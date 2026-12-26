import LowerColumnEvaluation
import FiberCertificate
namespace CantorGrid
set_option linter.unnecessarySeqFocus false
open Finset

theorem cubeRoot_power {R:Type} [CommRing R] (y:R) (hy:y^2+y+1=0) : y^3=1 := by
  linear_combination (y-1)*hy

theorem cubeRoot_pow_mod {R:Type} [CommRing R] (y:R) (hy:y^3=1) (k:Nat) : y^k=y^(k%3) := by
  conv_lhs=>rw [←Nat.mod_add_div k 3,pow_add,pow_mul,hy,one_pow,mul_one]

theorem cubeRoot_beta_square {R:Type} [CommRing R] (y:R) (hy:y^2+y+1=0) : (2+y)^2=(-3)*y^2 := by
  linear_combination 4*hy

theorem complexLabel_eval {R:Type} [CommRing R] (y:R) (hy:y^2+y+1=0) (z:DegreeLabel) :
    (∑ c∈Finset.range 15,(labelExtend z c:R)*y^c)=(complexLabel z).1+(complexLabel z).2*y := by
  rw [←Fin.sum_univ_eq_sum_range (fun c:Nat=>(labelExtend z c:R)*y^c) 15]
  unfold complexLabel
  push_cast
  rw [Finset.sum_mul,←Finset.sum_add_distrib]
  apply Finset.sum_congr rfl
  intro c _
  have hc : (⟨c.val%15,Nat.mod_lt _ (by decide)⟩:Fin 15)=c := Fin.ext (Nat.mod_eq_of_lt c.isLt)
  rw [labelExtend,hc,cubeRoot_pow_mod y (cubeRoot_power y hy)]
  rcases show c.val%3=0∨c.val%3=1∨c.val%3=2 by omega with h|h|h <;> simp [h] <;> linear_combination (z c:R)*hy

/-- The lower complex cut is the radix (2+y)^2 congruence, with y=b^r
and y a root of x²+x+1. The exact complex alphabet is the integral
Eisenstein-coordinate pair (complexLabel z). -/
theorem complex_lower_eval_from_columns {R:Type} [CommRing R] (r:Nat) (hr:r%15=1)
    (b y:R) (hy:y=b^r) (hroot:y^2+y+1=0) (hb:b=(-3:R)) (z:Nat→DegreeLabel) :
    (∑ k∈Finset.range (r*15),(labelExtend (z (k%r)) (k%15):R)*b^k)=
      ∑ j∈Finset.range r,(2+y)^(2*j)*((complexLabel (z j)).1+(complexLabel (z j)).2*y) := by
  have h3 := cubeRoot_power y hroot
  have h15 : y^15=1 := by rw [show (15:Nat)=3*5 by decide,pow_mul,h3,one_pow]
  rw [lower_column_eval b y r (fun j c=>(labelExtend (z j) c:R)) hr hy h15]
  apply Finset.sum_congr rfl
  intro j _
  rw [complexLabel_eval y hroot,pow_mul,cubeRoot_beta_square y hroot,hb,mul_pow]
  have he : y^(15-j%15)=(y^2)^j := by
    rw [←pow_mul,cubeRoot_pow_mod y h3 (15-j%15),cubeRoot_pow_mod y h3 (2*j)]
    congr 1
    omega
  rw [he]


def complexColumnTarget (r m:Nat) (hr:0<r) (z:Fin r→Fin 15→Fin 3) : ZMod m :=
    let y := (-3:ZMod m)^r
    ∑ j∈Finset.range r,(2+y)^(2*j)*((complexLabel (fun c=>signCodeVal (z ⟨j%r,Nat.mod_lt _ hr⟩ c))).1+
      (complexLabel (fun c=>signCodeVal (z ⟨j%r,Nat.mod_lt _ hr⟩ c))).2*y)

theorem complex_column_dvd_iff (r m:Nat) (hr:0<r) (h15:r%15=1)
    (hm:(m:Int)∣phi3Val ((-3:Int)^r)) (z:Fin r→Fin 15→Fin 3) :
    (m:Int)∣columnWeight hr z↔complexColumnTarget r m hr z=0 := by
  let y:=(-3:ZMod m)^r
  have hzero := (ZMod.intCast_zmod_eq_zero_iff_dvd _ m).mpr hm
  have hroot : y^2+y+1=0 := by simpa [y,phi3Val] using hzero
  let zz (j:Nat) : DegreeLabel := fun c=>signCodeVal (z ⟨j%r,Nat.mod_lt _ hr⟩ c)
  have he := complex_lower_eval_from_columns (R:=ZMod m) r h15 (-3) y rfl hroot rfl zz
  have hw : ((columnWeight hr z:Int):ZMod m)=complexColumnTarget r m hr z := by
    unfold columnWeight complexColumnTarget
    push_cast
    rw [Nat.mul_comm 15 r]
    simpa only [columnExtend,labelExtend,zz,Nat.mod_mod,y] using he
  rw [←ZMod.intCast_zmod_eq_zero_iff_dvd,hw]

end CantorGrid

#print axioms CantorGrid.complex_column_dvd_iff
