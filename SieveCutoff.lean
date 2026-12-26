import SieveSize

open Finset Real
namespace CantorGridReduction

theorem sieve_cutoff_power (t : ℝ) (ht : 10000≤t) (k : Nat)
    (hk : (k:ℝ) ≤ 10*(log (4*log t)+1)+4) :
    360*(t^4)^k ≤ exp (t/2)/t^10 := by
  have htp : 0<t := by linarith
  have h := Real.exp_le_exp.mpr (sieve_cutoff_log t ht k hk)
  rw [Real.exp_add, Real.exp_log (by norm_num : (0:ℝ)<360), Real.exp_nat_mul,
      show (4:ℝ) = ((4:Nat):ℝ) by norm_num, Real.exp_nat_mul, Real.exp_log htp, Real.exp_sub,
      show (10:ℝ) = ((10:Nat):ℝ) by norm_num, Real.exp_nat_mul, Real.exp_log htp] at h
  exact h

theorem sieve_cutoff_product (t : ℝ) (ht : 10000≤t) (k : Nat)
    (hk : (k:ℝ) ≤ 10*(log (4*log t)+1)+4) (D : Finset Nat)
    (hD : D.card≤k) (hp : ∀ p∈D,(p:ℝ)≤t^4) :
    (sieveModulus 360 D : ℝ) ≤ exp (t/2)/t^10 := by
  have htp : 1≤t := by linarith
  unfold sieveModulus
  push_cast
  calc
    _ ≤ 360*(t^4)^D.card := by
      apply mul_le_mul_of_nonneg_left _ (by norm_num)
      rw [← Finset.prod_const]
      exact Finset.prod_le_prod (fun p _ => by positivity) hp
    _ ≤ 360*(t^4)^k := mul_le_mul_of_nonneg_left
      (pow_le_pow_right₀ (one_le_pow₀ htp) hD) (by norm_num)
    _ ≤ _ := sieve_cutoff_power t ht k hk

/-- For the two-prime exceptional-conductor case, one fixed extra prime
outside the sifted set increases the product-size bound by one. -/
theorem sieve_cutoff_extra_prime (t : ℝ) (ht : 10000≤t) (k : Nat)
    (hk : (k:ℝ) ≤ 10*(log (4*log t)+1)+4) (D : Finset Nat) (ell : Nat)
    (hell : ell∉D) (hD : D.card+1≤k) (hp : ∀ p∈D,(p:ℝ)≤t^4)
    (hellSize : (ell:ℝ)≤t^4) :
    (sieveModulus (360*ell) D : ℝ) ≤ exp (t/2)/t^10 := by
  have h := sieve_cutoff_product t ht k hk (insert ell D)
    (by rwa [card_insert_of_notMem hell]) (fun p hp' => by
      rcases mem_insert.mp hp' with rfl | hp'
      · exact hellSize
      · exact hp p hp')
  simpa only [sieveModulus, prod_insert hell, mul_assoc] using h

#print axioms sieve_cutoff_product
#print axioms sieve_cutoff_extra_prime
end CantorGridReduction