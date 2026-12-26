import RoughReserve

open Finset Real
namespace CantorGridReduction

noncomputable def candidatePrimes (t : ℝ) : Finset Nat :=
  roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t)

def badReserve (S : Finset Nat) (q : Nat) : Finset Nat :=
  S.filter (fun p=>q∈reserveSupport p)

def divisiblePredecessors (S : Finset Nat) (q : Nat) : Finset Nat :=
  S.filter (fun p=>q∣p-1)

theorem badReserve_card_le (t : ℝ) (q : Nat) :
    (badReserve (candidatePrimes t) q).card≤1+(divisiblePredecessors (candidatePrimes t) q).card := by
  classical
  have hsub : badReserve (candidatePrimes t) q ⊆ {q} ∪ divisiblePredecessors (candidatePrimes t) q := by
    intro p hp
    rcases mem_filter.mp hp with ⟨hpS,hq⟩
    rcases mem_insert.mp hq with rfl | h
    · exact mem_union.mpr (Or.inl (mem_singleton_self _))
    · apply mem_union.mpr
      right
      have ha := (roughPrime_mem t p hpS).2.2.2.1
      have hpn : 6*reserveNumber p=p-1 := Nat.mul_div_cancel' ((reserveNumber_mod60 p ha).2)
      exact mem_filter.mpr ⟨hpS,(Nat.dvd_of_mem_primeFactors h).trans
        (by rw [←hpn]; exact Nat.dvd_mul_left _ _)⟩
  exact (card_le_card hsub).trans ((card_union_le _ _).trans_eq (by simp))

theorem badReserve_small_empty (t : ℝ) (ht : 10000≤t) (q : Nat) (hq : (q:ℝ)≤t^4) :
    badReserve (candidatePrimes t) q = ∅ := by
  apply eq_empty_iff_forall_notMem.mpr
  intro p hp
  rcases mem_filter.mp hp with ⟨hpS,hr⟩
  exact rough_reserve_avoids_small t ht p q hpS hq hr

theorem predecessor_card_trivial (t : ℝ) (q : Nat) :
    (divisiblePredecessors (candidatePrimes t) q).card ≤ ⌊2*exp t⌋₊/q := by
  classical
  let D := divisiblePredecessors (candidatePrimes t) q
  let T := (Ioc 0 ⌊2*exp t⌋₊).filter (fun n=>q∣n)
  have h := card_le_card_of_injOn (s:=D) (t:=T) (fun p=>p-1) ?_ ?_
  · exact h.trans_eq (Nat.Ioc_filter_dvd_card_eq_div _ _)
  · intro p hp
    change p-1∈T
    have hp' := mem_filter.mp hp
    rcases roughPrime_mem t p hp'.1 with ⟨hprime,hlo,hhi,ha,hgood⟩
    have hfloor := (Nat.le_floor_iff (by positivity)).mpr hhi
    exact mem_filter.mpr ⟨mem_Ioc.mpr ⟨by have := hprime.two_le; omega,by omega⟩,hp'.2⟩
  · intro p hp r hr he
    change p-1=r-1 at he
    have hp' := (roughPrime_mem t p (mem_filter.mp hp).1).1.two_le
    have hr' := (roughPrime_mem t r (mem_filter.mp hr).1).1.two_le
    omega

theorem predecessor_card_large (t : ℝ) (_ht : 10000≤t) (q : Nat)
    (hq : exp (t/2)<(q:ℝ)) :
    ((divisiblePredecessors (candidatePrimes t) q).card:ℝ)≤2*exp (t/2) := by
  have hq0 : 0<(q:ℝ) := (Real.exp_pos _).trans hq
  have hfloor : (⌊2*exp t⌋₊:ℝ)≤2*exp t := Nat.floor_le (by positivity)
  calc
    _ ≤ ((⌊2*exp t⌋₊/q:Nat):ℝ) := by exact_mod_cast predecessor_card_trivial t q
    _ ≤ (⌊2*exp t⌋₊:ℝ)/(q:ℝ) := Nat.cast_div_le
    _ ≤ 2*exp t/(q:ℝ) := div_le_div_of_nonneg_right hfloor hq0.le
    _ ≤ 2*exp t/exp (t/2) := div_le_div_of_nonneg_left (by positivity) (Real.exp_pos _) hq.le
    _ = _ := by
      rw [show 2*exp t/exp (t/2)=2*(exp t/exp (t/2)) by ring,← Real.exp_sub]
      congr 2
      ring

theorem predecessor_subset_crt (t : ℝ) (q : Nat) (hco : Nat.Coprime 360 q) :
    divisiblePredecessors (candidatePrimes t) q⊆
      roughPrimeSet (primeInterval t) (360*q) (Nat.chineseRemainder hco 67 1) ∅ := by
  classical
  intro p hp
  rcases mem_filter.mp hp with ⟨hpS,hdvd⟩
  rcases roughPrime_mem t p hpS with ⟨hprime,hlo,hhi,ha,hgood⟩
  have hb : p∈primeInterval t := by
    change p∈roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t) at hpS
    rw [roughPrimeSet,mem_filter,siftedSet,mem_filter] at hpS
    exact hpS.1.1
  have hm : p ≡ Nat.chineseRemainder hco 67 1 [MOD 360*q] :=
    (crt_modEq_iff 360 q 67 p hco).mp ⟨ha,((Nat.modEq_iff_dvd' hprime.one_lt.le).2 hdvd).symm⟩
  rw [roughPrimeSet,mem_filter,siftedSet,mem_filter]
  exact ⟨⟨hb,hm,by simp [goodPrimes]⟩,hprime⟩

theorem predecessor_card_BT (t : ℝ) (ht : 10000≤t) (q : Nat)
    (hq : q.Prime) (h7 : 7≤q) (hlo : t^4<(q:ℝ)) (hhi : (q:ℝ)≤exp (t/2))
    (hBT : ∀ r : Nat,r.Coprime (360*q) →
      ((roughPrimeSet (primeInterval t) (360*q) r ∅).card:ℝ)≤
      2*exp t/((Nat.totient (360*q):ℝ)*(t-log ((360*q:Nat):ℝ)))) :
    ((divisiblePredecessors (candidatePrimes t) q).card:ℝ)≤6*exp t/(96*t^5) := by
  have ht0 : 0<t := by linarith
  have hq0 : 0<(q:ℝ) := by exact_mod_cast hq.pos
  have hc := coprime_360_prime q hq h7
  have hcount := hBT (Nat.chineseRemainder hc 67 1) (crt_residue_coprime 360 q 67 hc (by decide))
  have hlog := Real.log_le_log hq0 hhi
  rw [Real.log_exp] at hlog
  have hlogQ : log (360*(q:ℝ))≤6+t/2 := by
    rw [Real.log_mul (by norm_num) hq0.ne']
    linarith [log_360_le_six]
  have hd : (2/5:ℝ)*t≤t-log (360*(q:ℝ)) := by linarith
  have hq1 : (1:ℝ)<q := by exact_mod_cast hq.one_lt
  have hp4 : (6:ℝ)≤t^4 := by nlinarith [sq_nonneg (t^2-1)]
  have hd' : (5/6:ℝ)*t^4≤(q:ℝ)-1 := by linarith
  have htot : Nat.totient (360*q)=96*(q-1) := by rw [Nat.totient_mul hc,totient_360,Nat.totient_prime hq]
  rw [htot,Nat.cast_mul,Nat.cast_mul,Nat.cast_ofNat,Nat.cast_ofNat,Nat.cast_sub hq.one_lt.le,Nat.cast_one] at hcount
  have hden : (96*t^5/3)≤96*((q:ℝ)-1)*(t-log (360*(q:ℝ))) := by
    have hh := mul_le_mul hd' hd (by positivity : 0≤(2/5:ℝ)*t)
      (by linarith : 0≤(q:ℝ)-1)
    nlinarith only [hh]
  calc
    _ ≤ ((roughPrimeSet (primeInterval t) (360*q) (Nat.chineseRemainder hc 67 1) ∅).card:ℝ) :=
      Nat.cast_le.mpr (card_le_card (predecessor_subset_crt t q hc))
    _ ≤ _ := hcount
    _ ≤ 2*exp t/(96*t^5/3) := div_le_div_of_nonneg_left (by positivity) (by positivity) hden
    _ = _ := by ring

theorem badReserve_uniform (t : ℝ) (ht : 10000≤t) (q : Nat) (hq : q.Prime)
    (hBT : t^4<(q:ℝ) → (q:ℝ)≤exp (t/2) →
      ∀ r : Nat,r.Coprime (360*q) →
      ((roughPrimeSet (primeInterval t) (360*q) r ∅).card:ℝ)≤
      2*exp t/((Nat.totient (360*q):ℝ)*(t-log ((360*q:Nat):ℝ)))) :
    ((badReserve (candidatePrimes t) q).card:ℝ)≤1+6*exp t/(96*t^5)+2*exp (t/2) := by
  have ht0 : 0<t := by linarith
  by_cases hsmall : (q:ℝ)≤t^4
  · rw [badReserve_small_empty t ht q hsmall]
    norm_num
    positivity
  have hlt : t^4<(q:ℝ) := lt_of_not_ge hsmall
  have hh : ((badReserve (candidatePrimes t) q).card:ℝ)≤
      1+((divisiblePredecessors (candidatePrimes t) q).card:ℝ) :=
    by exact_mod_cast badReserve_card_le t q
  by_cases hbig : (q:ℝ)≤exp (t/2)
  · have hq7 : 7≤q := by
      by_contra! hh'
      have hq6 : (q:ℝ)≤6 := by exact_mod_cast (show q≤6 by omega)
      have hpow : (10000:ℝ)^4≤t^4 := pow_le_pow_left₀ (by norm_num) ht _
      norm_num at hpow
      linarith
    have h := predecessor_card_BT t ht q hq hq7 hlt hbig (hBT hlt hbig)
    linarith [Real.exp_pos (t/2)]
  · have h := predecessor_card_large t ht q (lt_of_not_ge hbig)
    have hnon : 0≤6*exp t/(96*t^5) := by positivity
    linarith

#print axioms badReserve_uniform
end CantorGridReduction