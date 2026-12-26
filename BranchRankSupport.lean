import TreeData067
import Affine67Projection
namespace CantorGrid

def treeEntries : RankTree→List (Nat×Nat)
  | .empty => []
  | .node key rank lo hi => (key,rank)::(treeEntries lo++treeEntries hi)

theorem lookupTree_mem (key rank : Nat) (tree : RankTree)
    (h : lookupTree key tree=some rank) : (key,rank)∈treeEntries tree := by
  induction tree with
  | empty => simp [lookupTree] at h
  | node k v lo hi hlo hhi =>
    unfold lookupTree at h
    split at h
    · rename_i he
      simp only [Option.some.injEq] at h
      subst key
      subst rank
      simp [treeEntries]
    · split at h
      · exact List.mem_cons_of_mem _ (List.mem_append.mpr (Or.inl (hlo h)))
      · exact List.mem_cons_of_mem _ (List.mem_append.mpr (Or.inr (hhi h)))

def branchKeyShape (pair : Nat×Nat) : Prop :=
    (pair.2=518201049300809084342 ∧ (pair.1=3487863148∨pair.1=3487894326)) ∨
    (pair.2=518677822078253433992 ∧ (pair.1=3487863114∨pair.1=3487894292))

instance branchKeyShapeDecidable (pair : Nat×Nat) : Decidable (branchKeyShape pair) := by
  unfold branchKeyShape;infer_instance

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem tree67_branch_keys : ∀ e∈treeEntries tree67,e.2%encodedRuleBase%3=2→branchKeyShape e := by decide

theorem actual_branch_key_shape (w : DegreeVector)
    (h : rankOfLook treeLook67 w%encodedRuleBase%3=2) :
    branchKeyShape (packState w,rankOfLook treeLook67 w) := by
  unfold rankOfLook at h ⊢
  cases he : treeLook67 w with
  | none => simp [he] at h
  | some r =>
    simp only [he,Option.getD_some] at h
    change branchKeyShape (packState w,r)
    change lookupTree (packState w) tree67=some r at he
    exact tree67_branch_keys _ (lookupTree_mem _ _ _ he) h

end CantorGrid
#print axioms CantorGrid.actual_branch_key_shape
