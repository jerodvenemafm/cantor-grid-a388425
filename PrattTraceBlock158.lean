import TailModPower305
import PrattTraceBlock020
import PrattTraceBlock035
import PrattTraceBlock060
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2075708806981 : Nat.Prime 2075708806981 := pock_tail_cert 2075708806981 7 [428683,80701] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime80701,stockPrime428683]) (by decide +kernel) (by decide +kernel)
theorem stockPrime2076086091397 : Nat.Prime 2076086091397 := pock_tail_cert 2076086091397 2 [22524043] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime22524043]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
