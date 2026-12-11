import Mathlib

def wishpool_target_prop : Prop :=
  let stirling : ℕ → ℕ → Polynomial ℤ := fun m r =>
    (Finset.prod (Finset.range m) fun i =>
      (Polynomial.X : Polynomial (Polynomial ℤ)) +
        Polynomial.C (Finset.sum (Finset.range i) fun d => (Polynomial.X : Polynomial ℤ) ^ d)).coeff r
  ∀ n p j : ℕ, 1 ≤ j → j ≤ p → p ≤ n →
    let difference : Polynomial ℤ :=
      stirling (p + 1) (j + 1) * stirling (n + 1) (p + 1) * stirling n j -
        stirling p j * stirling n p * stirling (n + 1) (j + 1)
    ∀ k : ℕ, 1 ≤ k → k < difference.natDegree →
      difference.coeff k ^ 2 ≥ difference.coeff (k - 1) * difference.coeff (k + 1)
