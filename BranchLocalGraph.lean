import BranchRankCases
namespace CantorGrid

instance degreeCarryStateDecidable (a : Nat→Nat) (w : DegreeVector) : Decidable (degreeCarryState a w) := by
  unfold degreeCarryState
  infer_instance

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem branchCarryStates : ∀b:Fin 2,degreeCarryState (maskNat (degreeCase 197)) (branchCore b) ∧
    degreeCarryState (maskNat (degreeCase 197)) (branchExc b) := by decide

theorem edgeFinite_to_carry (a : DegreeMask) (w w' : DegreeVector) (z : DegreeLabel)
    (hz : ∀c:Fin 15,(z c).natAbs=maskNat a c.val) (h : edgeFinite w w' z) :
    degreeCarryEdge (maskNat a) w w' (labelExtend z) := by
  refine ⟨fun c=>?_,h.1,?_⟩
  · have hh:=hz ⟨c%15,Nat.mod_lt _ (by decide)⟩
    simpa only [labelExtend,maskNat,Nat.mod_mod] using hh
  · intro k
    have he := congrFun (nextCarry_scaled w (labelProjection z) h.1) k
    rw [h.2] at he
    change 3*w' k=3*labelProjection z k-rotateA (w-labelProjection z) k at he
    change 3*(w' k-labelProjection z k)= -(rotateA (w-labelProjection z) k)
    omega

theorem branchCarryEdges (b : Fin 2) :
    degreeCarryEdge (maskNat (degreeCase 197)) (branchCore b) (branchCore b) (labelExtend (branchSelf b)) ∧
    degreeCarryEdge (maskNat (degreeCase 197)) (branchCore b) (branchExc b) (labelExtend (branchEntry b)) ∧
    degreeCarryEdge (maskNat (degreeCase 197)) (branchExc b) (branchCore b) (labelExtend (branchReturn b)) := by
  exact ⟨edgeFinite_to_carry _ _ _ _ (branchLabelMem b).1 (branchEdgesCheck b).1,
    edgeFinite_to_carry _ _ _ _ (branchLabelMem b).2.1 (branchEdgesCheck b).2.1,
    edgeFinite_to_carry _ _ _ _ (branchLabelMem b).2.2 (branchEdgesCheck b).2.2⟩

theorem branchLabels_degree (b:Fin 2) : branchSelf b∈degreeLabels (degreeCase 197) ∧
    branchEntry b∈degreeLabels (degreeCase 197) ∧ branchReturn b∈degreeLabels (degreeCase 197) := by
  exact ⟨(degreeLabels_mem _ _).2 (branchLabelMem b).1,(degreeLabels_mem _ _).2 (branchLabelMem b).2.1,(degreeLabels_mem _ _).2 (branchLabelMem b).2.2⟩

end CantorGrid
#print axioms CantorGrid.branchCarryStates
#print axioms CantorGrid.branchCarryEdges
