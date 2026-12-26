import SupportNodupCore
namespace CantorGridReduction
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 2000000

/-- A proof-producing injectivity test on a finite family via bit masks.
No assumption of global injectivity is needed; a collision rejects the certificate. -/
def hashMaskAcc (h:Nat→Nat):List Nat→Nat→Option Nat
  | [],b=>some b
  | a::as,b=>if b.testBit (h a) then none else hashMaskAcc h as (b ||| (2^(h a)))

theorem hashMaskAcc_sound (h:Nat→Nat) (xs:List Nat) (b c:Nat)
    (hc:hashMaskAcc h xs b=some c):
    xs.Nodup ∧ (∀ x∈xs,b.testBit (h x)=false) ∧ (∀x∈xs,c.testBit (h x)=true) ∧
      (∀i,b.testBit i=true→c.testBit i=true) := by
  induction xs generalizing b c with
  | nil=>
    simp [hashMaskAcc] at hc
    subst c
    simp
  | cons a as ih=>
    simp only [hashMaskAcc] at hc
    split at hc
    · simp at hc
    · rename_i hb
      have hbf:b.testBit (h a)=false:=by simpa using hb
      obtain ⟨hd,hprev,hnew,hkeep⟩:=ih (b ||| 2^(h a)) c hc
      have haTrue:(b ||| 2^(h a)).testBit (h a)=true:=by simp
      have haNot:a∉as:=by
        intro ha
        have hh:=hprev a ha
        simp [haTrue] at hh
      refine ⟨List.nodup_cons.mpr ⟨haNot,hd⟩,?_,?_,?_⟩
      · intro x hx
        rcases List.mem_cons.mp hx with rfl|hx
        · exact hbf
        · have hh:=hprev x hx
          rw [Nat.testBit_or,Bool.or_eq_false_iff] at hh
          exact hh.1
      · intro x hx
        rcases List.mem_cons.mp hx with rfl|hx
        · exact hkeep _ haTrue
        · exact hnew x hx
      · intro i hi
        exact hkeep i (by simp [Nat.testBit_or,hi])

theorem hashMaskAcc_append (h:Nat→Nat) (xs ys:List Nat) (b:Nat):
    hashMaskAcc h (xs++ys) b=(hashMaskAcc h xs b).bind (hashMaskAcc h ys) := by
  induction xs generalizing b with
  | nil=>rfl
  | cons a as ih=>
    simp only [List.cons_append,hashMaskAcc]
    split <;> simp_all

theorem hashMaskAcc_join (h:Nat→Nat) (xs ys:List Nat) (a b c:Nat)
    (h1:hashMaskAcc h xs a=some b) (h2:hashMaskAcc h ys b=some c):
    hashMaskAcc h (xs++ys) a=some c := by
  rw [hashMaskAcc_append,h1,Option.bind_some,h2]

end CantorGridReduction
#print axioms CantorGridReduction.hashMaskAcc_sound
#print axioms CantorGridReduction.hashMaskAcc_join
