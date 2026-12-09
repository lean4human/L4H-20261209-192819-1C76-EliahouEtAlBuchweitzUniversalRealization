import Mathlib

open scoped Pointwise

/-- The signed excess of the n-fold sumset in Definition 1.1. -/
def EliahouBuchweitz.beta (A : Finset ℕ) (n : ℕ) : ℤ :=
  ((n • A).card : ℤ) - (2 * (n : ℤ) - 1) * ((A.card : ℤ) - 1)

/-- The positive support on indices at least two in Notation 1.2. -/
def EliahouBuchweitz.buchweitzSet (A : Finset ℕ) : Set ℕ :=
  {n | 2 ≤ n ∧ 0 < EliahouBuchweitz.beta A n}

/-- Question 4.3 of arXiv:2011.09187v2 in its numerical semigroup gapset form. -/
def wishpool_target_prop : Prop :=
  ∀ T : Set ℕ, T.Finite → T ⊆ Set.Ici 2 →
    ∃ (S : AddSubmonoid ℕ) (G : Finset ℕ),
      (G : Set ℕ) = (S : Set ℕ)ᶜ ∧ EliahouBuchweitz.buchweitzSet G = T
