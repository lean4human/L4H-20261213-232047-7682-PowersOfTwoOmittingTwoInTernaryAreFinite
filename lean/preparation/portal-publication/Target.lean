import Mathlib

def wishpool_target_prop : Prop := (
Set.Finite {n : ℕ | Nat.digits 3 ((2 : ℕ) ^ n) ⊆ [0, 1]}
)
