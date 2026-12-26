import CarryAlgebra
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.AdjoinRoot
import Mathlib.RingTheory.UniqueFactorizationDomain.Basic

namespace CantorGrid
open Polynomial
open scoped BigOperators

noncomputable def phi15Poly : ℤ[X] := X^8-X^7+X^5-X^4+X^3-X+1

theorem phi15Poly_eq : phi15Poly=cyclotomic 15 ℤ := by
  let _ : Fact (Nat.Prime 5) := ⟨by decide⟩
  have h5 : cyclotomic 5 ℤ=X^4+X^3+X^2+X+1 := by
    rw [cyclotomic_prime]
    norm_num [Finset.sum_range_succ]
    ring
  let L := cyclotomic 1 ℤ*cyclotomic 3 ℤ*cyclotomic 5 ℤ
  have hLnz : L≠0 := mul_ne_zero (mul_ne_zero
    (cyclotomic.monic 1 ℤ).ne_zero (cyclotomic.monic 3 ℤ).ne_zero)
    (cyclotomic.monic 5 ℤ).ne_zero
  have hprod := prod_cyclotomic_eq_X_pow_sub_one (n:=15) (by decide) ℤ
  rw [show Nat.divisors 15={1,3,5,15} by decide] at hprod
  have he : L*cyclotomic 15 ℤ=X^15-1 := by
    simpa [L,Finset.prod_insert,show (1:Nat) ∉ ({3,5,15}:Finset Nat) by decide,
      show (3:Nat) ∉ ({5,15}:Finset Nat) by decide,
      show (5:Nat) ∉ ({15}:Finset Nat) by decide,mul_assoc] using hprod
  have he' : L*phi15Poly=X^15-1 := by
    unfold L phi15Poly
    rw [cyclotomic_one,cyclotomic_three,h5]
    ring
  exact mul_left_cancel₀ hLnz (he'.trans he.symm)

theorem phi15_monic : phi15Poly.Monic := by rw [phi15Poly_eq];exact cyclotomic.monic 15 ℤ
theorem phi15_degree : phi15Poly.natDegree=8 := by
  rw [phi15Poly_eq,natDegree_cyclotomic]
  decide

abbrev Cyclo15 := AdjoinRoot phi15Poly

instance : IsDomain Cyclo15 :=
  AdjoinRoot.isDomain_of_prime (by rw [phi15Poly_eq]; exact irreducible_iff_prime.mp (cyclotomic.irreducible (by decide)))

noncomputable def xi15 : Cyclo15 := AdjoinRoot.root phi15Poly

section
variable {R : Type} [CommRing R]

def phiVal (x : R) : R := x^8-x^7+x^5-x^4+x^3-x+1

def ddPow (x y : R) : Nat→R
  | 0 => 0
  | n+1 => x*ddPow x y n+y^n

theorem ddPow_spec (x y : R) (n : Nat) : (x-y)*ddPow x y n=x^n-y^n := by
  induction n with
  | zero => simp [ddPow]
  | succ n ih =>
      rw [ddPow,pow_succ,pow_succ]
      calc
        (x-y)*(x*ddPow x y n+y^n) = x*((x-y)*ddPow x y n)+(x-y)*y^n := by ring
        _ = _ := by rw [ih];ring

def phiDD (x y : R) : R :=
  ddPow x y 8-ddPow x y 7+ddPow x y 5-ddPow x y 4+ddPow x y 3-1

theorem phiDD_spec (x y : R) : (x-y)*phiDD x y=phiVal x-phiVal y := by
  unfold phiDD phiVal
  simp only [mul_add,mul_sub,ddPow_spec,mul_one]
  ring

theorem ddPow_congr_dvd (x y z g : R) (h : g∣x-y) (n : Nat) :
    g∣ddPow x z n-ddPow y z n := by
  induction n with
  | zero => simp [ddPow]
  | succ n ih =>
      rw [ddPow,ddPow]
      have he : x*ddPow x z n+z^n-(y*ddPow y z n+z^n) =
          (x-y)*ddPow x z n+y*(ddPow x z n-ddPow y z n) := by ring
      rw [he]
      exact dvd_add (dvd_mul_of_dvd_left h _) (dvd_mul_of_dvd_right ih _)

theorem phiDD_congr_dvd (x y z g : R) (h : g∣x-y) :
    g∣phiDD x z-phiDD y z := by
  unfold phiDD
  have he : ddPow x z 8-ddPow x z 7+ddPow x z 5-ddPow x z 4+ddPow x z 3-1-
      (ddPow y z 8-ddPow y z 7+ddPow y z 5-ddPow y z 4+ddPow y z 3-1) =
      (ddPow x z 8-ddPow y z 8)-(ddPow x z 7-ddPow y z 7)+
      (ddPow x z 5-ddPow y z 5)-(ddPow x z 4-ddPow y z 4)+
      (ddPow x z 3-ddPow y z 3) := by ring
  rw [he]
  exact dvd_add (dvd_sub (dvd_add (dvd_sub (ddPow_congr_dvd _ _ _ _ h 8)
    (ddPow_congr_dvd _ _ _ _ h 7)) (ddPow_congr_dvd _ _ _ _ h 5))
    (ddPow_congr_dvd _ _ _ _ h 4)) (ddPow_congr_dvd _ _ _ _ h 3)

theorem phiVal_congr_dvd (x y g : R) (h : g∣x-y) : g∣phiVal x-phiVal y := by
  rw [← phiDD_spec]
  exact dvd_mul_of_dvd_left h _

theorem phiVal_neg_three : phiVal (-3:R)=8401 := by unfold phiVal;norm_num

theorem phiVal_one : phiVal (1:R)=1 := by unfold phiVal;ring

end

theorem phiVal_xi : phiVal xi15=0 := by
  have he := AdjoinRoot.eval₂_root phi15Poly
  change Polynomial.eval₂ (AdjoinRoot.of phi15Poly) (AdjoinRoot.root phi15Poly)
    (X^8-X^7+X^5-X^4+X^3-X+1 : ℤ[X])=0 at he
  simp only [Polynomial.eval₂_add,Polynomial.eval₂_sub,Polynomial.eval₂_pow,
    Polynomial.eval₂_X,Polynomial.eval₂_one] at he
  exact he

theorem xi15_pow_fifteen : xi15^15=1 := by
  have he : phiVal xi15 * ((xi15-1)*(xi15^2+xi15+1)*(xi15^4+xi15^3+xi15^2+xi15+1)) =
      xi15^15-1 := by unfold phiVal;ring
  rw [phiVal_xi,zero_mul] at he
  exact sub_eq_zero.mp he.symm

theorem xi15_ne_zero : xi15≠0 := by
  intro he
  have hp := xi15_pow_fifteen
  rw [he,zero_pow (by decide)] at hp
  exact zero_ne_one hp

theorem xi15_isUnit : IsUnit xi15 := by
  refine ⟨⟨xi15,xi15^14,?_,?_⟩,rfl⟩
  · rw [← pow_succ'];exact xi15_pow_fifteen
  · rw [← pow_succ];exact xi15_pow_fifteen

theorem xi15_sub_one_isUnit : IsUnit (1-xi15) := by
  refine ⟨⟨1-xi15,phiDD 1 xi15,?_,?_⟩,rfl⟩
  · rw [phiDD_spec,phiVal_one,phiVal_xi,sub_zero]
  · rw [mul_comm,phiDD_spec,phiVal_one,phiVal_xi,sub_zero]

theorem xi15_integer_injective : Function.Injective (fun n : ℤ => (n:Cyclo15)) := by
  have hd : phi15Poly.degree≠0 := by
    rw [phi15Poly_eq,degree_cyclotomic]
    decide
  exact AdjoinRoot.of.injective_of_degree_ne_zero hd

theorem xi15_evalJ_mul (y : Int) :
    ((y:Cyclo15)-xi15)*phiDD (y:Cyclo15) xi15=(phiVal y:Int) := by
  rw [phiDD_spec,phiVal_xi,sub_zero]
  simp [phiVal]

end CantorGrid
#print axioms CantorGrid.phi15Poly_eq
#print axioms CantorGrid.xi15_pow_fifteen
#print axioms CantorGrid.xi15_integer_injective
