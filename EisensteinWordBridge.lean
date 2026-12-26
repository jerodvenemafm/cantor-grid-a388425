import EisensteinCountBound
import DigitLifts
namespace CantorGrid
open Finset Function
set_option linter.unusedSimpArgs false
noncomputable section

def eRadixWords (neg:Bool) (g:EInt) (r:Nat) (D:Finset EInt) : Finset (Fin r→EInt) := by
  classical
  exact (Fintype.piFinset (fun _ : Fin r=>D)).filter (fun w=>g∣∑ j:Fin r,(EB neg)^j.val*w j)

theorem eRadixWords_mem (neg:Bool) (g:EInt) (r:Nat) (D:Finset EInt) (w:Fin r→EInt) :
    w∈eRadixWords neg g r D↔(∀i,w i∈D)∧g∣∑ j:Fin r,(EB neg)^j.val*w j := by
  classical
  simp [eRadixWords]

theorem eFactor_coprime_left (neg:Bool) (r:Nat) (hr:0<r) (γ g:EInt)
    (hf:(EB neg)^r-1=γ*g) : IsCoprime γ (EB neg) := by
  refine ⟨-g,(EB neg)^(r-1),?_⟩
  have hh:(EB neg)^(r-1)*EB neg=(EB neg)^r := by rw [←pow_succ,show r-1+1=r by omega]
  rw [hh]
  linear_combination hf

theorem eFactor_coprime_right (neg:Bool) (r:Nat) (hr:0<r) (γ g:EInt)
    (hf:(EB neg)^r-1=γ*g) : IsCoprime (-g) (EB neg) := by
  refine ⟨γ,(EB neg)^(r-1),?_⟩
  have hh:(EB neg)^(r-1)*EB neg=(EB neg)^r := by rw [←pow_succ,show r-1+1=r by omega]
  rw [hh]
  linear_combination hf

def eExtend {r:Nat} (hr:0<r) (w:Fin r→EInt) (i:Nat) : EInt := w ⟨i%r,Nat.mod_lt _ hr⟩

theorem eExtend_per {r:Nat} (hr:0<r) (w:Fin r→EInt) (j:Nat) : eExtend hr w (j+r)=eExtend hr w j := by simp [eExtend]

theorem eExtend_fin {r:Nat} (hr:0<r) (w:Fin r→EInt) (j:Fin r) : eExtend hr w j.val=w j := by
  unfold eExtend
  congr 1
  apply Fin.ext
  exact Nat.mod_eq_of_lt j.isLt

theorem eExtend_sum (neg:Bool) (r:Nat) (hr:0<r) (w:Fin r→EInt) :
    (∑ j∈Finset.range r,(EB neg)^j*eExtend hr w j)=∑ j:Fin r,(EB neg)^j.val*w j := by
  rw [←Fin.sum_univ_eq_sum_range (fun j=>(EB neg)^j*eExtend hr w j) r]
  simp only [eExtend_fin]

theorem eWord_hasCarry (neg:Bool) (r:Nat) (hr:0<r) (γ g:EInt) (hγ:γ≠0) (hg:g≠0)
    (hf:(EB neg)^r-1=γ*g) (w:Fin r→EInt) (hw:g∣∑ j:Fin r,(EB neg)^j.val*w j) :
    ∃ W:Nat→EInt,(∀ j,W (j+r)=W j)∧
      ∀ j,EB neg*W (j+1)=W j+γ*eExtend hr w j := by
  have hfactor:(EB neg)^r-1= -γ*(-g):=by rw [hf];ring
  have he:=digit_lift_iff_sum (EB neg) γ (-g) (eExtend hr w) r (eExtend_per hr w)
    hfactor hγ (neg_ne_zero.mpr hg) (eFactor_coprime_right neg r hr γ g hf)
  apply he.mp
  rw [eExtend_sum,neg_dvd]
  exact hw

def eOrbitWord (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (r:Nat) (x:EInt) : Fin r→EInt :=
  fun i=>eCarryDigit neg γ hc ((eCarryMap neg γ hc)^[i.val] x)

theorem eOrbitWord_mem (neg:Bool) (γ g:EInt) (hc:IsCoprime γ (EB neg)) (r:Nat) (hr:0<r)
    (hγ:γ≠0) (hg:g≠0) (hf:(EB neg)^r-1=γ*g) (x:EInt)
    (hx:(eCarryMap neg γ hc)^[r] x=x) :
    eOrbitWord neg γ hc r x∈eRadixWords neg g r EDigits := by
  rw [eRadixWords_mem]
  refine ⟨fun _=>eCarryDigit_mem _ _ _ _,?_⟩
  let W:Nat→EInt:=fun j=>(eCarryMap neg γ hc)^[j] x
  have hpW (j:Nat) : W (j+r)=W j := by simp only [W,Function.iterate_add_apply,hx]
  have he (j:Nat) : eExtend hr (eOrbitWord neg γ hc r x) j=eCarryDigit neg γ hc (W j) := by
    have hmod : W (j%r)=W j := by
      have hmul : (eCarryMap neg γ hc)^[r*(j/r)] x=x := by rw [Function.iterate_mul,Function.iterate_fixed hx]
      conv_rhs=>rw [←Nat.mod_add_div j r]
      simp only [W,Function.iterate_add_apply,hmul]
    unfold eExtend eOrbitWord
    rw [←show W (j%r)=(eCarryMap neg γ hc)^[j%r] x by rfl,hmod]
  have hfactor:(EB neg)^r-1= -γ*(-g):=by rw [hf];ring
  have hh:= (digit_lift_iff_sum (EB neg) γ (-g) (eExtend hr (eOrbitWord neg γ hc r x)) r
    (eExtend_per hr _) hfactor hγ (neg_ne_zero.mpr hg) (eFactor_coprime_right neg r hr γ g hf)).mpr
      ⟨W,hpW,fun j=>by rw [he];simp only [W,Function.iterate_succ_apply'];exact eCarryMap_rec _ _ _ _⟩
  rw [eExtend_sum,neg_dvd] at hh
  exact hh

theorem eOrbitWord_inj (neg:Bool) (γ g:EInt) (hc:IsCoprime γ (EB neg)) (r:Nat) (hr:0<r)
    (hγ:γ≠0) (hg:g≠0) (hf:(EB neg)^r-1=γ*g) :
    Set.InjOn (eOrbitWord neg γ hc r) (eRStates neg γ hc r:Set EInt) := by
  classical
  intro x hx y hy he
  let W (z:EInt) := fun j:Nat=>(eCarryMap neg γ hc)^[j] z
  have hxr:W x r=x:=(Finset.mem_filter.mp hx).2
  have hyr:W y r=y:=(Finset.mem_filter.mp hy).2
  have hp (z:EInt) (hz:W z r=z) (j:Nat) : W z (j+r)=W z j := by
    change (eCarryMap neg γ hc)^[j+r] z=(eCarryMap neg γ hc)^[j] z
    rw [Function.iterate_add_apply]
    change (eCarryMap neg γ hc)^[j] (W z r)=(eCarryMap neg γ hc)^[j] z
    rw [hz]
  have hmod (z:EInt) (hz:W z r=z) (j:Nat) : W z (j%r)=W z j := by
    have hmul : (eCarryMap neg γ hc)^[r*(j/r)] z=z := by
      rw [Function.iterate_mul,Function.iterate_fixed hz]
    conv_rhs=>rw [←Nat.mod_add_div j r]
    simp only [W,Function.iterate_add_apply,hmul]
  have hrec (z:EInt) (hz:W z r=z) (j:Nat) :
      EB neg*W z (j+1)=W z j+γ*eExtend hr (eOrbitWord neg γ hc r z) j := by
    unfold eExtend eOrbitWord
    rw [←show W z (j%r)=(eCarryMap neg γ hc)^[j%r] z by rfl,hmod z hz j]
    simp only [W,Function.iterate_succ_apply']
    exact eCarryMap_rec _ _ _ _
  have hrecY := hrec y hyr
  rw [←he] at hrecY
  have hden:(EB neg)^r-1≠0 := by rw [hf];exact mul_ne_zero hγ hg
  have hw := radix_lift_unique (EB neg) γ (eExtend hr (eOrbitWord neg γ hc r x)) (W x) (W y) r
    (hp x hxr) (hp y hyr) (hrec x hxr) hrecY hden
  exact congrFun hw 0

theorem eOrbitWord_image (neg:Bool) (γ g:EInt) (hc:IsCoprime γ (EB neg)) (r:Nat) (hr:0<r)
    (hγ:γ≠0) (hg:g≠0) (hf:(EB neg)^r-1=γ*g) :
    (eRStates neg γ hc r).image (eOrbitWord neg γ hc r)=eRadixWords neg g r EDigits := by
  classical
  ext w
  constructor
  · intro hw
    obtain ⟨x,hx,rfl⟩:=Finset.mem_image.mp hw
    exact eOrbitWord_mem neg γ g hc r hr hγ hg hf x (Finset.mem_filter.mp hx).2
  · intro hw
    obtain ⟨hd,hs⟩:=(eRadixWords_mem neg g r _ w).mp hw
    obtain ⟨W,hper,hrec⟩:=eWord_hasCarry neg r hr γ g hγ hg hf w hs
    let x:=W 0
    have hD (j:Nat) : eExtend hr w j∈EDigits := hd _
    have hstep (j:Nat) : eCarryMap neg γ hc (W j)=W (j+1) :=
      eCarryMap_eq neg γ hc _ _ _ (hD j) (hrec j)
    have hiter (j:Nat) : (eCarryMap neg γ hc)^[j] x=W j := by
      induction j with
      | zero=>rfl
      | succ j ih=>rw [Function.iterate_succ_apply',ih,hstep]
    have hxr:(eCarryMap neg γ hc)^[r] x=x := by rw [hiter];simpa [x] using hper 0
    have hx : x∈eRStates neg γ hc r := by
      exact Finset.mem_filter.mpr ⟨(ePeriodicStates_mem neg γ hc x).mpr ⟨r,hr,hxr⟩,hxr⟩
    refine Finset.mem_image.mpr ⟨x,hx,?_⟩
    funext j
    unfold eOrbitWord
    rw [hiter]
    have hd' : eExtend hr w j.val=eCarryDigit neg γ hc (W j.val) :=
      eCarryDigit_eq neg γ hc _ _ (hD _) ⟨W (j.val+1),(hrec j.val).symm⟩
    rw [eExtend_fin] at hd'
    exact hd'.symm

theorem eRadixWords_triple_card (neg:Bool) (γ g:EInt) (hc:IsCoprime γ (EB neg)) (r:Nat) (hr:0<r)
    (hγ:γ≠0) (hg:g≠0) (hf:(EB neg)^r-1=γ*g) :
    (eRadixWords neg g r EDigits).card=(eRStates neg γ hc r).card := by
  rw [←eOrbitWord_image neg γ g hc r hr hγ hg hf,Finset.card_image_of_injOn (eOrbitWord_inj neg γ g hc r hr hγ hg hf)]

end
end CantorGrid
#print axioms CantorGrid.eRadixWords_triple_card
