import PerronIntegrand
import Mathlib.MeasureTheory.Measure.Haar.NormedSpace
namespace CantorGridReduction
open Complex Real Set MeasureTheory Filter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 2000000

theorem contour_line_integrable (g:ℂ→ℂ) (x t σ:ℝ) (hx:1≤x) (ht:0≤t)
    (hσ:3/4≤σ) (hσ':σ≤2)
    (hd:DifferentiableOn ℂ g {s:ℂ|3/4≤s.re ∧ s.re≤2})
    (hb:∀s:ℂ,3/4≤s.re→s.re≤2→‖g s‖≤10000*t*(max 1 |s.im|)^(1/2:ℝ)):
    Integrable (fun y:ℝ=>contourIntegrand x g ((σ:ℂ)+(y:ℂ)*I)) := by
  apply (maxTail_integrable.const_mul (20000*t*x^σ)).mono'
  · have hc:Continuous (fun y:ℝ=>(σ:ℂ)+(y:ℂ)*I):=by fun_prop
    have hm:∀y:ℝ,(σ:ℂ)+(y:ℂ)*I∈{z:ℂ|3/4≤z.re ∧ z.re≤2}:=by
      intro y
      simpa [Complex.mul_re] using And.intro hσ hσ'
    exact ((contourIntegrand_diff g x hx hd).continuousOn.comp_continuous hc hm).aestronglyMeasurable
  · filter_upwards [] with y
    have hre:((σ:ℂ)+(y:ℂ)*I).re=σ:=by simp [Complex.mul_re]
    have him:((σ:ℂ)+(y:ℂ)*I).im=y:=by simp [Complex.mul_im]
    have hh:=contourIntegrand_bound g x t hx ht ((σ:ℂ)+(y:ℂ)*I) (by rwa [hre])
      (hb ((σ:ℂ)+(y:ℂ)*I) (by rwa [hre]) (by rwa [hre]))
    rw [hre,him] at hh
    exact hh

theorem contour_shift_estimate (g:ℂ→ℂ) (x t:ℝ) (hx:1≤x) (ht:0≤t)
    (hd:DifferentiableOn ℂ g {s:ℂ|3/4≤s.re ∧ s.re≤2})
    (hb:∀s:ℂ,3/4≤s.re→s.re≤2→‖g s‖≤10000*t*(max 1 |s.im|)^(1/2:ℝ)):
    ‖∫u:ℝ,(x:ℂ)^(perronZ 2 u)*g (perronZ 2 u)*rampFourierKernel 2 u‖≤120000*t*x^(3/4:ℝ) := by
  let f:=contourIntegrand x g
  have hF:=contourIntegrand_diff g x hx hd
  have hA:=contour_line_integrable g x t (3/4) hx ht (by norm_num) (by norm_num) hd hb
  have hB:=contour_line_integrable g x t 2 hx ht (by norm_num) (by norm_num) hd hb
  have hT:Tendsto (fun T:ℝ=>20000*t*x^(2:ℝ)*maxTail T) atTop (𝓝 0):=by
    simpa using maxTail_tendsto.const_mul (20000*t*x^(2:ℝ))
  have hH:∀ᶠ T:ℝ in atTop,∀v∈Icc (3/4:ℝ) 2,
      ‖f ((v:ℂ)+(T:ℂ)*I)‖≤20000*t*x^(2:ℝ)*maxTail T ∧
      ‖f ((v:ℂ)+(-T:ℝ)*I)‖≤20000*t*x^(2:ℝ)*maxTail T := by
    filter_upwards [] with T
    intro v hv
    have h (y:ℝ):‖f ((v:ℂ)+(y:ℂ)*I)‖≤20000*t*x^(2:ℝ)*maxTail y:=by
      have hre:((v:ℂ)+(y:ℂ)*I).re=v:=by simp [Complex.mul_re]
      have him:((v:ℂ)+(y:ℂ)*I).im=y:=by simp [Complex.mul_im]
      have hh:=contourIntegrand_bound g x t hx ht ((v:ℂ)+(y:ℂ)*I) (by rw [hre];exact hv.1)
        (hb ((v:ℂ)+(y:ℂ)*I) (by rw [hre];exact hv.1) (by rw [hre];exact hv.2))
      rw [hre,him] at hh
      apply hh.trans
      gcongr
      exact maxTail_nonneg y
      exact hv.2
    exact ⟨h T,by simpa only [maxTail_neg] using h (-T)⟩
  have hshift:=vertical_strip_shift f (3/4) 2 (by norm_num) hF hA hB _ hT hH
  have hnorm:‖∫y:ℝ,f (((3/4:ℝ):ℂ)+(y:ℂ)*I)‖≤120000*t*x^(3/4:ℝ):=by
    have hh:=norm_integral_le_of_norm_le (maxTail_integrable.const_mul (20000*t*x^(3/4:ℝ))) (f:=fun y:ℝ=>f (((3/4:ℝ):ℂ)+(y:ℂ)*I)) ?_
    · rw [integral_const_mul,maxTail_integral] at hh
      convert hh using 1 <;> ring
    · filter_upwards [] with y
      have hre:((((3/4:ℝ):ℂ)+(y:ℂ)*I)).re=3/4:=by simp [Complex.mul_re]
      have him:((((3/4:ℝ):ℂ)+(y:ℂ)*I)).im=y:=by simp [Complex.mul_im]
      have hh:=contourIntegrand_bound g x t hx ht (((3/4:ℝ):ℂ)+(y:ℂ)*I) (by rw [hre])
        (hb (((3/4:ℝ):ℂ)+(y:ℂ)*I) (by rw [hre]) (by rw [hre];norm_num))
      rw [hre,him] at hh
      exact hh
  have hchange:(fun u:ℝ=>(x:ℂ)^(perronZ 2 u)*g (perronZ 2 u)*rampFourierKernel 2 u)=
      (fun u:ℝ=>f ((2:ℂ)+((2*Real.pi*u:ℝ):ℂ)*I)):=by
    funext u
    unfold f contourIntegrand rampFourierKernel perronZ
    rw [div_eq_mul_inv,mul_inv]
    push_cast
    congr 2 <;> ring
  rw [hchange]
  have hsub:=MeasureTheory.Measure.integral_comp_mul_left (fun y:ℝ=>f ((2:ℂ)+(y:ℂ)*I)) (2*Real.pi)
  rw [show (∫u:ℝ,f ((2:ℂ)+((2*Real.pi*u:ℝ):ℂ)*I))=(∫u:ℝ,(fun y:ℝ=>f ((2:ℂ)+(y:ℂ)*I)) ((2*Real.pi)*u)) by rfl,hsub]
  rw [norm_smul,Real.norm_eq_abs,abs_abs]
  have hshift':(∫y:ℝ,f ((2:ℂ)+(y:ℂ)*I))=(∫y:ℝ,f (((3/4:ℝ):ℂ)+(y:ℂ)*I)):=by simpa using hshift.symm
  rw [hshift']
  have hc:|(2*Real.pi)⁻¹|≤1:=by
    rw [abs_of_nonneg (by positivity :0≤(2*Real.pi)⁻¹)]
    exact (inv_le_one₀ (by positivity)).mpr (by linarith [Real.pi_gt_three])
  exact (mul_le_of_le_one_left (norm_nonneg _) hc).trans hnorm
end CantorGridReduction
#print axioms CantorGridReduction.contour_shift_estimate
