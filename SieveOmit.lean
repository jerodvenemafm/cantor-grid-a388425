import SieveException

open Finset
namespace CantorGridReduction

def goodPrimes (P : Finset Nat) (n : Nat) : Prop :=
  ∀ p∈P, ¬ n ≡ 1 [MOD p]

noncomputable def siftMass (B : Finset Nat) (w : Nat→ℝ) (m a : Nat) (P : Finset Nat) : ℝ :=
  siftedWeight (baseAP B m a) (badPrimes P) w

theorem badPrimes_empty_iff (P : Finset Nat) (n : Nat) :
    (badPrimes P n).card = 0 ↔ goodPrimes P n := by
  rw [card_eq_zero]
  constructor
  · intro h p hp hmod
    have hm : p∈badPrimes P n := mem_filter.mpr ⟨hp,hmod⟩
    simp [h] at hm
  · intro h
    apply eq_empty_iff_forall_notMem.mpr
    intro p hp
    exact h p (mem_filter.mp hp).1 (mem_filter.mp hp).2

theorem goodPrimes_mono {P Q : Finset Nat} (h : P⊆Q) (n : Nat) :
    goodPrimes Q n → goodPrimes P n :=
  fun hg p hp => hg p (h hp)

theorem goodPrimes_erase {P : Finset Nat} {ell n : Nat} (he : ell∈P) :
    goodPrimes P n ↔ goodPrimes (P.erase ell) n ∧ ¬ n ≡ 1 [MOD ell] := by
  constructor
  · intro h
    exact ⟨goodPrimes_mono (erase_subset _ _) _ h,h ell he⟩
  · rintro ⟨h,h1⟩ p hp
    by_cases hh : p=ell
    · simpa [hh] using h1
    · exact h p (mem_erase.mpr ⟨hh,hp⟩)

noncomputable def massIndicator (w : Nat→ℝ) (m a : Nat) (P : Finset Nat) (n : Nat) : ℝ := by
  classical exact if (n ≡ a [MOD m]) ∧ goodPrimes P n then w n else 0

theorem siftMass_indicator (B : Finset Nat) (w : Nat→ℝ) (m a : Nat) (P : Finset Nat) :
    siftMass B w m a P = ∑ n∈B,massIndicator w m a P n := by
  classical
  unfold siftMass siftedWeight baseAP
  rw [Finset.sum_filter]
  apply sum_congr rfl
  intro n hn
  simp only [badPrimes_empty_iff]
  by_cases h : n ≡ a [MOD m] <;> simp [massIndicator,h]

theorem omit_one_loss (B : Finset Nat) (w : Nat→ℝ) (m a ell : Nat) (P R : Finset Nat)
    (hw : ∀ n∈B,0≤w n) (he : ell∈P) (hR : R⊆P.erase ell)
    (hco : m.Coprime ell) :
    siftMass B w m a (P.erase ell) ≤ siftMass B w m a P +
      siftMass B w (m*ell) (Nat.chineseRemainder hco a 1 : Nat) R := by
  classical
  simp only [siftMass_indicator, ← sum_add_distrib]
  apply sum_le_sum
  intro n hn
  unfold massIndicator
  simp only [goodPrimes_erase he, ← crt_modEq_iff m ell a n hco]
  by_cases hm : n ≡ a [MOD m]
  · by_cases hg : goodPrimes (P.erase ell) n
    · by_cases h1 : n ≡ 1 [MOD ell]
      · have hRgood := goodPrimes_mono hR n hg
        simp [hm,hg,h1,hRgood]
      · simp [hm,hg,h1]
    · simp [hm,hg]
      split_ifs <;> linarith [hw n hn]
  · simp [hm]

/-- Deleting one prime increases the Euler product. -/
theorem euler_product_erase_ge (P : Finset Nat) (ell : Nat) (he : ell∈P)
    (hp : ∀ p∈P,7≤p) :
    (∏ p∈P,(1-density p)) ≤ ∏ p∈P.erase ell,(1-density p) := by
  have hprod : 0≤∏ p∈P.erase ell,(1-density p) :=
    prod_nonneg fun p hp' => by linarith [density_le_sixth p (hp p (mem_of_mem_erase hp'))]
  rw [← prod_erase_mul P (fun p => 1-density p) he]
  exact mul_le_of_le_one_right hprod (by linarith [density_nonneg ell])

theorem two_prime_product_ratio (P : Finset Nat) (ell r : Nat)
    (he : ell∈P) (hr : r∈P) (hne : ell≠r)
    (hp : ∀ p∈P,7≤p) :
    density ell * (∏ p∈(P.erase ell).erase r,(1-density p)) ≤
      (6/25:ℝ)*(∏ p∈P,(1-density p)) := by
  have hr' : r∈P.erase ell := mem_erase.mpr ⟨hne.symm,hr⟩
  have h1 := prod_erase_mul P (fun p => 1-density p) he
  have h2 := prod_erase_mul (P.erase ell) (fun p => 1-density p) hr'
  rw [← h1, ← h2]
  have hden : 0<(1-density ell)*(1-density r) := by
    apply mul_pos <;> linarith [density_le_sixth ell (hp ell he),density_le_sixth r (hp r hr)]
  have hratio := (div_le_iff₀ hden).1 (two_prime_loss_ratio ell r (hp ell he) (hp r hr))
  have hp2 : 0≤∏ p∈(P.erase ell).erase r,(1-density p) :=
    prod_nonneg fun p hp' => by
      linarith [density_le_sixth p (hp p (mem_of_mem_erase (mem_of_mem_erase hp')))]
  have hmul := mul_le_mul_of_nonneg_right hratio hp2
  nlinarith only [hmul]

#print axioms omit_one_loss
#print axioms two_prime_product_ratio
end CantorGridReduction