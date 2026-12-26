import SieveCutoff

open Finset
namespace CantorGridReduction

theorem odd_truncation_exists (A : ℝ) (hA : 1≤A) :
    ∃ k : Nat, Odd k ∧ A≤(k:ℝ) ∧ (k:ℝ)<A+2 := by
  let n := Nat.ceil ((A-1)/2)
  have hn1 := Nat.le_ceil ((A-1)/2)
  have hn2 := Nat.ceil_lt_add_one (by linarith : 0≤(A-1)/2)
  refine ⟨2*n+1,⟨n,by omega⟩,?_ ,?_⟩
  · push_cast
    change (A-1)/2≤(n:ℝ) at hn1
    linarith
  · push_cast
    change (n:ℝ)<(A-1)/2+1 at hn2
    linarith

theorem excluded_conductor_not_dvd (m q0 : Nat) (D : Finset Nat)
    (hD : ∀ p∈D,p.Prime) (ell : Nat) (hell : ell.Prime)
    (hdiv : ell∣q0) (hnm : ¬ell∣m) (hne : ell∉D) :
    ¬q0∣sieveModulus m D := by
  intro h
  have h1 := hdiv.trans h
  unfold sieveModulus at h1
  have h2 := (hell.dvd_mul.mp h1).resolve_left hnm
  have hprod : (∏ p∈D,p) ≠ 0 := Finset.prod_ne_zero_iff.mpr fun p hp => (hD p hp).ne_zero
  have hm : ell∈(∏ p∈D,p).primeFactors := Nat.mem_primeFactors.mpr ⟨hell,h2,hprod⟩
  rw [Nat.primeFactors_prod hD] at hm
  exact hne hm

theorem density_le_sixth (p : Nat) (hp : 7≤p) : density p≤1/6 := by
  unfold density
  have hcast : (6:ℝ) ≤ ((p-1:Nat):ℝ) := by exact_mod_cast (show 6≤p-1 by omega)
  exact div_le_div_of_nonneg_left (by norm_num) (by norm_num) hcast

theorem two_prime_loss_ratio (ell r : Nat) (he : 7≤ell) (hr : 7≤r) :
    density ell / ((1-density ell)*(1-density r)) ≤ 6/25 := by
  have he1 := density_le_sixth ell he
  have hr1 := density_le_sixth r hr
  have he0 := density_nonneg ell
  have hr0 := density_nonneg r
  have hden : (25/36:ℝ)≤(1-density ell)*(1-density r) := by
    calc
      _ = (5/6:ℝ)*(5/6) := by norm_num
      _ ≤ _ := mul_le_mul (by linarith) (by linarith) (by norm_num) (by linarith)
  apply (div_le_iff₀ (by linarith : 0<(1-density ell)*(1-density r))).2
  linarith

/-- Arithmetic of the three exceptional-conductor cases after scaling all
weights by 96 log(z) / X. The .06912 bound is the BV remainder in these units. -/
theorem no_exception_margin (v y s : ℝ) (hv : 3/2≤v) (hy : 99/100≤y)
    (hs : y*(v-1/1000)-6912/100000≤s) : 1/2≤s := by
  have h := mul_le_mul hy (show (1499/1000:ℝ)≤v-1/1000 by linarith)
    (by norm_num) (by linarith)
  linarith

theorem single_prime_margin (v y s b : ℝ) (hv : 3/2≤v) (hy : 99/100≤y)
    (hs : y*(v-1/1000)-6912/100000≤s)
    (hb : b≤5656/10000) : 1/2≤s-b := by
  have h := mul_le_mul hy (show (1499/1000:ℝ)≤v-1/1000 by linarith)
    (by norm_num) (by linarith)
  linarith

theorem two_prime_margin (v y s b : ℝ) (hv : 3/2≤v) (hy : 99/100≤y)
    (hs : y*(v-1/1000)-6912/100000≤s)
    (hb : b≤y*(6/25*v+1/1000)+6912/100000) :
    1/2≤s-b := by
  have h := mul_le_mul hy (show (1138/1000:ℝ)≤19/25*v-2/1000 by linarith)
    (by norm_num) (by linarith)
  nlinarith only [h,hs,hb]

#print axioms excluded_conductor_not_dvd
#print axioms two_prime_loss_ratio
#print axioms no_exception_margin
#print axioms single_prime_margin
#print axioms two_prime_margin
end CantorGridReduction
