import GraphEnumerate
namespace CantorGrid

def degreeCase (j : Nat) : DegreeMask := fun c => ((3146*j)/3^c.val)%3==1

theorem degreeCase_mask (mask : Nat→Int) (j : Nat)
    (hmask : ∀ k<15,0≤mask k ∧ mask k≤2)
    (hval : prefixValue mask 15=(3146*j:Nat)) :
    maskNat (degreeCase j)=degreeMask mask := by
  funext c
  unfold maskNat degreeCase degreeMask
  have hi : 14-c%15<15 := by omega
  have he := prefixValue_digit mask 15 (14-c%15) hi hmask
  rw [hval,show 15-1-(14-c%15)=c%15 by omega] at he
  have he' : mask (14-c%15)=(((3146*j)/3^(c%15)%3:Nat):Int) := by
    exact_mod_cast he.symm
  rw [he']
  have hc : (((3146*j)/3^(c%15)%3:Nat):Int)=1 ↔ (3146*j)/3^(c%15)%3=1 := by exact_mod_cast Iff.rfl
  simp only [beq_iff_eq,hc]

def nextCarry (w p : DegreeVector) : DegreeVector :=
  fun k => p k-rotateA (w-p) k/3

theorem nextCarry_eq (w w' : DegreeVector) (z : Nat→Int)
    (h : ∀ k,3*(w' k-anchorProj z k)= -(rotateA (w-anchorProj z) k)) :
    nextCarry w (anchorProj z)=w' := by
  funext k
  unfold nextCarry
  have hh := h k
  omega

abbrev GraphEdge := DegreeVector × DegreeVector × DegreeVector

def graphProjections (a : DegreeMask) : Finset DegreeVector := (degreeLabels a).image labelProjection

def graphEdgesFrom (a : DegreeMask) (states : Finset DegreeVector) (w : DegreeVector) : Finset GraphEdge :=
  ((graphProjections a).filter (fun p =>
    (∀ k,(3:Int)∣w k-p k) ∧ nextCarry w p∈states)).image
      (fun p => (w,nextCarry w p,p))

def graphEdges (a : DegreeMask) : Finset GraphEdge :=
  let states := graphCandidates a
  states.biUnion (graphEdgesFrom a states)

theorem graphEdges_complete (a : DegreeMask) (w w' w'' : DegreeVector) (z z' : Nat→Int)
    (hz : ∀ c,z (c%15)=z c) (hz' : ∀ c,z' (c%15)=z' c)
    (hs : degreeCarryState (maskNat a) w)
    (hs' : degreeCarryState (maskNat a) w')
    (he : degreeCarryEdge (maskNat a) w w' z)
    (he' : degreeCarryEdge (maskNat a) w' w'' z') :
    (w,w',anchorProj z)∈graphEdges a := by
  classical
  have hw := graphCandidates_complete a w w' z hz hs he
  have hw' := graphCandidates_complete a w' w'' z' hz' hs' he'
  let zz : DegreeLabel := fun c => z c.val
  have hlabel : zz∈degreeLabels a := (degreeLabels_mem a zz).mpr (fun c => he.1 c.val)
  have hproj : labelProjection zz=anchorProj z := by unfold labelProjection labelExtend; simp only [zz,hz]
  have hp : anchorProj z∈graphProjections a := by
    unfold graphProjections
    exact Finset.mem_image.mpr ⟨zz,hlabel,hproj⟩
  have hn := nextCarry_eq w w' z he.2.2
  unfold graphEdges
  rw [Finset.mem_biUnion]
  refine ⟨w,hw,?_⟩
  unfold graphEdgesFrom
  rw [Finset.mem_image]
  refine ⟨anchorProj z,Finset.mem_filter.mpr ⟨hp,he.2.1,by rw [hn];exact hw'⟩,by rw [hn]⟩

def graphFiber (a : DegreeMask) (p : DegreeVector) : Finset DegreeLabel :=
  (degreeLabels a).filter (fun z => labelProjection z=p)

theorem graphFiber_complete (a : DegreeMask) (z : Nat→Int)
    (hz : ∀ c,z (c%15)=z c) (ha : ∀ c,(z c).natAbs=maskNat a c) :
    (fun c : Fin 15 => z c.val)∈graphFiber a (anchorProj z) := by
  unfold graphFiber
  refine Finset.mem_filter.mpr ⟨(degreeLabels_mem a _).mpr (fun c => ha c.val),?_⟩
  unfold labelProjection labelExtend
  simp only [hz]

end CantorGrid
#print axioms CantorGrid.graphEdges_complete
