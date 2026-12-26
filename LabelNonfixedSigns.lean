import LabelCycloLoop
namespace CantorGrid
open Finset

def labelProjectionConstant {r:Nat} (hr:0<r) (z:Fin r→DegreeLabel) : Prop :=
    ∀i,labelProjection (z i)=labelProjection (z ⟨0,hr⟩)

def labelScalarTarget {r:Nat} (z:Fin r→DegreeLabel) : Int := ∑ i:Fin r,(-3:Int)^i.val*scalarLabel (z i)

noncomputable def labelNonfixedSigns (r m:Nat) (hr:0<r) (a:DegreeMask) : Finset (Fin r→DegreeLabel) := by
  classical
  exact (Fintype.piFinset (fun _ :Fin r=>degreeLabels a)).filter (fun z=>labelCycloLoop hr z ∧ (m:Int)∣labelScalarTarget z ∧ ¬labelProjectionConstant hr z)

theorem nonfixedLabel_image (r j m:Nat) (hr:0<r) (h15:r%15=1) :
    (nonfixedProjectionSigns r j m hr).image (fun z i=>codeLabel (z i))=labelNonfixedSigns r m hr (degreeCase j) := by
  classical
  ext w
  constructor
  · intro hw
    obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hw
    have hhz:=Finset.mem_filter.mp hz
    obtain ⟨hm,hloop,hcut⟩:=(Finset.mem_filter.mp hhz.1).2
    refine Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun i=>column_label_mem j z hm i),?_,?_,?_⟩
    · exact (columnLoop_labelCycloLoop r j hr h15 z hm).1 hloop
    · rw [labelScalarTarget,←scalarColumnTarget_code];exact hcut
    · exact hhz.2
  · intro hw
    obtain ⟨hlabels,hloop,hcut,hn⟩ := Finset.mem_filter.mp hw
    let z : Fin r→Fin 15→Fin 3:=fun i=>labelCode (w i)
    have hz : ∀i,codeLabel (z i)=w i := fun i=>labelCode_inverse _ _ (Fintype.mem_piFinset.mp hlabels i)
    have hm : columnMaskOK j z := columnMask_from_labels j z (fun i=>by rw [hz];exact Fintype.mem_piFinset.mp hlabels i)
    have hcode : (fun i=>codeLabel (z i))=w := funext hz
    refine Finset.mem_image.mpr ⟨z,Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨Finset.mem_univ _,hm,?_,?_⟩,?_⟩,hcode⟩
    · apply (columnLoop_labelCycloLoop r j hr h15 z hm).2
      rwa [hcode]
    · rw [scalarColumnTarget_code]
      change (m:Int)∣labelScalarTarget (fun i=>codeLabel (z i))
      rwa [hcode]
    · intro hp
      apply hn
      intro i
      have hh:=hp i
      change labelProjection (codeLabel (z i))=labelProjection (codeLabel (z ⟨0,hr⟩)) at hh
      rwa [hz,hz] at hh

theorem nonfixedLabel_card (r j m:Nat) (hr:0<r) (h15:r%15=1) :
    (nonfixedProjectionSigns r j m hr).card=(labelNonfixedSigns r m hr (degreeCase j)).card := by
  rw [←nonfixedLabel_image r j m hr h15,Finset.card_image_of_injective]
  intro x y h
  funext i
  exact codeLabel_injective (congrFun h i)

theorem labelProjectionConstant_rotate {r:Nat} (hr:0<r) (t:Nat) (z:Fin r→DegreeLabel) :
    labelProjectionConstant hr (labelWordRotate t z)↔labelProjectionConstant hr z := by
  unfold labelProjectionConstant
  constructor
  · intro h i
    exact (rotateLabel_projection_iff t _ _).1 (h i)
  · intro h i
    exact (rotateLabel_projection_iff t _ _).2 (h i)

theorem labelScalarTarget_rotate {r:Nat} (t:Nat) (z:Fin r→DegreeLabel) :
    labelScalarTarget (labelWordRotate t z)=labelScalarTarget z := by
  unfold labelScalarTarget labelWordRotate
  simp only [rotateLabel_scalar]

theorem labelNonfixedSigns_rotate_image (r m:Nat) (hr:0<r) (t:Nat) (a:DegreeMask) :
    (labelNonfixedSigns r m hr a).image (labelWordRotate t)=labelNonfixedSigns r m hr (rotateMask t a) := by
  classical
  ext w
  constructor
  · intro hw
    obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hw
    obtain ⟨hl,hloop,hcut,hn⟩:=Finset.mem_filter.mp hz
    exact Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun i=>(rotateLabel_degree_iff t (z i) a).2 (Fintype.mem_piFinset.mp hl i)),
      (labelCycloLoop_rotate_iff hr t z).2 hloop,by rwa [labelScalarTarget_rotate],fun h=>hn ((labelProjectionConstant_rotate hr t z).1 h)⟩
  · intro hw
    obtain ⟨z,rfl⟩:=labelWordRotate_surjective r t w
    obtain ⟨hl,hloop,hcut,hn⟩:=Finset.mem_filter.mp hw
    exact Finset.mem_image.mpr ⟨z,Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun i=>(rotateLabel_degree_iff t (z i) a).1 (Fintype.mem_piFinset.mp hl i)),
      (labelCycloLoop_rotate_iff hr t z).1 hloop,by rwa [labelScalarTarget_rotate] at hcut,fun h=>hn ((labelProjectionConstant_rotate hr t z).2 h)⟩,rfl⟩

theorem labelNonfixedSigns_rotate_card (r m:Nat) (hr:0<r) (t:Nat) (a:DegreeMask) :
    (labelNonfixedSigns r m hr (rotateMask t a)).card=(labelNonfixedSigns r m hr a).card := by
  rw [←labelNonfixedSigns_rotate_image r m hr t a,Finset.card_image_of_injective _ (labelWordRotate_injective r t)]

theorem nonfixedSigns_rotate (r j k m:Nat) (hr:0<r) (h15:r%15=1) (t:Nat)
    (h:degreeCase k=rotateMask t (degreeCase j)) :
    (nonfixedProjectionSigns r k m hr).card=(nonfixedProjectionSigns r j m hr).card := by
  rw [nonfixedLabel_card r k m hr h15,nonfixedLabel_card r j m hr h15,h,labelNonfixedSigns_rotate_card]

end CantorGrid
#print axioms CantorGrid.nonfixedSigns_rotate
