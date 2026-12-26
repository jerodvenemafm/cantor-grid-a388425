import SieveAP
import AnalyticException

open Real
namespace CantorGridReduction

theorem log_t_gt_nine (t : ℝ) (ht : 10000 ≤ t) : 9 < log t := by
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

theorem log_nine_le_three : log (9:ℝ) ≤ 3 := by
  apply (log_le_iff_le_exp (by norm_num)).2
  calc
    (9 : ℝ) ≤ (2.7:ℝ)^3 := by norm_num
    _ ≤ exp 1 ^ 3 := pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
    _ = exp 3 := by rw [← Real.exp_nat_mul]; norm_num

theorem log_four_le_two : log (4:ℝ) ≤ 2 := by
  apply (log_le_iff_le_exp (by norm_num)).2
  calc
    (4 : ℝ) ≤ (2.7:ℝ)^2 := by norm_num
    _ ≤ exp 1 ^ 2 := pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
    _ = exp 2 := by rw [← Real.exp_nat_mul]; norm_num

theorem log_360_le_six : log (360:ℝ) ≤ 6 := by
  apply (log_le_iff_le_exp (by norm_num)).2
  calc
    (360 : ℝ) ≤ (2.7:ℝ)^6 := by norm_num
    _ ≤ exp 1 ^ 6 := pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
    _ = exp 6 := by rw [← Real.exp_nat_mul]; norm_num

theorem log_u_le_third (u : ℝ) (hu : 9≤u) : log u ≤ u/3 := by
  have heq : u = 9*(u/9) := by ring
  calc
    log u = log 9 + log (u/9) := by conv_lhs => rw [heq, Real.log_mul (by norm_num) (by positivity)]
    _ ≤ 3 + (u/9 - 1) := add_le_add log_nine_le_three (Real.log_le_sub_one_of_pos (by positivity))
    _ ≤ _ := by linarith

theorem exp9_lower : (7000:ℝ) ≤ exp 9 := by
  calc
    (7000:ℝ) ≤ (2.7:ℝ)^9 := by norm_num
    _ ≤ exp 1 ^ 9 := pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
    _ = exp 9 := by rw [← Real.exp_nat_mul]; norm_num

theorem exp_quad_lower (u : ℝ) (hu : 9≤u) : 7000 * (u/9)^2 ≤ exp u := by
  have hl : u/9 ≤ exp ((u-9)/2) := by linarith [Real.add_one_le_exp ((u-9)/2)]
  have hsq : (u/9)^2 ≤ exp ((u-9)/2)^2 := pow_le_pow_left₀ (by positivity) hl _
  calc
    _ ≤ exp 9 * exp ((u-9)/2)^2 :=
      mul_le_mul exp9_lower hsq (by positivity) (by positivity)
    _ = exp u := by rw [← Real.exp_nat_mul, ← Real.exp_add]; congr 1; push_cast; ring

/-- Every modulus under the truncated sieve (including one extra prime) fits
the Bombieri–Vinogradov cutoff, with no derivative estimate. -/
theorem sieve_cutoff_log (t : ℝ) (ht : 10000≤t) (k : Nat)
    (hk : (k:ℝ) ≤ 10*(log (4*log t)+1)+4) :
    log 360 + (k:ℝ)*(4*log t) ≤ t/2-10*log t := by
  let u := log t
  have hu : 9≤u := (log_t_gt_nine t ht).le
  have hu0 : 0<u := by linarith
  have hlog : log (4*u) ≤ 2+u/3 := by
    rw [Real.log_mul (by norm_num) hu0.ne']
    exact add_le_add log_four_le_two (log_u_le_third u hu)
  have hk' : (k:ℝ) ≤ 34+(10/3)*u := by change (k:ℝ) ≤ 10*(log (4*u)+1)+4 at hk; linarith
  have hmul := mul_le_mul_of_nonneg_right hk' (show 0≤4*u by positivity)
  have hquad := exp_quad_lower u hu
  have htu : exp u=t := Real.exp_log (by linarith)
  rw [htu] at hquad
  have hlin := mul_le_mul_of_nonneg_right hu hu0.le
  have hu2 : 81≤u^2 := by nlinarith
  change log 360 + (k:ℝ)*(4*u) ≤ t/2-10*u
  nlinarith only [hquad, hlin, hu2, hmul, log_360_le_six]

#print axioms sieve_cutoff_log
end CantorGridReduction