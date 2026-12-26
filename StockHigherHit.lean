import StockOrbitCongruence
namespace CantorGrid
set_option linter.unusedSimpArgs false

theorem higher_power_progression_orbit (p s v n:Nat) (hp:p.Prime) (hpbig:3<p) (hn:0<n)
    (h1:(-3:ZMod p)^s=1) (h2:(-3:ZMod (p^2))^s≠1)
    (x0 z:Int) (hx0:¬(p:Int)∣x0)
    (hz:z≡(p:Int)^v*x0[ZMOD 4*(p:Int)^(v+n)]) :
    ∃j:Nat,(-3:Int)^j*((p:Int)^v*x0)≡z[ZMOD 4*(p:Int)^(v+n+1)] := by
  have hpd:(p:Int)^(v+n)∣z-(p:Int)^v*x0 := by
    have hh := hz.symm.dvd
    exact (dvd_mul_left _ _).trans hh
  obtain ⟨w,hw⟩:=hpd
  let z0:=x0+(p:Int)^n*w
  have hz0:z=(p:Int)^v*z0:=by unfold z0;rw [pow_add] at hw;linarith
  obtain ⟨t,ht,hcong⟩:=stock_kernel_translation p s n hp hpbig hn h1 h2 x0 z0 hx0 ⟨w,by unfold z0;ring⟩
  let j:=s*p^(n-1)*t
  refine ⟨j,?_⟩
  have hpow : (p:Int)^(v+n+1)∣z-(-3:Int)^j*((p:Int)^v*x0) := by
    have hh:=hcong.dvd
    change (p:Int)^(n+1)∣z0-(-3:Int)^j*x0 at hh
    obtain ⟨q,hq⟩:=hh
    refine ⟨q,?_⟩
    rw [hz0,show ((-3:Int)^j*((p:Int)^v*x0))=(p:Int)^v*((-3:Int)^j*x0) by ring,←mul_sub,hq,←mul_assoc,←pow_add]
    congr 2
  have h4:(4:Int)∣z-(-3:Int)^j*((p:Int)^v*x0) := by
    have h := hz.symm.dvd
    have h4':(4:Int)∣z-(p:Int)^v*x0 := (dvd_mul_right _ _).trans h
    have hpow4 : (4:Int)∣(-3:Int)^j-1 := by
      apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 4).mp
      push_cast
      rw [show (-3:ZMod 4)=1 by decide,one_pow,sub_self]
    have he : z-(-3:Int)^j*((p:Int)^v*x0)=(z-(p:Int)^v*x0)-((-3:Int)^j-1)*((p:Int)^v*x0):=by ring
    rw [he]
    exact dvd_sub h4' (dvd_mul_of_dvd_left hpow4 _)
  have hc:(4:Nat).Coprime (p^(v+n+1)):=(show (4:Nat).Coprime p by
    rw [show (4:Nat)=2^2 by decide]
    exact ((Nat.coprime_primes Nat.prime_two hp).mpr (by omega)).pow_left 2).pow_right _
  have hc':IsCoprime (4:Int) ((p:Int)^(v+n+1)) := by exact_mod_cast hc.isCoprime
  exact Int.modEq_iff_dvd.mpr (hc'.mul_dvd h4 hpow)

theorem higher_power_forward_hits (p s v n:Nat) (hp:Nat.Prime p) (hpbig:243<p) (hn:0<n)
    (h1:(-3:ZMod p)^s=1) (h2:(-3:ZMod (p^2))^s≠1)
    (x0:Int) (hx0:¬(p:Int)∣x0) :
    let A: Int:=(p:Int)^(v+n+1)
    let x: Int:=(p:Int)^v*x0
    (∃ j:Nat,∃ z:Int,(-3:Int)^j*x≡z[ZMOD 4*A] ∧3*(4*A)<162*z∧162*z<5*(4*A)) ∧
    (∃ j:Nat,∃ z:Int,(-3:Int)^j*x≡z[ZMOD 4*A] ∧4*A<8*z∧2*z<4*A) := by
  let A:Int:=(p:Int)^(v+n+1)
  let x:Int:=(p:Int)^v*x0
  let d:Int:=4*(p:Int)^(v+n)
  have hpp : (0:Int)<p:=by omega
  have hd:0<d:=by positivity
  have hAd:4*A=(p:Int)*d:=by unfold A d;rw [pow_succ];ring
  have hwidth1:162*d<5*(4*A)-3*(4*A) := by
    rw [hAd]
    have hp' : 243<(p:Int):=by omega
    nlinarith [mul_pos (show 0<(p:Int)-243 by omega) hd]
  have hwidth2:8*d<3*(4*A)-(4*A) := by
    rw [hAd]
    nlinarith [mul_pos (show 0<(p:Int)-243 by omega) hd]
  obtain ⟨z,hz,hz1,hz2⟩:=progression_hit d x (3*(4*A)) (5*(4*A)) 162 hd (by decide) hwidth1
  obtain ⟨j,hj⟩:=higher_power_progression_orbit p s v n hp (by omega) hn h1 h2 x0 z hx0 hz
  obtain ⟨w,hw,hw1,hw2⟩:=progression_hit d x (4*A) (3*(4*A)) 8 hd (by decide) hwidth2
  obtain ⟨k,hk⟩:=higher_power_progression_orbit p s v n hp (by omega) hn h1 h2 x0 w hx0 hw
  exact ⟨⟨j,z,hj,hz1,hz2⟩,⟨k,w,hk,hw1,by linarith⟩⟩

end CantorGrid
#print axioms CantorGrid.higher_power_forward_hits
