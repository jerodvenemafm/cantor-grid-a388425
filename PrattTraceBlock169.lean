import TailModPower305
import PrattTraceBlock055
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2137162778767 : Nat.Prime 2137162778767 := pock_tail_cert 2137162778767 3 [9230449] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime9230449]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
