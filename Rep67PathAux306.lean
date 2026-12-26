import BranchPathLabels
import ScalarProjectionPartition
namespace CantorGrid
open Finset
set_option maxRecDepth 5000
set_option maxHeartbeats 500000
attribute [local irreducible] graphEdges graphCandidates graphFiber degreeCase rankOfLook treeLook67 degreeLabels

/-- Keep the mask abstract during elaboration; concrete degreeCase 197
requires a large recursive graph enumeration if definal reduction is triggered. -/
theorem graphEdges_column_aux306 (a:DegreeMask) (r:Nat) (hr:0<r)
    (z:Fin r→Fin 15→Fin 3) (w:Nat→DegreeVector)
    (hs:∀s,degreeCarryState (maskNat a) (w s))
    (he:∀s,degreeCarryEdge (maskNat a) (w s) (w (s+1)) (columnExtend hr z s)) (s:Nat) :
    (w s,w (s+1),anchorProj (columnExtend hr z s))∈graphEdges a := by
  exact graphEdges_complete a (w s) (w (s+1)) (w ((s+1)+1))
    (columnExtend hr z s) (columnExtend hr z (s+1))
    (columnExtend_phase_period hr z s) (columnExtend_phase_period hr z (s+1))
    (hs s) (hs (s+1)) (he s) (he (s+1))

theorem rep67_path_label_aux306 (r:Nat) (hr:0<r) (z:Fin r→Fin 15→Fin 3)
    (w:Nat→DegreeVector) (b:Fin 2) (hmask:columnMaskOK 197 z)
    (hs:∀s,degreeCarryState (maskNat (degreeCase 197)) (w s))
    (he:∀s,degreeCarryEdge (maskNat (degreeCase 197)) (w s) (w (s+1)) (columnExtend hr z s))
    (hcert:rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule)
    (hrank:∀s,rankOfLook treeLook67 (w s)=branchRankCode b)
    (hstates:∀s,w s=branchCore b∨w s=branchExc b) (s:Nat) :
    (w s=branchExc b→w (s+1)=branchCore b) ∧
    codeLabel (z ⟨s%r,Nat.mod_lt _ hr⟩)=(if w s=branchExc b then branchReturn b else if w (s+1)=branchExc b then branchEntry b else branchSelf b) := by
  classical
  let label:DegreeLabel:=codeLabel (z ⟨s%r,Nat.mod_lt _ hr⟩)
  have hedge := graphEdges_column_aux306 (degreeCase 197) r hr z w hs he s
  have ha := (hcert _ hedge).2 ((hrank s).trans (hrank (s+1)).symm)
  rw [hrank s,branchRankCode_decode b] at ha
  have hl := column_label_mem 197 z hmask ⟨s%r,Nat.mod_lt _ hr⟩
  have hf : edgeFinite (w s) (w (s+1)) label := ⟨(he s).2.1,(nextCarry_eq _ _ _ (he s).2.2)⟩
  exact branch_path_label b _ _ _ (hstates s) (hstates (s+1)) hl hf ha
end CantorGrid
#print axioms CantorGrid.rep67_path_label_aux306
