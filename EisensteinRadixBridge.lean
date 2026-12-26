import EisensteinBinaryCount
import ComplexWeightBounds
namespace CantorGrid
open Finset Function
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
noncomputable section

def doubleIndex (r:Nat) (hr:0<r) (i:Fin r) : Fin r := ⟨(2*i.val)%r,Nat.mod_lt _ hr⟩

theorem doubleIndex_inj (r:Nat) (hr:0<r) (hodd:r%2=1) : Function.Injective (doubleIndex r hr) := by
  intro i j h
  have hi:=i.isLt
  have hj:=j.isLt
  have hh : (2*i.val)%r=(2*j.val)%r := congrArg Fin.val h
  apply Fin.ext
  by_cases h1:2*i.val<r
  · rw [Nat.mod_eq_of_lt h1] at hh
    by_cases h2:2*j.val<r
    · rw [Nat.mod_eq_of_lt h2] at hh;omega
    · have hmod:(2*j.val)%r=2*j.val-r := by rw [Nat.mod_eq_sub_mod (by omega),Nat.mod_eq_of_lt (by omega)]
      rw [hmod] at hh
      omega
  · have hmod:(2*i.val)%r=2*i.val-r := by rw [Nat.mod_eq_sub_mod (by omega),Nat.mod_eq_of_lt (by omega)]
    rw [hmod] at hh
    by_cases h2:2*j.val<r
    · rw [Nat.mod_eq_of_lt h2] at hh;omega
    · have hmod':(2*j.val)%r=2*j.val-r := by rw [Nat.mod_eq_sub_mod (by omega),Nat.mod_eq_of_lt (by omega)]
      rw [hmod'] at hh
      omega

noncomputable def doubleEquiv (r:Nat) (hr:0<r) (hodd:r%2=1) : Fin r≃Fin r :=
  Equiv.ofBijective (doubleIndex r hr) ⟨doubleIndex_inj r hr hodd,Finite.surjective_of_injective (doubleIndex_inj r hr hodd)⟩

theorem weightedWords_square_radix {A R:Type} [DecidableEq A] [CommRing R]
    (r:Nat) (hr:0<r) (hodd:r%2=1) (b:R) (hb:b^r=1)
    (ev:A→R) (D:Finset A) :
    (weightedWords r (b^2) ev D).card=(weightedWords r b ev D).card := by
  classical
  let e:=doubleEquiv r hr hodd
  let f:(Fin r→A)→(Fin r→A):=fun w i=>w (e i)
  have hi:Function.Injective f := by
    intro x y h
    funext i
    obtain ⟨j,rfl⟩:=e.surjective i
    exact congrFun h j
  have hsum (w:Fin r→A) : (∑ i:Fin r,(b^2)^i.val*ev (f w i))=∑ i:Fin r,b^i.val*ev (w i) := by
    apply Finset.sum_bij (fun i _=>e i)
    · intro i _;exact mem_univ _
    · intro i _ j _ h;exact e.injective h
    · intro i _
      obtain ⟨j,rfl⟩:=e.surjective i
      exact ⟨j,mem_univ _,rfl⟩
    · intro i _
      change (b^2)^i.val*ev (w (e i))=b^((2*i.val)%r)*ev (w (e i))
      rw [←pow_mul]
      congr 1
      exact pow_eq_of_mod_generic b r _ _ hb (by simp)
  have he : (weightedWords r b ev D).image f=weightedWords r (b^2) ev D := by
    ext w
    simp only [weightedWords,Finset.mem_image,Finset.mem_filter,Fintype.mem_piFinset]
    constructor
    · rintro ⟨v,⟨hd,hs⟩,rfl⟩
      exact ⟨fun i=>hd (e i),by rwa [hsum]⟩
    · rintro ⟨hd,hs⟩
      let v:Fin r→A:=fun i=>w (e.symm i)
      have hf:f v=w:=by funext i;simp [f,v]
      refine ⟨v,⟨fun i=>hd (e.symm i),?_⟩,hf⟩
      rw [←hsum v,hf]
      exact hs
  rw [←he,Finset.card_image_of_injective _ hi]

theorem E_eval_beta_square (m:Nat) (y:ZMod m) (hy:y^2+y+1=0) (neg:Bool) :
    (E_eval m y hy (EB neg))^2=(2+y)^2 := by
  cases neg <;> simp [EB,betaPair,E_eval,eeval,toEPair,ofEPair] <;> ring

theorem eRadixWords_eval_eq (r m:Nat) (neg:Bool) (g:EInt) (y:ZMod m) (hy:y^2+y+1=0)
    (hk:RingHom.ker (E_eval m y hy)=Ideal.span {g}) (D:Finset EInt) :
    eRadixWords neg g r D=weightedWords r (E_eval m y hy (EB neg)) (E_eval m y hy) D := by
  classical
  ext w
  rw [eRadixWords_mem]
  simp only [weightedWords,Finset.mem_filter,Fintype.mem_piFinset]
  have he : (∑ i:Fin r,(E_eval m y hy (EB neg))^i.val*E_eval m y hy (w i))=
      E_eval m y hy (∑ i:Fin r,(EB neg)^i.val*w i) := by simp
  rw [he,←RingHom.mem_ker,hk,Ideal.mem_span_singleton]

theorem eRadixWords_pair_count (r m:Nat) (hr:0<r) (hodd:r%2=1) (neg:Bool) (g:EInt)
    (y:ZMod m) (hy:y^2+y+1=0) (hk:RingHom.ker (E_eval m y hy)=Ideal.span {g})
    (hpow:g∣(EB neg)^r-1) (D:Finset EPair) :
    (eRadixWords neg g r (D.image ofEPair)).card=(weightedWords r ((2+y)^2) (eeval y) D).card := by
  have hb : (E_eval m y hy (EB neg))^r=1 := by
    rw [←map_pow,←map_one (E_eval m y hy),←sub_eq_zero,←map_sub,←RingHom.mem_ker,hk,Ideal.mem_span_singleton]
    exact hpow
  rw [eRadixWords_eval_eq r m neg g y hy hk]
  rw [weightedWords_map_card r _ (eeval y) (E_eval m y hy) D ofEPair ofEPair_inj.injOn]
  · rw [←weightedWords_square_radix r hr hodd _ hb,E_eval_beta_square m y hy neg]
  · intro w
    rfl

theorem EDigits_eq : EDigits=eTriple.image ofEPair := by
  have h:eDigitList.toFinset=eTriple:=by decide
  rw [EDigits,h]

theorem complex_radix_word_bounds (r m:Nat) (hr:0<r) (hodd:r%2=1) (neg:Bool)
    (γ g:EInt) (hγ:γ≠0) (hg:g≠0) (hf:(EB neg)^r-1=γ*g)
    (hy:cRoot r m^2+cRoot r m+1=0) (hk:RingHom.ker (E_eval m (cRoot r m) hy)=Ideal.span {g})
    (L:Nat) (hL:ENorm γ=L) (hbig:10^60≤L) :
    1000*(((weightedWords r (cRadix r m) (eeval (cRoot r m)) eTriple).card:Int)-(L:Int)).natAbs≤L ∧
    10000*(weightedWords r (cRadix r m) (eeval (cRoot r m)) eBinary).card≤L := by
  have h:=eRadixWords_bounds neg γ g r hr hγ hg hf L hL hbig
  have hd:g∣(EB neg)^r-1 := ⟨γ,by rw [hf];ring⟩
  rw [EDigits_eq,eRadixWords_pair_count r m hr hodd neg g (cRoot r m) hy hk hd,EBinary,
    eRadixWords_pair_count r m hr hodd neg g (cRoot r m) hy hk hd] at h
  exact h

end
end CantorGrid
#print axioms CantorGrid.complex_radix_word_bounds
