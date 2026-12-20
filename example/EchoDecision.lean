import Mathlib.Basic.Real.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum

/- Binary discrimination at two equally likely stations.
   q and r are the probabilities of guessing B on plus and minus.
   The model probabilities come from the all-live echo experiment.
   This file checks the decision calculation, not the physical probe. -/
namespace EchoDecision

noncomputable def score (a b q r : ℝ) : ℝ :=
  (a * (1-q) + (1-a) * (1-r) + b*q + (1-b)*r) / 2

theorem identical (p q r : ℝ) : score p p q r = 1/2 := by
  unfold score
  ring

-- y is the square of the setting x. P(+) at A and B is (1+y³)/2
-- and (1+y²)/2, respectively. This optimizes only the one-trial family.
theorem single_bound (y q r : ℝ) (hy : 0 ≤ y) (hy1 : y ≤ 1)
    (hq : q ≤ 1) (hr : 0 ≤ r) :
    score ((1+y^3)/2) ((1+y^2)/2) q r ≤ 29/54 := by
  have h : 0 ≤ (1+3*y)*(2-3*y)^2 :=
    mul_nonneg (by linarith) (sq_nonneg _)
  have g : 0 ≤ y^2*(1-y)*(1-q+r) :=
    mul_nonneg (mul_nonneg (sq_nonneg _) (by linarith)) (by linarith)
  unfold score
  linarith only [h,g]

theorem attained :
    score ((1+(2/3)^3)/2) ((1+(2/3)^2)/2) 1 0 = 29/54 := by
  unfold score
  norm_num

#print axioms identical
#print axioms single_bound
#print axioms attained
end EchoDecision
