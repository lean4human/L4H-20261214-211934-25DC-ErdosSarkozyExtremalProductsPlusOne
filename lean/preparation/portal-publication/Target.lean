import Mathlib

def wishpool_target_prop : Prop := (
∀ N : ℕ, 0 < N →
  let C := (Finset.Icc 1 N).filter (fun n => n % 25 = 7)
  let Admissible := fun A : Finset ℕ => ∀ a ∈ A, ∀ b ∈ A, ¬ Squarefree (a * b + 1)
  Admissible C ∧
    (∀ A : Finset ℕ, A ⊆ Finset.Icc 1 N → Admissible A → A.card ≤ C.card)
)
