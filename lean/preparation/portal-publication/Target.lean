import Mathlib

def wishpool_target_prop : Prop := by
  classical
  let recurringDifferences (A : Set ℕ) : Set ℤ :=
    {d : ℤ | Set.Infinite {ab : ℕ × ℕ |
      ab.1 ∈ A ∧ ab.2 ∈ A ∧ (ab.1 : ℤ) - (ab.2 : ℤ) = d}}
  let positiveUpperAsymptoticDensity (A : Set ℕ) : Prop :=
    ∃ ε : ℝ, 0 < ε ∧ ∀ N₀ : ℕ, ∃ N : ℕ,
      0 < N ∧ N₀ ≤ N ∧
        ε * (N : ℝ) ≤ (((Finset.range N).filter (fun a => a ∈ A)).card : ℝ)
  exact
    ∀ n : ℕ, 0 < n → ∀ A : Fin n → Set ℕ,
      (∀ i : Fin n, positiveUpperAsymptoticDensity (A i)) →
        ∃ H : ℕ, 0 < H ∧ ∀ z : ℤ, ∃ d : ℤ,
          (∀ i : Fin n, d ∈ recurringDifferences (A i)) ∧ z ≤ d ∧ d < z + (H : ℤ)
