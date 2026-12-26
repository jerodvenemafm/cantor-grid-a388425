import Mathlib.Data.Nat.Choose.Sum
import Mathlib.Tactic

open Finset
namespace CantorGridReduction

def partialAlt (n k : Nat) : Int :=
  ∑ j ∈ range (k+1), ((-1 : Int)^j * n.choose j)

theorem partialAlt_succ (n k : Nat) :
    partialAlt (n+1) k = (-1 : Int)^k * n.choose k := by
  exact Int.alternating_sum_range_choose_eq_choose

theorem partialAlt_zero (k : Nat) : partialAlt 0 k = 1 := by
  induction k with
  | zero => simp [partialAlt]
  | succ k ih =>
    rw [partialAlt, Finset.sum_range_succ]
    change partialAlt 0 k + (-1 : Int)^(k+1) * (0:Nat).choose (k+1) = 1
    rw [ih]
    simp

theorem bonferroni_lower_point (n k : Nat) (hk : Odd k) :
    partialAlt n k ≤ if n=0 then 1 else 0 := by
  cases n with
  | zero => simp [partialAlt_zero]
  | succ n =>
    rw [partialAlt_succ]
    have hsign : (-1 : Int)^k = -1 := hk.neg_one_pow
    rw [hsign]
    simp

theorem bonferroni_upper_point (n k : Nat) (hk : Even k) :
    (if n=0 then 1 else 0) ≤ partialAlt n k := by
  cases n with
  | zero => simp [partialAlt_zero]
  | succ n =>
    rw [partialAlt_succ]
    have hsign : (-1 : Int)^k = 1 := hk.neg_one_pow
    rw [hsign]
    simp

theorem bonferroni_weighted_lower {α : Type} (A : Finset α) (w : α → Int)
    (n : α → Nat) (k : Nat) (hk : Odd k) (hw : ∀ a∈A, 0 ≤ w a) :
    (∑ a∈A, w a * partialAlt (n a) k) ≤
      ∑ a∈A, w a * (if n a = 0 then 1 else 0) := by
  exact Finset.sum_le_sum fun a ha => mul_le_mul_of_nonneg_left (bonferroni_lower_point _ _ hk) (hw a ha)

theorem bonferroni_weighted_upper {α : Type} (A : Finset α) (w : α → Int)
    (n : α → Nat) (k : Nat) (hk : Even k) (hw : ∀ a∈A, 0 ≤ w a) :
      (∑ a∈A, w a * (if n a = 0 then 1 else 0)) ≤
      ∑ a∈A, w a * partialAlt (n a) k := by
  exact Finset.sum_le_sum fun a ha => mul_le_mul_of_nonneg_left (bonferroni_upper_point _ _ hk) (hw a ha)

#print axioms bonferroni_weighted_lower
#print axioms bonferroni_weighted_upper
end CantorGridReduction