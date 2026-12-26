import ColumnMiddleCarry
import GraphEdges
namespace CantorGrid
open Finset

theorem code_abs_check : ∀ a b : Fin 3,(if a.val=1 then b.val≠1 else b.val=1)→
    (signCodeVal b).natAbs=(if a.val=1 then 1 else 0) := by decide

theorem columnExtend_abs {r : Nat} (hr : 0<r) (j : Nat) (z : Fin r→Fin 15→Fin 3)
    (hz : columnMaskOK j z) (s c : Nat) :
    (columnExtend hr z s c).natAbs=maskNat (degreeCase j) c := by
  have h := code_abs_check (maskAt j (c%15)) (z ⟨s%r,Nat.mod_lt _ hr⟩ ⟨c%15,Nat.mod_lt _ (by decide)⟩) (hz ⟨s%r,Nat.mod_lt _ hr⟩ ⟨c%15,Nat.mod_lt _ (by decide)⟩)
  unfold maskAt at h
  unfold columnExtend maskNat degreeCase
  simp only [Nat.mod_mod,beq_iff_eq] at h ⊢
  exact h

theorem column_middle_graph (r M j : Nat) (hr0 : 0<r) (hmod : r%30=1) (hM : 0<M)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int)) (hanchor : r.Coprime (K 30))
    (z : Fin r→Fin 15→Fin 3) (hz : columnMaskOK j z) (hcut : (M:Int)∣columnWeight hr0 z) :
    ∃ w : Nat→DegreeVector,(∀ s,w (s+r)=w s) ∧
      (∀ s,degreeCarryState (maskNat (degreeCase j)) (w s)) ∧
      (∀s,degreeCarryEdge (maskNat (degreeCase j)) (w s) (w (s+1)) (columnExtend hr0 z s)) := by
  obtain ⟨W,hW,hrec⟩ := column_middle_carry r M hr0 hmod hM hprod hanchor z hcut
  exact cyclic_graph_from_sign_carry (columnExtend hr0 z) (maskNat (degreeCase j)) W r hr0
    (by omega) (columnExtend_private_period hr0 z) (columnExtend_phase_period hr0 z)
    (fun c=>by simp [maskNat]) (fun c=>by unfold maskNat;split <;> decide)
    (columnExtend_abs hr0 j z hz) hW hrec

theorem column_middle_graph_converse (r M j : Nat) (hr0 : 0<r) (hmod : r%30=1)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int)) (hanchor : r.Coprime (K 30))
    (z : Fin r→Fin 15→Fin 3) (w : Nat→DegreeVector) (hw : ∀s,w (s+r)=w s)
    (he : ∀ s,degreeCarryEdge (maskNat (degreeCase j)) (w s) (w (s+1)) (columnExtend hr0 z s)) :
    (M:Int)∣columnWeight hr0 z := by
  choose W hW using fun s=>anchorMap_surjective (w s)
  apply column_middle_carry_converse r M hr0 hmod hprod hanchor z W
  · intro s
    apply anchorMap_injective
    rw [hW,hW,hw]
  · intro s
    apply anchorMap_injective
    let P : Cyclo15 := ∑ c∈Finset.range 15,(columnExtend hr0 z s c:Cyclo15)*xi15^c
    have hp : anchorMap P=anchorProj (columnExtend hr0 z s) := anchorMap_sum_degree _ (columnExtend_phase_period hr0 z s)
    have hring : (-3:Cyclo15)*W (s+1)=(-3:Int) • W (s+1) := by rw [zsmul_eq_mul];norm_num
    change anchorMap ((-3:Cyclo15)*W (s+1))=anchorMap (xi15*W s+((-3:Cyclo15)-xi15)*P)
    rw [show xi15*W s+((-3:Cyclo15)-xi15)*P=xi15*(W s-P)+(-3:Int)•P by rw [zsmul_eq_mul];push_cast;ring]
    rw [hring,map_add,anchorMap_shift,map_sub,map_smul,map_smul,hW,hW,hp]
    funext k
    have hh := (he s).2.2 k
    change 3*((w (s+1)) k-anchorProj (columnExtend hr0 z s) k)= -(rotateA (w s-anchorProj (columnExtend hr0 z s)) k) at hh
    change (-3:Int)*(w (s+1) k)=rotateA (w s-anchorProj (columnExtend hr0 z s)) k+(-3:Int)*anchorProj (columnExtend hr0 z s) k
    omega

end CantorGrid
#print axioms CantorGrid.column_middle_graph
#print axioms CantorGrid.column_middle_graph_converse
