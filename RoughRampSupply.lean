import TrapezoidRamp
import ElementaryMertensSieve
import ReserveBadCount
namespace CantorGridReduction
open Real Finset
open scoped ArithmeticFunction
set_option linter.unusedSimpArgs false

noncomputable def rampModuli (t:ℝ):Finset Nat:=Icc 1 ⌊exp (11*t/50)⌋₊

theorem ramp_numeric_decay (t:ℝ) (ht:10000≤t):
    10^15*t^3≤exp (3*t/100) := by
  have hh:=Real.pow_div_factorial_le_exp (3*t/100) (by positivity) 20
  have hpow:(10000:ℝ)^17≤t^17:=pow_le_pow_left₀ (by norm_num) ht _
  have hm:=mul_le_mul_of_nonneg_right hpow (show 0≤t^3 by positivity)
  have he:(10^15:ℝ)≤((3/100:ℝ)^20/(Nat.factorial 20:ℝ))*10000^17:=by norm_num
  calc
    _ ≤ (((3/100:ℝ)^20/(Nat.factorial 20:ℝ))*10000^17)*t^3:=mul_le_mul_of_nonneg_right he (by positivity)
    _ ≤ ((3/100:ℝ)^20/(Nat.factorial 20:ℝ))*t^20:=by
      have hmul:=mul_le_mul_of_nonneg_left hm (by positivity:(0:ℝ)≤(3/100:ℝ)^20/(Nat.factorial 20:ℝ))
      rw [←pow_add] at hmul
      norm_num at hmul
      linarith
    _ = _ := by ring
    _ ≤ _ := hh

theorem rough_supply_from_ramp_bound
    (t:ℝ) (ht:10000≤t)
    (hRamp:∀x:ℝ,exp t≤x→x≤2*exp t→∀q∈rampModuli t,∀r:Nat,r.Coprime q→
      |rampPsiAP x q r-x^2/(2*(q.totient:ℝ))|≤10^8*exp (7*t/4)*t^2) :
    exp t/(1000*t*(4*log t))≤((candidatePrimes t).card:ℝ) := by
  let X:=exp t
  let w:Nat→ℝ:=fun n=>Λ n*trapWeight X n
  let E:Nat→ℝ:=fun _=>16*10^8*exp (3*t/4)*t^2
  let ε:ℝ:=(6912/100000)*(X/(96*(4*log t)))
  have hX:0<X:=Real.exp_pos _
  have ht0:0<t:=by linarith
  have hlog:0<log t:=log_pos (by linarith)
  have hwt:∀n∈primeInterval t,0≤w n∧w n≤Λ n:=by
    intro n hn
    have hr:=trapWeight_range X hX n
    exact ⟨mul_nonneg ArithmeticFunction.vonMangoldt_nonneg hr.1,mul_le_of_le_one_right ArithmeticFunction.vonMangoldt_nonneg hr.2⟩
  change _≤((roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t)).card:ℝ)
  apply rough_prime_supply_weighted (primeInterval t) (roughSievePrimes t) (rampModuli t) w hwt t (3/4*X) ε
      ht (roughSievePrimes_valid t) (rough_sieve_product_elementary t ht) (rough_sieve_sum_from_product t ht)
      (le_refl _) (le_refl _) E _ _ _ _ (primeInterval_subset t)
  · intro D hD hs
    unfold rampModuli
    have hp:0<sieveModulus 360 D:=Nat.mul_pos (by decide) (prod_pos fun p hp=>(roughSievePrimes_valid t p (hD hp)).1.pos)
    exact mem_Icc.mpr ⟨by omega,(Nat.le_floor_iff (by positivity)).mpr hs⟩
  · intro q hq
    dsimp [E];positivity
  · intro q hq r hr
    have h1:=hRamp (2*X) (by linarith) le_rfl q hq r hr
    have h2:=hRamp (7*X/4) (by linarith) (by linarith) q hq r hr
    have h3:=hRamp (5*X/4) (by linarith) (by linarith) q hq r hr
    have h4:=hRamp X le_rfl (by linarith) q hq r hr
    let A:=rampPsiAP (2*X) q r-(2*X)^2/(2*(q.totient:ℝ))
    let B:=rampPsiAP (7*X/4) q r-(7*X/4)^2/(2*(q.totient:ℝ))
    let C:=rampPsiAP (5*X/4) q r-(5*X/4)^2/(2*(q.totient:ℝ))
    let D:=rampPsiAP X q r-X^2/(2*(q.totient:ℝ))
    have hh:|A-B-C+D|≤4*10^8*exp (7*t/4)*t^2:=by
      have hA:=abs_le.mp h1
      have hB:=abs_le.mp h2
      have hC:=abs_le.mp h3
      have hD:=abs_le.mp h4
      apply abs_le.mpr
      dsimp [A,B,C,D]
      constructor <;> linarith
    have he:apWeight (primeInterval t) w q r=(4/X)*(rampPsiAP (2*X) q r-rampPsiAP (7*X/4) q r-rampPsiAP (5*X/4) q r+rampPsiAP X q r):=
      trapAP_ramp_identity X hX q r
    rw [he,show (4/X)*(rampPsiAP (2*X) q r-rampPsiAP (7*X/4) q r-rampPsiAP (5*X/4) q r+rampPsiAP X q r)-3/4*X/(q.totient:ℝ)=4/X*(A-B-C+D) by
      dsimp [A,B,C,D]
      have hq0:0<q:=(mem_Icc.mp hq).1
      have hφ:(q.totient:ℝ)≠0:=by exact_mod_cast (Nat.totient_pos.mpr hq0).ne'
      field_simp;ring,
      abs_mul,abs_of_nonneg (by positivity :0≤4/X)]
    calc
      _ ≤ (4/X)*(4*10^8*exp (7*t/4)*t^2):=mul_le_mul_of_nonneg_left hh (by positivity)
      _ = E q:=by
        dsimp [X,E]
        rw [show exp (7*t/4)=exp t*exp (3*t/4) by rw [←exp_add];congr 1;ring]
        field_simp;ring
  · have hc:((rampModuli t).card:ℝ)≤exp (11*t/50):=by
      unfold rampModuli
      simp only [Nat.card_Icc,add_sub_cancel_right]
      exact Nat.floor_le (by positivity)
    dsimp [E,ε,X]
    rw [sum_const,nsmul_eq_mul]
    calc
      _ ≤ exp (11*t/50)*(16*10^8*exp (3*t/4)*t^2):=mul_le_mul_of_nonneg_right hc (by positivity)
      _ = 16*10^8*exp (97*t/100)*t^2:=by rw [show exp (97*t/100)=exp (11*t/50)*exp (3*t/4) by rw [←exp_add];congr 1;ring];ring
      _ ≤ _:=by
        have hdecay:=ramp_numeric_decay t ht
        have hlogt:log t≤t:=by linarith [Real.log_le_sub_one_of_pos ht0]
        have hh:(16*10^8:ℝ)*t^2*(96*(4*log t))≤(6912/100000:ℝ)*exp (3*t/100):=by
          have hm:=mul_le_mul_of_nonneg_left hlogt (show 0≤(16*10^8:ℝ)*t^2*96*4 by positivity)
          nlinarith only [hm,hdecay,show 0≤t^3 by positivity]
        have hhm:=mul_le_mul_of_nonneg_right hh (Real.exp_pos (97*t/100)).le
        rw [mul_assoc (6912/100000:ℝ),←Real.exp_add,show 3*t/100+97*t/100=t by ring] at hhm
        conv_rhs => rw [←mul_div_assoc]
        apply (le_div_iff₀ (by positivity :0<96*(4*log t))).mpr
        nlinarith only [hhm]

end CantorGridReduction
#print axioms CantorGridReduction.rough_supply_from_ramp_bound
