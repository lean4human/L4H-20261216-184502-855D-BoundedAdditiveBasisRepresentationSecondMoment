import Mathlib

open scoped BigOperators

/-- Counts ordered representations by exactly r summands from A, with repetitions allowed. -/
noncomputable def erdos1192RepresentationCount (A : Set ℕ) (r n : ℕ) : ℕ :=
  Set.ncard {a : Fin r → ℕ | (∀ i, a i ∈ A) ∧ (∑ i, a i) = n}

/-- Erdős's conjecture on the second moment of an asymptotic additive basis. -/
def wishpool_target_prop : Prop :=
  ∀ r : ℕ, 2 ≤ r →
    ∃ (A : Set ℕ) (C N : ℕ),
      (∀ a ∈ A, 0 < a) ∧
      0 < C ∧ 0 < N ∧
      (∀ n : ℕ, N ≤ n → 0 < erdos1192RepresentationCount A r n) ∧
      (∀ x : ℕ, 0 < x →
        (∑ n ∈ Finset.Icc 1 x, erdos1192RepresentationCount A r n ^ 2) ≤ C * x)
