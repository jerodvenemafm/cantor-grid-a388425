import ZetaPoleRemainder
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.Complex.Convex
import Mathlib.Analysis.Analytic.Uniqueness
import Mathlib.NumberTheory.LSeries.RiemannZeta
namespace CantorGridReduction
open Complex Real Set Finset Filter Function
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option maxHeartbeats 2000000

noncomputable def regularZeta : ℂ→ℂ := Function.update (fun s:ℂ=>(s-1)*riemannZeta s) 1 1

theorem regularZeta_differentiable : Differentiable ℂ regularZeta := by
  rw [←differentiableOn_univ,←Complex.differentiableOn_compl_singleton_and_continuousAt_iff
    (s:=Set.univ) (c:=1) (by simp)]
  constructor
  · intro s hs
    have h:s≠1:=by simpa using hs
    have hd: DifferentiableAt ℂ (fun w:ℂ=>(w-1)*riemannZeta w) s :=
      (differentiableAt_id.sub_const 1).mul (differentiableAt_riemannZeta h)
    apply (hd.congr_of_eventuallyEq ?_).differentiableWithinAt
    filter_upwards [isOpen_ne.mem_nhds h] with w hw
    simp [regularZeta,hw]
  · unfold regularZeta
    exact continuousAt_update_same.mpr riemannZeta_residue_one

theorem zetaPole_partial_sum (s:ℂ) (N:Nat):
    1+(∑n∈range N,zetaPoleTerm n s) =
    (s-1)*(∑n∈range N,(((n+1:Nat):ℝ):ℂ)^(-s))+
      (((N+1:Nat):ℝ):ℂ)^(1-s) := by
  induction N with
  | zero => simp
  | succ n ih =>
    rw [sum_range_succ,sum_range_succ,←add_assoc,ih,zetaPoleTerm]
    push_cast
    rw [show (n:ℂ)+1+1=(n:ℂ)+2 by ring]
    ring

theorem zetaPole_power_limit (s:ℂ) (hs:1<s.re):
    Tendsto (fun n:Nat=>(((n+1:Nat):ℝ):ℂ)^(1-s)) atTop (𝓝 0) := by
  apply tendsto_zero_iff_norm_tendsto_zero.mpr
  have hcast:Tendsto (fun n:Nat=>((n+1:Nat):ℝ)) atTop atTop :=
    tendsto_natCast_atTop_atTop.comp (tendsto_add_atTop_nat 1)
  have ht := (tendsto_rpow_neg_atTop (y:=s.re-1) (by linarith)).comp hcast
  apply ht.congr
  intro n
  rw [Complex.norm_cpow_eq_rpow_re_of_pos (by positivity),Complex.sub_re,Complex.one_re]
  change ((n+1:Nat):ℝ)^(-(s.re-1))=((n+1:Nat):ℝ)^(1-s.re)
  rw [show -(s.re-1)=1-s.re by ring]

theorem zetaPoleSeries_right (s:ℂ) (hs:1<s.re):
    zetaPoleSeries s=regularZeta s := by
  have hs0:0<s.re:=by linarith
  have hs1:s≠1:=by intro h;subst s;norm_num at hs
  have hsum := (zetaPoleSummable s hs0).hasSum.tendsto_sum_nat
  have hzSum:Summable (fun n:Nat=>1/(n+1:ℂ)^s):=
    by simpa only [Nat.cast_add,Nat.cast_one] using (summable_nat_add_iff 1).mpr (Complex.summable_one_div_nat_cpow.mpr hs)
  have hp:(fun n:Nat=>(((n+1:Nat):ℝ):ℂ)^(-s))=(fun n:Nat=>1/(n+1:ℂ)^s):=by
    funext n
    rw [Complex.cpow_neg,one_div]
    push_cast
    rfl
  have hright := (hzSum.hasSum.tendsto_sum_nat.const_mul (s-1)).add (zetaPole_power_limit s hs)
  rw [←zeta_eq_tsum_one_div_nat_add_one_cpow hs,add_zero] at hright
  have hleft : Tendsto (fun N:Nat=>1+∑n∈range N,zetaPoleTerm n s) atTop (𝓝 (1+∑' n:Nat,zetaPoleTerm n s)) := tendsto_const_nhds.add hsum
  have ht : Tendsto (fun N:Nat=>1+∑n∈range N,zetaPoleTerm n s) atTop (𝓝 ((s-1)*riemannZeta s)) := by
    apply hright.congr
    intro n
    rw [zetaPole_partial_sum,hp]
  rw [zetaPoleSeries,regularZeta,Function.update_of_ne hs1]
  exact tendsto_nhds_unique hleft ht

theorem zetaPoleSeries_identification (s:ℂ) (hs:0<s.re) :
    zetaPoleSeries s=regularZeta s := by
  let U:Set ℂ:={z|0<z.re}
  have hU:IsOpen U:=isOpen_lt continuous_const Complex.continuous_re
  have hc:Convex ℝ U:=convex_halfSpace_re_gt 0
  have hf:AnalyticOnNhd ℂ zetaPoleSeries U:=
    zetaPoleSeries_differentiableOn.analyticOnNhd hU
  have hg:AnalyticOnNhd ℂ regularZeta U:=regularZeta_differentiable.differentiableOn.analyticOnNhd hU
  have h2:(2:ℂ)∈U:=by norm_num [U]
  have he:zetaPoleSeries=ᶠ[𝓝 (2:ℂ)] regularZeta:=by
    have hn:(2:ℂ)∈{w:ℂ|1<w.re}:=by norm_num
    filter_upwards [(isOpen_lt continuous_const Complex.continuous_re).mem_nhds hn] with w hw
    exact zetaPoleSeries_right w hw
  exact hf.eqOn_of_preconnected_of_eventuallyEq hg hc.isPreconnected h2 he hs

end CantorGridReduction
#print axioms CantorGridReduction.zetaPoleSeries_identification
