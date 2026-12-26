import PackedVectors
namespace CantorGrid

def packedCandidateKeys (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (base p : DegreeVector) : List Nat :=
  (packedVectors 8 (fun k => coordList (lim k) (base k) (p k))).filter
    (fun key => bounds.all (fun q => decide ((rectValue (unpackState key) q.1).natAbs≤q.2)))

theorem candidate_bound8 (a : DegreeMask) (w p : DegreeVector)
    (hw : w∈vectorCandidates a p) (hlim : ∀ k,anchorLimit a k≤8) :
    ∀ k,-8≤w k ∧ w k≤8 := by
  unfold vectorCandidates at hw
  rw [Finset.mem_filter,Fintype.mem_piFinset] at hw
  intro k
  have hx := hw.1 k
  unfold coordCandidates at hx
  rw [Finset.mem_filter,Finset.mem_image] at hx
  obtain ⟨⟨n,hn,hv⟩,_⟩ := hx
  have hh := Finset.mem_range.mp hn
  have hl := hlim k
  omega

theorem packedCandidateKeys_complete (a : DegreeMask) (p w : DegreeVector)
    (hw : w∈vectorCandidates a p) (hlim : ∀ k,anchorLimit a k≤8) :
    packState w∈packedCandidateKeys (boundsTable a) (anchorLimit a)
      (anchorProj (fun c => (maskNat a c:Int))) p := by
  have hbd := candidate_bound8 a w p hw hlim
  unfold vectorCandidates at hw
  rw [Finset.mem_filter,Fintype.mem_piFinset] at hw
  unfold packedCandidateKeys
  rw [List.mem_filter,List.all_eq_true]
  refine ⟨?_,?_⟩
  · rw [packState_packN]
    exact packedVectors_complete _ w (fun k => coordList_complete a p k _ (hw.1 k))
  · intro q hq
    unfold boundsTable at hq
    rw [List.mem_map] at hq
    obtain ⟨Q,hQ,rfl⟩ := hq
    unfold orderedRects at hQ
    rw [List.mem_filter] at hQ
    have h := of_decide_eq_true hQ.2
    rw [unpackState_packState w hbd]
    exact decide_eq_true (hw.2 Q h.1 h.2)

theorem projection_bound8 (a : DegreeMask) (z : DegreeLabel) (hz : z∈degreeLabels a) :
    ∀ k,-8≤labelProjection z k ∧ labelProjection z k≤8 := by
  have hz' := (degreeLabels_mem a z).mp hz
  have hb (c : Nat) : -1≤labelExtend z c ∧ labelExtend z c≤1 := by
    have hh := hz' ⟨c%15,Nat.mod_lt _ (by decide)⟩
    change (z ⟨c%15,Nat.mod_lt _ (by decide)⟩).natAbs=maskNat a (c%15) at hh
    have hm : maskNat a (c%15)≤1 := by unfold maskNat;split <;> decide
    unfold labelExtend
    omega
  intro k
  unfold labelProjection anchorProj
  have h0 := hb 0
  have h1 := hb (phasePos (anchorRow k) (anchorCol k))
  have h2 := hb (phasePos (anchorRow k) 0)
  have h3 := hb (phasePos 0 (anchorCol k))
  omega

def packedProjectionKeys (a : DegreeMask) : List Nat :=
  (fastLabels a).map (fun z => packState (labelProjection z))

theorem packedProjectionKeys_complete (a : DegreeMask) (p : DegreeVector)
    (hp : p∈graphProjections a) :
    packState p∈packedProjectionKeys a ∧ unpackState (packState p)=p := by
  unfold graphProjections at hp
  rw [Finset.mem_image] at hp
  obtain ⟨z,hz,rfl⟩ := hp
  exact ⟨List.mem_map.mpr ⟨z,fastLabels_complete a z hz,rfl⟩,
    unpackState_packState _ (projection_bound8 a z hz)⟩

def checkRankPacked (a : DegreeMask) (ps : List Nat)
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (table : Array (Nat×Nat)) (rules : Array RankRule) : Bool :=
  let labels := fastLabels a
  let base := anchorProj (fun c => (maskNat a c:Int))
  ps.all (fun key => let p := unpackState key
    (packedCandidateKeys bounds lim base (residue3 p)).all (fun w =>
      checkRankAt labels [p] table rules (unpackState w)))

theorem checkRankPacked_at (a : DegreeMask) (ps : List Nat)
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hps : ps=packedProjectionKeys a) (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (hlim : ∀ k,lim k≤8)
    (h : checkRankPacked a ps bounds lim table rules=true)
    (w p : DegreeVector) (hp : p∈graphProjections a)
    (hw : w∈vectorCandidates a (residue3 p)) :
    checkRankAt (fastLabels a) [p] table rules w=true := by
  subst ps
  subst bounds
  subst lim
  unfold checkRankPacked at h
  rw [List.all_eq_true] at h
  obtain ⟨hpk,hpu⟩ := packedProjectionKeys_complete a p hp
  have hh := h (packState p) hpk
  dsimp only at hh
  rw [hpu,List.all_eq_true] at hh
  have hcheck := hh (packState w) (packedCandidateKeys_complete a _ w hw hlim)
  rw [unpackState_packState w (candidate_bound8 a w _ hw hlim)] at hcheck
  exact hcheck

theorem checkRankPacked_some (a : DegreeMask) (ps : List Nat)
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hps : ps=packedProjectionKeys a) (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (hlim : ∀ k,lim k≤8)
    (h : checkRankPacked a ps bounds lim table rules=true)
    (w : DegreeVector) (hw : w∈graphCandidates a) :
    ∃ r,lookupRank table w=some r := by
  unfold graphCandidates at hw
  rw [Finset.mem_biUnion] at hw
  obtain ⟨q,hq,hw⟩ := hw
  rw [Finset.mem_image] at hq
  obtain ⟨z,hz,rfl⟩ := hq
  have hp : labelProjection z∈graphProjections a := Finset.mem_image.mpr ⟨z,hz,rfl⟩
  exact checkRankAt_some _ _ _ _ _ (checkRankPacked_at a ps bounds lim table rules hps hb hl hlim h w _ hp hw)

theorem checkRankPacked_sound (a : DegreeMask) (ps : List Nat)
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hps : ps=packedProjectionKeys a) (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (hlim : ∀ k,lim k≤8) (h : checkRankPacked a ps bounds lim table rules=true) :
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
  have hW := checkRankPacked_at a ps bounds lim table rules hps hb hl hlim h w p hp (candidate_for_projection a w p hw₀ hmod)
  obtain ⟨rw,hRw⟩ := checkRankAt_some _ _ _ _ _ hW
  obtain ⟨rv,hRv⟩ := checkRankPacked_some a ps bounds lim table rules hps hb hl hlim h _ hv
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

end CantorGrid
#print axioms CantorGrid.checkRankPacked_sound
