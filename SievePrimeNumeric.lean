import SievePrimeCount

open Real
open scoped ArithmeticFunction
namespace CantorGridReduction

theorem prime_power_error_t (t : ℝ) (ht : 10000≤t) :
    2*sqrt (2*exp t)*log (2*exp t) ≤ exp t/(1000*(4*log t)) := by
  have ht0 : 0<t := by linarith
  have hu : 0<log t := log_pos (by linarith)
  have hlogT : log t ≤ t := by linarith [Real.log_le_sub_one_of_pos ht0]
  have hlog2 : log (2:ℝ)≤1 := by linarith [Real.log_two_lt_d9]
  have hlog : log (2*exp t) ≤ 2*t := by
    rw [Real.log_mul (by norm_num) (Real.exp_pos _).ne', Real.log_exp]
    linarith
  have hlog0 : 0≤log (2*exp t) := by
    rw [Real.log_mul (by norm_num) (Real.exp_pos _).ne', Real.log_exp]
    linarith [Real.log_two_gt_d9]
  have hexp : exp t = exp (t/2)^2 := by rw [← Real.exp_nat_mul]; congr 1; norm_num; ring
  have hsqrt : sqrt (2*exp t) ≤ 2*exp (t/2) := by
    rw [Real.sqrt_le_left (by positivity), hexp]
    nlinarith [sq_nonneg (exp (t/2))]
  have h2 : 2*sqrt (2*exp t)*log (2*exp t)≤8*t*exp (t/2) := by
    have hmul := mul_le_mul hsqrt hlog hlog0 (by positivity : 0≤2*exp (t/2))
    nlinarith only [hmul]
  have h4 := Real.pow_div_factorial_le_exp (t/2) (show 0≤t/2 by positivity) 4
  norm_num at h4
  have ht2 : 100000000≤t^2 := by nlinarith
  have ht4 : 32000*t^2≤(t/2)^4/24 := by
    have hh := mul_le_mul_of_nonneg_right ht2 (sq_nonneg t)
    nlinarith only [hh]
  have hbound : 32000*t^2≤exp (t/2) := ht4.trans h4
  apply (le_div_iff₀ (by positivity : 0<1000*(4*log t))).2
  calc
    _ ≤ (8*t*exp (t/2))*(1000*(4*log t)) := mul_le_mul_of_nonneg_right h2 (by positivity)
    _ ≤ (8*t*exp (t/2))*(1000*(4*t)) := by gcongr
    _ = (32000*t^2)*exp (t/2) := by ring
    _ ≤ exp (t/2)*exp (t/2) := mul_le_mul_of_nonneg_right hbound (by positivity)
    _ = exp t := by rw [← pow_two, ← hexp]

theorem count_from_large_sift_mass (B : Finset Nat) (m a : Nat) (P : Finset Nat)
    (t : ℝ) (ht : 10000≤t) (hB : B⊆Finset.Ioc 0 ⌊2*exp t⌋₊)
    (hMass : exp t/(192*(4*log t))≤siftMass B (fun n => Λ n) m a P) :
    exp t/(1000*t*(4*log t)) ≤ ((roughPrimeSet B m a P).card : ℝ) := by
  have ht0 : 0<t := by linarith
  have hu : 0<log t := log_pos (by linarith)
  have hY : 1≤2*exp t := by
    linarith [Real.add_one_le_exp t]
  have hM := mass_to_prime_count B m a P (2*exp t) hY hB
  have hP := prime_power_error_t t ht
  have hlog : log (2*exp t)≤2*t := by
    rw [Real.log_mul (by norm_num) (Real.exp_pos _).ne',Real.log_exp]
    linarith [Real.log_two_lt_d9]
  have hmul := mul_le_mul_of_nonneg_left hlog (show 0≤((roughPrimeSet B m a P).card:ℝ) by positivity)
  have hbig : exp t/(192*(4*log t)) ≤
      ((roughPrimeSet B m a P).card:ℝ)*(2*t) + exp t/(1000*(4*log t)) := by linarith
  have hx : 0<exp t/(4000*log t) := by positivity
  have heq1 : exp t/(192*(4*log t)) =
      (1000/192:ℝ)*(exp t/(4000*log t)) := by ring
  have heq2 : exp t/(1000*(4*log t)) = exp t/(4000*log t) := by ring
  rw [heq1,heq2] at hbig
  apply (div_le_iff₀ (by positivity : 0<1000*t*(4*log t))).2
  have hh : 2*(exp t/(4000*log t)) ≤ ((roughPrimeSet B m a P).card:ℝ)*(2*t) := by linarith
  have hp := mul_le_mul_of_nonneg_right hh (show 0≤2000*log t by positivity)
  have hl : 2*(exp t/(4000*log t))*(2000*log t) = exp t := by field_simp; ring
  rw [hl] at hp
  nlinarith only [hp]

#print axioms prime_power_error_t
#print axioms count_from_large_sift_mass
end CantorGridReduction