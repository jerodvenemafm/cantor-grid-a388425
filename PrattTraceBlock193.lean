import TailModPower305
import PrattTraceBlock000
import PrattTraceBlock066
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2541529181203 : Nat.Prime 2541529181203 := pock_tail_cert 2541529181203 2 [1321,409,271] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime271,stockPrime409,stockPrime1321]) (by decide +kernel) (by decide +kernel)
theorem stockPrime2569626324211 : Nat.Prime 2569626324211 := pock_tail_cert 2569626324211 7 [87491533] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime87491533]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
