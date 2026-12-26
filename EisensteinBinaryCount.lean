import EisensteinWordBridge
import Mathlib.Data.Nat.Log
namespace CantorGrid
open Finset Function
set_option linter.unusedSimpArgs false
noncomputable section

def eBinaryRStates (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (r:Nat) : Finset EInt := by
  classical
  exact (eRStates neg γ hc r).filter (fun x=>∀i:Fin r,eOrbitWord neg γ hc r x i∈EBinary)

theorem eBinaryRStates_image (neg:Bool) (γ g:EInt) (hc:IsCoprime γ (EB neg)) (r:Nat) (hr:0<r)
    (hγ:γ≠0) (hg:g≠0) (hf:(EB neg)^r-1=γ*g) :
    (eBinaryRStates neg γ hc r).image (eOrbitWord neg γ hc r)=eRadixWords neg g r EBinary := by
  classical
  ext w
  constructor
  · intro hw
    obtain ⟨x,hx,rfl⟩:=Finset.mem_image.mp hw
    obtain ⟨hx,hd⟩:=Finset.mem_filter.mp hx
    have hh := (eRadixWords_mem neg g r EDigits _).mp
      (eOrbitWord_mem neg γ g hc r hr hγ hg hf x (Finset.mem_filter.mp hx).2)
    exact (eRadixWords_mem neg g r _ _).mpr ⟨hd,hh.2⟩
  · intro hw
    obtain ⟨hd,hs⟩:=(eRadixWords_mem neg g r EBinary w).mp hw
    have hw' : w∈eRadixWords neg g r EDigits := (eRadixWords_mem neg g r _ _).mpr ⟨fun i=>EBinary_subset (hd i),hs⟩
    rw [←eOrbitWord_image neg γ g hc r hr hγ hg hf] at hw'
    obtain ⟨x,hx,rfl⟩:=Finset.mem_image.mp hw'
    exact Finset.mem_image.mpr ⟨x,Finset.mem_filter.mpr ⟨hx,hd⟩,rfl⟩

theorem eRadixWords_binary_card (neg:Bool) (γ g:EInt) (hc:IsCoprime γ (EB neg)) (r:Nat) (hr:0<r)
    (hγ:γ≠0) (hg:g≠0) (hf:(EB neg)^r-1=γ*g) :
    (eRadixWords neg g r EBinary).card=(eBinaryRStates neg γ hc r).card := by
  classical
  have hi : Set.InjOn (eOrbitWord neg γ hc r) (eBinaryRStates neg γ hc r:Set EInt) := by
    intro x hx y hy he
    exact eOrbitWord_inj neg γ g hc r hr hγ hg hf (Finset.mem_filter.mp hx).1 (Finset.mem_filter.mp hy).1 he
  rw [←eBinaryRStates_image neg γ g hc r hr hγ hg hf,Finset.card_image_of_injOn hi]

def eBinaryPrefixes : Nat→List (List EPair)
  | 0=>[[]]
  | n+1=>(eBinaryPrefixes n).map (List.cons (0,0))++(eBinaryPrefixes n).map (List.cons (1,0))

theorem eBinaryPrefixes_length (n:Nat) : (eBinaryPrefixes n).length=2^n := by
  induction n with
  | zero=>rfl
  | succ n ih=>simp [eBinaryPrefixes,ih,pow_succ,mul_two]

theorem ePrefix_binary_mem (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (r:Nat) (hr:0<r) (n:Nat) (x:EState neg γ hc)
    (hx:x.val∈eBinaryRStates neg γ hc r) : ePrefix neg γ hc n x∈eBinaryPrefixes n := by
  classical
  induction n generalizing x with
  | zero=>simp [ePrefix,eBinaryPrefixes]
  | succ n ih=>
    obtain ⟨hR,hd⟩:=Finset.mem_filter.mp hx
    obtain ⟨hP,hfix⟩:=Finset.mem_filter.mp hR
    let F:=eCarryMap neg γ hc
    let y:=ePrev neg γ hc x
    have he : y.val=F^[r-1] x.val := by
      apply ePeriodic_iterate_inj (f:=F) y.2 (ePeriodic_iterate x.2 _)
      have h1:F y.val=x.val:=ePrev_rec neg γ hc x
      rw [h1,←Function.iterate_succ_apply' F (r-1) x.val,show (r-1).succ=r by omega]
      exact hfix.symm
    have hfixY:F^[r] y.val=y.val := by
      rw [he,←Function.iterate_add_apply,Nat.add_comm,Function.iterate_add_apply,hfix]
    have hdY (i:Fin r) : eOrbitWord neg γ hc r y.val i∈EBinary := by
      change eCarryDigit neg γ hc (F^[i.val] y.val)∈EBinary
      rw [he,←Function.iterate_add_apply]
      let j:=i.val+(r-1)
      have hmod : F^[j] x.val=F^[j%r] x.val := by
        conv_lhs=>rw [←Nat.mod_add_div j r]
        rw [Function.iterate_add_apply,Function.iterate_mul,Function.iterate_fixed hfix]
      rw [show i.val+(r-1)=j by rfl,hmod]
      exact hd ⟨j%r,Nat.mod_lt _ hr⟩
    have hY : y.val∈eBinaryRStates neg γ hc r := by
      exact Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨(ePeriodicStates_mem neg γ hc _).mpr y.2,hfixY⟩,hdY⟩
    have hD : eBackDigit neg γ hc x∈EBinary := by
      change eCarryDigit neg γ hc y.val∈EBinary
      exact hdY ⟨0,hr⟩
    obtain ⟨p,hp,hp'⟩:=Finset.mem_image.mp hD
    have hpair : toEPair (eBackDigit neg γ hc x)=(0,0)∨toEPair (eBackDigit neg γ hc x)=(1,0) := by
      rw [←hp',to_ofEPair]
      simpa [eBinary] using hp
    have ht:=ih y hY
    rcases hpair with hp0|hp1
    · simp only [ePrefix,hp0,eBinaryPrefixes,List.mem_append]
      exact Or.inl (List.mem_map.mpr ⟨_,ht,rfl⟩)
    · simp only [ePrefix,hp1,eBinaryPrefixes,List.mem_append]
      exact Or.inr (List.mem_map.mpr ⟨_,ht,rfl⟩)

theorem eBinaryRStates_card_bound (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (r:Nat) (hr:0<r) (n:Nat) (hn:(3:Int)^n>3*ENorm γ) :
    (eBinaryRStates neg γ hc r).card≤2^n := by
  classical
  have hp x (hx:x∈eBinaryRStates neg γ hc r) : ePeriodic (eCarryMap neg γ hc) x :=
    (ePeriodicStates_mem neg γ hc x).mp (Finset.mem_filter.mp (Finset.mem_filter.mp hx).1).1
  have hmap : Set.MapsTo (eStatePref neg γ hc n) (eBinaryRStates neg γ hc r:Set EInt)
    ((eBinaryPrefixes n).toFinset:Set (List EPair)) := by
    intro x hx
    rw [eStatePref_of_mem neg γ hc n x (hp x hx)]
    exact List.mem_toFinset.mpr (ePrefix_binary_mem neg γ hc r hr n ⟨x,hp x hx⟩ hx)
  have hi : Set.InjOn (eStatePref neg γ hc n) (eBinaryRStates neg γ hc r:Set EInt) := by
    intro x hx y hy he
    exact eStatePref_inj neg γ hc n hn ((ePeriodicStates_mem neg γ hc x).mpr (hp x hx))
      ((ePeriodicStates_mem neg γ hc y).mpr (hp y hy)) he
  exact (Finset.card_le_card_of_injOn _ hmap hi).trans ((List.toFinset_card_le _).trans_eq (eBinaryPrefixes_length n))

theorem eRadixWords_bounds (neg:Bool) (γ g:EInt) (r:Nat) (hr:0<r)
    (hγ:γ≠0) (hg:g≠0) (hf:(EB neg)^r-1=γ*g)
    (L:Nat) (hL:ENorm γ=L) (hbig:10^60≤L) :
    1000*(((eRadixWords neg g r EDigits).card:Int)-(L:Int)).natAbs≤L ∧
    10000*(eRadixWords neg g r EBinary).card≤L := by
  let hc:=eFactor_coprime_left neg r hr γ g hf
  let n:=Nat.log 3 L+2
  have hl : L<3^(Nat.log 3 L+1) := Nat.lt_pow_succ_log_self (by decide : 1<3) L
  have hh : 3^(Nat.log 3 L)≤L := Nat.pow_log_le_self 3 (by omega)
  have hn : 3*L<3^n := by
    change 3*L<3^(Nat.log 3 L+1+1)
    rw [pow_succ]
    omega
  have hhi : 3^n≤9*L := by
    change 3^(Nat.log 3 L+1+1)≤9*L
    rw [pow_succ,pow_succ]
    omega
  have hn120 : 120≤n := by
    have h120 : 3^120≤L := (by decide : (3:Nat)^120≤10^60).trans hbig
    have hlog:=Nat.le_log_of_pow_le (by decide : 1<3) h120
    dsimp [n]
    omega
  have hgrowthAux (k:Nat) (hk:120≤k) : 90000*2^k≤3^k := by
    induction k, hk using Nat.le_induction with
    | base=>decide
    | succ k hk ih=>
      rw [pow_succ,pow_succ]
      calc
        _=2*(90000*2^k):=by ring
        _≤2*3^k:=Nat.mul_le_mul_left _ ih
        _≤3^k*3:=by omega
  have hgrowth:=hgrowthAux n hn120
  have hInt : (3:Int)^n>3*ENorm γ := by rw [hL];exact_mod_cast hn
  have hz:=eRState_count_estimate neg γ hc r n hr hγ ⟨g,hf⟩ hInt
  have hb:=eBinaryRStates_card_bound neg γ hc r hr n hInt
  rw [←eRadixWords_triple_card neg γ g hc r hr hγ hg hf,hL] at hz
  rw [←eRadixWords_binary_card neg γ g hc r hr hγ hg hf] at hb
  constructor
  · omega
  · omega

end
end CantorGrid
#print axioms CantorGrid.eRadixWords_bounds
