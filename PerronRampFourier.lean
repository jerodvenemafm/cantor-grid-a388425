import Mathlib.Analysis.Fourier.Inversion
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Tactic
import Mathlib.Analysis.Real.Pi.Bounds
namespace CantorGridReduction
open Complex Real Set MeasureTheory Filter
open scoped FourierTransform Real Topology
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option maxHeartbeats 2000000

/-- The logarithmic-variable ramp, continuous at zero. -/
noncomputable def rampFourierFun (σ:ℝ) (v:ℝ):ℂ :=
  Complex.exp (-(σ:ℂ)*(max v 0:ℝ)) - Complex.exp (-((σ+1:ℝ):ℂ)*(max v 0:ℝ))

noncomputable def rampFourierKernel (σ u:ℝ):ℂ :=
  ((σ:ℂ)+(2*Real.pi*u:ℝ)*I)⁻¹ * (((σ+1:ℝ):ℂ)+(2*Real.pi*u:ℝ)*I)⁻¹

theorem rampFourierFun_cont (σ:ℝ):Continuous (rampFourierFun σ):=by unfold rampFourierFun;fun_prop

theorem rampFourierFun_integrable (σ:ℝ) (hσ:0<σ):Integrable (rampFourierFun σ) := by
  have he : rampFourierFun σ = (Ioi (0:ℝ)).indicator (fun v:ℝ=>Complex.exp (-(σ:ℂ)*v)-Complex.exp (-((σ+1:ℝ):ℂ)*v)):=by
    funext v
    by_cases hv:0<v
    · simp [rampFourierFun,indicator_of_mem,mem_Ioi,max_eq_left hv.le,hv]
    · simp [rampFourierFun,max_eq_right (le_of_not_gt hv),indicator_of_notMem,mem_Ioi,hv]
  rw [he,integrable_indicator_iff measurableSet_Ioi]
  exact (integrableOn_exp_mul_complex_Ioi (a:=-(σ:ℂ)) (by simpa) 0).sub
    (integrableOn_exp_mul_complex_Ioi (a:=-((σ+1:ℝ):ℂ)) (by simp;linarith) 0)

theorem rampFourier_transform (σ u:ℝ) (hσ:0<σ):
    𝓕 (rampFourierFun σ) u=rampFourierKernel σ u := by
  let a:ℂ:=-((σ:ℂ)+(2*Real.pi*u:ℝ)*I)
  let b:ℂ:=-(((σ+1:ℝ):ℂ)+(2*Real.pi*u:ℝ)*I)
  have ha:a.re<0:=by simp [a,Complex.mul_re];linarith
  have hb:b.re<0:=by simp [b,Complex.mul_re];linarith
  rw [Real.fourier_eq']
  simp only [Real.inner_apply]
  have he : (fun v:ℝ=>Complex.exp ((↑(-2*Real.pi*(v*u))*I)) • rampFourierFun σ v) =
      (Ioi (0:ℝ)).indicator (fun v:ℝ=>Complex.exp (a*v)-Complex.exp (b*v)) := by
    funext v
    by_cases hv:0<v
    · rw [indicator_of_mem (show v∈Ioi (0:ℝ) from hv)]
      simp only [rampFourierFun,max_eq_left hv.le,smul_eq_mul,mul_sub,←Complex.exp_add,real_inner_comm,Real.inner_apply]
      dsimp [a,b]
      push_cast
      congr 2 <;> ring
    · simp [rampFourierFun,max_eq_right (le_of_not_gt hv),indicator_of_notMem,mem_Ioi,hv]
  rw [he,integral_indicator measurableSet_Ioi]
  rw [integral_sub (integrableOn_exp_mul_complex_Ioi ha 0) (integrableOn_exp_mul_complex_Ioi hb 0),
    integral_exp_mul_complex_Ioi ha,integral_exp_mul_complex_Ioi hb]
  simp only [ofReal_zero,mul_zero,Complex.exp_zero]
  have ha0:a≠0:=by intro h;simp [h] at ha
  have hb0:b≠0:=by intro h;simp [h] at hb
  have he:b=a-1:=by dsimp [a,b];push_cast;ring
  unfold rampFourierKernel
  rw [show (σ:ℂ)+(2*Real.pi*u:ℝ)*I=-a by simp [a], show ((σ+1:ℝ):ℂ)+(2*Real.pi*u:ℝ)*I=-b by simp [b]]
  field_simp [ha0,hb0]
  rw [he]
  ring

theorem rampKernel_integrable (σ:ℝ) (hσ:3/4≤σ):Integrable (rampFourierKernel σ) := by
  apply (integrable_inv_one_add_sq.const_mul 2).mono'
  · unfold rampFourierKernel
    fun_prop
  · filter_upwards [] with u
    let a:ℂ:=(σ:ℂ)+(2*Real.pi*u:ℝ)*I
    let b:ℂ:=((σ+1:ℝ):ℂ)+(2*Real.pi*u:ℝ)*I
    have hA:‖a‖^2=σ^2+(2*Real.pi*u)^2:=by
      rw [Complex.sq_norm];simp [a,Complex.normSq_apply,Complex.mul_re,Complex.mul_im];ring
    have hB:‖b‖^2=(σ+1)^2+(2*Real.pi*u)^2:=by
      rw [Complex.sq_norm];simp [b,Complex.normSq_apply,Complex.mul_re,Complex.mul_im];ring
    have hab:‖a‖≤‖b‖:=by nlinarith [norm_nonneg a,norm_nonneg b]
    have ha0:0<‖a‖:=by nlinarith [norm_nonneg a]
    have hb0:0<‖b‖:=ha0.trans_le hab
    have hpi:1≤2*Real.pi:=by linarith [Real.pi_gt_three]
    have hpi2:(1:ℝ)≤(2*Real.pi)^2:=by nlinarith
    have hden:(1+u^2)/2≤‖a‖*‖b‖:=by
      have hm:=mul_le_mul_of_nonneg_left hab (norm_nonneg a)
      have hσ2: (9/16:ℝ)≤σ^2:=by nlinarith
      have hpiu:=mul_le_mul_of_nonneg_right hpi2 (sq_nonneg u)
      nlinarith only [hm,hσ2,hpiu,hA]
    change ‖a⁻¹*b⁻¹‖≤2*(1+u^2)⁻¹
    rw [norm_mul,norm_inv,norm_inv,←mul_inv]
    have hpos:0<(1+u^2)/2:=by positivity
    have hh:=one_div_le_one_div_of_le hpos hden
    rw [one_div,one_div] at hh
    rw [show ((1+u^2)/2)⁻¹=2*(1+u^2)⁻¹ by rw [div_eq_mul_inv,mul_inv,inv_inv];ring] at hh
    exact hh

theorem rampFourier_inversion (σ v:ℝ) (hσ:3/4≤σ):
    (∫u:ℝ,Complex.exp ((2*Real.pi*u*v:ℝ)*I)*rampFourierKernel σ u)=rampFourierFun σ v := by
  have hF:=funext (fun u=>rampFourier_transform σ u (by linarith))
  have hI:Integrable (𝓕 (rampFourierFun σ)):=by rw [hF];exact rampKernel_integrable σ hσ
  have hi:=(rampFourierFun_integrable σ (by linarith)).fourierInv_fourier_eq hI (rampFourierFun_cont σ).continuousAt (v:=v)
  rw [hF,Real.fourierInv_eq'] at hi
  rw [←hi]
  apply integral_congr_ae
  filter_upwards [] with u
  simp only [Real.inner_apply,smul_eq_mul]
  push_cast
  congr 2 <;> ring

end CantorGridReduction
#print axioms CantorGridReduction.rampFourier_inversion
