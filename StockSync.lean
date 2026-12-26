import ScalarResidues
namespace CantorGrid
set_option linter.unusedSimpArgs false

theorem stock_sync_word : ∀ c d:DifferenceState,runDifference [0,0,1,1] c=runDifference [0,0,1,1] d := by decide

theorem balancedDigit_unique (L x e z:Int) (hL:L%3≠0) (he:-1≤e∧e≤1)
    (hrec:(-3:Int)*z=x+L*e) : balancedDigit L x=e := by
  have h:=balancedStep_rec L x hL
  have hd:=balancedDigit_range L x
  have h0 : L%3=1∨L%3=2 := by omega
  have h1: (3:Int)∣L*(balancedDigit L x-e) := by
    refine ⟨z-balancedStep L x,?_⟩
    linarith
  have hc : IsCoprime (3:Int) L := by
    have h': (3:Int).natAbs.Coprime L.natAbs := by
      -- use explicit Bezout from remainder
      apply Nat.prime_three.coprime_iff_not_dvd.mpr
      intro hdvd
      have hdiv : (3:Int)∣L := by exact Int.natAbs_dvd_natAbs.mp hdvd
      exact hL (Int.emod_eq_zero_of_dvd hdiv)
    exact (Int.isCoprime_iff_nat_coprime).2 h'
  have hdvd:=hc.dvd_of_dvd_mul_left h1
  omega

theorem stock_sync_hit (L x z:Int) (r s:Nat) (hr:0<r)
    (hL:L%3≠0) (hpos:0<L) (hpow:L∣(-3:Int)^r-1)
    (hx:-L<2*x∧2*x<L)
    (hz:balancedOrbit L x s=z) (hzi:3*L<162*z∧162*z<5*L) :
    ∃ t:Nat,∀ c d,runDifference (digitWindow (refDigitOrbit L x) t 4) c=
         runDifference (digitWindow (refDigitOrbit L x) t 4) d := by
  let t:=s+4*r-4
  have hperi:=balancedOrbit_period L x r hL hpos hx hpow
  have ht:t+4=s+4*r:=by dsimp [t];omega
  have hEnd:balancedOrbit L x (t+4)=z:=by
    rw [ht,periodic_int_multiple _ r hperi 4 s,hz]
  let V:=balancedOrbit L x
  have hrec (j:Nat) : (-3:Int)*V (j+1)=V j+L*balancedDigit L (V j) := by
    dsimp [V]
    rw [balancedOrbit_step]
    exact balancedStep_rec _ _ hL
  have hi (j:Nat) : -L<2*V j∧2*V j<L:=balancedOrbit_interval L x hL hpos hx j
  have h3 : V (t+3)= -3*z := by
    apply representative_unique L _ _ hpos (hi _) (by constructor <;> linarith [hzi.1,hzi.2])
    have hh:=hrec (t+3)
    change (-3:Int)*V (t+4)=V (t+3)+L*balancedDigit L (V (t+3)) at hh
    rw [show V (t+4)=z from hEnd] at hh
    rw [Int.modEq_iff_dvd]
    exact ⟨balancedDigit L (V (t+3)),by linarith⟩
  have h2 : V (t+2)=9*z := by
    apply representative_unique L _ _ hpos (hi _) (by constructor <;> linarith [hzi.1,hzi.2])
    have hh:=hrec (t+2)
    change (-3:Int)*V (t+3)=V (t+2)+L*balancedDigit L (V (t+2)) at hh
    rw [h3] at hh
    rw [Int.modEq_iff_dvd]
    exact ⟨balancedDigit L (V (t+2)),by linarith⟩
  have h1 : V (t+1)= -27*z+L := by
    apply representative_unique L _ _ hpos (hi _) (by constructor <;> linarith [hzi.1,hzi.2])
    have hh:=hrec (t+1)
    change (-3:Int)*V (t+2)=V (t+1)+L*balancedDigit L (V (t+1)) at hh
    rw [h2] at hh
    rw [Int.modEq_iff_dvd]
    exact ⟨balancedDigit L (V (t+1))+1,by linarith⟩
  have h0 : V t=81*z-2*L := by
    apply representative_unique L _ _ hpos (hi _) (by constructor <;> linarith [hzi.1,hzi.2])
    have hh:=hrec t
    rw [h1] at hh
    rw [Int.modEq_iff_dvd]
    exact ⟨balancedDigit L (V t)+1,by linarith⟩
  have d0 : balancedDigit L (V t)= -1 := by
    have hh:=hrec t
    rw [h0,h1] at hh
    have he : L*(balancedDigit L (V t)+1)=0 := by rw [h0];linarith
    have hh0:balancedDigit L (V t)+1=0:=(mul_eq_zero.mp he).resolve_left hpos.ne'
    omega
  have d1 : balancedDigit L (V (t+1))= -1 := by
    have hh:=hrec (t+1)
    change (-3:Int)*V (t+2)=_ at hh
    rw [h1,h2] at hh
    have he : L*(balancedDigit L (V (t+1))+1)=0 := by rw [h1];linarith
    have hh0:balancedDigit L (V (t+1))+1=0:=(mul_eq_zero.mp he).resolve_left hpos.ne'
    omega
  have d2 : balancedDigit L (V (t+2))=0 := by
    have hh:=hrec (t+2)
    change (-3:Int)*V (t+3)=_ at hh
    rw [h2,h3] at hh
    have he : L*balancedDigit L (V (t+2))=0 := by rw [h2];linarith
    exact (mul_eq_zero.mp he).resolve_left hpos.ne'
  have d3 : balancedDigit L (V (t+3))=0 := by
    have hh:=hrec (t+3)
    change (-3:Int)*V (t+4)=_ at hh
    rw [h3,show V (t+4)=z from hEnd] at hh
    have he : L*balancedDigit L (V (t+3))=0 := by rw [h3];linarith
    exact (mul_eq_zero.mp he).resolve_left hpos.ne'
  have dref (j:Nat) (e:RefDigit) (hh:balancedDigit L (V j)=refVal e) :
      refDigitOrbit L x j=e := by
    apply Fin.ext
    have h:=refDigitOrbit_val L x j
    change refVal (refDigitOrbit L x j)=balancedDigit L (V j) at h
    rw [hh] at h
    unfold refVal at h
    omega
  refine ⟨t,?_⟩
  have he0:=dref t 0 d0
  have he1:=dref (t+1) 0 d1
  have he2:=dref (t+2) 1 d2
  have he3:=dref (t+3) 1 d3
  have hwin : digitWindow (refDigitOrbit L x) t 4=[0,0,1,1] := by
    simp only [digitWindow,he0,he1,show t+1+1=t+2 by omega,he2,show t+2+1=t+3 by omega,he3]
  rw [hwin]
  exact stock_sync_word

end CantorGrid
#print axioms CantorGrid.stock_sync_hit
