import PerronTail
import PerronTwistedRamp
import PrincipalStrip
namespace CantorGridReduction
open Complex Real Set MeasureTheory Filter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option maxHeartbeats 2000000
set_option linter.style.haveILetI false

noncomputable def contourIntegrand (x:ℝ) (g:ℂ→ℂ) (s:ℂ):ℂ :=
  (x:ℂ)^s*g s/(s*(s+1))

theorem log_bound_maxTail (q t y:ℝ) (hq:1≤q) (hqt:q≤Real.exp t) (ht:10000≤t):
    Real.log (32*q^2*(|y|+5)^2) ≤ 10*t*(max 1 |y|)^(1/2:ℝ) := by
  let M:=max 1 |y|
  have hM:1≤M:=le_max_left _ _
  have hM0:0<M:=by linarith
  have hq0:0<q:=by linarith
  have hqlog:Real.log q≤t:=by
    have h:=Real.log_le_log hq0 hqt
    rwa [Real.log_exp] at h
  have hsqrt:1≤Real.sqrt M:=by
    have h:=Real.sqrt_le_sqrt hM
    simpa using h
  have hsqrt0:0<Real.sqrt M:=by linarith
  have hlogM:Real.log M≤2*Real.sqrt M:=by
    have h:=Real.log_le_sub_one_of_pos hsqrt0
    rw [Real.log_sqrt hM0.le] at h
    linarith
  have hy:|y|+5≤6*M:=by
    have h:=le_max_right 1 |y|
    change |y|≤M at h
    linarith
  have hlogy:=Real.log_le_log (show 0 < |y|+5 by positivity) hy
  rw [Real.log_mul (by norm_num : (6:ℝ)≠0) hM0.ne'] at hlogy
  have h6:=Real.log_le_sub_one_of_pos (by norm_num : 0<(6:ℝ))
  have h32:=Real.log_le_sub_one_of_pos (by norm_num : 0<(32:ℝ))
  rw [Real.log_mul (by positivity : (32*q^2:ℝ)≠0) (by positivity : ((|y|+5)^2:ℝ)≠0),
    Real.log_mul (by norm_num : (32:ℝ)≠0) (by positivity : q^2≠0),
    Real.log_pow,Real.log_pow,←Real.sqrt_eq_rpow]
  change _ ≤ 10*t*Real.sqrt M
  have hmul:0≤(t-1)*(Real.sqrt M-1):=mul_nonneg (by linarith) (by linarith)
  have ht1:t≤t*Real.sqrt M:=by simpa using mul_le_mul_of_nonneg_left hsqrt (show 0≤t by linarith)
  have ht2:Real.sqrt M≤t*Real.sqrt M:=by simpa using mul_le_mul_of_nonneg_right (show 1≤t by linarith) hsqrt0.le
  have ht3:41≤t:=by linarith
  norm_num at h6 h32 ⊢
  linarith only [hlogy,h6,h32,hlogM,hqlog,ht1,ht2,ht3]

theorem contour_denominator (s:ℂ) (hs:3/4≤s.re):
    (max 1 |s.im|)^2/2≤‖s*(s+1)‖ := by
  let M:=max 1 |s.im|
  have hM:1≤M:=le_max_left _ _
  have hA:(3/4:ℝ)*M≤‖s‖:=by
    have hre:=Complex.abs_re_le_norm s
    have him:=Complex.abs_im_le_norm s
    rw [abs_of_nonneg (by linarith :0≤s.re)] at hre
    unfold M
    rw [mul_max_of_nonneg _ _ (by norm_num : 0≤(3/4:ℝ))]
    exact max_le (by linarith) (by linarith [abs_nonneg s.im])
  have hB:(3/4:ℝ)*M≤‖s+1‖:=by
    have hre:=Complex.abs_re_le_norm (s+1)
    have him:=Complex.abs_im_le_norm (s+1)
    rw [Complex.add_re,Complex.one_re,abs_of_nonneg (by linarith :0≤s.re+1)] at hre
    rw [Complex.add_im,Complex.one_im,add_zero] at him
    unfold M
    rw [mul_max_of_nonneg _ _ (by norm_num : 0≤(3/4:ℝ))]
    exact max_le (by linarith) (by linarith [abs_nonneg s.im])
  rw [norm_mul]
  have hh:=mul_le_mul hA hB (show 0≤(3/4:ℝ)*M by positivity) (norm_nonneg _)
  nlinarith only [hh,sq_nonneg M]

theorem contourIntegrand_bound (g:ℂ→ℂ) (x t:ℝ) (hx:1≤x) (ht:0≤t)
    (s:ℂ) (hs:3/4≤s.re)
    (hg:‖g s‖≤10000*t*(max 1 |s.im|)^(1/2:ℝ)):
    ‖contourIntegrand x g s‖≤20000*t*x^s.re*maxTail s.im := by
  let M:=max 1 |s.im|
  have hM:1≤M:=le_max_left _ _
  have hM0:0<M:=by linarith
  have hden:=contour_denominator s hs
  have hden0:0<‖s*(s+1)‖:=lt_of_lt_of_le (by positivity :0<M^2/2) hden
  rw [contourIntegrand,norm_div,norm_mul,Complex.norm_cpow_eq_rpow_re_of_pos (by linarith :0<x)]
  calc
    _ ≤ x^s.re*(10000*t*M^(1/2:ℝ))/(M^2/2):=by
      apply div_le_div₀ (by positivity) _ (by positivity) hden
      exact mul_le_mul_of_nonneg_left hg (by positivity)
    _ = _ := by
      unfold maxTail
      change x^s.re*(10000*t*M^(1/2:ℝ))/(M^2/2) = 20000*t*x^s.re*M^(-(3/2:ℝ))
      have he: M^(1/2:ℝ)/M^2=M^(-(3/2:ℝ)):=by
        rw [←Real.rpow_natCast,←Real.rpow_sub hM0]
        norm_num
      rw [←he]
      ring

theorem contourIntegrand_diff (g:ℂ→ℂ) (x:ℝ) (hx:1≤x)
    (hg:DifferentiableOn ℂ g {s:ℂ|3/4≤s.re ∧ s.re≤2}):
    DifferentiableOn ℂ (contourIntegrand x g) {s:ℂ|3/4≤s.re ∧ s.re≤2} := by
  letI : NeZero (x:ℂ):=⟨by exact_mod_cast (show x≠0 by linarith)⟩
  unfold contourIntegrand
  apply (differentiable_const_cpow_of_neZero (x:ℂ)).differentiableOn.mul hg |>.div
    (differentiableOn_id.mul (differentiableOn_id.add_const 1))
  intro s hs
  have hs':3/4≤s.re:=hs.1
  apply mul_ne_zero
  · intro he
    change s=0 at he
    norm_num [he] at hs'
  · intro he
    change s+1=0 at he
    have hh:=congrArg Complex.re he
    simp at hh
    linarith

end CantorGridReduction
#print axioms CantorGridReduction.contourIntegrand_bound
