import CertifiedStockBlock004
import CertifiedStockAggregate003
import WidthBlock003
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStockAcc004 := certifiedStockBlock004.reverse ++ certifiedStockAcc003
theorem certifiedStockWeightBlock004 : (certifiedStockBlock004.map (fun a=>(a.row.A-1)/6))=widthList003 := by decide +kernel
theorem certifiedStockWeights004 : (certifiedStockAcc004.map (fun a=>(a.row.A-1)/6))=widthAcc003 := by
  rw [certifiedStockAcc004,List.map_append,List.map_reverse,certifiedStockWeightBlock004,certifiedStockWeights003,widthAcc003]
end CantorGridReduction
