import StockPacketReady
import Mathlib.NumberTheory.Multiplicity
namespace CantorGrid
set_option linter.unusedSimpArgs false

theorem stock_lte_exact (p s:Nat) (hp:p.Prime) (hpbig:3<p)
    (h1:(-3:ZMod p)^s=1) (h2:(-3:ZMod (p^2))^s≠1) (k:Nat) :
    (p:Int)^(k+1)∣(-3:Int)^(s*p^k)-1 ∧ ¬(p:Int)^(k+2)∣(-3:Int)^(s*p^k)-1 := by
  have hd:(p:Int)∣(-3:Int)^s-1 := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp
    push_cast
    rw [h1,sub_self]
  have hn:¬(p:Int)^2∣(-3:Int)^s-1 := by
    intro hh
    apply h2
    have hh':((p^2:Nat):Int)∣(-3:Int)^s-1 := by exact_mod_cast hh
    have hz:(((-3:Int)^s-1:Int):ZMod (p^2))=0 :=
      (ZMod.intCast_zmod_eq_zero_iff_dvd _ (p^2)).mpr hh'
    push_cast at hz
    exact sub_eq_zero.mp hz
  have hval : emultiplicity (p:Int) ((-3:Int)^s-1)=1 := by
    apply (emultiplicity_eq_coe (n:=1)).mpr
    simpa using And.intro hd hn
  have ha:¬(p:Int)∣(-3:Int)^s := by
    intro hh
    have hi:=dvd_sub hh hd
    have h':(p:Int)∣1:=by simpa using hi
    have hk:p∣1:=by exact_mod_cast h'
    exact hp.not_dvd_one hk
  have ho:Odd p:=hp.odd_of_ne_two (by omega)
  have he:=Int.emultiplicity_pow_sub_pow hp ho hd ha (p^k)
  rw [hval,hp.emultiplicity_pow_self] at he
  simp only [one_pow,←pow_mul] at he
  apply (emultiplicity_eq_coe (n:=k+1)).mp
  rw [he]
  norm_cast
  omega

theorem stock_pow_prime_lift (p s k:Nat) (hp:p.Prime) (hpbig:3<p)
    (h1:(-3:ZMod p)^s=1) (h2:(-3:ZMod (p^2))^s≠1) (hk:0<k) :
    (-3:ZMod (p^k))^(s*p^(k-1))=1 := by
  have h:= (stock_lte_exact p s hp hpbig h1 h2 (k-1)).1
  rw [show k-1+1=k by omega] at h
  have hd:((p^k:Nat):Int)∣(-3:Int)^(s*p^(k-1))-1 := by exact_mod_cast h
  have hz:= (ZMod.intCast_zmod_eq_zero_iff_dvd _ (p^k)).mpr hd
  push_cast at hz
  exact sub_eq_zero.mp hz

theorem stock_full_mod4 (p s k u:Nat) (hp:p.Prime) (hpbig:3<p) (hk:0<k)
    (h1:(-3:ZMod p)^s=1) (h2:(-3:ZMod (p^2))^s≠1) :
    ((4*p^k:Nat):Int)∣(-3:Int)^(s*p^(k-1)*u)-1 := by
  have hpw:=stock_pow_prime_lift p s k hp hpbig h1 h2 hk
  have hpw':(-3:ZMod (p^k))^(s*p^(k-1)*u)=1 := by rw [pow_mul,hpw,one_pow]
  have hpd:((p^k:Nat):Int)∣(-3:Int)^(s*p^(k-1)*u)-1 := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ (p^k)).mp
    push_cast
    rw [hpw',sub_self]
  have h4d:(4:Int)∣(-3:Int)^(s*p^(k-1)*u)-1 := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 4).mp
    push_cast
    rw [show (-3:ZMod 4)=1 by decide,one_pow,sub_self]
  have hc:(4:Nat).Coprime (p^k):=(show (4:Nat).Coprime p by
    rw [show (4:Nat)=2^2 by decide]
    exact ((Nat.coprime_primes Nat.prime_two hp).mpr (by omega)).pow_left 2).pow_right k
  have hh := hc.isCoprime.mul_dvd h4d hpd
  simpa only [Nat.cast_mul,Nat.cast_ofNat] using hh

end CantorGrid
#print axioms CantorGrid.stock_lte_exact
#print axioms CantorGrid.stock_full_mod4
