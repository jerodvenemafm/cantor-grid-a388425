import BVDecay
import SieveBT

open Real
namespace CantorGridReduction

/-- A deliberately looser bound on the number of excluded factors than
the manuscript's log-refined estimate is sufficient. This simplifies the
stage-growth bookkeeping while retaining a large margin. -/
theorem reserve_bad_budget (t f : ℝ) (ht : 10000≤t) (_hf : 0≤f)
    (hF : f≤100000+2000*t^2) :
    f*(1+6*exp t/(96*t^5)+2*exp (t/2)) <
      exp t/(1000*t*(4*log t)) := by
  have ht0 : 0<t := by linarith
  have ht1 : 1≤t := by linarith
  have hl : 0<log t := Real.log_pos (by linarith)
  let X := exp t
  let A := exp (t/2)
  have hX : 0<X := Real.exp_pos _
  have hA0 : 0<A := Real.exp_pos _
  have hA1 : 1≤A := by
    change 1≤exp (t/2)
    linarith [Real.add_one_le_exp (t/2)]
  have hXA : X=A^2 := by
    dsimp [X,A]
    rw [← Real.exp_nat_mul]
    congr 1; norm_num; ring
  have hF' : f≤2001*t^2 := by nlinarith
  have hden : 1000*t*(4*log t)≤8*t^2 := by
    have h := mul_le_mul_of_nonneg_left (log_t_le_div500 t ht) (show 0≤4000*t by positivity)
    nlinarith only [h]
  have hpow : t^4≤t^16 := pow_le_pow_right₀ ht1 (by decide)
  have hA : (10^6:ℝ)*t^4≤A := by
    calc
      _ ≤ (10^12:ℝ)*t^16 := mul_le_mul (by norm_num) hpow (by positivity) (by norm_num)
      _ ≤ exp (t/12) := bv_fast_decay t ht
      _ ≤ A := Real.exp_le_exp.mpr (by linarith)
  have hfirst : 48024*t^4*A≤(48024/10^6)*X := by
    have hh := mul_le_mul_of_nonneg_right hA hA0.le
    rw [hXA]
    nlinarith only [hh]
  have hsecond : (2001/2)*X/t≤(2001/2/10000)*X := by
    have hh := div_le_div_of_nonneg_left (show 0≤(2001/2)*X by positivity) (by norm_num : (0:ℝ)<10000) ht
    calc
      _ ≤ (2001/2)*X/10000 := hh
      _ = _ := by ring
  change f*(1+6*X/(96*t^5)+2*A)<X/(1000*t*(4*log t))
  apply (lt_div_iff₀ (by positivity)).mpr
  calc
    _ ≤ (2001*t^2)*(3*A+6*X/(96*t^5))*(8*t^2) := by
      have hmid : 1+6*X/(96*t^5)+2*A≤3*A+6*X/(96*t^5) := by linarith
      have hmul := mul_le_mul hF' hmid (by positivity : 0≤1+6*X/(96*t^5)+2*A) (by positivity : 0≤2001*t^2)
      exact mul_le_mul hmul hden (by positivity) (by positivity)
    _ = 48024*t^4*A+(2001/2)*X/t := by field_simp; ring
    _ ≤ (48024/10^6)*X+(2001/2/10000)*X := add_le_add hfirst hsecond
    _ < X := by linarith

#print axioms reserve_bad_budget
end CantorGridReduction