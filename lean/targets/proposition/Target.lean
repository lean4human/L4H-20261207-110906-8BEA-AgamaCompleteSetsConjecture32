import Mathlib

def wishpool_target_prop : Prop := (
∀ T : Finset ℕ, (∀ x ∈ T, 0 < x) →
  ∃ U : Finset ℕ, T ⊆ U ∧ (∀ x ∈ U, 0 < x) ∧
    U.sum (fun x => x) ∣ U.prod (fun x => x)
)
