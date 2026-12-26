import BranchRankSupport
import BranchUniqueness
import FiberCertificate
namespace CantorGrid
open Finset

/-- Two branching components of the exceptional representative j=197.
Core/exit, excursion, self-loop label, entry label, and return label. -/
def branchStates (b : Fin 2) : Nat×Nat := if b=0 then (3487894326,3487863148) else (3487863114,3487894292)
def branchLabelKeys (b : Fin 2) : Nat×Nat×Nat := if b=0 then (10132177,4216729,10250275) else (4216729,10132177,4098631)
def branchCore (b : Fin 2) : DegreeVector := unpackState (branchStates b).1
def branchExc (b : Fin 2) : DegreeVector := unpackState (branchStates b).2
def branchSelf (b : Fin 2) : DegreeLabel := unpackLabel (branchLabelKeys b).1
def branchEntry (b : Fin 2) : DegreeLabel := unpackLabel (branchLabelKeys b).2.1
def branchReturn (b : Fin 2) : DegreeLabel := unpackLabel (branchLabelKeys b).2.2

def branchScalar (b : Fin 2) : Int := if b=0 then 2 else -2

theorem branchScalarCheck : ∀b:Fin 2,scalarLabel (branchSelf b)=0 ∧ scalarLabel (branchEntry b)=0 ∧ scalarLabel (branchReturn b)=branchScalar b := by decide

theorem branchEntryCheck : ∀b:Fin 2,branchEntry b= -branchSelf b := by decide

theorem branchLabelMem : ∀b:Fin 2,(∀ c:Fin 15,(branchSelf b c).natAbs=maskNat (degreeCase 197) c.val) ∧
    (∀ c:Fin 15,(branchEntry b c).natAbs=maskNat (degreeCase 197) c.val) ∧
    (∀ c:Fin 15,(branchReturn b c).natAbs=maskNat (degreeCase 197) c.val) := by decide

def edgeFinite (w w' : DegreeVector) (z : DegreeLabel) : Prop :=
    (∀k,(3:Int)∣w k-labelProjection z k) ∧ nextCarry w (labelProjection z)=w'
instance edgeFiniteDecidable (w w' : DegreeVector) (z : DegreeLabel) : Decidable (edgeFinite w w' z) := by unfold edgeFinite;infer_instance

theorem branchEdgesCheck : ∀b:Fin 2,edgeFinite (branchCore b) (branchCore b) (branchSelf b) ∧
    edgeFinite (branchCore b) (branchExc b) (branchEntry b) ∧
    edgeFinite (branchExc b) (branchCore b) (branchReturn b) := by decide

theorem branchCoreNeExc : ∀b:Fin 2,branchCore b≠branchExc b := by decide

theorem branchStateBounds : ∀b:Fin 2, (∀k,-8≤branchCore b k ∧ branchCore b k≤8) ∧
    (∀k,-8≤branchExc b k ∧ branchExc b k≤8) := by decide

theorem branchLabelBound : ∀b:Fin 2,∀c:Fin 15,-8≤branchReturn b c ∧ branchReturn b c≤8 := by decide

def returnFiberKeys (b : Fin 2) : List Nat := (packedLabels (degreeCase 197)).filter
  (fun k=>packState (labelProjection (unpackN 15 k))==packState (labelProjection (branchReturn b)))

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem returnFiberKeysCheck : ∀b:Fin 2,returnFiberKeys b=[packN 15 (branchReturn b)] := by decide

theorem branchReturn_unique (b : Fin 2) (z : DegreeLabel) (hz : z∈degreeLabels (degreeCase 197))
    (hp : labelProjection z=labelProjection (branchReturn b)) : z=branchReturn b := by
  obtain ⟨hk,hu⟩ := packedLabels_complete _ z hz
  have he : packN 15 z∈returnFiberKeys b := by
    unfold returnFiberKeys
    exact List.mem_filter.mpr ⟨hk,by simp [hu,hp]⟩
  rw [returnFiberKeysCheck b,List.mem_singleton] at he
  rw [←hu,he,unpackN_packN _ _ (branchLabelBound b)]

end CantorGrid
#print axioms CantorGrid.branchEdgesCheck
#print axioms CantorGrid.branchReturn_unique
