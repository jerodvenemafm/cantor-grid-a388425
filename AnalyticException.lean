import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Tactic
open Real

namespace CantorGrid

/-- Elementary bound used to handle a possible exceptional modulus supported by
one prime outside 360, without separately importing a finite GRH verification.
The hypothesis is implied by Bennett et al., Prop. 1.11, and the exceptional
zero threshold in Bordignon, Thm. 1.4, with A=10. -/
theorem exceptional_single_prime_bound
    (ell t : ℝ) (hell : 7 ≤ ell) (ht : 10000 ≤ t)
    (hzero : log t ≤ sqrt (120 * ell) * (log (120 * ell))^2 / 1600) :
    100 < ell ∧ 4 * log t / (ell - 1) < 28/100 := by
  have hlog12000 : log (12000 : ℝ) < 10 := by
    rw [Real.log_lt_iff_lt_exp (by norm_num)]
    calc
      (12000 : ℝ) < (2.7 : ℝ)^10 := by norm_num
      _ < exp 1 ^ 10 := by
        apply pow_lt_pow_left₀
        · linarith [Real.exp_one_gt_d9]
        · norm_num
        · norm_num
      _ = exp 10 := by rw [← Real.exp_nat_mul]; norm_num
  have hlogt : 9 < log t := by
    rw [Real.lt_log_iff_exp_lt (by linarith)]
    calc
      exp 9 = exp 1 ^ 9 := by rw [← Real.exp_nat_mul]; norm_num
      _ < (2.72 : ℝ)^9 := by
        apply pow_lt_pow_left₀
        · linarith [Real.exp_one_lt_d9]
        · positivity
        · norm_num
      _ < 10000 := by norm_num
      _ ≤ t := ht
  have hpos : 0 < 120 * ell := by positivity
  have hspos : 0 ≤ log (120*ell) := Real.log_nonneg (by linarith)
  have hlarge : 100 < ell := by
    by_contra! h
    have hs : sqrt (120*ell) ≤ 110 := by
      rw [Real.sqrt_le_left (by norm_num)]
      linarith
    have hl : log (120 * ell) ≤ 10 := by
      exact (Real.log_le_log hpos (by linarith : 120*ell ≤ 12000)).trans hlog12000.le
    have hp : (log (120*ell))^2 ≤ 100 := by nlinarith
    have hprod : sqrt (120*ell) * (log (120*ell))^2 ≤ 110*100 :=
      mul_le_mul hs hp (sq_nonneg _) (by norm_num)
    linarith
  refine ⟨hlarge, ?_⟩
  let u := sqrt (sqrt (ell/100))
  have hu0 : 0 < u := by dsimp [u]; positivity
  have hu : u^4 = ell/100 := by
    dsimp [u]
    rw [show (4 : ℕ) = 2*2 by decide, pow_mul, Real.sq_sqrt (Real.sqrt_nonneg _),
        Real.sq_sqrt (by positivity)]
  have hu1 : 1 ≤ u := by
    by_contra! h
    have : u^4 < (1:ℝ)^4 := pow_lt_pow_left₀ h hu0.le (by decide)
    norm_num at this
    linarith
  have heq : 120*ell = 12000*u^4 := by nlinarith [hu]
  have hl : log (120*ell) ≤ 10*u := by
    rw [heq, Real.log_mul (by norm_num) (pow_ne_zero _ hu0.ne'), Real.log_pow]
    have := Real.log_le_sub_one_of_pos hu0
    norm_num
    nlinarith
  have hs : sqrt (120*ell) ≤ 110*u^2 := by
    rw [Real.sqrt_le_left (by positivity)]
    rw [heq]
    nlinarith [show 0 ≤ u^4 by positivity]
  have hp : (log (120*ell))^2 ≤ (10*u)^2 := by nlinarith
  have hprod : sqrt (120*ell) * (log (120*ell))^2 ≤ (110*u^2)*(10*u)^2 :=
      mul_le_mul hs hp (sq_nonneg _) (by positivity)
  have hp' : (110*u^2)*(10*u)^2 = 11000*u^4 := by ring
  rw [hp', hu] at hprod
  apply (div_lt_iff₀ (by linarith : 0 < ell-1)).2
  nlinarith
#print axioms exceptional_single_prime_bound
end CantorGrid
