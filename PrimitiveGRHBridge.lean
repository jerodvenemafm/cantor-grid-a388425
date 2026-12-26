import Mathlib.NumberTheory.LSeries.Nonvanishing
import Mathlib.NumberTheory.DirichletCharacter.Bounds
import Mathlib.Tactic
namespace CantorGridReduction
open Complex Real DirichletCharacter Finset
set_option linter.unusedSimpArgs false
set_option linter.style.haveILetI false

/-- It suffices to establish nonvanishing for primitive characters in the
interior strip. The other characters differ by nonzero finite Euler factors. -/
def PrimitiveInteriorNonvanishing : Prop :=
  ∀ (q:Nat) [NeZero q] (χ:DirichletCharacter ℂ q),χ.IsPrimitive→
    ∀s:ℂ,1/2<s.re→s.re<1→χ.LFunction s≠0

theorem full_nonvanishing_from_primitive (hp:PrimitiveInteriorNonvanishing)
    (q:Nat) [NeZero q] (χ:DirichletCharacter ℂ q) (s:ℂ)
    (hs:1/2<s.re) (hc:χ≠1∨s≠1):χ.LFunction s≠0 := by
  by_cases h1:1≤s.re
  · exact χ.LFunction_ne_zero_of_one_le_re hc h1
  · have hs1:s.re<1:=lt_of_not_ge h1
    have hsne:s≠1:=by intro h;subst s;norm_num at hs1
    letI : NeZero χ.conductor := ⟨χ.conductor_ne_zero⟩
    have hpr:=hp χ.conductor χ.primitiveCharacter χ.primitiveCharacter_isPrimitive s hs hs1
    rw [←χ.changeLevel_primitiveCharacter,LFunction_changeLevel χ.conductor_dvd_level χ.primitiveCharacter (Or.inr hsne)]
    apply mul_ne_zero hpr
    apply Finset.prod_ne_zero_iff.mpr
    intro p hpp
    have hp2:2≤p:=(Nat.prime_of_mem_primeFactors hpp).two_le
    have hw:‖(p:ℂ)^(-s)‖<1:=by
      rw [←Complex.ofReal_natCast,Complex.norm_cpow_eq_rpow_re_of_pos (by exact_mod_cast (show 0<p by omega)),Complex.neg_re]
      exact Real.rpow_lt_one_of_one_lt_of_neg (by exact_mod_cast (show 1<p by omega)) (by linarith)
    have hχ:=χ.primitiveCharacter.norm_le_one (p:ZMod χ.conductor)
    have hnorm:‖χ.primitiveCharacter (p:ZMod χ.conductor)*(p:ℂ)^(-s)‖<1:=by
      rw [norm_mul]
      exact (mul_le_of_le_one_left (norm_nonneg _) hχ).trans_lt hw
    intro he
    have he':χ.primitiveCharacter (p:ZMod χ.conductor)*(p:ℂ)^(-s)=1:=(sub_eq_zero.mp he).symm
    simp [he'] at hnorm
end CantorGridReduction
#print axioms CantorGridReduction.full_nonvanishing_from_primitive
