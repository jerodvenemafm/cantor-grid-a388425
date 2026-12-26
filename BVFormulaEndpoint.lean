import BVFormula
import SieveEndpointAssembly

open Finset Real
namespace CantorGridReduction

theorem bv_lower_endpoint_budget (t c0 c1 C : ℝ) (ht : 10000≤t)
    (h0 : 0≤c0) (h0' : c0≤60) (h1 : 0≤c1) (h1' : c1≤2) (hC : 0≤C) (hC' : C≤1200)
    (E : Nat→ℝ) (Q : Finset Nat)
    (hBV : (∑ q∈Q,E q)≤exp t*bvFormula t t c0 c1 C) :
    (∑ q∈Q,E q)≤exp t*(6/100000)/log t := by
  have h := bv_formula_bound t t c0 c1 C ht le_rfl (by linarith) h0 h0' h1 h1' hC hC'
  have hh := mul_le_mul_of_nonneg_left h (Real.exp_pos t).le
  rw [← mul_div_assoc] at hh
  exact hBV.trans hh

theorem bv_upper_endpoint_budget (t c0 c1 C : ℝ) (ht : 10000≤t)
    (h0 : 0≤c0) (h0' : c0≤60) (h1 : 0≤c1) (h1' : c1≤2) (hC : 0≤C) (hC' : C≤1200)
    (E : Nat→ℝ) (Q : Finset Nat)
    (hBV : (∑ q∈Q,E q)≤2*exp t*bvFormula t (t+log 2) c0 c1 C) :
    (∑ q∈Q,E q)≤2*exp t*(6/100000)/log t := by
  have h := bv_formula_bound t (t+log 2) c0 c1 C ht
    (by linarith [Real.log_two_gt_d9]) (by linarith [Real.log_two_lt_d9])
    h0 h0' h1 h1' hC hC'
  have hh := mul_le_mul_of_nonneg_left h (show 0≤2*exp t by positivity)
  rw [← mul_div_assoc] at hh
  exact hBV.trans hh

#print axioms bv_lower_endpoint_budget
#print axioms bv_upper_endpoint_budget
end CantorGridReduction