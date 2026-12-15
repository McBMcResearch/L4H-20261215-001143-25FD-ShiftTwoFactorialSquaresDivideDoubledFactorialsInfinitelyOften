import Mathlib

def wishpool_target_prop : Prop := (
Set.Infinite {n : ℕ | 0 < n ∧ (Nat.factorial (n + 2)) ^ 2 ∣ Nat.factorial (2 * n)}
)
