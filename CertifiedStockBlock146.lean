import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock097
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock146_0Row : StockRow := ⟨2043002352499,353,340500392083⟩
theorem certifiedStock146_0OK : certifiedStock146_0Row.ok=true := stock_row_tail certifiedStock146_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock146_0RowPrime : Nat.Prime 2043002352499 := stock_prime_from_reserve certifiedStock146_0Row certifiedStock146_0OK stockPrime340500392083 (by decide) (by decide)
def certifiedStock146_0 : PreparedStockRow := preparedRow certifiedStock146_0Row [340500392083] [340500392083,2043002352499] certifiedStock146_0OK certifiedStock146_0RowPrime (prepared_large_row_ready certifiedStock146_0Row certifiedStock146_0OK certifiedStock146_0RowPrime stockPrime340500392083 (by decide) (by decide)) (by decide) (by simp [stockPrime340500392083]) (by decide +kernel) (by decide)
def certifiedStockBlock146 : List PreparedStockRow := [certifiedStock146_0]
end CantorGridReduction
