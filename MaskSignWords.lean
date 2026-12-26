import BaseCountGeneral
import Mathlib.Data.Fintype.Pi
namespace CantorGrid
open Finset

/-- A bounded ternary digit function, with least-significant digit first. -/
def digitValue {N : Nat} (f : Fin N→Nat) : Nat := ∑ i : Fin N,3^i.val*f i

theorem ternaryValue_ofFn (N : Nat) (f : Fin N→Nat) : ternaryValue (List.ofFn f)=digitValue f := by
  induction N with
  | zero => simp [digitValue,ternaryValue]
  | succ N ih =>
    rw [List.ofFn_succ,ternaryValue,ih]
    unfold digitValue
    rw [Fin.sum_univ_succ]
    simp only [Fin.val_zero,pow_zero,one_mul,Fin.val_succ,pow_succ]
    rw [Finset.mul_sum]
    congr 1
    apply Finset.sum_congr rfl
    intro i _
    ring

theorem digitValue_injective {N : Nat} (f g : Fin N→Nat)
    (hf : ∀ i,f i<3) (hg : ∀ i,g i<3) (h : digitValue f=digitValue g) : f=g := by
  have he := ternaryValue_injective (List.ofFn f) (List.ofFn g) (by simp)
    (fun x hx=>by obtain ⟨i,rfl⟩:=List.mem_ofFn.mp hx;exact hf i)
    (fun x hx=>by obtain ⟨i,rfl⟩:=List.mem_ofFn.mp hx;exact hg i)
    (by simpa only [ternaryValue_ofFn] using h)
  exact List.ofFn_injective he

def bitValue {N : Nat} (f : Fin N→Fin 2) : Nat := digitValue (fun i=>(f i).val)

theorem bitValue_injective {N : Nat} : Function.Injective (@bitValue N) := by
  intro f g h
  have he := digitValue_injective (fun i=>(f i).val) (fun i=>(g i).val)
    (fun i=>by have :=(f i).isLt;omega) (fun i=>by have :=(g i).isLt;omega) h
  funext i
  exact Fin.ext (congrFun he i)

theorem bitValue_mem (N : Nat) (f : Fin N→Fin 2) : bitValue f∈halfWords N := by
  apply (halfWords_iff_list _ _).mpr
  refine ⟨List.ofFn (fun i=>(f i).val),by simp,?_,ternaryValue_ofFn _ _⟩
  intro a ha
  obtain ⟨i,rfl⟩ := List.mem_ofFn.mp ha
  have := (f i).isLt
  omega

theorem bitValue_surjective (N v : Nat) (hv : v∈halfWords N) : ∃f : Fin N→Fin 2,bitValue f=v := by
  obtain ⟨xs,hxs,hbin,he⟩ := (halfWords_iff_list _ _).1 hv
  let f : Fin N→Fin 2 := fun i=>⟨xs[i.val]'(by omega),by have h:=hbin (xs[i.val]'(by omega)) (List.getElem_mem (by omega));omega⟩
  have hlist : List.ofFn (fun i=>(f i).val)=xs := by
    apply List.ext_getElem (by simp [hxs])
    intro i h1 h2
    simp [f]
  refine ⟨f,?_⟩
  rw [bitValue,←ternaryValue_ofFn,hlist,he]

theorem digitValue_add {N : Nat} (f g : Fin N→Nat) :
    digitValue (fun i=>f i+g i)=digitValue f+digitValue g := by
  unfold digitValue
  simp_rw [Nat.mul_add]
  exact Finset.sum_add_distrib

/-- Code 0, 1, 2 means signed digit -1, 0, +1. -/
def signCodeVal (z : Fin 3) : Int := (z.val:Int)-1

def maskSignOK {N : Nat} (g z : Fin N→Fin 3) : Prop :=
    ∀ i,if (g i).val=1 then (z i).val≠1 else (z i).val=1

instance maskSignOK_decidable {N : Nat} (g z : Fin N→Fin 3) : Decidable (maskSignOK g z) := by
  unfold maskSignOK;infer_instance

def signFirstDigit (g z : Fin 3) : Fin 2 :=
    if g.val=2 ∨ (g.val=1 ∧ z.val=2) then 1 else 0

def signSecondDigit (g z : Fin 3) : Fin 2 :=
    if g.val=2 ∨ (g.val=1 ∧ z.val=0) then 1 else 0

def signFirst {N : Nat} (g z : Fin N→Fin 3) (i : Fin N) : Fin 2 := signFirstDigit (g i) (z i)
def signSecond {N : Nat} (g z : Fin N→Fin 3) (i : Fin N) : Fin 2 := signSecondDigit (g i) (z i)

theorem sign_pair_digit_check : ∀a b : Fin 3,
    (if a.val=1 then b.val≠1 else b.val=1) →
    (signFirstDigit a b).val+(signSecondDigit a b).val=a.val ∧
    ((signFirstDigit a b).val:Int)-(signSecondDigit a b).val=signCodeVal b := by decide

theorem sign_pair_digit {N : Nat} (g z : Fin N→Fin 3) (hz : maskSignOK g z) (i : Fin N) :
    (signFirst g z i).val+(signSecond g z i).val=(g i).val ∧
    ((signFirst g z i).val:Int)-(signSecond g z i).val=signCodeVal (z i) :=
  sign_pair_digit_check (g i) (z i) (hz i)

/-- Recover the signed code from a pair of binary ternary digits. -/
def pairSignDigit (x y : Fin 2) : Fin 3 := if x=y then 1 else if x=1 then 2 else 0

def pairSign {N : Nat} (x y : Fin N→Fin 2) (i : Fin N) : Fin 3 := pairSignDigit (x i) (y i)

theorem pairSignDigit_inverse_check : ∀ a b : Fin 2,∀c : Fin 3,a.val+b.val=c.val→
    (if c.val=1 then (pairSignDigit a b).val≠1 else (pairSignDigit a b).val=1) ∧
    signFirstDigit c (pairSignDigit a b)=a ∧ signSecondDigit c (pairSignDigit a b)=b := by decide

theorem pairSign_inverse {N : Nat} (g : Fin N→Fin 3) (x y : Fin N→Fin 2)
    (hg : ∀i,(x i).val+(y i).val=(g i).val) :
    maskSignOK g (pairSign x y) ∧ signFirst g (pairSign x y)=x ∧ signSecond g (pairSign x y)=y := by
  have h (i:Fin N) := pairSignDigit_inverse_check (x i) (y i) (g i) (hg i)
  exact ⟨fun i=>(h i).1,funext (fun i=>(h i).2.1),funext (fun i=>(h i).2.2)⟩

def signWeight {N : Nat} (z : Fin N→Fin 3) : Int := ∑ i : Fin N,(3:Int)^i.val*signCodeVal (z i)

theorem sign_pair_sums {N : Nat} (g z : Fin N→Fin 3) (hz : maskSignOK g z) :
    bitValue (signFirst g z)+bitValue (signSecond g z)=digitValue (fun i=>(g i).val) ∧
    (bitValue (signFirst g z):Int)-bitValue (signSecond g z)=signWeight z := by
  constructor
  · rw [bitValue,bitValue,←digitValue_add]
    congr 1
    funext i
    exact (sign_pair_digit g z hz i).1
  · unfold bitValue digitValue signWeight
    push_cast
    rw [←Finset.sum_sub_distrib]
    apply Finset.sum_congr rfl
    intro i _
    rw [←mul_sub,(sign_pair_digit g z hz i).2]

end CantorGrid
