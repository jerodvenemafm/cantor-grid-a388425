import ScalarDifference
namespace CantorGrid

theorem scalar_residue_multiplicity {ι : Type} [Fintype ι] (L x : Int)
    (hL : 0<L) (hx : -L≤2*x ∧ 2*x≤L)
    (f : ι→Int) (hinj : Function.Injective f)
    (hf : ∀ i,-21*L≤8*f i ∧ 8*f i≤7*L)
    (hd : ∀ i,L∣f i-x) : Fintype.card ι≤5 := by
  let c (i : ι) := (f i-x)/L
  have hex (i : ι) : L*c i=f i-x := by
    dsimp [c]
    rw [mul_comm]
    exact Int.ediv_mul_cancel (hd i)
  have hb (i : ι) : -3≤c i ∧ c i≤1 := by
    have hh := hf i
    have he := hex i
    constructor
    · by_contra! h
      have hc : c i≤ -4 := by omega
      have hm := mul_le_mul_of_nonneg_left hc (le_of_lt hL)
      rw [he] at hm
      linarith
    · by_contra! h
      have hc : 2≤c i := by omega
      have hm := mul_le_mul_of_nonneg_left hc (le_of_lt hL)
      rw [he] at hm
      linarith
  let g (i : ι) : Fin 5 := carryIndex (c i) (hb i)
  have hg : Function.Injective g := by
    intro i j h
    apply hinj
    have he := congrArg carryVal h
    change carryVal (carryIndex (c i) (hb i))=carryVal (carryIndex (c j) (hb j)) at he
    rw [carryIndex_val,carryIndex_val] at he
    have hi := hex i
    have hj := hex j
    rw [he] at hi
    linarith
  simpa using Fintype.card_le_of_injective g hg

end CantorGrid
#print axioms CantorGrid.scalar_residue_multiplicity
