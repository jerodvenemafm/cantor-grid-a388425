import ElementaryMertensProduct
namespace CantorGridReduction
open Finset Real

theorem rough_sieve_product_elementary (t:ℝ) (ht:10000≤t):
    (3/5:ℝ)/(4*log t)≤∏p∈roughSievePrimes t,(1-density p) := by
  let N:=⌊t^4⌋₊
  have hn:10^16≤N:=by
    apply (Nat.le_floor_iff (by positivity)).mpr
    have hh:=pow_le_pow_left₀ (by norm_num :0≤(10000:ℝ)) ht 4
    norm_num at hh ⊢
    exact hh
  have hN0:0<(N:ℝ):=by exact_mod_cast (show 0<N by omega)
  have hlog:36≤log (N:ℝ):=by
    apply (Real.le_log_iff_exp_le hN0).mpr
    calc
      _ = exp 1 ^36:=by rw [←Real.exp_nat_mul];norm_num
      _ ≤ (2.72:ℝ)^36:=pow_le_pow_left₀ (by positivity) (by linarith [Real.exp_one_lt_d9]) _
      _ ≤ (10:ℝ)^16:=by norm_num
      _ ≤ _:=by exact_mod_cast hn
  have hupper:log (N:ℝ)≤4*log t:=by
    have h:=Real.log_le_log hN0 (Nat.floor_le (show 0≤t^4 by positivity))
    rwa [Real.log_pow] at h
  have h := product_density_elementary N (by omega) hlog
  change (3/5:ℝ)/log (N:ℝ)≤∏p∈roughSievePrimes t,(1-density p) at h
  exact (div_le_div_of_nonneg_left (by norm_num) (by linarith) hupper).trans h

theorem rough_sieve_sum_from_product (t:ℝ) (ht:10000≤t):
    (∑p∈roughSievePrimes t,density p)≤log (4*log t)+1:=by
  let P:=roughSievePrimes t
  have hl:0<log t:=log_pos (by linarith)
  have hP : ∀p∈P,0<1-density p:=by
    intro p hp
    linarith [density_le_sixth p (roughSievePrimes_valid t p hp).2.1]
  have hprod:0<∏p∈P,(1-density p):=prod_pos hP
  have h:=Real.log_le_log (show 0<(3/5:ℝ)/(4*log t) by positivity) (rough_sieve_product_elementary t ht)
  rw [Real.log_div (by norm_num : (3/5:ℝ)≠0) (by positivity : 4*log t≠0),Real.log_prod (fun p hp=>(hP p hp).ne')] at h
  have hs :(∑p∈P,log (1-density p))≤∑p∈P,-density p:=by
    apply sum_le_sum
    intro p hp
    have hh:=Real.log_le_sub_one_of_pos (hP p hp)
    linarith
  rw [sum_neg_distrib] at hs
  have hlog60 : -(1:ℝ)≤log (3/5:ℝ):=by
    apply (Real.le_log_iff_exp_le (by norm_num)).mpr
    rw [exp_neg]
    have h:=Real.exp_one_gt_d9
    have hh:(exp 1)⁻¹≤(2:ℝ)⁻¹:=by
      simp only [←one_div]
      exact one_div_le_one_div_of_le (by norm_num) (by linarith)
    norm_num at hh
    linarith
  change _≤∑p∈P,log (1-density p) at h
  change (∑p∈P,density p)≤_
  linarith
end CantorGridReduction
#print axioms CantorGridReduction.rough_sieve_product_elementary
#print axioms CantorGridReduction.rough_sieve_sum_from_product
