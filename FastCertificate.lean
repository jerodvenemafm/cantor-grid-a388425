import FastEnumerate

namespace CantorGrid

def packState (w : DegreeVector) : Nat :=
  (List.finRange 8).foldl (fun acc k => 17*acc+(w k+8).toNat) 0

/-- Sorted rank table: any failure to find a required state makes the check fail.
    Correctness does not rely on the search algorithm finding all keys. -/
def lookupRankAux (table : Array (Nat×Nat)) (key lo hi : Nat) : Nat→Option Nat
  | 0 => none
  | n+1 =>
    if lo<hi then
      let mid := (lo+hi)/2
      let item := table[mid]?.getD (0,0)
      if item.1=key then some item.2
      else if key < item.1 then lookupRankAux table key lo mid n
      else lookupRankAux table key (mid+1) hi n
    else none

def lookupRank (table : Array (Nat×Nat)) (w : DegreeVector) : Option Nat :=
  lookupRankAux table (packState w) 0 table.size 32

def certRank (table : Array (Nat×Nat)) (w : DegreeVector) : Nat :=
  (lookupRank table w).getD 0

def certRule (rules : Array RankRule) (rank : Nat) : RankRule :=
  rules[rank]?.getD (.fixed (fun _ => 0))

def fastRuleAccepts (labels : List DegreeLabel) : RankRule→GraphEdge→Bool
  | .fixed p,e => decide (e.2.2=p)
  | .alternate v,e => decide ((e.1=v ∧ e.2.1≠v)∨(e.1≠v ∧ e.2.1=v))
  | .branch v z₀,e =>
    if e.1=v then decide (e.2.1≠v)
    else labels.all (fun z =>
      if labelProjection z=e.2.2 then
        if e.2.1=v then decide (z= -z₀) else decide (z=z₀)
      else true)

theorem fastRuleAccepts_sound (a : DegreeMask) (rule : RankRule)
    (e : GraphEdge) (h : fastRuleAccepts (fastLabels a) rule e=true) :
    ruleAccepts a rule e := by
  cases rule with
  | fixed p => simpa only [fastRuleAccepts,decide_eq_true_eq,ruleAccepts] using h
  | alternate v => simpa only [fastRuleAccepts,decide_eq_true_eq,ruleAccepts] using h
  | branch v z₀ =>
    simp only [fastRuleAccepts] at h
    simp only [ruleAccepts]
    split at h
    · rename_i he
      exact ⟨fun _ => of_decide_eq_true h,fun hn => (hn he).elim,fun hn => (hn he).elim⟩
    · rename_i hne
      rw [List.all_eq_true] at h
      refine ⟨fun he => (hne he).elim,?_,?_⟩
      · intro _ hv z hz
        unfold graphFiber at hz
        rw [Finset.mem_filter] at hz
        have hh := h z (fastLabels_complete a z hz.1)
        rw [if_pos hz.2,if_neg hv] at hh
        exact of_decide_eq_true hh
      · intro _ hv z hz
        unfold graphFiber at hz
        rw [Finset.mem_filter] at hz
        have hh := h z (fastLabels_complete a z hz.1)
        rw [if_pos hz.2,if_pos hv] at hh
        exact of_decide_eq_true hh

def checkRankAt (labels : List DegreeLabel) (ps : List DegreeVector)
    (table : Array (Nat×Nat)) (rules : Array RankRule) (w : DegreeVector) : Bool :=
  match lookupRank table w with
  | none => false
  | some rw =>
    ps.all (fun p => if ∀ k,(3:Int)∣w k-p k then
      let v := nextCarry w p
      match lookupRank table v with
      | none => true
      | some rv => decide (rw≤rv) &&
          (if rw=rv then fastRuleAccepts labels (certRule rules rw) (w,v,p) else true)
    else true)

def checkRankFast (a : DegreeMask) (table : Array (Nat×Nat)) (rules : Array RankRule) : Bool :=
  let ps := fastProjectionList a
  let labels := fastLabels a
  (fastCandidates a ps).all (checkRankAt labels ps table rules)

theorem checkRankAt_some (labels : List DegreeLabel) (ps : List DegreeVector)
    (table : Array (Nat×Nat)) (rules : Array RankRule) (w : DegreeVector)
    (h : checkRankAt labels ps table rules w=true) :
    ∃ r,lookupRank table w=some r := by
  cases hh : lookupRank table w with
  | none => simp [checkRankAt,hh] at h
  | some r => exact ⟨r,rfl⟩

theorem checkRankFast_sound (a : DegreeMask) (table : Array (Nat×Nat)) (rules : Array RankRule)
    (h : checkRankFast a table rules=true) :
    rankCertificate a (certRank table) (certRule rules) := by
  unfold checkRankFast at h
  rw [List.all_eq_true] at h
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
  have hwc := fastCandidates_complete a w hw₀
  have hvc := fastCandidates_complete a (nextCarry w p) hv
  have hW := h w hwc
  have hV := h (nextCarry w p) hvc
  obtain ⟨rw,hRw⟩ := checkRankAt_some _ _ _ _ _ hW
  obtain ⟨rv,hRv⟩ := checkRankAt_some _ _ _ _ _ hV
  unfold checkRankAt at hW
  rw [hRw,List.all_eq_true] at hW
  have hh := hW p (fastProjectionList_complete a p hp)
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
#print axioms CantorGrid.checkRankFast_sound
