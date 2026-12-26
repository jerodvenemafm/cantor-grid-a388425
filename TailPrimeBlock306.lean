import TailModPower305
namespace CantorGridReduction
open Finset
set_option linter.unusedSimpArgs false
structure TailPrimeStep where
  p : Nat
  a : Nat
  fs : List Nat
  pock : Bool

def TailPrimeStep.check (x:TailPrimeStep):Bool :=
  decide (1<x.p) &&
  (if x.pock then decide (x.p<x.fs.prod^2 ∧ x.fs.prod∣x.p-1) else decide (x.fs.prod=x.p-1)) &&
  decide (tailPowMod x.a x.p (x.p-1)=1) &&
  (if x.pock then x.fs.all (fun f=>decide (Nat.Coprime (tailPowMod x.a x.p ((x.p-1)/f)+x.p-1) x.p))
    else x.fs.all (fun f=>decide (tailPowMod x.a x.p ((x.p-1)/f)≠1)))

theorem TailPrimeStep.sound (x:TailPrimeStep) (hc:x.check=true) (hf:∀f∈x.fs,Nat.Prime f):Nat.Prime x.p := by
  cases h:x.pock
  · simp only [TailPrimeStep.check,h,Bool.false_eq_true,if_false,Bool.and_eq_true,decide_eq_true_eq] at hc
    exact pratt_tail_cert x.p x.a x.fs hc.1.1.1 hc.1.1.2 hf hc.1.2 hc.2
  · simp only [TailPrimeStep.check,h,if_true,Bool.and_eq_true,decide_eq_true_eq] at hc
    exact pock_tail_cert x.p x.a x.fs hc.1.1.1 hc.1.1.2.1 hc.1.1.2.2 hf hc.1.2 hc.2

theorem tailPrimeBlock_at (xs:List TailPrimeStep) (h:xs.all TailPrimeStep.check=true)
    (i:Nat) (hi:i<xs.length) (hf:∀q∈xs[i].fs,Nat.Prime q):Nat.Prime xs[i].p :=
  TailPrimeStep.sound xs[i] (List.all_eq_true.mp h _ (List.getElem_mem hi)) hf
end CantorGridReduction
#print axioms CantorGridReduction.tailPrimeBlock_at
