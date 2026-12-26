import ZetaPoleIdentity
import GRHNonprincipalStrip
import Mathlib.NumberTheory.LSeries.DirichletContinuation
namespace CantorGridReduction
open Complex Real Finset Set Filter DirichletCharacter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option maxHeartbeats 2000000
set_option linter.style.haveILetI false

noncomputable def principalEuler (q:Nat) (s:ℂ):ℂ :=
  ∏ p∈q.primeFactors, (1-(p:ℂ)^(-s))

noncomputable def principalRegular (q:Nat) (s:ℂ):ℂ :=
  zetaPoleSeries s * principalEuler q s

theorem principalEuler_diff (q:Nat):Differentiable ℂ (principalEuler q) := by
  unfold principalEuler
  apply Differentiable.fun_finsetProd
  intro p hp
  letI : NeZero (p:ℂ) := ⟨by exact_mod_cast (Nat.prime_of_mem_primeFactors hp).ne_zero⟩
  exact (differentiable_const 1).sub ((differentiable_const_cpow_of_neZero (p:ℂ)).comp differentiable_neg)

theorem principalRegular_diff (q:Nat):DifferentiableOn ℂ (principalRegular q) {s|0<s.re} :=
  zetaPoleSeries_differentiableOn.mul (principalEuler_diff q).differentiableOn

theorem principalRegular_eq (q:Nat) [NeZero q] (s:ℂ) (hs:0<s.re) (h1:s≠1):
    principalRegular q s=(s-1)*LFunctionTrivChar q s := by
  rw [principalRegular,zetaPoleSeries_identification s hs,regularZeta,Function.update_of_ne h1,
    LFunctionTrivChar_eq_mul_riemannZeta h1,principalEuler]
  ring

theorem principalEuler_ne_zero (q:Nat) (s:ℂ) (hs:0<s.re):principalEuler q s≠0 := by
  unfold principalEuler
  apply Finset.prod_ne_zero_iff.mpr
  intro p hp
  have hp2:2≤p:=(Nat.prime_of_mem_primeFactors hp).two_le
  have hpow:‖(p:ℂ)^(-s)‖<1:=by
    rw [←Complex.ofReal_natCast,Complex.norm_cpow_eq_rpow_re_of_pos (by exact_mod_cast (show 0<p by omega)),Complex.neg_re]
    exact Real.rpow_lt_one_of_one_lt_of_neg (by exact_mod_cast (show 1<p by omega)) (by linarith)
  intro h
  have he:(p:ℂ)^(-s)=1:=by exact (sub_eq_zero.mp h).symm
  simp [he] at hpow

theorem principalRegular_ne_zero (q:Nat) [NeZero q]
    (hGRH:∀s:ℂ,1/2<s.re→s≠1→LFunctionTrivChar q s≠0)
    (s:ℂ) (hs:1/2<s.re):principalRegular q s≠0 := by
  by_cases h:s=1
  · subst s
    unfold principalRegular
    have hζ:zetaPoleSeries 1=1:=by
      rw [zetaPoleSeries_identification 1 (by norm_num),regularZeta,Function.update_self]
    rw [hζ,one_mul]
    exact principalEuler_ne_zero q 1 (by norm_num)
  · rw [principalRegular_eq q s (by linarith) h]
    exact mul_ne_zero (sub_ne_zero.mpr h) (hGRH s hs h)

theorem zetaPoleSeries_growth (s:ℂ) (hs:3/5≤s.re):
    ‖zetaPoleSeries s‖≤1+3*(‖s‖+1)*‖s‖ := by
  let u:Nat→ℝ:=fun n=>((n+1:Nat):ℝ)^(-(8/5:ℝ))
  have hh:Summable (fun n:Nat=>(n:ℝ)^(-(8/5:ℝ))):=Real.summable_nat_rpow.mpr (by norm_num)
  have hu:Summable u:=(summable_nat_add_iff 1).mpr hh
  have hz:=zeta_sum_upper_elementary (8/5) (by norm_num)
  rw [hh.tsum_eq_zero_add] at hz
  norm_num [Real.zero_rpow] at hz
  have hsum:(∑' n,u n)≤3:=by simpa only [u,Nat.cast_add,Nat.cast_one] using hz.trans (by norm_num : (8/3:ℝ)≤3)
  have hf:=zetaPoleSummable s (by linarith)
  unfold zetaPoleSeries
  calc
    _ ≤ 1+‖∑' n,zetaPoleTerm n s‖:=by simpa only [norm_one] using norm_add_le (1:ℂ) (∑' n,zetaPoleTerm n s)
    _ ≤ 1+∑' n,‖zetaPoleTerm n s‖:=add_le_add_right (norm_tsum_le_tsum_norm hf.norm) _
    _ ≤ 1+∑' n,(‖s‖+1)*‖s‖*u n:=by
      apply add_le_add_right
      apply Summable.tsum_le_tsum _ hf.norm (hu.mul_left _)
      intro n
      simpa [u,show -(3/5:ℝ)-1=-(8/5:ℝ) by norm_num] using zetaPole_uniform_bound (3/5) ‖s‖ (by norm_num) (norm_nonneg _) s hs le_rfl n
    _ = 1+(‖s‖+1)*‖s‖*(∑' n,u n):=by rw [tsum_mul_left]
    _ ≤ _:=by nlinarith [mul_le_mul_of_nonneg_left hsum (show 0≤(‖s‖+1)*‖s‖ by positivity)]

end CantorGridReduction
#print axioms CantorGridReduction.principalRegular_ne_zero
#print axioms CantorGridReduction.zetaPoleSeries_growth
