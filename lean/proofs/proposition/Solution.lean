-- trureturing-ref: b883af352a9befff20e86ab702d7d468931a41c4
import Target
import D5.S3.Arith.CompleteSets.AgamaStrictExtensions

theorem wishpool_solution : wishpool_target_prop := by
  intro T hT
  obtain ⟨U, ⟨hsub, hpositive, hcomplete⟩, _⟩ :=
    (D5.S3.Arith.CompleteSets.AgamaStrictExtensions.exists_strict_complete_extension_iff
      hT (n := 2)).2 (Or.inl (Nat.le_refl 2))
  exact ⟨U, le_of_lt hsub, hpositive, hcomplete⟩
