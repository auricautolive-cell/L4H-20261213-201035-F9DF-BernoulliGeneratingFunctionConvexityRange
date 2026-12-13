import Mathlib

def wishpool_target_prop : Prop := (
∀ α : ℝ,
  ConvexOn ℝ (Set.Ioi (0 : ℝ))
    (fun t : ℝ => Real.rpow t (α - 1) / (Real.exp (1 / t) - 1)) ↔ 1 ≤ α
)
