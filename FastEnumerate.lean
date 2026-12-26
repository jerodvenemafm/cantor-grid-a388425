import GraphCertificate
import Mathlib.Data.List.Dedup

namespace CantorGrid

/-- List-based product avoids quotient/Finset union normalization. -/
def listVectors : (n : Nat) → (Fin n→List Int) → List (Fin n→Int)
  | 0,_ => [Fin.elim0]
  | n+1,L => (L 0).flatMap (fun b =>
      (listVectors n (fun k => L k.succ)).map (fun v => Fin.cons b v))

theorem mem_listVectors {n : Nat} (L : Fin n→List Int) (w : Fin n→Int) :
    w∈listVectors n L ↔ ∀ k,w k∈L k := by
  induction n with
  | zero =>
    simp [listVectors]
    exact Subsingleton.elim _ _
  | succ n ih =>
    constructor
    · intro h k
      simp only [listVectors,List.mem_flatMap,List.mem_map] at h
      obtain ⟨b,hb,v,hv,rfl⟩ := h
      refine Fin.cases ?_ (fun j => ?_) k
      · simpa using hb
      · simpa using (ih _ _).mp hv j
    · intro h
      simp only [listVectors,List.mem_flatMap,List.mem_map]
      refine ⟨w 0,h 0,Fin.tail w,(ih _ _).mpr (fun k => h k.succ),?_⟩
      exact Fin.cons_self_tail w

def fastLabels (a : DegreeMask) : List DegreeLabel :=
  listVectors 15 (fun c => if a c then [-1,1] else [0])

theorem fastLabels_complete (a : DegreeMask) (z : DegreeLabel)
    (hz : z∈degreeLabels a) : z∈fastLabels a := by
  unfold fastLabels
  apply (mem_listVectors _ _).mpr
  rw [degreeLabels,Fintype.mem_piFinset] at hz
  intro c
  have h := hz c
  cases hc : a c <;> simpa [hc] using h

def orderedRects : List Rect :=
  ((List.finRange 5).flatMap (fun r => (List.finRange 5).flatMap (fun s =>
      (List.finRange 3).flatMap (fun c => (List.finRange 3).map (fun d => (r,s,c,d))))))
    |>.filter (fun Q => decide (Q.1<Q.2.1 ∧ Q.2.2.1<Q.2.2.2))

theorem orderedRects_complete (Q : Rect) (hr : Q.1<Q.2.1) (hc : Q.2.2.1<Q.2.2.2) :
    Q∈orderedRects := by
  unfold orderedRects
  rw [List.mem_filter]
  refine ⟨?_,by simp [hr,hc]⟩
  simp only [List.mem_flatMap,List.mem_map]
  exact ⟨Q.1,List.mem_finRange _,Q.2.1,List.mem_finRange _,Q.2.2.1,
    List.mem_finRange _,Q.2.2.2,List.mem_finRange _,rfl⟩

def boundsTable (a : DegreeMask) : List (Rect×Nat) :=
  orderedRects.map (fun Q => (Q,rectLimit a Q))

def coordList (lim : Nat) (base p : Int) : List Int :=
  ((List.range (2*lim+1)).map (fun n : Nat => (n:Int)-(lim:Int))).filter
    (fun v => decide ((2:Int)∣v-base ∧ (3:Int)∣v-p))

theorem coordList_complete (a : DegreeMask) (p : DegreeVector) (k : Fin 8) (v : Int)
    (hv : v∈coordCandidates a p k) :
    v∈coordList (anchorLimit a k) (anchorProj (fun c => (maskNat a c:Int)) k) (p k) := by
  unfold coordCandidates at hv
  rw [Finset.mem_filter,Finset.mem_image] at hv
  obtain ⟨⟨n,hn,rfl⟩,h⟩ := hv
  unfold coordList
  rw [List.mem_filter,List.mem_map]
  exact ⟨⟨n,by simpa using hn,rfl⟩,by simpa using h⟩

def fastVectorCandidates (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (base p : DegreeVector) : List DegreeVector :=
  (listVectors 8 (fun k => coordList (lim k) (base k) (p k))).filter
    (fun w => bounds.all (fun q => decide ((rectValue w q.1).natAbs≤q.2)))

theorem fastVectorCandidates_complete (a : DegreeMask) (p w : DegreeVector)
    (hw : w∈vectorCandidates a p) :
    w∈fastVectorCandidates (boundsTable a) (anchorLimit a)
      (anchorProj (fun c => (maskNat a c:Int))) p := by
  unfold vectorCandidates at hw
  rw [Finset.mem_filter,Fintype.mem_piFinset] at hw
  unfold fastVectorCandidates
  rw [List.mem_filter,List.all_eq_true]
  refine ⟨(mem_listVectors _ _).mpr (fun k => coordList_complete a p k (w k) (hw.1 k)),?_⟩
  intro q hq
  unfold boundsTable at hq
  rw [List.mem_map] at hq
  obtain ⟨Q,hQ,rfl⟩ := hq
  unfold orderedRects at hQ
  rw [List.mem_filter] at hQ
  have h := of_decide_eq_true hQ.2
  exact decide_eq_true (hw.2 Q h.1 h.2)

def fastProjectionList (a : DegreeMask) : List DegreeVector :=
  ((fastLabels a).map labelProjection).dedup

theorem fastProjectionList_complete (a : DegreeMask) (p : DegreeVector)
    (hp : p∈graphProjections a) : p∈fastProjectionList a := by
  unfold graphProjections at hp
  rw [Finset.mem_image] at hp
  obtain ⟨z,hz,rfl⟩ := hp
  exact List.mem_dedup.mpr (List.mem_map.mpr ⟨z,fastLabels_complete a z hz,rfl⟩)

def fastResidues (ps : List DegreeVector) : List DegreeVector := (ps.map residue3).dedup

def fastCandidates (a : DegreeMask) (ps : List DegreeVector) : List DegreeVector :=
  let bounds := boundsTable a
  let lim := anchorLimit a
  let base := anchorProj (fun c => (maskNat a c:Int))
  (fastResidues ps).flatMap (fun p => fastVectorCandidates bounds lim base p)

theorem fastCandidates_complete (a : DegreeMask) (w : DegreeVector)
    (hw : w∈graphCandidates a) : w∈fastCandidates a (fastProjectionList a) := by
  unfold graphCandidates at hw
  rw [Finset.mem_biUnion] at hw
  obtain ⟨p,hp,hw⟩ := hw
  rw [Finset.mem_image] at hp
  obtain ⟨z,hz,rfl⟩ := hp
  unfold fastCandidates fastResidues
  rw [List.mem_flatMap]
  refine ⟨residue3 (labelProjection z),List.mem_dedup.mpr (List.mem_map.mpr ⟨labelProjection z,?_,rfl⟩),?_⟩
  · exact fastProjectionList_complete a _ (Finset.mem_image.mpr ⟨z,hz,rfl⟩)
  · exact fastVectorCandidates_complete a _ w hw

end CantorGrid
#print axioms CantorGrid.fastCandidates_complete
