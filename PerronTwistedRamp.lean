import PerronRampSeries
import Mathlib.NumberTheory.LSeries.DirichletContinuation
namespace CantorGridReduction
open Complex Real Set MeasureTheory Filter Finset DirichletCharacter
open scoped ArithmeticFunction Topology Real
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option maxHeartbeats 2000000

noncomputable def twistedRamp {q:Nat} (χ:DirichletCharacter ℂ q) (x:ℝ):ℂ :=
  ∑n∈Finset.Ioc 0 ⌊x⌋₊,χ (n:ZMod q)*(Λ n:ℂ)*(max (x-(n:ℝ)) 0:ℝ)

theorem ramp_ratio_mul (x y:ℝ) (hx:0<x) (_hy:0<y):
    x*max (1-(x/y)⁻¹) 0=max (x-y) 0 := by
  rw [inv_div,mul_max_of_nonneg _ _ hx.le,mul_zero]
  congr 1
  field_simp

theorem twistedRamp_tsum {q:Nat} (χ:DirichletCharacter ℂ q) (x:ℝ) (hx:0<x):
    twistedRamp χ x =
     (x:ℂ)*∑' n:Nat,χ ((n+1:Nat):ZMod q)*(Λ (n+1):ℂ)*(max (1-(x/((n+1:Nat):ℝ))⁻¹) 0:ℝ) := by
  let F:Nat→ℂ:=fun n=>χ (n:ZMod q)*(Λ n:ℂ)*(max (x-(n:ℝ)) 0:ℝ)
  have hf (n:Nat) (hn:n∉Finset.Ioc 0 ⌊x⌋₊):F n=0:=by
    by_cases h:n=0
    · subst n
      simp [F]
    · have hn':⌊x⌋₊<n:=by simpa [Finset.mem_Ioc,Nat.pos_of_ne_zero h] using hn
      have he:x<(n:ℝ):=(Nat.floor_lt (by positivity)).mp hn'
      simp [F,max_eq_right (by linarith : x-(n:ℝ)≤0)]
  have ht : (∑' n:Nat,F n)=∑n∈Finset.Ioc 0 ⌊x⌋₊,F n:=tsum_eq_sum hf
  have hsum:Summable F:=summable_of_ne_finset_zero hf
  rw [hsum.tsum_eq_zero_add,show F 0=0 by simp [F],zero_add] at ht
  unfold twistedRamp
  rw [←ht,←tsum_mul_left]
  apply tsum_congr
  intro n
  dsimp [F]
  have he:=ramp_ratio_mul x ((n+1:Nat):ℝ) hx (by positivity)
  rw [←he]
  push_cast
  ring

theorem twist_logDeriv_right {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (z:ℂ) (hz:1<z.re):
    LSeries (fun n:Nat=>χ (n:ZMod q)*(Λ n:ℂ)) z = -deriv χ.LFunction z/χ.LFunction z := by
  have h := DirichletCharacter.LSeries_twist_vonMangoldt_eq χ hz
  have he : (fun s:ℂ=>LSeries (fun n:Nat=>χ (n:ZMod q)) s)=ᶠ[𝓝 z] χ.LFunction := by
    have hz':z∈{s:ℂ|1<s.re}:=hz
    filter_upwards [(isOpen_lt continuous_const Complex.continuous_re).mem_nhds hz'] with w hw
    exact (χ.LFunction_eq_LSeries hw).symm
  rw [he.deriv_eq,←χ.LFunction_eq_LSeries hz] at h
  exact h

theorem perron_twistedRamp_right {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (x:ℝ) (hx:0<x):
    twistedRamp χ x =
    (x:ℂ)*∫u:ℝ,(x:ℂ)^(perronZ 2 u)*(-deriv χ.LFunction (perronZ 2 u)/χ.LFunction (perronZ 2 u))*rampFourierKernel 2 u := by
  rw [twistedRamp_tsum χ x hx,
    ←ramp_integral_interchange (fun n:Nat=>χ ((n+1:Nat):ZMod q)*(Λ (n+1):ℂ)) x 2 hx (by norm_num) (perronRamp_norm_summable χ x hx)]
  congr 1
  apply integral_congr_ae
  filter_upwards [] with u
  let z:=perronZ 2 u
  have hz:1<z.re:=by dsimp [z];rw [perronZ_re];norm_num
  rw [←twist_logDeriv_right χ z hz]
  have hsum : Summable (LSeries.term (fun n:Nat=>χ (n:ZMod q)*(Λ n:ℂ)) z):=DirichletCharacter.LSeriesSummable_twist_vonMangoldt χ hz
  rw [LSeries,hsum.tsum_eq_zero_add,LSeries.term_zero,zero_add,←tsum_mul_left,←tsum_mul_right]
  apply tsum_congr
  intro n
  rw [Complex.ofReal_div,Complex.div_cpow_ofReal_nonneg hx.le (by positivity),LSeries.term_of_ne_zero (by omega)]
  push_cast
  ring
end CantorGridReduction
#print axioms CantorGridReduction.perron_twistedRamp_right
