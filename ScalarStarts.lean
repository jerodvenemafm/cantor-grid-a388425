import ScalarWordCount
namespace CantorGrid
open scoped BigOperators

noncomputable def scalarStarts (r : Nat) (hr : 0<r) (L m : Int) (D : Finset Int)
    (hf : (-3:Int)^r-1= -L*m) (hL : L≠0) (hm : m≠0) (hc : IsCoprime m (-3:Int)) : Finset Int :=
  Finset.univ.image (fun w : ↥(scalarWords r m D) => scalarWordLift r hr L m D hf hL hm hc w 0)

theorem scalarStarts_card (r : Nat) (hr : 0<r) (L m : Int) (D : Finset Int)
    (hf : (-3:Int)^r-1= -L*m) (hL : L≠0) (hm : m≠0) (hc : IsCoprime m (-3:Int))
    (hD : ∀ d∈D,∀ e∈D,(3:Int)∣d-e→d=e) (hcL : IsCoprime 3 L) :
    (scalarStarts r hr L m D hf hL hm hc).card=(scalarWords r m D).card := by
  unfold scalarStarts
  rw [Finset.card_image_of_injective _ (scalarWordLift_start_injective r hr L m D hD hf hL hm hc hcL)]
  simp

theorem scalar_lift_digit_period (r : Nat) (L : Int) (P W : Nat→Int) (hL : L≠0)
    (hp : ∀ j,W (j+r)=W j)
    (hrec : ∀ j,(-3:Int)*W (j+1)=W j+L*P j) :
    ∀ j,P (j+r)=P j := by
  intro j
  have hh := hrec (j+r)
  rw [show j+r+1=j+1+r by omega,hp,hp] at hh
  have h := hrec j
  apply mul_left_cancel₀ hL
  linarith

theorem scalar_lift_to_start (r : Nat) (hr : 0<r) (L m : Int) (D : Finset Int)
    (hf : (-3:Int)^r-1= -L*m) (hL : L≠0) (hm : m≠0) (hc : IsCoprime m (-3:Int))
    (W P : Nat→Int) (hp : ∀ j,W (j+r)=W j)
    (hrec : ∀ j,(-3:Int)*W (j+1)=W j+L*P j) (hd : ∀ j,P j∈D) :
    W 0∈scalarStarts r hr L m D hf hL hm hc := by
  let w : ScalarWord r := fun j => P j.val
  have hPper := scalar_lift_digit_period r L P W hL hp hrec
  have hPmod (j : Nat) : P j=P (j%r) := by
    have he := periodic_int_multiple P r hPper (j/r) (j%r)
    rw [show j%r+j/r*r=j by rw [Nat.mul_comm];exact Nat.mod_add_div j r] at he
    exact he
  have hExt (j : Nat) : scalarWordExtend r hr w j=P j := by
    unfold scalarWordExtend
    exact (hPmod j).symm
  have hrec' (j : Nat) : (-3:Int)*W (j+1)=W j+L*scalarWordExtend r hr w j := by rw [hExt];exact hrec _
  have hw : w∈scalarWords r m D := by
    apply Finset.mem_filter.mpr
    refine ⟨Fintype.mem_piFinset.mpr (fun j => hd j.val),?_⟩
    rw [← scalarWordExtend_sum r hr w]
    exact (digit_lift_iff_sum (-3:Int) L m _ r (scalarWordExtend_period r hr w) hf hL hm hc).mpr ⟨W,hp,hrec'⟩
  let w' : ↥(scalarWords r m D) := ⟨w,hw⟩
  let U := scalarWordLift r hr L m D hf hL hm hc w'
  have hden : (-3:Int)^r-1≠0 := by rw [hf];exact mul_ne_zero (neg_ne_zero.mpr hL) hm
  have he : U=W := radix_lift_unique (-3:Int) L (scalarWordExtend r hr w) U W r
    (scalarWordLift_per r hr L m D hf hL hm hc w') hp
    (scalarWordLift_rec r hr L m D hf hL hm hc w') hrec' hden
  unfold scalarStarts
  exact Finset.mem_image.mpr ⟨w',Finset.mem_univ _,congrFun he 0⟩

theorem scalarStarts_d3_bounds (r : Nat) (hr : 0<r) (L m : Int)
    (hf : (-3:Int)^r-1= -L*m) (hL : 0<L) (hm : m≠0) (hc : IsCoprime m (-3:Int))
    (x : Int) (hx : x∈scalarStarts r hr L m d3Symbols hf (ne_of_gt hL) hm hc) :
    -21*L≤8*x ∧ 8*x≤7*L := by
  unfold scalarStarts at hx
  obtain ⟨w,_,rfl⟩ := Finset.mem_image.mp hx
  exact scalar_ternary_bounds L (scalarWordExtend r hr w.val)
    (scalarWordLift r hr L m d3Symbols hf (ne_of_gt hL) hm hc w) r hr (le_of_lt hL)
    (scalarWordLift_per r hr L m d3Symbols hf (ne_of_gt hL) hm hc w)
    (scalarWordLift_rec r hr L m d3Symbols hf (ne_of_gt hL) hm hc w)
    (fun s => by
      have he := scalarWordExtend_mem r hr m d3Symbols w.val w.prop s
      simpa [d3Symbols] using he) 0

theorem d3_start_existsUnique_good (r : Nat) (hr : 0<r) (L m x : Int) (s n : Nat)
    (hpos : 0<L) (hm : m≠0) (hf : (-3:Int)^r-1= -L*m)
    (hc : IsCoprime m (-3:Int)) (hL : L%3≠0) (hcop : IsCoprime L (-3:Int))
    (hx : -L<2*x ∧ 2*x<L)
    (hsync : ∀ c d,runDifference (digitWindow (refDigitOrbit L x) s n) c=
      runDifference (digitWindow (refDigitOrbit L x) s n) d) :
    ∃! u : Int,u∈scalarStarts r hr L m d3Symbols hf (ne_of_gt hpos) hm hc ∧ u≡x[ZMOD L] := by
  have hpow : L∣(-3:Int)^r-1 := by rw [hf]; exact ⟨-m,by ring⟩
  obtain ⟨W,hW,huniq⟩ := good_scalar_lift_unique L x r s n hpos hL hcop hr hx hpow hsync
  obtain ⟨hp,hcong,P,hd,hrec⟩ := hW
  have hd' (j : Nat) : P j∈d3Symbols := by simpa [d3Symbols] using hd j
  refine ⟨W 0,⟨scalar_lift_to_start r hr L m d3Symbols hf (ne_of_gt hpos) hm hc W P hp hrec hd',hcong⟩,?_⟩
  intro u hu
  obtain ⟨hu,hcu⟩ := hu
  unfold scalarStarts at hu
  obtain ⟨w,_,rfl⟩ := Finset.mem_image.mp hu
  let U := scalarWordLift r hr L m d3Symbols hf (ne_of_gt hpos) hm hc w
  have hU : scalarLiftProperty L r x U := by
    refine ⟨scalarWordLift_per r hr L m d3Symbols hf (ne_of_gt hpos) hm hc w,hcu,
      scalarWordExtend r hr w.val,?_,scalarWordLift_rec r hr L m d3Symbols hf (ne_of_gt hpos) hm hc w⟩
    intro j
    have h := scalarWordExtend_mem r hr m d3Symbols w.val w.prop j
    simpa [d3Symbols] using h
  exact congrFun (huniq U hU) 0

end CantorGrid
#print axioms CantorGrid.d3_start_existsUnique_good
