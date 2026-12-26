import PerronContour
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.MeasureTheory.Measure.Lebesgue.Integral
namespace CantorGridReduction
open Complex Real Set MeasureTheory Filter
open scoped Topology ENNReal
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option maxHeartbeats 2000000

noncomputable def maxTail (y:ℝ):ℝ:=(max 1 |y|)^(-(3/2:ℝ))

theorem maxTail_nonneg (y:ℝ):0≤maxTail y:=by unfold maxTail;positivity

theorem maxTail_integrable_positive:IntegrableOn maxTail (Ioi 0) := by
  rw [←Ioc_union_Ioi_eq_Ioi (show (0:ℝ)≤1 by norm_num),integrableOn_union]
  constructor
  · apply (integrableOn_const (C:=(1:ℝ)) (by simp : volume (Ioc (0:ℝ) 1)≠∞)).congr_fun _ measurableSet_Ioc
    intro y hy
    simp [maxTail,abs_of_nonneg hy.1.le,max_eq_left hy.2]
  · apply (integrableOn_Ioi_rpow_of_lt (by norm_num : -(3/2:ℝ)< -1) (by norm_num : 0<(1:ℝ))).congr_fun _ measurableSet_Ioi
    intro y hy
    have hy':1<y:=hy
    simp [maxTail,abs_of_nonneg (by linarith :0≤y),max_eq_right hy'.le]

theorem maxTail_integrable:Integrable maxTail := by
  rw [←integrableOn_univ,←Iic_union_Ioi (a:=(0:ℝ)),integrableOn_union]
  refine ⟨?_,maxTail_integrable_positive⟩
  rw [←Measure.map_neg_eq_self (volume:Measure ℝ)]
  let m : MeasurableEmbedding fun x:ℝ=>-x := (Homeomorph.neg ℝ).isClosedEmbedding.measurableEmbedding
  rw [m.integrableOn_map_iff]
  simp_rw [Function.comp_def,maxTail,abs_neg,neg_preimage,neg_Iic,neg_zero]
  change IntegrableOn maxTail (Ici 0)
  exact Iff.mpr integrableOn_Ici_iff_integrableOn_Ioi maxTail_integrable_positive

theorem maxTail_integral:(∫y:ℝ,maxTail y)=6 := by
  unfold maxTail
  rw [integral_comp_abs (f:=fun z:ℝ=>(max 1 z)^(-(3/2:ℝ)))]
  rw [←Ioc_union_Ioi_eq_Ioi (show (0:ℝ)≤1 by norm_num)]
  have h1:IntegrableOn (fun z:ℝ=>(max 1 z)^(-(3/2:ℝ))) (Ioc 0 1):=by
    apply (integrableOn_const (C:=(1:ℝ)) (by simp : volume (Ioc (0:ℝ) 1)≠∞)).congr_fun _ measurableSet_Ioc
    intro y hy
    simp [max_eq_left hy.2]
  have h2:IntegrableOn (fun z:ℝ=>(max 1 z)^(-(3/2:ℝ))) (Ioi 1):=by
    apply (integrableOn_Ioi_rpow_of_lt (by norm_num : -(3/2:ℝ)< -1) (by norm_num : 0<(1:ℝ))).congr_fun _ measurableSet_Ioi
    intro y hy
    simp [max_eq_right (le_of_lt (show 1<y from hy))]
  rw [setIntegral_union Ioc_disjoint_Ioi_same measurableSet_Ioi h1 h2]
  have hA:(∫y in Ioc (0:ℝ) 1,(max 1 y)^(-(3/2:ℝ)))=1:=by
    rw [setIntegral_congr_fun measurableSet_Ioc (g:=fun _=>1) (fun y hy=>by simp [max_eq_left hy.2])]
    norm_num [Real.volume_real_Ioc_of_le]
  have hB:(∫y in Ioi (1:ℝ),(max 1 y)^(-(3/2:ℝ)))=2:=by
    rw [setIntegral_congr_fun measurableSet_Ioi (g:=fun y:ℝ=>y^(-(3/2:ℝ))) (fun y hy=>by simp [max_eq_right (le_of_lt (show 1<y from hy))])]
    rw [integral_Ioi_rpow_of_lt (by norm_num : -(3/2:ℝ)< -1) (by norm_num : 0<(1:ℝ))]
    norm_num
  rw [hA,hB]
  norm_num

theorem maxTail_tendsto:Tendsto maxTail atTop (𝓝 0):=by
  apply (tendsto_rpow_neg_atTop (y:=3/2) (by norm_num)).congr'
  filter_upwards [eventually_ge_atTop (1:ℝ)] with y hy
  simp [maxTail,abs_of_nonneg (by linarith :0≤y),max_eq_right hy]

theorem maxTail_neg (y:ℝ):maxTail (-y)=maxTail y:=by simp [maxTail]

end CantorGridReduction
#print axioms CantorGridReduction.maxTail_integrable
#print axioms CantorGridReduction.maxTail_integral
