import Bonferroni
import Mathlib.Data.Real.Basic
open Finset
namespace CantorGridReduction

theorem sum_intersection_choose {α ι : Type} [DecidableEq ι]
    (A : Finset α) (P : Finset ι) (bad : α → Finset ι)
    (hb : ∀ a ∈ A, bad a ⊆ P) (w : α → ℝ) (j : Nat) :
    (∑ D ∈ P.powersetCard j, ∑ a ∈ A, if D ⊆ bad a then w a else 0) =
      ∑ a ∈ A, ((bad a).card.choose j : ℝ) * w a := by
  classical
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro a ha
  rw [← Finset.sum_filter]
  have hset : (P.powersetCard j).filter (fun D => D ⊆ bad a) = (bad a).powersetCard j := by
    ext D
    simp only [mem_filter, mem_powersetCard]
    exact ⟨fun ⟨h,hs⟩ => ⟨hs,h.2⟩,fun ⟨hs,hc⟩ => ⟨⟨hs.trans (hb a ha),hc⟩,hs⟩⟩
  rw [hset, Finset.sum_const, Finset.card_powersetCard, nsmul_eq_mul]

theorem partialAlt_real (n k : Nat) :
    (partialAlt n k : ℝ) = ∑ j ∈ range (k+1), ((-1 : ℝ)^j * n.choose j) := by
  simp [partialAlt]

def truncSieve {α ι : Type} [DecidableEq ι]
    (A : Finset α) (P : Finset ι) (bad : α → Finset ι) (w : α → ℝ) (k : Nat) : ℝ :=
  ∑ j ∈ range (k+1), (-1 : ℝ)^j *
    (∑ D ∈ P.powersetCard j, ∑ a ∈ A, if D ⊆ bad a then w a else 0)

theorem truncSieve_eq {α ι : Type} [DecidableEq ι]
    (A : Finset α) (P : Finset ι) (bad : α → Finset ι)
    (hb : ∀ a ∈ A, bad a ⊆ P) (w : α → ℝ) (k : Nat) :
    truncSieve A P bad w k = ∑ a ∈ A, w a * (partialAlt (bad a).card k : ℝ) := by
  unfold truncSieve
  simp_rw [sum_intersection_choose A P bad hb w, Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro a ha
  rw [partialAlt_real, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro j hj
  ring

theorem lower_sieve {α ι : Type} [DecidableEq ι]
    (A : Finset α) (P : Finset ι) (bad : α → Finset ι)
    (hb : ∀ a ∈ A, bad a ⊆ P) (w : α → ℝ) (hw : ∀ a∈A, 0≤w a)
    (k : Nat) (hk : Odd k) :
    truncSieve A P bad w k ≤ ∑ a ∈ A, if (bad a).card = 0 then w a else 0 := by
  rw [truncSieve_eq A P bad hb]
  apply Finset.sum_le_sum
  intro a ha
  have h := bonferroni_lower_point (bad a).card k hk
  by_cases hzero : (bad a).card = 0
  · simp [hzero] at h ⊢
    have hc : (partialAlt 0 k : ℝ) ≤ 1 := by exact_mod_cast h
    exact mul_le_of_le_one_right (hw a ha) hc
  · simp [hzero] at h ⊢
    have hc : (partialAlt (bad a).card k : ℝ) ≤ 0 := by exact_mod_cast h
    exact mul_nonpos_of_nonneg_of_nonpos (hw a ha) hc

#print axioms lower_sieve
theorem upper_sieve {α ι : Type} [DecidableEq ι]
    (A : Finset α) (P : Finset ι) (bad : α → Finset ι)
    (hb : ∀ a ∈ A, bad a ⊆ P) (w : α → ℝ) (hw : ∀ a∈A, 0≤w a)
    (k : Nat) (hk : Even k) :
    (∑ a ∈ A, if (bad a).card = 0 then w a else 0) ≤ truncSieve A P bad w k := by
  rw [truncSieve_eq A P bad hb]
  apply Finset.sum_le_sum
  intro a ha
  have h := bonferroni_upper_point (bad a).card k hk
  by_cases hzero : (bad a).card = 0
  · simp [hzero] at h ⊢
    have hc : 1 ≤ (partialAlt 0 k : ℝ) := by exact_mod_cast h
    exact le_mul_of_one_le_right (hw a ha) hc
  · simp [hzero] at h ⊢
    have hc : 0 ≤ (partialAlt (bad a).card k : ℝ) := by exact_mod_cast h
    exact mul_nonneg (hw a ha) hc

#print axioms upper_sieve

end CantorGridReduction