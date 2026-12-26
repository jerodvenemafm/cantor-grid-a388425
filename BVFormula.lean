import BVRest

open Real
namespace CantorGridReduction

/-- The normalized numerical RHS of Bordignon 2021, Theorem 1.4, at A=10,
Q₁=t^10, x=exp u. This is only the formula: the distribution inequality
with this RHS is an external analytic theorem. -/
noncomputable def bvFormula (t u c0 c1 C : ℝ) : ℝ :=
  exp (-u/2) + 2*c1*c0/u^((11/2:ℝ)) +
  2*c1*c0*u^((9/2:ℝ))/t^10 +
  c1^2*C*(1+10*log u)/(2*u^6) +
  exp (-u/2)/(2*log 2*u^9) +
  c1^2*(1+10*log u)*u/2 *
    (exp (-u/((40904/1000)*log u))/(1-1/((40904/1000)*log u)) +
     34*u^((152/100:ℝ))*exp (-(81/100)*sqrt u) +
     (10*log u/log 2)*exp (-u)) +
  c0*c1*u^((9/2:ℝ))/2 *
    (4*exp (-u/2)*u^10+18*exp (-u/12)*u^5+
     5*exp (-u/6)+(5/2)*exp (-u/6)*u)

noncomputable def bvDominantRaw (u : ℝ) : ℝ :=
  2*(1+10*log u)*u*exp (-u/((40904/1000)*log u))/(1-1/((40904/1000)*log u))

theorem bv_formula_majorized (t u c0 c1 C : ℝ) (ht : 10000≤t) (htu : t≤u)
    (h0 : 0≤c0) (h0' : c0≤60) (h1 : 0≤c1) (h1' : c1≤2) (hC : 0≤C) (hC' : C≤1200) :
    bvFormula t u c0 c1 C≤bvRest t u + bvDominantRaw u := by
  have hu : 10000≤u := ht.trans htu
  have hu0 : 0<u := by linarith
  have hu1 : 1≤u := by linarith
  have ht0 : 0<t := by linarith
  have hlu : 0≤log u := Real.log_nonneg hu1
  have hlog2 : 0<log (2:ℝ) := Real.log_pos (by norm_num)
  have hl9 := log_t_gt_nine u hu
  have hD : 0<1-1/((40904/1000:ℝ)*log u) := by
    have h := div_le_div_of_nonneg_left (by norm_num : (0:ℝ)≤1) (by norm_num : (0:ℝ)<(40904/1000)*9)
      (show (40904/1000:ℝ)*9≤(40904/1000)*log u by linarith)
    linarith
  have hp5 : u^5≤u^((11/2:ℝ)) := by
    rw [← Real.rpow_natCast]
    exact Real.rpow_le_rpow_of_exponent_le hu1 (by norm_num)
  have hp9 : u^((9/2:ℝ))≤u^5 := by rw [← Real.rpow_natCast]; exact Real.rpow_le_rpow_of_exponent_le hu1 (by norm_num)
  have hp152 : u^((152/100:ℝ))≤u^2 := by rw [← Real.rpow_natCast]; exact Real.rpow_le_rpow_of_exponent_le hu1 (by norm_num)
  have h01 : 2*c1*c0≤240 := by
    have h := mul_le_mul h1' h0' h0 (by norm_num : (0:ℝ)≤2)
    nlinarith
  have h1sq : c1^2≤4 := by nlinarith
  have hprodC : c1^2*C≤4800 := by
    have h := mul_le_mul h1sq hC' hC (by norm_num : (0:ℝ)≤4)
    norm_num at h
    exact h
  have hprod01 : c0*c1≤120 := by nlinarith
  have hA : 2*c1*c0/u^((11/2:ℝ))≤240/u^5 :=
    div_le_div_of_nonneg_right h01 (by positivity) |>.trans
      (div_le_div_of_nonneg_left (by norm_num) (by positivity) hp5)
  have hB : 2*c1*c0*u^((9/2:ℝ))/t^10≤240*u^5/t^10 := by
    exact div_le_div_of_nonneg_right (mul_le_mul h01 hp9 (by positivity) (by norm_num)) (by positivity)
  have hCterm : c1^2*C*(1+10*log u)/(2*u^6)≤2400*(1+10*log u)/u^6 := by
    have h := div_le_div_of_nonneg_right
      (mul_le_mul_of_nonneg_right hprodC (by positivity : 0≤1+10*log u)) (by positivity : 0≤2*u^6)
    calc
      _ ≤ 4800*(1+10*log u)/(2*u^6) := h
      _ = _ := by ring
  let dom := exp (-u/((40904/1000)*log u))/(1-1/((40904/1000)*log u))
  let pnt := 34*u^((152/100:ℝ))*exp (-(81/100)*sqrt u)
  let extra := (10*log u/log 2)*exp (-u)
  have hpnt : pnt≤34*u^2*exp (-(81/100)*sqrt u) :=
    mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left hp152 (by norm_num)) (by positivity)
  have hco : c1^2*(1+10*log u)*u/2≤2*(1+10*log u)*u := by
    have h := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right h1sq (by positivity : 0≤1+10*log u)) hu0.le
    linarith
  have hE : c1^2*(1+10*log u)*u/2*(dom+pnt+extra) ≤
      2*(1+10*log u)*u*(dom+34*u^2*exp (-(81/100)*sqrt u)+extra) := by
    exact mul_le_mul hco (add_le_add (add_le_add (le_refl dom) hpnt) (le_refl extra))
      (by dsimp [dom,pnt,extra]; positivity) (by positivity)
  let b := 4*exp (-u/2)*u^10+18*exp (-u/12)*u^5+5*exp (-u/6)+(5/2)*exp (-u/6)*u
  have hF : c0*c1*u^((9/2:ℝ))/2*b≤60*u^5*b := by
    have h := (div_le_div_of_nonneg_right (mul_le_mul hprod01 hp9 (by positivity) (by norm_num)) (by norm_num : (0:ℝ)≤2))
    have hh := mul_le_mul_of_nonneg_right h (show 0≤b by dsimp [b]; positivity)
    linarith
  have hh := add_le_add (le_refl (exp (-u/2)+exp (-u/2)/(2*log 2*u^9)))
    (add_le_add (add_le_add (add_le_add (add_le_add hA hB) hCterm) hE) hF)
  convert hh using 1 <;> (try simp only [bvFormula,bvRest,bvDominantRaw,dom,pnt,extra,b,div_eq_mul_inv]) <;> first | rfl | ring

theorem bv_formula_bound (t u c0 c1 C : ℝ) (ht : 10000≤t) (htu : t≤u) (hut : u≤2*t)
    (h0 : 0≤c0) (h0' : c0≤60) (h1 : 0≤c1) (h1' : c1≤2) (hC : 0≤C) (hC' : C≤1200) :
    bvFormula t u c0 c1 C≤(6/100000)/log t := by
  have hu := ht.trans htu
  have hlogt : 0<log t := by linarith [log_t_gt_nine t ht]
  have hlogu : 0<log u := by linarith [log_t_gt_nine u hu]
  have h := mul_le_mul_of_nonneg_left (bv_formula_majorized t u c0 c1 C ht htu h0 h0' h1 h1' hC hC') hlogu.le
  rw [mul_add] at h
  have hRest := bv_rest_normalized t u ht htu hut
  have hDom := bv_dominant_normalized u hu
  have heq : log u*bvDominantRaw u =
      (2*(1+10*log u)*u*log u)*exp (-u/((40904/1000)*log u))/(1-1/((40904/1000)*log u)) := by
    unfold bvDominantRaw
    ring
  rw [← heq] at hDom
  have hh : log u*bvFormula t u c0 c1 C≤(6/100000:ℝ) := by linarith
  have huBound : bvFormula t u c0 c1 C≤(6/100000)/log u := by
    apply (le_div_iff₀ hlogu).mpr
    rwa [mul_comm]
  exact huBound.trans (div_le_div_of_nonneg_left (by norm_num) hlogt
      (Real.log_le_log (by linarith) htu))

#print axioms bv_formula_bound
end CantorGridReduction