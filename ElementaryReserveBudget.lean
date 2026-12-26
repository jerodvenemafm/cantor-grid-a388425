import ElementaryReserve
namespace CantorGridReduction
open Real Finset
set_option linter.unusedSimpArgs false

noncomputable def refinedReserveCost (t:ℝ):ℝ:=(t+1)/(4*log t)+2

theorem refinedReserveCost_nonneg (t:ℝ) (ht:10000≤t):0≤refinedReserveCost t:=by
  unfold refinedReserveCost
  have hlog:0<log t:=Real.log_pos (by linarith)
  positivity

theorem refined_budget_fits (t:ℝ) (ht:10000≤t) (Fcard n:Nat) (hn:(n:ℝ)≤22*(t+3))
    (hF:(Fcard:ℝ)≤100000+(n:ℝ)*24*refinedReserveCost t):
    (Fcard:ℝ)+576*(Nat.ceil ((t+1)/(4*log t)+1):ℝ)≤150*t^2/log t := by
  have ht0:0<t:=by linarith
  have hl:0<log t:=log_pos (by linarith)
  have hlog:=log_t_le_div500 t ht
  have hcost:0≤refinedReserveCost t:=refinedReserveCost_nonneg t ht
  have hceil:(Nat.ceil ((t+1)/(4*log t)+1):ℝ)≤refinedReserveCost t:=by
    have hh:=Nat.ceil_lt_add_one (by positivity :0≤(t+1)/(4*log t)+1)
    unfold refinedReserveCost
    linarith
  have hcoef:(n:ℝ)*24+576≤529*t:=by linarith
  have hscale:refinedReserveCost t*log t≤(255/1000:ℝ)*t:=by
    unfold refinedReserveCost
    have he:((t+1)/(4*log t)+2)*log t=(t+1)/4+2*log t:=by field_simp
    rw [he]
    linarith
  have hf':(Fcard:ℝ)+576*(Nat.ceil ((t+1)/(4*log t)+1):ℝ)≤100000+529*t*refinedReserveCost t:=by
    have h:=mul_le_mul_of_nonneg_right hcoef hcost
    nlinarith only [hF,hceil,h]
  apply (le_div_iff₀ hl).mpr
  have hh:=mul_le_mul_of_nonneg_right hf' hl.le
  have hh':529*t*(refinedReserveCost t*log t)≤529*t*((255/1000:ℝ)*t):=mul_le_mul_of_nonneg_left hscale (by positivity)
  have hlarge:100000*log t≤t^2:=by
    have h:=mul_le_mul_of_nonneg_right ht ht0.le
    nlinarith only [hlog,h,ht]
  nlinarith only [hh,hh',hlarge]

theorem refinedReserveCost_mono (t u:ℝ) (ht:10000≤t) (hu:t≤u):
    refinedReserveCost t≤refinedReserveCost u := by
  have ht0:0<t:=by linarith
  have hu0:0<u:=by linarith
  have hlt:0<log t:=log_pos (by linarith)
  have hlu:0<log u:=log_pos (by linarith)
  have hlog:log t≤log u:=log_le_log ht0 hu
  have hl2:2≤log t:=by
    apply (Real.le_log_iff_exp_le ht0).mpr
    have he:exp 2=(exp 1)^2:=by rw [←Real.exp_nat_mul];norm_num
    rw [he]
    nlinarith [Real.exp_one_lt_d9,Real.exp_pos 1]
  have hq:log u-log t≤u/t-1:=by
    have hh:=Real.log_le_sub_one_of_pos (show 0<u/t by positivity)
    rwa [Real.log_div hu0.ne' ht0.ne'] at hh
  have hh:log u-log t≤(u-t)/t:=by simpa only [sub_div,div_self ht0.ne'] using hq
  have hx:(t+1)*(log u-log t)≤(u-t)*log t:=by
    calc
      _ ≤ (t+1)*((u-t)/t):=mul_le_mul_of_nonneg_left hh (by positivity)
      _ = (1+1/t)*(u-t):=by field_simp
      _ ≤ log t*(u-t):=mul_le_mul_of_nonneg_right (by
        have h:1/t≤1:=by apply (div_le_iff₀ ht0).mpr;linarith
        linarith) (by linarith)
      _ = _:=by ring
  unfold refinedReserveCost
  apply add_le_add_left
  apply (div_le_div_iff₀ (by positivity:0<4*log t) (by positivity:0<4*log u)).mpr
  nlinarith only [hx]

theorem refined_stage_reserve_advance (f f' n : Nat) (t t' : ℝ)
    (ht : 10000≤t) (htt : t≤t')
    (hf : (f:ℝ)≤100000+(n:ℝ)*24*refinedReserveCost t)
    (hnew : (f':ℝ)≤(f:ℝ)+24*refinedReserveCost t) :
    (f':ℝ)≤100000+((n+1:Nat):ℝ)*24*refinedReserveCost t' := by
  have h := mul_le_mul_of_nonneg_left (refinedReserveCost_mono t t' ht htt)
    (show 0≤((n+1:Nat):ℝ)*24 by positivity)
  push_cast at h ⊢
  nlinarith only [hf,hnew,h]

end CantorGridReduction
#print axioms CantorGridReduction.refined_budget_fits
#print axioms CantorGridReduction.refinedReserveCost_mono
