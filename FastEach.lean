import FastCertificate
namespace CantorGrid

theorem vectorCandidates_residue (a : DegreeMask) (p w : DegreeVector)
    (h : w∈vectorCandidates a p) : residue3 w=residue3 p := by
  unfold vectorCandidates at h
  rw [Finset.mem_filter,Fintype.mem_piFinset] at h
  funext k
  have hk := h.1 k
  unfold coordCandidates at hk
  rw [Finset.mem_filter] at hk
  have hh := hk.2.2
  unfold residue3
  omega

theorem candidate_for_projection (a : DegreeMask) (w p : DegreeVector)
    (hw : w∈graphCandidates a) (hm : ∀ k,(3:Int)∣w k-p k) :
    w∈vectorCandidates a (residue3 p) := by
  unfold graphCandidates at hw
  rw [Finset.mem_biUnion] at hw
  obtain ⟨q,hq,hw⟩ := hw
  rw [Finset.mem_image] at hq
  obtain ⟨z,hz,rfl⟩ := hq
  have he := vectorCandidates_residue a _ w hw
  have hpp : residue3 (residue3 (labelProjection z))=residue3 (labelProjection z) := by
    funext k
    simp [residue3]
  rw [hpp] at he
  have hw' : residue3 w=residue3 p := by
    funext k
    have hh := hm k
    unfold residue3
    omega
  rw [← hw',he]
  exact hw

def checkRankEachData (a : DegreeMask) (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (table : Array (Nat×Nat)) (rules : Array RankRule) : Bool :=
  let ps := fastProjectionList a
  let labels := fastLabels a
  let base := anchorProj (fun c => (maskNat a c:Int))
  ps.all (fun p => (fastVectorCandidates bounds lim base (residue3 p)).all
    (checkRankAt labels [p] table rules))

theorem checkRankEachData_at (a : DegreeMask) (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (h : checkRankEachData a bounds lim table rules=true)
    (w p : DegreeVector) (hp : p∈graphProjections a)
    (hw : w∈vectorCandidates a (residue3 p)) :
    checkRankAt (fastLabels a) [p] table rules w=true := by
  subst bounds
  subst lim
  unfold checkRankEachData at h
  rw [List.all_eq_true] at h
  have hh := h p (fastProjectionList_complete a p hp)
  rw [List.all_eq_true] at hh
  exact hh w (fastVectorCandidates_complete a _ w hw)

theorem checkRankEachData_some (a : DegreeMask) (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (h : checkRankEachData a bounds lim table rules=true)
    (w : DegreeVector) (hw : w∈graphCandidates a) :
    ∃ r,lookupRank table w=some r := by
  unfold graphCandidates at hw
  rw [Finset.mem_biUnion] at hw
  obtain ⟨q,hq,hw⟩ := hw
  rw [Finset.mem_image] at hq
  obtain ⟨z,hz,rfl⟩ := hq
  have hp : labelProjection z∈graphProjections a := Finset.mem_image.mpr ⟨z,hz,rfl⟩
  exact checkRankAt_some _ _ _ _ _ (checkRankEachData_at a bounds lim table rules hb hl h w _ hp hw)

theorem checkRankEachData_sound (a : DegreeMask) (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (h : checkRankEachData a bounds lim table rules=true) :
    rankCertificate a (certRank table) (certRule rules) := by
  intro e he
  rcases e with ⟨w,v,p⟩
  unfold graphEdges at he
  rw [Finset.mem_biUnion] at he
  obtain ⟨w₀,hw₀,he⟩ := he
  unfold graphEdgesFrom at he
  rw [Finset.mem_image] at he
  obtain ⟨p₀,hp₀,he⟩ := he
  rw [Finset.mem_filter] at hp₀
  rcases hp₀ with ⟨hp,hmod,hv⟩
  injection he with hww hpair
  injection hpair with hvv hpp
  subst w₀
  subst p₀
  subst v
  have hW := checkRankEachData_at a bounds lim table rules hb hl h w p hp (candidate_for_projection a w p hw₀ hmod)
  obtain ⟨rw,hRw⟩ := checkRankAt_some _ _ _ _ _ hW
  obtain ⟨rv,hRv⟩ := checkRankEachData_some a bounds lim table rules hb hl h _ hv
  unfold checkRankAt at hW
  rw [hRw,List.all_eq_true] at hW
  have hh := hW p (by simp)
  rw [if_pos hmod] at hh
  dsimp only at hh
  rw [hRv,Bool.and_eq_true] at hh
  have hle := of_decide_eq_true hh.1
  unfold certRank
  rw [hRw,hRv]
  refine ⟨hle,?_⟩
  intro heq
  change rw=rv at heq
  rw [if_pos heq] at hh
  exact fastRuleAccepts_sound a _ _ hh.2

def boundsFromList (B : List Nat) : List (Rect×Nat) := orderedRects.zip B

def limitsFromArray (L : Array Nat) (k : Fin 8) : Nat := L[k.val]?.getD 0

end CantorGrid
#print axioms CantorGrid.checkRankEachData_sound
