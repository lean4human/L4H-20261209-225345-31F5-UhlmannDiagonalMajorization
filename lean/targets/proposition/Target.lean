import Mathlib

open Matrix

/-- The spectrum of every real positive-definite similarity of a real diagonal
matrix is majorized by its diagonal, without restriction on dimension. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (P : Matrix (Fin n) (Fin n) ℝ), P.PosDef → ∀ d : Fin n → ℝ,
    ∃ S ∈ doublyStochastic ℝ (Fin n),
      d = S *ᵥ (fun i => (P * diagonal d * P⁻¹) i i)
