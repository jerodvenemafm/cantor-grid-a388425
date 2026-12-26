import PerronEstimate
import PerronPole
namespace CantorGridReduction
open Complex Real Set MeasureTheory Filter DirichletCharacter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 2000000

theorem nonprincipal_deriv_bound {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q)
    (hc:χ≠1) (hGRH:∀s:ℂ,1/2<s.re→χ.LFunction s≠0)
    (t:ℝ) (ht:10000≤t) (hqt:(q:ℝ)≤Real.exp t):
    ∀ s:ℂ,3/4≤s.re→s.re≤2→‖-deriv χ.LFunction s/χ.LFunction s‖≤10000*t*(max 1 |s.im|)^(1/2:ℝ) := by
  intro s hs hs'
  rw [neg_div,norm_neg]
  have h:=nonprincipal_logDeriv_strip χ hc hGRH s hs hs'
  have hq:1≤(q:ℝ):=by exact_mod_cast (Nat.pos_of_ne_zero (NeZero.ne q))
  have h1:0<12*(q:ℝ)^2*(|s.im|+4):=by positivity
  have h2:12*(q:ℝ)^2*(|s.im|+4)≤32*(q:ℝ)^2*(|s.im|+5)^2:=by
    have hh:12*(|s.im|+4)≤32*(|s.im|+5)^2:=by nlinarith [abs_nonneg s.im]
    nlinarith only [mul_le_mul_of_nonneg_left hh (sq_nonneg (q:ℝ))]
  have hlog:=Real.log_le_log h1 h2
  have H:=log_bound_maxTail (q:ℝ) t s.im hq hqt ht
  linarith

theorem principal_deriv_bound (q:Nat) [NeZero q]
    (hGRH:∀s:ℂ,1/2<s.re→s≠1→LFunctionTrivChar q s≠0)
    (t:ℝ) (ht:10000≤t) (hqt:(q:ℝ)≤Real.exp t):
    ∀ s:ℂ,3/4≤s.re→s.re≤2→‖-deriv (principalRegular q) s/principalRegular q s‖≤10000*t*(max 1 |s.im|)^(1/2:ℝ) := by
  intro s hs hs'
  rw [neg_div,norm_neg]
  have h:=principalRegular_logDeriv_strip q hGRH s hs hs'
  have hq:1≤(q:ℝ):=by exact_mod_cast (Nat.pos_of_ne_zero (NeZero.ne q))
  have h1:0<32*(q:ℝ)*(|s.im|+5)^2:=by positivity
  have h2:32*(q:ℝ)*(|s.im|+5)^2≤32*(q:ℝ)^2*(|s.im|+5)^2:=by
    have hq2:(q:ℝ)≤(q:ℝ)^2:=by nlinarith
    gcongr
  have hlog:=Real.log_le_log h1 h2
  have H:=log_bound_maxTail (q:ℝ) t s.im hq hqt ht
  linarith

theorem principal_logDeriv_split (q:Nat) [NeZero q] (s:ℂ) (hs:1<s.re):
    -deriv (LFunctionTrivChar q) s/LFunctionTrivChar q s=
    (s-1)⁻¹+(-deriv (principalRegular q) s/principalRegular q s) := by
  have hs1:s≠1:=by intro h;subst s;norm_num at hs
  have hL:LFunctionTrivChar q s≠0:=by
    change (1:DirichletCharacter ℂ q).LFunction s≠0
    rw [DirichletCharacter.LFunction_eq_LSeries _ hs]
    exact DirichletCharacter.LSeries_ne_zero_of_one_lt_re _ hs
  have hR:principalRegular q s=(s-1)*LFunctionTrivChar q s:=principalRegular_eq q s (by linarith) hs1
  have hd:HasDerivAt (fun z:ℂ=>(z-1)*LFunctionTrivChar q z)
      (LFunctionTrivChar q s+(s-1)*deriv (LFunctionTrivChar q) s) s:=by
    simpa only [one_mul,id_eq] using ((hasDerivAt_id s).sub_const 1).fun_mul
      (DirichletCharacter.differentiableAt_LFunction (1:DirichletCharacter ℂ q) s (Or.inl hs1)).hasDerivAt
  have he:principalRegular q=ᶠ[𝓝 s] (fun z:ℂ=>(z-1)*LFunctionTrivChar q z):=by
    have hpos:s∈{z:ℂ|1<z.re}:=hs
    filter_upwards [(isOpen_lt continuous_const Complex.continuous_re).mem_nhds hpos] with z hz
    exact principalRegular_eq q z (by linarith) (by intro h;subst z;norm_num at hz)
  rw [(hd.congr_of_eventuallyEq he).deriv,hR]
  field_simp [sub_ne_zero.mpr hs1,hL]
  ring

theorem contour_right_integrable (g:ℂ→ℂ) (x t:ℝ) (hx:1≤x) (ht:0≤t)
    (hd:DifferentiableOn ℂ g {s:ℂ|3/4≤s.re ∧ s.re≤2})
    (hb:∀s:ℂ,3/4≤s.re→s.re≤2→‖g s‖≤10000*t*(max 1 |s.im|)^(1/2:ℝ)):
    Integrable (fun u:ℝ=>(x:ℂ)^(perronZ 2 u)*g (perronZ 2 u)*rampFourierKernel 2 u) := by
  have hA := contour_line_integrable g x t 2 hx ht (by norm_num) (by norm_num) hd hb
  have hi:=hA.comp_mul_left' (show 2*Real.pi≠0 by positivity)
  apply hi.congr
  filter_upwards [] with u
  unfold contourIntegrand perronZ rampFourierKernel
  rw [div_eq_mul_inv,mul_inv]
  push_cast
  congr 2 <;> ring

theorem pole_integrable (x:ℝ) (hx:1≤x):
    Integrable (fun u:ℝ=>(x:ℂ)^(perronZ 2 u)*(perronZ 2 u-1)⁻¹*rampFourierKernel 2 u) := by
  have hx0:0<x:=by linarith
  have hA:=rampFourier_weight_integrable x 1 hx0 (by norm_num)
  have hB:=rampFourier_weight_integrable x 2 hx0 (by norm_num)
  apply ((hA.const_mul (x:ℂ)).sub hB |>.div_const 2).congr
  filter_upwards [] with u
  simp only [Pi.sub_apply,Pi.mul_apply]
  rw [mul_assoc,ramp_kernel_partial_fraction,perron_cpow_line_shift x hx0 u]
  ring

theorem twistedRamp_nonprincipal_bound {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q)
    (hc:χ≠1) (hGRH:∀s:ℂ,1/2<s.re→χ.LFunction s≠0)
    (t x:ℝ) (ht:10000≤t) (hqt:(q:ℝ)≤Real.exp t) (hx:1≤x):
    ‖twistedRamp χ x‖≤120000*t*x^(7/4:ℝ) := by
  let g:ℂ→ℂ:=fun s=>-deriv χ.LFunction s/χ.LFunction s
  have hd:DifferentiableOn ℂ g {s:ℂ|3/4≤s.re ∧ s.re≤2}:=by
    unfold g
    exact ((χ.differentiable_LFunction hc).deriv.neg.differentiableOn.div
      (χ.differentiable_LFunction hc).differentiableOn (fun s hs=>hGRH s (by linarith [hs.1])))
  have hb:=nonprincipal_deriv_bound χ hc hGRH t ht hqt
  have hE:=contour_shift_estimate g x t hx (by linarith) hd hb
  rw [perron_twistedRamp_right χ x (by linarith),norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_of_pos (by linarith :0<x)]
  calc
    _ ≤ x*(120000*t*x^(3/4:ℝ)):=mul_le_mul_of_nonneg_left hE (by linarith)
    _ = _:=by
      rw [show x^(7/4:ℝ)=x*x^(3/4:ℝ) by rw [show (7/4:ℝ)=1+3/4 by norm_num,Real.rpow_add (by linarith),Real.rpow_one]]
      ring

theorem twistedRamp_principal_bound (q:Nat) [NeZero q]
    (hGRH:∀s:ℂ,1/2<s.re→s≠1→LFunctionTrivChar q s≠0)
    (t x:ℝ) (ht:10000≤t) (hqt:(q:ℝ)≤Real.exp t) (hx:1≤x):
    ‖twistedRamp (1:DirichletCharacter ℂ q) x-(x^2/2:ℝ)‖≤121000*t*x^(7/4:ℝ) := by
  let g:ℂ→ℂ:=fun s=>-deriv (principalRegular q) s/principalRegular q s
  let U:Set ℂ:={z|0<z.re}
  have hU:IsOpen U:=isOpen_lt continuous_const Complex.continuous_re
  have hd:DifferentiableOn ℂ g {s:ℂ|3/4≤s.re ∧ s.re≤2}:=by
    have hsub:{s:ℂ|3/4≤s.re ∧ s.re≤2}⊆U:=fun s hs=>by change 0<s.re;linarith [hs.1]
    unfold g
    exact (((principalRegular_diff q).deriv hU).neg.mono hsub).div
      ((principalRegular_diff q).mono hsub) (fun s hs=>principalRegular_ne_zero q hGRH s (by linarith [hs.1]))
  have hb:=principal_deriv_bound q hGRH t ht hqt
  have hE:=contour_shift_estimate g x t hx (by linarith) hd hb
  have hI:=contour_right_integrable g x t hx (by linarith) hd hb
  have hP:=pole_integrable x hx
  have he:(fun u:ℝ=>(x:ℂ)^(perronZ 2 u)*(-deriv (LFunctionTrivChar q) (perronZ 2 u)/LFunctionTrivChar q (perronZ 2 u))*rampFourierKernel 2 u)=
      (fun u:ℝ=>(x:ℂ)^(perronZ 2 u)*(perronZ 2 u-1)⁻¹*rampFourierKernel 2 u+
        (x:ℂ)^(perronZ 2 u)*g (perronZ 2 u)*rampFourierKernel 2 u):=by
    funext u
    rw [principal_logDeriv_split q _ (by rw [perronZ_re];norm_num)]
    unfold g
    ring
  rw [perron_twistedRamp_right (1:DirichletCharacter ℂ q) x (by linarith)]
  change ‖(x:ℂ)*(∫u:ℝ,(x:ℂ)^(perronZ 2 u)*(-deriv (LFunctionTrivChar q) (perronZ 2 u)/LFunctionTrivChar q (perronZ 2 u))*rampFourierKernel 2 u)-(x^2/2:ℝ)‖≤_
  rw [he,integral_add hP hI,mul_add,ramp_principal_pole_integral x hx]
  have hp:(((x-1)^2/2:ℝ):ℂ)+(x:ℂ)*(∫u:ℝ,(x:ℂ)^(perronZ 2 u)*g (perronZ 2 u)*rampFourierKernel 2 u)-(x^2/2:ℝ)=
      (1/2-x:ℝ)+(x:ℂ)*(∫u:ℝ,(x:ℂ)^(perronZ 2 u)*g (perronZ 2 u)*rampFourierKernel 2 u) :=by push_cast;ring
  rw [hp]
  have hxPow: x*x^(3/4:ℝ)=x^(7/4:ℝ):=by
    rw [show (7/4:ℝ)=1+3/4 by norm_num,Real.rpow_add (by linarith),Real.rpow_one]
  have hxLe:x≤x^(7/4:ℝ):=by
    conv_lhs => rw [←Real.rpow_one x]
    exact Real.rpow_le_rpow_of_exponent_le hx (by norm_num)
  calc
    _ ≤ ‖(1/2-x:ℝ)‖+‖(x:ℂ)*(∫u:ℝ,(x:ℂ)^(perronZ 2 u)*g (perronZ 2 u)*rampFourierKernel 2 u)‖:=by
      simpa only [Complex.norm_real] using norm_add_le (((1/2-x:ℝ):ℂ)) ((x:ℂ)*∫u:ℝ,(x:ℂ)^(perronZ 2 u)*g (perronZ 2 u)*rampFourierKernel 2 u)
    _ ≤ x+x*(120000*t*x^(3/4:ℝ)):=by
      rw [Real.norm_eq_abs,abs_of_nonpos (by linarith : 1/2-x≤0),norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_of_pos (by linarith :0<x)]
      exact add_le_add (by linarith) (mul_le_mul_of_nonneg_left hE (by linarith))
    _ = x+120000*t*x^(7/4:ℝ):=by rw [←hxPow];ring
    _ ≤ _:=by
      have h:=mul_le_mul_of_nonneg_right (show 1≤1000*t by linarith) (show 0≤x^(7/4:ℝ) by positivity)
      nlinarith only [hxLe,h]
end CantorGridReduction
#print axioms CantorGridReduction.twistedRamp_nonprincipal_bound
#print axioms CantorGridReduction.twistedRamp_principal_bound
