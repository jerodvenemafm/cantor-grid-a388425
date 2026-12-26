import AffineCheck
namespace CantorGrid

def rankOfLook (look : DegreeVector→Option Nat) (w : DegreeVector) : Nat :=
  (look w).getD 0

inductive RankTree where
  | empty : RankTree
  | node (key rank : Nat) (lower upper : RankTree) : RankTree

def lookupTree (key : Nat) : RankTree→Option Nat
  | .empty => none
  | .node k rank lo hi =>
    if key=k then some rank else if key < k then lookupTree key lo else lookupTree key hi

def treeLook (tree : RankTree) (w : DegreeVector) : Option Nat := lookupTree (packState w) tree

def encodedRuleBase : Nat := 3*17^8*3^15

def decodeRankRule (rank : Nat) : RankRule :=
  let code := rank % encodedRuleBase
  let tag := code%3
  let arg := code/3
  let p := unpackState (arg%17^8)
  if tag=0 then .fixed p else if tag=1 then .alternate p
  else .branch p (unpackLabel (arg/17^8))

def checkRankAtFn (labels : List DegreeLabel) (ps : List DegreeVector)
    (look : DegreeVector→Option Nat) (rules : Nat→RankRule) (w : DegreeVector) : Bool :=
  match look w with
  | none => false
  | some rw =>
    ps.all (fun p => if ∀ k,(3:Int)∣w k-p k then
      let v := nextCarry w p
      match look v with
      | none => true
      | some rv => decide (rw≤rv) &&
          (if rw=rv then fastRuleAccepts labels (rules rw) (w,v,p) else true)
    else true)

theorem checkRankAtFn_some (labels : List DegreeLabel) (ps : List DegreeVector)
    (look : DegreeVector→Option Nat) (rules : Nat→RankRule) (w : DegreeVector)
    (h : checkRankAtFn labels ps look rules w=true) :
    ∃ r,look w=some r := by
  cases hh : look w with
  | none => simp [checkRankAtFn,hh] at h
  | some r => exact ⟨r,rfl⟩

def checkAffineEntryFn (a : DegreeMask) (plans : List AffinePlan)
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (look : DegreeVector→Option Nat) (rules : Nat→RankRule) (entry : Nat×Nat) : Bool :=
  if hi : entry.2<plans.length then
    let plan := plans[entry.2]
    let p := unpackState entry.1
    decide (planTight p plan) &&
    (affineKeys a plan lim p).all (fun key =>
      let w := reconstruct plan p (unpackState key)
      if bounds.all (fun q => decide ((rectValue w q.1).natAbs≤q.2)) then
        checkRankAtFn (fastLabels a) [p] look rules w
      else true)
  else false

def checkRankAffineFn (a : DegreeMask) (plans : List AffinePlan) (entries : List (Nat×Nat))
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (look : DegreeVector→Option Nat)
    (rules : Nat→RankRule) : Bool :=
  entries.all (checkAffineEntryFn a plans bounds lim look rules)

theorem checkRankAffineFn_at (a : DegreeMask) (plans : List AffinePlan) (entries : List (Nat×Nat))
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (look : DegreeVector→Option Nat) (rules : Nat→RankRule)
    (hplans : ∀ plan∈plans,planValid a plan)
    (hps : entries.map Prod.fst=packedProjectionKeys a)
    (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (hlim : ∀ k,lim k≤8)
    (h : checkRankAffineFn a plans entries bounds lim look rules=true)
    (w p : DegreeVector) (hp : p∈graphProjections a)
    (hw : w∈vectorCandidates a (residue3 p)) :
    checkRankAtFn (fastLabels a) [p] look rules w=true := by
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
  unfold checkRankAffineFn at h
  rw [List.all_eq_true] at h
  have hh := h entry he
  unfold checkAffineEntryFn at hh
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

theorem checkRankAffineFn_some (a : DegreeMask) (plans : List AffinePlan) (entries : List (Nat×Nat))
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (look : DegreeVector→Option Nat) (rules : Nat→RankRule)
    (hplans : ∀ plan∈plans,planValid a plan)
    (hps : entries.map Prod.fst=packedProjectionKeys a)
    (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (hlim : ∀ k,lim k≤8)
    (h : checkRankAffineFn a plans entries bounds lim look rules=true)
    (w : DegreeVector) (hw : w∈graphCandidates a) :
    ∃ r,look w=some r := by
  unfold graphCandidates at hw
  rw [Finset.mem_biUnion] at hw
  obtain ⟨q,hq,hw⟩ := hw
  rw [Finset.mem_image] at hq
  obtain ⟨z,hz,rfl⟩ := hq
  have hp : labelProjection z∈graphProjections a := Finset.mem_image.mpr ⟨z,hz,rfl⟩
  exact checkRankAtFn_some _ _ _ _ _ (checkRankAffineFn_at a plans entries bounds lim look rules hplans hps hb hl hlim h w _ hp hw)

theorem checkRankAffineFn_sound (a : DegreeMask) (plans : List AffinePlan) (entries : List (Nat×Nat))
    (bounds : List (Rect×Nat)) (lim : Fin 8→Nat) (look : DegreeVector→Option Nat) (rules : Nat→RankRule)
    (hplans : ∀ plan∈plans,planValid a plan) (hps : entries.map Prod.fst=packedProjectionKeys a)
    (hb : bounds=boundsTable a) (hl : lim=anchorLimit a)
    (hlim : ∀ k,lim k≤8) (h : checkRankAffineFn a plans entries bounds lim look rules=true) :
    rankCertificate a (rankOfLook look) rules := by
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
  have hW := checkRankAffineFn_at a plans entries bounds lim look rules hplans hps hb hl hlim h w p hp (candidate_for_projection a w p hw₀ hmod)
  obtain ⟨rw,hRw⟩ := checkRankAtFn_some _ _ _ _ _ hW
  obtain ⟨rv,hRv⟩ := checkRankAffineFn_some a plans entries bounds lim look rules hplans hps hb hl hlim h _ hv
  unfold checkRankAtFn at hW
  rw [hRw,List.all_eq_true] at hW
  have hh := hW p (by simp)
  rw [if_pos hmod] at hh
  dsimp only at hh
  rw [hRv,Bool.and_eq_true] at hh
  have hle := of_decide_eq_true hh.1
  unfold rankOfLook
  rw [hRw,hRv]
  refine ⟨hle,?_⟩
  intro heq
  change rw=rv at heq
  rw [if_pos heq] at hh
  exact fastRuleAccepts_sound a _ _ hh.2


theorem checkRankAffineFn_append (a : DegreeMask) (plans : List AffinePlan)
    (xs ys : List (Nat×Nat)) (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (look : DegreeVector→Option Nat) (rules : Nat→RankRule)
    (hx : checkRankAffineFn a plans xs bounds lim look rules=true)
    (hy : checkRankAffineFn a plans ys bounds lim look rules=true) :
    checkRankAffineFn a plans (xs++ys) bounds lim look rules=true := by
  unfold checkRankAffineFn at *
  rw [List.all_append,hx,hy]
  rfl
end CantorGrid
#print axioms CantorGrid.checkRankAffineFn_sound
