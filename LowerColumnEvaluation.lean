import CutEvaluation
import LowerCut
import ColumnMaskCount
namespace CantorGrid
open Finset

/-- Evaluating the target cut at a root y=b^r of order dividing 15.
The private column j is weighted by b^j*y^(-j), equivalently by b^j*y^(15-j%15). -/
theorem lower_column_eval {R : Type} [CommRing R] (b y : R) (r : Nat) (z : Nat→Nat→R)
    (hr : r%15=1) (hy : y=b^r) (hroot : y^15=1) :
    (∑ k∈Finset.range (r*15),z (k%r) (k%15)*b^k)=
      ∑ j∈Finset.range r,b^j*y^(15-j%15)*(∑ c∈Finset.range 15,z j c*y^c) := by
  have hpos : 0<r := by omega
  rw [sum_range_blocks]
  apply Finset.sum_congr rfl
  intro j hj
  have hjr := Finset.mem_range.mp hj
  rw [Finset.mul_sum,←sum_rotate15 (fun c=>b^j*y^(15-j%15)*(z j c*y^c)) j]
  apply Finset.sum_congr rfl
  intro t ht
  have hmod : (j+r*t)%r=j := by simp [Nat.add_mod,Nat.mod_eq_of_lt hjr]
  have hmod15 : (j+r*t)%15=(j+t)%15 := by
    rw [Nat.add_mod,Nat.mul_mod,hr,one_mul,←Nat.add_mod,Nat.mod_eq_of_lt (Finset.mem_range.mp ht)]
  have hexp : y^(15-j%15+(j+t)%15)=y^t := by
    apply pow_eq_of_mod15 y hroot
    omega
  rw [hmod,hmod15,pow_add,pow_mul,←hy]
  calc
    z j ((j+t)%15)*(b^j*y^t)=z j ((j+t)%15)*(b^j*y^(15-j%15+(j+t)%15)) := by rw [hexp]
    _=_ := by rw [pow_add];ring

theorem scalar_lower_eval {R : Type} [CommRing R] (b : R) (r : Nat) (z : Nat→Nat→R)
    (hr : r%15=1) (hb : b^r=1) :
    (∑ k∈Finset.range (r*15),z (k%r) (k%15)*b^k)=
      ∑ j∈Finset.range r,b^j*(∑ c∈Finset.range 15,z j c) := by
  simpa only [one_pow,mul_one] using lower_column_eval b 1 r z hr hb.symm (by simp)

def scalarColumnTarget {r : Nat} (hr : 0<r) (z : Fin r→Fin 15→Fin 3) : Int :=
  ∑ j∈Finset.range r,(-3:Int)^j*(∑ c∈Finset.range 15,columnExtend hr z j c)

theorem scalar_column_dvd_iff (r m : Nat) (hr : 0<r) (h15 : r%15=1)
    (hm : (m:Int)∣(-3:Int)^r-1) (z : Fin r→Fin 15→Fin 3) :
    (m:Int)∣columnWeight hr z ↔ (m:Int)∣scalarColumnTarget hr z := by
  have hzero := (ZMod.intCast_zmod_eq_zero_iff_dvd _ m).mpr hm
  have hb : (-3:ZMod m)^r=1 := by
    apply sub_eq_zero.mp
    simpa only [Int.cast_sub,Int.cast_pow,Int.cast_neg,Int.cast_ofNat,Int.cast_one] using hzero
  have he := scalar_lower_eval (-3:ZMod m) r (fun j c=>(columnExtend hr z j c:ZMod m)) h15 hb
  have hw : ((columnWeight hr z:Int):ZMod m)=((scalarColumnTarget hr z:Int):ZMod m) := by
    unfold columnWeight scalarColumnTarget
    push_cast
    rw [Nat.mul_comm 15 r]
    simpa only [columnExtend,Nat.mod_mod] using he
  rw [←ZMod.intCast_zmod_eq_zero_iff_dvd,←ZMod.intCast_zmod_eq_zero_iff_dvd,hw]

end CantorGrid
#print axioms CantorGrid.scalar_column_dvd_iff
