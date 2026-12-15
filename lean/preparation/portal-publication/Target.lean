import Mathlib

open scoped Pointwise symmDiff

def wishpool_target_prop : Prop :=
  ∀ A B : Set ℕ, A.Nontrivial → B.Nontrivial →
    ((A + B) ∆ {n : ℕ | Nat.Prime n}).Infinite
