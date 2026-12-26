import Mathlib.Tactic
namespace CantorGrid
open scoped BigOperators

abbrev DifferenceState := Fin 5
abbrev RefDigit := Fin 3
abbrev DifferencePair := Fin 10

def carryVal (c : DifferenceState) : Int := (c.val:Int)-3
def refVal (e : RefDigit) : Int := (e.val:Int)-1

def d3Step (e : RefDigit) (c : DifferenceState) : DifferenceState :=
  (#[
    (#[3,1,3,2,0] : Array DifferenceState),
    (#[4,3,1,3,2] : Array DifferenceState),
    (#[2,4,3,1,3] : Array DifferenceState)
  ][e.val]!).getD c.val 0

def d3DigitFor (c : Int) (e : Int) : Int :=
  if (e-c)%3=0 then 0 else if (e-c)%3=1 then 7 else 2

theorem d3Step_correct : ∀ (e : RefDigit) (c : DifferenceState),
    (-3:Int)*carryVal (d3Step e c)=carryVal c+d3DigitFor (carryVal c) (refVal e)-refVal e := by decide

def pairStates (i : DifferencePair) : DifferenceState×DifferenceState :=
  (#[ (0,1),(0,2),(0,3),(0,4),(1,2),(1,3),(1,4),(2,3),(2,4),(3,4)] : Array (DifferenceState×DifferenceState)).getD i.val (0,1)

def pairNext (e : RefDigit) (i : DifferencePair) : Option DifferencePair :=
  (#[ 
    (#[some 5,none,some 7,some 2,some 5,some 4,some 0,some 7,some 2,some 1] : Array (Option DifferencePair)),
    (#[some 9,some 6,some 9,some 8,some 5,none,some 7,some 5,some 4,some 7] : Array (Option DifferencePair)),
    (#[some 8,some 7,some 4,some 7,some 9,some 6,some 9,some 5,none,some 5] : Array (Option DifferencePair))
  ][e.val]!).getD i.val none

def pairAgrees (i : DifferencePair) (x y : DifferenceState) : Prop :=
  (pairStates i=(x,y))∨(pairStates i=(y,x))

instance pairAgreesDecidable (i : DifferencePair) (x y : DifferenceState) : Decidable (pairAgrees i x y) := by
  unfold pairAgrees;infer_instance

theorem pairDistinct : ∀ i : DifferencePair,(pairStates i).1≠(pairStates i).2 := by decide

theorem pairCover : ∀ x y : DifferenceState,x≠y→∃ i : DifferencePair,pairAgrees i x y := by decide

def pairNextSpec (e : RefDigit) (i : DifferencePair) : Prop :=
  match pairNext e i with
    | none => d3Step e (pairStates i).1=d3Step e (pairStates i).2
    | some j => pairAgrees j (d3Step e (pairStates i).1) (d3Step e (pairStates i).2)

instance pairNextSpecDecidable (e : RefDigit) (i : DifferencePair) : Decidable (pairNextSpec e i) := by
  unfold pairNextSpec
  split <;> infer_instance

theorem pairNextSpec_correct : ∀ e i, pairNextSpec e i := by decide

theorem pairNext_correct (e : RefDigit) (i : DifferencePair) : match pairNext e i with
    | none => d3Step e (pairStates i).1=d3Step e (pairStates i).2
    | some j => pairAgrees j (d3Step e (pairStates i).1) (d3Step e (pairStates i).2) := pairNextSpec_correct e i

def pairWeight (i : DifferencePair) : Nat :=
  (#[88,71,100,99,88,71,100,88,71,88] : Array Nat).getD i.val 71

def pairLiftWeight (e : RefDigit) (i : DifferencePair) : Nat :=
  ((pairNext e i).map pairWeight).getD 0

theorem pairWeight_range : ∀ i : DifferencePair,71≤pairWeight i ∧ pairWeight i≤100 := by decide

theorem pairWeight_spectral : ∀ i : DifferencePair,
    3*(∑ e : RefDigit,pairLiftWeight e i)≤8*pairWeight i := by decide

def pairWeighted : Nat→DifferencePair→Nat
  | 0,i => pairWeight i
  | n+1,i => ∑ e : RefDigit,((pairNext e i).map (pairWeighted n)).getD 0

def pairCount : Nat→DifferencePair→Nat
  | 0,_ => 1
  | n+1,i => ∑ e : RefDigit,((pairNext e i).map (pairCount n)).getD 0

theorem pairCount_weight (n : Nat) (i : DifferencePair) :
    71*pairCount n i≤pairWeighted n i := by
  induction n generalizing i with
  | zero => simpa [pairCount,pairWeighted] using (pairWeight_range i).1
  | succ n ih =>
    simp only [pairCount,pairWeighted,Finset.mul_sum]
    apply Finset.sum_le_sum
    intro e _
    cases hh : pairNext e i with
    | none => simp
    | some j => simpa using ih j

theorem pairWeighted_bound (n : Nat) (i : DifferencePair) :
    3^n*pairWeighted n i≤8^n*pairWeight i := by
  induction n generalizing i with
  | zero => simp [pairWeighted]
  | succ n ih =>
    have hstep : 3^n*(∑ e : RefDigit,((pairNext e i).map (pairWeighted n)).getD 0)≤
        8^n*(∑ e : RefDigit,pairLiftWeight e i) := by
      rw [Finset.mul_sum,Finset.mul_sum]
      apply Finset.sum_le_sum
      intro e _
      unfold pairLiftWeight
      cases hh : pairNext e i with
      | none => simp
      | some j => simpa using ih j
    calc
      3^(n+1)*pairWeighted (n+1) i =
        3*(3^n*(∑ e : RefDigit,((pairNext e i).map (pairWeighted n)).getD 0)) := by simp [pairWeighted,pow_succ];ring
      _ ≤ 3*(8^n*(∑ e : RefDigit,pairLiftWeight e i)) := Nat.mul_le_mul_left 3 hstep
      _ = 8^n*(3*(∑ e : RefDigit,pairLiftWeight e i)) := by ring
      _ ≤ 8^n*(8*pairWeight i) := Nat.mul_le_mul_left _ (pairWeight_spectral i)
      _ = 8^(n+1)*pairWeight i := by rw [pow_succ];ring

theorem pairCount_bound (n : Nat) (i : DifferencePair) :
    71*3^n*pairCount n i≤100*8^n := by
  have h1 := Nat.mul_le_mul_left (3^n) (pairCount_weight n i)
  have h2 := pairWeighted_bound n i
  have h3 := Nat.mul_le_mul_left (8^n) (pairWeight_range i).2
  calc
    71*3^n*pairCount n i=3^n*(71*pairCount n i) := by ring
    _≤3^n*pairWeighted n i := h1
    _≤8^n*pairWeight i := h2
    _≤8^n*100 := h3
    _=100*8^n := by ring

def runDifference : List RefDigit→DifferenceState→DifferenceState
  | [],c => c
  | e::es,c => runDifference es (d3Step e c)

def runPair : List RefDigit→Option DifferencePair→Option DifferencePair
  | [],i => i
  | _::_,none => none
  | e::es,some i => runPair es (pairNext e i)

theorem runPair_none (w : List RefDigit) : runPair w none=none := by cases w <;> rfl

theorem runPair_agrees (w : List RefDigit) (i : DifferencePair) (x y : DifferenceState)
    (hi : pairAgrees i x y) :
    match runPair w (some i) with
    | none => runDifference w x=runDifference w y
    | some j => pairAgrees j (runDifference w x) (runDifference w y) := by
  induction w generalizing i x y with
  | nil => exact hi
  | cons e w ih =>
    have he := pairNext_correct e i
    unfold pairAgrees at hi
    rcases hi with hi|hi
    · have hx := congrArg Prod.fst hi
      have hy := congrArg Prod.snd hi
      dsimp at hx hy
      subst x
      subst y
      simp only [runPair,runDifference]
      cases hh : pairNext e i with
      | none =>
        rw [hh] at he
        rw [runPair_none]
        rw [he]
      | some j =>
        rw [hh] at he
        exact ih j _ _ he
    · have hx := congrArg Prod.snd hi
      have hy := congrArg Prod.fst hi
      dsimp at hx hy
      subst x
      subst y
      simp only [runPair,runDifference]
      cases hh : pairNext e i with
      | none =>
        rw [hh] at he
        rw [runPair_none]
        rw [he]
      | some j =>
        rw [hh] at he
        have hswap : pairAgrees j (d3Step e (pairStates i).2) (d3Step e (pairStates i).1) := he.symm
        exact ih j _ _ hswap

theorem sync_witness : ∀ c : DifferenceState,runDifference [0,0,1,1] c=runDifference [0,0,1,1] 0 := by decide

end CantorGrid
#print axioms CantorGrid.pairCount_bound
#print axioms CantorGrid.runPair_agrees
