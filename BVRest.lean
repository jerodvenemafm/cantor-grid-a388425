import BVDecay
open Real
namespace CantorGridReduction

/-- Upper envelope for the non-dominant terms of Bordignon Thm 1.4
after dividing by x, with constants c₀≤60, c₁≤2, C≤1200, A=10.
Half-integral powers have been rounded upward, and negative powers
rounded toward zero. t is the logarithm used for Q₁=t^10, u=log x. -/
noncomputable def bvRest (t u : ℝ) : ℝ :=
  exp (-u/2) + 240/u^5 + 240*u^5/t^10 +
  2400*(1+10*log u)/u^6 +
  exp (-u/2)/(2*log 2*u^9) +
  2*(1+10*log u)*u*(34*u^2*exp (-(81/100)*sqrt u)) +
  2*(1+10*log u)*u*(10*log u/log 2*exp (-u)) +
  60*u^5*(4*exp (-u/2)*u^10+18*exp (-u/12)*u^5+
    5*exp (-u/6)+(5/2)*exp (-u/6)*u)

theorem bv_rest_raw_majorant (t u : ℝ) (ht : 10000≤t) (htu : t≤u) (hut : u≤2*t) :
    bvRest t u ≤ 300000/u^5 + 3000*u^15*exp (-u/12) +
      748*u^4*exp (-(81/100)*sqrt u) := by
  have hu : 10000≤u := ht.trans htu
  have ht0 : 0<t := by linarith
  have hu0 : 0<u := by linarith
  have hu1 : 1≤u := by linarith
  have hl0 : 0≤log u := Real.log_nonneg hu1
  have hl : log u≤u := by linarith [Real.log_le_sub_one_of_pos hu0]
  have hl2 : (1/2:ℝ)≤log 2 := by linarith [Real.log_two_gt_d9]
  have h1 : 1+10*log u≤11*u := by linarith
  have hpower : u^10≤(2*t)^10 := pow_le_pow_left₀ hu0.le hut _
  rw [mul_pow] at hpower
  have hinv : (1:ℝ)/t^10≤(2:ℝ)^10/u^10 := by
    apply (div_le_div_iff₀ (by positivity) (by positivity)).mpr
    simpa using hpower
  have hP2 := mul_le_mul_of_nonneg_left hinv (show 0≤240*u^5 by positivity)
  have hP2' : 240*u^5/t^10≤245760/u^5 := by
    calc
      _ = 240*u^5*(1/t^10) := by ring
      _ ≤ 240*u^5*((2:ℝ)^10/u^10) := hP2
      _ = _ := by field_simp; ring
  have hP3 : 2400*(1+10*log u)/u^6≤26400/u^5 := by
    have hh := div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left h1 (by norm_num : (0:ℝ)≤2400)) (by positivity : 0≤u^6)
    calc
      _ ≤ 2400*(11*u)/u^6 := hh
      _ = _ := by field_simp; ring
  have hExp1 : exp (-u/2)≤exp (-u/12) := Real.exp_le_exp.mpr (by linarith)
  have hExp2 : exp (-u)≤exp (-u/12) := Real.exp_le_exp.mpr (by linarith)
  have hExp3 : exp (-u/6)≤exp (-u/12) := Real.exp_le_exp.mpr (by linarith)
  have hD : 1≤2*log 2*u^9 := by
    have hpow : (1:ℝ)≤u^9 := one_le_pow₀ hu1
    calc
      _ = (1:ℝ)*1 := by norm_num
      _ ≤ _ := mul_le_mul (by linarith) hpow (by norm_num) (by linarith)
  have hE1 : exp (-u/2)/(2*log 2*u^9)≤exp (-u/12) := by
    exact (div_le_self (Real.exp_pos _).le hD).trans hExp1
  have hPNT : 2*(1+10*log u)*u*(34*u^2*exp (-(81/100)*sqrt u))≤
      748*u^4*exp (-(81/100)*sqrt u) := by
    have hh := mul_le_mul_of_nonneg_left h1 (show 0≤2*u*(34*u^2*exp (-(81/100)*sqrt u)) by positivity)
    nlinarith only [hh]
  have hlog2 : 10*log u/log 2≤20*u := by
    apply (div_le_iff₀ (by linarith : 0<log 2)).mpr
    have hh := mul_le_mul_of_nonneg_left hl2 (show 0≤20*u by positivity)
    linarith
  have hE2 : 2*(1+10*log u)*u*(10*log u/log 2*exp (-u))≤440*u^3*exp (-u/12) := by
    have hh := mul_le_mul hlog2 hExp2 (Real.exp_pos _).le (by positivity : 0≤20*u)
    have hh' := mul_le_mul
      (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left h1 (by norm_num : (0:ℝ)≤2)) hu0.le)
      hh (by positivity : 0≤10*log u/log 2*exp (-u)) (by positivity : 0≤2*(11*u)*u)
    nlinarith only [hh']
  have hu15 : 1≤u^15 := one_le_pow₀ hu1
  have hu3 : u^3≤u^15 := pow_le_pow_right₀ hu1 (by decide)
  have hE12 := mul_le_mul_of_nonneg_right hu15 (Real.exp_pos (-u/12)).le
  have hE22 := mul_le_mul_of_nonneg_right hu3 (show 0≤440*exp (-u/12) by positivity)
  have hE3 : 60*u^5*(4*exp (-u/2)*u^10+18*exp (-u/12)*u^5+
    5*exp (-u/6)+(5/2)*exp (-u/6)*u)≤1770*u^15*exp (-u/12) := by
    have h10 : (1:ℝ)≤u^10 := one_le_pow₀ hu1
    have h5to10 : u^5≤u^10 := pow_le_pow_right₀ hu1 (by decide)
    have h1to10 : u≤u^10 := by simpa using (pow_le_pow_right₀ hu1 (by decide : 1≤10))
    have hA := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left hExp1 (by norm_num : (0:ℝ)≤4)) (show 0≤u^10 by positivity)
    have hB := mul_le_mul_of_nonneg_left h5to10 (show 0≤18*exp (-u/12) by positivity)
    have hC := mul_le_mul hExp3 h10 (by norm_num : (0:ℝ)≤1) (Real.exp_pos _).le
    have hD' := mul_le_mul hExp3 h1to10 hu0.le (Real.exp_pos _).le
    have hh : 4*exp (-u/2)*u^10+18*exp (-u/12)*u^5+
        5*exp (-u/6)+(5/2)*exp (-u/6)*u ≤ (59/2)*exp (-u/12)*u^10 := by
      nlinarith only [hA,hB,hC,hD']
    have h := mul_le_mul_of_nonneg_left hh (show 0≤60*u^5 by positivity)
    nlinarith only [h]
  have hpoly : 240/u^5+245760/u^5+26400/u^5≤300000/u^5 := by
    have hnonneg : 0≤(1:ℝ)/u^5 := by positivity
    ring_nf at hnonneg ⊢
    linarith
  have hnonneg : 0≤u^15*exp (-u/12) := by positivity
  unfold bvRest
  nlinarith only [hP2',hP3,hpoly,hExp1,hE1,hE12,hPNT,hE2,hE22,hE3,hnonneg]

theorem bv_rest_normalized (t u : ℝ) (ht : 10000≤t) (htu : t≤u) (hut : u≤2*t) :
    log u*bvRest t u≤1/1000000 := by
  have hu := ht.trans htu
  have hu0 : 0<u := by linarith
  have hlo : 0≤log u := Real.log_nonneg (by linarith)
  have hlog : log u≤u := by linarith [Real.log_le_sub_one_of_pos hu0]
  have h := bv_rest_raw_majorant t u ht htu hut
  have hm := mul_le_mul_of_nonneg_left h hlo
  calc
    _ ≤ log u*(300000/u^5+3000*u^15*exp (-u/12)+748*u^4*exp (-(81/100)*sqrt u)) := hm
    _ ≤ u*(300000/u^5+3000*u^15*exp (-u/12)+748*u^4*exp (-(81/100)*sqrt u)) :=
      mul_le_mul_of_nonneg_right hlog (by positivity)
    _ = 300000/u^4+3000*u^16*exp (-u/12)+748*u^5*exp (-(81/100)*sqrt u) := by field_simp
    _ ≤ _ := bv_rest_envelope_small u hu

#print axioms bv_rest_normalized
end CantorGridReduction
