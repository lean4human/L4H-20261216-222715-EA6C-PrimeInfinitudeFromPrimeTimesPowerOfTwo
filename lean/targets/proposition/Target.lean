import Mathlib

def wishpool_target_prop : Prop :=
  Set.Infinite { p : ℕ | ∃ (q k : ℕ),
    Nat.Prime p ∧ Nat.Prime q ∧ p = 2 ^ k * q + 1 }
