import ConstantProjection
import ScalarFiberWords
namespace CantorGrid
open Finset

def labelCode (z : DegreeLabel) (c : Fin 15) : Fin 3 := ⟨(z c+1).toNat%3,Nat.mod_lt _ (by decide)⟩

theorem labelCode_inverse (a : DegreeMask) (z : DegreeLabel) (hz : z∈degreeLabels a) :
    codeLabel (labelCode z)=z := by
  funext c
  have h := (degreeLabels_mem a z).1 hz c
  have hb : maskNat a c.val≤1 := by unfold maskNat;split <;> decide
  have hbound : -1≤z c ∧ z c≤1 := by omega
  unfold codeLabel labelCode signCodeVal
  have h1 : 0≤z c+1 := by omega
  have h2 : (z c+1).toNat<3 := by omega
  change (((z c+1).toNat%3:Nat):Int)-1=z c
  rw [Nat.mod_eq_of_lt h2,Int.toNat_of_nonneg h1]
  omega

theorem code_abs_iff_check : ∀ a b : Fin 3,(signCodeVal b).natAbs=(if a.val=1 then 1 else 0)↔
    (if a.val=1 then b.val≠1 else b.val=1) := by decide

theorem columnMask_from_labels {r : Nat} (j : Nat) (z : Fin r→Fin 15→Fin 3)
    (hz : ∀i,codeLabel (z i)∈degreeLabels (degreeCase j)) : columnMaskOK j z := by
  intro i c
  have he := (degreeLabels_mem _ _).1 (hz i) c
  apply (code_abs_iff_check (maskAt j c.val) (z i c)).1
  unfold codeLabel maskNat degreeCase at he
  unfold maskAt
  simp only [Nat.mod_eq_of_lt c.isLt,beq_iff_eq] at he ⊢
  exact he

theorem scalarColumnTarget_code (r : Nat) (hr : 0<r) (z : Fin r→Fin 15→Fin 3) :
    scalarColumnTarget hr z=∑ j : Fin r,(-3:Int)^j.val*scalarLabel (codeLabel (z j)) := by
  unfold scalarColumnTarget
  rw [←Fin.sum_univ_eq_sum_range (fun j:Nat=>(-3:Int)^j*(∑ c∈Finset.range 15,columnExtend hr z j c)) r]
  apply Finset.sum_congr rfl
  intro j _
  congr 1
  unfold scalarLabel
  rw [←Fin.sum_univ_eq_sum_range (fun c:Nat=>columnExtend hr z j.val c) 15]
  apply Finset.sum_congr rfl
  intro c _
  have hj : (⟨j.val%r,Nat.mod_lt _ hr⟩:Fin r)=j := Fin.ext (Nat.mod_eq_of_lt j.isLt)
  have hc : (⟨c.val%15,Nat.mod_lt _ (by decide)⟩:Fin 15)=c := Fin.ext (Nat.mod_eq_of_lt c.isLt)
  unfold columnExtend codeLabel
  rw [hj,hc]

def fixedColumnSigns (r j m : Nat) (hr : 0<r) (p : DegreeVector) : Finset (Fin r→Fin 15→Fin 3) :=
    Finset.univ.filter (fun z=>(∀i,codeLabel (z i)∈graphFiber (degreeCase j) p) ∧ (m:Int)∣scalarColumnTarget hr z)

theorem fixedColumnSigns_card (r j m : Nat) (hr:0<r) (p:DegreeVector) :
    (fixedColumnSigns r j m hr p).card=(fixedLabelWords r m (graphFiber (degreeCase j) p)).card := by
  classical
  let f : (Fin r→Fin 15→Fin 3)→(Fin r→DegreeLabel) := fun z i=>codeLabel (z i)
  have himage : (fixedColumnSigns r j m hr p).image f=fixedLabelWords r m (graphFiber (degreeCase j) p) := by
    ext w
    constructor
    · rintro hw
      obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hw
      have hh:=(Finset.mem_filter.mp hz).2
      exact Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr hh.1,by change (m:Int)∣∑ i:Fin r,(-3:Int)^i.val*scalarLabel (codeLabel (z i));rw [←scalarColumnTarget_code r hr z];exact hh.2⟩
    · intro hw
      have hh:=Finset.mem_filter.mp hw
      let z : Fin r→Fin 15→Fin 3:=fun i=>labelCode (w i)
      have hf : f z=w := by
        funext i
        exact labelCode_inverse _ _ (Finset.mem_filter.mp (Fintype.mem_piFinset.mp hh.1 i)).1
      refine Finset.mem_image.mpr ⟨z,Finset.mem_filter.mpr ⟨Finset.mem_univ _,?_,?_⟩,hf⟩
      · intro i
        change f z i∈graphFiber (degreeCase j) p
        rw [hf]
        exact Fintype.mem_piFinset.mp hh.1 i
      · rw [scalarColumnTarget_code]
        change (m:Int)∣∑ i:Fin r,(-3:Int)^i.val*scalarLabel (f z i)
        rw [hf];exact hh.2
  rw [←himage,Finset.card_image_of_injective]
  intro x y h
  funext i
  exact codeLabel_injective (congrFun h i)

theorem fixedColumnSigns_exact (r j m : Nat) (hr : 0<r) (h15:r%15=1) (p:DegreeVector) :
    fixedColumnSigns r j m hr p=(scalarGraphSigns r j m hr).filter (fun z=>∀i,labelProjection (codeLabel (z i))=p) := by
  classical
  ext z
  rw [fixedColumnSigns,Finset.mem_filter,Finset.mem_filter,scalarGraphSigns,Finset.mem_filter]
  simp only [Finset.mem_univ,true_and]
  constructor
  · rintro ⟨hz,hcut⟩
    have hm : columnMaskOK j z := columnMask_from_labels j z (fun i=>(Finset.mem_filter.mp (hz i)).1)
    have hp : ∀i,labelProjection (codeLabel (z i))=p := fun i=>(Finset.mem_filter.mp (hz i)).2
    exact ⟨⟨hm,constant_projection_loop r j hr h15 z hm p hp,hcut⟩,hp⟩
  · rintro ⟨⟨hm,_,hcut⟩,hp⟩
    exact ⟨fun i=>Finset.mem_filter.mpr ⟨column_label_mem j z hm i,hp i⟩,hcut⟩

end CantorGrid
#print axioms CantorGrid.fixedColumnSigns_card
#print axioms CantorGrid.fixedColumnSigns_exact
