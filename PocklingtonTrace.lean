import PocklingtonPartial
import PowTraceCore
namespace CantorGridReduction
open CantorGrid
set_option linter.unusedSimpArgs false

def pockMinorOK (p a:Nat) : List Nat→List (List Nat)→Bool
  | [],[]=>true
  | f::fs,v::vs=>powTraceOK a p ((p-1)/f) v && decide (Nat.Coprime (v.headD 0+p-1) p) && pockMinorOK p a fs vs
  | _,_=>false

theorem pockMinor_sound (p a:Nat) (fs:List Nat) (vs:List (List Nat))
    (h:pockMinorOK p a fs vs=true):
    ∀f∈fs,(fastPowMod a p ((p-1)/f)+p-1).Coprime p := by
  induction fs generalizing vs with
  | nil=>simp
  | cons f fs ih=>
    cases vs with
    | nil=>simp [pockMinorOK] at h
    | cons v vs=>
      simp only [pockMinorOK,Bool.and_eq_true,decide_eq_true_eq] at h
      intro q hq
      rcases List.mem_cons.mp hq with rfl|hq
      · rw [powTrace_sound _ _ _ _ h.1.1]
        exact h.1.2
      · exact ih _ h.2 _ hq

theorem pock_trace_cert (p a:Nat) (fs v:List Nat) (vs:List (List Nat))
    (hp:1<p) (hbig:p<fs.prod^2) (hdiv:fs.prod∣p-1)
    (hprime:∀f∈fs,Nat.Prime f)
    (hmain:powTraceOK a p (p-1) v=true) (hval:v.headD 0=1)
    (hminor:pockMinorOK p a fs vs=true):Nat.Prime p := by
  apply pocklington_partial p a fs hp hbig hdiv hprime
  · rw [powTrace_sound _ _ _ _ hmain,hval]
  · exact pockMinor_sound _ _ _ _ hminor

end CantorGridReduction
#print axioms CantorGridReduction.pock_trace_cert
