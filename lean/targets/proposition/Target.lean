import Mathlib

def wishpool_target_prop : Prop := (
∃ C r₀ : ℕ, 1 ≤ r₀ ∧
  ∀ r : ℕ, r₀ ≤ r →
    ∀ (P : Finset (EuclideanSpace ℝ (Fin 2))) (A : Finset ℝ),
      A.card = r →
      (∀ a ∈ A, 0 < a) →
      ∃ color : ↥P → Fin (r ^ C),
        ∀ x y : ↥P, dist x.val y.val ∈ A → color x ≠ color y
)
