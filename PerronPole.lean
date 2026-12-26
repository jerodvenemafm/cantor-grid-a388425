import PerronTwistedRamp
namespace CantorGridReduction
open Complex Real MeasureTheory Set Filter
open scoped Topology Real
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 2000000

theorem perronZ_two_sub_one (u:ℝ):perronZ 2 u-1=perronZ 1 u:=by
  unfold perronZ;norm_num;ring

theorem ramp_kernel_partial_fraction (u:ℝ):
    (perronZ 2 u-1)⁻¹*rampFourierKernel 2 u=
      (rampFourierKernel 1 u-rampFourierKernel 2 u)/2 := by
  have h1:perronZ 1 u≠0:=by intro h;have h':=congrArg Complex.re h;rw [perronZ_re,Complex.zero_re] at h';norm_num at h'
  have h2:perronZ 2 u≠0:=by intro h;have h':=congrArg Complex.re h;rw [perronZ_re,Complex.zero_re] at h';norm_num at h'
  have h3:perronZ 2 u+1≠0:=by intro h;have h':=congrArg Complex.re h;rw [Complex.add_re,perronZ_re,Complex.one_re,Complex.zero_re] at h';norm_num at h'
  have he:perronZ 1 u+1=perronZ 2 u:=by unfold perronZ;norm_num;ring
  have hK (σ:ℝ):rampFourierKernel σ u=(perronZ σ u)⁻¹*(perronZ σ u+1)⁻¹:=by
    unfold rampFourierKernel perronZ
    push_cast;congr 2 <;> ring
  simp only [hK,perronZ_two_sub_one,he]
  field_simp [h1,h2,h3]
  rw [←perronZ_two_sub_one]
  ring

theorem perron_cpow_line_shift (x:ℝ) (hx:0<x) (u:ℝ):
    (x:ℂ)^(perronZ 2 u)=(x:ℂ)*(x:ℂ)^(perronZ 1 u):=by
  rw [show perronZ 2 u=1+perronZ 1 u by unfold perronZ;norm_num;ring,
    Complex.cpow_add _ _ (by exact_mod_cast hx.ne'),Complex.cpow_one]

theorem rampFourier_weight_integrable (x σ:ℝ) (hx:0<x) (hσ:3/4≤σ):
    Integrable (fun u:ℝ=>(x:ℂ)^(perronZ σ u)*rampFourierKernel σ u) := by
  apply ((rampKernel_integrable σ hσ).norm.const_mul (x^σ)).mono'
  · simp_rw [perronCpow_split x σ _ hx]
    unfold rampFourierKernel
    fun_prop
  · filter_upwards [] with u
    rw [norm_mul,Complex.norm_cpow_eq_rpow_re_of_pos hx,perronZ_re]

theorem ramp_principal_pole_integral (x:ℝ) (hx:1≤x):
    (x:ℂ)*∫u:ℝ,(x:ℂ)^(perronZ 2 u)*(perronZ 2 u-1)⁻¹*rampFourierKernel 2 u =
      ((x-1)^2/2:ℝ) := by
  have hx0:0<x:=by linarith
  have hA:=rampFourier_weight_integrable x 1 hx0 (by norm_num)
  have hB:=rampFourier_weight_integrable x 2 hx0 (by norm_num)
  have he:(fun u:ℝ=>(x:ℂ)^(perronZ 2 u)*(perronZ 2 u-1)⁻¹*rampFourierKernel 2 u)=
      (fun u:ℝ=>((x:ℂ)*((x:ℂ)^(perronZ 1 u)*rampFourierKernel 1 u)-
        (x:ℂ)^(perronZ 2 u)*rampFourierKernel 2 u)/2):=by
    funext u
    rw [mul_assoc,ramp_kernel_partial_fraction,perron_cpow_line_shift x hx0 u]
    ring
  rw [he,integral_div,integral_sub (hA.const_mul _) hB,integral_const_mul,
    rampFourier_ratio 1 x (by norm_num) hx0,rampFourier_ratio 2 x (by norm_num) hx0,
    max_eq_left (sub_nonneg.mpr ((inv_le_one₀ hx0).mpr hx))]
  push_cast
  have hxC:(x:ℂ)≠0:=by exact_mod_cast hx0.ne'
  field_simp [hxC]

end CantorGridReduction
#print axioms CantorGridReduction.ramp_principal_pole_integral
