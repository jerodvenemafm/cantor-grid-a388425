import AffinePlan
namespace CantorGrid

def checkAffineEntry (a : DegreeMask) (plans : List AffinePlan)
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (table : Array (Nat×Nat)) (rules : Array RankRule) (entry : Nat×Nat) : Bool :=
  if hi : entry.2<plans.length then
    let plan := plans[entry.2]
    let p := unpackState entry.1
    decide (planTight p plan) &&
    (affineKeys a plan lim p).all (fun key =>
      let w := reconstruct plan p (unpackState key)
      if bounds.all (fun q => decide ((rectValue w q.1).natAbs≤q.2)) then
        checkRankAt (fastLabels a) [p] table rules w
      else true)
  else false

def checkRankAffine (a : DegreeMask) (plans : List AffinePlan) (entries : List (Nat×Nat))
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (table : Array (Nat×Nat))
    (rules : Array RankRule) : Bool :=
  entries.all (checkAffineEntry a plans bounds lim table rules)

theorem vectorCandidates_mod_projection (a : DegreeMask) (w p : DegreeVector)
    (hw : w∈vectorCandidates a (residue3 p)) :
    ∀ k,(3:Int)∣w k-p k := by
  intro k
  unfold vectorCandidates at hw
  rw [Finset.mem_filter,Fintype.mem_piFinset] at hw
  have hh := hw.1 k
  unfold coordCandidates at hh
  rw [Finset.mem_filter] at hh
  have he := hh.2.2
  unfold residue3 at he
  omega

theorem candidate_bounds_all (a : DegreeMask) (w p : DegreeVector)
    (hw : w∈vectorCandidates a p) :
    (boundsTable a).all (fun q => decide ((rectValue w q.1).natAbs≤q.2))=true := by
  unfold vectorCandidates at hw
  rw [Finset.mem_filter] at hw
  rw [List.all_eq_true]
  intro q hq
  unfold boundsTable at hq
  rw [List.mem_map] at hq
  obtain ⟨Q,hQ,rfl⟩ := hq
  unfold orderedRects at hQ
  rw [List.mem_filter] at hQ
  have hh := of_decide_eq_true hQ.2
  exact decide_eq_true (hw.2 Q hh.1 hh.2)

theorem checkRankAffine_at (a : DegreeMask) (plans : List AffinePlan) (entries : List (Nat×Nat))
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hplans : ∀ plan∈plans,planValid a plan)
    (hps : entries.map Prod.fst=packedProjectionKeys a)
    (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (hlim : ∀ k,lim k≤8)
    (h : checkRankAffine a plans entries bounds lim table rules=true)
    (w p : DegreeVector) (hp : p∈graphProjections a)
    (hw : w∈vectorCandidates a (residue3 p)) :
    checkRankAt (fastLabels a) [p] table rules w=true := by
  subst bounds
  subst lim
  have hW : w∈graphCandidates a := by
    unfold graphCandidates
    rw [Finset.mem_biUnion]
    obtain ⟨z,hz,rfl⟩ := Finset.mem_image.mp hp
    exact ⟨residue3 (labelProjection z),Finset.mem_image.mpr ⟨z,hz,rfl⟩,hw⟩
  obtain ⟨hpk,hpu⟩ := packedProjectionKeys_complete a p hp
  rw [← hps,List.mem_map] at hpk
  obtain ⟨entry,he,hkey⟩ := hpk
  unfold checkRankAffine at h
  rw [List.all_eq_true] at h
  have hh := h entry he
  unfold checkAffineEntry at hh
  split at hh
  · rename_i hi
    dsimp only at hh
    rw [hkey,hpu,Bool.and_eq_true] at hh
    have hplan := hplans plans[entry.2] (List.getElem_mem hi)
    have htight := of_decide_eq_true hh.1
    unfold graphProjections at hp
    obtain ⟨z,hz,rfl⟩ := Finset.mem_image.mp hp
    obtain ⟨key,hkeymem,hfree⟩ := affineKeys_complete a plans[entry.2] _ w hw hlim (projection_bound8 a z hz)
    have hrec := reconstruct_state a plans[entry.2] w z hplan htight hW hz
      (vectorCandidates_mod_projection a w _ hw) (unpackState key) hfree
    have hcheck := (List.all_eq_true.mp hh.2) key hkeymem
    rw [hrec,if_pos (candidate_bounds_all a w _ hw)] at hcheck
    exact hcheck
  · contradiction

theorem checkRankAffine_some (a : DegreeMask) (plans : List AffinePlan) (entries : List (Nat×Nat))
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hplans : ∀ plan∈plans,planValid a plan)
    (hps : entries.map Prod.fst=packedProjectionKeys a)
    (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (hlim : ∀ k,lim k≤8)
    (h : checkRankAffine a plans entries bounds lim table rules=true)
    (w : DegreeVector) (hw : w∈graphCandidates a) :
    ∃ r,lookupRank table w=some r := by
  unfold graphCandidates at hw
  rw [Finset.mem_biUnion] at hw
  obtain ⟨q,hq,hw⟩ := hw
  rw [Finset.mem_image] at hq
  obtain ⟨z,hz,rfl⟩ := hq
  have hp : labelProjection z∈graphProjections a := Finset.mem_image.mpr ⟨z,hz,rfl⟩
  exact checkRankAt_some _ _ _ _ _ (checkRankAffine_at a plans entries bounds lim table rules hplans hps hb hl hlim h w _ hp hw)

theorem checkRankAffine_sound (a : DegreeMask) (plans : List AffinePlan) (entries : List (Nat×Nat))
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hplans : ∀ plan∈plans,planValid a plan) (hps : entries.map Prod.fst=packedProjectionKeys a)
    (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (hlim : ∀ k,lim k≤8) (h : checkRankAffine a plans entries bounds lim table rules=true) :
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
  have hW := checkRankAffine_at a plans entries bounds lim table rules hplans hps hb hl hlim h w p hp (candidate_for_projection a w p hw₀ hmod)
  obtain ⟨rw,hRw⟩ := checkRankAt_some _ _ _ _ _ hW
  obtain ⟨rv,hRv⟩ := checkRankAffine_some a plans entries bounds lim table rules hplans hps hb hl hlim h _ hv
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

def makePlan (free : List Nat) (rects : Array (List (Int×Rect))) (used : List (Rect×Nat))
    (terms : Array (List (Int×Fin 8))) : AffinePlan where
  free := fun k => free.contains k.val
  rects := fun k => rects[k.val]?.getD []
  used := used
  terms := fun k => terms[k.val]?.getD []

end CantorGrid
#print axioms CantorGrid.checkRankAffine_sound
