import SieveProduct
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.Complex.ExponentialBounds

open Finset
namespace CantorGridReduction

/-- A simple geometric majorant for the omitted Euler-product terms.
This bypasses Stirling and estimates of symmetric polynomial coefficients. -/
theorem euler_tail_bound {ι : Type} [DecidableEq ι] (P : Finset ι) (g : ι → ℝ)
    (hg : ∀ p ∈ P, 0 ≤ g p) (k : Nat) :
    (∑ D ∈ P.powerset.filter (fun D => k < D.card), ∏ p ∈ D, g p)
      ≤ Real.exp (2 * ∑ p ∈ P, g p) / 2^(k+1) := by
  apply (le_div_iff₀ (by positivity : 0 < (2:ℝ)^(k+1))).2
  rw [mul_comm, Finset.mul_sum]
  calc
    _ ≤ ∑ D ∈ P.powerset.filter (fun D => k < D.card), ∏ p ∈ D, 2 * g p := by
      apply sum_le_sum
      intro D hD
      have hh := mem_filter.mp hD
      have hs := mem_powerset.mp hh.1
      rw [prod_mul_distrib, prod_const]
      exact mul_le_mul_of_nonneg_right
        (pow_le_pow_right₀ (by norm_num : (1:ℝ) ≤ 2) (by omega : k+1 ≤ D.card))
        (prod_nonneg fun p hp => hg p (hs hp))
    _ ≤ ∑ D ∈ P.powerset, ∏ p ∈ D, 2 * g p := by
      apply sum_le_sum_of_subset_of_nonneg (filter_subset _ _)
      intro D hD _
      exact prod_nonneg fun p hp => mul_nonneg (by norm_num) (hg p ((mem_powerset.mp hD) hp))
    _ = ∏ p ∈ P, (2*g p + 1) := (Finset.prod_add_one _).symm
    _ ≤ ∏ p ∈ P, Real.exp (2*g p) := by
      exact prod_le_prod (fun p hp => by linarith [hg p hp])
        (fun p _ => Real.add_one_le_exp _)
    _ = _ := by rw [← Real.exp_sum, Finset.mul_sum]

theorem euler_tail_small (L S : ℝ) (hL : 32 ≤ L)
    (hS : S ≤ Real.log L + 1) (k : Nat)
    (hk : 10 * (Real.log L + 1) ≤ (k+1 : Nat)) :
    Real.exp (2*S) / 2^(k+1) ≤ 1/(1000*L) := by
  have hLpos : 0 < L := by linarith
  have hlog2 : (1/2 : ℝ) ≤ Real.log 2 := by linarith [Real.log_two_gt_d9]
  have hh : (k+1 : Nat) * (1/2 : ℝ) ≤ (k+1 : Nat) * Real.log 2 :=
    mul_le_mul_of_nonneg_left hlog2 (by positivity)
  have hlog : 0 ≤ Real.log L := Real.log_nonneg (by linarith)
  have he : Real.exp (2*S) / 2^(k+1) =
      Real.exp (2*S-(k+1 : Nat)*Real.log 2) := by
    rw [Real.exp_sub, Real.exp_nat_mul, Real.exp_log (by norm_num)]
  rw [he]
  calc
    _ ≤ Real.exp (-3 * Real.log L) := Real.exp_le_exp.mpr (by push_cast at *; linarith)
    _ = 1 / L^3 := by
      rw [neg_mul, Real.exp_neg, show (3:ℝ) = ((3:Nat):ℝ) by norm_num, Real.exp_nat_mul, Real.exp_log hLpos]
      rw [one_div]
    _ ≤ _ := by
      apply div_le_div_of_nonneg_left (by norm_num) (by positivity)
      nlinarith [sq_nonneg (L-32)]

theorem sieve_trunc_small {ι : Type} [DecidableEq ι] (P : Finset ι) (g : ι → ℝ)
    (hg : ∀ p ∈ P, 0 ≤ g p) (L : ℝ) (hL : 32 ≤ L)
    (hS : (∑ p ∈ P,g p) ≤ Real.log L+1) (k : Nat)
    (hk : 10*(Real.log L+1) ≤ (k+1 : Nat)) :
    |(∏ p ∈ P, (1-g p)) -
      ∑ D ∈ P.powerset.filter (fun D => D.card ≤ k), altProduct g D|
    ≤ 1/(1000*L) :=
  (product_trunc_error P g hg k).trans <|
    (euler_tail_bound P g hg k).trans (euler_tail_small L _ hL hS k hk)

#print axioms sieve_trunc_small
end CantorGridReduction