import TailModPower305
import PrattTraceBlock058
import PrattTraceBlock075
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime3022404583043 : Nat.Prime 3022404583043 := pock_tail_cert 3022404583043 2 [15878477] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime15878477]) (by decide +kernel) (by decide +kernel)
theorem stockPrime3030757295053 : Nat.Prime 3030757295053 := pock_tail_cert 3030757295053 2 [911780173] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime911780173]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
