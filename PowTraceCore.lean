import StockPratt
namespace CantorGrid
open CantorGridReduction
set_option linter.unusedSimpArgs false

/-- Certificate gives the already computed residue at each node of repeated
squaring. The checker never expands the same recursive power twice. -/
def powTraceOK (a m:Nat) : Nat→List Nat→Bool
  | _,[]=>false
  | e,[v]=>decide (e=0∧v=1%m)
  | e,v::w::ws=>decide (e≠0∧v=(if e%2=0 then w*w%m else a*w*w%m)) &&
    powTraceOK a m (e/2) (w::ws)

theorem powTrace_sound (a m e:Nat) (vs:List Nat) (h:powTraceOK a m e vs=true) :
    fastPowMod a m e=vs.headD 0 := by
  induction vs generalizing e with
  | nil=>simp [powTraceOK] at h
  | cons v vs ih=>
    cases vs with
    | nil=>
      simp only [powTraceOK,decide_eq_true_eq] at h
      rw [h.1,fastPowMod]
      simp [h.2]
    | cons w ws=>
      simp only [powTraceOK,Bool.and_eq_true,decide_eq_true_eq] at h
      obtain ⟨⟨hne,hv⟩,ht⟩:=h
      have hh:=ih (e/2) ht
      rw [fastPowMod]
      simp only [hne,dif_neg]
      simp only [List.headD_cons] at hh ⊢
      rw [hh,hv]
      simp

end CantorGrid
#print axioms CantorGrid.powTrace_sound
