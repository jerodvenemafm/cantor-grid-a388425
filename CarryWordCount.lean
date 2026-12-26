import CarryAutomaton
namespace CantorGrid
open scoped BigOperators

def refWords : Nat→List (List RefDigit)
  | 0 => [[]]
  | n+1 => (refWords n).map (fun w => 0::w) ++
      (refWords n).map (fun w => 1::w) ++
      (refWords n).map (fun w => 2::w)

def pairAlive (i : DifferencePair) (w : List RefDigit) : Bool :=
  (runPair w (some i)).isSome

theorem pairAlive_cons (i : DifferencePair) (e : RefDigit) (w : List RefDigit) :
    pairAlive i (e::w)=((pairNext e i).map (fun j => pairAlive j w)).getD false := by
  unfold pairAlive
  simp only [runPair]
  cases h : pairNext e i
  · simp [runPair_none]
  · rfl

theorem pairCount_eq_word_count (n : Nat) (i : DifferencePair) :
    pairCount n i=(refWords n).countP (pairAlive i) := by
  induction n generalizing i with
  | zero => simp [pairCount,refWords,pairAlive,runPair]
  | succ n ih =>
    have he (e : RefDigit) :
        ((pairNext e i).map (pairCount n)).getD 0=
          (refWords n).countP (fun w => pairAlive i (e::w)) := by
      simp only [pairAlive_cons]
      cases h : pairNext e i
      · simp
      · simpa using ih _
    simp only [pairCount,refWords,List.countP_append,List.countP_map,Fin.sum_univ_succ]
    simp only [he,Fin.sum_univ_zero,add_zero]
    change _+(_+_)=_+_+_
    rw [← add_assoc]
    rfl

def badRefWord (w : List RefDigit) : Bool :=
  decide (∃ x y : DifferenceState,runDifference w x≠runDifference w y)

theorem bad_word_some_pair (w : List RefDigit) (h : badRefWord w=true) :
    ∃ i : DifferencePair,pairAlive i w=true := by
  obtain ⟨x,y,hxy⟩ := of_decide_eq_true h
  have hne : x≠y := fun h => hxy (by rw [h])
  obtain ⟨i,hi⟩ := pairCover x y hne
  refine ⟨i,?_⟩
  have he := runPair_agrees w i x y hi
  unfold pairAlive
  cases hh : runPair w (some i) with
  | none => rw [hh] at he;exact (hxy he).elim
  | some j => rfl

theorem countP_le_sum_countP {A : Type} (xs : List A) (p : A→Bool) (q : DifferencePair→A→Bool)
    (h : ∀ x∈xs,p x=true→∃ i,q i x=true) :
    xs.countP p≤∑ i : DifferencePair,xs.countP (q i) := by
  induction xs with
  | nil => simp
  | cons x xs ih =>
    have ht := ih (fun y hy => h y (List.mem_cons_of_mem _ hy))
    simp only [List.countP_cons,Finset.sum_add_distrib]
    have hh : (if p x then 1 else 0)≤∑ i : DifferencePair,if q i x then 1 else 0 := by
      cases he : p x
      · simp
      · obtain ⟨i,hi⟩ := h x (List.mem_cons_self) he
        simp only [if_true]
        have hsingle := Finset.single_le_sum (f:=fun j : DifferencePair => if q j x then 1 else 0)
          (fun j _ => Nat.zero_le _) (Finset.mem_univ i)
        simpa [hi] using hsingle
    omega

def badRefCount (n : Nat) : Nat := (refWords n).countP badRefWord

theorem badRefCount_le_pairs (n : Nat) : badRefCount n≤∑ i : DifferencePair,pairCount n i := by
  unfold badRefCount
  simp only [pairCount_eq_word_count]
  exact countP_le_sum_countP _ _ _ (fun w _ h => bad_word_some_pair w h)

theorem badRefCount_bound (n : Nat) :
    71*3^n*badRefCount n≤1000*8^n := by
  calc
    71*3^n*badRefCount n≤71*3^n*(∑ i : DifferencePair,pairCount n i) :=
      Nat.mul_le_mul_left _ (badRefCount_le_pairs n)
    _ = ∑ i : DifferencePair,71*3^n*pairCount n i := by rw [Finset.mul_sum]
    _ ≤ ∑ _i : DifferencePair,100*8^n := Finset.sum_le_sum (fun i _ => pairCount_bound n i)
    _ = 1000*8^n := by simp;ring

end CantorGrid
#print axioms CantorGrid.badRefCount_bound
