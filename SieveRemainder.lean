import SieveTail

open Finset
namespace CantorGridReduction

def intersectionWeight {α ι : Type} [DecidableEq ι] (A : Finset α)
    (bad : α → Finset ι) (w : α → ℝ) (D : Finset ι) : ℝ :=
  ∑ a ∈ A, if D ⊆ bad a then w a else 0

def siftedWeight {α ι : Type} (A : Finset α) (bad : α → Finset ι) (w : α → ℝ) : ℝ :=
  ∑ a ∈ A, if (bad a).card = 0 then w a else 0

def smallSubsets {ι : Type} (P : Finset ι) (k : Nat) : Finset (Finset ι) :=
  P.powerset.filter (fun D => D.card ≤ k)

theorem truncSieve_subsets {α ι : Type} [DecidableEq ι]
    (A : Finset α) (P : Finset ι) (bad : α → Finset ι) (w : α → ℝ) (k : Nat) :
    truncSieve A P bad w k =
    ∑ D ∈ smallSubsets P k, (-1 : ℝ)^D.card * intersectionWeight A bad w D := by
  classical
  unfold truncSieve intersectionWeight
  trans ∑ j ∈ range (k+1), ∑ D ∈ (smallSubsets P k).filter (fun D => D.card = j),
    (-1 : ℝ)^D.card * (∑ a ∈ A, if D ⊆ bad a then w a else 0)
  · apply sum_congr rfl
    intro j hj
    rw [mul_sum]
    have hset : (smallSubsets P k).filter (fun D => D.card = j) = P.powersetCard j := by
      ext D
      simp only [smallSubsets, mem_filter, mem_powerset, mem_powersetCard]
      have hjk : j ≤ k := by simpa using hj
      exact ⟨fun h => ⟨h.1.1,h.2⟩,fun h => ⟨⟨h.1,h.2 ▸ hjk⟩,h.2⟩⟩
    rw [hset]
    apply sum_congr rfl
    intro D hD
    rw [(mem_powersetCard.mp hD).2]
  · refine sum_fiberwise_of_maps_to ?_ _
    intro D hD
    simp only [smallSubsets, mem_filter, mem_powerset] at hD
    exact mem_range.mpr (by omega)

theorem sieve_remainder_bound {α ι : Type} [DecidableEq ι]
    (A : Finset α) (P : Finset ι) (bad : α → Finset ι) (w : α → ℝ)
    (g : ι → ℝ) (X ε : ℝ) (k : Nat)
    (herr : (∑ D ∈ smallSubsets P k, |intersectionWeight A bad w D - X * ∏ p ∈ D,g p|) ≤ ε) :
    |truncSieve A P bad w k - X*(∑ D ∈ smallSubsets P k, altProduct g D)| ≤ ε := by
  rw [truncSieve_subsets, Finset.mul_sum, ← Finset.sum_sub_distrib]
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  refine (le_of_eq ?_).trans herr
  apply sum_congr rfl
  intro D hD
  rw [altProduct]
  have heq : (-1 : ℝ)^D.card * intersectionWeight A bad w D -
      X*((-1 : ℝ)^D.card * ∏ p∈D,g p) =
      (-1 : ℝ)^D.card * (intersectionWeight A bad w D - X * ∏ p∈D,g p) := by ring
  rw [heq, abs_mul, abs_pow, abs_neg, abs_one, one_pow, one_mul]

theorem lower_sieve_main {α ι : Type} [DecidableEq ι]
    (A : Finset α) (P : Finset ι) (bad : α → Finset ι)
    (hb : ∀ a∈A, bad a ⊆ P) (w : α→ℝ) (hw : ∀ a∈A, 0≤w a)
    (g : ι→ℝ) (X ε δ : ℝ) (hX : 0≤X) (k : Nat) (hk : Odd k)
    (herr : (∑ D ∈ smallSubsets P k, |intersectionWeight A bad w D - X * ∏ p ∈ D,g p|) ≤ ε)
    (htr : |(∏ p∈P, (1-g p)) - ∑ D ∈ smallSubsets P k, altProduct g D| ≤ δ) :
    X*((∏ p∈P, (1-g p))-δ)-ε ≤ siftedWeight A bad w := by
  have h1 := sieve_remainder_bound A P bad w g X ε k herr
  have h2 := (abs_le.mp htr).2
  have h3 := mul_le_mul_of_nonneg_left (show (∏ p∈P, (1-g p))-δ ≤
    ∑ D∈smallSubsets P k, altProduct g D by linarith) hX
  have h4 := (abs_le.mp h1).1
  have h5 := lower_sieve A P bad hb w hw k hk
  unfold siftedWeight
  linarith

theorem upper_sieve_main {α ι : Type} [DecidableEq ι]
    (A : Finset α) (P : Finset ι) (bad : α → Finset ι)
    (hb : ∀ a∈A, bad a ⊆ P) (w : α→ℝ) (hw : ∀ a∈A, 0≤w a)
    (g : ι→ℝ) (X ε δ : ℝ) (hX : 0≤X) (k : Nat) (hk : Even k)
    (herr : (∑ D ∈ smallSubsets P k, |intersectionWeight A bad w D - X * ∏ p ∈ D,g p|) ≤ ε)
    (htr : |(∏ p∈P, (1-g p)) - ∑ D ∈ smallSubsets P k, altProduct g D| ≤ δ) :
    siftedWeight A bad w ≤ X*((∏ p∈P, (1-g p))+δ)+ε := by
  have h1 := sieve_remainder_bound A P bad w g X ε k herr
  have h2 := (abs_le.mp htr).1
  have h3 := mul_le_mul_of_nonneg_left (show (∑ D∈smallSubsets P k, altProduct g D) ≤
    (∏ p∈P, (1-g p))+δ by linarith) hX
  have h4 := (abs_le.mp h1).2
  have h5 := upper_sieve A P bad hb w hw k hk
  unfold siftedWeight
  linarith

#print axioms lower_sieve_main
#print axioms upper_sieve_main
end CantorGridReduction