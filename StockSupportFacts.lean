import ReserveDisjoint
import StockStateAssembly
import StockRowSupportCore302
namespace CantorGridReduction
open Finset
set_option linter.unusedSimpArgs false

theorem stock_reserve_card (as:List StockRow) (A:Finset Nat)
    (hA:A.card≤100) (hn:as.length≤16000)
    (hcard:∀a∈as,a.reserve.primeFactors.card≤4):
    (A∪(range as.length).biUnion (fun i=>(CantorGrid.stockAt as i).reserve.primeFactors)).card+as.length≤100000 := by
  have h1:((range as.length).biUnion (fun i=>(CantorGrid.stockAt as i).reserve.primeFactors)).card ≤
      ∑i∈range as.length,(CantorGrid.stockAt as i).reserve.primeFactors.card := card_biUnion_le
  have h2:∑i∈range as.length,(CantorGrid.stockAt as i).reserve.primeFactors.card≤
        ∑_i∈range as.length,4 := sum_le_sum (fun i hi=>hcard _ (CantorGrid.stockAt_in as i (mem_range.mp hi)))
  simp at h2
  have h3:=card_union_le A ((range as.length).biUnion (fun i=>(CantorGrid.stockAt as i).reserve.primeFactors))
  omega

end CantorGridReduction
#print axioms CantorGridReduction.stock_support
#print axioms CantorGridReduction.stock_reserve_card
