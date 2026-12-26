import RoughSelection
import RoughLabel
namespace CantorGridReduction
open Finset Real
set_option linter.unusedSimpArgs false

/-- Exploit the actual roughness of the reserve: every factor exceeds t^4.
The previous coarse cardinal estimate lost an unnecessary logarithm. -/
theorem reserve_support_card_refined (t:ℝ) (ht:10000≤t) (p:Nat) (hp:p∈candidatePrimes t):
    ((reserveSupport p).card:ℝ)≤(t+1)/(4*log t)+1 := by
  have hprime:=(roughPrime_mem t p hp).1
  have ha := (roughPrime_mem t p hp).2.2.2.1
  have hpbig : 7≤p := by
    have h := (reserveNumber_mod60 p ha).1
    unfold reserveNumber at h
    omega
  have hn:0<reserveNumber p:=by unfold reserveNumber; omega
  have htl:0<log t:=Real.log_pos (by linarith)
  let S:=(reserveNumber p).primeFactors
  have hs (q:Nat) (hq:q∈S):t^4<(q:ℝ):=by
    by_contra! hle
    exact rough_reserve_avoids_small t ht p q hp hle (mem_insert_of_mem hq)
  have hprod:(t^4)^S.card≤∏ q∈S,(q:ℝ):=by
    rw [←prod_const]
    exact prod_le_prod (fun _ _=>by positivity) (fun q hq=>(hs q hq).le)
  have hdiv:(∏q∈S,q)∣reserveNumber p:=Nat.prod_primeFactors_dvd _
  have hprod':(t^4)^S.card≤(reserveNumber p:ℝ):=by
    apply hprod.trans
    rw [←Nat.cast_prod]
    exact_mod_cast Nat.le_of_dvd hn hdiv
  have hlog:=Real.log_le_log (by positivity :0<(t^4)^S.card) hprod'
  rw [Real.log_pow,Real.log_pow] at hlog
  have hlogp:log (reserveNumber p:ℝ)≤t+1:=by
    have hnp:reserveNumber p≤p:=by unfold reserveNumber;omega
    have h:=Real.log_le_log (by exact_mod_cast hn:0<(reserveNumber p:ℝ))
      ((Nat.cast_le.mpr hnp).trans (roughPrime_mem t p hp).2.2.1)
    rw [Real.log_mul (by norm_num) (Real.exp_pos _).ne',Real.log_exp] at h
    linarith [Real.log_two_lt_d9]
  have hS : (S.card:ℝ)≤(t+1)/(4*log t):=by
    apply (le_div_iff₀ (by positivity:0<4*log t)).mpr
    push_cast at hlog
    nlinarith only [hlog,hlogp]
  have hh:(reserveSupport p).card≤S.card+1:=card_insert_le _ _
  have hh' : ((reserveSupport p).card:ℝ)≤(S.card:ℝ)+1:=by exact_mod_cast hh
  linarith

theorem arithmetic_progression_card_upper (S:Finset Nat) (m a U:Nat) (_hm:0<m)
    (h:∀p∈S,p≤U∧p≡a[MOD m]):
    S.card≤U/m+1 := by
  rw [←card_range (U/m+1)]
  apply card_le_card_of_injOn (s:=S) (t:=range (U/m+1)) (fun p=>p/m)
  · intro p hp
    exact mem_range.mpr (Nat.lt_succ_of_le (Nat.div_le_div_right (h p hp).1))
  · intro p hp q hq he
    have h1: p%m=q%m:=(h p hp).2.trans (h q hq).2.symm
    have h2:=Nat.mod_add_div p m
    have h3:=Nat.mod_add_div q m
    change p/m=q/m at he
    rw [he,h1] at h2
    exact h2.symm.trans h3

theorem predecessor_card_crt_elementary (t:ℝ) (q:Nat) (hq:q.Prime) (h7:7≤q):
    ((divisiblePredecessors (candidatePrimes t) q).card:ℝ)≤2*exp t/(360*(q:ℝ))+1 := by
  classical
  have hc:=coprime_360_prime q hq h7
  let m:=360*q
  have hm:0<m:=by dsimp [m];positivity
  let S:=divisiblePredecessors (candidatePrimes t) q
  let a:=Nat.chineseRemainder hc 67 1
  have hsub:=predecessor_subset_crt t q hc
  have h : ∀p∈S,p≤⌊2*exp t⌋₊∧p≡a[MOD m]:=by
    intro p hp
    have hp' := mem_filter.mp hp
    rcases roughPrime_mem t p hp'.1 with ⟨hprime,hlo,hhi,ha,hgood⟩
    exact ⟨(Nat.le_floor_iff (by positivity)).mpr hhi,(crt_modEq_iff 360 q 67 p hc).mp ⟨ha,((Nat.modEq_iff_dvd' hprime.one_lt.le).2 hp'.2).symm⟩⟩
  calc
    _ ≤ ((⌊2*exp t⌋₊/m+1:Nat):ℝ) := by exact_mod_cast arithmetic_progression_card_upper S m a _ hm h
    _ ≤ (⌊2*exp t⌋₊:ℝ)/(m:ℝ)+1 := by push_cast;exact add_le_add_left (Nat.cast_div_le (α:=ℝ)) 1
    _ ≤ 2*exp t/(360*(q:ℝ))+1 := by
      dsimp [m];push_cast
      exact add_le_add_left (div_le_div_of_nonneg_right (Nat.floor_le (show 0≤2*exp t by positivity)) (show 0≤360*(q:ℝ) by positivity)) _

theorem badReserve_elementary_uniform (t:ℝ) (ht:10000≤t) (q:Nat) (hq:q.Prime):
    ((badReserve (candidatePrimes t) q).card:ℝ)≤2+2*exp t/(360*t^4) := by
  by_cases hs:(q:ℝ)≤t^4
  · rw [badReserve_small_empty t ht q hs]
    norm_num
    positivity
  have hlt:t^4<(q:ℝ):=lt_of_not_ge hs
  have hq7:7≤q:=by
    by_contra! h
    have hq6:(q:ℝ)≤6:=by exact_mod_cast (show q≤6 by omega)
    have hh:(10000:ℝ)^4≤t^4:=pow_le_pow_left₀ (by norm_num) ht 4
    linarith
  have hbad:((badReserve (candidatePrimes t) q).card:ℝ)≤1+((divisiblePredecessors (candidatePrimes t) q).card:ℝ):=by exact_mod_cast badReserve_card_le t q
  have hc:=predecessor_card_crt_elementary t q hq hq7
  have hh:2*exp t/(360*(q:ℝ))≤2*exp t/(360*t^4):=
    div_le_div_of_nonneg_left (by positivity) (by positivity) (by linarith)
  linarith

theorem reserve_budget_elementary (t f:ℝ) (ht:10000≤t) (_hf:0≤f)
    (hF:f≤150*t^2/log t):
    f*(2+2*exp t/(360*t^4))<exp t/(1000*t*(4*log t)) := by
  have ht0:0<t:=by linarith
  have hl:0<log t:=Real.log_pos (by linarith)
  have hX:0<exp t:=exp_pos _
  have hh:(10^8:ℝ)*t^4≤exp t:=by
    have ht1:1≤t:=by linarith
    calc
      _ ≤ (10^12:ℝ)*t^16:=mul_le_mul (by norm_num) (pow_le_pow_right₀ ht1 (by decide)) (by positivity) (by norm_num)
      _ ≤ exp (t/12):=bv_fast_decay t ht
      _ ≤ exp t:=exp_le_exp.mpr (by linarith)
  apply (lt_div_iff₀ (by positivity)).mpr
  have hf' := mul_le_mul hF (le_refl (2+2*exp t/(360*t^4))) (by positivity) (by positivity)
  have ht' := mul_le_mul_of_nonneg_right hf' (show 0≤1000*t*(4*log t) by positivity)
  calc
    _ ≤ (150*t^2/log t)*(2+2*exp t/(360*t^4))*(1000*t*(4*log t)) := ht'
    _ = 1200000*t^3+(10000/3:ℝ)*exp t/t := by field_simp;ring
    _ ≤ (1/100:ℝ)*exp t+(1/3:ℝ)*exp t := by
      apply add_le_add
      · have h:=mul_le_mul_of_nonneg_left ht (show 0≤t^3 by positivity)
        have h' : t^4 = t^3*t := by ring
        rw [←h'] at h
        linarith only [h,hh,show 0≤t^3 by positivity]
      · have h:=div_le_div_of_nonneg_left (show 0≤(10000/3:ℝ)*exp t by positivity) (by norm_num:0<(10000:ℝ)) ht
        linarith
    _ < exp t := by linarith

end CantorGridReduction
#print axioms CantorGridReduction.reserve_support_card_refined
#print axioms CantorGridReduction.badReserve_elementary_uniform
#print axioms CantorGridReduction.reserve_budget_elementary
