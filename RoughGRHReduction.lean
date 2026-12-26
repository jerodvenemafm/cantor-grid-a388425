import SieveEndpointAssembly
namespace CantorGridReduction
open Finset Real
open scoped ArithmeticFunction
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
/-- A very loose uniform GRH-strength interval error suffices.
This avoids any exceptional conductor or averaged distribution theorem.
The interval mass and explicit uniform progression estimate must be proved. -/
theorem rough_interval_from_uniform_square_root_error
    (t Ψ:ℝ) (ht:10000≤t)
    (hP : (3/2:ℝ)/(4*log t)≤∏ p∈roughSievePrimes t,(1-density p))
    (hS : (∑ p∈roughSievePrimes t,density p)≤log (4*log t)+1)
    (hPsi : (99/100:ℝ)*exp t≤Ψ)
    (hAP : ∀ q∈BVmoduli t 0,∀ r:Nat,r.Coprime q→
      |apWeight (primeInterval t) (fun n=>Λ n) q r-Ψ/(Nat.totient q:ℝ)|≤10^6*exp (t/2)*t^2) :
    exp t/(1000*t*(4*log t))≤((roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t)).card:ℝ) := by
  let E : Nat→ℝ := fun _=>10^6*exp (t/2)*t^2
  let ε := (6912/100000:ℝ)*(exp t/(96*(4*log t)))
  apply rough_prime_supply_no_exception _ _ (BVmoduli t 0) t Ψ ε ht (roughSievePrimes_valid t) hP hS hPsi (le_refl _) E _ _ hAP _ (primeInterval_subset t)
  · intro D hD hcut
    have hh : 0<sieveModulus 360 D := by
      unfold sieveModulus
      exact Nat.mul_pos (by decide) (prod_pos fun p hp=> (roughSievePrimes_valid t p (hD hp)).1.pos)
    exact BVmoduli_mem t 0 _ hh hcut (by simpa using hh.ne')
  · intro q hq
    dsimp [E];positivity
  · have hcard:((BVmoduli t 0).card:ℝ)≤exp (t/2)/t^10:=by
      calc
        _ ≤ ((Icc 1 ⌊exp (t/2)/t^10⌋₊).card:ℝ) := by
          exact_mod_cast card_filter_le _ _
        _ ≤ (⌊exp (t/2)/t^10⌋₊:ℝ) := by simp
        _ ≤ _ := Nat.floor_le (by positivity)
    have hlog:0<log t:=log_pos (by linarith)
    have ht0:0<t:=by linarith
    have hlogle := log_t_le_div500 t ht
    have hpow : (10000:ℝ)^7≤t^7:=pow_le_pow_left₀ (by norm_num) ht 7
    dsimp [E,ε]
    rw [sum_const,nsmul_eq_mul]
    calc
      _ ≤ exp (t/2)/t^10*(10^6*exp (t/2)*t^2) := mul_le_mul_of_nonneg_right hcard (by positivity)
      _ = 10^6*(exp (t/2)*exp (t/2))/t^8 := by field_simp <;> ring
      _ = 10^6*exp t/t^8 := by rw [←Real.exp_add,show t/2+t/2=t by ring]
      _ ≤ _ := by
        conv_rhs => rw [←mul_div_assoc]
        apply (div_le_div_iff₀ (by positivity : 0<t^8) (by positivity : 0<96*(4*log t))).mpr
        have hexp:=exp_pos t
        have hpow' : (10000:ℝ)^7*t≤t^8:=by simpa [pow_succ] using mul_le_mul_of_nonneg_right hpow ht0.le
        have hh : 10^6*(96*(4*log t))≤(6912/100000:ℝ)*t^8 := by linarith only [hpow',hlogle,ht0]
        have hprod := mul_le_mul_of_nonneg_right hh hexp.le
        nlinarith only [hprod]
end CantorGridReduction

#print axioms CantorGridReduction.rough_interval_from_uniform_square_root_error
