import SignedWord
import Mathlib.RingTheory.Coprime.Lemmas

namespace CantorGrid
open scoped BigOperators

theorem phiVal_zmod_root {M : Nat} {y : Int}
    (h : (M:Int)∣phiVal y) : (y:ZMod M)^15=1 := by
  have hz := (ZMod.intCast_zmod_eq_zero_iff_dvd (phiVal y) M).mpr h
  have he : phiVal (y:ZMod M)=0 := by
    simpa only [phiVal,Int.cast_add,Int.cast_sub,Int.cast_pow,Int.cast_one] using hz
  have hf : phiVal (y:ZMod M) * (((y:ZMod M)-1)*((y:ZMod M)^2+y+1)*((y:ZMod M)^4+(y:ZMod M)^3+(y:ZMod M)^2+y+1))=
      (y:ZMod M)^15-1 := by unfold phiVal;ring
  rw [he,zero_mul] at hf
  exact sub_eq_zero.mp hf.symm

theorem phiVal_middle_pow_dvd (M r : Nat) (hr : r%2=1)
    (h : (M:Int)∣phiVal ((-3:Int)^r)) :
    (M:Int) ∣ (3:Int)^(15*r)+1 := by
  have hroot := phiVal_zmod_root h
  apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ _).mp
  push_cast
  push_cast at hroot
  have hodd : Odd (15*r) := ⟨(15*r)/2,by omega⟩
  have hre : (r*15)%2=1 := by omega
  have hodd' : Odd (r*15) := ⟨(r*15)/2,by omega⟩
  rw [← pow_mul,hodd'.neg_pow] at hroot
  rw [Nat.mul_comm r 15] at hroot
  exact eq_neg_iff_add_eq_zero.mp (neg_eq_iff_eq_neg.mp hroot)

theorem phiVal_base_cong (r : Nat) (hr : r%15=1) :
    (8401:Int)∣(-3:Int)^r-(-3) := by
  apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 8401).mp
  push_cast
  have hroot : (-3:ZMod 8401)^15=1 := by decide
  exact sub_eq_zero.mpr (pow_eq_of_mod15 _ hroot r 1 (by simpa using hr))

theorem xi15_pow_cong (r : Nat) (hr : r%15=1) :
    xi15^r=xi15 := by
  simpa using pow_eq_of_mod15 xi15 xi15_pow_fifteen r 1 (by simpa using hr)

theorem xi15_distinct_int_pow (r : Nat) (hr : 0<r) : (-3:Cyclo15)^r-xi15≠0 := by
  intro he
  have hx := sub_eq_zero.mp he
  have hpow : ((-3:Cyclo15)^r)^15=1 := by rw [hx,xi15_pow_fifteen]
  have hi : ((-3:Int)^r)^15=1 := by
    apply xi15_integer_injective
    push_cast
    exact hpow
  have ha := congrArg Int.natAbs hi
  simp only [Int.natAbs_pow,Int.natAbs_neg] at ha
  change ((3:Nat)^r)^15=1 at ha
  have hb : 1<3^r := one_lt_pow₀ (by decide) (Nat.ne_of_gt hr)
  have hc : 1<(3^r)^15 := one_lt_pow₀ hb (by decide)
  omega

theorem carryQ_middle_dvd (M r : Nat) (z : Nat→Nat→Int)
    (hr : r%15=1) (hphi : (M:Int)∣phiVal ((-3:Int)^r))
    (hword : (M:Int)∣∑ k∈Finset.range (r*15),z (k%r) (k%15)*(-3:Int)^k) :
    (M:Int)∣carryQ (-3:Int) ((-3:Int)^r)
      (fun j => ∑ c∈Finset.range 15,z j c*((-3:Int)^r)^c) 0 r := by
  have hroot := phiVal_zmod_root hphi
  have hz : (∑ k∈Finset.range (r*15),(z (k%r) (k%15):ZMod M)*(-3:ZMod M)^k)=0 := by
    have he := (ZMod.intCast_zmod_eq_zero_iff_dvd _ M).mpr hword
    push_cast at he
    exact he
  push_cast at hroot
  have hq := carryQ_eval_from_signed_word (-3:ZMod M) ((-3:ZMod M)^r) r
    (fun j c => (z j c:ZMod M)) hr rfl hroot
  rw [hz] at hq
  apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ M).mp
  rw [carryQ_eq_sum]
  rw [carryQ_eq_sum] at hq
  push_cast
  exact hq

theorem phiVal_y_power_cong (M r : Nat) (hr : r%15=1)
    (hphi : (M:Int)∣phiVal ((-3:Int)^r)) :
    (M:Int)∣(-3:Int)^r-((-3:Int)^r)^r := by
  have hroot := phiVal_zmod_root hphi
  push_cast at hroot
  apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ M).mp
  push_cast
  have he := pow_eq_of_mod15 ((-3:ZMod M)^r) hroot r 1 (by simpa using hr)
  rw [pow_one] at he
  exact sub_eq_zero.mpr he.symm

end CantorGrid
#print axioms CantorGrid.carryQ_middle_dvd
