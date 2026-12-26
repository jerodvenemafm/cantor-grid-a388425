import EisensteinDivision
import Mathlib.Algebra.QuadraticAlgebra.NormDeterminant
import Mathlib.Algebra.Order.Round
import Mathlib.Algebra.EuclideanDomain.Defs
import Mathlib.LinearAlgebra.FreeModule.Finite.CardQuotient
namespace CantorGrid
open QuadraticAlgebra
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

abbrev EInt := QuadraticAlgebra ℤ (-1) (-1)
abbrev ENorm (x:EInt) : Int := QuadraticAlgebra.norm x
def ofEPair (p:EPair) : EInt := ⟨p.1,p.2⟩
def toEPair (z:EInt) : EPair := (z.re,z.im)

@[simp] theorem of_toEPair (z:EInt) : ofEPair (toEPair z)=z := rfl
@[simp] theorem to_ofEPair (p:EPair) : toEPair (ofEPair p)=p := rfl
theorem ofEPair_inj : Function.Injective ofEPair := fun a b h=>by simpa using congrArg toEPair h
theorem toEPair_inj : Function.Injective toEPair := fun a b h=>by simpa using congrArg ofEPair h

@[simp] theorem E_norm_pair (x:EInt) : ENorm x=enorm (toEPair x) := by
  unfold enorm toEPair ENorm QuadraticAlgebra.norm
  dsimp
  ring
@[simp] theorem E_pair_norm (x:EPair) : ENorm (ofEPair x)=enorm x := by rw [E_norm_pair,to_ofEPair]

@[simp] theorem E_pair_add (x y:EPair) : ofEPair (eadd x y)=ofEPair x+ofEPair y := rfl
@[simp] theorem E_pair_sub (x y:EPair) : ofEPair (esub x y)=ofEPair x-ofEPair y := rfl
@[simp] theorem E_pair_mul (x y:EPair) : ofEPair (emul x y)=ofEPair x*ofEPair y := by
  apply QuadraticAlgebra.ext <;> simp [ofEPair,emul] <;> ring
@[simp] theorem E_pair_neg (x:EPair) : ofEPair (eneg x)= -ofEPair x := rfl
@[simp] theorem E_pair_conj (x:EPair) : ofEPair (econj x)=star (ofEPair x) := by
  apply QuadraticAlgebra.ext <;> simp [ofEPair,econj] <;> ring
@[simp] theorem E_pair_zero : ofEPair (0,0)=0 := rfl
@[simp] theorem E_pair_one : ofEPair (1,0)=1 := rfl

theorem E_norm_nonneg (x:EInt) : 0≤ENorm x := by rw [E_norm_pair];exact enorm_nonneg _
theorem E_norm_eq_zero (x:EInt) : ENorm x=0↔x=0 := by
  constructor
  · intro h
    have hh:=enorm_eq_zero (toEPair x) ((E_norm_pair x).symm.trans h)
    exact toEPair_inj hh
  · rintro rfl;exact QuadraticAlgebra.norm_zero

theorem E_norm_pos {x:EInt} (hx:x≠0) : 0<ENorm x :=
  lt_of_le_of_ne (E_norm_nonneg x) (Ne.symm (fun h=>hx ((E_norm_eq_zero x).1 h)))

def eRoundDiv (a n:Int) : Int := round ((a:Rat)/(n:Rat))

theorem eRoundDiv_bound (a n:Int) (hn:0<n) :
    |a-n*eRoundDiv a n| *2≤n := by
  have h := abs_sub_round ((a:Rat)/(n:Rat))
  change |(a:Rat)/(n:Rat) - (eRoundDiv a n:Rat)|≤1/2 at h
  have hn' : (0:Rat)<n := by exact_mod_cast hn
  have hh:=mul_le_mul_of_nonneg_left h hn'.le
  rw [←abs_of_pos hn',←abs_mul] at hh
  rw [abs_of_pos hn',mul_sub] at hh
  have he : (n:Rat)*((a:Rat)/(n:Rat))=a := by field_simp
  rw [he] at hh
  have h' : |(a:Rat)-(n:Rat)*(eRoundDiv a n:Rat)| *2≤n := by linarith
  exact_mod_cast h'

def eQuotient (x y:EInt) : EInt :=
  ⟨eRoundDiv (x*star y).re (ENorm y), eRoundDiv (x*star y).im (ENorm y)⟩

def eRemainder (x y:EInt) : EInt := x-y*eQuotient x y

theorem norm_small_box (z:EInt) (n:Int) (hn:0<n)
    (ha:|z.re| *2≤n) (hb:|z.im| *2≤n) : 4*ENorm z≤3*n^2 := by
  have ha1 := abs_le.mp (show |z.re|≤n/2 by omega)
  have hb1 := abs_le.mp (show |z.im|≤n/2 by omega)
  have h1 : (2*z.re)^2≤n^2 := by
    have hle : |2*z.re|≤|n| := by rw [abs_mul,abs_of_pos hn];norm_num;omega
    exact sq_le_sq.mpr hle
  have h2 : (2*z.im)^2≤n^2 := by
    have hle : |2*z.im|≤|n| := by rw [abs_mul,abs_of_pos hn];norm_num;omega
    exact sq_le_sq.mpr hle
  have h3 : -(2*z.re)*(2*z.im)≤n^2 := by nlinarith [sq_nonneg (2*z.re+2*z.im)]
  rw [E_norm_pair]
  unfold enorm toEPair
  dsimp
  nlinarith

theorem E_remainder_norm_lt (x y:EInt) (hy:y≠0) : ENorm (eRemainder x y)<ENorm y := by
  let n:=ENorm y
  let z:=x*star y-(n:EInt)*eQuotient x y
  have hn:0<n:=E_norm_pos hy
  have hzr : z.re=(x*star y).re-n*eRoundDiv (x*star y).re n := by
    simp [z,eQuotient,n,QuadraticAlgebra.re_intCast]
  have hzi : z.im=(x*star y).im-n*eRoundDiv (x*star y).im n := by
    simp [z,eQuotient,n,QuadraticAlgebra.im_intCast]
  have hbound:=norm_small_box z n hn (by rw [hzr];exact eRoundDiv_bound _ _ hn)
    (by rw [hzi];exact eRoundDiv_bound _ _ hn)
  have he : z=eRemainder x y*star y := by
    unfold z eRemainder n ENorm
    rw [sub_mul]
    have hh : ((QuadraticAlgebra.norm y : Int):EInt)=y*star y := by
      exact QuadraticAlgebra.algebraMap_norm_eq_mul_star y
    rw [hh]
    ring
  rw [he] at hbound
  change 4*QuadraticAlgebra.norm (eRemainder x y*star y)≤3*n^2 at hbound
  rw [map_mul,QuadraticAlgebra.norm_star] at hbound
  change 4*(ENorm (eRemainder x y)*n)≤3*n^2 at hbound
  by_contra! h
  have hh:4*n*n≤4*(ENorm (eRemainder x y))*n:=by gcongr
  nlinarith

end CantorGrid
#print axioms CantorGrid.E_remainder_norm_lt
