import TailModPower305
import PrattTraceBlock052
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2127914370931 : Nat.Prime 2127914370931 := pock_tail_cert 2127914370931 12 [5391083] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime5391083]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
