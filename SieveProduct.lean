import BonferroniIntersections
import Mathlib.Algebra.BigOperators.Ring.Finset

open Finset
namespace CantorGridReduction

def altProduct {ι : Type} (g : ι → ℝ) (D : Finset ι) :=
  (-1 : ℝ)^D.card * ∏ p ∈ D, g p

theorem euler_product_expand {ι : Type} [DecidableEq ι] (P : Finset ι) (g : ι → ℝ) :
    (∏ p ∈ P, (1-g p)) = ∑ D ∈ P.powerset, altProduct g D := by
  rw [Finset.prod_sub]
  simp [altProduct]

theorem product_trunc_error {ι : Type} [DecidableEq ι] (P : Finset ι) (g : ι → ℝ)
    (hg : ∀ p ∈ P, 0 ≤ g p) (k : Nat) :
    |(∏ p ∈ P, (1-g p)) -
      ∑ D ∈ P.powerset.filter (fun D => D.card ≤ k), altProduct g D|
    ≤ ∑ D ∈ P.powerset.filter (fun D => k < D.card), ∏ p ∈ D, g p := by
  rw [euler_product_expand]
  have hsplit := Finset.sum_filter_add_sum_filter_not P.powerset (fun D => D.card ≤ k) (altProduct g)
  simp only [not_le] at hsplit
  rw [← hsplit, add_sub_cancel_left]
  calc
    _ ≤ ∑ D ∈ P.powerset.filter (fun D => k < D.card), |altProduct g D| :=
      Finset.abs_sum_le_sum_abs _ _
    _ = _ := by
      apply Finset.sum_congr rfl
      intro D hD
      have hsub := Finset.mem_powerset.mp (Finset.mem_filter.mp hD).1
      rw [altProduct, abs_mul, abs_pow, abs_neg, abs_one, one_pow, one_mul,
        abs_of_nonneg (Finset.prod_nonneg fun p hp => hg p (hsub hp))]

#print axioms product_trunc_error
end CantorGridReduction

