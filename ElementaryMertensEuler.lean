import ElementaryZetaBound
import ElementaryMertensSum
import Mathlib.Analysis.SumIntegralComparisons
import Mathlib.Analysis.PSeries
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.NumberTheory.EulerProduct.Basic
namespace CantorGridReduction
open Finset Real Set
open scoped BigOperators

noncomputable def natRpowHom (s:ℝ) : Nat→*ℝ where
  toFun n := (n:ℝ)^(-s)
  map_one' := by norm_num
  map_mul' a b := by push_cast;exact Real.mul_rpow (by positivity) (by positivity)

theorem finite_euler_upper (N:Nat) (s:ℝ) (hs:1<s) :
    (∏p∈primesThrough N,(1-(p:ℝ)^(-s))⁻¹)≤1+1/(s-1) := by
  let f:=natRpowHom s
  have hf0:Summable (fun n:Nat=>(n:ℝ)^(-s)):=Real.summable_nat_rpow.mpr (by linarith)
  have hf:Summable f:=hf0
  have he:=EulerProduct.prod_filter_prime_geometric_eq_tsum_factoredNumbers hf (Ioc 0 N)
  change (∏p∈primesThrough N,(1-f p)⁻¹)≤_
  rw [show (∏p∈primesThrough N,(1-f p)⁻¹)= _ by exact he]
  calc
    _ ≤ ∑' n:Nat,f n := Summable.tsum_le_tsum_of_inj (f:=fun n:Nat.factoredNumbers (Ioc 0 N)=>f n) (g:=f) Subtype.val Subtype.val_injective (fun n _=>by change 0≤(n:ℝ)^(-s);positivity) (fun _=>le_rfl) (hf.subtype _) hf
    _ ≤ _ := zeta_sum_upper_elementary s hs
end CantorGridReduction
#print axioms CantorGridReduction.finite_euler_upper
