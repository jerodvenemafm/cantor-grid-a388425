import CertifiedStockBlock003
import CertifiedStockAggregate002
import WidthBlock002
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStockAcc003 := certifiedStockBlock003.reverse ++ certifiedStockAcc002
theorem certifiedStockWeightBlock003 : (certifiedStockBlock003.map (fun a=>(a.row.A-1)/6))=widthList002 := by decide +kernel
theorem certifiedStockWeights003 : (certifiedStockAcc003.map (fun a=>(a.row.A-1)/6))=widthAcc002 := by
  rw [certifiedStockAcc003,List.map_append,List.map_reverse,certifiedStockWeightBlock003,certifiedStockWeights002,widthAcc002]
end CantorGridReduction
