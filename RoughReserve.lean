import RoughPrimeSupply

open Finset Real
namespace CantorGridReduction

def reserveNumber (p : Nat) : Nat := (p-1)/6

def reserveSupport (p : Nat) : Finset Nat := insert p (reserveNumber p).primeFactors

theorem roughPrime_mem (t : ℝ) (p : Nat)
    (hp : p∈roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t)) :
    p.Prime ∧ exp t < p ∧ (p:ℝ)≤2*exp t ∧ p≡67 [MOD 360] ∧ goodPrimes (roughSievePrimes t) p := by
  classical
  rw [roughPrimeSet,mem_filter,siftedSet,mem_filter,primeInterval,mem_Ioc] at hp
  rcases hp with ⟨⟨⟨hlo,hhi⟩,ha,hgood⟩,hprime⟩
  have hlo' : exp t < (p:ℝ) := (Nat.floor_lt (by positivity)).mp hlo
  have hhi' : (p:ℝ)≤2*exp t := (Nat.cast_le.mpr hhi).trans (Nat.floor_le (by positivity))
  exact ⟨hprime,hlo',hhi',ha,hgood⟩

theorem reserveNumber_mod60 (p : Nat) (hp : p≡67 [MOD 360]) :
    reserveNumber p % 60 = 11 ∧ 6∣p-1 := by
  change p%360=67%360 at hp
  norm_num at hp
  unfold reserveNumber
  constructor
  · omega
  · omega

theorem reserveNumber_coprime30 (p : Nat) (hp : p≡67 [MOD 360]) :
    (reserveNumber p).Coprime 30 := by
  have h := (reserveNumber_mod60 p hp).1
  have hh : reserveNumber p ≡ 11 [MOD 30] := by
    change reserveNumber p % 30 = 11%30
    omega
  exact (modEq_coprime hh).2 (by decide)

theorem exp_gt_fourth (t : ℝ) (ht : 10000≤t) : t^4<exp t := by
  have h := Real.pow_div_factorial_le_exp t (by linarith) 5
  norm_num at h
  have ht4 : 0<t^4 := by positivity
  have hmul := mul_lt_mul_of_pos_right (show (120:ℝ)<t by linarith) ht4
  nlinarith only [hmul,h]

theorem all_reserve_prime (p q : Nat) (hp : p.Prime) (hq : q∈reserveSupport p) : q.Prime := by
  rcases mem_insert.mp hq with rfl | h
  · exact hp
  · exact Nat.prime_of_mem_primeFactors h

theorem rough_reserve_avoids_small (t : ℝ) (ht : 10000≤t) (p q : Nat)
    (hp : p∈roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t))
    (hq : (q:ℝ)≤t^4) : q∉reserveSupport p := by
  rcases roughPrime_mem t p hp with ⟨hprime,hlo,hhi,ha,hgood⟩
  intro hq'
  rcases mem_insert.mp hq' with hEq | hfac
  · subst q
    linarith [exp_gt_fourth t ht]
  · have hqp := Nat.prime_of_mem_primeFactors hfac
    have hdiv := Nat.dvd_of_mem_primeFactors hfac
    by_cases hq7 : 7≤q
    · have hS : q∈roughSievePrimes t := by
        rw [roughSievePrimes,mem_filter,mem_Icc]
        exact ⟨⟨hq7,(Nat.le_floor_iff (by positivity)).mpr hq⟩,hqp⟩
      have hpn : 6*(reserveNumber p)=p-1 := Nat.mul_div_cancel' ((reserveNumber_mod60 p ha).2)
      have hdiv' : q∣p-1 := by rw [← hpn]; exact hdiv.trans (Nat.dvd_mul_left _ _)
      exact hgood q hS ((Nat.modEq_iff_dvd' hprime.one_lt.le).2 hdiv').symm
    · have hsmall : q=2 ∨ q=3 ∨ q=5 := by
        by_contra! h
        have hh : q=4 ∨ q=6 := by have := hqp.two_le; omega
        rcases hh with rfl|rfl
        · exact (by decide : ¬Nat.Prime 4) hqp
        · exact (by decide : ¬Nat.Prime 6) hqp
      have hc := reserveNumber_coprime30 p ha
      have hq30 : q∣30 := by rcases hsmall with rfl|rfl|rfl <;> decide
      have hc' := hc.symm.coprime_dvd_left hq30
      exact (hqp.coprime_iff_not_dvd.mp hc') hdiv

theorem primeFactors_card_log (n : Nat) (hn : 0<n) :
    ((n.primeFactors.card:Nat):ℝ)*log 2≤log n := by
  have hprod : 2^n.primeFactors.card≤∏ p∈n.primeFactors,p := by
    rw [← prod_const]
    exact prod_le_prod' fun p hp => (Nat.prime_of_mem_primeFactors hp).two_le
  have hdiv := Nat.prod_primeFactors_dvd n
  have hle := hprod.trans (Nat.le_of_dvd hn hdiv)
  have hre : (2:ℝ)^n.primeFactors.card≤n := by exact_mod_cast hle
  have h := Real.log_le_log (by positivity : 0<(2:ℝ)^n.primeFactors.card) hre
  rwa [Real.log_pow] at h

theorem reserve_support_card (t : ℝ) (ht : 10000≤t) (p : Nat)
    (hp : p∈roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t)) :
    ((reserveSupport p).card:ℝ)≤2*t+3 := by
  rcases roughPrime_mem t p hp with ⟨hprime,hlo,hhi,ha,hgood⟩
  have hpbig : 7≤p := by
    have hh := Real.add_one_le_exp t
    by_contra! h
    have hp6 : (p:ℝ)≤6 := by exact_mod_cast (show p≤6 by omega)
    linarith
  have hn : 0<reserveNumber p := by unfold reserveNumber; omega
  have hnp : reserveNumber p≤p := by unfold reserveNumber; omega
  have hLog := primeFactors_card_log (reserveNumber p) hn
  have hlog : log (reserveNumber p :ℝ)≤t+1 := by
    have h := Real.log_le_log (by exact_mod_cast hn) ((Nat.cast_le.mpr hnp).trans hhi)
    rw [Real.log_mul (by norm_num) (Real.exp_pos _).ne',Real.log_exp] at h
    linarith [Real.log_two_lt_d9]
  have hhalf := mul_le_mul_of_nonneg_left (show (1/2:ℝ)≤log 2 by linarith [Real.log_two_gt_d9])
    (show 0≤((reserveNumber p).primeFactors.card:ℝ) by positivity)
  have hcard : (reserveSupport p).card≤(reserveNumber p).primeFactors.card+1 := card_insert_le p _
  have hh : ((reserveSupport p).card:ℝ)≤((reserveNumber p).primeFactors.card:ℝ)+1 := by exact_mod_cast hcard
  linarith

#print axioms rough_reserve_avoids_small
#print axioms reserve_support_card
end CantorGridReduction