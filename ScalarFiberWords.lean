import ScalarAlphabetTransform
import ColumnGraphCount
import FiberSemantics
namespace CantorGrid
open Finset

def fixedLabelWords (r : Nat) (m : Int) (F : Finset DegreeLabel) : Finset (Fin r→DegreeLabel) :=
    (Fintype.piFinset (fun _ : Fin r=>F)).filter
      (fun zs=>m∣∑ j : Fin r,(-3:Int)^j.val*scalarLabel (zs j))

def scalarLabels (F : Finset DegreeLabel) : Finset Int := F.image scalarLabel

theorem fixedLabel_scalar_count (r : Nat) (m : Int) (F : Finset DegreeLabel)
    (hinj : Set.InjOn scalarLabel (F:Set DegreeLabel)) :
    (fixedLabelWords r m F).card=(scalarWords r m (scalarLabels F)).card := by
  classical
  let f : (Fin r→DegreeLabel)→ScalarWord r := fun z i=>scalarLabel (z i)
  have hf : (fixedLabelWords r m F).image f=scalarWords r m (scalarLabels F) := by
    ext w
    constructor
    · intro hw
      obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hw
      have hh:=Finset.mem_filter.mp hz
      apply Finset.mem_filter.mpr
      exact ⟨Fintype.mem_piFinset.mpr (fun i=>Finset.mem_image.mpr ⟨z i,Fintype.mem_piFinset.mp hh.1 i,rfl⟩),hh.2⟩
    · intro hw
      have hh:=Finset.mem_filter.mp hw
      have hx (i:Fin r) : ∃z∈F,scalarLabel z=w i := Finset.mem_image.mp (Fintype.mem_piFinset.mp hh.1 i)
      choose z hz he using hx
      have he' : f z=w := funext he
      refine Finset.mem_image.mpr ⟨z,Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr hz,?_⟩,he'⟩
      change m∣∑ j:Fin r,(-3:Int)^j.val*f z j
      rw [he'];exact hh.2
  have hi : Set.InjOn f (fixedLabelWords r m F:Set (Fin r→DegreeLabel)) := by
    intro a ha b hb h
    have ha':= (Finset.mem_filter.mp ha).1
    have hb':= (Finset.mem_filter.mp hb).1
    funext i
    exact hinj (Fintype.mem_piFinset.mp ha' i) (Fintype.mem_piFinset.mp hb' i) (congrFun h i)
  rw [←hf,Finset.card_image_of_injOn hi]

theorem scalarLabel_word_single (r : Nat) (m t : Int) (hm : m∣∑ j : Fin r,(-3:Int)^j.val) :
    (scalarWords r m {t}).card=1 := by
  classical
  have h : scalarWords r m {t}={fun _ : Fin r=>t} := by
    ext w
    rw [scalarWords,Finset.mem_filter,Finset.mem_singleton]
    constructor
    · intro hw
      funext i
      exact Finset.mem_singleton.mp (Fintype.mem_piFinset.mp hw.1 i)
    · rintro rfl
      refine ⟨Fintype.mem_piFinset.mpr (fun i=>Finset.mem_singleton_self _),?_⟩
      rw [←Finset.sum_mul]
      exact dvd_mul_of_dvd_left hm t
  rw [h,Finset.card_singleton]

theorem scalarLabel_word_pair (r : Nat) (m t c : Int) (hc0:c≠0) (hc:IsCoprime m c)
    (hm : m∣∑ j : Fin r,(-3:Int)^j.val) :
    (scalarWords r m {t,t+c}).card=(scalarWords r m binarySymbols).card := by
  have he : binarySymbols.image (fun d=>c*d+t)={t,t+c} := by simp [binarySymbols,add_comm]
  rw [←he,scalarWords_affine_card r m c t binarySymbols hc0 hc hm]

theorem scalarLabel_word_triple_low (r : Nat) (m t : Int) (hc:IsCoprime m 2)
    (hm : m∣∑ j : Fin r,(-3:Int)^j.val) :
    (scalarWords r m {t,t+4,t+14}).card=(scalarWords r m d3Symbols).card := by
  have he : d3Symbols.image (fun d=>2*d+t)={t,t+4,t+14} := by norm_num [d3Symbols,add_comm]
  rw [←he,scalarWords_affine_card r m 2 t d3Symbols (by decide) hc hm]

theorem scalarLabel_word_triple_high (r : Nat) (m t : Int) (hc:IsCoprime m 2)
    (hm : m∣∑ j : Fin r,(-3:Int)^j.val) :
    (scalarWords r m {t,t+10,t+14}).card=(scalarWords r m d3Symbols).card := by
  have he : d3Symbols.image (fun d=> -2*d+(t+14))={t,t+10,t+14} := by
    ext x
    simp [d3Symbols]
    constructor <;> rintro (h|h|h) <;> omega
  rw [←he,scalarWords_affine_card r m (-2) (t+14) d3Symbols (by decide) hc.neg_right hm]

end CantorGrid
#print axioms CantorGrid.fixedLabel_scalar_count
#print axioms CantorGrid.scalarLabel_word_triple_high
