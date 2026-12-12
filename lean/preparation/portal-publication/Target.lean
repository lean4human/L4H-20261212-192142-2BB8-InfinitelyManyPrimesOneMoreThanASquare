import Mathlib

def wishpool_target_prop : Prop := (
({n : ℕ | Nat.Prime (n ^ 2 + 1)} : Set ℕ).Infinite
)
