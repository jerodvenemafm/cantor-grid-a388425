import CertifiedStockBlock002
import CertifiedStockAggregate001
import WidthBlock001
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStockAcc002 := certifiedStockBlock002.reverse ++ certifiedStockAcc001
theorem certifiedStockWeightBlock002 : (certifiedStockBlock002.map (fun a=>(a.row.A-1)/6))=widthList001 := by decide +kernel
theorem certifiedStockWeights002 : (certifiedStockAcc002.map (fun a=>(a.row.A-1)/6))=widthAcc001 := by
  rw [certifiedStockAcc002,List.map_append,List.map_reverse,certifiedStockWeightBlock002,certifiedStockWeights001,widthAcc001]
end CantorGridReduction
