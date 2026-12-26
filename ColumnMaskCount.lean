import ColumnGauge
import RepeatedMask
namespace CantorGrid
open Finset

def columnMaskOK {r : Nat} (j : Nat) (z : Fin r→Fin 15→Fin 3) : Prop :=
  ∀ i c,if (maskAt j c.val).val=1 then (z i c).val≠1 else (z i c).val=1
instance columnMaskOK_decidable {r : Nat} (j : Nat) (z : Fin r→Fin 15→Fin 3) : Decidable (columnMaskOK j z) := by
  unfold columnMaskOK;infer_instance

def columnExtend {r : Nat} (hr : 0<r) (z : Fin r→Fin 15→Fin 3) (i c : Nat) : Int :=
  signCodeVal (z ⟨i%r,Nat.mod_lt _ hr⟩ ⟨c%15,Nat.mod_lt _ (by decide)⟩)

def columnWeight {r : Nat} (hr : 0<r) (z : Fin r→Fin 15→Fin 3) : Int :=
  ∑ k∈Finset.range (15*r),columnExtend hr z k k*(-3:Int)^k

theorem columnWeight_eq (r : Nat) (hr : 0<r) (h : r%15=1) (f : Fin (15*r)→Fin 3) :
    columnWeight hr (columnGauge r hr h f)=signWeight f := by
  unfold columnWeight
  rw [←Fin.sum_univ_eq_sum_range (fun k:Nat=>columnExtend hr (columnGauge r hr h f) k k*(-3:Int)^k)]
  unfold signWeight
  apply Finset.sum_congr rfl
  intro k _
  change signCodeVal (gaugeDigit (columnIndex r hr ⟨k.val%r,_⟩ ⟨k.val%15,_⟩).val (f (columnIndex r hr ⟨k.val%r,_⟩ ⟨k.val%15,_⟩)))*(-3:Int)^k.val=3^k.val*signCodeVal (f k)
  rw [columnIndex_inverse r hr h k,gaugeDigit_weight,mul_comm]

theorem columnMask_equiv (r j : Nat) (hr : 0<r) (h : r%15=1) (f : Fin (15*r)→Fin 3) :
    columnMaskOK j (columnGauge r hr h f) ↔ maskSignOK (repeatedMask r j) f := by
  constructor
  · intro hf k
    have hh := hf ⟨k.val%r,Nat.mod_lt _ hr⟩ ⟨k.val%15,Nat.mod_lt _ (by decide)⟩
    change (if (maskAt j (k.val%15)).val=1 then (gaugeDigit (columnIndex r hr ⟨k.val%r,_⟩ ⟨k.val%15,_⟩).val (f (columnIndex r hr ⟨k.val%r,_⟩ ⟨k.val%15,_⟩))).val≠1 else (gaugeDigit (columnIndex r hr ⟨k.val%r,_⟩ ⟨k.val%15,_⟩).val (f (columnIndex r hr ⟨k.val%r,_⟩ ⟨k.val%15,_⟩))).val=1) at hh
    rw [columnIndex_inverse r hr h k] at hh
    have he : maskAt j (k.val%15)=maskAt j k.val := by unfold maskAt;simp
    change (if (maskAt j k.val).val=1 then (f k).val≠1 else (f k).val=1)
    simpa only [he,ne_eq,gaugeDigit_active] using hh
  · intro hf i c
    have hh := hf (columnIndex r hr i c)
    change (if (maskAt j (columnIndex r hr i c).val).val=1 then (f (columnIndex r hr i c)).val≠1 else (f (columnIndex r hr i c)).val=1) at hh
    have he : maskAt j (columnIndex r hr i c).val=maskAt j c.val := by
      unfold maskAt
      apply Fin.ext
      simp only [columnIndex_mod_phase r hr h i c,Nat.mod_eq_of_lt c.isLt]
    change (if (maskAt j c.val).val=1 then (gaugeDigit (columnIndex r hr i c).val (f (columnIndex r hr i c))).val≠1 else (gaugeDigit (columnIndex r hr i c).val (f (columnIndex r hr i c))).val=1)
    rw [he] at hh
    simpa only [ne_eq,gaugeDigit_active] using hh

def columnSigns (r j M m : Nat) (hr : 0<r) : Finset (Fin r→Fin 15→Fin 3) :=
  Finset.univ.filter (fun z=>columnMaskOK j z ∧ (M:Int)∣columnWeight hr z ∧ (m:Int)∣columnWeight hr z)

theorem columnSigns_card (r j M m : Nat) (hr : 0<r) (h : r%15=1) :
    (columnSigns r j M m hr).card=(packetSigns (repeatedMask r j) M m).card := by
  classical
  let E := columnGauge r hr h
  have himage : (packetSigns (repeatedMask r j) M m).image E = columnSigns r j M m hr := by
    ext z
    rw [Finset.mem_image,columnSigns,Finset.mem_filter]
    constructor
    · rintro ⟨f,hf,rfl⟩
      have hh:=(Finset.mem_filter.mp hf).2
      exact ⟨Finset.mem_univ _,(columnMask_equiv r j hr h f).2 hh.1,by simpa only [E,columnWeight_eq] using hh.2.1,by simpa only [E,columnWeight_eq] using hh.2.2⟩
    · rintro ⟨_,hz,hM,hm⟩
      let f:=E.symm z
      have he : E f=z := E.apply_symm_apply z
      have hh := (columnMask_equiv r j hr h f).1 (he.symm ▸ hz)
      have he' : columnWeight hr z=signWeight f := by rw [←he];exact columnWeight_eq r hr h f
      refine ⟨f,Finset.mem_filter.mpr ⟨Finset.mem_univ _,hh,he' ▸ hM,he' ▸ hm⟩,he⟩
  rw [←himage,Finset.card_image_of_injective _ E.injective]

end CantorGrid
#print axioms CantorGrid.columnSigns_card
