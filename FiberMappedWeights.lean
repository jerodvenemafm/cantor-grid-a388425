import FiberNumbers
namespace CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0

def mappedFiberStats (k : Fin 6) : Nat := (mapTail0.map (fun p=>repFiberCounts p.1 k)).sum

theorem mappedFiberStats_exact : mappedFiberStats=(fun k : Fin 6=>(#[0,309092,1140,900,30,30] : Array Nat)[k.val]?.getD 0) := by
  funext k
  fin_cases k <;> decide +kernel
#print axioms mappedFiberStats_exact
end CantorGrid
