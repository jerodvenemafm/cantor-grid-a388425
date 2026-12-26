import BranchLocal67
import NonfixedBranch
import PackedCheck
namespace CantorGrid

def branchRankCode (b : Fin 2) : Nat := if b=0 then 518201049300809084342 else 518677822078253433992

theorem branchRankCode_tag : ∀b:Fin 2,branchRankCode b%encodedRuleBase%3=2 := by decide

theorem branchRankCode_decode : ∀b:Fin 2,decodeRankRule (branchRankCode b)=.branch (branchExc b) (branchSelf b) := by
  intro b;fin_cases b <;> rfl

theorem branchRankCode_rank : ∀b:Fin 2,rankOfLook treeLook67 (branchCore b)=branchRankCode b ∧ rankOfLook treeLook67 (branchExc b)=branchRankCode b := by decide

theorem decode_branch_tag (n : Nat) (v : DegreeVector) (z : DegreeLabel)
    (h : decodeRankRule n=.branch v z) : n%encodedRuleBase%3=2 := by
  dsimp [decodeRankRule] at h
  by_cases h0 : n%encodedRuleBase%3=0
  · simp [h0] at h
  · by_cases h1 : n%encodedRuleBase%3=1
    · simp [h1] at h
    · omega

theorem rep67_state_bound8 (w : DegreeVector) (h : degreeCarryState (maskNat (degreeCase 197)) w) :
    ∀k,-8≤w k ∧ w k≤8 := by
  have hlim : ∀ k,anchorLimit (degreeCase 197) k≤8 := by decide
  intro k
  have hb := (degreeCarryState_anchorLimit (degreeCase 197) w h k).trans (hlim k)
  omega

theorem rep67_branch_state (w : DegreeVector) (b : Fin 2)
    (hb : ∀k,-8≤w k ∧ w k≤8) (h : rankOfLook treeLook67 w=branchRankCode b) :
    w=branchCore b ∨ w=branchExc b := by
  have ht := branchRankCode_tag b
  have hs := actual_branch_key_shape w (by rw [h,ht])
  unfold branchKeyShape at hs
  rw [h] at hs
  have hwb := unpackState_packState w hb
  fin_cases b
  · change (518201049300809084342=518201049300809084342 ∧ _)∨(518201049300809084342=518677822078253433992 ∧ _) at hs
    rcases hs with h1|h2
    · rcases h1.2 with hkey|hkey
      · right; change packState w = _ at hkey; rw [←hwb,hkey];rfl
      · left; change packState w = _ at hkey; rw [←hwb,hkey];rfl
    · omega
  · change (518677822078253433992=518201049300809084342 ∧ _)∨(518677822078253433992=518677822078253433992 ∧ _) at hs
    rcases hs with h1|h2
    · omega
    · rcases h2.2 with hkey|hkey
      · left; change packState w = _ at hkey; rw [←hwb,hkey];rfl
      · right; change packState w = _ at hkey; rw [←hwb,hkey];rfl

theorem rep67_nonfixed_states (w : Nat→DegreeVector) (z : Nat→Nat→Int) (r : Nat) (hr : Odd r)
    (hw : ∀j,w (j+r)=w j) (hz : ∀j c,z j (c%15)=z j c)
    (hs : ∀j,degreeCarryState (maskNat (degreeCase 197)) (w j))
    (he : ∀j,degreeCarryEdge (maskNat (degreeCase 197)) (w j) (w (j+1)) (z j))
    (hcert : rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule)
    (hn : ∃j,anchorProj (z j)≠anchorProj (z 0)) :
    ∃b:Fin 2,(∀j,rankOfLook treeLook67 (w j)=branchRankCode b) ∧
      (∀j,w j=branchCore b ∨ w j=branchExc b) := by
  obtain ⟨v,z₀,hb,hconst⟩:=nonfixed_cycle_branch _ w z r hr hw hz hs he _ _ hcert hn
  have ht := decode_branch_tag _ _ _ hb
  have hshape := actual_branch_key_shape (w 0) ht
  obtain ⟨b,hcode⟩ : ∃b:Fin 2,rankOfLook treeLook67 (w 0)=branchRankCode b := by
    rcases hshape with h|h
    · exact ⟨0,h.1⟩
    · exact ⟨1,h.1⟩
  exact ⟨b,fun j=>(hconst j).trans hcode,fun j=>rep67_branch_state (w j) b (rep67_state_bound8 _ (hs j)) ((hconst j).trans hcode)⟩

end CantorGrid
#print axioms CantorGrid.rep67_nonfixed_states
