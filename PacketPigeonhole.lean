import Mathlib.Combinatorics.Pigeonhole
import Mathlib.Tactic

open Finset
namespace CantorGridReduction

theorem choose_24_same_residue {α : Type} [DecidableEq α] (S : Finset α)
    (hS : 576≤S.card) (w : α→Nat) :
    ∃ T⊆S,T.card=24 ∧ ∃ r<24,∀ p∈T,(w p/30)%24=r := by
  obtain ⟨r,hr,hfiber⟩ := Finset.exists_le_card_fiber_of_mul_le_card_of_maps_to
    (s:=S) (t:=range 24) (f:=fun p=>w p/30%24) (n:=24)
    (fun p _=>mem_range.mpr (Nat.mod_lt _ (by decide))) (by simp) (by simpa using hS)
  obtain ⟨T,hT,hcard⟩ := exists_subset_card_eq hfiber
  exact ⟨T,hT.trans (filter_subset _ _),hcard,r,mem_range.mp hr,
    fun p hp=>(mem_filter.mp (hT hp)).2⟩

theorem normalized_block_weight {α : Type} [DecidableEq α] (T : Finset α)
    (hT : T.card=24) (w : α→Nat) (r : Nat)
    (hdiv : ∀p∈T,30∣w p) (hres : ∀p∈T,w p/30%24=r) :
    ∃ v : Nat, (∑ p∈T,w p)=720*v := by
  have hsum : (∑ p∈T,w p/30)%24=0 := by
    rw [sum_nat_mod]
    have hh : (∑ p∈T,w p/30%24)=∑ _p∈T,r := sum_congr rfl hres
    rw [hh]
    simp [hT]
  have hd : 24∣∑p∈T,w p/30 := Nat.dvd_of_mod_eq_zero hsum
  obtain ⟨v,hv⟩ := hd
  refine ⟨v,?_⟩
  have hh : (∑ p∈T,w p)=∑ p∈T,30*(w p/30) :=
    sum_congr rfl fun p hp=> (Nat.mul_div_cancel' (hdiv p hp)).symm
  rw [hh,←Finset.mul_sum,hv]
  ring

theorem weight_block_bounds {α : Type} [DecidableEq α] (T : Finset α)
    (hT : T.card=24) (w : α→Nat) (W v : Nat) (hW : 0<W)
    (hl : ∀p∈T,(29:ℝ)*(W:ℝ)/20≤w p)
    (hu : ∀p∈T,(217:ℝ)*(W:ℝ)/10≥w p)
    (hv : (∑p∈T,w p)=720*v) :
    0<v ∧ v≤W ∧ (29:ℝ)*(W:ℝ)/600≤v ∧ (v:ℝ)≤217*(W:ℝ)/300 := by
  have h1 := sum_le_sum hl
  have h2 := sum_le_sum hu
  rw [sum_const,hT,nsmul_eq_mul] at h1 h2
  have hcast : (∑p∈T,(w p:ℝ))=720*(v:ℝ) := by exact_mod_cast hv
  rw [hcast] at h1 h2
  have hW0 : (0:ℝ)<W := by exact_mod_cast hW
  have hv0 : (0:ℝ)<v := by linarith
  have hvW : (v:ℝ)≤W := by linarith
  exact ⟨by exact_mod_cast hv0,by exact_mod_cast hvW,by linarith,by linarith⟩

theorem choose_normalized_packet_block {α : Type} [DecidableEq α] (S : Finset α)
    (hS : 576≤S.card) (w : α→Nat) (W : Nat) (hW : 0<W)
    (hdiv : ∀p∈S,30∣w p)
    (hl : ∀p∈S,(29:ℝ)*(W:ℝ)/20≤w p)
    (hu : ∀p∈S,(217:ℝ)*(W:ℝ)/10≥w p) :
    ∃ T⊆S, T.card=24 ∧ ∃ v : Nat, (∑p∈T,w p)=720*v ∧
    0<v ∧ v≤W ∧ (29:ℝ)*(W:ℝ)/600≤v ∧ (v:ℝ)≤217*(W:ℝ)/300 := by
  obtain ⟨T,hT,hcard,r,hr,hres⟩ := choose_24_same_residue S hS w
  obtain ⟨v,hv⟩ := normalized_block_weight T hcard w r (fun p hp=>hdiv p (hT hp)) hres
  exact ⟨T,hT,hcard,v,hv,weight_block_bounds T hcard w W v hW
    (fun p hp=>hl p (hT hp)) (fun p hp=>hu p (hT hp)) hv⟩

#print axioms choose_normalized_packet_block
end CantorGridReduction