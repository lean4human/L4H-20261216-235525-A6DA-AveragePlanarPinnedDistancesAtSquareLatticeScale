import Mathlib

open scoped Classical

def wishpool_target_prop : Prop :=
  let Plane := EuclideanSpace ℝ (Fin 2)
  let pinnedCount (A : Finset Plane) (x : Plane) : ℕ :=
    ((A.erase x).image (fun y => dist x y)).card
  ∃ c : ℝ, 0 < c ∧ ∃ N : ℕ, 2 ≤ N ∧
    ∀ A : Finset Plane, N ≤ A.card →
      c * (A.card : ℝ) ^ (2 : ℕ) / Real.sqrt (Real.log (A.card : ℝ)) ≤
        (↑(A.sum (pinnedCount A)) : ℝ)
