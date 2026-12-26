import TailModPower305
import PrattTraceBlock069
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2025125792867 : Nat.Prime 2025125792867 := pock_tail_cert 2025125792867 2 [205013747] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime205013747]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
