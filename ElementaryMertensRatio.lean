import ElementaryMertensEuler
namespace CantorGridReduction
open Finset Real

def largePrimesThrough (N:Nat) : Finset Nat := (Icc 7 N).filter Nat.Prime

theorem rpow_recip_gap (p h:ℝ) (hp:1<p) (_hh:0≤h) :
    p⁻¹ - p^(-(1+h))≤h*log p/p := by
  have hp0:0<p:=by linarith
  have hlog:0≤log p:=log_nonneg hp.le
  have he : p^(-(1+h))=p⁻¹*exp (-(h*log p)):=by
    rw [Real.rpow_def_of_pos hp0,show log p * -(1+h) = -log p+ -(h*log p) by ring,exp_add,exp_neg,exp_log hp0]
  rw [he]
  have hb:=Real.add_one_le_exp (-(h*log p))
  have hc:=mul_le_mul_of_nonneg_left hb (show 0≤p⁻¹ by positivity)
  rw [div_eq_mul_inv]
  nlinarith only [hc]

theorem rpow_recip_le (p h:ℝ) (hp:1<p) (hh:0≤h) :
    p^(-(1+h))≤p⁻¹ := by
  rw [←Real.rpow_neg_one]
  exact Real.rpow_le_rpow_of_exponent_le hp.le (by linarith)

theorem log_density_ratio_upper (p h:ℝ) (hp:7≤p) (hh:0≤h) :
    log ((1-1/(p-1))⁻¹)-log ((1-p^(-(1+h)))⁻¹)≤
      (6/5:ℝ)*(h*log p/p+1/(p*(p-1))) := by
  have hp0:0<p:=by linarith
  have hp1:0<p-1:=by linarith
  have hA: (0:ℝ)<1-1/(p-1):=by
    have hx:1/(p-1)≤(1/6:ℝ):=div_le_div_of_nonneg_left (by norm_num) (by norm_num) (by linarith)
    linarith
  have hB: 0<1-p^(-(1+h)):=by
    have hx:=rpow_recip_le p h (by linarith) hh
    have hy: p⁻¹≤(1/7:ℝ):=by rw [←one_div];exact one_div_le_one_div_of_le (by norm_num) hp
    linarith
  have hden: (5/6:ℝ)≤1-1/(p-1):=by
    have hx:1/(p-1)≤(1/6:ℝ):=div_le_div_of_nonneg_left (by norm_num) (by norm_num) (by linarith)
    linarith
  have hdelta: 0≤1/(p-1)-p^(-(1+h)):=by
    have hx:=rpow_recip_le p h (by linarith) hh
    have hy:p⁻¹≤1/(p-1):=by rw [←one_div];exact one_div_le_one_div_of_le hp1 (by linarith)
    linarith
  have hgap:=rpow_recip_gap p h (by linarith) hh
  have hdiff : 1/(p-1)-p⁻¹=1/(p*(p-1)):=by field_simp;ring
  have hupper:1/(p-1)-p^(-(1+h))≤h*log p/p+1/(p*(p-1)):=by linarith only [hgap,hdiff]
  rw [Real.log_inv,Real.log_inv]
  have hlog:=Real.log_le_sub_one_of_pos (show 0<(1-p^(-(1+h)))/(1-1/(p-1)) by positivity)
  rw [Real.log_div hB.ne' hA.ne'] at hlog
  have he : (1-p^(-(1+h)))/(1-1/(p-1))-1=(1/(p-1)-p^(-(1+h)))/(1-1/(p-1)):=by rw [div_sub_one hA.ne'];congr 1;ring
  rw [he] at hlog
  calc
    _ ≤ (1/(p-1)-p^(-(1+h)))/(1-1/(p-1)) := by linarith
    _ ≤ (1/(p-1)-p^(-(1+h)))/(5/6:ℝ) := div_le_div_of_nonneg_left hdelta (by norm_num) hden
    _ ≤ _ := by linarith only [hupper]
end CantorGridReduction
#print axioms CantorGridReduction.log_density_ratio_upper
