import TailModPower305
import PrattTraceBlock056
import PrattTraceBlock057
import PrattTraceBlock088
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem stockPrime3661425894727 : Nat.Prime 3661425894727 := pock_tail_cert 3661425894727 3 [10721159] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime10721159]) (by decide +kernel) (by decide +kernel)
theorem stockPrime3899569023913 : Nat.Prime 3899569023913 := pock_tail_cert 3899569023913 7 [162482042663] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime162482042663]) (by decide +kernel) (by decide +kernel)
theorem stockPrime4153201241557 : Nat.Prime 4153201241557 := pock_tail_cert 4153201241557 2 [11716717] (by decide) (by decide +kernel) (by decide +kernel) (by simp [stockPrime11716717]) (by decide +kernel) (by decide +kernel)
end CantorGridReduction
