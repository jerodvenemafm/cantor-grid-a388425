import Mathlib.Data.List.Nodup
import Mathlib.Data.List.Sort
import Mathlib.Tactic
namespace CantorGridReduction
def strictlyIncreasingCheck : List Nat→Bool
  | []=>true
  | [_]=>true
  | a::b::xs=>decide (a<b) && strictlyIncreasingCheck (b::xs)

theorem strictlyIncreasingCheck_sound (xs:List Nat) (h:strictlyIncreasingCheck xs=true):
    xs.Pairwise (·<·) := by
  induction xs with
  | nil=>simp
  | cons a xs ih=>
    cases xs with
    | nil=>simp
    | cons b xs=>
      simp only [strictlyIncreasingCheck,Bool.and_eq_true,decide_eq_true_eq] at h
      have hh:=ih h.2
      refine List.pairwise_cons.mpr ⟨?_,hh⟩
      intro c hc
      rcases List.mem_cons.mp hc with rfl|hc
      · exact h.1
      · exact lt_trans h.1 ((List.pairwise_cons.mp hh).1 c hc)

def sortedNodupCheck (xs:List Nat):Bool :=
  strictlyIncreasingCheck (xs.mergeSort (·≤·))

theorem sortedNodupCheck_sound (xs:List Nat) (h:sortedNodupCheck xs=true):
    xs.Nodup := by
  have hp:=strictlyIncreasingCheck_sound _ h
  have hn:(xs.mergeSort (·≤·)).Nodup:=hp.imp (fun h=>ne_of_lt h)
  exact (List.mergeSort_perm _ _).nodup_iff.mp hn

theorem strictlyIncreasingCheck_complete (xs:List Nat) (h:xs.Pairwise (·<·)):
    strictlyIncreasingCheck xs=true := by
  induction xs with
  | nil=>rfl
  | cons a xs ih=>
    cases xs with
    | nil=>rfl
    | cons b xs=>
      have hab: a<b := (List.pairwise_cons.mp h).1 b (by simp)
      simp only [strictlyIncreasingCheck,Bool.and_eq_true,decide_eq_true_eq]
      exact ⟨hab,ih (List.pairwise_cons.mp h).2⟩

theorem sortedNodupCheck_complete (xs:List Nat) (h:xs.Nodup):
    sortedNodupCheck xs=true := by
  unfold sortedNodupCheck
  apply strictlyIncreasingCheck_complete
  have hs: (xs.mergeSort (·≤·)).Pairwise (·≤·) := List.pairwise_mergeSort' (·≤·) xs
  have hn: (xs.mergeSort (·≤·)).Nodup := (List.mergeSort_perm _ _).nodup_iff.mpr h
  exact (hs.and hn).imp (fun h=>lt_of_le_of_ne h.1 h.2)

theorem sorted_merge_perm {xs ys A B C:List Nat}
    (hA:A.Perm xs) (hB:B.Perm ys)
    (hm:List.merge A B (·≤·)=C): C.Perm (xs++ys) := by
  rw [←hm]
  exact (List.merge_perm_append (·≤·)).trans (hA.append hB)

end CantorGridReduction
#print axioms CantorGridReduction.sortedNodupCheck_complete
#print axioms CantorGridReduction.sorted_merge_perm
