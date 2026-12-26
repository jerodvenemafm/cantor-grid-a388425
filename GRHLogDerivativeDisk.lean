import AnalyticLogBranch
namespace CantorGridReduction
open Complex Set Metric Filter
open scoped Topology
set_option linter.unusedSimpArgs false

/-- A loose but explicit Borel–Carathéodory/Cauchy-style estimate. A
zero-free disk of radius 7/5 controls the log derivative on radius 5/4;
only an upper log-norm bound relative to the center is required. -/
theorem log_derivative_bound_disk {f:ℂ→ℂ} (M:ℝ) (hM:0<M)
    (hf:DifferentiableOn ℂ f (ball 0 (7/5)))
    (hn:∀z∈ball 0 (7/5),f z≠0)
    (hm:∀z∈ball 0 (7/5),Real.log ‖f z‖-Real.log ‖f 0‖≤M)
    (z:ℂ) (hz:‖z‖≤5/4):
    ‖deriv f z/f z‖≤1000*M := by
  obtain ⟨g,hg,hd⟩:=analyticLog_on_ball (by norm_num:0<(7/5:ℝ)) hf hn
  let G : ℂ→ℂ := fun w=>g w-g 0
  have hzero : (0:ℂ)∈ball 0 (7/5:ℝ):=by simp
  have hgRe (w:ℂ) (hw:w∈ball 0 (7/5:ℝ)) : (G w).re≤M:=by
    have hlog (v:ℂ) (hv:v∈ball 0 (7/5:ℝ)) : (g v).re=Real.log ‖f v‖:=by
      rw [←hg v hv,Complex.norm_exp,Real.log_exp]
    dsimp [G]
    rw [hlog w hw,hlog 0 hzero]
    exact hm w hw
  have hG:DifferentiableOn ℂ G (ball 0 (7/5:ℝ)):=by
    intro w hw
    exact ((hd w hw).sub_const (g 0)).differentiableAt.differentiableWithinAt
  have hG0:G 0=0:=by simp [G]
  have hbound (w:ℂ) (hw:‖w‖≤(53/40:ℝ)):‖G w‖≤(106/3:ℝ)*M:=by
    have hwR:w∈ball 0 (7/5:ℝ):=mem_ball_zero_iff.mpr (by linarith)
    have hbc:=Complex.borelCaratheodory_zero hM hG hgRe (by norm_num) hwR hG0
    calc
      _ ≤ _:=hbc
      _ ≤ 2*M*(53/40:ℝ)/(7/5-53/40):=by
        gcongr
      _ = _:=by ring
  have hzR:z∈ball 0 (7/5:ℝ):=mem_ball_zero_iff.mpr (by linarith)
  have hsub:ball z (3/40:ℝ)⊆ball 0 (7/5:ℝ):=by
    intro w hw
    have hdist:‖w-z‖<3/40:=by simpa [dist_eq_norm] using hw
    have hh : ‖w‖≤‖w-z‖+‖z‖:=by simpa using norm_add_le (w-z) z
    exact mem_ball_zero_iff.mpr (by linarith)
  have hmaps : MapsTo G (ball z (3/40:ℝ)) (closedBall (G z) ((212/3:ℝ)*M)):=by
    intro w hw
    have hdist:‖w-z‖<3/40:=by simpa [dist_eq_norm] using hw
    have hh : ‖w‖≤‖w-z‖+‖z‖:=by simpa using norm_add_le (w-z) z
    have hwB:‖w‖≤(53/40:ℝ):=by linarith
    rw [mem_closedBall,dist_eq_norm]
    linarith [norm_sub_le (G w) (G z),hbound w hwB,hbound z (by linarith)]
  have hd' := Complex.norm_deriv_le_div_of_mapsTo_ball (hG.mono hsub) hmaps (by norm_num)
  have he:deriv G z=deriv f z/f z:=((hd z hzR).sub_const (g 0)).deriv
  rw [he] at hd'
  linarith
end CantorGridReduction
#print axioms CantorGridReduction.log_derivative_bound_disk
