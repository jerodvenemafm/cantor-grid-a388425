import CertifiedStockBlock001
import CertifiedStockAggregate000
import WidthBlock000
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStockAcc001 := certifiedStockBlock001.reverse ++ certifiedStockAcc000
theorem certifiedStockWeightBlock001 : (certifiedStockBlock001.map (fun a=>(a.row.A-1)/6))=widthList000 := by decide +kernel
theorem certifiedStockWeights001 : (certifiedStockAcc001.map (fun a=>(a.row.A-1)/6))=widthAcc000 := by
  rw [certifiedStockAcc001,List.map_append,List.map_reverse,certifiedStockWeightBlock001,certifiedStockWeights000,widthAcc000]
end CantorGridReduction
