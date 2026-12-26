import ComplexWordTransform
namespace CantorGrid
open Finset

def eDigitList : List EPair := [(0,0),(1,0),(1,1)]
def betaPair (neg:Bool) : EPair := if neg then (-2,-1) else (2,1)
def overlapNext (neg:Bool) (u:EPair) (d e:EPair) : EPair :=
    esub (emul (betaPair neg) u) (esub d e)

def overlapEdges (neg:Bool) (u:EPair) : List (EPair×EPair) :=
    (eDigitList.flatMap (fun d=>eDigitList.map (fun e=>(d,e)))).filter
      (fun p=>decide (overlapNext neg u p.1 p.2∈eunits))

theorem beta_norm : ∀ neg:Bool,enorm (betaPair neg)=3 := by decide

theorem eDigit_difference_norm : ∀ d∈eDigitList,∀ e∈eDigitList,d≠e→enorm (esub d e)=1 := by decide

theorem overlap_transition_count : ∀ neg:Bool,∀ u∈eunits,(overlapEdges neg u).length=2 := by decide

theorem overlap_transition_nodup : ∀ neg:Bool,∀ u∈eunits,(overlapEdges neg u).Nodup := by decide

theorem overlap_difference_unique : ∀ d∈eDigitList,∀ e∈eDigitList,∀ d'∈eDigitList,∀ e'∈eDigitList,
    d≠e→esub d e=esub d' e'→d=d'∧e=e' := by decide

theorem overlap_transition_nonzero : ∀ neg:Bool,∀ u∈eunits,∀ d∈eDigitList,∀ e∈eDigitList,
    overlapNext neg u d e≠(0,0) := by decide

def overlapWalks (neg:Bool) : Nat→EPair→List (List (EPair×EPair))
  | 0,_ => [[]]
  | n+1,u => (overlapEdges neg u).flatMap
      (fun p=>(overlapWalks neg n (overlapNext neg u p.1 p.2)).map (List.cons p))

theorem overlapEdges_unit (neg:Bool) (u:EPair) (p:EPair×EPair)
    (h:p∈overlapEdges neg u) : overlapNext neg u p.1 p.2∈eunits := by
  unfold overlapEdges at h
  exact of_decide_eq_true (List.mem_filter.mp h).2

theorem overlapWalks_length (neg:Bool) (n:Nat) (u:EPair) (hu:u∈eunits) :
    (overlapWalks neg n u).length=2^n := by
  induction n generalizing u with
  | zero=>simp [overlapWalks]
  | succ n ih=>
    rw [overlapWalks,List.length_flatMap]
    have he : ((overlapEdges neg u).map
      (fun p=>((overlapWalks neg n (overlapNext neg u p.1 p.2)).map (List.cons p)).length))=
      (overlapEdges neg u).map (fun _=>2^n) := by
      apply List.map_congr_left
      intro p hp
      rw [List.length_map,ih _ (overlapEdges_unit neg u p hp)]
    rw [he]
    change (List.map (Function.const _ (2^n)) (overlapEdges neg u)).sum=2^(n+1)
    rw [List.map_const,List.sum_replicate,overlap_transition_count neg u hu,pow_succ]
    change 2 * 2^n = 2^n * 2
    ring

end CantorGrid
#print axioms CantorGrid.overlapWalks_length
#print axioms CantorGrid.overlap_difference_unique
