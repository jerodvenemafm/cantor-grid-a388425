import ScalarWordCount
namespace CantorGrid
open scoped BigOperators

theorem neg3_geom (r : Nat) : (4:Int)*(∑ j∈Finset.range r,(-3:Int)^j)=1-(-3:Int)^r := by
  induction r with
  | zero => simp
  | succ r ih =>
    rw [Finset.sum_range_succ,mul_add,ih,pow_succ]
    ring

theorem neg3_geom_dvd (r : Nat) (A m : Int)
    (hf : (-3:Int)^r-1= -(4*A)*m) :
    m∣∑ j : Fin r,(-3:Int)^j.val := by
  rw [Fin.sum_univ_eq_sum_range]
  have he := neg3_geom r
  refine ⟨A,?_⟩
  linarith

def transformWord (r : Nat) (c t : Int) (w : ScalarWord r) : ScalarWord r :=
  fun j => c*w j+t

theorem transformWord_injective (r : Nat) (c t : Int) (hc : c≠0) :
    Function.Injective (transformWord r c t) := by
  intro u v he
  funext j
  have h := congrFun he j
  change c*u j+t=c*v j+t at h
  apply mul_left_cancel₀ hc
  omega

theorem weighted_transform (r : Nat) (c t : Int) (w : ScalarWord r) :
    (∑ j : Fin r,(-3:Int)^j.val*transformWord r c t w j)=
      c*(∑ j : Fin r,(-3:Int)^j.val*w j)+t*(∑ j : Fin r,(-3:Int)^j.val) := by
  rw [Finset.mul_sum,Finset.mul_sum,← Finset.sum_add_distrib]
  apply Finset.sum_congr rfl
  intro j _
  unfold transformWord
  ring

theorem weighted_transform_dvd_iff (r : Nat) (m c t : Int) (w : ScalarWord r)
    (hc : IsCoprime m c) (ht : m∣∑ j : Fin r,(-3:Int)^j.val) :
    (m∣∑ j : Fin r,(-3:Int)^j.val*transformWord r c t w j) ↔
      m∣∑ j : Fin r,(-3:Int)^j.val*w j := by
  rw [weighted_transform]
  have hd : m∣t*(∑ j : Fin r,(-3:Int)^j.val) := dvd_mul_of_dvd_right ht _
  constructor
  · intro h
    apply hc.dvd_of_dvd_mul_left
    have hh := dvd_sub h hd
    rw [add_sub_cancel_right] at hh
    exact hh
  · intro h
    exact dvd_add (dvd_mul_of_dvd_right h _) hd

theorem transform_scalarWords_eq (r : Nat) (m c t : Int) (D : Finset Int)
    (hc : IsCoprime m c) (ht : m∣∑ j : Fin r,(-3:Int)^j.val) :
    ((scalarWords r m D).image (transformWord r c t))=
      scalarWords r m (D.image (fun d => c*d+t)) := by
  classical
  ext w
  constructor
  · intro hw
    rw [Finset.mem_image] at hw
    obtain ⟨v,hv,rfl⟩ := hw
    have hh := Finset.mem_filter.mp hv
    apply Finset.mem_filter.mpr
    refine ⟨Fintype.mem_piFinset.mpr (fun j => Finset.mem_image.mpr ⟨v j,Fintype.mem_piFinset.mp hh.1 j,rfl⟩),?_⟩
    exact (weighted_transform_dvd_iff r m c t v hc ht).mpr hh.2
  · intro hw
    have hh := Finset.mem_filter.mp hw
    have hD (j : Fin r) : ∃ d∈D,c*d+t=w j :=
      Finset.mem_image.mp (Fintype.mem_piFinset.mp hh.1 j)
    choose v hv he using hD
    have hEq : transformWord r c t v=w := by funext j;exact he j
    rw [← hEq] at hh
    exact Finset.mem_image.mpr ⟨v,Finset.mem_filter.mpr
      ⟨Fintype.mem_piFinset.mpr hv,(weighted_transform_dvd_iff r m c t v hc ht).mp hh.2⟩,hEq⟩

theorem scalarWords_affine_card (r : Nat) (m c t : Int) (D : Finset Int)
    (hc0 : c≠0) (hc : IsCoprime m c) (ht : m∣∑ j : Fin r,(-3:Int)^j.val) :
    (scalarWords r m (D.image (fun d => c*d+t))).card=(scalarWords r m D).card := by
  rw [← transform_scalarWords_eq r m c t D hc ht,
    Finset.card_image_of_injective _ (transformWord_injective r c t hc0)]

end CantorGrid
#print axioms CantorGrid.scalarWords_affine_card
