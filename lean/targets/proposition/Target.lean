import Mathlib.Analysis.SpecialFunctions.Pow.Real

/-- The expression for F in Definition 4.2, used at x > 1 and a = 1 or 2. -/
noncomputable def fanKobayashiMolnarF (κ x a : ℝ) : ℝ :=
  Real.log (((x ^ (a + 1) - 1) ^ κ - (x ^ a - 1) ^ κ) /
    ((x ^ (a + 1) - x) ^ κ - (x ^ a - x) ^ κ)) / (κ * Real.log x)

def wishpool_target_prop : Prop :=
  ∀ κ ε x₁ x₂ : ℝ, 1 < κ → 0 < ε → 1 < x₁ → 1 < x₂ →
    fanKobayashiMolnarF κ x₁ 1 = ε →
    fanKobayashiMolnarF κ x₂ 2 = ε →
    x₂ < Real.sqrt (2 * x₁)
