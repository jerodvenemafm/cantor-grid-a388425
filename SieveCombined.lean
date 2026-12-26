import SieveBT

open Finset Real
open scoped ArithmeticFunction
namespace CantorGridReduction

/-- Complete rough-prime sieve deduction, conditional on four explicit
analytic inputs: product/reciprocal estimates, prime-number interval mass,
BV remainder, Brun–Titchmarsh, and the exceptional-zero conductor bounds.
q0=0 denotes absence of an exceptional conductor. -/
theorem rough_prime_supply_from_estimates (B : Finset Nat) (P Q : Finset Nat)
    (t Ψ ε : ℝ) (ht : 10000≤t)
    (hp : ∀ p∈P,p.Prime ∧ 7≤p ∧ (p:ℝ)≤t^4)
    (hP : (3/2:ℝ)/(4*log t)≤∏ p∈P,(1-density p))
    (hS : (∑ p∈P,density p)≤log (4*log t)+1)
    (hPsi : (99/100:ℝ)*exp t≤Ψ)
    (hε : ε≤(6912/100000)*(exp t/(96*(4*log t))))
    (q0 : Nat)
    (hzero : q0=0 ∨ (3≤q0 ∧ ¬9∣q0 ∧ log t≤sqrt q0*(log q0)^2/1600))
    (E : Nat→ℝ)
    (hQ : ∀ q : Nat,0<q → (q:ℝ)≤exp (t/2)/t^10 → ¬q0∣q → q∈Q)
    (hE : ∀ q∈Q,0≤E q)
    (hAP : ∀ q∈Q,∀ r : Nat,r.Coprime q →
      |apWeight B (fun n => Λ n) q r - Ψ/(Nat.totient q : ℝ)|≤E q)
    (hbudget : (∑ q∈Q,E q)≤ε)
    (hB : B⊆Ioc 0 ⌊2*exp t⌋₊)
    (hBT : ∀ ell∈P,∀ r : Nat,r.Coprime (360*ell) →
      ((roughPrimeSet B (360*ell) r ∅).card:ℝ)≤
       2*exp t/((Nat.totient (360*ell):ℝ)*(t-log ((360*ell:Nat):ℝ)))) :
    exp t/(1000*t*(4*log t)) ≤ ((roughPrimeSet B 360 67 P).card:ℝ) := by
  have hnone : (∀ D⊆P,¬q0∣sieveModulus 360 D) →
      exp t/(1000*t*(4*log t))≤((roughPrimeSet B 360 67 P).card:ℝ) := by
    intro hh
    apply rough_prime_supply_no_exception B P Q t Ψ ε ht hp hP hS hPsi hε E _ hE hAP hbudget hB
    intro D hD hcut
    apply hQ _ _ hcut (hh D hD)
    unfold sieveModulus
    exact Nat.mul_pos (by decide) (prod_pos fun p hpD => (hp p (hD hpD)).1.pos)
  rcases hzero with h0 | ⟨hq,h9,hz⟩
  · apply hnone
    intro D hD HD
    rw [h0, zero_dvd_iff] at HD
    unfold sieveModulus at HD
    have hpos : 0<360*(∏ p∈D,p) := Nat.mul_pos (by decide) (prod_pos fun p hpD => (hp p (hD hpD)).1.pos)
    omega
  · have hlarge := small_conductor_excluded q0 t ht hq hz
    rcases conductor_cases q0 P (fun p hp' => (hp p hp').1) hlarge h9 with hn | hs | hm
    · exact hnone hn
    · obtain ⟨ell,he,hdiv,hle⟩ := hs
      have hl := zero_bound_single q0 ell t ht hq (hp ell he).2.1 hle hz
      have hc := coprime_360_prime ell (hp ell he).1 (hp ell he).2.1
      let r := (Nat.chineseRemainder hc 67 1 : Nat)
      have hrc := crt_residue_coprime 360 ell 67 hc (by decide)
      have hbt' := prime_count_BT_to_weight B (360*ell) r ell t ht
        (hp ell he).1 (hp ell he).2.1 (hp ell he).2.2 rfl hB (hBT ell he r hrc) hl.2
      exact rough_prime_supply_single_exception B P Q t Ψ ε ht hp hP hS hPsi hε
        q0 ell he hdiv E hQ hE hAP hbudget hB hbt'
    · obtain ⟨ell,he,r,hr,hne,hd,hd'⟩ := hm
      exact rough_prime_supply_two_exception B P Q t Ψ ε ht hp hP hS hPsi hε q0 ell r he hr hne hd hd'
        E hQ hE hAP hbudget hB

noncomputable def roughSievePrimes (t : ℝ) : Finset Nat :=
  (Icc 7 ⌊t^4⌋₊).filter Nat.Prime

noncomputable def primeInterval (t : ℝ) : Finset Nat :=
  Ioc ⌊exp t⌋₊ ⌊2*exp t⌋₊

noncomputable def BVmoduli (t : ℝ) (q0 : Nat) : Finset Nat :=
  (Icc 1 ⌊exp (t/2)/t^10⌋₊).filter (fun q=>¬q0∣q)

theorem roughSievePrimes_valid (t : ℝ) (p : Nat) (hp : p∈roughSievePrimes t) :
    p.Prime ∧ 7≤p ∧ (p:ℝ)≤t^4 := by
  rw [roughSievePrimes, mem_filter, mem_Icc] at hp
  exact ⟨hp.2,hp.1.1,(Nat.cast_le.mpr hp.1.2).trans (Nat.floor_le (by positivity))⟩

theorem BVmoduli_mem (t : ℝ) (q0 q : Nat) (hq : 0<q)
    (hqSize : (q:ℝ)≤exp (t/2)/t^10) (hn : ¬q0∣q) :
    q∈BVmoduli t q0 := by
  rw [BVmoduli,mem_filter,mem_Icc]
  exact ⟨⟨by omega,(Nat.le_floor_iff (by positivity)).mpr hqSize⟩,hn⟩

theorem primeInterval_subset (t : ℝ) : primeInterval t⊆Ioc 0 ⌊2*exp t⌋₊ := by
  intro n hn
  rw [primeInterval,mem_Ioc] at hn
  exact mem_Ioc.mpr ⟨by omega,hn.2⟩

/-- Actual rough intervals of primes p=67 mod 360 with every prime divisor of
(p-1) outside {2,3,5} exceeding t^4. No unproved arithmetic reductions remain
inside this sieve step. The analytic estimates remain explicit hypotheses. -/
theorem rough_interval_from_estimates (t Ψ ε : ℝ) (ht : 10000≤t)
    (hP : (3/2:ℝ)/(4*log t)≤∏ p∈roughSievePrimes t,(1-density p))
    (hS : (∑ p∈roughSievePrimes t,density p)≤log (4*log t)+1)
    (hPsi : (99/100:ℝ)*exp t≤Ψ)
    (hε : ε≤(6912/100000)*(exp t/(96*(4*log t))))
    (q0 : Nat)
    (hzero : q0=0 ∨ (3≤q0 ∧ ¬9∣q0 ∧ log t≤sqrt q0*(log q0)^2/1600))
    (E : Nat→ℝ)
    (hE : ∀ q∈BVmoduli t q0,0≤E q)
    (hAP : ∀ q∈BVmoduli t q0,∀ r : Nat,r.Coprime q →
      |apWeight (primeInterval t) (fun n => Λ n) q r - Ψ/(Nat.totient q : ℝ)|≤E q)
    (hbudget : (∑ q∈BVmoduli t q0,E q)≤ε)
    (hBT : ∀ ell∈roughSievePrimes t,∀ r : Nat,r.Coprime (360*ell) →
      ((roughPrimeSet (primeInterval t) (360*ell) r ∅).card:ℝ)≤
       2*exp t/((Nat.totient (360*ell):ℝ)*(t-log ((360*ell:Nat):ℝ)))) :
    exp t/(1000*t*(4*log t)) ≤
      ((roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t)).card:ℝ) :=
  rough_prime_supply_from_estimates _ _ _ t Ψ ε ht (roughSievePrimes_valid t) hP hS hPsi hε q0 hzero
    E (BVmoduli_mem t q0) hE hAP hbudget (primeInterval_subset t) hBT

#print axioms rough_interval_from_estimates
end CantorGridReduction