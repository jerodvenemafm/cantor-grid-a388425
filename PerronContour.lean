import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.Tactic
namespace CantorGridReduction
open Complex Real Set MeasureTheory Filter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option maxHeartbeats 2000000

/-- A holomorphic integrand on a vertical strip has equal integrals on the two
vertical lines when the horizontal integrals vanish at infinity. -/
theorem vertical_strip_shift (f:ℂ→ℂ) (a b:ℝ) (hab:a≤b)
    (hd:DifferentiableOn ℂ f {z:ℂ|a≤z.re ∧ z.re≤b})
    (ha:Integrable (fun y:ℝ=>f ((a:ℂ)+(y:ℂ)*I)))
    (hb:Integrable (fun y:ℝ=>f ((b:ℂ)+(y:ℂ)*I)))
    (B:ℝ→ℝ) (hB:Tendsto B atTop (𝓝 0))
    (hH:∀ᶠ T:ℝ in atTop,∀x∈Icc a b,
      ‖f ((x:ℂ)+(T:ℂ)*I)‖≤B T ∧ ‖f ((x:ℂ)+(-T:ℝ)*I)‖≤B T):
    (∫y:ℝ,f ((a:ℂ)+(y:ℂ)*I))=(∫y:ℝ,f ((b:ℂ)+(y:ℂ)*I)) := by
  let L:ℝ→ℂ:=fun T=>∫y:ℝ in -T..T,f ((a:ℂ)+(y:ℂ)*I)
  let R:ℝ→ℂ:=fun T=>∫y:ℝ in -T..T,f ((b:ℂ)+(y:ℂ)*I)
  let M:ℝ→ℂ:=fun T=>∫x:ℝ in a..b,f ((x:ℂ)+(-T:ℝ)*I)
  let P:ℝ→ℂ:=fun T=>∫x:ℝ in a..b,f ((x:ℂ)+(T:ℂ)*I)
  have hL:Tendsto L atTop (𝓝 (∫y:ℝ,f ((a:ℂ)+(y:ℂ)*I))):=
    intervalIntegral_tendsto_integral ha tendsto_neg_atTop_atBot tendsto_id
  have hR:Tendsto R atTop (𝓝 (∫y:ℝ,f ((b:ℂ)+(y:ℂ)*I))):=
    intervalIntegral_tendsto_integral hb tendsto_neg_atTop_atBot tendsto_id
  have hM:Tendsto M atTop (𝓝 0):=by
    apply squeeze_zero_norm' (a:=fun T=>B T*|b-a|) ?_ (by simpa using hB.mul_const |b-a|)
    filter_upwards [hH] with T hT
    apply intervalIntegral.norm_integral_le_of_norm_le_const
    intro x hx
    rw [Set.uIoc_of_le hab] at hx
    exact (hT x ⟨hx.1.le,hx.2⟩).2
  have hP:Tendsto P atTop (𝓝 0):=by
    apply squeeze_zero_norm' (a:=fun T=>B T*|b-a|) ?_ (by simpa using hB.mul_const |b-a|)
    filter_upwards [hH] with T hT
    apply intervalIntegral.norm_integral_le_of_norm_le_const
    intro x hx
    rw [Set.uIoc_of_le hab] at hx
    exact (hT x ⟨hx.1.le,hx.2⟩).1
  have hrect (T:ℝ):M T-P T+I*R T-I*L T=0:=by
    let z:ℂ:=(a:ℂ)+(-T:ℝ)*I
    let w:ℂ:=(b:ℂ)+(T:ℂ)*I
    have hzr:z.re=a:=by simp [z,Complex.mul_re]
    have hzi:z.im=-T:=by simp [z,Complex.mul_im]
    have hwr:w.re=b:=by simp [w,Complex.mul_re]
    have hwi:w.im=T:=by simp [w,Complex.mul_im]
    have hd':DifferentiableOn ℂ f (uIcc z.re w.re ×ℂ uIcc z.im w.im):=by
      apply hd.mono
      intro s hs
      rw [Complex.mem_reProdIm,hzr,hwr,uIcc_of_le hab] at hs
      exact hs.1
    have h:=Complex.integral_boundary_rect_eq_zero_of_differentiableOn f z w hd'
    simpa only [hzr,hwr,hzi,hwi,smul_eq_mul,L,R,M,P] using h
  have hE := ((hM.sub hP).add (hR.const_mul I)).sub (hL.const_mul I)
  have hE0:Tendsto (fun T:ℝ=>M T-P T+I*R T-I*L T) atTop (𝓝 0):=by
    simpa only [hrect] using (tendsto_const_nhds : Tendsto (fun _:ℝ=>(0:ℂ)) atTop (𝓝 0))
  have h := tendsto_nhds_unique hE hE0
  simp only [sub_self,zero_add] at h
  have he:=sub_eq_zero.mp h
  exact (mul_left_cancel₀ Complex.I_ne_zero he).symm
end CantorGridReduction
#print axioms CantorGridReduction.vertical_strip_shift
