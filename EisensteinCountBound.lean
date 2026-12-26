import EisensteinPrefix
namespace CantorGrid
open Finset Function
set_option linter.unusedSimpArgs false
noncomputable section

def eBadPrefixes (neg:Bool) (n:Nat) : List (List EPair) :=
  eunits.flatMap (fun u=>(overlapWalks neg n u).map (List.map Prod.fst))

theorem eBadPrefixes_length (neg:Bool) (n:Nat) : (eBadPrefixes neg n).length=6*2^n := by
  rw [eBadPrefixes,List.length_flatMap]
  have he : eunits.map (fun u=>((overlapWalks neg n u).map (List.map Prod.fst)).length)=
      eunits.map (Function.const _ (2^n)) := by
    apply List.map_congr_left
    intro u hu
    rw [List.length_map,overlapWalks_length neg n u hu]
    rfl
  rw [he,List.map_const,List.sum_replicate]
  change 6*2^n=6*2^n
  rfl

theorem ePrefix_length (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (n:Nat) (x:EState neg γ hc) : (ePrefix neg γ hc n x).length=n := by
  induction n generalizing x with
  | zero=>rfl
  | succ n ih=>simp only [ePrefix,List.length_cons,ih]

def eBad (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) : Prop :=
  ∃ y∈ePeriodicStates neg γ hc,y≠x ∧ γ∣x-y

def eBadStates (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) : Finset EInt := by
  classical
  exact (ePeriodicStates neg γ hc).filter (eBad neg γ hc)

def eGoodStates (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) : Finset EInt := by
  classical
  exact (ePeriodicStates neg γ hc).filter (fun x=>¬eBad neg γ hc x)

def eStatePref (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (n:Nat) (x:EInt) : List EPair := by
  classical
  exact if h:ePeriodic (eCarryMap neg γ hc) x then ePrefix neg γ hc n ⟨x,h⟩ else []

theorem eStatePref_of_mem (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (n:Nat) (x:EInt)
    (hx:ePeriodic (eCarryMap neg γ hc) x) : eStatePref neg γ hc n x=ePrefix neg γ hc n ⟨x,hx⟩ := by
  simp [eStatePref,hx]

theorem eStatePref_inj (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (n:Nat)
    (hn:(3:Int)^n>3*ENorm γ) :
    Set.InjOn (eStatePref neg γ hc n) (ePeriodicStates neg γ hc : Set EInt) := by
  intro x hx y hy h
  have hx':= (ePeriodicStates_mem neg γ hc x).mp hx
  have hy':= (ePeriodicStates_mem neg γ hc y).mp hy
  rw [eStatePref_of_mem neg γ hc n x hx',eStatePref_of_mem neg γ hc n y hy'] at h
  exact congrArg Subtype.val (ePrefix_inj neg γ hc n hn h)

theorem eBadStates_card (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (hγ:γ≠0)
    (n:Nat) (hn:(3:Int)^n>3*ENorm γ) :
    (eBadStates neg γ hc).card≤6*2^n := by
  classical
  have hm : Set.MapsTo (eStatePref neg γ hc n) (eBadStates neg γ hc:Set EInt)
      ((eBadPrefixes neg n).toFinset:Set (List EPair)) := by
    intro x hx
    obtain ⟨hx,hy⟩:=Finset.mem_filter.mp hx
    obtain ⟨y,hy,hne,hdiv⟩:=hy
    let a:EState neg γ hc:=⟨x,(ePeriodicStates_mem neg γ hc x).mp hx⟩
    let b:EState neg γ hc:=⟨y,(ePeriodicStates_mem neg γ hc y).mp hy⟩
    have hab:a≠b:=fun h=>hne (congrArg Subtype.val h).symm
    obtain ⟨u,hu,he⟩:=eSameResidue_unit neg γ hc hγ a b hab hdiv
    have hw:=ePairPrefix_walk neg γ hc n hγ a b u hu he
    apply List.mem_toFinset.mpr
    unfold eBadPrefixes
    apply List.mem_flatMap.mpr
    refine ⟨u,hu,List.mem_map.mpr ⟨_,hw,?_⟩⟩
    have hl := ePrefix_length neg γ hc n a
    have hl' := ePrefix_length neg γ hc n b
    rw [List.map_fst_zip (by omega : (ePrefix neg γ hc n a).length≤(ePrefix neg γ hc n b).length)]
    exact (eStatePref_of_mem neg γ hc n x a.2).symm
  have hi : Set.InjOn (eStatePref neg γ hc n) (eBadStates neg γ hc:Set EInt) := by
    intro x hx y hy h
    exact eStatePref_inj neg γ hc n hn (Finset.mem_filter.mp hx).1 (Finset.mem_filter.mp hy).1 h
  exact (Finset.card_le_card_of_injOn _ hm hi).trans ((List.toFinset_card_le _).trans_eq (eBadPrefixes_length neg n))

def eResidueMap (γ:EInt) : EInt→+*(EInt ⧸ Ideal.span {γ}) := Ideal.Quotient.mk _

theorem eResidueMap_eq (γ x y:EInt) : eResidueMap γ x=eResidueMap γ y↔γ∣x-y := by
  rw [←sub_eq_zero,←map_sub]
  change Ideal.Quotient.mk (Ideal.span {γ}) (x-y)=0↔_
  rw [Ideal.Quotient.eq_zero_iff_mem,Ideal.mem_span_singleton]

theorem eResidue_iterate (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (n:Nat) (x:EInt) :
    (eResidueMap γ (EB neg))^n*eResidueMap γ ((eCarryMap neg γ hc)^[n] x)=eResidueMap γ x := by
  induction n with
  | zero=>simp
  | succ n ih=>
    have he:=congrArg (eResidueMap γ) (eCarryMap_rec neg γ hc ((eCarryMap neg γ hc)^[n] x))
    have hzero:eResidueMap γ γ=0:=by
      change Ideal.Quotient.mk (Ideal.span {γ}) γ=0
      rw [Ideal.Quotient.eq_zero_iff_mem,Ideal.mem_span_singleton]
    simp only [map_mul,map_add,hzero,zero_mul,add_zero] at he
    rw [Function.iterate_succ_apply',pow_succ,mul_assoc,he,ih]

theorem eResidue_pow (neg:Bool) (γ:EInt) (r:Nat) (hγ:γ∣(EB neg)^r-1) :
    (eResidueMap γ (EB neg))^r=1 := by
  rw [←map_pow,←map_one (eResidueMap γ),eResidueMap_eq]
  exact hγ

theorem eResidue_iterate_multiple (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (r k:Nat) (hγ:γ∣(EB neg)^r-1) (x:EInt) :
    eResidueMap γ ((eCarryMap neg γ hc)^[r*k] x)=eResidueMap γ x := by
  have h:=eResidue_iterate neg γ hc (r*k) x
  rw [pow_mul,eResidue_pow neg γ r hγ,one_pow,one_mul] at h
  exact h

theorem eResidue_periodic_surj (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (r:Nat) (hr:0<r) (hγ:γ∣(EB neg)^r-1) :
    ∀ q:EInt ⧸ Ideal.span {γ},∃ x∈ePeriodicStates neg γ hc,eResidueMap γ x=q := by
  intro q
  obtain ⟨x,rfl⟩:=Ideal.Quotient.mk_surjective q
  obtain ⟨k,hk⟩:=eCarry_eventually_periodic neg γ hc x
  have hle:k≤r*k:=by
    simpa using Nat.mul_le_mul_right k hr
  let y:=(eCarryMap neg γ hc)^[r*k] x
  have hy:ePeriodic (eCarryMap neg γ hc) y := by
    unfold y
    rw [←Nat.sub_add_cancel hle,Function.iterate_add_apply]
    exact ePeriodic_iterate hk _
  exact ⟨y,(ePeriodicStates_mem neg γ hc y).mpr hy,eResidue_iterate_multiple neg γ hc r k hγ x⟩

def eRStates (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (r:Nat) : Finset EInt := by
  classical
  exact (ePeriodicStates neg γ hc).filter (fun x=>(eCarryMap neg γ hc)^[r] x=x)

theorem eGood_subset_R (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (r:Nat) (hγ:γ∣(EB neg)^r-1) : eGoodStates neg γ hc⊆eRStates neg γ hc r := by
  classical
  intro x hx
  obtain ⟨hx,hgood⟩:=Finset.mem_filter.mp hx
  refine Finset.mem_filter.mpr ⟨hx,?_⟩
  by_contra hn
  apply hgood
  refine ⟨_,(ePeriodicStates_mem neg γ hc _).mpr (ePeriodic_iterate ((ePeriodicStates_mem neg γ hc x).mp hx) r),hn,?_⟩
  apply (eResidueMap_eq γ _ _).mp
  exact (by simpa using (eResidue_iterate_multiple neg γ hc r 1 hγ x).symm)

theorem eRState_count_estimate (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (r n:Nat) (hr:0<r) (hγ0:γ≠0) (hγ:γ∣(EB neg)^r-1) (hn:(3:Int)^n>3*ENorm γ) :
    (((eRStates neg γ hc r).card:Int)-ENorm γ).natAbs≤6*2^n := by
  classical
  have hsurj := eResidue_periodic_surj neg γ hc r hr hγ
  let : Finite (EInt ⧸ Ideal.span {γ}) := Nat.finite_of_card_ne_zero (by rw [E_quotient_card hγ0];have hh:=E_norm_pos hγ0;omega)
  let : Fintype (EInt ⧸ Ideal.span {γ}) := Fintype.ofFinite _
  have hf : (ePeriodicStates neg γ hc).image (eResidueMap γ)=Finset.univ := by
    ext q
    simp only [Finset.mem_univ,iff_true,Finset.mem_image]
    exact hsurj q
  have hcQ : (Finset.univ : Finset (EInt ⧸ Ideal.span {γ})).card=(ENorm γ).natAbs := by
    rw [Finset.card_univ,←Nat.card_eq_fintype_card,E_quotient_card hγ0]
  have hlow := Finset.card_image_le (s:=ePeriodicStates neg γ hc) (f:=eResidueMap γ)
  rw [hf,hcQ] at hlow
  have hgood : Set.InjOn (eResidueMap γ) (eGoodStates neg γ hc:Set EInt) := by
    intro x hx y hy h
    by_contra hn
    have hh := (Finset.mem_filter.mp hx).2
    apply hh
    exact ⟨y,(Finset.mem_filter.mp hy).1,Ne.symm hn,(eResidueMap_eq γ x y).mp h⟩
  have hgh : (eGoodStates neg γ hc).card≤(ENorm γ).natAbs := by
    rw [←Finset.card_image_of_injOn hgood,←hcQ]
    exact Finset.card_le_card (Finset.subset_univ _)
  have hpart := Finset.card_filter_add_card_filter_not (s:=ePeriodicStates neg γ hc) (eBad neg γ hc)
  change (eBadStates neg γ hc).card+(eGoodStates neg γ hc).card=(ePeriodicStates neg γ hc).card at hpart
  have hb := eBadStates_card neg γ hc hγ0 n hn
  have hRlo:=Finset.card_le_card (eGood_subset_R neg γ hc r hγ)
  have hRhi : (eRStates neg γ hc r).card≤(ePeriodicStates neg γ hc).card := Finset.card_le_card (Finset.filter_subset _ _)
  have hN:=E_norm_nonneg γ
  omega

end
end CantorGrid
#print axioms CantorGrid.eBadStates_card
#print axioms CantorGrid.eRState_count_estimate
