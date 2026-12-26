import TailModPower305
import PrattTraceBlock011
import PrattTraceBlock016
import PrattTraceBlock029
import PrattTraceBlock040
import PrattTraceBlock053
import PrattTraceBlock082
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime3202126112173 : Nat.Prime 3202126112173 := pock_tail_cert 3202126112173 5 [50821,31069] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime31069,stockPrime50821]) (by decide +kernel) (by decide +kernel)
theorem stockPrime3227881049983 : Nat.Prime 3227881049983 := pock_tail_cert 3227881049983 3 [854869,209771] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime209771,stockPrime854869]) (by decide +kernel) (by decide +kernel)
theorem stockPrime3392534439031 : Nat.Prime 3392534439031 := pock_tail_cert 3392534439031 3 [10280407391] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime10280407391]) (by decide +kernel) (by decide +kernel)
theorem stockPrime3437825950817 : Nat.Prime 3437825950817 := pock_tail_cert 3437825950817 3 [6200269] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime6200269]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
