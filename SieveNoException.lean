import SievePrimeNumeric

open Finset Real
open scoped ArithmeticFunction
namespace CantorGridReduction

theorem coprime_360_prime (p : Nat) (hp : p.Prime) (h7 : 7≤p) : Nat.Coprime 360 p := by
  have h2 := (Nat.coprime_primes Nat.prime_two hp).mpr (by omega : 2≠p)
  have h3 := (Nat.coprime_primes Nat.prime_three hp).mpr (by omega : 3≠p)
  have h5 := (Nat.coprime_primes Nat.prime_five hp).mpr (by omega : 5≠p)
  have h := (h2.pow_left 3).mul_left (h3.pow_left 2)
  have hh := h.mul_left h5
  norm_num at hh
  exact hh

theorem totient_360 : Nat.totient 360 = 96 := by decide +kernel

theorem normalized_mass_lower (X Ψ L V ε M : ℝ) (hX : 0<X) (hL : 0<L)
    (hPsi : 99/100*X≤Ψ) (hV : 3/2/L≤V)
    (he : ε≤(6912/100000)*(X/(96*L)))
    (hM : (Ψ/96)*(V-1/(1000*L))-ε≤M) :
    X/(192*L)≤M := by
  have hV' : (1499/1000:ℝ)/L≤V-1/(1000*L) := by
    have heq : (1499/1000:ℝ)/L=(3/2:ℝ)/L-1/(1000*L) := by ring
    rw [heq]
    linarith
  have hb := mul_le_mul (div_le_div_of_nonneg_right hPsi (by norm_num : (0:ℝ)≤96))
      hV' (show 0≤(1499/1000:ℝ)/L by positivity) (show 0≤Ψ/96 by linarith)
  have heq : ((99/100:ℝ)*X/96)*((1499/1000:ℝ)/L) =
      (99/100)*(1499/1000)*(X/(96*L)) := by ring
  rw [heq] at hb
  have hz : 0<X/(96*L) := by positivity
  have heq2 : X/(192*L) = (1/2)*(X/(96*L)) := by ring
  rw [heq2]
  linarith

/-- The no-exception branch of the rough-prime supply proof, with all external
analytic inputs stated explicitly as hypotheses. -/
theorem rough_prime_supply_no_exception (B : Finset Nat) (P Q : Finset Nat)
    (t Ψ ε : ℝ) (ht : 10000≤t)
    (hp : ∀ p∈P,p.Prime ∧ 7≤p ∧ (p:ℝ)≤t^4)
    (hP : (3/2:ℝ)/(4*log t)≤∏ p∈P,(1-density p))
    (hS : (∑ p∈P,density p)≤log (4*log t)+1)
    (hPsi : (99/100:ℝ)*exp t≤Ψ)
    (hε : ε≤(6912/100000)*(exp t/(96*(4*log t))))
    (E : Nat→ℝ)
    (hQ : ∀ D : Finset Nat,D⊆P → (sieveModulus 360 D:ℝ)≤exp (t/2)/t^10 → sieveModulus 360 D∈Q)
    (hE : ∀ q∈Q,0≤E q)
    (hAP : ∀ q∈Q,∀ r : Nat,r.Coprime q →
      |apWeight B (fun n => Λ n) q r - Ψ/(Nat.totient q : ℝ)|≤E q)
    (hbudget : (∑ q∈Q,E q)≤ε)
    (hB : B⊆Ioc 0 ⌊2*exp t⌋₊) :
    exp t/(1000*t*(4*log t)) ≤ ((roughPrimeSet B 360 67 P).card:ℝ) := by
  have ht0 : 0<t := by linarith
  have hlog := log_t_gt_nine t ht
  have hL : 32≤4*log t := by linarith
  have hA : 1≤10*(Real.log (4*log t)+1) := by
    have hh := Real.log_nonneg (show 1≤4*log t by linarith)
    linarith
  obtain ⟨k,hk,hkLower,hkUpper⟩ := odd_truncation_exists _ hA
  have hkSize : 10*(Real.log (4*log t)+1)≤(k+1 : Nat) := by push_cast; linarith
  have hQ' : ∀ D∈smallSubsets P k,sieveModulus 360 D∈Q := by
    intro D hD
    have hs := smallSubsets_subset hD
    have hc := (mem_filter.mp hD).2
    apply hQ D hs
    exact sieve_cutoff_product t ht k (by linarith) D hc
      (fun p hpD => (hp p (hs hpD)).2.2)
  have hh := lower_AP_sieve B (fun n => Λ n) 360 67 (by decide) (by decide)
    P Q (fun p hp' => (hp p hp').1) (fun p hp' => coprime_360_prime p (hp p hp').1 (hp p hp').2.1)
    Ψ ε (4*log t) (by linarith [Real.exp_pos t]) hL hS E k hk hkSize
    (fun n _ => ArithmeticFunction.vonMangoldt_nonneg (n:=n)) hQ' hE hAP hbudget
  rw [totient_360] at hh
  apply count_from_large_sift_mass B 360 67 P t ht hB
  exact normalized_mass_lower _ _ _ _ _ _ (Real.exp_pos t) (by linarith) hPsi hP hε hh

#print axioms rough_prime_supply_no_exception
end CantorGridReduction