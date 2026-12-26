import ScalarRotationCount
import FiberMappedWeights
namespace CantorGrid
open Finset

set_option maxRecDepth 1000000 in
theorem mapTail0_length : mapTail0.length=4562 := by decide

def mappedRep (j : Nat) : Nat×Nat := mapTail0[j]?.getD (0,0)

theorem mappedRep_valid (j : Nat) (hj:j<4562) :
    (mappedRep j).1<repCases.size ∧ degreeCase (repCases[(mappedRep j).1]?.getD 0)=rotateMask (mappedRep j).2 (degreeCase j) := by
  have hidx : j<mapTail0.length := mapTail0_length.symm ▸ hj
  have h := mapTailCheck0
  unfold mappingCheck at h
  rw [List.all_eq_true] at h
  let p:=mapTail0[j]
  have hp : p=mappedRep j := by unfold p mappedRep; rw [List.getElem?_eq_getElem hidx];rfl
  have hm : (p,0+j)∈mapTail0.zipIdx 0 := by
    have hidx' : j<(mapTail0.zipIdx 0).length := by simpa using hidx
    have he := List.getElem_mem (l:=mapTail0.zipIdx 0) hidx'
    simpa [p,List.getElem_zipIdx] using he
  have he := of_decide_eq_true (h _ hm)
  simpa [hp] using he

theorem fixedMaskCount_from_rep (r j m : Nat) (hr:0<r) (h15:r%15=1) (hj:j<4562)
    (h2:IsCoprime (m:Int) 2) (h4:IsCoprime (m:Int) 4) (h10:IsCoprime (m:Int) 10)
    (hgeom:(m:Int)∣∑ i:Fin r,(-3:Int)^i.val)
    (hfiber : ∀i<repCases.size,∃ groups : List FiberGroup,
      fiberCertificate (degreeCase (repCases[i]?.getD 0)) groups ∧ fiberStats groups=repFiberCounts i) :
    (fixedProjectionSigns r j m hr).card=repFiberCounts (mappedRep j).1 1+
      (repFiberCounts (mappedRep j).1 2+repFiberCounts (mappedRep j).1 3)*(scalarWords r m binarySymbols).card+
      (repFiberCounts (mappedRep j).1 4+repFiberCounts (mappedRep j).1 5)*(scalarWords r m d3Symbols).card := by
  obtain ⟨hi,hrot⟩:=mappedRep_valid j hj
  obtain ⟨groups,hcert,hstat⟩:=hfiber _ hi
  rw [fixedProjectionSigns_sum r j m hr h15,←scalarProjectionSum_rotate r m (mappedRep j).2 (degreeCase j),←hrot]
  rw [certified_projection_sum r m _ groups hcert h2 h4 h10 hgeom,kindWeight_sum,hstat]

end CantorGrid
#print axioms CantorGrid.fixedMaskCount_from_rep
