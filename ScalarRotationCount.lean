import ScalarRotation
import ScalarFiberTotals
namespace CantorGrid
set_option linter.unusedSimpArgs false
open Finset

theorem rotateLabel_proj (t : Nat) (z : DegreeLabel) :
    labelProjection (rotateLabel t z)=(rotateA^[t]) (labelProjection z) := by
  have hz : labelExtend (rotateLabel t z)=rotDegree t (labelExtend z) := by
    funext c
    unfold labelExtend rotateLabel rotDegree
    congr 1
    apply Fin.ext
    simp only [Fin.val_mk]
    omega
  unfold labelProjection
  rw [hz,←anchorMap_sum_degree _ (rotDegree_period t _),rotated_sum,anchorMap_mul_pow,anchorMap_sum_degree _ (fun c=>by simp [labelExtend])]

theorem rotateProjection_inj (t : Nat) (a : DegreeMask) :
    Set.InjOn (rotateA^[t]) (graphProjections a:Set DegreeVector) := by
  intro p hp q hq he
  obtain ⟨x,hx,rfl⟩:=Finset.mem_image.mp hp
  obtain ⟨y,hy,rfl⟩:=Finset.mem_image.mp hq
  rw [←rotateLabel_proj,←rotateLabel_proj] at he
  exact (rotateLabel_projection_iff t x y).1 he

theorem rotateProjection_image (t : Nat) (a : DegreeMask) :
    (graphProjections a).image (rotateA^[t])=graphProjections (rotateMask t a) := by
  classical
  ext p
  constructor
  · intro hp
    obtain ⟨q,hq,rfl⟩:=Finset.mem_image.mp hp
    obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hq
    exact Finset.mem_image.mpr ⟨rotateLabel t z,(rotateLabel_degree_iff t z a).2 hz,rotateLabel_proj t z⟩
  · intro hp
    obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hp
    obtain ⟨w,rfl⟩:=rotateLabel_surjective t z
    exact Finset.mem_image.mpr ⟨labelProjection w,Finset.mem_image.mpr ⟨w,(rotateLabel_degree_iff t w a).1 hz,rfl⟩,(rotateLabel_proj t w).symm⟩

theorem rotateFiber_image (t : Nat) (a : DegreeMask) (p : DegreeVector) (hp : p∈graphProjections a) :
    (graphFiber a p).image (rotateLabel t)=graphFiber (rotateMask t a) ((rotateA^[t]) p) := by
  classical
  ext z
  constructor
  · intro hz
    obtain ⟨w,hw,rfl⟩:=Finset.mem_image.mp hz
    obtain ⟨hm,hp'⟩:=Finset.mem_filter.mp hw
    exact Finset.mem_filter.mpr ⟨(rotateLabel_degree_iff t w a).2 hm,by rw [rotateLabel_proj,hp']⟩
  · intro hz
    obtain ⟨w,rfl⟩:=rotateLabel_surjective t z
    obtain ⟨hm,hp'⟩:=Finset.mem_filter.mp hz
    have hw := (rotateLabel_degree_iff t w a).1 hm
    have hp'' : labelProjection w=p := rotateProjection_inj t a (Finset.mem_image.mpr ⟨w,hw,rfl⟩) hp ((rotateLabel_proj t w).symm.trans hp')
    exact Finset.mem_image.mpr ⟨w,Finset.mem_filter.mpr ⟨hw,hp''⟩,rfl⟩

theorem rotateFixedWords_card (r : Nat) (m : Int) (t : Nat) (F : Finset DegreeLabel) :
    (fixedLabelWords r m (F.image (rotateLabel t))).card=(fixedLabelWords r m F).card := by
  classical
  let f : (Fin r→DegreeLabel)→(Fin r→DegreeLabel) := fun w i=>rotateLabel t (w i)
  have hi : Function.Injective f := by intro x y h;funext i;exact rotateLabel_injective t (congrFun h i)
  have he : (fixedLabelWords r m F).image f=fixedLabelWords r m (F.image (rotateLabel t)) := by
    ext w
    constructor
    · intro hw
      obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hw
      have hh:=Finset.mem_filter.mp hz
      exact Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun i=>Finset.mem_image.mpr ⟨z i,Fintype.mem_piFinset.mp hh.1 i,rfl⟩),by simpa only [f,rotateLabel_scalar] using hh.2⟩
    · intro hw
      have hh:=Finset.mem_filter.mp hw
      have hex (i:Fin r) : ∃z∈F,rotateLabel t z=w i := Finset.mem_image.mp (Fintype.mem_piFinset.mp hh.1 i)
      choose z hz hze using hex
      have he' : f z=w := funext hze
      refine Finset.mem_image.mpr ⟨z,Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr hz,?_⟩,he'⟩
      have hh' := hh.2
      rw [←he'] at hh'
      simpa only [f,rotateLabel_scalar] using hh'
  rw [←he,Finset.card_image_of_injective _ hi]

theorem scalarProjectionSum_rotate (r : Nat) (m : Int) (t : Nat) (a : DegreeMask) :
    (∑ p∈graphProjections (rotateMask t a),(fixedLabelWords r m (graphFiber (rotateMask t a) p)).card)=
    ∑ p∈graphProjections a,(fixedLabelWords r m (graphFiber a p)).card := by
  rw [←rotateProjection_image t a,Finset.sum_image (rotateProjection_inj t a)]
  apply Finset.sum_congr rfl
  intro p hp
  rw [←rotateFiber_image t a p hp,rotateFixedWords_card]

end CantorGrid
#print axioms CantorGrid.scalarProjectionSum_rotate
