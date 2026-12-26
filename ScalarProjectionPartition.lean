import FixedColumnCount
import ScalarFiberShapes
namespace CantorGrid
open Finset

def firstProjection {r : Nat} (hr : 0<r) (z : Fin r→Fin 15→Fin 3) : DegreeVector :=
    labelProjection (codeLabel (z ⟨0,hr⟩))

def projectionConstant {r : Nat} (hr : 0<r) (z : Fin r→Fin 15→Fin 3) : Prop :=
    ∀i,labelProjection (codeLabel (z i))=firstProjection hr z

noncomputable def fixedProjectionSigns (r j m : Nat) (hr : 0<r) : Finset (Fin r→Fin 15→Fin 3) := by
  classical
  exact (scalarGraphSigns r j m hr).filter (projectionConstant hr)

noncomputable def nonfixedProjectionSigns (r j m : Nat) (hr : 0<r) : Finset (Fin r→Fin 15→Fin 3) := by
  classical
  exact (scalarGraphSigns r j m hr).filter (fun z=>¬projectionConstant hr z)

theorem scalarGraphSigns_partition (r j m : Nat) (hr : 0<r) :
    (scalarGraphSigns r j m hr).card=(fixedProjectionSigns r j m hr).card+(nonfixedProjectionSigns r j m hr).card := by
  classical
  unfold fixedProjectionSigns nonfixedProjectionSigns
  exact (Finset.card_filter_add_card_filter_not (s:=scalarGraphSigns r j m hr) (projectionConstant hr)).symm

theorem fixedProjectionSigns_sum (r j m : Nat) (hr : 0<r) (h15 : r%15=1) :
    (fixedProjectionSigns r j m hr).card=∑ p∈graphProjections (degreeCase j),(fixedLabelWords r m (graphFiber (degreeCase j) p)).card := by
  classical
  have hm : ∀z∈fixedProjectionSigns r j m hr,firstProjection hr z∈graphProjections (degreeCase j) := by
    intro z hz
    have hz' := (Finset.mem_filter.mp hz).1
    have hmask := (Finset.mem_filter.mp hz').2.1
    exact Finset.mem_image.mpr ⟨codeLabel (z ⟨0,hr⟩),column_label_mem j z hmask ⟨0,hr⟩,rfl⟩
  rw [Finset.card_eq_sum_card_fiberwise hm]
  apply Finset.sum_congr rfl
  intro p _
  rw [←fixedColumnSigns_card r j m hr p,fixedColumnSigns_exact r j m hr h15]
  apply congrArg Finset.card
  ext z
  rw [Finset.mem_filter,fixedProjectionSigns,Finset.mem_filter,Finset.mem_filter]
  constructor
  · rintro ⟨⟨hz,hconst⟩,hp⟩
    exact ⟨hz,fun i=>(hconst i).trans hp⟩
  · rintro ⟨hz,hp⟩
    have h0 : firstProjection hr z=p := hp ⟨0,hr⟩
    exact ⟨⟨hz,fun i=>(hp i).trans h0.symm⟩,h0⟩

end CantorGrid
#print axioms CantorGrid.fixedProjectionSigns_sum
