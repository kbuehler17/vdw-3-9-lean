#!/usr/bin/env python3
"""Generate VdW39/Base.lean: the search procedure `refute` and its soundness proof.

Adapted from Kevin Buehler's vdw-3-8-lean (VdW38/Base.lean).  Differences: parameters
(red 3-APs, blue 9-APs, N = 77), and the inner AP tests are written with kernel-accelerated Nat
primitives (Nat.land/shiftRight/beq/sub/mul/div/succ, no type-class instances) so that
`decide +kernel` evaluates a search node about 4-5x faster.  Usage: gen_base.py OUT"""
import sys, pathlib

K, R, N, NS = 3, 9, 77, "VdW39"


def apdef(m, test):
    terms = " &&\n      ".join(
        f"{test} n (Nat.sub p (Nat.succ b))" if i == 1 else f"{test} n (Nat.sub p (Nat.mul {i} (Nat.succ b)))"
        for i in range(1, m + 1))
    return f"""def ap{m} (n p : ℕ) : ℕ → Bool :=
  Nat.rec false fun b ih =>
    ({terms}) || ih
"""


def pos(back):
    return "p" if back == 0 else ("p - (b + 1)" if back == 1 else f"p - {back} * (b + 1)")


def apsound(m, col, side, test):
    extra = ", Bool.not_eq_true'" if test == "isR" else ""
    L = m + 1
    hs = [f"h{i}" for i in range(1, m + 1)]
    pat = hs[0]
    for h in hs[1:]:
        pat = f"⟨{pat}, {h}⟩"
    js = " ∨ ".join(f"j = {j}" for j in range(L))
    rfls = " | ".join(["rfl"] * L)
    body = " && ".join(
        f"{test} n (Nat.sub p (Nat.succ b))" if i == 1 else f"{test} n (Nat.sub p (Nat.mul {i} (Nat.succ b)))"
        for i in range(1, m + 1))
    cases = []
    for j in range(L):
        back = m - j
        hyp = "hc" if back == 0 else f"h{back}"
        cases.append(f"""      · have := hq ({pos(back)}) (by omega) {hyp}
        have e : p + 1 - {m} * (b + 1) + {j} * (b + 1) = {pos(back)} + 1 := by omega
        rw [e]; simpa using this""")
    cases = "\n".join(cases)
    return f"""theorem ap{m}_sound (f : ℕ → Fin 2) (n p : ℕ) (hp : p < {N}) (hf : Match f n (p + 1))
    (hc : tb n p = {col}) : ∀ b, {m} * b ≤ p → ap{m} n p b = true → Bad f := by
  intro b
  induction b with
  | zero => intro _ h; exact absurd (h : false = true) Bool.false_ne_true
  | succ b ih =>
    intro hb h
    change (({body}) || ap{m} n p b) = true at h
    simp only [{test}_eq, Nat.sub_eq, Nat.mul_eq, Nat.succ_eq_add_one, Bool.or_eq_true,
      Bool.and_eq_true{extra}] at h
    rcases h with {pat} | h
    · {side}
      refine ⟨p + 1 - {m} * (b + 1), b + 1, by omega, by omega, by omega, ?_⟩
      intro j hj
      have hq := hq_aux f n (p + 1) hf {col}
      obtain {rfls} : {js} :=
        by omega
{cases}
    · exact ih (by omega) h
"""


out = f"""module

public import Mathlib.Data.Nat.Bitwise
public import Mathlib.Tactic.Common

@[expose] public section

namespace {NS}

/-! A colouring of the positions `0, 1, ..., p - 1` (standing for the numbers `1, ..., p`) is a
natural number `n`: bit `i` set means position `i` is blue (colour 1), clear means red (colour 0).
Red must avoid {K}-term APs, blue must avoid {R}-term APs. -/

/-- colour (bit) at 0-indexed position `i`, as used in the soundness proof -/
def tb (n i : ℕ) : Bool := n.testBit i

/-- bit `i` of `n`, written with kernel-accelerated primitives only -/
def bit (n i : ℕ) : ℕ := Nat.land (Nat.shiftRight n i) 1

/-- position `i` is blue -/
def isB (n i : ℕ) : Bool := Nat.beq (bit n i) 1

/-- position `i` is red -/
def isR (n i : ℕ) : Bool := Nat.beq (bit n i) 0

/-- `ap{K-1} n p b`: for some `d ≤ b` the positions `p - d, p - 2d` are red (callers ensure
`{K-1} b ≤ p`). -/
{apdef(K - 1, "isR")}
/-- `ap{R-1} n p b`: for some `d ≤ b` the positions `p - d, ..., p - {R-1}d` are blue (callers ensure
`{R-1} b ≤ p`). -/
{apdef(R - 1, "isB")}
/-- new element at position `p` with colour `c` (already stored in `n`) closes a monochromatic AP -/
def closes (n p : ℕ) (c : Bool) : Bool :=
  cond c (ap{R-1} n p (Nat.div p {R-1})) (ap{K-1} n p (Nat.div p {K-1}))

/-- the colouring `n` of positions `< p` extended by colour `c` at position `p` -/
def nxt (n p : ℕ) (c : Bool) : ℕ := cond c (Nat.add (Nat.pow 2 p) n) n

def child (refute : ℕ → ℕ → Bool) (n p : ℕ) (c : Bool) : Bool :=
  let n' := nxt n p c
  closes n' p c || refute n' (Nat.succ p)

/-- `refute fuel n p` : every extension of the colouring `n` of positions `< p` to `p + fuel`
positions contains a monochromatic AP ending at a new position. -/
def refute (fuel : ℕ) : ℕ → ℕ → Bool :=
  Nat.rec (fun _ _ => false) (fun _ ih n p => child ih n p false && child ih n p true) fuel

def Bad (f : ℕ → Fin 2) : Prop :=
  (∃ a d, 0 < a ∧ 0 < d ∧ a + {K-1} * d ≤ {N} ∧ ∀ j < {K}, f (a + j * d) = 0) ∨
  (∃ a d, 0 < a ∧ 0 < d ∧ a + {R-1} * d ≤ {N} ∧ ∀ j < {R}, f (a + j * d) = 1)

/-- `f` agrees with the bits of `n` on the positions `1..k` -/
def Match (f : ℕ → Fin 2) (n k : ℕ) : Prop :=
  ∀ i, i < k → f (i + 1) = if tb n i then 1 else 0

theorem bit_eq (n i : ℕ) : bit n i = n / 2 ^ i % 2 := by
  simp [bit, Nat.land_comm, Nat.shiftRight_eq_div_pow]

theorem tb_eq (n i : ℕ) : tb n i = decide (n / 2 ^ i % 2 = 1) := by
  unfold tb; rw [Nat.testBit_eq_decide_div_mod_eq]

theorem isB_eq (n i : ℕ) : isB n i = tb n i := by
  unfold isB; rw [bit_eq, tb_eq]
  rcases Nat.mod_two_eq_zero_or_one (n / 2 ^ i) with h | h <;> rw [h] <;> rfl

theorem isR_eq (n i : ℕ) : isR n i = !tb n i := by
  unfold isR; rw [bit_eq, tb_eq]
  rcases Nat.mod_two_eq_zero_or_one (n / 2 ^ i) with h | h <;> rw [h] <;> rfl

theorem hq_aux (f : ℕ → Fin 2) (n k : ℕ) (hf : Match f n k) (c : Bool) :
    ∀ q, q < k → tb n q = c → f (q + 1) = if c then 1 else 0 := by
  intro q hq h; rw [hf q hq, h]

{apsound(K - 1, "false", "left", "isR")}
{apsound(R - 1, "true", "right", "isB")}
theorem nxt_eq (n p : ℕ) (c : Bool) : nxt n p c = if c then 2 ^ p + n else n := by
  cases c <;> simp [nxt, Nat.pow_eq]

theorem match_ext (f : ℕ → Fin 2) (n p : ℕ) (hn : n < 2 ^ p) (hf : Match f n p) (c : Bool)
    (hc : f (p + 1) = if c then 1 else 0) :
    Match f (nxt n p c) (p + 1) := by
  rw [nxt_eq]
  intro i hi
  by_cases hik : i < p
  · rw [hf i hik]
    unfold tb
    cases c
    · simp
    · simp only [ite_true]
      rw [Nat.testBit_two_pow_add_gt hik]
  · have : i = p := by omega
    subst this
    rw [hc]
    unfold tb
    cases c
    · simp [Nat.testBit_lt_two_pow hn]
    · simp [Nat.testBit_two_pow_add_eq, Nat.testBit_lt_two_pow hn]

theorem closes_sound (f : ℕ → Fin 2) (n p : ℕ) (hp : p < {N}) (c : Bool)
    (hf : Match f (nxt n p c) (p + 1)) (hn : n < 2 ^ p)
    (h : closes (nxt n p c) p c = true) : Bad f := by
  have hb : tb (nxt n p c) p = c := by
    rw [nxt_eq]; unfold tb
    cases c
    · simp [Nat.testBit_lt_two_pow hn]
    · simp [Nat.testBit_two_pow_add_eq, Nat.testBit_lt_two_pow hn]
  cases c
  · exact ap{K-1}_sound f _ p hp hf hb (p / {K-1}) (Nat.mul_div_le p {K-1}) h
  · exact ap{R-1}_sound f _ p hp hf hb (p / {R-1}) (Nat.mul_div_le p {R-1}) h

theorem refute_sound : ∀ (fuel n p : ℕ), p + fuel = {N} → n < 2 ^ p → refute fuel n p = true →
    ∀ f : ℕ → Fin 2, Match f n p → Bad f := by
  intro fuel
  induction fuel with
  | zero => intro n p _ _ h; exact absurd (h : false = true) Bool.false_ne_true
  | succ fuel ih =>
    intro n p hk hn h f hf
    have h' : child (refute fuel) n p false = true ∧ child (refute fuel) n p true = true := by
      change (child (refute fuel) n p false && child (refute fuel) n p true) = true at h
      simpa [Bool.and_eq_true] using h
    have hlt : ∀ c : Bool, nxt n p c < 2 ^ (p + 1) := by
      intro c; rw [nxt_eq, pow_succ]; cases c <;> simp <;> omega
    have key : ∀ c : Bool, child (refute fuel) n p c = true → f (p + 1) = (if c then 1 else 0) →
        Bad f := by
      intro c hc hfc
      have hm := match_ext f n p hn hf c hfc
      change (closes (nxt n p c) p c || refute fuel (nxt n p c) (p + 1)) = true at hc
      simp only [Bool.or_eq_true] at hc
      rcases hc with hc | hc
      · exact closes_sound f n p (by omega) c hm hn hc
      · exact ih _ (p + 1) (by omega) (hlt c) hc f hm
    rcases Fin.exists_fin_two.mp ⟨f (p + 1), rfl⟩ with h2 | h2
    · exact key false h'.1 (by simpa using h2)
    · exact key true h'.2 (by simpa using h2)

/-! Lemmas used by the generated tree in `Root*.lean`. -/

theorem step (fuel n p : ℕ) (h0 : child (refute fuel) n p false = true)
    (h1 : child (refute fuel) n p true = true) : refute (fuel + 1) n p = true := by
  show (child (refute fuel) n p false && child (refute fuel) n p true) = true
  rw [h0, h1]; rfl

theorem child_closes2 (r : ℕ → ℕ → Bool) (n p : ℕ) (c : Bool) (n2 : ℕ) (e : nxt n p c = n2)
    (h : closes n2 p c = true) : child r n p c = true := by
  show (closes (nxt n p c) p c || r (nxt n p c) (p + 1)) = true
  rw [e, h]; rfl

theorem child_rec' (r : ℕ → ℕ → Bool) (n p : ℕ) (c : Bool) (n2 : ℕ) (e : nxt n p c = n2)
    (h : r n2 (p + 1) = true) : child r n p c = true := by
  show (closes (nxt n p c) p c || r (nxt n p c) (p + 1)) = true
  rw [e, h]; simp

end {NS}
"""
pathlib.Path(sys.argv[1]).write_text(out)
