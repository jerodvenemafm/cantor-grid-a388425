import EisensteinPeriodic
namespace CantorGrid
open Finset Function
set_option linter.unusedSimpArgs false

abbrev EState (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) :=
  {x:EInt // ePeriodic (eCarryMap neg γ hc) x}

noncomputable def ePrev (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (x:EState neg γ hc) : EState neg γ hc :=
  ⟨Classical.choose (ePeriodic_prev x.2),(Classical.choose_spec (ePeriodic_prev x.2)).1⟩

theorem ePrev_rec (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EState neg γ hc) :
    eCarryMap neg γ hc (ePrev neg γ hc x).val=x.val :=
  (Classical.choose_spec (ePeriodic_prev x.2)).2

noncomputable def eBackDigit (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EState neg γ hc) : EInt :=
  eCarryDigit neg γ hc (ePrev neg γ hc x).val

theorem eBackDigit_mem (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EState neg γ hc) :
    eBackDigit neg γ hc x∈EDigits := eCarryDigit_mem _ _ _ _

theorem ePrev_formula (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EState neg γ hc) :
    (ePrev neg γ hc x).val=EB neg*x.val-γ*eBackDigit neg γ hc x := by
  have he:=eCarryMap_rec neg γ hc (ePrev neg γ hc x).val
  rw [ePrev_rec] at he
  unfold eBackDigit
  linear_combination -he

noncomputable def ePrefix (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) :
    Nat→EState neg γ hc→List EPair
  | 0,_=>[]
  | n+1,x=>toEPair (eBackDigit neg γ hc x)::ePrefix neg γ hc n (ePrev neg γ hc x)

theorem ePrefix_difference (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (n:Nat) (x y:EState neg γ hc) (h:ePrefix neg γ hc n x=ePrefix neg γ hc n y) :
    ((ePrev neg γ hc)^[n] x).val-((ePrev neg γ hc)^[n] y).val=(EB neg)^n*(x.val-y.val) := by
  induction n generalizing x y with
  | zero=>simp
  | succ n ih=>
    simp only [ePrefix,List.cons.injEq] at h
    have hd:=toEPair_inj h.1
    rw [Function.iterate_succ_apply,Function.iterate_succ_apply,ih _ _ h.2,ePrev_formula neg γ hc x,ePrev_formula neg γ hc y,hd,pow_succ]
    ring

theorem ePrefix_inj (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (n:Nat) (hn:(3:Int)^n>3*ENorm γ) : Function.Injective (ePrefix neg γ hc n) := by
  intro x y h
  by_contra hne
  have hv:x.val≠y.val:=fun hh=>hne (Subtype.ext hh)
  have hdiff:=ePrefix_difference neg γ hc n x y h
  have hb:=eCarry_periodic_dist_bound neg γ hc _ _
    (((ePrev neg γ hc)^[n] x).2) (((ePrev neg γ hc)^[n] y).2)
  rw [hdiff,map_mul,map_pow,norm_mul,norm_pow,EB_complex_norm] at hb
  have hg:=E_complex_norm_ge_one (sub_ne_zero.mpr hv)
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  have hp:=Real.sqrt_nonneg (3:ℝ)
  have hs1:(5/3:ℝ)≤Real.sqrt 3:=by by_contra! h; nlinarith
  have hden:0<Real.sqrt 3-1:=by linarith
  have hle : (Real.sqrt 3)^n≤‖E_complex γ‖/(Real.sqrt 3-1) :=
    (le_mul_of_one_le_right (by positivity) hg).trans hb
  have hle' := (le_div_iff₀ hden).mp hle
  have h32 : (Real.sqrt 3)^n≤(3/2)*‖E_complex γ‖ := by
    have h := mul_le_mul_of_nonneg_left (show (2/3:ℝ)≤Real.sqrt 3-1 by linarith) (show 0≤(Real.sqrt 3)^n by positivity)
    nlinarith
  have hsq : ((Real.sqrt 3)^n)^2≤((3/2:ℝ)*‖E_complex γ‖)^2 := by
    apply sq_le_sq.mpr
    rwa [abs_of_nonneg (by positivity),abs_of_nonneg (by positivity)]
  rw [←pow_mul,Nat.mul_comm n 2,pow_mul _ 2 n,hs,mul_pow,E_complex_norm_sq] at hsq
  have hn' : ((3:ℝ)^n)>3*(ENorm γ:ℝ) := by exact_mod_cast hn
  have hN : (0:ℝ)≤ENorm γ := by exact_mod_cast E_norm_nonneg γ
  nlinarith

theorem eSameResidue_unit (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (hγ:γ≠0) (x y:EState neg γ hc) (hne:x≠y) (hdiv:γ∣x.val-y.val) :
    ∃ u∈eunits,x.val-y.val=γ*ofEPair u := by
  obtain ⟨v,hv⟩:=hdiv
  have hne' : v≠0 := by
    intro hh
    apply hne
    apply Subtype.ext
    exact sub_eq_zero.mp (by rw [hv,hh,mul_zero])
  have hdist:=eCarry_periodic_dist_bound neg γ hc x.val y.val x.2 y.2
  rw [hv,map_mul,norm_mul] at hdist
  have hpos : 0<‖E_complex γ‖ := norm_pos_iff.mpr (E_complex_nonzero hγ)
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  have hp:=Real.sqrt_nonneg (3:ℝ)
  have hs1:(5/3:ℝ)≤Real.sqrt 3:=by by_contra! h;nlinarith
  have hden:0<Real.sqrt 3-1:=by linarith
  have hle:= (le_div_iff₀ hden).mp hdist
  have hf : ‖E_complex γ‖*(‖E_complex v‖*(Real.sqrt 3-1))≤‖E_complex γ‖*1 := by
    rw [mul_one,←mul_assoc]
    exact hle
  have hq:‖E_complex v‖*(Real.sqrt 3-1)≤1:=le_of_mul_le_mul_left hf hpos
  have hn:‖E_complex v‖≤3/2 := by
    have hm:=mul_le_mul_of_nonneg_left (show (2/3:ℝ)≤Real.sqrt 3-1 by linarith) (norm_nonneg (E_complex v))
    linarith
  have hvlt : ‖E_complex (v-0)‖<Real.sqrt 3 := by rw [sub_zero];linarith
  rcases E_dist_one_or_zero v 0 hvlt with hz|hu
  · exact (hne' hz).elim
  · refine ⟨toEPair v,by simpa using hu,?_⟩
    simpa using hv

theorem ePairPrefix_walk (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (n:Nat) (hγ:γ≠0) (x y:EState neg γ hc) (u:EPair) (hu:u∈eunits)
    (he:x.val-y.val=γ*ofEPair u) :
    (ePrefix neg γ hc n x).zip (ePrefix neg γ hc n y)∈overlapWalks neg n u := by
  induction n generalizing x y u with
  | zero=>simp [ePrefix,overlapWalks]
  | succ n ih=>
    let d:=toEPair (eBackDigit neg γ hc x)
    let e:=toEPair (eBackDigit neg γ hc y)
    let v:=overlapNext neg u d e
    have hd:d∈eDigitList := (EDigits_mem_iff _).mp (eBackDigit_mem neg γ hc x)
    have hE:e∈eDigitList := (EDigits_mem_iff _).mp (eBackDigit_mem neg γ hc y)
    have hv : (ePrev neg γ hc x).val-(ePrev neg γ hc y).val=γ*ofEPair v := by
      rw [ePrev_formula neg γ hc x,ePrev_formula neg γ hc y]
      unfold v overlapNext d e EB
      simp only [E_pair_sub,E_pair_mul,of_toEPair]
      have hh : ofEPair (betaPair neg)*(x.val-y.val)=ofEPair (betaPair neg)*(γ*ofEPair u) := congrArg (fun w=>ofEPair (betaPair neg)*w) he
      linear_combination hh
    have hvne:v≠(0,0):=overlap_transition_nonzero neg u hu d hd e hE
    have hpne:ePrev neg γ hc x≠ePrev neg γ hc y := by
      intro h
      rw [h,sub_self] at hv
      have hzero : γ*ofEPair v=0 := hv.symm
      have hh:ofEPair v=0:=(mul_eq_zero.mp hzero).resolve_left hγ
      exact hvne (ofEPair_inj hh)
    obtain ⟨w,hw,hwe⟩:=eSameResidue_unit neg γ hc hγ _ _ hpne ⟨ofEPair v,hv⟩
    have hu' : v=w := ofEPair_inj (mul_left_cancel₀ hγ (hv.symm.trans hwe))
    have hunit : v∈eunits := hu' ▸ hw
    have hedge : (d,e)∈overlapEdges neg u := by
      unfold overlapEdges
      apply List.mem_filter.mpr
      exact ⟨List.mem_flatMap.mpr ⟨d,hd,List.mem_map.mpr ⟨e,hE,rfl⟩⟩,decide_eq_true hunit⟩
    simp only [ePrefix,List.zip_cons_cons,overlapWalks]
    exact List.mem_flatMap.mpr ⟨(d,e),hedge,List.mem_map.mpr ⟨_,ih _ _ v hunit hv,rfl⟩⟩

end CantorGrid
#print axioms CantorGrid.ePrefix_inj
#print axioms CantorGrid.ePairPrefix_walk
