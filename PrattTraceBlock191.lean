import TailModPower305
import PrattTraceBlock000
import PrattTraceBlock003
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2436204937723 : Nat.Prime 2436204937723 := pock_tail_cert 2436204937723 3 [7229,787] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime787,stockPrime7229]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
