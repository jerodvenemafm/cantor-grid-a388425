import StockLargeCoset
import StockHigherHit
namespace CantorGrid
set_option linter.unusedSimpArgs false

theorem large_base_progression_orbit (p s v:Nat) (hp:Nat.Prime p) (hpbig:10^12<p)
    (hs6:p=6*s+1) (hs:orderOf (-3:ZMod p)=s)
    (x0 c:Int) (hx0:¬(p:Int)∣x0) (hc:c≡x0[ZMOD 4]) :
    ∃ j<s,∃ e:Int, -(p/500:Int)<e ∧ e<(p/500:Int) ∧
      (-3:Int)^j*((p:Int)^v*x0)≡(p:Int)^v*(c+4*e)[ZMOD 4*(p:Int)^(v+1)] := by
  let : Fact p.Prime := ⟨hp⟩
  have hx:(x0:ZMod p)≠0 := fun h=>hx0 ((ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp h)
  have h4:(4:ZMod p)≠0:=by
    intro h
    have hd:(p:Int)∣4:=(ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp (by simpa using h)
    have h':p∣4:=by exact_mod_cast hd
    have hle:=Nat.le_of_dvd (by decide : 0<4) h'
    omega
  let X:ZMod p:=(x0:ZMod p)/4
  let C:ZMod p:=(c:ZMod p)/4
  obtain ⟨j,hj,e,he1,he2,he⟩:=large_coset_gap p s hpbig hs6 X C (div_ne_zero hx h4) hs
  have he' : (-3:ZMod p)^j*(x0:ZMod p)=(c:ZMod p)+4*(e:ZMod p) := by
    dsimp [X,C] at he
    field_simp at he
    linear_combination he
  have hpd:(p:Int)∣c+4*e-(-3:Int)^j*x0 := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp
    push_cast
    rw [he',sub_self]
  have h4d:4∣c+4*e-(-3:Int)^j*x0 := by
    have hce:4∣c-x0:=hc.symm.dvd
    have hp4:(4:Int)∣(-3:Int)^j-1:=by
      apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 4).mp
      push_cast
      rw [show (-3:ZMod 4)=1 by decide,one_pow,sub_self]
    have hf:c+4*e-(-3:Int)^j*x0=(c-x0)+4*e-(((-3:Int)^j-1)*x0):=by ring
    rw [hf]
    exact dvd_sub (dvd_add hce (dvd_mul_right _ _)) (dvd_mul_of_dvd_left hp4 _)
  have hcop : IsCoprime (4:Int) (p:Int) := by
    have h:(4:Nat).Coprime p:=by
      rw [show (4:Nat)=2^2 by decide]
      exact ((Nat.coprime_primes Nat.prime_two hp).mpr (by omega)).pow_left 2
    exact h.isCoprime
  obtain ⟨q,hq⟩:=hcop.mul_dvd h4d hpd
  refine ⟨j,hj,e,he1,he2,Int.modEq_iff_dvd.mpr ⟨q,?_⟩⟩
  have heq:(p:Int)^v*(c+4*e)-(-3:Int)^j*((p:Int)^v*x0)=(p:Int)^v*(c+4*e-(-3:Int)^j*x0) := by ring
  rw [heq,hq,pow_succ]
  ring

theorem large_base_forward_hits (p s v:Nat) (hp:Nat.Prime p) (hpbig:10^12<p)
    (hs6:p=6*s+1) (hs:orderOf (-3:ZMod p)=s) (x0:Int) (hx0:¬(p:Int)∣x0) :
    let A:Int:=(p:Int)^(v+1)
    let x:Int:=(p:Int)^v*x0
    (∃j:Nat,∃z:Int,(-3:Int)^j*x≡z[ZMOD 4*A] ∧3*(4*A)<162*z∧162*z<5*(4*A)) ∧
    (∃j:Nat,∃z:Int,(-3:Int)^j*x≡z[ZMOD 4*A] ∧4*A<8*z∧2*z<4*A) := by
  let a:Int:=(p:Int)^v
  have ha:0<a:=by unfold a;positivity
  have hpI:(10^12:Int)<p:=by exact_mod_cast hpbig
  obtain ⟨c,hc,hc1,hc2⟩:=progression_hit 4 x0 (15*(p:Int)) (17*(p:Int)) 162 (by decide) (by decide) (by omega)
  obtain ⟨j,hj,e,he1,he2,he⟩:=large_base_progression_orbit p s v hp hpbig hs6 hs x0 c hx0 hc
  obtain ⟨d,hd,hd1,hd2⟩:=progression_hit 4 x0 (2*(p:Int)) (3*(p:Int)) 2 (by decide) (by decide) (by omega)
  obtain ⟨k,hk,f,hf1,hf2,hf⟩:=large_base_progression_orbit p s v hp hpbig hs6 hs x0 d hx0 hd
  have hz1:3*(4*(p:Int))<162*(c+4*e):=by omega
  have hz2:162*(c+4*e)<5*(4*(p:Int)):=by omega
  have hw1:4*(p:Int)<8*(d+4*f):=by omega
  have hw2:2*(d+4*f)<4*(p:Int):=by omega
  change (∃j:Nat,∃z:Int,(-3:Int)^j*(a*x0)≡z[ZMOD 4*(p:Int)^(v+1)] ∧3*(4*(p:Int)^(v+1))<162*z∧162*z<5*(4*(p:Int)^(v+1)))∧_
  constructor
  · refine ⟨j,a*(c+4*e),he,?_ ,?_⟩ <;> rw [pow_succ] <;> dsimp [a] at * <;> nlinarith [mul_lt_mul_of_pos_left hz1 ha,mul_lt_mul_of_pos_left hz2 ha]
  · refine ⟨k,a*(d+4*f),hf,?_ ,?_⟩ <;> rw [pow_succ] <;> dsimp [a] at * <;> nlinarith [mul_lt_mul_of_pos_left hw1 ha,mul_lt_mul_of_pos_left hw2 ha]

end CantorGrid
#print axioms CantorGrid.large_base_forward_hits
