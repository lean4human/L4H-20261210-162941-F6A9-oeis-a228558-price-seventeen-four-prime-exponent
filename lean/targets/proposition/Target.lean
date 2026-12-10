import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 21 ∣ 17 ^ k + 4 ^ k →
    Nat.Prime ((17 ^ k + 4 ^ k) / 21) → Nat.Prime k
