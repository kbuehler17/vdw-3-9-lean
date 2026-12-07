module

public import Mathlib.Data.Nat.Bitwise
public import Mathlib.Tactic.Common

@[expose] public section

namespace VdW39

/-! A colouring of the positions `0, 1, ..., p - 1` (standing for the numbers `1, ..., p`) is a
natural number `n`: bit `i` set means position `i` is blue (colour 1), clear means red (colour 0).
Red must avoid 3-term APs, blue must avoid 9-term APs. -/

/-- colour (bit) at 0-indexed position `i`, as used in the soundness proof -/
def tb (n i : ℕ) : Bool := n.testBit i

/-- bit `i` of `n`, written with kernel-accelerated primitives only -/
def bit (n i : ℕ) : ℕ := Nat.land (Nat.shiftRight n i) 1

/-- position `i` is blue -/
def isB (n i : ℕ) : Bool := Nat.beq (bit n i) 1

/-- position `i` is red -/
def isR (n i : ℕ) : Bool := Nat.beq (bit n i) 0

/-- `ap2 n p b`: for some `d ≤ b` the positions `p - d, p - 2d` are red (callers ensure
`2 b ≤ p`). -/
def ap2 (n p : ℕ) : ℕ → Bool :=
  Nat.rec false fun b ih =>
    (isR n (Nat.sub p (Nat.succ b)) &&
      isR n (Nat.sub p (Nat.mul 2 (Nat.succ b)))) || ih

/-- `ap8 n p b`: for some `d ≤ b` the positions `p - d, ..., p - 8d` are blue (callers ensure
`8 b ≤ p`). -/
def ap8 (n p : ℕ) : ℕ → Bool :=
  Nat.rec false fun b ih =>
    (isB n (Nat.sub p (Nat.succ b)) &&
      isB n (Nat.sub p (Nat.mul 2 (Nat.succ b))) &&
      isB n (Nat.sub p (Nat.mul 3 (Nat.succ b))) &&
      isB n (Nat.sub p (Nat.mul 4 (Nat.succ b))) &&
      isB n (Nat.sub p (Nat.mul 5 (Nat.succ b))) &&
      isB n (Nat.sub p (Nat.mul 6 (Nat.succ b))) &&
      isB n (Nat.sub p (Nat.mul 7 (Nat.succ b))) &&
      isB n (Nat.sub p (Nat.mul 8 (Nat.succ b)))) || ih

/-- new element at position `p` with colour `c` (already stored in `n`) closes a monochromatic AP -/
def closes (n p : ℕ) (c : Bool) : Bool :=
  cond c (ap8 n p (Nat.div p 8)) (ap2 n p (Nat.div p 2))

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
  (∃ a d, 0 < a ∧ 0 < d ∧ a + 2 * d ≤ 77 ∧ ∀ j < 3, f (a + j * d) = 0) ∨
  (∃ a d, 0 < a ∧ 0 < d ∧ a + 8 * d ≤ 77 ∧ ∀ j < 9, f (a + j * d) = 1)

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

theorem ap2_sound (f : ℕ → Fin 2) (n p : ℕ) (hp : p < 77) (hf : Match f n (p + 1))
    (hc : tb n p = false) : ∀ b, 2 * b ≤ p → ap2 n p b = true → Bad f := by
  intro b
  induction b with
  | zero => intro _ h; exact absurd (h : false = true) Bool.false_ne_true
  | succ b ih =>
    intro hb h
    change ((isR n (Nat.sub p (Nat.succ b)) && isR n (Nat.sub p (Nat.mul 2 (Nat.succ b)))) || ap2 n p b) = true at h
    simp only [isR_eq, Nat.sub_eq, Nat.mul_eq, Nat.succ_eq_add_one, Bool.or_eq_true,
      Bool.and_eq_true, Bool.not_eq_true'] at h
    rcases h with ⟨h1, h2⟩ | h
    · left
      refine ⟨p + 1 - 2 * (b + 1), b + 1, by omega, by omega, by omega, ?_⟩
      intro j hj
      have hq := hq_aux f n (p + 1) hf false
      obtain rfl | rfl | rfl : j = 0 ∨ j = 1 ∨ j = 2 :=
        by omega
      · have := hq (p - 2 * (b + 1)) (by omega) h2
        have e : p + 1 - 2 * (b + 1) + 0 * (b + 1) = p - 2 * (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p - (b + 1)) (by omega) h1
        have e : p + 1 - 2 * (b + 1) + 1 * (b + 1) = p - (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p) (by omega) hc
        have e : p + 1 - 2 * (b + 1) + 2 * (b + 1) = p + 1 := by omega
        rw [e]; simpa using this
    · exact ih (by omega) h

theorem ap8_sound (f : ℕ → Fin 2) (n p : ℕ) (hp : p < 77) (hf : Match f n (p + 1))
    (hc : tb n p = true) : ∀ b, 8 * b ≤ p → ap8 n p b = true → Bad f := by
  intro b
  induction b with
  | zero => intro _ h; exact absurd (h : false = true) Bool.false_ne_true
  | succ b ih =>
    intro hb h
    change ((isB n (Nat.sub p (Nat.succ b)) && isB n (Nat.sub p (Nat.mul 2 (Nat.succ b))) && isB n (Nat.sub p (Nat.mul 3 (Nat.succ b))) && isB n (Nat.sub p (Nat.mul 4 (Nat.succ b))) && isB n (Nat.sub p (Nat.mul 5 (Nat.succ b))) && isB n (Nat.sub p (Nat.mul 6 (Nat.succ b))) && isB n (Nat.sub p (Nat.mul 7 (Nat.succ b))) && isB n (Nat.sub p (Nat.mul 8 (Nat.succ b)))) || ap8 n p b) = true at h
    simp only [isB_eq, Nat.sub_eq, Nat.mul_eq, Nat.succ_eq_add_one, Bool.or_eq_true,
      Bool.and_eq_true] at h
    rcases h with ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ | h
    · right
      refine ⟨p + 1 - 8 * (b + 1), b + 1, by omega, by omega, by omega, ?_⟩
      intro j hj
      have hq := hq_aux f n (p + 1) hf true
      obtain rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl : j = 0 ∨ j = 1 ∨ j = 2 ∨ j = 3 ∨ j = 4 ∨ j = 5 ∨ j = 6 ∨ j = 7 ∨ j = 8 :=
        by omega
      · have := hq (p - 8 * (b + 1)) (by omega) h8
        have e : p + 1 - 8 * (b + 1) + 0 * (b + 1) = p - 8 * (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p - 7 * (b + 1)) (by omega) h7
        have e : p + 1 - 8 * (b + 1) + 1 * (b + 1) = p - 7 * (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p - 6 * (b + 1)) (by omega) h6
        have e : p + 1 - 8 * (b + 1) + 2 * (b + 1) = p - 6 * (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p - 5 * (b + 1)) (by omega) h5
        have e : p + 1 - 8 * (b + 1) + 3 * (b + 1) = p - 5 * (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p - 4 * (b + 1)) (by omega) h4
        have e : p + 1 - 8 * (b + 1) + 4 * (b + 1) = p - 4 * (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p - 3 * (b + 1)) (by omega) h3
        have e : p + 1 - 8 * (b + 1) + 5 * (b + 1) = p - 3 * (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p - 2 * (b + 1)) (by omega) h2
        have e : p + 1 - 8 * (b + 1) + 6 * (b + 1) = p - 2 * (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p - (b + 1)) (by omega) h1
        have e : p + 1 - 8 * (b + 1) + 7 * (b + 1) = p - (b + 1) + 1 := by omega
        rw [e]; simpa using this
      · have := hq (p) (by omega) hc
        have e : p + 1 - 8 * (b + 1) + 8 * (b + 1) = p + 1 := by omega
        rw [e]; simpa using this
    · exact ih (by omega) h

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

theorem closes_sound (f : ℕ → Fin 2) (n p : ℕ) (hp : p < 77) (c : Bool)
    (hf : Match f (nxt n p c) (p + 1)) (hn : n < 2 ^ p)
    (h : closes (nxt n p c) p c = true) : Bad f := by
  have hb : tb (nxt n p c) p = c := by
    rw [nxt_eq]; unfold tb
    cases c
    · simp [Nat.testBit_lt_two_pow hn]
    · simp [Nat.testBit_two_pow_add_eq, Nat.testBit_lt_two_pow hn]
  cases c
  · exact ap2_sound f _ p hp hf hb (p / 2) (Nat.mul_div_le p 2) h
  · exact ap8_sound f _ p hp hf hb (p / 8) (Nat.mul_div_le p 8) h

theorem refute_sound : ∀ (fuel n p : ℕ), p + fuel = 77 → n < 2 ^ p → refute fuel n p = true →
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

end VdW39
