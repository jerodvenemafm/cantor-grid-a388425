import DirichletBlockSeries
import Mathlib.Analysis.Complex.Convex
import Mathlib.Analysis.Analytic.Uniqueness
import Mathlib.Analysis.SumOverResidueClass
namespace CantorGridReduction
open Complex Set Finset Real Filter DirichletCharacter
open scoped Topology
set_option linter.unusedSimpArgs false

theorem dirBlockSum_eq_LFunction_right {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (s:ℂ) (hs:1<s.re):
    dirBlockSum χ s=χ.LFunction s := by
  let f:Nat→ℂ:=fun n=>LSeries.term (fun n:Nat=>χ (n:ZMod q)) s (n+1)
  have h0 : Summable (LSeries.term (fun n:Nat=>χ (n:ZMod q)) s) :=
    ZMod.LSeriesSummable_of_one_lt_re χ hs
  have hf:Summable f:=(summable_nat_add_iff 1).mpr h0
  have he := Nat.sumByResidueClasses hf q
  have hfR (j:ZMod q) : Summable (fun k:Nat=>f (j.val+q*k)):=by
    apply hf.comp_injective
    intro a b hab
    exact Nat.eq_of_mul_eq_mul_left (NeZero.pos q) (Nat.add_left_cancel hab)
  have ht (j:ZMod q) (k:Nat):
    f (j.val+q*k)=χ (j+1) * (((k*q+j.val+1:Nat):ℝ):ℂ)^(-s) := by
    dsimp [f]
    rw [LSeries.term_of_ne_zero (by omega)]
    rw [Complex.cpow_neg,div_eq_mul_inv]
    have he:j.val+q*k+1=k*q+j.val+1:=by ring
    rw [he]
    push_cast
    simp
  rw [χ.LFunction_eq_LSeries hs,LSeries,h0.tsum_eq_zero_add,LSeries.term_zero,zero_add]
  change dirBlockSum χ s=∑' n,f n
  rw [he]
  unfold dirBlockSum
  simp_rw [dirBlock,←ht]
  exact Summable.tsum_finsetSum (fun j _=>hfR j)

theorem dirBlockSum_eq_LFunction {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (hc:χ≠1)
    (s:ℂ) (hs:0<s.re):dirBlockSum χ s=χ.LFunction s := by
  let U:Set ℂ:={w|0<w.re}
  have hU:IsOpen U:=isOpen_lt continuous_const Complex.continuous_re
  have ha:AnalyticOnNhd ℂ (dirBlockSum χ) U:=(dirBlockSum_differentiableOn χ hc).analyticOnNhd hU
  have hb:AnalyticOnNhd ℂ χ.LFunction U:=(χ.differentiable_LFunction hc).differentiableOn.analyticOnNhd hU
  have h2:(2:ℂ)∈U:=by norm_num [U]
  have he : dirBlockSum χ =ᶠ[𝓝 (2:ℂ)] χ.LFunction := by
    have hn:(2:ℂ)∈{w:ℂ|1<w.re}:=by norm_num
    filter_upwards [(isOpen_lt continuous_const Complex.continuous_re).mem_nhds hn] with w hw
    exact dirBlockSum_eq_LFunction_right χ w hw
  exact ha.eqOn_of_preconnected_of_eventuallyEq hb (convex_halfSpace_re_gt 0).isPreconnected h2 he hs

theorem LFunction_growth_nonprincipal {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (hc:χ≠1)
    (s:ℂ) (hs:(3/5:ℝ)≤s.re):
    ‖χ.LFunction s‖≤3*(q:ℝ)^2*‖s‖ := by
  rw [←dirBlockSum_eq_LFunction χ hc s (by linarith)]
  exact dirBlockSum_growth χ hc s hs
end CantorGridReduction
#print axioms CantorGridReduction.LFunction_growth_nonprincipal
