module

public import Mathlib.Algebra.Module.NatInt
public import Mathlib.Data.ENat.Lattice
public import Mathlib.Data.Set.Card
public import Mathlib.Order.ConditionallyCompleteLattice.Basic
public import Mathlib.Data.Nat.Lattice

@[expose] public section

variable {α : Type*} [AddCommMonoid α]

def Set.IsAPOfLengthWith (s : Set α) (l : ℕ∞) (a d : α) : Prop := sorry

def Set.IsAPOfLength (s : Set α) (l : ℕ∞) : Prop := sorry

open Set

namespace Green14

def mixedMonoAPGuaranteeSet (k r : ℕ) : Set ℕ := sorry

noncomputable def W (k r : ℕ) : ℕ := sorry

theorem W_3_9 : W 3 9 = 77 := by sorry

end Green14
