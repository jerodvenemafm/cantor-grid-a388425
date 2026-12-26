import TailModPower305
import PrattTraceBlock001
import PrattTraceBlock004
import PrattTraceBlock065
import PrattTraceBlock071
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2671889127857 : Nat.Prime 2671889127857 := pock_tail_cert 2671889127857 3 [273311081] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime273311081]) (by decide +kernel) (by decide +kernel)
theorem stockPrime2692656368971 : Nat.Prime 2692656368971 := pock_tail_cert 2692656368971 2 [9319,3203] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime3203,stockPrime9319]) (by decide +kernel) (by decide +kernel)
theorem stockPrime2710354674431 : Nat.Prime 2710354674431 := pock_tail_cert 2710354674431 17 [66609847] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime66609847]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
