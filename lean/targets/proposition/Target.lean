import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 6 < m →
    ∃ n : ℕ, 0 < n ∧ (m + n) ∣ Nat.totient m * Nat.totient n
