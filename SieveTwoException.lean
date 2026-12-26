import SieveSingleException

open Finset Real
open scoped ArithmeticFunction
namespace CantorGridReduction

/-- The two-prime exceptional-conductor branch, using a lower and upper sieve. -/
theorem rough_prime_supply_two_exception (B : Finset Nat) (P Q : Finset Nat)
    (t Ψ ε : ℝ) (ht : 10000≤t)
    (hp : ∀ p∈P,p.Prime ∧ 7≤p ∧ (p:ℝ)≤t^4)
    (hP : (3/2:ℝ)/(4*log t)≤∏ p∈P,(1-density p))
    (hS : (∑ p∈P,density p)≤log (4*log t)+1)
    (hPsi : (99/100:ℝ)*exp t≤Ψ)
    (hε : ε≤(6912/100000)*(exp t/(96*(4*log t))))
    (q0 ell r : Nat) (hell : ell∈P) (hr : r∈P) (hne : ell≠r) (hdiv : ell∣q0) (hdivr : r∣q0)
    (E : Nat→ℝ)
    (hQ : ∀ q : Nat,0<q → (q:ℝ)≤exp (t/2)/t^10 → ¬q0∣q → q∈Q)
    (hE : ∀ q∈Q,0≤E q)
    (hAP : ∀ q∈Q,∀ r : Nat,r.Coprime q →
      |apWeight B (fun n => Λ n) q r - Ψ/(Nat.totient q : ℝ)|≤E q)
    (hbudget : (∑ q∈Q,E q)≤ε)
    (hB : B⊆Ioc 0 ⌊2*exp t⌋₊) :
    exp t/(1000*t*(4*log t)) ≤ ((roughPrimeSet B 360 67 P).card:ℝ) := by
  have hlog := log_t_gt_nine t ht
  have hL : 32≤4*log t := by linarith
  have hA : 1≤10*(Real.log (4*log t)+1) := by
    have hh := Real.log_nonneg (show 1≤4*log t by linarith)
    linarith
  obtain ⟨k,hk,hkLower,hkUpper⟩ := odd_truncation_exists _ hA
  have hkSize : 10*(Real.log (4*log t)+1)≤(k+1 : Nat) := by push_cast; linarith
  let R := P.erase ell
  have hR : R⊆P := erase_subset _ _
  have hc : Nat.Coprime 360 ell := coprime_360_prime ell (hp ell hell).1 (hp ell hell).2.1
  have hndvd : ¬ell∣360 := (hp ell hell).1.coprime_iff_not_dvd.mp hc.symm
  have hQ' : ∀ D∈smallSubsets R k,sieveModulus 360 D∈Q := by
    intro D hD
    have hs := smallSubsets_subset hD
    have hc' := (mem_filter.mp hD).2
    apply hQ
    · unfold sieveModulus
      exact Nat.mul_pos (by norm_num) (Finset.prod_pos fun p hpD => (hp p (hR (hs hpD))).1.pos)
    · exact sieve_cutoff_product t ht k (by linarith) D hc'
        (fun p hpD => (hp p (hR (hs hpD))).2.2)
    · exact excluded_conductor_not_dvd 360 q0 D (fun p hpD => (hp p (hR (hs hpD))).1)
        ell (hp ell hell).1 hdiv hndvd (fun h => notMem_erase ell P (hs h))
  have hSR : (∑ p∈R,density p)≤log (4*log t)+1 := by
    exact (sum_le_sum_of_subset_of_nonneg hR (fun p _ _ => density_nonneg p)).trans hS
  have hPR : (3/2:ℝ)/(4*log t)≤∏ p∈R,(1-density p) :=
    hP.trans (euler_product_erase_ge P ell hell (fun p hp' => (hp p hp').2.1))
  have hh := lower_AP_sieve B (fun n => Λ n) 360 67 (by decide) (by decide)
    R Q (fun p hp' => (hp p (hR hp')).1) (fun p hp' => coprime_360_prime p (hp p (hR hp')).1 (hp p (hR hp')).2.1)
    Ψ ε (4*log t) (by linarith [Real.exp_pos t]) hL hSR E k hk hkSize
    (fun n _ => ArithmeticFunction.vonMangoldt_nonneg (n:=n)) hQ' hE hAP hbudget
  rw [totient_360] at hh
  let R2 := R.erase r
  have hR2 : R2⊆R := erase_subset _ _
  have hco2 : ∀ p∈R2,(360*ell).Coprime p := by
    intro p hp'
    rw [Nat.coprime_mul_iff_left]
    have hpR := hR (hR2 hp')
    exact ⟨coprime_360_prime p (hp p hpR).1 (hp p hpR).2.1,
      (Nat.coprime_primes (hp ell hell).1 (hp p hpR).1).mpr
        (fun h => (mem_erase.mp (hR2 hp')).1 h.symm)⟩
  have hrco : (360*ell).Coprime r := by
    rw [Nat.coprime_mul_iff_left]
    exact ⟨coprime_360_prime r (hp r hr).1 (hp r hr).2.1,
      (Nat.coprime_primes (hp ell hell).1 (hp r hr).1).mpr hne⟩
  have hndvdr := (hp r hr).1.coprime_iff_not_dvd.mp hrco.symm
  have hQ2 : ∀ D∈smallSubsets R2 (k+1),sieveModulus (360*ell) D∈Q := by
    intro D hD
    have hs := smallSubsets_subset hD
    have hc' := (mem_filter.mp hD).2
    have hnotell : ell∉D := fun h => notMem_erase ell P (hR2 (hs h))
    apply hQ
    · unfold sieveModulus
      exact Nat.mul_pos (by have := (hp ell hell).1.pos; positivity)
        (Finset.prod_pos fun p hpD => (hp p (hR (hR2 (hs hpD)))).1.pos)
    · exact sieve_cutoff_extra_prime t ht (k+2) (by push_cast; linarith)
        D ell hnotell (by omega) (fun p hpD => (hp p (hR (hR2 (hs hpD)))).2.2)
        (hp ell hell).2.2
    · exact excluded_conductor_not_dvd (360*ell) q0 D
        (fun p hpD => (hp p (hR (hR2 (hs hpD)))).1) r (hp r hr).1 hdivr hndvdr
        (fun h => notMem_erase r R (hs h))
  have hSR2 : (∑ p∈R2,density p)≤log (4*log t)+1 :=
    (sum_le_sum_of_subset_of_nonneg (hR2.trans hR) (fun p _ _ => density_nonneg p)).trans hS
  have hkEven : Even (k+1) := hk.add_one
  have hkSize2 : 10*(Real.log (4*log t)+1)≤(k+1+1 : Nat) := by push_cast; linarith
  have hu := upper_AP_sieve B (fun n=>Λ n) (360*ell) (Nat.chineseRemainder hc 67 1)
    (by have := (hp ell hell).1.pos; positivity)
    (crt_residue_coprime 360 ell 67 hc (by decide)) R2 Q
    (fun p hp' => (hp p (hR (hR2 hp'))).1) hco2
    Ψ ε (4*log t) (by linarith [Real.exp_pos t]) hL hSR2 E (k+1) hkEven hkSize2
    (fun n _ => ArithmeticFunction.vonMangoldt_nonneg (n:=n)) hQ2 hE hAP hbudget
  rw [Nat.totient_mul hc, totient_360, Nat.totient_prime (hp ell hell).1, Nat.cast_mul,
      Nat.cast_ofNat, div_mul_eq_div_div] at hu
  have hLost := omit_one_loss B (fun n=>Λ n) 360 67 ell P R2
    (fun n _ => ArithmeticFunction.vonMangoldt_nonneg (n:=n)) hell hR2 hc
  have hratio := two_prime_product_ratio P ell r hell hr hne (fun p hp' => (hp p hp').2.1)
  change density ell * (∏ p∈R2,(1-density p))≤(6/25:ℝ)*(∏ p∈P,(1-density p)) at hratio
  have hδ := mul_le_mul_of_nonneg_right (show density ell≤1 by linarith [density_le_sixth ell (hp ell hell).2.1])
    (show 0≤1/(1000*(4*log t)) by positivity)
  have hmul := mul_le_mul_of_nonneg_left (add_le_add hratio hδ)
    (show 0≤Ψ/96 by linarith [Real.exp_pos t])
  have hu' : siftMass B (fun n=>Λ n) (360*ell) (Nat.chineseRemainder hc 67 1) R2 ≤
      (Ψ/96)*((6/25)*(∏ p∈P,(1-density p))+1/(1000*(4*log t)))+ε := by
    change siftMass B (fun n=>Λ n) (360*ell) (Nat.chineseRemainder hc 67 1) R2≤_ at hu
    have heq : Ψ/96/((ell-1:Nat):ℝ)*( (∏ p∈R2,(1-density p))+1/(1000*(4*log t))) =
        (Ψ/96)*(density ell*(∏ p∈R2,(1-density p))+density ell*(1/(1000*(4*log t)))) := by
      unfold density
      ring
    rw [heq] at hu
    have hm := add_le_add hmul (le_refl ε)
    simp only [one_mul] at hm
    exact hu.trans hm
  have hV : (∏ p∈P,(1-density p)) ≤ ∏ p∈R,(1-density p) :=
    euler_product_erase_ge P ell hell (fun p hp' => (hp p hp').2.1)
  have hΨ0 : 0≤Ψ/96 := by linarith [Real.exp_pos t]
  have hl := mul_le_mul_of_nonneg_left (sub_le_sub_right hV (1/(1000*(4*log t)))) hΨ0
  change _ ≤ siftMass B (fun n=>Λ n) 360 67 R at hh
  norm_num only [Nat.cast_ofNat] at hh
  change siftMass B (fun n=>Λ n) 360 67 R≤_ at hLost
  have hM : (Ψ/96)*((19/25)*(∏ p∈P,(1-density p))-2/(1000*(4*log t)))-2*ε ≤
      siftMass B (fun n=>Λ n) 360 67 P := by
    have hLower := (sub_le_sub_right hl ε).trans hh
    calc
      _ = ((Ψ/96)*((∏ p∈P,(1-density p))-1/(1000*(4*log t)))-ε) -
        ((Ψ/96)*((6/25)*(∏ p∈P,(1-density p))+1/(1000*(4*log t)))+ε) := by ring
      _ ≤ siftMass B (fun n=>Λ n) 360 67 R -
           siftMass B (fun n=>Λ n) (360*ell) (Nat.chineseRemainder hc 67 1) R2 :=
        sub_le_sub hLower hu'
      _ ≤ _ := by linarith [hLost]
  have hV2 : (1138/1000:ℝ)/(4*log t) ≤
      (19/25)*(∏ p∈P,(1-density p))-2/(1000*(4*log t)) := by
    have h := mul_le_mul_of_nonneg_left hP (by norm_num : (0:ℝ)≤19/25)
    have heq : (1138/1000:ℝ)/(4*log t) = (19/25)*(3/2/(4*log t))-2/(1000*(4*log t)) := by ring
    rw [heq]
    linarith
  have hfinal := mul_le_mul (div_le_div_of_nonneg_right hPsi (by norm_num : (0:ℝ)≤96))
    hV2 (by positivity) hΨ0
  have hnorm : ((99/100:ℝ)*exp t/96)*((1138/1000)/(4*log t)) =
      (99/100)*(1138/1000)*(exp t/(96*(4*log t))) := by ring
  rw [hnorm] at hfinal
  apply count_from_large_sift_mass B 360 67 P t ht hB
  have hz : 0<exp t/(96*(4*log t)) := by positivity
  rw [show exp t/(192*(4*log t))=(1/2)*(exp t/(96*(4*log t))) by ring]
  linarith

#print axioms rough_prime_supply_two_exception
end CantorGridReduction
