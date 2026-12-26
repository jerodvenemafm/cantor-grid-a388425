import StockKernelOrbit
namespace CantorGrid
set_option linter.unusedSimpArgs false

/-- The backwards balanced reference trajectory runs through the same
residue orbit as all forward powers of -3, because its period divides r. -/
theorem balanced_forward_hit (L x z:Int) (r j:Nat) (hr:0<r) (hL:L%3≠0)
    (hpos:0<L) (hc:IsCoprime L (-3:Int)) (hpow:L∣(-3:Int)^r-1)
    (hx:-L<2*x ∧ 2*x<L) (hz:-L<2*z ∧ 2*z<L)
    (hcong:(-3:Int)^j*x≡z[ZMOD L]) :
    ∃ s:Nat,balancedOrbit L x s=z := by
  let s:=r*(j+1)-j
  have hjle:j≤r*(j+1):=by
    calc
      j≤j+1:=Nat.le_succ j
      _=1*(j+1):=by simp
      _≤r*(j+1):=Nat.mul_le_mul_right _ hr
  have hs:s+j=r*(j+1):=Nat.sub_add_cancel hjle
  have hpow' : (-3:Int)^r≡1[ZMOD L] := by
    rw [Int.modEq_iff_dvd]
    simpa only [neg_sub] using (dvd_neg.mpr hpow : L∣ -((-3:Int)^r-1))
  have hp : (-3:Int)^(s+j)≡1[ZMOD L] := by
    rw [hs,pow_mul]
    simpa using hpow'.pow (j+1)
  have he := hcong.mul_left ((-3:Int)^s)
  rw [←mul_assoc,←pow_add] at he
  have hzcong : (-3:Int)^s*z≡x[ZMOD L] := by
    exact he.symm.trans (by simpa using hp.mul_right x)
  have hV := balancedOrbit_cong L x hL s
  have hh : (-3:Int)^s*balancedOrbit L x s ≡(-3:Int)^s*z[ZMOD L] :=
    hV.trans hzcong.symm
  have hcop : IsCoprime L ((-3:Int)^s):=hc.pow_right
  have hzz : balancedOrbit L x s≡z[ZMOD L] := by
    rw [Int.modEq_iff_dvd] at hh ⊢
    apply hcop.dvd_of_dvd_mul_left
    rw [mul_sub]
    exact hh
  exact ⟨s,representative_unique L _ _ hpos (balancedOrbit_interval L x hL hpos hx s) hz hzz⟩

theorem stockOrbitHits_of_forward (A:Int) (r:Nat) (hr:0<r) (hA:0<A)
    (hL0:(4*A)%3≠0) (hLc:IsCoprime (4*A) (-3:Int)) (hpow:(4*A)∣(-3:Int)^r-1)
    (hwide:∀ x:Int,-2*A<x∧x<2*A→¬A∣x→
      (∃j:Nat,∃z:Int,(-3:Int)^j*x≡z[ZMOD 4*A] ∧3*(4*A)<162*z∧162*z<5*(4*A)) ∧
      (∃j:Nat,∃z:Int,(-3:Int)^j*x≡z[ZMOD 4*A] ∧4*A<8*z∧2*z<4*A)) :
    StockOrbitHits A := by
  intro x hx hna
  obtain ⟨⟨j,z,hj,hz⟩,⟨k,w,hk,hw⟩⟩:=hwide x hx hna
  obtain ⟨s,hs⟩:=balanced_forward_hit (4*A) x z r j hr hL0 (by omega) hLc hpow (by omega)
    (by omega) hj
  obtain ⟨t,ht⟩:=balanced_forward_hit (4*A) x w r k hr hL0 (by omega) hLc hpow (by omega)
    (by omega) hk
  exact ⟨⟨s,hs.symm ▸ hz⟩,⟨t,ht.symm ▸ hw⟩⟩

/-- A translate of a full integral progression of spacing d meets every
open interval of width more than d. Integer-scaled endpoints are used. -/
theorem progression_hit (d c P Q B:Int) (hd:0<d) (hB:0<B)
    (hwidth: B*d<Q-P) : ∃z:Int,z≡c[ZMOD d] ∧P<B*z∧B*z<Q := by
  let k:=(P-B*c)/(B*d)+1
  let z:=c+d*k
  have hden:0<B*d:=mul_pos hB hd
  have hre:=Int.emod_add_mul_ediv (P-B*c) (B*d)
  have hr0:=Int.emod_nonneg (P-B*c) (ne_of_gt hden)
  have hr1:=Int.emod_lt_of_pos (P-B*c) hden
  have he:B*z=(B*c)+(B*d)*((P-B*c)/(B*d))+(B*d):=by unfold z k;ring
  refine ⟨z,?_ ,?_ ,?_⟩
  · rw [Int.modEq_iff_dvd]
    exact ⟨-k,by unfold z;ring⟩
  · rw [he];linarith
  · rw [he];linarith

end CantorGrid
#print axioms CantorGrid.balanced_forward_hit
#print axioms CantorGrid.progression_hit
