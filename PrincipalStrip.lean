import PrincipalRegular
namespace CantorGridReduction
open Complex Real Set Finset Metric Filter DirichletCharacter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option maxHeartbeats 2000000

theorem principalEuler_bound (q:Nat) (hq:0<q) (s:ℂ) (hs:0<s.re):
    ‖principalEuler q s‖≤q := by
  unfold principalEuler
  rw [Complex.norm_prod]
  calc
    _ ≤ ∏p∈q.primeFactors,(p:ℝ) := by
      apply Finset.prod_le_prod (fun _ _=>norm_nonneg _)
      intro p hp
      have hp2:2≤p:=(Nat.prime_of_mem_primeFactors hp).two_le
      have hpow:‖(p:ℂ)^(-s)‖<1:=by
        rw [←Complex.ofReal_natCast,Complex.norm_cpow_eq_rpow_re_of_pos (by exact_mod_cast (show 0<p by omega)),Complex.neg_re]
        exact Real.rpow_lt_one_of_one_lt_of_neg (by exact_mod_cast (show 1<p by omega)) (by linarith)
      calc
        _ ≤ ‖(1:ℂ)‖+‖(p:ℂ)^(-s)‖:=norm_sub_le _ _
        _ ≤ p:=by rw [norm_one];exact le_trans (show 1+‖(p:ℂ)^(-s)‖≤2 by linarith) (by exact_mod_cast hp2)
    _ ≤ _ := by rw [←Nat.cast_prod]; exact_mod_cast (Nat.le_of_dvd hq (Nat.prod_primeFactors_dvd q))

theorem principalRegular_center_lower (q:Nat) [NeZero q] (s:ℂ) (hs:s.re=2):
    (1/4:ℝ)≤‖principalRegular q s‖ := by
  have h1:s≠1:=by intro h;subst s;norm_num at hs
  rw [principalRegular_eq q s (by linarith) h1,norm_mul]
  have hnorm:1≤‖s-1‖:=by
    have h:=Complex.abs_re_le_norm (s-1)
    rw [Complex.sub_re,hs,Complex.one_re] at h
    norm_num at h
    exact h
  have hL:=LFunction_center_lower (1:DirichletCharacter ℂ q) s hs
  exact hL.trans (by simpa using mul_le_mul_of_nonneg_right hnorm (norm_nonneg (LFunctionTrivChar q s)))

theorem principalRegular_logDeriv_strip (q:Nat) [NeZero q]
    (hGRH:∀z:ℂ,1/2<z.re→z≠1→LFunctionTrivChar q z≠0)
    (s:ℂ) (hs:3/4≤s.re) (hs':s.re≤2):
    ‖deriv (principalRegular q) s/principalRegular q s‖≤1000*Real.log (32*(q:ℝ)*(|s.im|+5)^2) := by
  let c:ℂ:=2+(s.im:ℂ)*I
  let f:ℂ→ℂ:=fun w=>principalRegular q (c+w)
  let M:=Real.log (32*(q:ℝ)*(|s.im|+5)^2)
  have hcRe:c.re=2:=by simp [c,Complex.mul_re]
  have hcIm:c.im=s.im:=by simp [c,Complex.mul_im]
  have hq:1≤(q:ℝ):=by exact_mod_cast (Nat.pos_of_ne_zero (NeZero.ne q))
  have hM:0<M:=by
    dsimp [M]
    apply Real.log_pos
    have hq0:0<(q:ℝ):=by linarith
    have hh:25≤(|s.im|+5)^2:=by nlinarith [abs_nonneg s.im]
    nlinarith [mul_le_mul_of_nonneg_left hh (show 0≤32*(q:ℝ) by positivity)]
  have hc0:(1/4:ℝ)≤‖f 0‖:=by
    dsimp [f]
    rw [add_zero]
    exact principalRegular_center_lower q c hcRe
  have hRe (w:ℂ) (hw:w∈ball 0 (7/5:ℝ)) : (3/5:ℝ)≤(c+w).re:=by
    rw [Complex.add_re,hcRe]
    have hw' := mem_ball_zero_iff.mp hw
    have hh:=Complex.abs_re_le_norm w
    linarith [neg_le_abs w.re]
  have hf:DifferentiableOn ℂ f (ball 0 (7/5:ℝ)):=by
    exact (principalRegular_diff q).comp ((differentiable_const c).add differentiable_id).differentiableOn
      (fun w hw=>by change 0<(c+w).re;linarith [hRe w hw])
  have hn:∀w∈ball 0 (7/5:ℝ),f w≠0:=fun w hw=>principalRegular_ne_zero q hGRH _ (by linarith [hRe w hw])
  have hnormc:‖c‖≤2+|s.im|:=by
    dsimp [c]
    calc
      _ ≤ ‖(2:ℂ)‖+‖(s.im:ℂ)*I‖:=norm_add_le _ _
      _ = _:=by simp [Complex.norm_real,Real.norm_eq_abs,norm_mul]
  have hm:∀w∈ball 0 (7/5:ℝ),Real.log ‖f w‖-Real.log ‖f 0‖≤M:=by
    intro w hw
    have hnorm:‖c+w‖≤|s.im|+4:=by
      have h:=norm_add_le c w
      have hw':=mem_ball_zero_iff.mp hw
      linarith
    have hζ:=zetaPoleSeries_growth (c+w) (hRe w hw)
    have hz:‖zetaPoleSeries (c+w)‖≤8*(|s.im|+5)^2:=by
      have he:‖c+w‖^2≤(|s.im|+4)^2:=by nlinarith [norm_nonneg (c+w),abs_nonneg s.im]
      nlinarith [abs_nonneg s.im]
    have hupper:‖f w‖≤8*(q:ℝ)*(|s.im|+5)^2:=by
      unfold f principalRegular
      rw [norm_mul]
      have he:=mul_le_mul hz (principalEuler_bound q (Nat.pos_of_ne_zero (NeZero.ne q)) (c+w) (by linarith [hRe w hw]))
        (norm_nonneg _) (by positivity)
      calc
        _ ≤ (8*(|s.im|+5)^2)*(q:ℝ) := he
        _ = _ := by ring
    have h0:0<‖f 0‖:=by linarith
    have hw0:0<‖f w‖:=norm_pos_iff.mpr (hn w hw)
    rw [←Real.log_div hw0.ne' h0.ne']
    dsimp [M]
    apply Real.log_le_log (by positivity)
    apply (div_le_iff₀ h0).mpr
    have hmul:=mul_le_mul_of_nonneg_left hc0 (show 0≤32*(q:ℝ)*(|s.im|+5)^2 by positivity)
    nlinarith only [hupper,hmul]
  let z:=s-c
  have hz:‖z‖≤5/4:=by
    have he:z=(s.re-2:ℝ):=by
      apply Complex.ext <;> simp [z,hcRe,hcIm]
    rw [he,Complex.norm_real,Real.norm_eq_abs,abs_of_nonpos (by linarith : s.re-2≤0)]
    linarith
  have hb:=log_derivative_bound_disk M hM hf hn hm z hz
  have he:c+z=s:=by dsimp [z];ring
  have hd:deriv f z=deriv (principalRegular q) s:=by
    have hpos:s∈{w:ℂ|0<w.re}:=by change 0<s.re;linarith
    have ho:IsOpen {w:ℂ|0<w.re}:=isOpen_lt continuous_const Complex.continuous_re
    have h:HasDerivAt (principalRegular q) (deriv (principalRegular q) s) s:=
      ((principalRegular_diff q).differentiableAt (ho.mem_nhds hpos)).hasDerivAt
    have h':HasDerivAt (fun w:ℂ=>c+w) 1 z:=by simpa using (hasDerivAt_id z).const_add c
    rw [←he] at h
    have hcomp:=h.comp z h'
    simpa [Function.comp_def,f,he] using hcomp.deriv
  rw [hd,show f z=principalRegular q s by dsimp [f];rw [he]] at hb
  exact hb
end CantorGridReduction
#print axioms CantorGridReduction.principalRegular_logDeriv_strip
