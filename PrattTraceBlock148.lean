import TailModPower305
import PrattTraceBlock084
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2017213048993 : Nat.Prime 2017213048993 := pock_tail_cert 2017213048993 5 [21012635927] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime21012635927]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
