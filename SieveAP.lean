import SieveCRT

open Finset
namespace CantorGridReduction

noncomputable def density (p : Nat) : ℝ := 1 / ((p-1 : Nat) : ℝ)

def baseAP (B : Finset Nat) (m a : Nat) : Finset Nat := B.filter (fun n => n ≡ a [MOD m])

def sieveModulus (m : Nat) (D : Finset Nat) : Nat := m * ∏ p∈D,p

theorem smallSubsets_subset {P D : Finset Nat} {k : Nat}
    (h : D∈smallSubsets P k) : D⊆P :=
  mem_powerset.mp (mem_filter.mp h).1

theorem modulus_main_eq (m : Nat) (P D : Finset Nat) (hD : D⊆P)
    (hp : ∀ p∈P,p.Prime) (hco : m.Coprime (∏ p∈D,p)) (X : ℝ) :
    X / (Nat.totient (sieveModulus m D) : ℝ) =
      (X / (Nat.totient m : ℝ)) * ∏ p∈D,density p := by
  unfold sieveModulus
  rw [totient_sieve_modulus m P D hD hp hco, Nat.cast_mul, Nat.cast_prod, div_mul_eq_div_div]
  simp [density, div_eq_mul_inv, Finset.prod_inv_distrib]

theorem ap_error_sum (B : Finset Nat) (w : Nat→ℝ) (m a : Nat) (hm : 0<m)
    (ha : a.Coprime m) (P Q : Finset Nat)
    (hp : ∀ p∈P,p.Prime) (hco : ∀ p∈P,m.Coprime p)
    (X ε : ℝ) (E : Nat→ℝ) (k : Nat)
    (hQ : ∀ D∈smallSubsets P k,sieveModulus m D∈Q)
    (hE : ∀ q∈Q,0≤E q)
    (hAP : ∀ q∈Q,∀ r : Nat,r.Coprime q →
      |apWeight B w q r-X/(Nat.totient q : ℝ)|≤E q)
    (hbudget : (∑ q∈Q,E q)≤ε) :
    (∑ D∈smallSubsets P k, |intersectionWeight (baseAP B m a) (badPrimes P) w D -
      (X/(Nat.totient m : ℝ))*∏ p∈D,density p|) ≤ ε := by
  calc
    _ ≤ ∑ D∈smallSubsets P k,E (sieveModulus m D) := by
      apply sum_le_sum
      intro D hD
      have hs := smallSubsets_subset hD
      have hc : m.Coprime (∏ p∈D,p) := Nat.Coprime.prod_right fun p hpD => hco p (hs hpD)
      rw [← modulus_main_eq m P D hs hp hc X, baseAP,
        intersection_eq_ap B w m a P D hs hp hc]
      exact hAP _ (hQ D hD) _ (crt_residue_coprime m (∏ p∈D,p) a hc ha)
    _ = ∑ q∈(smallSubsets P k).image (sieveModulus m),E q := by
      symm
      apply Finset.sum_image
      intro D hD F hF he
      exact sieve_modulus_injective m hm P hp (smallSubsets_subset hD) (smallSubsets_subset hF) he
    _ ≤ ∑ q∈Q,E q := by
      apply sum_le_sum_of_subset_of_nonneg
      · intro q hq
        obtain ⟨D,hD,rfl⟩ := mem_image.mp hq
        exact hQ D hD
      · intro q hq _
        exact hE q hq
    _ ≤ ε := hbudget

theorem density_nonneg (p : Nat) : 0≤density p := by
  unfold density
  positivity

theorem lower_AP_sieve (B : Finset Nat) (w : Nat→ℝ) (m a : Nat) (hm : 0<m)
    (ha : a.Coprime m) (P Q : Finset Nat)
    (hp : ∀ p∈P,p.Prime) (hco : ∀ p∈P,m.Coprime p)
    (X ε L : ℝ) (hX : 0≤X) (hL : 32≤L)
    (hS : (∑ p∈P,density p)≤Real.log L+1)
    (E : Nat→ℝ) (k : Nat) (hk : Odd k)
    (hkSize : 10*(Real.log L+1)≤(k+1 : Nat))
    (hw : ∀ n∈B,0≤w n)
    (hQ : ∀ D∈smallSubsets P k,sieveModulus m D∈Q)
    (hE : ∀ q∈Q,0≤E q)
    (hAP : ∀ q∈Q,∀ r : Nat,r.Coprime q →
      |apWeight B w q r-X/(Nat.totient q : ℝ)|≤E q)
    (hbudget : (∑ q∈Q,E q)≤ε) :
    (X/(Nat.totient m : ℝ))*((∏ p∈P,(1-density p))-1/(1000*L))-ε ≤
      siftedWeight (baseAP B m a) (badPrimes P) w := by
  apply lower_sieve_main (baseAP B m a) P (badPrimes P) (fun n _ => badPrimes_subset P n) w
    (fun n hn => hw n (mem_filter.mp hn).1) density (X/(Nat.totient m : ℝ)) ε (1/(1000*L)) (by positivity) k hk
  · exact ap_error_sum B w m a hm ha P Q hp hco X ε E k hQ hE hAP hbudget
  · exact sieve_trunc_small P density (fun p _ => density_nonneg p) L hL hS k hkSize

theorem upper_AP_sieve (B : Finset Nat) (w : Nat→ℝ) (m a : Nat) (hm : 0<m)
    (ha : a.Coprime m) (P Q : Finset Nat)
    (hp : ∀ p∈P,p.Prime) (hco : ∀ p∈P,m.Coprime p)
    (X ε L : ℝ) (hX : 0≤X) (hL : 32≤L)
    (hS : (∑ p∈P,density p)≤Real.log L+1)
    (E : Nat→ℝ) (k : Nat) (hk : Even k)
    (hkSize : 10*(Real.log L+1)≤(k+1 : Nat))
    (hw : ∀ n∈B,0≤w n)
    (hQ : ∀ D∈smallSubsets P k,sieveModulus m D∈Q)
    (hE : ∀ q∈Q,0≤E q)
    (hAP : ∀ q∈Q,∀ r : Nat,r.Coprime q →
      |apWeight B w q r-X/(Nat.totient q : ℝ)|≤E q)
    (hbudget : (∑ q∈Q,E q)≤ε) :
      siftedWeight (baseAP B m a) (badPrimes P) w ≤
    (X/(Nat.totient m : ℝ))*((∏ p∈P,(1-density p))+1/(1000*L))+ε := by
  apply upper_sieve_main (baseAP B m a) P (badPrimes P) (fun n _ => badPrimes_subset P n) w
    (fun n hn => hw n (mem_filter.mp hn).1) density (X/(Nat.totient m : ℝ)) ε (1/(1000*L)) (by positivity) k hk
  · exact ap_error_sum B w m a hm ha P Q hp hco X ε E k hQ hE hAP hbudget
  · exact sieve_trunc_small P density (fun p _ => density_nonneg p) L hL hS k hkSize

#print axioms lower_AP_sieve
#print axioms upper_AP_sieve
end CantorGridReduction