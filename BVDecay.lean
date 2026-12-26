import BVDominant

open Real
namespace CantorGridReduction

theorem bv_fast_decay (u : ℝ) (hu : 10000≤u) :
    (10^12:ℝ)*u^16≤exp (u/12) := by
  have h := Real.pow_div_factorial_le_exp (u/12) (by positivity) 60
  have hp : (10000:ℝ)^44≤u^44 := pow_le_pow_left₀ (by norm_num) hu _
  have hh := mul_le_mul_of_nonneg_right hp (show 0≤u^16 by positivity)
  have hconst : (10^12:ℝ)≤(10000:ℝ)^44/((12:ℝ)^60*(Nat.factorial 60:ℝ)) := by norm_num
  calc
    _ ≤ ((10000:ℝ)^44/((12:ℝ)^60*(Nat.factorial 60:ℝ)))*u^16 :=
      mul_le_mul_of_nonneg_right hconst (by positivity)
    _ = ((10000:ℝ)^44*u^16)/((12:ℝ)^60*(Nat.factorial 60:ℝ)) := by ring
    _ ≤ (u^44*u^16)/((12:ℝ)^60*(Nat.factorial 60:ℝ)) :=
      div_le_div_of_nonneg_right hh (by positivity)
    _ = (u/12)^60/(Nat.factorial 60:ℝ) := by rw [← pow_add, div_pow]; norm_num; ring
    _ ≤ _ := h

theorem bv_pnt_decay (u : ℝ) (hu : 10000≤u) :
    (8*10^10:ℝ)*u^5≤exp ((81/100)*sqrt u) := by
  have hv : 100≤sqrt u := (Real.le_sqrt (by norm_num) (by linarith)).mpr (by linarith)
  have h := Real.pow_div_factorial_le_exp ((81/100)*sqrt u) (by positivity) 50
  have hp : (100:ℝ)^40≤(sqrt u)^40 := pow_le_pow_left₀ (by norm_num) hv _
  have hh := mul_le_mul_of_nonneg_right hp (show 0≤(sqrt u)^10 by positivity)
  have hconst : (8*10^10:ℝ)≤((81/100:ℝ)^50*(100:ℝ)^40)/(Nat.factorial 50:ℝ) := by norm_num
  have hv10 : (sqrt u)^10=u^5 := by
    rw [show (10:Nat)=2*5 by decide,pow_mul,Real.sq_sqrt (by linarith)]
  calc
    _ = (8*10^10:ℝ)*(sqrt u)^10 := by rw [hv10]
    _ ≤ (((81/100:ℝ)^50*(100:ℝ)^40)/(Nat.factorial 50:ℝ))*(sqrt u)^10 :=
      mul_le_mul_of_nonneg_right hconst (by positivity)
    _ = ((81/100:ℝ)^50*((100:ℝ)^40*(sqrt u)^10))/(Nat.factorial 50:ℝ) := by ring
    _ ≤ ((81/100:ℝ)^50*((sqrt u)^40*(sqrt u)^10))/(Nat.factorial 50:ℝ) :=
      div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left hh (by positivity)) (by positivity)
    _ = ((81/100)*sqrt u)^50/(Nat.factorial 50:ℝ) := by rw [← pow_add,mul_pow]
    _ ≤ _ := h

theorem bv_fast_decay_inv (u : ℝ) (hu : 10000≤u) :
    u^16*exp (-u/12)≤(1:ℝ)/10^12 := by
  have hh := mul_le_mul_of_nonneg_right (bv_fast_decay u hu) (Real.exp_pos (-u/12)).le
  have heq : exp (u/12)*exp (-u/12)=1 := by rw [← Real.exp_add]; ring_nf; simp
  rw [heq] at hh
  linarith

theorem bv_pnt_decay_inv (u : ℝ) (hu : 10000≤u) :
    u^5*exp (-(81/100)*sqrt u)≤(1:ℝ)/(8*10^10) := by
  have hh := mul_le_mul_of_nonneg_right (bv_pnt_decay u hu) (Real.exp_pos (-(81/100)*sqrt u)).le
  have heq : exp ((81/100)*sqrt u)*exp (-(81/100)*sqrt u)=1 := by rw [← Real.exp_add]; ring_nf; simp
  rw [heq] at hh
  linarith

theorem bv_rest_envelope_small (u : ℝ) (hu : 10000≤u) :
    300000/u^4 + 3000*u^16*exp (-u/12) +
      748*u^5*exp (-(81/100)*sqrt u) ≤ 1/1000000 := by
  have hpow : (10000:ℝ)^4≤u^4 := pow_le_pow_left₀ (by norm_num) hu _
  have h1 := div_le_div_of_nonneg_left (by norm_num : (0:ℝ)≤300000) (by norm_num : (0:ℝ)<10000^4) hpow
  have h2 := bv_fast_decay_inv u hu
  have h3 := bv_pnt_decay_inv u hu
  norm_num at h1 h2 h3 ⊢
  linarith

#print axioms bv_rest_envelope_small
end CantorGridReduction