import StockWidths
namespace CantorGridReduction
set_option linter.unusedSimpArgs false

/-- Each menu supplies exactly one offset. A zero entry means no packet. -/
inductive MenuSelection : List (List Nat)→Nat→Prop
  | nil : MenuSelection [] 0
  | cons {xs:List Nat} {rest:List (List Nat)} {a b:Nat} :
    a∈xs→MenuSelection rest b→MenuSelection (xs::rest) (a+b)

def menuBits (B:Nat):List Nat→Nat
  | []=>0
  | x::xs=>(B<<<x)|||menuBits B xs

theorem menuBits_sound (B:Nat) (xs:List Nat) (n:Nat)
    (h:(menuBits B xs).testBit n=true):
    ∃x∈xs,x≤n∧B.testBit (n-x)=true := by
  induction xs with
  | nil=>simp [menuBits] at h
  | cons x xs ih=>
    simp only [menuBits,Nat.testBit_or,Nat.testBit_shiftLeft,Bool.or_eq_true,
      Bool.and_eq_true,decide_eq_true_eq] at h
    rcases h with h|h
    · exact ⟨x,List.mem_cons_self,h.1,h.2⟩
    · obtain ⟨a,ha,hna,hbit⟩:=ih h
      exact ⟨a,List.mem_cons_of_mem _ ha,hna,hbit⟩

def menuReach : List (List Nat)→Nat
  | []=>1
  | m::ms=>menuBits (menuReach ms) m

theorem menuReach_sound (ms:List (List Nat)) (n:Nat) (h:(menuReach ms).testBit n=true):
    MenuSelection ms n := by
  induction ms generalizing n with
  | nil=>
    have h0:n=0:=Nat.testBit_one_eq_true_iff_self_eq_zero.mp h
    subst n
    exact .nil
  | cons m ms ih=>
    obtain ⟨a,ha,hle,hb⟩:=menuBits_sound (menuReach ms) m n h
    have hh:=ih (n-a) hb
    rw [show n=a+(n-a) by omega]
    exact .cons ha hh

theorem menuCover (ms:List (List Nat)) (lo hi:Nat)
    (h:(menuReach ms >>> lo)%2^(hi-lo+1)=2^(hi-lo+1)-1):
    ∀n,lo≤n→n≤hi→MenuSelection ms n := by
  intro n hlo hhi
  have hh:=congrArg (fun z:Nat=>z.testBit (n-lo)) h
  simp only [Nat.testBit_mod_two_pow,Nat.testBit_shiftRight,Nat.testBit_two_pow_sub_one] at hh
  have hlt:n-lo<hi-lo+1:=by omega
  simp [hlt] at hh
  rw [show lo+(n-lo)=n by omega] at hh
  exact menuReach_sound ms n hh

theorem menuSelection_exists (ms:List (List Nat)) (n:Nat) (h:MenuSelection ms n):
    ∃ f:Fin ms.length→Nat,(∀i,f i∈ms[i])∧(∑i,f i)=n := by
  induction h with
  | nil=>exact ⟨fun i=>Fin.elim0 i,by simp,by simp⟩
  | @cons xs rest a b ha hb ih=>
    obtain ⟨f,hf,hs⟩:=ih
    let g:Fin (rest.length+1)→Nat:=Fin.cons a f
    refine ⟨g,?_,?_⟩
    · intro i
      refine Fin.cases ?_ (fun j=>?_) i
      · exact ha
      · exact hf j
    · change (∑ i:Fin (rest.length+1),g i)=a+b
      rw [Fin.sum_univ_succ]
      change a+(∑j,f j)=a+b
      rw [hs]

end CantorGridReduction
#print axioms CantorGridReduction.menuCover
#print axioms CantorGridReduction.menuSelection_exists
