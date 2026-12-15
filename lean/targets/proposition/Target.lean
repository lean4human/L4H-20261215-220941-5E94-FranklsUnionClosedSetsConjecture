import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (F : Finset (Finset (Fin n))),
    (∃ A ∈ F, A.Nonempty) →
    (∀ A ∈ F, ∀ B ∈ F, A ∪ B ∈ F) →
    ∃ x : Fin n, F.card ≤ 2 * (F.filter (fun A => x ∈ A)).card
