import DirichletBlockIdentification
import GRHLogDerivativeDisk
namespace CantorGridReduction
open Complex Real Set Finset Filter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option maxHeartbeats 2000000

theorem square_tail_bound : (∑' n:Nat,((n+2:Nat):ℝ)^(-2:ℝ))≤3/4:=by
  have ha:AntitoneOn (fun x:ℝ=>x^(-2:ℝ)) (Ici 2):=by
    intro x hx y hy hxy
    exact Real.rpow_le_rpow_of_nonpos (by linarith [show 2≤x from hx]) hxy (by norm_num)
  have ht:=AntitoneOn.tsum_comp_add_le_integral (f:=fun x:ℝ=>x^(-2:ℝ)) 2 (by simpa using ha)
    (integrableOn_Ioi_rpow_of_lt (by norm_num) (by norm_num)) (fun x hx=>by norm_num at hx;exact Real.rpow_nonneg (by linarith [show 2<x from hx]) _)
  have hi := integral_Ioi_rpow_of_lt (by norm_num : (-2:ℝ)< -1) (by norm_num : 0<(2:ℝ))
  have hi' : (∫ x in Ioi (2:ℝ),x^(-2:ℝ))=1/2 := by rw [hi]; norm_num [Real.rpow_neg,Real.rpow_natCast]
  change _ ≤ (∫ x in Ioi (2:ℝ),x^(-2:ℝ)) at ht
  rw [hi'] at ht
  have ht' : (∑' n:Nat,((n+2:Nat):ℝ)^(-2:ℝ))=
    (2:ℝ)^(-2:ℝ)+∑' n:Nat,((n+1+2:Nat):ℝ)^(-2:ℝ):=by
    exact (summable_nat_add_iff 2).mpr (Real.summable_nat_rpow.mpr (by norm_num)) |>.tsum_eq_zero_add
  rw [ht']
  norm_num [Real.rpow_neg,Real.rpow_natCast] at ht ⊢
  push_cast
  have hs : (∑' n:Nat,((↑n + 1 + 2:ℝ)^2)⁻¹)≤1/2 := by simpa only [add_right_comm] using ht
  linarith

/-- Lower bound at the right-hand center of the zero-free disk. -/
theorem LFunction_center_lower {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (s:ℂ) (hs:s.re=2):
    (1/4:ℝ)≤‖χ.LFunction s‖:=by
  have hsum:Summable (LSeries.term (fun n:Nat=>χ (n:ZMod q)) s):=
    ZMod.LSeriesSummable_of_one_lt_re χ (by linarith)
  have hs1:Summable (fun n:Nat=>LSeries.term (fun n:Nat=>χ (n:ZMod q)) s (n+1)):=(summable_nat_add_iff 1).mpr hsum
  rw [χ.LFunction_eq_LSeries (by linarith),LSeries,hsum.tsum_eq_zero_add,LSeries.term_zero,zero_add,hs1.tsum_eq_zero_add]
  have hterm : LSeries.term (fun n:Nat=>χ (n:ZMod q)) s 1=1:=by simp
  rw [hterm]
  have htail:‖∑' n:Nat,LSeries.term (fun n:Nat=>χ (n:ZMod q)) s (n+1+1)‖≤3/4:=by
    have hs2:Summable (fun n:Nat=>LSeries.term (fun n:Nat=>χ (n:ZMod q)) s (n+1+1)):=(summable_nat_add_iff 1).mpr hs1
    calc
      _ ≤ ∑' n:Nat,‖LSeries.term (fun n:Nat=>χ (n:ZMod q)) s (n+1+1)‖:=norm_tsum_le_tsum_norm hs2.norm
      _ ≤ ∑' n:Nat,((n+2:Nat):ℝ)^(-2:ℝ):=by
        apply Summable.tsum_le_tsum _ hs2.norm ((summable_nat_add_iff 2).mpr (Real.summable_nat_rpow.mpr (by norm_num)))
        intro n
        rw [LSeries.term_of_ne_zero (by omega),div_eq_mul_inv,←Complex.cpow_neg,norm_mul]
        rw [←Complex.ofReal_natCast,Complex.norm_cpow_eq_rpow_re_of_pos (by positivity),Complex.neg_re,hs]
        have hn := χ.norm_le_one ((n+1+1:Nat):ZMod q)
        have hp : 0≤((n+1+1:Nat):ℝ)^(-2:ℝ):=Real.rpow_nonneg (by positivity) _
        have hh := mul_le_of_le_one_left hp hn
        simpa [Nat.add_assoc] using hh
      _ ≤ _:=square_tail_bound
  let v:=∑' n:Nat,LSeries.term (fun n:Nat=>χ (n:ZMod q)) s (n+1+1)
  have hh:=norm_add_le ((1:ℂ)+v) (-v)
  simp only [add_neg_cancel_right,norm_one,norm_neg] at hh
  change ‖v‖≤3/4 at htail
  change (1/4:ℝ)≤‖1+v‖
  linarith

end CantorGridReduction
#print axioms CantorGridReduction.LFunction_center_lower
