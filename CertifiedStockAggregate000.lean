import CertifiedStockBlock000
import WidthSeed
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStockAcc000 := certifiedStockBlock000
theorem certifiedStockWeights000 : (certifiedStockAcc000.map (fun a=>(a.row.A-1)/6))=stockSeed := by decide +kernel
end CantorGridReduction
