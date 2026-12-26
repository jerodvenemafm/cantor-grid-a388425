import Rep67BranchCount
import ScalarRotation
namespace CantorGrid
set_option linter.unusedSimpArgs false
open Finset

def labelWordExtend {r:Nat} (hr:0<r) (z:Fin r→DegreeLabel) (s c:Nat) : Int :=
    labelExtend (z ⟨s%r,Nat.mod_lt _ hr⟩) c

def labelCycloLoop {r:Nat} (hr:0<r) (z:Fin r→DegreeLabel) : Prop :=
    ∃W:Nat→Cyclo15,(∀s,W (s+r)=W s) ∧
      ∀s,(-3:Cyclo15)*W (s+1)=xi15*W s+((-3:Cyclo15)-xi15)*
       (∑ c∈Finset.range 15,(labelWordExtend hr z s c:Cyclo15)*xi15^c)

theorem labelWordExtend_private {r:Nat} (hr:0<r) (z:Fin r→DegreeLabel) (s c:Nat) :
    labelWordExtend hr z (s+r) c=labelWordExtend hr z s c := by simp [labelWordExtend]

theorem labelWordExtend_phase {r:Nat} (hr:0<r) (z:Fin r→DegreeLabel) (s c:Nat) :
    labelWordExtend hr z s (c%15)=labelWordExtend hr z s c := by simp [labelWordExtend,labelExtend]

theorem labelWordExtend_abs {r:Nat} (hr:0<r) (a:DegreeMask) (z:Fin r→DegreeLabel)
    (hz:∀i,z i∈degreeLabels a) (s c:Nat) :
    (labelWordExtend hr z s c).natAbs=maskNat a c := by
  have h := (degreeLabels_mem a (z ⟨s%r,Nat.mod_lt _ hr⟩)).1 (hz _) ⟨c%15,Nat.mod_lt _ (by decide)⟩
  simpa only [labelWordExtend,labelExtend,maskNat,Nat.mod_mod] using h

theorem labelCycloLoop_to_graph {r:Nat} (hr:0<r) (h15:r%15=1) (a:DegreeMask) (z:Fin r→DegreeLabel)
    (hz:∀i,z i∈degreeLabels a) (hloop:labelCycloLoop hr z) :
    ∃w:Nat→DegreeVector,(∀s,w (s+r)=w s) ∧ (∀s,degreeCarryState (maskNat a) (w s)) ∧
      ∀s,degreeCarryEdge (maskNat a) (w s) (w (s+1)) (labelWordExtend hr z s) := by
  obtain ⟨W,hW,hrec⟩:=hloop
  exact cyclic_graph_from_sign_carry (labelWordExtend hr z) (maskNat a) W r hr h15
    (labelWordExtend_private hr z) (labelWordExtend_phase hr z)
    (fun c=>by simp [maskNat]) (fun c=>by unfold maskNat;split <;> decide)
    (labelWordExtend_abs hr a z hz) hW hrec

theorem columnLoop_labelCycloLoop (r j:Nat) (hr:0<r) (h15:r%15=1) (z:Fin r→Fin 15→Fin 3)
    (hz:columnMaskOK j z) : columnLoop r j hr z ↔ labelCycloLoop hr (fun i=>codeLabel (z i)) := by
  constructor
  · rintro ⟨w,hper,hs,he⟩
    obtain ⟨W,_,hW,hrec⟩:=column_graph_carry_lift r j hr z w hper he
    exact ⟨W,hW,hrec⟩
  · intro h
    exact labelCycloLoop_to_graph hr h15 (degreeCase j) (fun i=>codeLabel (z i)) (fun i=>column_label_mem j z hz i) h

def labelWordRotate {r:Nat} (t:Nat) (z:Fin r→DegreeLabel) : Fin r→DegreeLabel := fun i=>rotateLabel t (z i)

theorem labelWordRotate_inverse {r:Nat} (t:Nat) (z:Fin r→DegreeLabel) :
    labelWordRotate (15-t%15) (labelWordRotate t z)=z := by funext i;exact rotateLabel_inverse t (z i)

theorem labelWordRotate_surjective (r t:Nat) : Function.Surjective (@labelWordRotate r t) := by
  intro z
  choose w hw using fun i=>rotateLabel_surjective t (z i)
  exact ⟨w,funext hw⟩

theorem labelWordRotate_injective (r t:Nat) : Function.Injective (@labelWordRotate r t) := by
  intro x y h
  funext i
  exact rotateLabel_injective t (congrFun h i)

theorem labelWordExtend_rotate {r:Nat} (hr:0<r) (t:Nat) (z:Fin r→DegreeLabel) (s:Nat) :
    labelWordExtend hr (labelWordRotate t z) s=rotDegree t (labelWordExtend hr z s) := by
  funext c
  unfold labelWordExtend labelWordRotate labelExtend rotateLabel rotDegree
  congr 1
  apply Fin.ext
  simp only [Fin.val_mk]
  omega

theorem labelCycloLoop_rotate {r:Nat} (hr:0<r) (t:Nat) (z:Fin r→DegreeLabel) :
    labelCycloLoop hr z→labelCycloLoop hr (labelWordRotate t z) := by
  rintro ⟨W,hW,hrec⟩
  refine ⟨fun s=>xi15^t*W s,fun s=>by change xi15^t*W (s+r)=xi15^t*W s;rw [hW],?_⟩
  intro s
  rw [labelWordExtend_rotate hr t z s,rotated_sum]
  calc
    (-3:Cyclo15)*(xi15^t*W (s+1))=xi15^t*((-3:Cyclo15)*W (s+1)) := by ring
    _=_ := by rw [hrec];ring

theorem labelCycloLoop_rotate_iff {r:Nat} (hr:0<r) (t:Nat) (z:Fin r→DegreeLabel) :
    labelCycloLoop hr (labelWordRotate t z)↔labelCycloLoop hr z := by
  constructor
  · intro h
    have hh:=labelCycloLoop_rotate hr (15-t%15) _ h
    rwa [labelWordRotate_inverse] at hh
  · exact labelCycloLoop_rotate hr t z

end CantorGrid
#print axioms CantorGrid.labelCycloLoop_rotate_iff
