import SieveNoExceptionWeak
import SieveSmallCutoff
namespace CantorGridReduction
open Finset Real
open scoped ArithmeticFunction
theorem count_from_weighted_sift_mass (B : Finset Nat) (m a : Nat) (P : Finset Nat)
    (t : ℝ) (ht : 10000≤t) (hB : B⊆Finset.Ioc 0 ⌊2*exp t⌋₊)
    (hMass : exp t/(320*(4*log t))≤siftMass B (fun n => Λ n) m a P) :
    exp t/(1000*t*(4*log t)) ≤ ((roughPrimeSet B m a P).card : ℝ) := by
  have ht0 : 0<t := by linarith
  have hu : 0<log t := log_pos (by linarith)
  have hY : 1≤2*exp t := by
    linarith [Real.add_one_le_exp t]
  have hM := mass_to_prime_count B m a P (2*exp t) hY hB
  have hP := prime_power_error_t t ht
  have hlog : log (2*exp t)≤2*t := by
    rw [Real.log_mul (by norm_num) (Real.exp_pos _).ne',Real.log_exp]
    linarith [Real.log_two_lt_d9]
  have hmul := mul_le_mul_of_nonneg_left hlog (show 0≤((roughPrimeSet B m a P).card:ℝ) by positivity)
  have hbig : exp t/(320*(4*log t)) ≤
      ((roughPrimeSet B m a P).card:ℝ)*(2*t) + exp t/(1000*(4*log t)) := by linarith
  have hx : 0<exp t/(4000*log t) := by positivity
  have heq1 : exp t/(320*(4*log t)) =
      (1000/320:ℝ)*(exp t/(4000*log t)) := by ring
  have heq2 : exp t/(1000*(4*log t)) = exp t/(4000*log t) := by ring
  rw [heq1,heq2] at hbig
  apply (div_le_iff₀ (by positivity : 0<1000*t*(4*log t))).2
  have hh : 2*(exp t/(4000*log t)) ≤ ((roughPrimeSet B m a P).card:ℝ)*(2*t) := by linarith
  have hp := mul_le_mul_of_nonneg_right hh (show 0≤2000*log t by positivity)
  have hl : 2*(exp t/(4000*log t))*(2000*log t) = exp t := by field_simp; ring
  rw [hl] at hp
  nlinarith only [hp]

theorem normalized_mass_lower_weighted (X Ψ L V ε M : ℝ) (hX : 0<X) (hL : 0<L)
    (hPsi : 3/4*X≤Ψ) (hV : 3/5/L≤V)
    (he : ε≤(6912/100000)*(X/(96*L)))
    (hM : (Ψ/96)*(V-1/(1000*L))-ε≤M) :
    X/(320*L)≤M := by
  have hV' : (599/1000:ℝ)/L≤V-1/(1000*L) := by
    have heq : (599/1000:ℝ)/L=(3/5:ℝ)/L-1/(1000*L) := by ring
    rw [heq]
    linarith
  have hb := mul_le_mul (div_le_div_of_nonneg_right hPsi (by norm_num : (0:ℝ)≤96))
      hV' (show 0≤(599/1000:ℝ)/L by positivity) (show 0≤Ψ/96 by linarith)
  have heq : ((3/4:ℝ)*X/96)*((599/1000:ℝ)/L) =
      (3/4)*(599/1000)*(X/(96*L)) := by ring
  rw [heq] at hb
  have hz : 0<X/(96*L) := by positivity
  have heq2 : X/(320*L) = (3/10)*(X/(96*L)) := by ring
  rw [heq2]
  linarith

/-- The no-exception branch of the rough-prime supply proof, with all external
analytic inputs stated explicitly as hypotheses. -/
theorem rough_prime_supply_weighted (B : Finset Nat) (P Q : Finset Nat)
    (w:Nat→ℝ) (hw:∀n∈B,0≤w n∧w n≤Λ n)
    (t Ψ ε : ℝ) (ht : 10000≤t)
    (hp : ∀ p∈P,p.Prime ∧ 7≤p ∧ (p:ℝ)≤t^4)
    (hP : (3/5:ℝ)/(4*log t)≤∏ p∈P,(1-density p))
    (hS : (∑ p∈P,density p)≤log (4*log t)+1)
    (hPsi : (3/4:ℝ)*exp t≤Ψ)
    (hε : ε≤(6912/100000)*(exp t/(96*(4*log t))))
    (E : Nat→ℝ)
    (hQ : ∀ D : Finset Nat,D⊆P → (sieveModulus 360 D:ℝ)≤exp (11*t/50) → sieveModulus 360 D∈Q)
    (hE : ∀ q∈Q,0≤E q)
    (hAP : ∀ q∈Q,∀ r : Nat,r.Coprime q →
      |apWeight B w q r - Ψ/(Nat.totient q : ℝ)|≤E q)
    (hbudget : (∑ q∈Q,E q)≤ε)
    (hB : B⊆Ioc 0 ⌊2*exp t⌋₊) :
    exp t/(1000*t*(4*log t)) ≤ ((roughPrimeSet B 360 67 P).card:ℝ) := by
  classical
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
    exact sieve_cutoff_product_small t ht k (by linarith) D hc
      (fun p hpD => (hp p (hs hpD)).2.2)
  have hh := lower_AP_sieve B w 360 67 (by decide) (by decide)
    P Q (fun p hp' => (hp p hp').1) (fun p hp' => coprime_360_prime p (hp p hp').1 (hp p hp').2.1)
    Ψ ε (4*log t) (by linarith [Real.exp_pos t]) hL hS E k hk hkSize
    (fun n hn => (hw n hn).1) hQ' hE hAP hbudget
  rw [totient_360] at hh
  apply count_from_weighted_sift_mass B 360 67 P t ht hB
  apply (normalized_mass_lower_weighted _ _ _ _ _ _ (Real.exp_pos t) (by linarith) hPsi hP hε hh).trans
  change siftMass B w 360 67 P ≤ siftMass B (fun n=>Λ n) 360 67 P
  rw [siftMass_eq_sum_sifted,siftMass_eq_sum_sifted]
  exact sum_le_sum fun n hn => (hw n (mem_filter.mp hn).1).2


end CantorGridReduction
#print axioms CantorGridReduction.rough_prime_supply_weighted
