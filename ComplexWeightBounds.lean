import ComplexPacketFormula
namespace CantorGrid
open Finset

theorem complexBinary_card (r m:Nat) :
    (weightedWords r (cRadix r m) (fun d:Int=>(d:ZMod m)) binarySymbols).card=
    (weightedWords r (cRadix r m) (eeval (cRoot r m)) eBinary).card := by
  have hmap : binarySymbols.image (fun d:Int=>(d,0))=eBinary := by simp [binarySymbols,eBinary]
  rw [←hmap]
  symm
  apply weightedWords_map_card
  · intro x _ z _ h
    exact congrArg Prod.fst h
  · intro w
    simp [eeval]

theorem complexIndependent_card_le (r m:Nat) :
    (complexIndependentWords r m).card≤(weightedWords r (cRadix r m) (eeval (cRoot r m)) eBinary).card := by
  rw [←complexBinary_card]
  exact Finset.card_le_card (Finset.filter_subset _ _)

theorem complex_formula_weight_bounds (p L B Z I C:Nat) (hp:10^60≤p)
    (hL:L=p∨L=7*p) (hB:10000*B≤L)
    (hZ:1000*((Z:Int)-(L:Int)).natAbs≤L)
    (hI:I≤B) (hC:C=309032+2040*B+60*Z+60*I) :
    ∃w:Nat,C=313352+2*w ∧ 30∣w ∧ 29*p≤w ∧ w≤217*p := by
  have hZlow : (L:Int)-(Z:Int)≤((Z:Int)-(L:Int)).natAbs := by omega
  have hZhi : (Z:Int)-(L:Int)≤((Z:Int)-(L:Int)).natAbs := by omega
  have hwpos : 72≤34*B+Z+I := by omega
  refine ⟨30*(34*B+Z+I-72),?_,dvd_mul_right _ _,?_,?_⟩ <;> omega

end CantorGrid
#print axioms CantorGrid.complex_formula_weight_bounds
