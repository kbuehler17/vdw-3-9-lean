#!/usr/bin/env python3
"""Generate the leaf files VdW39/L*.lean and the tree files VdW39/R*.lean, VdW39/Root.lean.

Runs scripts/tree.c (an exact C mirror of VdW39.refute) to enumerate the search tree of
`refute 77 0 0`, cut at subtrees of at most LIMIT nodes.  Each such subtree becomes a leaf
theorem `refute (77-p) n p = true := by decide +kernel`; each larger node becomes a theorem
built from its two children with `step`, `child_rec'`, `child_closes2`.
Usage: gen_tree.py [LIMIT=5000] [LEAF_FILE_NODES=150000] [NODES_PER_R_FILE=700]"""
import os, subprocess, sys, tempfile, pathlib

N, NS = 77, "VdW39"
LIMIT = int(sys.argv[1]) if len(sys.argv) > 1 else 5000
LEAF_FILE_NODES = int(sys.argv[2]) if len(sys.argv) > 2 else 150000
R_FILE = int(sys.argv[3]) if len(sys.argv) > 3 else 700
here = pathlib.Path(__file__).resolve().parent
root = here.parent
outdir = root / NS

with tempfile.TemporaryDirectory() as td:
    exe = os.path.join(td, "tree")
    subprocess.run(["gcc", "-O2", "-o", exe, str(here / "tree.c")], check=True)
    res = subprocess.run([exe, str(LIMIT)], check=True, capture_output=True, text=True)
lines = res.stdout.split("\n")
total = int(res.stderr.split()[-1])

leaves, internal = [], []          # in post-order
for ln in lines:
    if not ln:
        continue
    t = ln.split()
    if t[0] == "L":
        leaves.append((int(t[1]), int(t[2]), int(t[3])))
    else:
        internal.append((int(t[1]), int(t[2]), int(t[3]), t[4], int(t[5]), t[6], int(t[7])))
assert internal[-1][:2] == (0, 0) and internal[-1][2] == total

# remove stale generated files
for f in outdir.glob("L*.lean"):
    f.unlink()
for f in outdir.glob("R*.lean"):
    f.unlink()

HEADER = "module\n\n{imports}\n@[expose] public section\n\nnamespace " + NS + "\n"
name_of, file_of = {}, {}

# leaf files
files, cur, cur_nodes = [], [], 0
for i, (n, p, s) in enumerate(leaves):
    if cur and cur_nodes + s > LEAF_FILE_NODES:
        files.append(cur); cur, cur_nodes = [], 0
    cur.append(i); cur_nodes += s
files.append(cur)
for fi, idxs in enumerate(files):
    body = []
    for i in idxs:
        n, p, s = leaves[i]
        nm = f"leaf{i}"
        name_of[(n, p)] = nm
        file_of[nm] = f"L{fi}"
        body.append(f"theorem {nm} : refute {N - p} {n} {p} = true := by decide +kernel")
    txt = HEADER.format(imports=f"public import {NS}.Base\n") + "\n".join(body) + f"\nend {NS}\n"
    (outdir / f"L{fi}.lean").write_text(txt)
nleaf_files = len(files)

# internal-node files
def child_term(n, p, c, a, n2):
    cb = "true" if c else "false"
    if a == "C":
        return f"(child_closes2 _ {n} {p} {cb} {n2} (by decide +kernel) (by decide +kernel))"
    return f"(child_rec' _ {n} {p} {cb} {n2} (by decide +kernel) {name_of[(n2, p + 1)]})"

rfiles = [internal[i:i + R_FILE] for i in range(0, len(internal), R_FILE)]
k = 0
for fi, chunk in enumerate(rfiles):
    body, deps = [], set()
    for (n, p, s, a0, n0, a1, n1) in chunk:
        nm = f"node{k}"; k += 1
        for a, n2 in ((a0, n0), (a1, n1)):
            if a == "R":
                deps.add(file_of[name_of[(n2, p + 1)]])
        body.append(f"theorem {nm} : refute {N - p} {n} {p} = true :=\n  step {N - p - 1} {n} {p}\n"
                    f"    {child_term(n, p, 0, a0, n0)}\n    {child_term(n, p, 1, a1, n1)}")
        name_of[(n, p)] = nm
        file_of[nm] = f"R{fi}"
    deps.discard(f"R{fi}")
    deps = sorted(deps, key=lambda d: (d[0], int(d[1:])))
    imports = f"public import {NS}.Base\n" + "".join(f"public import {NS}.{d}\n" for d in deps)
    # elaborate sequentially: async elaboration of 700 theorems spawns hundreds of threads and
    # hits the 512-process cgroup limit of the build machine
    (outdir / f"R{fi}.lean").write_text(HEADER.format(imports=imports) + "set_option Elab.async false\n\n"
                                        + "\n".join(body) + f"\nend {NS}\n")
top = name_of[(0, 0)]
(outdir / "Root.lean").write_text(HEADER.format(
    imports=f"public import {NS}.Base\npublic import {NS}.{file_of[top]}\n") +
    f"theorem refute_root : refute {N} 0 0 = true := {top}\nend {NS}\n")

# library root
mods = ["Base", "AP"] + [f"L{i}" for i in range(nleaf_files)] + [f"R{i}" for i in range(len(rfiles))] + ["Root", "Main"]
(root / f"{NS}.lean").write_text("module\n\n" + "".join(f"public import {NS}.{m}\n" for m in mods))
print(f"total nodes {total}; leaves {len(leaves)} (limit {LIMIT}, largest {max(s for _,_,s in leaves)}) "
      f"in {nleaf_files} files; internal nodes {len(internal)} in {len(rfiles)} files")
