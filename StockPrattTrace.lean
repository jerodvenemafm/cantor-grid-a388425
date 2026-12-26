import PowTraceCore
import StockArithmetic
namespace CantorGridReduction
open CantorGrid
set_option linter.unusedSimpArgs false

def prattMinorOK (p a:Nat) : List Nat→List (List Nat)→Bool
  | [],[]=>true
  | f::fs,v::vs=>powTraceOK a p ((p-1)/f) v && decide (v.headD 0≠1) && prattMinorOK p a fs vs
  | _,_=>false

theorem prattMinor_sound (p a:Nat) (fs:List Nat) (vs:List (List Nat))
    (h:prattMinorOK p a fs vs=true):
    fs.all (fun f=>decide (fastPowMod a p ((p-1)/f)≠1))=true := by
  induction fs generalizing vs with
  | nil=>simp
  | cons f fs ih=>
    cases vs with
    | nil=>simp [prattMinorOK] at h
    | cons v vs=>
      simp only [prattMinorOK,Bool.and_eq_true,decide_eq_true_eq] at h
      simp only [List.all_cons,Bool.and_eq_true,decide_eq_true_eq]
      exact ⟨by rw [powTrace_sound _ _ _ _ h.1.1];exact h.1.2,ih _ h.2⟩

/-- Small local modular arithmetic, rather than exponential unfolding of
fastPowMod, validates a full recursive Pratt proof. -/
theorem pratt_trace_cert (p a:Nat) (fs v:List Nat) (vs:List (List Nat))
    (hp:1<p) (hf:fs.prod=p-1) (hprime:∀f∈fs,Nat.Prime f)
    (hmain:powTraceOK a p (p-1) v=true) (hval:v.headD 0=1)
    (hminor:prattMinorOK p a fs vs=true):Nat.Prime p := by
  apply pratt_cert p a fs hp hf hprime
  · rw [powTrace_sound _ _ _ _ hmain,hval]
  · exact prattMinor_sound _ _ _ _ hminor

/-- Direct check of the two non-Wieferich row powers using independent
repeated-squaring traces. -/
theorem stock_row_trace (r:StockRow) (v vs:List Nat)
    (hbasic:243<r.p ∧ 0<r.k ∧ 0<r.s ∧ r.p%6=1 ∧ r.reserve.Coprime 30)
    (h1:powTraceOK (r.p-3) r.p r.s v=true) (hv:v.headD 0=1)
    (h2:powTraceOK (r.p^2-3) (r.p^2) r.s vs=true) (hvs:vs.headD 0≠1):r.ok=true := by
  simp only [StockRow.ok,Bool.and_eq_true,decide_eq_true_eq]
  exact ⟨⟨hbasic,by rw [powTrace_sound _ _ _ _ h1,hv]⟩,
    by rw [powTrace_sound _ _ _ _ h2];exact hvs⟩

end CantorGridReduction
#print axioms CantorGridReduction.pratt_trace_cert
#print axioms CantorGridReduction.stock_row_trace
