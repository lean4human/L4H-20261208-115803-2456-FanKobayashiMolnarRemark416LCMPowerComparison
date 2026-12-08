-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.Arith.Robin.Analytic.LcmPowerLemmaFifteen

theorem wishpool_solution : wishpool_target_prop := by
  intro κ ε x₁ x₂ hκ _ hx₁ hx₂ h₁ h₂
  exact D5.S3.Arith.Robin.Analytic.LcmPowerLemmaFifteen.lemma415
    hκ hx₁ hx₂ (h₂.trans h₁.symm)
