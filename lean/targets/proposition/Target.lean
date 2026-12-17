import Mathlib

def wishpool_target_prop : Prop :=
  let f : ℕ → ℕ := fun n =>
    sSup { k : ℕ |
      ∀ A : Finset ℤ, A.card = n → (0 : ℤ) ∉ A →
        ∃ B : Finset ℤ, B ⊆ A ∧ IsSumFree (B : Set ℤ) ∧ k ≤ B.card }
  Filter.Tendsto (fun n : ℕ => (f n : ℝ) / (n : ℝ)) Filter.atTop (nhds (1 / 3 : ℝ))
