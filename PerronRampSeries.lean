import PerronRampIdentity
import Mathlib.MeasureTheory.Integral.DominatedConvergence
import Mathlib.NumberTheory.LSeries.Dirichlet
namespace CantorGridReduction
open Complex Real Set MeasureTheory Filter Finset
open scoped ArithmeticFunction Topology Real
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option maxHeartbeats 2000000

theorem perronZ_re (σ u:ℝ):(perronZ σ u).re=σ:=by simp [perronZ,Complex.mul_re]

theorem ramp_integral_interchange (a:Nat→ℂ) (x σ:ℝ) (hx:0<x) (hσ:3/4≤σ)
    (hs:Summable (fun n:Nat=>‖a n‖*(x/((n+1:Nat):ℝ))^σ)):
    (∫u:ℝ,∑' n:Nat,a n*((x/((n+1:Nat):ℝ):ℝ):ℂ)^(perronZ σ u)*rampFourierKernel σ u)=
      ∑' n:Nat,a n*(max (1-(x/((n+1:Nat):ℝ))⁻¹) 0:ℝ) := by
  let F:Nat→ℝ→ℂ:=fun n u=>a n*((x/((n+1:Nat):ℝ):ℝ):ℂ)^(perronZ σ u)*rampFourierKernel σ u
  have hnorm (n:Nat) (u:ℝ):‖F n u‖=‖a n‖*(x/((n+1:Nat):ℝ))^σ*‖rampFourierKernel σ u‖:=by
    dsimp [F]
    rw [norm_mul,norm_mul,Complex.norm_cpow_eq_rpow_re_of_pos (by positivity),perronZ_re]
  have hint (n:Nat):Integrable (F n):=by
    apply ((rampKernel_integrable σ hσ).norm.const_mul (‖a n‖*(x/((n+1:Nat):ℝ))^σ)).mono'
    · have hc:0<x/((n+1:Nat):ℝ):=by positivity
      dsimp [F]
      simp_rw [perronCpow_split _ σ _ hc]
      unfold rampFourierKernel
      fun_prop
    · filter_upwards [] with u
      rw [hnorm]
  have he (n:Nat):(∫ u:ℝ,‖F n u‖)=(‖a n‖*(x/((n+1:Nat):ℝ))^σ)*(∫u:ℝ,‖rampFourierKernel σ u‖):=by
    simp_rw [hnorm,integral_const_mul]
  have hsum:Summable (fun n:Nat=>∫u:ℝ,‖F n u‖):=by
    simp_rw [he]
    exact hs.mul_right _
  change (∫u:ℝ,∑' n:Nat,F n u)=_
  rw [←integral_tsum_of_summable_integral_norm hint hsum]
  apply tsum_congr
  intro n
  simp only [F,mul_assoc]
  rw [integral_const_mul,rampFourier_ratio σ _ hσ (by positivity)]

theorem perronRamp_norm_summable {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (x:ℝ) (hx:0<x):
    Summable (fun n:Nat=>‖χ ((n+1:Nat):ZMod q)*(Λ (n+1):ℂ)‖*(x/((n+1:Nat):ℝ))^(2:ℝ)) := by
  have hs := DirichletCharacter.LSeriesSummable_twist_vonMangoldt χ (s:=2) (by norm_num)
  have hs' : Summable (fun n:Nat=>LSeries.term (fun n:Nat=>χ (n:ZMod q)*(Λ n:ℂ)) 2 (n+1)) :=
    (summable_nat_add_iff 1).mpr hs
  have he (n:Nat): ‖χ ((n+1:Nat):ZMod q)*(Λ (n+1):ℂ)‖*(x/((n+1:Nat):ℝ))^(2:ℝ)
      =x^2*‖LSeries.term (fun n:Nat=>χ (n:ZMod q)*(Λ n:ℂ)) 2 (n+1)‖:=by
    rw [LSeries.term_of_ne_zero (by omega),norm_div,Real.rpow_two,Complex.cpow_two,
      norm_pow,←Complex.ofReal_natCast,Complex.norm_real,Real.norm_eq_abs,abs_of_nonneg (by positivity)]
    field_simp
  simp_rw [he]
  exact hs'.norm.mul_left _

end CantorGridReduction
#print axioms CantorGridReduction.ramp_integral_interchange
