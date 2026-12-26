import TailModPower305
import PrattTraceBlock006
import PrattTraceBlock041
import PrattTraceBlock043
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime2349407940311 : Nat.Prime 2349407940311 := pock_tail_cert 2349407940311 11 [933301,13249] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime13249,stockPrime933301]) (by decide +kernel) (by decide +kernel)
theorem stockPrime2355514089371 : Nat.Prime 2355514089371 := pock_tail_cert 2355514089371 2 [1245401,14549] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime14549,stockPrime1245401]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
