import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Combinatorics.SimpleGraph.Coloring.Vertex

noncomputable def distanceOne483734 (n : ℕ) : SimpleGraph (EuclideanSpace ℝ (Fin n)) :=
  SimpleGraph.fromRel fun x y => dist x y = 1

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    (distanceOne483734 n).chromaticNumber < (distanceOne483734 (n + 1)).chromaticNumber
