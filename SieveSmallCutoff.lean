import SieveQuarterCutoff
namespace CantorGridReduction
open Finset Real
set_option linter.unusedSimpArgs false
theorem sieve_cutoff_log_small (t:ℝ) (ht:10000≤t) (k:Nat)
    (hk:(k:ℝ)≤10*(log (4*log t)+1)+4):
    log 360+(k:ℝ)*(4*log t)≤11*t/50 := by
  let u:=log t
  have hu:9≤u:=(log_t_gt_nine t ht).le
  have hu0:0<u:=by linarith
  have h40:log (40:ℝ)≤4:=by
    apply (Real.log_le_iff_le_exp (by norm_num)).2
    calc
      _ ≤ (2.7:ℝ)^4:=by norm_num
      _ ≤ exp 1 ^4:=pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
      _ = _:=by rw [←Real.exp_nat_mul];norm_num
  have hlog:log (4*u)≤3+u/10:=by
    have he:4*u=40*(u/10):=by ring
    rw [he,Real.log_mul (by norm_num) (by positivity : u/10≠0)]
    linarith [Real.log_le_sub_one_of_pos (show 0<u/10 by positivity)]
  have hk':(k:ℝ)≤44+u:=by change (k:ℝ)≤10*(log (4*u)+1)+4 at hk;linarith
  have hmul:=mul_le_mul_of_nonneg_right hk' (show 0≤4*u by positivity)
  have hquad:=exp_quad_lower_strong u hu
  have htu:exp u=t:=Real.exp_log (by linarith)
  rw [htu] at hquad
  have hlin:=mul_le_mul_of_nonneg_right hu hu0.le
  have hu2:81≤u^2:=by nlinarith
  change log 360+(k:ℝ)*(4*u)≤11*t/50
  by_cases h10:u≤10
  · have hu10:u^2≤100:=by nlinarith
    nlinarith only [hu10,h10,ht,hmul,log_360_le_six]
  · have h9:u≥10:=by linarith
    have hquad' : 20000*(u/10)^2≤exp u:=by
      have h10lower:(20000:ℝ)≤exp 10:=by
        calc
          _ ≤ (2.7:ℝ)^10:=by norm_num
          _ ≤ exp 1 ^10:=pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
          _ = _:=by rw [←Real.exp_nat_mul];norm_num
      have hl:u/10≤exp ((u-10)/2):=by linarith [Real.add_one_le_exp ((u-10)/2)]
      have hsq:(u/10)^2≤exp ((u-10)/2)^2:=pow_le_pow_left₀ (by positivity) hl _
      calc
        _ ≤ exp 10*exp ((u-10)/2)^2:=mul_le_mul h10lower hsq (by positivity) (by positivity)
        _ = _:=by rw [←Real.exp_nat_mul,←Real.exp_add];congr 1;push_cast;ring
    rw [htu] at hquad'
    have hlin10:=mul_le_mul_of_nonneg_right h9 hu0.le
    nlinarith only [hquad',hlin10,hu2,hmul,log_360_le_six]

theorem sieve_cutoff_power_small (t:ℝ) (ht:10000≤t) (k:Nat)
    (hk:(k:ℝ)≤10*(log (4*log t)+1)+4):360*(t^4)^k≤exp (11*t/50) := by
  have htp:0<t:=by linarith
  have h:=Real.exp_le_exp.mpr (sieve_cutoff_log_small t ht k hk)
  rw [Real.exp_add,Real.exp_log (by norm_num:(0:ℝ)<360),Real.exp_nat_mul,
    show (4:ℝ)=((4:Nat):ℝ) by norm_num,Real.exp_nat_mul,Real.exp_log htp] at h
  exact h

theorem sieve_cutoff_product_small (t:ℝ) (ht:10000≤t) (k:Nat)
    (hk:(k:ℝ)≤10*(log (4*log t)+1)+4) (D:Finset Nat)
    (hD:D.card≤k) (hp:∀p∈D,(p:ℝ)≤t^4):
    (sieveModulus 360 D:ℝ)≤exp (11*t/50) := by
  have htp:1≤t:=by linarith
  unfold sieveModulus
  push_cast
  calc
    _ ≤ 360*(t^4)^D.card:=by
      apply mul_le_mul_of_nonneg_left _ (by norm_num)
      rw [←Finset.prod_const]
      exact Finset.prod_le_prod (fun p _=>by positivity) hp
    _ ≤ 360*(t^4)^k:=mul_le_mul_of_nonneg_left (pow_le_pow_right₀ (one_le_pow₀ htp) hD) (by norm_num)
    _ ≤ _:=sieve_cutoff_power_small t ht k hk
end CantorGridReduction
#print axioms CantorGridReduction.sieve_cutoff_product_small
