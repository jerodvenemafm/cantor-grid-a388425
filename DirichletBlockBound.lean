import Mathlib.NumberTheory.DirichletCharacter.Bounds
import Mathlib.NumberTheory.LSeries.PrimesInAP
import Mathlib.Tactic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
namespace CantorGridReduction
open Complex Set Finset Real
set_option linter.unusedSimpArgs false

theorem cpow_difference_bound (s:ℂ) (hs:0<s.re) (x y:ℝ) (hx:0<x) (hxy:x≤y):
    ‖(y:ℂ)^(-s)-(x:ℂ)^(-s)‖≤‖s‖*x^(-s.re-1)*(y-x) := by
  have hs0:s≠0:=by intro h;rw [h,Complex.zero_re] at hs;linarith
  apply norm_image_sub_le_of_norm_deriv_le_segment' (f:=fun t:ℝ=>(t:ℂ)^(-s))
    (f':=fun t:ℝ=>-s*(t:ℂ)^(-s-1)) (a:=x) (b:=y)
  · intro t ht
    exact (hasDerivAt_ofReal_cpow_const (by linarith [ht.1] : t≠0) (neg_ne_zero.mpr hs0)).hasDerivWithinAt
  · intro t ht
    have ht0:0<t:=hx.trans_le ht.1
    rw [norm_mul,norm_neg,norm_cpow_eq_rpow_re_of_pos ht0,Complex.sub_re,Complex.neg_re,Complex.one_re]
    exact mul_le_mul_of_nonneg_left (Real.rpow_le_rpow_of_nonpos hx ht.1 (by linarith)) (norm_nonneg _)
  · exact ⟨hxy,le_rfl⟩

/-- A single periodic block with mean-zero coefficients. Cancellation lets us
subtract the endpoint power, gaining one full power of decay. -/
theorem periodicBlock_bound {q:Nat} [NeZero q] (hq:0<q) (χ:DirichletCharacter ℂ q) (hc:χ≠1)
    (s:ℂ) (hs:0<s.re) (k:Nat):
    ‖∑j:ZMod q,χ (j+1) * (((k*q+j.val+1:Nat):ℝ):ℂ)^(-s)‖
      ≤ (q:ℝ)^2*‖s‖*((k*q+1:Nat):ℝ)^(-s.re-1) := by

  let c : ℂ:=(((k*q+q:Nat):ℝ):ℂ)^(-s)
  have hsum:∑j:ZMod q,χ (j+1)=0:=by
    calc
      _ = ∑j:ZMod q,χ j := Fintype.sum_equiv (Equiv.addRight (1:ZMod q)) _ _ (fun _=>rfl)
      _ = 0 := χ.sum_eq_zero_of_ne_one hc
  have he:(∑j:ZMod q,χ (j+1) * (((k*q+j.val+1:Nat):ℝ):ℂ)^(-s))=
      ∑j:ZMod q,χ (j+1) * ((((k*q+j.val+1:Nat):ℝ):ℂ)^(-s)-c):=by
    simp only [mul_sub,sum_sub_distrib,←sum_mul,hsum,zero_mul,sub_zero]
  rw [he]
  calc
    _ ≤ ∑j:ZMod q,‖χ (j+1) * ((((k*q+j.val+1:Nat):ℝ):ℂ)^(-s)-c)‖:=norm_sum_le _ _
    _ ≤ ∑j:ZMod q, (q:ℝ)*‖s‖*((k*q+1:Nat):ℝ)^(-s.re-1):=by
      apply sum_le_sum
      intro j _
      have hj:=ZMod.val_lt j
      have h1:0<((k*q+1:Nat):ℝ):=by positivity
      have h2:((k*q+1:Nat):ℝ)≤((k*q+j.val+1:Nat):ℝ):=by exact_mod_cast (show k*q+1≤k*q+j.val+1 by omega)
      have h3:((k*q+j.val+1:Nat):ℝ)≤((k*q+q:Nat):ℝ):=by exact_mod_cast (show k*q+j.val+1≤k*q+q by omega)
      have hb:=cpow_difference_bound s hs _ _ (h1.trans_le h2) h3
      rw [norm_sub_rev] at hb
      dsimp [c]
      rw [norm_mul]
      have hnorm:=mul_le_of_le_one_left (norm_nonneg ((((k*q+j.val+1:Nat):ℝ):ℂ)^(-s)-
        (((k*q+q:Nat):ℝ):ℂ)^(-s))) (χ.norm_le_one (j+1))
      have hdiff:((k*q+q:Nat):ℝ)-((k*q+j.val+1:Nat):ℝ)≤q:=by push_cast;linarith
      have hpow:=Real.rpow_le_rpow_of_nonpos h1 h2 (by linarith : -s.re-1≤0)
      calc
        _ ≤ _:=hnorm.trans hb
        _ ≤ ‖s‖*((k*q+1:Nat):ℝ)^(-s.re-1)*q:=by gcongr
        _ = _:=by ring
    _ = _:=by rw [sum_const,Finset.card_univ,ZMod.card,nsmul_eq_mul];ring
end CantorGridReduction
#print axioms CantorGridReduction.cpow_difference_bound
#print axioms CantorGridReduction.periodicBlock_bound
