import Mathlib

def wishpool_target_prop : Prop := (
Irrational (tsum (fun n : ℕ => (Nat.totient n : ℝ) / (2 : ℝ) ^ n))
)
