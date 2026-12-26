import GRHNonprincipalLogDeriv
namespace CantorGridReduction
open Complex Real Set Finset Metric Filter
open scoped Topology
set_option linter.unusedSimpArgs false

theorem nonprincipal_logDeriv_strip {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (hc:χ≠1)
    (hGRH:∀z:ℂ,1/2<z.re→χ.LFunction z≠0)
    (s:ℂ) (hs:(3/4:ℝ)≤s.re) (hs':s.re≤2):
    ‖deriv χ.LFunction s / χ.LFunction s‖≤1000*Real.log (12*(q:ℝ)^2*(|s.im|+4)) := by
  let c:ℂ:=2+(s.im:ℂ)*I
  let f:ℂ→ℂ:=fun w=>χ.LFunction (c+w)
  let M:=Real.log (12*(q:ℝ)^2*(|s.im|+4))
  have hcRe:c.re=2:=by simp [c,Complex.mul_re]
  have hcIm:c.im=s.im:=by simp [c,Complex.mul_im]
  have hq:1≤(q:ℝ):=by exact_mod_cast (Nat.pos_of_ne_zero (NeZero.ne q))
  have hM:0<M:=by
    dsimp [M]
    apply Real.log_pos
    nlinarith [abs_nonneg s.im]
  have hc0:(1/4:ℝ)≤‖f 0‖:=by
    dsimp [f]
    rw [add_zero]
    exact LFunction_center_lower χ c hcRe
  have hf:DifferentiableOn ℂ f (ball 0 (7/5:ℝ)):=
    ((χ.differentiable_LFunction hc).comp ((differentiable_const c).add differentiable_id)).differentiableOn
  have hRe (w:ℂ) (hw:w∈ball 0 (7/5:ℝ)) : (3/5:ℝ)≤(c+w).re:=by
    rw [Complex.add_re,hcRe]
    have hw' := mem_ball_zero_iff.mp hw
    have hh:=Complex.abs_re_le_norm w
    linarith [neg_le_abs w.re]
  have hn:∀w∈ball 0 (7/5:ℝ),f w≠0:=fun w hw=>hGRH _ (by linarith [hRe w hw])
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
    have hupper:‖f w‖≤3*(q:ℝ)^2*(|s.im|+4):=by
      dsimp [f]
      exact (LFunction_growth_nonprincipal χ hc _ (hRe w hw)).trans (by gcongr)
    have h0:0<‖f 0‖:=by linarith
    have hw0:0<‖f w‖:=norm_pos_iff.mpr (hn w hw)
    rw [←Real.log_div hw0.ne' h0.ne']
    dsimp [M]
    apply Real.log_le_log (by positivity)
    apply (div_le_iff₀ h0).mpr
    have hmul:=mul_le_mul_of_nonneg_left hc0 (show 0≤12*(q:ℝ)^2*(|s.im|+4) by positivity)
    nlinarith only [hupper,hmul]
  let z:=s-c
  have hz:‖z‖≤5/4:=by
    have he:z=(s.re-2:ℝ):=by
      apply Complex.ext <;> simp [z,hcRe,hcIm]
    rw [he,Complex.norm_real,Real.norm_eq_abs,abs_of_nonpos (by linarith : s.re-2≤0)]
    linarith
  have hb:=log_derivative_bound_disk M hM hf hn hm z hz
  have he:c+z=s:=by dsimp [z];ring
  have hd:deriv f z=deriv χ.LFunction s:=by
    have h:HasDerivAt χ.LFunction (deriv χ.LFunction s) s:=(χ.differentiable_LFunction hc s).hasDerivAt
    have h':HasDerivAt (fun w:ℂ=>c+w) 1 z:=by simpa using (hasDerivAt_id z).const_add c
    rw [←he] at h
    have hcomp:=h.comp z h'
    simpa [Function.comp_def,f,he] using hcomp.deriv
  rw [hd,show f z=χ.LFunction s by dsimp [f];rw [he]] at hb
  exact hb
end CantorGridReduction
#print axioms CantorGridReduction.nonprincipal_logDeriv_strip
