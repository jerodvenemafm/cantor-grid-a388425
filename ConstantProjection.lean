import ColumnGraphCount
import ColumnGraphUnique
namespace CantorGrid
open Finset

def codeLabel (z : Fin 15→Fin 3) : DegreeLabel := fun c=>signCodeVal (z c)

theorem codeLabel_injective : Function.Injective codeLabel := by
  intro x y he
  funext c
  apply Fin.ext
  have h := congrFun he c
  unfold codeLabel signCodeVal at h
  omega

theorem column_label_mem {r : Nat} (j : Nat) (z : Fin r→Fin 15→Fin 3)
    (hz : columnMaskOK j z) (i : Fin r) : codeLabel (z i)∈degreeLabels (degreeCase j) := by
  rw [degreeLabels_mem]
  intro c
  have h := code_abs_check (maskAt j c.val) (z i c) (hz i c)
  unfold maskAt at h
  unfold codeLabel maskNat degreeCase
  simp only [Nat.mod_eq_of_lt c.isLt,beq_iff_eq] at h ⊢
  exact h

theorem column_label_extend {r : Nat} (hr:0<r) (z : Fin r→Fin 15→Fin 3) (s c : Nat) :
    labelExtend (codeLabel (z ⟨s%r,Nat.mod_lt _ hr⟩)) c=columnExtend hr z s c := rfl

theorem constant_projection_loop (r j : Nat) (hr : 0<r) (h15 : r%15=1)
    (z : Fin r→Fin 15→Fin 3) (hz : columnMaskOK j z) (p : DegreeVector)
    (hp : ∀i,labelProjection (codeLabel (z i))=p) : columnLoop r j hr z := by
  let u:=columnExtend hr z
  let P : Nat→Cyclo15:=fun s=>∑ c∈Finset.range 15,(u s c:Cyclo15)*xi15^c
  have hproj (s:Nat) : anchorMap (P s)=p := by
    rw [show anchorMap (P s)=anchorProj (u s) from anchorMap_sum_degree _ (columnExtend_phase_period hr z s)]
    exact hp ⟨s%r,Nat.mod_lt _ hr⟩
  have hconst (s:Nat) : P s=P 0 := anchorMap_injective ((hproj s).trans (hproj 0).symm)
  let W : Nat→Cyclo15:=fun _=>P 0
  have hrec : ∀s,(-3:Cyclo15)*W (s+1)=xi15*W s+((-3:Cyclo15)-xi15)*P s := by
    intro s
    dsimp [W]
    rw [hconst s]
    ring
  exact cyclic_graph_from_sign_carry u (maskNat (degreeCase j)) W r hr h15
    (columnExtend_private_period hr z) (columnExtend_phase_period hr z)
    (fun c=>by simp [maskNat]) (fun c=>by unfold maskNat;split <;> decide)
    (columnExtend_abs hr j z hz) (fun _=>rfl) hrec

theorem constant_projection_state (r j : Nat) (hr : 0<r) (h15 : r%15=1)
    (z : Fin r→Fin 15→Fin 3) (hz : columnMaskOK j z) (p : DegreeVector)
    (hp : ∀i,labelProjection (codeLabel (z i))=p)
    (w : Nat→DegreeVector) (hw : ∀s,w (s+r)=w s)
    (he : ∀ s,degreeCarryEdge (maskNat (degreeCase j)) (w s) (w (s+1)) (columnExtend hr z s)) :
    ∀s,w s=p := by
  have hp' (s:Nat) : anchorProj (columnExtend hr z s)=p := hp ⟨s%r,Nat.mod_lt _ hr⟩
  let v : Nat→DegreeVector:=fun _=>p
  have hv (s:Nat) : degreeCarryEdge (maskNat (degreeCase j)) (v s) (v (s+1)) (columnExtend hr z s) := by
    refine ⟨columnExtend_abs hr j z hz s,?_,?_⟩
    · intro k;rw [hp'];simp [v]
    · intro k;rw [hp'];simp [v]; change rotateALinear 0 k=0; rw [map_zero];rfl
  have heq := column_graph_unique r j hr h15 z w v hw (fun _=>rfl) he hv
  intro s
  rw [heq]

end CantorGrid
#print axioms CantorGrid.constant_projection_loop
#print axioms CantorGrid.constant_projection_state
