import CertifiedStockBlock005
import CertifiedStockAggregate004
import WidthBlock004
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStockAcc005 := certifiedStockBlock005.reverse ++ certifiedStockAcc004
theorem certifiedStockWeightBlock005 : (certifiedStockBlock005.map (fun a=>(a.row.A-1)/6))=widthList004 := by decide +kernel
theorem certifiedStockWeights005 : (certifiedStockAcc005.map (fun a=>(a.row.A-1)/6))=widthAcc004 := by
  rw [certifiedStockAcc005,List.map_append,List.map_reverse,certifiedStockWeightBlock005,certifiedStockWeights004,widthAcc004]
end CantorGridReduction
