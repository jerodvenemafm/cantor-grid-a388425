import EisensteinCarry
namespace CantorGrid
open Finset Function
set_option linter.unusedSimpArgs false

def ePeriodic {A:Type} (f:A→A) (x:A) : Prop := ∃ t:Nat,0<t ∧ f^[t] x=x

theorem ePeriodic_iterate {A:Type} {f:A→A} {x:A} (hx:ePeriodic f x) (j:Nat) :
    ePeriodic f (f^[j] x) := by
  obtain ⟨t,ht,hx⟩:=hx
  refine ⟨t,ht,?_⟩
  rw [←Function.iterate_add_apply,Nat.add_comm,Function.iterate_add_apply,hx]

theorem ePeriodic_prev {A:Type} {f:A→A} {x:A} (hx:ePeriodic f x) :
    ∃ y,ePeriodic f y ∧ f y=x := by
  obtain ⟨t,ht,h⟩:=hx
  refine ⟨f^[t-1] x,ePeriodic_iterate ⟨t,ht,h⟩ _,?_⟩
  rw [←Function.iterate_succ_apply' f (t-1) x,show (t-1).succ=t by omega,h]

theorem ePeriodic_iterate_inj {A:Type} {f:A→A} {x y:A} (hx:ePeriodic f x) (hy:ePeriodic f y)
    (h:f x=f y) : x=y := by
  obtain ⟨a,ha,hx⟩:=hx
  obtain ⟨b,hb,hy⟩:=hy
  have hp : 0<a*b := Nat.mul_pos ha hb
  have h1 : f^[a*b] x=x := by rw [Function.iterate_mul,Function.iterate_fixed hx]
  have h2 : f^[a*b] y=y := by rw [Nat.mul_comm,Function.iterate_mul,Function.iterate_fixed hy]
  rw [show a*b=(a*b-1)+1 by omega,Function.iterate_succ_apply] at h1 h2
  rw [h,h2] at h1
  exact h1.symm

theorem ePeriodic_gauge_bound {A:Type} (f:A→A) (u:A→ℝ) (c d:ℝ)
    (hc:1<c) (h:∀x,c*u (f x)≤u x+d) (x:A) (hx:ePeriodic f x) :
    u x≤d/(c-1) := by
  obtain ⟨t,ht,hper⟩:=hx
  obtain ⟨j,hj,hmax⟩:=Finset.exists_max_image (Finset.range t) (fun j=>u (f^[j] x)) ⟨0,Finset.mem_range.mpr ht⟩
  have hj':j<t:=Finset.mem_range.mp hj
  have hm:u x≤u (f^[j] x) := by simpa using hmax 0 (Finset.mem_range.mpr ht)
  let k:=if j=0 then t-1 else j-1
  have hk:k<t:=by dsimp [k];split <;> omega
  have he : f (f^[k] x)=f^[j] x := by
    rw [←Function.iterate_succ_apply' f k x]
    by_cases hj0:j=0
    · have hq:k.succ=t:=by simp [k,hj0];omega
      rw [hq,hper,hj0,Function.iterate_zero_apply]
    · have hq:k.succ=j:=by simp [k,hj0];omega
      rw [hq]
  have hs:=h (f^[k] x)
  rw [he] at hs
  have hkmax:=hmax k (Finset.mem_range.mpr hk)
  have hb : u (f^[j] x)≤d/(c-1) := by
    apply (le_div_iff₀ (by linarith : 0<c-1)).mpr
    linarith
  exact hm.trans hb

theorem eCarry_periodic_norm_bound (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (x:EInt) (hx:ePeriodic (eCarryMap neg γ hc) x) :
    ‖E_complex x‖≤‖E_complex γ‖/(Real.sqrt 3-1) := by
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  have hp:=Real.sqrt_nonneg (3:ℝ)
  have h1:1<Real.sqrt 3:=by by_contra! h;nlinarith
  exact ePeriodic_gauge_bound _ (fun x=>‖E_complex x‖) _ _ h1 (eCarryMap_norm_step neg γ hc) x hx

theorem eCarry_periodic_dist_bound (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg))
    (x y:EInt) (hx:ePeriodic (eCarryMap neg γ hc) x) (hy:ePeriodic (eCarryMap neg γ hc) y) :
    ‖E_complex (x-y)‖≤‖E_complex γ‖/(Real.sqrt 3-1) := by
  let f:=eCarryMap neg γ hc
  let F:EInt×EInt→EInt×EInt:=fun p=>(f p.1,f p.2)
  have hF (j:Nat) (z:EInt×EInt) : F^[j] z=(f^[j] z.1,f^[j] z.2) := by
    induction j with
    | zero=>rfl
    | succ j ih=>rw [Function.iterate_succ_apply',ih,Function.iterate_succ_apply',Function.iterate_succ_apply']
  obtain ⟨a,ha,hx⟩:=hx
  obtain ⟨b,hb,hy⟩:=hy
  have hz:ePeriodic F (x,y) := by
    refine ⟨a*b,Nat.mul_pos ha hb,?_⟩
    rw [hF]
    apply Prod.ext
    · change f^[a*b] x=x
      rw [Function.iterate_mul,Function.iterate_fixed hx]
    · change f^[a*b] y=y
      rw [Nat.mul_comm,Function.iterate_mul,Function.iterate_fixed hy]
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  have hp:=Real.sqrt_nonneg (3:ℝ)
  have h1:1<Real.sqrt 3:=by by_contra! h;nlinarith
  exact ePeriodic_gauge_bound F (fun z=>‖E_complex (z.1-z.2)‖) _ _ h1
    (fun z=>eCarryMap_dist_step neg γ hc z.1 z.2) (x,y) hz

theorem E_bounded_finite (M:ℝ) (hM:0≤M) : {x:EInt | ‖E_complex x‖≤M}.Finite := by
  obtain ⟨n,hn⟩:=exists_nat_ge (4*M^2+1)
  let S:Finset (Int×Int):=Finset.Icc (-(n:Int)) n ×ˢ Finset.Icc (-(n:Int)) n
  apply (Finset.finite_toSet S).of_injOn (f:=toEPair)
  · intro x hx
    change ‖E_complex x‖≤M at hx
    have hN:=E_complex_norm_sq x
    have hn' : ((ENorm x:Int):ℝ)≤M^2 := by nlinarith [norm_nonneg (E_complex x)]
    have hb : (ENorm x:Int)≤n := by
      have hle : ((ENorm x:Int):ℝ)≤n := by linarith [sq_nonneg M]
      exact_mod_cast hle
    have hnn:=E_norm_nonneg x
    have hr : 3*x.re^2≤4*ENorm x := by rw [E_norm_pair];unfold enorm toEPair;dsimp;nlinarith [sq_nonneg (x.re-2*x.im)]
    have hi : 3*x.im^2≤4*ENorm x := by rw [E_norm_pair];unfold enorm toEPair;dsimp;nlinarith [sq_nonneg (2*x.re-x.im)]
    have hnr : (0:Int)≤n := by omega
    have hm : (4*ENorm x:Int)≤n := by
      have hle : (4:ℝ)*(ENorm x:ℝ)≤n:=by linarith
      exact_mod_cast hle
    have hre : -(n:Int)≤x.re ∧ x.re≤n := by
      constructor
      · by_contra! h;nlinarith [show x.re≤ -((n:Int)+1) by omega,sq_nonneg (x.re+n+1)]
      · by_contra! h;nlinarith [show (n:Int)+1≤x.re by omega,sq_nonneg (x.re-n-1)]
    have him : -(n:Int)≤x.im ∧ x.im≤n := by
      constructor
      · by_contra! h;nlinarith [show x.im≤ -((n:Int)+1) by omega,sq_nonneg (x.im+n+1)]
      · by_contra! h;nlinarith [show (n:Int)+1≤x.im by omega,sq_nonneg (x.im-n-1)]
    simpa [S,toEPair] using And.intro (And.intro hre.1 him.1) (And.intro hre.2 him.2)
  · exact toEPair_inj.injOn

theorem eCarry_periodic_finite (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) :
    {x:EInt | ePeriodic (eCarryMap neg γ hc) x}.Finite := by
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  have hp:=Real.sqrt_nonneg (3:ℝ)
  have h1:1<Real.sqrt 3:=by by_contra! h;nlinarith
  apply (E_bounded_finite (‖E_complex γ‖/(Real.sqrt 3-1)) (div_nonneg (norm_nonneg _) (by linarith))).subset
  exact fun x hx=>eCarry_periodic_norm_bound neg γ hc x hx

noncomputable def ePeriodicStates (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) : Finset EInt :=
  (eCarry_periodic_finite neg γ hc).toFinset

theorem ePeriodicStates_mem (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) :
    x∈ePeriodicStates neg γ hc↔ePeriodic (eCarryMap neg γ hc) x := by
  simp [ePeriodicStates]

theorem eCarry_eventually_periodic (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) :
    ∃ n:Nat,ePeriodic (eCarryMap neg γ hc) ((eCarryMap neg γ hc)^[n] x) := by
  let f:=eCarryMap neg γ hc
  let M:=max ‖E_complex x‖ (2*‖E_complex γ‖)
  have hM:0≤M:=le_trans (norm_nonneg _) (le_max_left _ _)
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  have hp:=Real.sqrt_nonneg (3:ℝ)
  have h1:(3/2:ℝ)≤Real.sqrt 3:=by by_contra! h;nlinarith
  have hb (n:Nat) : ‖E_complex (f^[n] x)‖≤M := by
    induction n with
    | zero=>exact le_max_left _ _
    | succ n ih=>
      rw [Function.iterate_succ_apply']
      have h:=eCarryMap_norm_step neg γ hc (f^[n] x)
      have hγ : 2*‖E_complex γ‖≤M:=le_max_right _ _
      have hh:=mul_le_mul_of_nonneg_right h1 (norm_nonneg (E_complex (f (f^[n] x))))
      change Real.sqrt 3 * ‖E_complex (f (f^[n] x))‖≤‖E_complex (f^[n] x)‖+‖E_complex γ‖ at h
      linarith
  let S: Set EInt := {z | ‖E_complex z‖≤M}
  let : Finite S := (E_bounded_finite M hM).to_subtype
  let q : Nat→S:=fun n=>⟨f^[n] x,hb n⟩
  obtain ⟨i,j,hne,he⟩:=Finite.exists_ne_map_eq_of_infinite q
  have he':f^[i] x=f^[j] x:=congrArg Subtype.val he
  rcases lt_or_gt_of_ne hne with hlt|hlt
  · refine ⟨i,j-i,by omega,?_⟩
    rw [←Function.iterate_add_apply,show j-i+i=j by omega,he']
  · refine ⟨j,i-j,by omega,?_⟩
    rw [←Function.iterate_add_apply,show i-j+j=i by omega,he']

end CantorGrid
#print axioms CantorGrid.eCarry_periodic_dist_bound
#print axioms CantorGrid.eCarry_eventually_periodic
