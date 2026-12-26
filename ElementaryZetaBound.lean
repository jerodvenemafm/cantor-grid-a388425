import Mathlib.Tactic
import Mathlib.Analysis.SumIntegralComparisons
import Mathlib.Analysis.PSeries
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.NumberTheory.EulerProduct.Basic
namespace CantorGridReduction
open Finset Real Set
open scoped BigOperators

theorem zeta_sum_upper_elementary (s:ℝ) (hs:1<s) :
    (∑' n:Nat,(n:ℝ)^(-s))≤1+1/(s-1) := by
  have hsumm:Summable (fun n:Nat=>(n:ℝ)^(-s)):=Real.summable_nat_rpow.mpr (by linarith)
  have hanti:AntitoneOn (fun x:ℝ=>x^(-s)) (Ici 1):=by
    intro x hx y hy hxy
    exact Real.rpow_le_rpow_of_nonpos (by linarith [show 1≤x from hx]) hxy (by linarith)
  have hint := AntitoneOn.tsum_comp_add_le_integral (f:=fun x:ℝ=>x^(-s)) 1 (by simpa using hanti)
    (integrableOn_Ioi_rpow_of_lt (by linarith : -s < -1) (by norm_num))
    (fun x hx=>by norm_num at hx; exact Real.rpow_nonneg (by linarith [show 1<x from hx]) _)
  norm_num at hint
  rw [integral_Ioi_rpow_of_lt (by linarith : -s < -1) (by norm_num : 0<(1:ℝ))] at hint
  rw [hsumm.tsum_eq_zero_add]
  simp only [Nat.cast_zero,Real.zero_rpow (by linarith : -s≠0),zero_add]
  have hsumm' : Summable (fun n:Nat=>((n+1:Nat):ℝ)^(-s)):= (summable_nat_add_iff 1).2 hsumm
  rw [hsumm'.tsum_eq_zero_add]
  simp only [zero_add,Nat.cast_one,Real.one_rpow]
  have he : -(1:ℝ)/(-s+1)=1/(s-1):=by rw [show -s+1=-(s-1) by ring,div_neg,neg_div,neg_neg]
  rw [Real.one_rpow,he] at hint
  push_cast
  linarith only [hint]

end CantorGridReduction
#print axioms CantorGridReduction.zeta_sum_upper_elementary
