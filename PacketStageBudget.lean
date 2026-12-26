import RoughSelection

open Real
namespace CantorGridReduction

theorem log20_lt_three : log (20:ℝ)<3 := by
  apply (Real.log_lt_iff_lt_exp (by norm_num)).2
  calc
    (20:ℝ)<(2.718:ℝ)^3 := by norm_num
    _ ≤ exp 1 ^ 3 := pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
    _ = exp 3 := by rw [← Real.exp_nat_mul]; norm_num

theorem log_growth_gt_inv22 : (1/22:ℝ)<log (629/600) := by
  have h := Real.log_le_sub_one_of_pos (show 0<(600/629:ℝ) by norm_num)
  have hh : log (600/629:ℝ) = -log (629/600:ℝ) := by
    rw [show (600/629:ℝ)=(629/600:ℝ)⁻¹ by norm_num,Real.log_inv]
  rw [hh] at h
  linarith

theorem stage_count_advance (W V : Nat) (n : Nat) (hW : 0<W)
    (hV : (29:ℝ)*(W:ℝ)/600≤V)
    (hn : (n:ℝ)≤22*log (W:ℝ)) :
    (n+1:Nat)≤22*log ((W+V:Nat):ℝ) := by
  have hW0 : 0<(W:ℝ) := by exact_mod_cast hW
  have hg : (629/600:ℝ)*(W:ℝ)≤(W+V:Nat) := by push_cast; linarith
  have hh := Real.log_le_log (by positivity : 0<(629/600:ℝ)*(W:ℝ)) hg
  rw [Real.log_mul (by norm_num) hW0.ne'] at hh
  push_cast at hh ⊢
  linarith [log_growth_gt_inv22]

/-- The per-stage reserve count uses at most 24 packets, at most 2t+3
prime factors per candidate and one additional fresh label per retained packet.
The extra 576 provisional candidates fit within a looser quadratic envelope. -/
theorem stage_budget_fits (t : ℝ) (ht : 10000≤t) (Fcard n : Nat)
    (hn : (n:ℝ)≤22*(t+3))
    (hF : (Fcard:ℝ)≤100000+(n:ℝ)*24*(2*t+4)) :
    (Fcard:ℝ)+576*(Nat.ceil (2*t+3):ℝ)≤100000+2000*t^2 := by
  have hb : (Nat.ceil (2*t+3):ℝ)≤2*t+4 := by have h := Nat.ceil_lt_add_one (by linarith : 0≤2*t+3); linarith
  have hh := mul_le_mul_of_nonneg_right hn (show 0≤24*(2*t+4) by linarith)
  have ht2 := mul_le_mul_of_nonneg_right ht (show 0≤t by linarith)
  nlinarith only [hF,hb,hh,ht,ht2]

theorem stage_count_t (W : Nat) (t : ℝ) (hW : 0<W)
    (ht : t=log ((W:ℝ)/20)) (n : Nat) (hn : (n:ℝ)≤22*log (W:ℝ)) :
    (n:ℝ)≤22*(t+3) := by
  have hW0 : 0<(W:ℝ) := by exact_mod_cast hW
  rw [ht,Real.log_div hW0.ne' (by norm_num)]
  linarith [log20_lt_three]

theorem stage_reserve_advance (f f' n : Nat) (t t' : ℝ)
    (_ht : 0≤t) (htt : t≤t')
    (hf : (f:ℝ)≤100000+(n:ℝ)*24*(2*t+4))
    (hnew : (f':ℝ)≤(f:ℝ)+24*(2*t+4)) :
    (f':ℝ)≤100000+((n+1:Nat):ℝ)*24*(2*t'+4) := by
  have h := mul_le_mul_of_nonneg_left (show 2*t+4≤2*t'+4 by linarith)
    (show 0≤((n+1:Nat):ℝ)*24 by positivity)
  push_cast at h ⊢
  nlinarith only [hf,hnew,h]

theorem initial_width_threshold : (20:ℝ)*exp 10000≤(2:ℝ)^14433 := by
  apply (Real.log_le_log_iff (by positivity) (by positivity)).mp
  rw [Real.log_mul (by norm_num) (Real.exp_pos _).ne',Real.log_exp,Real.log_pow]
  norm_num
  linarith [log20_lt_three,Real.log_two_gt_d9]

#print axioms stage_budget_fits
#print axioms stage_count_advance
#print axioms stage_reserve_advance
#print axioms initial_width_threshold
end CantorGridReduction