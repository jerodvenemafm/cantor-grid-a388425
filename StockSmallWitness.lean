import StockSmallData
import StockRootCoverage
import StockRowFacts
namespace CantorGrid
open Finset CantorGridReduction
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

theorem fastRefDigits_eq (L:Int) (n s:Nat) (x:Int) :
    fastRefDigits L n (balancedOrbit L x s)=digitWindow (refDigitOrbit L x) s n := by
  induction n generalizing s with
  | zero=>rfl
  | succ n ih=>
    simp only [fastRefDigits,digitWindow,←balancedOrbit_step,ih,refDigitOrbit]

theorem stockSyncCheck_sound (p:Nat) (w:Int) (n:Nat) (h:stockSyncCheck p w n=true) :
    badRefWord (digitWindow (refDigitOrbit (4*(p:Int)) w) 0 n)=false := by
  unfold stockSyncCheck at h
  have he:=fastRefDigits_eq (4*(p:Int)) n 0 w
  change fastRefDigits (4*(p:Int)) n w=_ at he
  rw [he] at h
  apply of_not_not
  intro hn
  have htrue:badRefWord (digitWindow (refDigitOrbit (4*(p:Int)) w) 0 n)=true:=by
    cases hh:badRefWord (digitWindow (refDigitOrbit (4*(p:Int)) w) 0 n) <;> simp_all
  obtain ⟨c,d,hd⟩:=of_decide_eq_true htrue
  have hc:=of_decide_eq_true (List.all_eq_true.mp h c (by simp))
  have hd':=of_decide_eq_true (List.all_eq_true.mp h d (by simp))
  exact hd (hc.trans hd'.symm)

theorem SmallMenu.cover (p s q:Nat) [Fact p.Prime] (c:Fin 4) (M:SmallMenu)
    (hs:0<s) (hq:0<q) (hprod:p-1=s*q) (hM:M.ok p s q c=true)
    (x:Int) (hx:¬(p:Int)∣x) (hxc:x%4=c.val) :
    (∃ w:Int,∃ n:Nat,-2*(p:Int)<w ∧ w<2*(p:Int) ∧ w≡x[ZMOD 4] ∧
      (w:ZMod p)^s=(x:ZMod p)^s ∧ badRefWord (digitWindow (refDigitOrbit (4*(p:Int)) w) 0 n)=false) ∧
    (∃w:Int,4*(p:Int)<8*w ∧ 2*w<4*(p:Int) ∧ w≡x[ZMOD 4] ∧ (w:ZMod p)^s=(x:ZMod p)^s) := by
  simp only [SmallMenu.ok,Bool.and_eq_true,decide_eq_true_eq] at hM
  obtain ⟨⟨⟨⟨hlenS,hlenB⟩,⟨hndS,hndB⟩⟩,hS⟩,hB⟩:=hM
  have hSync (v:Int×Nat) (hv:v∈M.sync) :=
    (Bool.and_eq_true_iff.mp (List.all_eq_true.mp hS v hv))
  have hnS:∀w∈M.sync.map Prod.fst,¬(p:Int)∣w := by
    intro w hw
    obtain ⟨v,hv,rfl⟩:=List.mem_map.mp hw
    exact (of_decide_eq_true (hSync v hv).1).2.2.1
  have hnB:∀w∈M.binary,¬(p:Int)∣w := fun w hw=>(of_decide_eq_true (List.all_eq_true.mp hB w hw)).2.2.1
  obtain ⟨w,hw,he⟩:=code_list_cover p s q hs hq hprod (M.sync.map Prod.fst) (by simpa using hlenS) hndS hnS x hx
  obtain ⟨v,hv,rfl⟩:=List.mem_map.mp hw
  have hvs:=hSync v hv
  have hvp := of_decide_eq_true hvs.1
  obtain ⟨w',hw',he'⟩:=code_list_cover p s q hs hq hprod M.binary hlenB hndB hnB x hx
  have hwp:=of_decide_eq_true (List.all_eq_true.mp hB w' hw')
  exact ⟨⟨v.1,v.2,hvp.1,hvp.2.1,by unfold Int.ModEq;omega,he,stockSyncCheck_sound p v.1 v.2 hvs.2⟩,
    ⟨w',hwp.1,hwp.2.1,by unfold Int.ModEq;omega,he'⟩⟩

theorem small_order_cert (a:SmallStockRow) (ha:a.ok=true) :
    orderOf (-3:ZMod a.row.p)=a.row.s := by
  simp only [SmallStockRow.ok,Bool.and_eq_true,decide_eq_true_eq] at ha
  obtain ⟨⟨⟨hrow,hp,hs,hprod,hq,hprod'⟩,hfs⟩,_⟩:=ha
  have hrowf:=stockRow_facts a.row hrow
  apply orderOf_eq_of_pow_and_pow_div_prime hs hrowf.2.2.2.2.2.1
  intro q hq hqd he
  have hmem:q∈a.sFactors := by
    rw [←hprod] at hqd
    exact mem_list_primes_of_dvd_prod (Nat.prime_iff.mp hq)
      (fun f hf=>Nat.prime_iff.mp (of_decide_eq_true (Bool.and_eq_true_iff.mp (List.all_eq_true.mp hfs f hf)).1)) hqd
  have hbad:=of_decide_eq_true (Bool.and_eq_true_iff.mp (List.all_eq_true.mp hfs q hmem)).2
  apply hbad
  rw [fastPowMod_sound]
  have hpp:3≤a.row.p:=by have hh:=hrowf.1;omega
  have hcast:(((a.row.p-3)^(a.row.s/q):Nat):ZMod a.row.p)=((1:Nat):ZMod a.row.p) := by
    rw [Nat.cast_pow,Nat.cast_sub hpp,Nat.cast_ofNat,ZMod.natCast_self,zero_sub,Nat.cast_one,he]
  have hm:1%a.row.p=1:=Nat.mod_eq_of_lt (by have hh:=hrowf.1;omega)
  exact ((ZMod.natCast_eq_natCast_iff' _ _ _).mp hcast).trans hm

end CantorGrid
#print axioms CantorGrid.SmallMenu.cover
#print axioms CantorGrid.small_order_cert
