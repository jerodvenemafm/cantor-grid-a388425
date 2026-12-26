import GraphBridge
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Int.Interval

namespace CantorGrid
open scoped BigOperators

abbrev DegreeLabel := Fin 15→Int
abbrev DegreeVector := Fin 8→Int
abbrev DegreeMask := Fin 15→Bool

def maskNat (a : DegreeMask) (c : Nat) : Nat := if a ⟨c%15,Nat.mod_lt _ (by decide)⟩ then 1 else 0

def labelExtend (z : DegreeLabel) (c : Nat) : Int := z ⟨c%15,Nat.mod_lt _ (by decide)⟩

def labelProjection (z : DegreeLabel) : DegreeVector := anchorProj (labelExtend z)

def degreeLabels (a : DegreeMask) : Finset DegreeLabel :=
  Fintype.piFinset (fun c => if a c then {-1,1} else {0})

theorem degreeLabels_mem (a : DegreeMask) (z : DegreeLabel) :
    z∈degreeLabels a ↔ ∀ c,(z c).natAbs=maskNat a c.val := by
  rw [degreeLabels,Fintype.mem_piFinset]
  apply forall_congr'
  intro c
  unfold maskNat
  simp only [Nat.mod_eq_of_lt c.isLt]
  split
  · simp
    omega
  · simp

def anchorRect (k : Fin 8) : Rect :=
  (0,⟨anchorRow k,by unfold anchorRow;omega⟩,0,⟨anchorCol k,by unfold anchorCol;omega⟩)

theorem rectValue_anchorRect (w : DegreeVector) (k : Fin 8) : rectValue w (anchorRect k)=w k := by
  unfold rectValue anchorRect
  simp only [anchorMat,Fin.val_zero,true_or,or_true,if_true]
  have hr : anchorRow k≠0 := by unfold anchorRow;omega
  have hc : anchorCol k≠0 := by unfold anchorCol;omega
  simp only [hr,hc,or_self,if_false,zero_add,sub_zero]
  congr 1
  apply Fin.ext
  change (2*(k.val/2+1-1)+(k.val%2+1-1))%8=k.val
  omega

def rectLimit (a : DegreeMask) (Q : Rect) : Nat :=
  ((3^15-1)*degreeRect (maskNat a) Q+2*carryWeight (degreeRect (maskNat a)) rotRect Q 15)/(3^15-1)

def anchorLimit (a : DegreeMask) (k : Fin 8) : Nat := rectLimit a (anchorRect k)

theorem degreeCarryState_rectLimit (a : DegreeMask) (w : DegreeVector)
    (h : degreeCarryState (maskNat a) w) (Q : Rect) :
    (rectValue w Q).natAbs≤rectLimit a Q := by
  unfold rectLimit
  apply (Nat.le_div_iff_mul_le (by decide)).mpr
  rw [Nat.mul_comm]
  exact h.2 Q

theorem degreeCarryState_anchorLimit (a : DegreeMask) (w : DegreeVector)
    (h : degreeCarryState (maskNat a) w) (k : Fin 8) :
    (w k).natAbs≤anchorLimit a k := by
  have he := degreeCarryState_rectLimit a w h (anchorRect k)
  rwa [rectValue_anchorRect] at he

def coordCandidates (a : DegreeMask) (p : DegreeVector) (k : Fin 8) : Finset Int :=
  ((Finset.range (2*anchorLimit a k+1)).image (fun n : Nat => (n:Int)-(anchorLimit a k:Int))).filter
    (fun v => (2:Int)∣v-anchorProj (fun c => (maskNat a c:Int)) k ∧ (3:Int)∣v-p k)

def vectorCandidates (a : DegreeMask) (p : DegreeVector) : Finset DegreeVector :=
  (Fintype.piFinset (coordCandidates a p)).filter
    (fun w => ∀ Q : Rect,Q.1<Q.2.1→Q.2.2.1<Q.2.2.2→(rectValue w Q).natAbs≤rectLimit a Q)

def residue3 (w : DegreeVector) : DegreeVector := fun k => w k%3

def graphCandidates (a : DegreeMask) : Finset DegreeVector :=
  ((degreeLabels a).image (fun z => residue3 (labelProjection z))).biUnion (vectorCandidates a)

theorem vectorCandidates_complete (a : DegreeMask) (w : DegreeVector) (z : Nat→Int)
    (hs : degreeCarryState (maskNat a) w) (h3 : ∀ k,(3:Int)∣w k-anchorProj z k) :
    w∈vectorCandidates a (residue3 (anchorProj z)) := by
  unfold vectorCandidates
  rw [Finset.mem_filter,Fintype.mem_piFinset]
  refine ⟨?_,fun Q _ _ => degreeCarryState_rectLimit a w hs Q⟩
  intro k
  unfold coordCandidates
  rw [Finset.mem_filter,Finset.mem_image]
  have habs := degreeCarryState_anchorLimit a w hs k
  refine ⟨⟨(w k+(anchorLimit a k:Int)).toNat,Finset.mem_range.mpr (by omega),by omega⟩,hs.1 k,?_⟩
  have hh := h3 k
  unfold residue3
  omega

theorem graphCandidates_complete (a : DegreeMask) (w w' : DegreeVector) (z : Nat→Int)
    (hz : ∀ c,z (c%15)=z c)
    (hs : degreeCarryState (maskNat a) w) (he : degreeCarryEdge (maskNat a) w w' z) :
    w∈graphCandidates a := by
  classical
  let zz : DegreeLabel := fun c => z c.val
  have hh : zz∈degreeLabels a := (degreeLabels_mem a zz).mpr (fun c => he.1 c.val)
  have hp : labelProjection zz=anchorProj z := by
    unfold labelProjection labelExtend
    simp only [zz,hz]
  unfold graphCandidates
  rw [Finset.mem_biUnion]
  refine ⟨residue3 (labelProjection zz),Finset.mem_image.mpr ⟨zz,hh,rfl⟩,?_⟩
  rw [hp]
  exact vectorCandidates_complete a w z hs he.2.1

end CantorGrid
#print axioms CantorGrid.graphCandidates_complete
