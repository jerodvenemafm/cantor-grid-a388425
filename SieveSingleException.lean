import SieveNoException

open Finset Real
open scoped ArithmeticFunction
namespace CantorGridReduction

theorem normalized_mass_lower_strong (X Ψ L V ε M : ℝ) (hX : 0<X) (hL : 0<L)
    (hPsi : 99/100*X≤Ψ) (hV : 3/2/L≤V)
    (he : ε≤(6912/100000)*(X/(96*L)))
    (hM : (Ψ/96)*(V-1/(1000*L))-ε≤M) :
    (7/5)*(X/(96*L))≤M := by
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
  linarith

theorem siftMass_le_apWeight (B : Finset Nat) (w : Nat→ℝ) (m a : Nat)
    (P : Finset Nat) (hw : ∀ n∈B,0≤w n) :
    siftMass B w m a P≤apWeight B w m a := by
  classical
  rw [siftMass_eq_sum_sifted, apWeight]
  apply sum_le_sum_of_subset_of_nonneg
  · intro n hn
    exact mem_filter.mpr ⟨(mem_filter.mp hn).1,(mem_filter.mp hn).2.1⟩
  · intro n hn _
    exact hw n (mem_filter.mp hn).1

/-- The one-prime exceptional-conductor branch. The only extra analytic
input is the Brun–Titchmarsh bound on the lifted residue class. -/
theorem rough_prime_supply_single_exception (B : Finset Nat) (P Q : Finset Nat)
    (t Ψ ε : ℝ) (ht : 10000≤t)
    (hp : ∀ p∈P,p.Prime ∧ 7≤p ∧ (p:ℝ)≤t^4)
    (hP : (3/2:ℝ)/(4*log t)≤∏ p∈P,(1-density p))
    (hS : (∑ p∈P,density p)≤log (4*log t)+1)
    (hPsi : (99/100:ℝ)*exp t≤Ψ)
    (hε : ε≤(6912/100000)*(exp t/(96*(4*log t))))
    (q0 ell : Nat) (hell : ell∈P) (hdiv : ell∣q0)
    (E : Nat→ℝ)
    (hQ : ∀ q : Nat,0<q → (q:ℝ)≤exp (t/2)/t^10 → ¬q0∣q → q∈Q)
    (hE : ∀ q∈Q,0≤E q)
    (hAP : ∀ q∈Q,∀ r : Nat,r.Coprime q →
      |apWeight B (fun n => Λ n) q r - Ψ/(Nat.totient q : ℝ)|≤E q)
    (hbudget : (∑ q∈Q,E q)≤ε)
    (hB : B⊆Ioc 0 ⌊2*exp t⌋₊)
    (hBT : apWeight B (fun n => Λ n) (360*ell)
       (Nat.chineseRemainder (coprime_360_prime ell (hp ell hell).1 (hp ell hell).2.1) 67 1 : Nat)
       ≤ (6616/10000)*(exp t/(96*(4*log t)))) :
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
  have hMass := normalized_mass_lower_strong _ _ _ _ _ _ (Real.exp_pos t) (by linarith) hPsi hPR hε hh
  have hLost := omit_one_loss B (fun n => Λ n) 360 67 ell P R
    (fun n _ => ArithmeticFunction.vonMangoldt_nonneg (n:=n)) hell (by rfl) hc
  have hLoss := (siftMass_le_apWeight B (fun n => Λ n) (360*ell)
    (Nat.chineseRemainder hc 67 1) R (fun n _ => ArithmeticFunction.vonMangoldt_nonneg (n:=n))).trans hBT
  apply count_from_large_sift_mass B 360 67 P t ht hB
  change _ ≤ siftMass B (fun n=>Λ n) 360 67 R at hMass
  have hz : 0<exp t/(96*(4*log t)) := by positivity
  have heq : exp t/(192*(4*log t))=(1/2)*(exp t/(96*(4*log t))) := by ring
  rw [heq]
  linarith

#print axioms rough_prime_supply_single_exception
end CantorGridReduction