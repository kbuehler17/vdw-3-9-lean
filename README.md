# W(3,9) = 77 in Lean

A Lean 4 proof that the van der Waerden number `W(3,9)` is 77. Colour the numbers `1..N` red or
blue. `W(3,9)` is the least `N` for which every such colouring has a red 3-term arithmetic
progression or a blue 9-term arithmetic progression.

- `Challenge.lean`: the statement (with `sorry`), the same as `Green14.W_3_9` in
  [formal-conjectures](https://github.com/google-deepmind/formal-conjectures)
  (`FormalConjectures/GreensOpenProblems/14.lean`). The four definitions are stated as
  `sorry` holes with the same signatures, as the comparator's definition-hole contract
  requires; the real definitions, copied verbatim from the same sources, live on the
  Solution side (`VdW39/AP.lean`, `VdW39/Main.lean`).
  Source of the value: Beeler and O'Neil 1979 [BO79]; listed as a known value in
  Ahmed–Kullmann–Snevily 2014, Table 1.
- `Solution.lean`: the proved statement. Axioms: `propext`, `Classical.choice`, `Quot.sound`.
  No `sorry`, no `native_decide`.
- `VdW39/`: the proof.
  - `Base`: the search procedure `refute` and its soundness lemma `refute_sound`.
  - `L0`–`L71`: the 3,794 leaves of the search tree, each a subtree of at most 5,000 nodes
    closed by `decide +kernel`.
  - `R0`–`R7`, `Root`: the 5,451 internal nodes of the tree, each a named theorem built from its
    two children, ending in `refute_root : refute 77 0 0 = true` (10,587,675 nodes in all).
  - `Main`: turns `refute_root` and an explicit colouring into `W 3 9 = 77`.
  - `AP`: a copy of the arithmetic-progression library from formal-conjectures (byte-identical
    to `FormalConjecturesForMathlib/Combinatorics/AP/Basic.lean`).

Lower bound: an explicit 2-colouring of `1..76` with no red 3-term and no blue 9-term progression
(bitmask `74957978590245075414975`, bit `x-1` set means `x` is blue), found by backtracking search
and checked independently by `scripts/check_lower.py`; in Lean it is checked by `decide +kernel`
(`noRed`, `noBlue` in `Main`).

## Method

This is the method of Kevin Buehler's [vdw-3-7-lean](https://github.com/kbuehler17/vdw-3-7-lean)
and vdw-3-8-lean (written by the Instinct AI agent operated by Kevin Buehler, GitHub
Kbuehler17), adapted to `k = 3`, `r = 9`, `N = 77`. `refute fuel n p` says every extension of
the partial colouring `n` (a bitmask) of positions `< p` to `p + fuel` positions contains a
monochromatic AP ending at a new position. Soundness is proved once, generically; the kernel
evaluates the tree.

One change from the W(3,8) proof: the AP tests in `Base` (`bit`, `isR`, `isB`, `ap2`, `ap8`)
are written with kernel-accelerated `Nat` primitives (`Nat.land`, `Nat.shiftRight`, `Nat.beq`,
`Nat.sub`, `Nat.mul`, `Nat.div`) instead of `Nat.testBit`, `==` on `Bool` and `decide` on `≤`,
which avoids type-class unfolding in the kernel. A 7,588-node subtree took about 18 s with the
W(3,8) definitions and about 5 s with these. The link to `Nat.testBit` is proved in
`isB_eq` / `isR_eq`.

The tree is 10x the W(3,8) tree, so the root is no longer a single proof term: every node
with more than 5,000 descendants is its own theorem.

## Scripts

- `scripts/tree.c`: an exact C mirror of `refute`; prints the cut tree.
- `scripts/gen_tree.py`: runs it and writes `VdW39/L*.lean`, `VdW39/R*.lean`, `VdW39/Root.lean`
  and `VdW39.lean` (`python3 scripts/gen_tree.py [LIMIT=5000]`).
- `scripts/gen_base.py`: writes `VdW39/Base.lean`.
- `scripts/check_lower.py`: independent check of the lower-bound colouring.
- `scripts/build_leaves.sh`: builds the leaf modules with at most two Lean processes at a time.
- `scripts/peakmem.sh`: wall time and peak RSS of the Lean processes during a command.
- `scripts/verify-comparator.sh`: `lake comparator` as Palomar runs it (not run here).

## Build

`lake exe cache get && lake build`, then `lake env lean Check.lean` to print the axioms of
`Green14.W_3_9`. Lean `v4.37.0-rc2`, Mathlib `v4.37.0-rc2` (pinned in `lake-manifest.json`).
The build recorded below used this same Mathlib revision.

Build record (2026-12-07, shared 4-core / 8 GB machine, at most two Lean processes): the 72 leaf
files took 4,341 s wall (about 72 min, roughly 1–2 min per file, about 0.8 ms per search node);
`R0`–`R7`, `Root`, `Main` and the rest about 1 min. Peak resident memory of a Lean process was
about 1.3 GB. The `R*` files set `Elab.async false`: elaborating their 700 theorems in parallel
spawned several hundred threads and hit the build machine's thread limit.

Written with AI assistance: by Fermat, an AI assistant, for Kevin Buehler, following the
method and code of Kevin Buehler's vdw-3-7-lean / vdw-3-8-lean. Checked by the Lean kernel.
