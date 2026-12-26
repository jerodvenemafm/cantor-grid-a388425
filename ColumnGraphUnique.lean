import ColumnGraph
namespace CantorGrid
open Finset
theorem column_graph_carry_lift (r j : Nat) (hr0 : 0<r)
    (z : Fin r→Fin 15→Fin 3) (w : Nat→DegreeVector) (hw : ∀s,w (s+r)=w s)
    (he : ∀ s,degreeCarryEdge (maskNat (degreeCase j)) (w s) (w (s+1)) (columnExtend hr0 z s)) :
    ∃ W : Nat→Cyclo15,(∀s,anchorMap (W s)=w s) ∧ (∀s,W (s+r)=W s) ∧
      ∀ s,(-3:Cyclo15)*W (s+1)=xi15*W s+((-3:Cyclo15)-xi15)*
        (∑ c∈Finset.range 15,(columnExtend hr0 z s c:Cyclo15)*xi15^c) := by
  choose W hW using fun s=>anchorMap_surjective (w s)
  refine ⟨W,hW,?_,?_⟩
  · intro s
    apply anchorMap_injective
    rw [hW,hW,hw]
  · intro s
    apply anchorMap_injective
    let P : Cyclo15 := ∑ c∈Finset.range 15,(columnExtend hr0 z s c:Cyclo15)*xi15^c
    have hp : anchorMap P=anchorProj (columnExtend hr0 z s) := anchorMap_sum_degree _ (columnExtend_phase_period hr0 z s)
    have hring : (-3:Cyclo15)*W (s+1)=(-3:Int) • W (s+1) := by rw [zsmul_eq_mul];norm_num
    change anchorMap ((-3:Cyclo15)*W (s+1))=anchorMap (xi15*W s+((-3:Cyclo15)-xi15)*P)
    rw [show xi15*W s+((-3:Cyclo15)-xi15)*P=xi15*(W s-P)+(-3:Int)•P by rw [zsmul_eq_mul];push_cast;ring]
    rw [hring,map_add,anchorMap_shift,map_sub,map_smul,map_smul,hW,hW,hp]
    funext k
    have hh := (he s).2.2 k
    change 3*((w (s+1)) k-anchorProj (columnExtend hr0 z s) k)= -(rotateA (w s-anchorProj (columnExtend hr0 z s)) k) at hh
    change (-3:Int)*(w (s+1) k)=rotateA (w s-anchorProj (columnExtend hr0 z s)) k+(-3:Int)*anchorProj (columnExtend hr0 z s) k
    omega


theorem column_graph_unique (r j : Nat) (hr0 : 0<r) (h15 : r%15=1)
    (z : Fin r→Fin 15→Fin 3) (w v : Nat→DegreeVector)
    (hw : ∀s,w (s+r)=w s) (hv : ∀s,v (s+r)=v s)
    (hew : ∀s,degreeCarryEdge (maskNat (degreeCase j)) (w s) (w (s+1)) (columnExtend hr0 z s))
    (hev : ∀s,degreeCarryEdge (maskNat (degreeCase j)) (v s) (v (s+1)) (columnExtend hr0 z s)) : w=v := by
  obtain ⟨W,hWmap,hWp,hWrec⟩:=column_graph_carry_lift r j hr0 z w hw hew
  obtain ⟨V,hVmap,hVp,hVrec⟩:=column_graph_carry_lift r j hr0 z v hv hev
  have hden : (-3:Cyclo15)^r-xi15^r≠0 := by rw [xi15_pow_cong r h15];exact xi15_distinct_int_pow r hr0
  have he := normalized_carry_unique (-3:Cyclo15) xi15
      (fun s=>∑ c∈Finset.range 15,(columnExtend hr0 z s c:Cyclo15)*xi15^c) W V r hWp hVp hWrec hVrec hden
  funext s
  rw [←hWmap,←hVmap,he]

end CantorGrid
#print axioms CantorGrid.column_graph_unique
