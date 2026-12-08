import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Data.Nat.Choose.Basic

/-- OEIS A301432, third FORMULA line, as a real infinite sum. -/
noncomputable def HannaA301432.a (n : ℕ) : ℝ :=
  ∑' k : ℕ, (3 : ℝ) ^ k * (Nat.choose (k ^ 2) n : ℝ) / (4 : ℝ) ^ (k + 1)

/-- OEIS A301432, first COMMENTS line, revision 7 (March 21, 2018). -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → ∃ q : ℤ, HannaA301432.a n = (21 : ℝ) * (q : ℝ)
