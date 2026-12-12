-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Arith.NumericalSemigroups.Buchweitz.Realization

theorem wishpool_solution : wishpool_target_prop := by
  intro T hfinite hT
  obtain ⟨S, G, _, _, hgap, _, _, _, _, hbuch⟩ :=
    D5.S3.Arith.NumericalSemigroups.Buchweitz.Realization.exists_gapset_with_buchweitz_set T hfinite hT 0
  exact ⟨S, G, hgap, hbuch⟩
