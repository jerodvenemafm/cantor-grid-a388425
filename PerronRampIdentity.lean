import PerronRampFourier
namespace CantorGridReduction
open Complex Real Set MeasureTheory
open scoped FourierTransform Real
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 1500000

noncomputable def perronZ (σ u:ℝ):ℂ := (σ:ℂ)+(2*Real.pi*u:ℝ)*I

theorem perronCpow_split (y σ u:ℝ) (hy:0<y):
    (y:ℂ)^(perronZ σ u)=Complex.exp ((σ:ℂ)*Real.log y)*
      Complex.exp ((2*Real.pi*u*Real.log y:ℝ)*I) := by
  rw [Complex.cpow_def_of_ne_zero (by exact_mod_cast hy.ne'),←Complex.ofReal_log hy.le,perronZ,←Complex.exp_add]
  congr 1
  push_cast
  ring

theorem rampFourier_recover (σ y:ℝ) (hy:0<y):
    Complex.exp ((σ:ℂ)*Real.log y)*rampFourierFun σ (Real.log y)=
      (max (1-y⁻¹) 0:ℝ) := by
  by_cases h:y≤1
  · have hlog:Real.log y≤0:=Real.log_nonpos hy.le h
    have hinv:1≤y⁻¹:=(one_le_inv₀ hy).mpr h
    simp [rampFourierFun,max_eq_right hlog,max_eq_right (sub_nonpos.mpr hinv)]
  · have h1:1≤y:=by linarith
    have hlog:0≤Real.log y:=Real.log_nonneg h1
    have hinv:y⁻¹≤1:=(inv_le_one₀ hy).mpr h1
    rw [rampFourierFun,max_eq_left hlog,max_eq_left (sub_nonneg.mpr hinv),mul_sub,←Complex.exp_add,←Complex.exp_add]
    have h₁:(σ:ℂ)*Real.log y-(σ:ℂ)*Real.log y=0:=by ring
    have h₂:(σ:ℂ)*Real.log y-((σ+1:ℝ):ℂ)*Real.log y=-(Real.log y:ℂ):=by push_cast;ring
    rw [show (σ:ℂ)*↑(Real.log y)+(-↑σ)*↑(Real.log y)=0 by ring,
      show (σ:ℂ)*↑(Real.log y)+(-↑(σ+1))*↑(Real.log y)=-(↑(Real.log y):ℂ) by push_cast;ring,
      Complex.exp_zero,←Complex.ofReal_neg,←Complex.ofReal_exp,Real.exp_neg,Real.exp_log hy]
    push_cast
    rfl

theorem rampFourier_ratio (σ y:ℝ) (hσ:3/4≤σ) (hy:0<y):
    (∫u:ℝ,(y:ℂ)^(perronZ σ u)*rampFourierKernel σ u)=
      (max (1-y⁻¹) 0:ℝ) := by
  simp_rw [perronCpow_split y σ _ hy,mul_assoc]
  rw [integral_const_mul]
  rw [show (∫u:ℝ,Complex.exp ((2*(Real.pi*(u*Real.log y)):ℝ)*I)*rampFourierKernel σ u)=rampFourierFun σ (Real.log y) by simpa only [mul_assoc] using rampFourier_inversion σ (Real.log y) hσ]
  exact rampFourier_recover σ y hy

end CantorGridReduction
#print axioms CantorGridReduction.rampFourier_ratio
