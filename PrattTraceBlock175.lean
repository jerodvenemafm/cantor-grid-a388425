import TailModPower305
import PrattTraceBlock000
import PrattTraceBlock039
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2173877635723 : Nat.Prime 2173877635723 := pock_tail_cert 2173877635723 19 [684419,947] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime947,stockPrime684419]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
