import SieveSize

open Real Finset
namespace CantorGridReduction

theorem exp_quad_taylor (w : ℝ) (hw : 0≤w) :
    1+w+w^2/2 ≤ exp w := by
  have h := Real.sum_le_exp_of_nonneg hw 3
  norm_num [Finset.sum_range_succ] at h
  linarith

theorem log_10000_le_922 : log (10000:ℝ) ≤ 922/100 := by
  apply (Real.log_le_iff_le_exp (by norm_num)).2
  have h9 : (2718/1000:ℝ)^9≤exp 9 := by
    rw [← show exp 1 ^ 9 = exp 9 by rw [← Real.exp_nat_mul]; norm_num]
    exact pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
  have h22 := exp_quad_taylor (22/100) (by norm_num)
  calc
    (10000:ℝ) ≤ (2718/1000:ℝ)^9*(1+(22/100)+(22/100)^2/2) := by norm_num
    _ ≤ exp 9*exp (22/100) := mul_le_mul h9 h22 (by norm_num) (by positivity)
    _ = _ := by rw [← Real.exp_add]; congr 1; norm_num

theorem exp_265_lower : (2718/1000:ℝ)^26*(164/100) ≤ exp (265/10) := by
  have h26 : (2718/1000:ℝ)^26≤exp 26 := by
    rw [← show exp 1 ^ 26 = exp 26 by rw [← Real.exp_nat_mul]; norm_num]
    exact pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
  have hhalf : (164/100:ℝ)≤exp (1/2) := by
    have heq : exp (1/2)^2=exp 1 := by rw [← Real.exp_nat_mul]; congr 1; norm_num
    have h := Real.exp_one_gt_d9
    nlinarith [Real.exp_pos (1/2)]
  calc
    _ ≤ exp 26*exp (1/2) := mul_le_mul h26 hhalf (by norm_num) (by positivity)
    _ = _ := by rw [← Real.exp_add]; congr 1; norm_num

/-- The dominant normalized term of Bordignon's explicit BV bound with A=10.
A derivative-free estimate uniformly for log x=u≥10000. -/
theorem bv_dominant_normalized (u : ℝ) (hu : 10000≤u) :
    (2*(1+10*log u)*u*log u) * exp (-u/((40904/1000)*log u)) /
      (1-1/((40904/1000)*log u)) ≤ 54/1000000 := by
  let a := log (10000:ℝ)
  let w := log (u/10000)
  have hu0 : 0<u := by linarith
  have ha : a≤922/100 := log_10000_le_922
  have hw0 : 0≤w := Real.log_nonneg (by linarith)
  have huw : u=10000*exp w := by dsimp [w]; rw [Real.exp_log (by positivity)]; ring
  have hlu : log u=a+w := by rw [huw,Real.log_mul (by norm_num) (Real.exp_pos _).ne',Real.log_exp]
  have hl9 : 9<log u := log_t_gt_nine u hu
  have hden0 : 0<(40904/1000:ℝ)*log u := by positivity
  have hden : (265/10:ℝ)+3*w≤u/((40904/1000)*log u) := by
    apply (le_div_iff₀ hden0).mpr
    rw [hlu,huw]
    have h1 := mul_le_mul_of_nonneg_left
      (show (40904/1000:ℝ)*(a+w)≤(40904/1000)*(922/100+w) by linarith)
      (show 0≤(265/10:ℝ)+3*w by positivity)
    have h2 := mul_le_mul_of_nonneg_left (exp_quad_taylor w hw0) (show 0≤(10000:ℝ) by norm_num)
    nlinarith only [h1,h2,hw0,sq_nonneg w]
  have hexp : exp (-u/((40904/1000)*log u)) ≤ exp (-(265/10)-3*w) := by
    apply Real.exp_le_exp.mpr
    rw [neg_div]
    linarith
  have hew : 1≤exp w := by linarith [Real.add_one_le_exp w,hw0]
  have hlogBound : log u≤(922/100)*exp w := by
    rw [hlu]
    linarith [Real.add_one_le_exp w]
  have hlin : 1+10*log u≤(932/10)*exp w := by linarith
  have hposlog : 0≤log u := by linarith
  have huprod : 2*(1+10*log u)*u*log u ≤
      (2*10000*(932/10)*(922/100))*exp w^3 := by
    have h1 := mul_le_mul_of_nonneg_left hlin (show 0≤(2:ℝ) by norm_num)
    have h2 := mul_le_mul_of_nonneg_right h1 hu0.le
    have h3 := mul_le_mul h2 hlogBound hposlog (by positivity : 0≤2*((932/10)*exp w)*u)
    rw [huw] at h3 ⊢
    nlinarith only [h3]
  have hinv : 1/((40904/1000:ℝ)*log u) ≤ 1/((40904/1000)*9) :=
    div_le_div_of_nonneg_left (by norm_num) (by norm_num) (by linarith)
  have hD : 0<1-1/((40904/1000:ℝ)*log u) := by linarith
  have hinvD : 1/(1-1/((40904/1000:ℝ)*log u))≤1003/1000 := by
    apply (div_le_iff₀ hD).mpr
    linarith
  have hc : 0≤2*(1+10*log u)*u*log u := by positivity
  have hmul := mul_le_mul huprod hexp (Real.exp_pos _).le (by positivity)
  have hmul' := mul_le_mul hmul hinvD (by positivity : 0≤1/(1-1/((40904/1000:ℝ)*log u))) (by positivity)
  calc
    _ ≤ ((2*10000*(932/10)*(922/100))*exp w^3)*exp (-(265/10)-3*w)*(1003/1000) := by
      rw [div_eq_mul_inv,← one_div]
      exact hmul'
    _ = (2*10000*(932/10)*(922/100)*(1003/1000))*exp (-(265/10)) := by
      have hcancel : exp w^3 * exp (-(265/10)-3*w)=exp (-(265/10)) := by
        rw [← Real.exp_nat_mul, ← Real.exp_add]
        congr 1
        push_cast
        ring
      calc
        _ = (2*10000*(932/10)*(922/100))*(exp w^3*exp (-(265/10)-3*w))*(1003/1000) := by ring
        _ = _ := by rw [hcancel]; ring
    _ ≤ _ := by
      rw [Real.exp_neg, ← div_eq_mul_inv]
      apply (div_le_iff₀ (Real.exp_pos _)).mpr
      have h := mul_le_mul_of_nonneg_left exp_265_lower (show 0≤(54/1000000:ℝ) by norm_num)
      norm_num at h ⊢
      linarith

#print axioms bv_dominant_normalized
end CantorGridReduction
