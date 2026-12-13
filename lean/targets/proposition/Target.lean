import Mathlib

def wishpool_target_prop : Prop := (
∃ (x : ℕ → GaussianInt) (C : ℤ),
  Function.Injective x ∧
    ∀ n, Prime (x n) ∧ (x (n + 1) - x n).norm < C
)
