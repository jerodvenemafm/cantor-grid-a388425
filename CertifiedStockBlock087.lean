import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock118
import PrattTraceBlock119
import PrattTraceBlock120
import PrattTraceBlock121
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
import PrattTraceBlock128
import PrattTraceBlock129
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock087_0Row : StockRow := ⟨2254857870283,208,375809645047⟩
theorem certifiedStock087_0OK : certifiedStock087_0Row.ok=true := stock_row_tail certifiedStock087_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_0RowPrime : Nat.Prime 2254857870283 := stock_prime_from_reserve certifiedStock087_0Row certifiedStock087_0OK stockPrime375809645047 (by decide) (by decide)
def certifiedStock087_0 : PreparedStockRow := preparedRow certifiedStock087_0Row [375809645047] [375809645047,2254857870283] certifiedStock087_0OK certifiedStock087_0RowPrime (prepared_large_row_ready certifiedStock087_0Row certifiedStock087_0OK certifiedStock087_0RowPrime stockPrime375809645047 (by decide) (by decide)) (by decide) (by simp [stockPrime375809645047]) (by decide +kernel) (by decide)
def certifiedStock087_1Row : StockRow := ⟨2262384575743,208,377064095957⟩
theorem certifiedStock087_1OK : certifiedStock087_1Row.ok=true := stock_row_tail certifiedStock087_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_1RowPrime : Nat.Prime 2262384575743 := stock_prime_from_reserve certifiedStock087_1Row certifiedStock087_1OK stockPrime377064095957 (by decide) (by decide)
def certifiedStock087_1 : PreparedStockRow := preparedRow certifiedStock087_1Row [377064095957] [377064095957,2262384575743] certifiedStock087_1OK certifiedStock087_1RowPrime (prepared_large_row_ready certifiedStock087_1Row certifiedStock087_1OK certifiedStock087_1RowPrime stockPrime377064095957 (by decide) (by decide)) (by decide) (by simp [stockPrime377064095957]) (by decide +kernel) (by decide)
def certifiedStock087_2Row : StockRow := ⟨2269936405987,208,378322734331⟩
theorem certifiedStock087_2OK : certifiedStock087_2Row.ok=true := stock_row_tail certifiedStock087_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_2RowPrime : Nat.Prime 2269936405987 := stock_prime_from_reserve certifiedStock087_2Row certifiedStock087_2OK stockPrime378322734331 (by decide) (by decide)
def certifiedStock087_2 : PreparedStockRow := preparedRow certifiedStock087_2Row [378322734331] [378322734331,2269936405987] certifiedStock087_2OK certifiedStock087_2RowPrime (prepared_large_row_ready certifiedStock087_2Row certifiedStock087_2OK certifiedStock087_2RowPrime stockPrime378322734331 (by decide) (by decide)) (by decide) (by simp [stockPrime378322734331]) (by decide +kernel) (by decide)
def certifiedStock087_3Row : StockRow := ⟨2277513450403,208,379585575067⟩
theorem certifiedStock087_3OK : certifiedStock087_3Row.ok=true := stock_row_tail certifiedStock087_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_3RowPrime : Nat.Prime 2277513450403 := stock_prime_from_reserve certifiedStock087_3Row certifiedStock087_3OK stockPrime379585575067 (by decide) (by decide)
def certifiedStock087_3 : PreparedStockRow := preparedRow certifiedStock087_3Row [379585575067] [379585575067,2277513450403] certifiedStock087_3OK certifiedStock087_3RowPrime (prepared_large_row_ready certifiedStock087_3Row certifiedStock087_3OK certifiedStock087_3RowPrime stockPrime379585575067 (by decide) (by decide)) (by decide) (by simp [stockPrime379585575067]) (by decide +kernel) (by decide)
def certifiedStock087_4Row : StockRow := ⟨2285115774259,208,380852629043⟩
theorem certifiedStock087_4OK : certifiedStock087_4Row.ok=true := stock_row_tail certifiedStock087_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_4RowPrime : Nat.Prime 2285115774259 := stock_prime_from_reserve certifiedStock087_4Row certifiedStock087_4OK stockPrime380852629043 (by decide) (by decide)
def certifiedStock087_4 : PreparedStockRow := preparedRow certifiedStock087_4Row [380852629043] [380852629043,2285115774259] certifiedStock087_4OK certifiedStock087_4RowPrime (prepared_large_row_ready certifiedStock087_4Row certifiedStock087_4OK certifiedStock087_4RowPrime stockPrime380852629043 (by decide) (by decide)) (by decide) (by simp [stockPrime380852629043]) (by decide +kernel) (by decide)
def certifiedStock087_5Row : StockRow := ⟨2000852208799,209,333475368133⟩
theorem certifiedStock087_5OK : certifiedStock087_5Row.ok=true := stock_row_tail certifiedStock087_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_5RowPrime : Nat.Prime 2000852208799 := stock_prime_from_reserve certifiedStock087_5Row certifiedStock087_5OK stockPrime333475368133 (by decide) (by decide)
def certifiedStock087_5 : PreparedStockRow := preparedRow certifiedStock087_5Row [333475368133] [333475368133,2000852208799] certifiedStock087_5OK certifiedStock087_5RowPrime (prepared_large_row_ready certifiedStock087_5Row certifiedStock087_5OK certifiedStock087_5RowPrime stockPrime333475368133 (by decide) (by decide)) (by decide) (by simp [stockPrime333475368133]) (by decide +kernel) (by decide)
def certifiedStock087_6Row : StockRow := ⟨2007499038703,209,334583173117⟩
theorem certifiedStock087_6OK : certifiedStock087_6Row.ok=true := stock_row_tail certifiedStock087_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_6RowPrime : Nat.Prime 2007499038703 := stock_prime_from_reserve certifiedStock087_6Row certifiedStock087_6OK stockPrime334583173117 (by decide) (by decide)
def certifiedStock087_6 : PreparedStockRow := preparedRow certifiedStock087_6Row [334583173117] [334583173117,2007499038703] certifiedStock087_6OK certifiedStock087_6RowPrime (prepared_large_row_ready certifiedStock087_6Row certifiedStock087_6OK certifiedStock087_6RowPrime stockPrime334583173117 (by decide) (by decide)) (by decide) (by simp [stockPrime334583173117]) (by decide +kernel) (by decide)
def certifiedStock087_7Row : StockRow := ⟨2014167948763,209,335694658127⟩
theorem certifiedStock087_7OK : certifiedStock087_7Row.ok=true := stock_row_tail certifiedStock087_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_7RowPrime : Nat.Prime 2014167948763 := stock_prime_from_reserve certifiedStock087_7Row certifiedStock087_7OK stockPrime335694658127 (by decide) (by decide)
def certifiedStock087_7 : PreparedStockRow := preparedRow certifiedStock087_7Row [335694658127] [335694658127,2014167948763] certifiedStock087_7OK certifiedStock087_7RowPrime (prepared_large_row_ready certifiedStock087_7Row certifiedStock087_7OK certifiedStock087_7RowPrime stockPrime335694658127 (by decide) (by decide)) (by decide) (by simp [stockPrime335694658127]) (by decide +kernel) (by decide)
def certifiedStock087_8Row : StockRow := ⟨2020859011867,209,336809835311⟩
theorem certifiedStock087_8OK : certifiedStock087_8Row.ok=true := stock_row_tail certifiedStock087_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_8RowPrime : Nat.Prime 2020859011867 := stock_prime_from_reserve certifiedStock087_8Row certifiedStock087_8OK stockPrime336809835311 (by decide) (by decide)
def certifiedStock087_8 : PreparedStockRow := preparedRow certifiedStock087_8Row [336809835311] [336809835311,2020859011867] certifiedStock087_8OK certifiedStock087_8RowPrime (prepared_large_row_ready certifiedStock087_8Row certifiedStock087_8OK certifiedStock087_8RowPrime stockPrime336809835311 (by decide) (by decide)) (by decide) (by simp [stockPrime336809835311]) (by decide +kernel) (by decide)
def certifiedStock087_9Row : StockRow := ⟨2027572289203,209,337928714867⟩
theorem certifiedStock087_9OK : certifiedStock087_9Row.ok=true := stock_row_tail certifiedStock087_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_9RowPrime : Nat.Prime 2027572289203 := stock_prime_from_reserve certifiedStock087_9Row certifiedStock087_9OK stockPrime337928714867 (by decide) (by decide)
def certifiedStock087_9 : PreparedStockRow := preparedRow certifiedStock087_9Row [337928714867] [337928714867,2027572289203] certifiedStock087_9OK certifiedStock087_9RowPrime (prepared_large_row_ready certifiedStock087_9Row certifiedStock087_9OK certifiedStock087_9RowPrime stockPrime337928714867 (by decide) (by decide)) (by decide) (by simp [stockPrime337928714867]) (by decide +kernel) (by decide)
def certifiedStock087_10Row : StockRow := ⟨2034307887559,209,339051314593⟩
theorem certifiedStock087_10OK : certifiedStock087_10Row.ok=true := stock_row_tail certifiedStock087_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_10RowPrime : Nat.Prime 2034307887559 := stock_prime_from_reserve certifiedStock087_10Row certifiedStock087_10OK stockPrime339051314593 (by decide) (by decide)
def certifiedStock087_10 : PreparedStockRow := preparedRow certifiedStock087_10Row [339051314593] [339051314593,2034307887559] certifiedStock087_10OK certifiedStock087_10RowPrime (prepared_large_row_ready certifiedStock087_10Row certifiedStock087_10OK certifiedStock087_10RowPrime stockPrime339051314593 (by decide) (by decide)) (by decide) (by simp [stockPrime339051314593]) (by decide +kernel) (by decide)
def certifiedStock087_11Row : StockRow := ⟨2041065831787,209,340177638631⟩
theorem certifiedStock087_11OK : certifiedStock087_11Row.ok=true := stock_row_tail certifiedStock087_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_11RowPrime : Nat.Prime 2041065831787 := stock_prime_from_reserve certifiedStock087_11Row certifiedStock087_11OK stockPrime340177638631 (by decide) (by decide)
def certifiedStock087_11 : PreparedStockRow := preparedRow certifiedStock087_11Row [340177638631] [340177638631,2041065831787] certifiedStock087_11OK certifiedStock087_11RowPrime (prepared_large_row_ready certifiedStock087_11Row certifiedStock087_11OK certifiedStock087_11RowPrime stockPrime340177638631 (by decide) (by decide)) (by decide) (by simp [stockPrime340177638631]) (by decide +kernel) (by decide)
def certifiedStock087_12Row : StockRow := ⟨2047846256887,209,341307709481⟩
theorem certifiedStock087_12OK : certifiedStock087_12Row.ok=true := stock_row_tail certifiedStock087_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_12RowPrime : Nat.Prime 2047846256887 := stock_prime_from_reserve certifiedStock087_12Row certifiedStock087_12OK stockPrime341307709481 (by decide) (by decide)
def certifiedStock087_12 : PreparedStockRow := preparedRow certifiedStock087_12Row [341307709481] [341307709481,2047846256887] certifiedStock087_12OK certifiedStock087_12RowPrime (prepared_large_row_ready certifiedStock087_12Row certifiedStock087_12OK certifiedStock087_12RowPrime stockPrime341307709481 (by decide) (by decide)) (by decide) (by simp [stockPrime341307709481]) (by decide +kernel) (by decide)
def certifiedStock087_13Row : StockRow := ⟨2054649199927,209,342441533321⟩
theorem certifiedStock087_13OK : certifiedStock087_13Row.ok=true := stock_row_tail certifiedStock087_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_13RowPrime : Nat.Prime 2054649199927 := stock_prime_from_reserve certifiedStock087_13Row certifiedStock087_13OK stockPrime342441533321 (by decide) (by decide)
def certifiedStock087_13 : PreparedStockRow := preparedRow certifiedStock087_13Row [342441533321] [342441533321,2054649199927] certifiedStock087_13OK certifiedStock087_13RowPrime (prepared_large_row_ready certifiedStock087_13Row certifiedStock087_13OK certifiedStock087_13RowPrime stockPrime342441533321 (by decide) (by decide)) (by decide) (by simp [stockPrime342441533321]) (by decide +kernel) (by decide)
def certifiedStock087_14Row : StockRow := ⟨2061474745147,209,343579124191⟩
theorem certifiedStock087_14OK : certifiedStock087_14Row.ok=true := stock_row_tail certifiedStock087_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_14RowPrime : Nat.Prime 2061474745147 := stock_prime_from_reserve certifiedStock087_14Row certifiedStock087_14OK stockPrime343579124191 (by decide) (by decide)
def certifiedStock087_14 : PreparedStockRow := preparedRow certifiedStock087_14Row [343579124191] [343579124191,2061474745147] certifiedStock087_14OK certifiedStock087_14RowPrime (prepared_large_row_ready certifiedStock087_14Row certifiedStock087_14OK certifiedStock087_14RowPrime stockPrime343579124191 (by decide) (by decide)) (by decide) (by simp [stockPrime343579124191]) (by decide +kernel) (by decide)
def certifiedStock087_15Row : StockRow := ⟨2068322963107,209,344720493851⟩
theorem certifiedStock087_15OK : certifiedStock087_15Row.ok=true := stock_row_tail certifiedStock087_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_15RowPrime : Nat.Prime 2068322963107 := stock_prime_from_reserve certifiedStock087_15Row certifiedStock087_15OK stockPrime344720493851 (by decide) (by decide)
def certifiedStock087_15 : PreparedStockRow := preparedRow certifiedStock087_15Row [344720493851] [344720493851,2068322963107] certifiedStock087_15OK certifiedStock087_15RowPrime (prepared_large_row_ready certifiedStock087_15Row certifiedStock087_15OK certifiedStock087_15RowPrime stockPrime344720493851 (by decide) (by decide)) (by decide) (by simp [stockPrime344720493851]) (by decide +kernel) (by decide)
def certifiedStock087_16Row : StockRow := ⟨2075193928183,209,345865654697⟩
theorem certifiedStock087_16OK : certifiedStock087_16Row.ok=true := stock_row_tail certifiedStock087_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_16RowPrime : Nat.Prime 2075193928183 := stock_prime_from_reserve certifiedStock087_16Row certifiedStock087_16OK stockPrime345865654697 (by decide) (by decide)
def certifiedStock087_16 : PreparedStockRow := preparedRow certifiedStock087_16Row [345865654697] [345865654697,2075193928183] certifiedStock087_16OK certifiedStock087_16RowPrime (prepared_large_row_ready certifiedStock087_16Row certifiedStock087_16OK certifiedStock087_16RowPrime stockPrime345865654697 (by decide) (by decide)) (by decide) (by simp [stockPrime345865654697]) (by decide +kernel) (by decide)
def certifiedStock087_17Row : StockRow := ⟨2082087713947,209,347014618991⟩
theorem certifiedStock087_17OK : certifiedStock087_17Row.ok=true := stock_row_tail certifiedStock087_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_17RowPrime : Nat.Prime 2082087713947 := stock_prime_from_reserve certifiedStock087_17Row certifiedStock087_17OK stockPrime347014618991 (by decide) (by decide)
def certifiedStock087_17 : PreparedStockRow := preparedRow certifiedStock087_17Row [347014618991] [347014618991,2082087713947] certifiedStock087_17OK certifiedStock087_17RowPrime (prepared_large_row_ready certifiedStock087_17Row certifiedStock087_17OK certifiedStock087_17RowPrime stockPrime347014618991 (by decide) (by decide)) (by decide) (by simp [stockPrime347014618991]) (by decide +kernel) (by decide)
def certifiedStock087_18Row : StockRow := ⟨2089004407627,209,348167401271⟩
theorem certifiedStock087_18OK : certifiedStock087_18Row.ok=true := stock_row_tail certifiedStock087_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_18RowPrime : Nat.Prime 2089004407627 := stock_prime_from_reserve certifiedStock087_18Row certifiedStock087_18OK stockPrime348167401271 (by decide) (by decide)
def certifiedStock087_18 : PreparedStockRow := preparedRow certifiedStock087_18Row [348167401271] [348167401271,2089004407627] certifiedStock087_18OK certifiedStock087_18RowPrime (prepared_large_row_ready certifiedStock087_18Row certifiedStock087_18OK certifiedStock087_18RowPrime stockPrime348167401271 (by decide) (by decide)) (by decide) (by simp [stockPrime348167401271]) (by decide +kernel) (by decide)
def certifiedStock087_19Row : StockRow := ⟨2095944080467,209,349324013411⟩
theorem certifiedStock087_19OK : certifiedStock087_19Row.ok=true := stock_row_tail certifiedStock087_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_19RowPrime : Nat.Prime 2095944080467 := stock_prime_from_reserve certifiedStock087_19Row certifiedStock087_19OK stockPrime349324013411 (by decide) (by decide)
def certifiedStock087_19 : PreparedStockRow := preparedRow certifiedStock087_19Row [349324013411] [349324013411,2095944080467] certifiedStock087_19OK certifiedStock087_19RowPrime (prepared_large_row_ready certifiedStock087_19Row certifiedStock087_19OK certifiedStock087_19RowPrime stockPrime349324013411 (by decide) (by decide)) (by decide) (by simp [stockPrime349324013411]) (by decide +kernel) (by decide)
def certifiedStock087_20Row : StockRow := ⟨2102906798779,209,350484466463⟩
theorem certifiedStock087_20OK : certifiedStock087_20Row.ok=true := stock_row_tail certifiedStock087_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_20RowPrime : Nat.Prime 2102906798779 := stock_prime_from_reserve certifiedStock087_20Row certifiedStock087_20OK stockPrime350484466463 (by decide) (by decide)
def certifiedStock087_20 : PreparedStockRow := preparedRow certifiedStock087_20Row [350484466463] [350484466463,2102906798779] certifiedStock087_20OK certifiedStock087_20RowPrime (prepared_large_row_ready certifiedStock087_20Row certifiedStock087_20OK certifiedStock087_20RowPrime stockPrime350484466463 (by decide) (by decide)) (by decide) (by simp [stockPrime350484466463]) (by decide +kernel) (by decide)
def certifiedStock087_21Row : StockRow := ⟨2109892655659,209,351648775943⟩
theorem certifiedStock087_21OK : certifiedStock087_21Row.ok=true := stock_row_tail certifiedStock087_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_21RowPrime : Nat.Prime 2109892655659 := stock_prime_from_reserve certifiedStock087_21Row certifiedStock087_21OK stockPrime351648775943 (by decide) (by decide)
def certifiedStock087_21 : PreparedStockRow := preparedRow certifiedStock087_21Row [351648775943] [351648775943,2109892655659] certifiedStock087_21OK certifiedStock087_21RowPrime (prepared_large_row_ready certifiedStock087_21Row certifiedStock087_21OK certifiedStock087_21RowPrime stockPrime351648775943 (by decide) (by decide)) (by decide) (by simp [stockPrime351648775943]) (by decide +kernel) (by decide)
def certifiedStock087_22Row : StockRow := ⟨2116901711347,209,352816951891⟩
theorem certifiedStock087_22OK : certifiedStock087_22Row.ok=true := stock_row_tail certifiedStock087_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_22RowPrime : Nat.Prime 2116901711347 := stock_prime_from_reserve certifiedStock087_22Row certifiedStock087_22OK stockPrime352816951891 (by decide) (by decide)
def certifiedStock087_22 : PreparedStockRow := preparedRow certifiedStock087_22Row [352816951891] [352816951891,2116901711347] certifiedStock087_22OK certifiedStock087_22RowPrime (prepared_large_row_ready certifiedStock087_22Row certifiedStock087_22OK certifiedStock087_22RowPrime stockPrime352816951891 (by decide) (by decide)) (by decide) (by simp [stockPrime352816951891]) (by decide +kernel) (by decide)
def certifiedStock087_23Row : StockRow := ⟨2123934058903,209,353989009817⟩
theorem certifiedStock087_23OK : certifiedStock087_23Row.ok=true := stock_row_tail certifiedStock087_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_23RowPrime : Nat.Prime 2123934058903 := stock_prime_from_reserve certifiedStock087_23Row certifiedStock087_23OK stockPrime353989009817 (by decide) (by decide)
def certifiedStock087_23 : PreparedStockRow := preparedRow certifiedStock087_23Row [353989009817] [353989009817,2123934058903] certifiedStock087_23OK certifiedStock087_23RowPrime (prepared_large_row_ready certifiedStock087_23Row certifiedStock087_23OK certifiedStock087_23RowPrime stockPrime353989009817 (by decide) (by decide)) (by decide) (by simp [stockPrime353989009817]) (by decide +kernel) (by decide)
def certifiedStock087_24Row : StockRow := ⟨2130989767279,209,355164961213⟩
theorem certifiedStock087_24OK : certifiedStock087_24Row.ok=true := stock_row_tail certifiedStock087_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_24RowPrime : Nat.Prime 2130989767279 := stock_prime_from_reserve certifiedStock087_24Row certifiedStock087_24OK stockPrime355164961213 (by decide) (by decide)
def certifiedStock087_24 : PreparedStockRow := preparedRow certifiedStock087_24Row [355164961213] [355164961213,2130989767279] certifiedStock087_24OK certifiedStock087_24RowPrime (prepared_large_row_ready certifiedStock087_24Row certifiedStock087_24OK certifiedStock087_24RowPrime stockPrime355164961213 (by decide) (by decide)) (by decide) (by simp [stockPrime355164961213]) (by decide +kernel) (by decide)
def certifiedStock087_25Row : StockRow := ⟨2138068906483,209,356344817747⟩
theorem certifiedStock087_25OK : certifiedStock087_25Row.ok=true := stock_row_tail certifiedStock087_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_25RowPrime : Nat.Prime 2138068906483 := stock_prime_from_reserve certifiedStock087_25Row certifiedStock087_25OK stockPrime356344817747 (by decide) (by decide)
def certifiedStock087_25 : PreparedStockRow := preparedRow certifiedStock087_25Row [356344817747] [356344817747,2138068906483] certifiedStock087_25OK certifiedStock087_25RowPrime (prepared_large_row_ready certifiedStock087_25Row certifiedStock087_25OK certifiedStock087_25RowPrime stockPrime356344817747 (by decide) (by decide)) (by decide) (by simp [stockPrime356344817747]) (by decide +kernel) (by decide)
def certifiedStock087_26Row : StockRow := ⟨2145171569803,209,357528594967⟩
theorem certifiedStock087_26OK : certifiedStock087_26Row.ok=true := stock_row_tail certifiedStock087_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_26RowPrime : Nat.Prime 2145171569803 := stock_prime_from_reserve certifiedStock087_26Row certifiedStock087_26OK stockPrime357528594967 (by decide) (by decide)
def certifiedStock087_26 : PreparedStockRow := preparedRow certifiedStock087_26Row [357528594967] [357528594967,2145171569803] certifiedStock087_26OK certifiedStock087_26RowPrime (prepared_large_row_ready certifiedStock087_26Row certifiedStock087_26OK certifiedStock087_26RowPrime stockPrime357528594967 (by decide) (by decide)) (by decide) (by simp [stockPrime357528594967]) (by decide +kernel) (by decide)
def certifiedStock087_27Row : StockRow := ⟨2152297827787,209,358716304631⟩
theorem certifiedStock087_27OK : certifiedStock087_27Row.ok=true := stock_row_tail certifiedStock087_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_27RowPrime : Nat.Prime 2152297827787 := stock_prime_from_reserve certifiedStock087_27Row certifiedStock087_27OK stockPrime358716304631 (by decide) (by decide)
def certifiedStock087_27 : PreparedStockRow := preparedRow certifiedStock087_27Row [358716304631] [358716304631,2152297827787] certifiedStock087_27OK certifiedStock087_27RowPrime (prepared_large_row_ready certifiedStock087_27Row certifiedStock087_27OK certifiedStock087_27RowPrime stockPrime358716304631 (by decide) (by decide)) (by decide) (by simp [stockPrime358716304631]) (by decide +kernel) (by decide)
def certifiedStock087_28Row : StockRow := ⟨2159447757763,209,359907959627⟩
theorem certifiedStock087_28OK : certifiedStock087_28Row.ok=true := stock_row_tail certifiedStock087_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_28RowPrime : Nat.Prime 2159447757763 := stock_prime_from_reserve certifiedStock087_28Row certifiedStock087_28OK stockPrime359907959627 (by decide) (by decide)
def certifiedStock087_28 : PreparedStockRow := preparedRow certifiedStock087_28Row [359907959627] [359907959627,2159447757763] certifiedStock087_28OK certifiedStock087_28RowPrime (prepared_large_row_ready certifiedStock087_28Row certifiedStock087_28OK certifiedStock087_28RowPrime stockPrime359907959627 (by decide) (by decide)) (by decide) (by simp [stockPrime359907959627]) (by decide +kernel) (by decide)
def certifiedStock087_29Row : StockRow := ⟨2166621423223,209,361103570537⟩
theorem certifiedStock087_29OK : certifiedStock087_29Row.ok=true := stock_row_tail certifiedStock087_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_29RowPrime : Nat.Prime 2166621423223 := stock_prime_from_reserve certifiedStock087_29Row certifiedStock087_29OK stockPrime361103570537 (by decide) (by decide)
def certifiedStock087_29 : PreparedStockRow := preparedRow certifiedStock087_29Row [361103570537] [361103570537,2166621423223] certifiedStock087_29OK certifiedStock087_29RowPrime (prepared_large_row_ready certifiedStock087_29Row certifiedStock087_29OK certifiedStock087_29RowPrime stockPrime361103570537 (by decide) (by decide)) (by decide) (by simp [stockPrime361103570537]) (by decide +kernel) (by decide)
def certifiedStock087_30Row : StockRow := ⟨2173818939739,209,362303156623⟩
theorem certifiedStock087_30OK : certifiedStock087_30Row.ok=true := stock_row_tail certifiedStock087_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_30RowPrime : Nat.Prime 2173818939739 := stock_prime_from_reserve certifiedStock087_30Row certifiedStock087_30OK stockPrime362303156623 (by decide) (by decide)
def certifiedStock087_30 : PreparedStockRow := preparedRow certifiedStock087_30Row [362303156623] [362303156623,2173818939739] certifiedStock087_30OK certifiedStock087_30RowPrime (prepared_large_row_ready certifiedStock087_30Row certifiedStock087_30OK certifiedStock087_30RowPrime stockPrime362303156623 (by decide) (by decide)) (by decide) (by simp [stockPrime362303156623]) (by decide +kernel) (by decide)
def certifiedStock087_31Row : StockRow := ⟨2181040367827,209,363506727971⟩
theorem certifiedStock087_31OK : certifiedStock087_31Row.ok=true := stock_row_tail certifiedStock087_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_31RowPrime : Nat.Prime 2181040367827 := stock_prime_from_reserve certifiedStock087_31Row certifiedStock087_31OK stockPrime363506727971 (by decide) (by decide)
def certifiedStock087_31 : PreparedStockRow := preparedRow certifiedStock087_31Row [363506727971] [363506727971,2181040367827] certifiedStock087_31OK certifiedStock087_31RowPrime (prepared_large_row_ready certifiedStock087_31Row certifiedStock087_31OK certifiedStock087_31RowPrime stockPrime363506727971 (by decide) (by decide)) (by decide) (by simp [stockPrime363506727971]) (by decide +kernel) (by decide)
def certifiedStock087_32Row : StockRow := ⟨2188285779067,209,364714296511⟩
theorem certifiedStock087_32OK : certifiedStock087_32Row.ok=true := stock_row_tail certifiedStock087_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_32RowPrime : Nat.Prime 2188285779067 := stock_prime_from_reserve certifiedStock087_32Row certifiedStock087_32OK stockPrime364714296511 (by decide) (by decide)
def certifiedStock087_32 : PreparedStockRow := preparedRow certifiedStock087_32Row [364714296511] [364714296511,2188285779067] certifiedStock087_32OK certifiedStock087_32RowPrime (prepared_large_row_ready certifiedStock087_32Row certifiedStock087_32OK certifiedStock087_32RowPrime stockPrime364714296511 (by decide) (by decide)) (by decide) (by simp [stockPrime364714296511]) (by decide +kernel) (by decide)
def certifiedStock087_33Row : StockRow := ⟨2195555263843,209,365925877307⟩
theorem certifiedStock087_33OK : certifiedStock087_33Row.ok=true := stock_row_tail certifiedStock087_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_33RowPrime : Nat.Prime 2195555263843 := stock_prime_from_reserve certifiedStock087_33Row certifiedStock087_33OK stockPrime365925877307 (by decide) (by decide)
def certifiedStock087_33 : PreparedStockRow := preparedRow certifiedStock087_33Row [365925877307] [365925877307,2195555263843] certifiedStock087_33OK certifiedStock087_33RowPrime (prepared_large_row_ready certifiedStock087_33Row certifiedStock087_33OK certifiedStock087_33RowPrime stockPrime365925877307 (by decide) (by decide)) (by decide) (by simp [stockPrime365925877307]) (by decide +kernel) (by decide)
def certifiedStock087_34Row : StockRow := ⟨2202848895967,209,367141482661⟩
theorem certifiedStock087_34OK : certifiedStock087_34Row.ok=true := stock_row_tail certifiedStock087_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_34RowPrime : Nat.Prime 2202848895967 := stock_prime_from_reserve certifiedStock087_34Row certifiedStock087_34OK stockPrime367141482661 (by decide) (by decide)
def certifiedStock087_34 : PreparedStockRow := preparedRow certifiedStock087_34Row [367141482661] [367141482661,2202848895967] certifiedStock087_34OK certifiedStock087_34RowPrime (prepared_large_row_ready certifiedStock087_34Row certifiedStock087_34OK certifiedStock087_34RowPrime stockPrime367141482661 (by decide) (by decide)) (by decide) (by simp [stockPrime367141482661]) (by decide +kernel) (by decide)
def certifiedStock087_35Row : StockRow := ⟨2210166749587,209,368361124931⟩
theorem certifiedStock087_35OK : certifiedStock087_35Row.ok=true := stock_row_tail certifiedStock087_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_35RowPrime : Nat.Prime 2210166749587 := stock_prime_from_reserve certifiedStock087_35Row certifiedStock087_35OK stockPrime368361124931 (by decide) (by decide)
def certifiedStock087_35 : PreparedStockRow := preparedRow certifiedStock087_35Row [368361124931] [368361124931,2210166749587] certifiedStock087_35OK certifiedStock087_35RowPrime (prepared_large_row_ready certifiedStock087_35Row certifiedStock087_35OK certifiedStock087_35RowPrime stockPrime368361124931 (by decide) (by decide)) (by decide) (by simp [stockPrime368361124931]) (by decide +kernel) (by decide)
def certifiedStock087_36Row : StockRow := ⟨2217508922779,209,369584820463⟩
theorem certifiedStock087_36OK : certifiedStock087_36Row.ok=true := stock_row_tail certifiedStock087_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_36RowPrime : Nat.Prime 2217508922779 := stock_prime_from_reserve certifiedStock087_36Row certifiedStock087_36OK stockPrime369584820463 (by decide) (by decide)
def certifiedStock087_36 : PreparedStockRow := preparedRow certifiedStock087_36Row [369584820463] [369584820463,2217508922779] certifiedStock087_36OK certifiedStock087_36RowPrime (prepared_large_row_ready certifiedStock087_36Row certifiedStock087_36OK certifiedStock087_36RowPrime stockPrime369584820463 (by decide) (by decide)) (by decide) (by simp [stockPrime369584820463]) (by decide +kernel) (by decide)
def certifiedStock087_37Row : StockRow := ⟨2224875483499,209,370812580583⟩
theorem certifiedStock087_37OK : certifiedStock087_37Row.ok=true := stock_row_tail certifiedStock087_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_37RowPrime : Nat.Prime 2224875483499 := stock_prime_from_reserve certifiedStock087_37Row certifiedStock087_37OK stockPrime370812580583 (by decide) (by decide)
def certifiedStock087_37 : PreparedStockRow := preparedRow certifiedStock087_37Row [370812580583] [370812580583,2224875483499] certifiedStock087_37OK certifiedStock087_37RowPrime (prepared_large_row_ready certifiedStock087_37Row certifiedStock087_37OK certifiedStock087_37RowPrime stockPrime370812580583 (by decide) (by decide)) (by decide) (by simp [stockPrime370812580583]) (by decide +kernel) (by decide)
def certifiedStock087_38Row : StockRow := ⟨2232266519479,209,372044419913⟩
theorem certifiedStock087_38OK : certifiedStock087_38Row.ok=true := stock_row_tail certifiedStock087_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_38RowPrime : Nat.Prime 2232266519479 := stock_prime_from_reserve certifiedStock087_38Row certifiedStock087_38OK stockPrime372044419913 (by decide) (by decide)
def certifiedStock087_38 : PreparedStockRow := preparedRow certifiedStock087_38Row [372044419913] [372044419913,2232266519479] certifiedStock087_38OK certifiedStock087_38RowPrime (prepared_large_row_ready certifiedStock087_38Row certifiedStock087_38OK certifiedStock087_38RowPrime stockPrime372044419913 (by decide) (by decide)) (by decide) (by simp [stockPrime372044419913]) (by decide +kernel) (by decide)
def certifiedStock087_39Row : StockRow := ⟨2239682100847,209,373280350141⟩
theorem certifiedStock087_39OK : certifiedStock087_39Row.ok=true := stock_row_tail certifiedStock087_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_39RowPrime : Nat.Prime 2239682100847 := stock_prime_from_reserve certifiedStock087_39Row certifiedStock087_39OK stockPrime373280350141 (by decide) (by decide)
def certifiedStock087_39 : PreparedStockRow := preparedRow certifiedStock087_39Row [373280350141] [373280350141,2239682100847] certifiedStock087_39OK certifiedStock087_39RowPrime (prepared_large_row_ready certifiedStock087_39Row certifiedStock087_39OK certifiedStock087_39RowPrime stockPrime373280350141 (by decide) (by decide)) (by decide) (by simp [stockPrime373280350141]) (by decide +kernel) (by decide)
def certifiedStock087_40Row : StockRow := ⟨2247122326279,209,374520387713⟩
theorem certifiedStock087_40OK : certifiedStock087_40Row.ok=true := stock_row_tail certifiedStock087_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_40RowPrime : Nat.Prime 2247122326279 := stock_prime_from_reserve certifiedStock087_40Row certifiedStock087_40OK stockPrime374520387713 (by decide) (by decide)
def certifiedStock087_40 : PreparedStockRow := preparedRow certifiedStock087_40Row [374520387713] [374520387713,2247122326279] certifiedStock087_40OK certifiedStock087_40RowPrime (prepared_large_row_ready certifiedStock087_40Row certifiedStock087_40OK certifiedStock087_40RowPrime stockPrime374520387713 (by decide) (by decide)) (by decide) (by simp [stockPrime374520387713]) (by decide +kernel) (by decide)
def certifiedStock087_41Row : StockRow := ⟨2254587265363,209,375764544227⟩
theorem certifiedStock087_41OK : certifiedStock087_41Row.ok=true := stock_row_tail certifiedStock087_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_41RowPrime : Nat.Prime 2254587265363 := stock_prime_from_reserve certifiedStock087_41Row certifiedStock087_41OK stockPrime375764544227 (by decide) (by decide)
def certifiedStock087_41 : PreparedStockRow := preparedRow certifiedStock087_41Row [375764544227] [375764544227,2254587265363] certifiedStock087_41OK certifiedStock087_41RowPrime (prepared_large_row_ready certifiedStock087_41Row certifiedStock087_41OK certifiedStock087_41RowPrime stockPrime375764544227 (by decide) (by decide)) (by decide) (by simp [stockPrime375764544227]) (by decide +kernel) (by decide)
def certifiedStock087_42Row : StockRow := ⟨2262077002447,209,377012833741⟩
theorem certifiedStock087_42OK : certifiedStock087_42Row.ok=true := stock_row_tail certifiedStock087_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_42RowPrime : Nat.Prime 2262077002447 := stock_prime_from_reserve certifiedStock087_42Row certifiedStock087_42OK stockPrime377012833741 (by decide) (by decide)
def certifiedStock087_42 : PreparedStockRow := preparedRow certifiedStock087_42Row [377012833741] [377012833741,2262077002447] certifiedStock087_42OK certifiedStock087_42RowPrime (prepared_large_row_ready certifiedStock087_42Row certifiedStock087_42OK certifiedStock087_42RowPrime stockPrime377012833741 (by decide) (by decide)) (by decide) (by simp [stockPrime377012833741]) (by decide +kernel) (by decide)
def certifiedStock087_43Row : StockRow := ⟨2269591617703,209,378265269617⟩
theorem certifiedStock087_43OK : certifiedStock087_43Row.ok=true := stock_row_tail certifiedStock087_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_43RowPrime : Nat.Prime 2269591617703 := stock_prime_from_reserve certifiedStock087_43Row certifiedStock087_43OK stockPrime378265269617 (by decide) (by decide)
def certifiedStock087_43 : PreparedStockRow := preparedRow certifiedStock087_43Row [378265269617] [378265269617,2269591617703] certifiedStock087_43OK certifiedStock087_43RowPrime (prepared_large_row_ready certifiedStock087_43Row certifiedStock087_43OK certifiedStock087_43RowPrime stockPrime378265269617 (by decide) (by decide)) (by decide) (by simp [stockPrime378265269617]) (by decide +kernel) (by decide)
def certifiedStock087_44Row : StockRow := ⟨2277131196247,209,379521866041⟩
theorem certifiedStock087_44OK : certifiedStock087_44Row.ok=true := stock_row_tail certifiedStock087_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_44RowPrime : Nat.Prime 2277131196247 := stock_prime_from_reserve certifiedStock087_44Row certifiedStock087_44OK stockPrime379521866041 (by decide) (by decide)
def certifiedStock087_44 : PreparedStockRow := preparedRow certifiedStock087_44Row [379521866041] [379521866041,2277131196247] certifiedStock087_44OK certifiedStock087_44RowPrime (prepared_large_row_ready certifiedStock087_44Row certifiedStock087_44OK certifiedStock087_44RowPrime stockPrime379521866041 (by decide) (by decide)) (by decide) (by simp [stockPrime379521866041]) (by decide +kernel) (by decide)
def certifiedStock087_45Row : StockRow := ⟨2284695825403,209,380782637567⟩
theorem certifiedStock087_45OK : certifiedStock087_45Row.ok=true := stock_row_tail certifiedStock087_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_45RowPrime : Nat.Prime 2284695825403 := stock_prime_from_reserve certifiedStock087_45Row certifiedStock087_45OK stockPrime380782637567 (by decide) (by decide)
def certifiedStock087_45 : PreparedStockRow := preparedRow certifiedStock087_45Row [380782637567] [380782637567,2284695825403] certifiedStock087_45OK certifiedStock087_45RowPrime (prepared_large_row_ready certifiedStock087_45Row certifiedStock087_45OK certifiedStock087_45RowPrime stockPrime380782637567 (by decide) (by decide)) (by decide) (by simp [stockPrime380782637567]) (by decide +kernel) (by decide)
def certifiedStock087_46Row : StockRow := ⟨2001752135023,210,333625355837⟩
theorem certifiedStock087_46OK : certifiedStock087_46Row.ok=true := stock_row_tail certifiedStock087_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_46RowPrime : Nat.Prime 2001752135023 := stock_prime_from_reserve certifiedStock087_46Row certifiedStock087_46OK stockPrime333625355837 (by decide) (by decide)
def certifiedStock087_46 : PreparedStockRow := preparedRow certifiedStock087_46Row [333625355837] [333625355837,2001752135023] certifiedStock087_46OK certifiedStock087_46RowPrime (prepared_large_row_ready certifiedStock087_46Row certifiedStock087_46OK certifiedStock087_46RowPrime stockPrime333625355837 (by decide) (by decide)) (by decide) (by simp [stockPrime333625355837]) (by decide +kernel) (by decide)
def certifiedStock087_47Row : StockRow := ⟨2008370229667,210,334728371611⟩
theorem certifiedStock087_47OK : certifiedStock087_47Row.ok=true := stock_row_tail certifiedStock087_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_47RowPrime : Nat.Prime 2008370229667 := stock_prime_from_reserve certifiedStock087_47Row certifiedStock087_47OK stockPrime334728371611 (by decide) (by decide)
def certifiedStock087_47 : PreparedStockRow := preparedRow certifiedStock087_47Row [334728371611] [334728371611,2008370229667] certifiedStock087_47OK certifiedStock087_47RowPrime (prepared_large_row_ready certifiedStock087_47Row certifiedStock087_47OK certifiedStock087_47RowPrime stockPrime334728371611 (by decide) (by decide)) (by decide) (by simp [stockPrime334728371611]) (by decide +kernel) (by decide)
def certifiedStock087_48Row : StockRow := ⟨2015010207103,210,335835034517⟩
theorem certifiedStock087_48OK : certifiedStock087_48Row.ok=true := stock_row_tail certifiedStock087_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_48RowPrime : Nat.Prime 2015010207103 := stock_prime_from_reserve certifiedStock087_48Row certifiedStock087_48OK stockPrime335835034517 (by decide) (by decide)
def certifiedStock087_48 : PreparedStockRow := preparedRow certifiedStock087_48Row [335835034517] [335835034517,2015010207103] certifiedStock087_48OK certifiedStock087_48RowPrime (prepared_large_row_ready certifiedStock087_48Row certifiedStock087_48OK certifiedStock087_48RowPrime stockPrime335835034517 (by decide) (by decide)) (by decide) (by simp [stockPrime335835034517]) (by decide +kernel) (by decide)
def certifiedStock087_49Row : StockRow := ⟨2021672142859,210,336945357143⟩
theorem certifiedStock087_49OK : certifiedStock087_49Row.ok=true := stock_row_tail certifiedStock087_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_49RowPrime : Nat.Prime 2021672142859 := stock_prime_from_reserve certifiedStock087_49Row certifiedStock087_49OK stockPrime336945357143 (by decide) (by decide)
def certifiedStock087_49 : PreparedStockRow := preparedRow certifiedStock087_49Row [336945357143] [336945357143,2021672142859] certifiedStock087_49OK certifiedStock087_49RowPrime (prepared_large_row_ready certifiedStock087_49Row certifiedStock087_49OK certifiedStock087_49RowPrime stockPrime336945357143 (by decide) (by decide)) (by decide) (by simp [stockPrime336945357143]) (by decide +kernel) (by decide)
def certifiedStock087_50Row : StockRow := ⟨2028356102167,210,338059350361⟩
theorem certifiedStock087_50OK : certifiedStock087_50Row.ok=true := stock_row_tail certifiedStock087_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_50RowPrime : Nat.Prime 2028356102167 := stock_prime_from_reserve certifiedStock087_50Row certifiedStock087_50OK stockPrime338059350361 (by decide) (by decide)
def certifiedStock087_50 : PreparedStockRow := preparedRow certifiedStock087_50Row [338059350361] [338059350361,2028356102167] certifiedStock087_50OK certifiedStock087_50RowPrime (prepared_large_row_ready certifiedStock087_50Row certifiedStock087_50OK certifiedStock087_50RowPrime stockPrime338059350361 (by decide) (by decide)) (by decide) (by simp [stockPrime338059350361]) (by decide +kernel) (by decide)
def certifiedStock087_51Row : StockRow := ⟨2035062158827,210,339177026471⟩
theorem certifiedStock087_51OK : certifiedStock087_51Row.ok=true := stock_row_tail certifiedStock087_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_51RowPrime : Nat.Prime 2035062158827 := stock_prime_from_reserve certifiedStock087_51Row certifiedStock087_51OK stockPrime339177026471 (by decide) (by decide)
def certifiedStock087_51 : PreparedStockRow := preparedRow certifiedStock087_51Row [339177026471] [339177026471,2035062158827] certifiedStock087_51OK certifiedStock087_51RowPrime (prepared_large_row_ready certifiedStock087_51Row certifiedStock087_51OK certifiedStock087_51RowPrime stockPrime339177026471 (by decide) (by decide)) (by decide) (by simp [stockPrime339177026471]) (by decide +kernel) (by decide)
def certifiedStock087_52Row : StockRow := ⟨2041790388907,210,340298398151⟩
theorem certifiedStock087_52OK : certifiedStock087_52Row.ok=true := stock_row_tail certifiedStock087_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_52RowPrime : Nat.Prime 2041790388907 := stock_prime_from_reserve certifiedStock087_52Row certifiedStock087_52OK stockPrime340298398151 (by decide) (by decide)
def certifiedStock087_52 : PreparedStockRow := preparedRow certifiedStock087_52Row [340298398151] [340298398151,2041790388907] certifiedStock087_52OK certifiedStock087_52RowPrime (prepared_large_row_ready certifiedStock087_52Row certifiedStock087_52OK certifiedStock087_52RowPrime stockPrime340298398151 (by decide) (by decide)) (by decide) (by simp [stockPrime340298398151]) (by decide +kernel) (by decide)
def certifiedStock087_53Row : StockRow := ⟨2048540860699,210,341423476783⟩
theorem certifiedStock087_53OK : certifiedStock087_53Row.ok=true := stock_row_tail certifiedStock087_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_53RowPrime : Nat.Prime 2048540860699 := stock_prime_from_reserve certifiedStock087_53Row certifiedStock087_53OK stockPrime341423476783 (by decide) (by decide)
def certifiedStock087_53 : PreparedStockRow := preparedRow certifiedStock087_53Row [341423476783] [341423476783,2048540860699] certifiedStock087_53OK certifiedStock087_53RowPrime (prepared_large_row_ready certifiedStock087_53Row certifiedStock087_53OK certifiedStock087_53RowPrime stockPrime341423476783 (by decide) (by decide)) (by decide) (by simp [stockPrime341423476783]) (by decide +kernel) (by decide)
def certifiedStock087_54Row : StockRow := ⟨2055313652467,210,342552275411⟩
theorem certifiedStock087_54OK : certifiedStock087_54Row.ok=true := stock_row_tail certifiedStock087_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_54RowPrime : Nat.Prime 2055313652467 := stock_prime_from_reserve certifiedStock087_54Row certifiedStock087_54OK stockPrime342552275411 (by decide) (by decide)
def certifiedStock087_54 : PreparedStockRow := preparedRow certifiedStock087_54Row [342552275411] [342552275411,2055313652467] certifiedStock087_54OK certifiedStock087_54RowPrime (prepared_large_row_ready certifiedStock087_54Row certifiedStock087_54OK certifiedStock087_54RowPrime stockPrime342552275411 (by decide) (by decide)) (by decide) (by simp [stockPrime342552275411]) (by decide +kernel) (by decide)
def certifiedStock087_55Row : StockRow := ⟨2062108831759,210,343684805293⟩
theorem certifiedStock087_55OK : certifiedStock087_55Row.ok=true := stock_row_tail certifiedStock087_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_55RowPrime : Nat.Prime 2062108831759 := stock_prime_from_reserve certifiedStock087_55Row certifiedStock087_55OK stockPrime343684805293 (by decide) (by decide)
def certifiedStock087_55 : PreparedStockRow := preparedRow certifiedStock087_55Row [343684805293] [343684805293,2062108831759] certifiedStock087_55OK certifiedStock087_55RowPrime (prepared_large_row_ready certifiedStock087_55Row certifiedStock087_55OK certifiedStock087_55RowPrime stockPrime343684805293 (by decide) (by decide)) (by decide) (by simp [stockPrime343684805293]) (by decide +kernel) (by decide)
def certifiedStock087_56Row : StockRow := ⟨2068926464779,210,344821077463⟩
theorem certifiedStock087_56OK : certifiedStock087_56Row.ok=true := stock_row_tail certifiedStock087_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_56RowPrime : Nat.Prime 2068926464779 := stock_prime_from_reserve certifiedStock087_56Row certifiedStock087_56OK stockPrime344821077463 (by decide) (by decide)
def certifiedStock087_56 : PreparedStockRow := preparedRow certifiedStock087_56Row [344821077463] [344821077463,2068926464779] certifiedStock087_56OK certifiedStock087_56RowPrime (prepared_large_row_ready certifiedStock087_56Row certifiedStock087_56OK certifiedStock087_56RowPrime stockPrime344821077463 (by decide) (by decide)) (by decide) (by simp [stockPrime344821077463]) (by decide +kernel) (by decide)
def certifiedStock087_57Row : StockRow := ⟨2075766663463,210,345961110577⟩
theorem certifiedStock087_57OK : certifiedStock087_57Row.ok=true := stock_row_tail certifiedStock087_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_57RowPrime : Nat.Prime 2075766663463 := stock_prime_from_reserve certifiedStock087_57Row certifiedStock087_57OK stockPrime345961110577 (by decide) (by decide)
def certifiedStock087_57 : PreparedStockRow := preparedRow certifiedStock087_57Row [345961110577] [345961110577,2075766663463] certifiedStock087_57OK certifiedStock087_57RowPrime (prepared_large_row_ready certifiedStock087_57Row certifiedStock087_57OK certifiedStock087_57RowPrime stockPrime345961110577 (by decide) (by decide)) (by decide) (by simp [stockPrime345961110577]) (by decide +kernel) (by decide)
def certifiedStock087_58Row : StockRow := ⟨2082629468119,210,347104911353⟩
theorem certifiedStock087_58OK : certifiedStock087_58Row.ok=true := stock_row_tail certifiedStock087_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_58RowPrime : Nat.Prime 2082629468119 := stock_prime_from_reserve certifiedStock087_58Row certifiedStock087_58OK stockPrime347104911353 (by decide) (by decide)
def certifiedStock087_58 : PreparedStockRow := preparedRow certifiedStock087_58Row [347104911353] [347104911353,2082629468119] certifiedStock087_58OK certifiedStock087_58RowPrime (prepared_large_row_ready certifiedStock087_58Row certifiedStock087_58OK certifiedStock087_58RowPrime stockPrime347104911353 (by decide) (by decide)) (by decide) (by simp [stockPrime347104911353]) (by decide +kernel) (by decide)
def certifiedStock087_59Row : StockRow := ⟨2089514955163,210,348252492527⟩
theorem certifiedStock087_59OK : certifiedStock087_59Row.ok=true := stock_row_tail certifiedStock087_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_59RowPrime : Nat.Prime 2089514955163 := stock_prime_from_reserve certifiedStock087_59Row certifiedStock087_59OK stockPrime348252492527 (by decide) (by decide)
def certifiedStock087_59 : PreparedStockRow := preparedRow certifiedStock087_59Row [348252492527] [348252492527,2089514955163] certifiedStock087_59OK certifiedStock087_59RowPrime (prepared_large_row_ready certifiedStock087_59Row certifiedStock087_59OK certifiedStock087_59RowPrime stockPrime348252492527 (by decide) (by decide)) (by decide) (by simp [stockPrime348252492527]) (by decide +kernel) (by decide)
def certifiedStock087_60Row : StockRow := ⟨2096423209267,210,349403868211⟩
theorem certifiedStock087_60OK : certifiedStock087_60Row.ok=true := stock_row_tail certifiedStock087_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_60RowPrime : Nat.Prime 2096423209267 := stock_prime_from_reserve certifiedStock087_60Row certifiedStock087_60OK stockPrime349403868211 (by decide) (by decide)
def certifiedStock087_60 : PreparedStockRow := preparedRow certifiedStock087_60Row [349403868211] [349403868211,2096423209267] certifiedStock087_60OK certifiedStock087_60RowPrime (prepared_large_row_ready certifiedStock087_60Row certifiedStock087_60OK certifiedStock087_60RowPrime stockPrime349403868211 (by decide) (by decide)) (by decide) (by simp [stockPrime349403868211]) (by decide +kernel) (by decide)
def certifiedStock087_61Row : StockRow := ⟨2103354310543,210,350559051757⟩
theorem certifiedStock087_61OK : certifiedStock087_61Row.ok=true := stock_row_tail certifiedStock087_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_61RowPrime : Nat.Prime 2103354310543 := stock_prime_from_reserve certifiedStock087_61Row certifiedStock087_61OK stockPrime350559051757 (by decide) (by decide)
def certifiedStock087_61 : PreparedStockRow := preparedRow certifiedStock087_61Row [350559051757] [350559051757,2103354310543] certifiedStock087_61OK certifiedStock087_61RowPrime (prepared_large_row_ready certifiedStock087_61Row certifiedStock087_61OK certifiedStock087_61RowPrime stockPrime350559051757 (by decide) (by decide)) (by decide) (by simp [stockPrime350559051757]) (by decide +kernel) (by decide)
def certifiedStock087_62Row : StockRow := ⟨2110308318043,210,351718053007⟩
theorem certifiedStock087_62OK : certifiedStock087_62Row.ok=true := stock_row_tail certifiedStock087_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_62RowPrime : Nat.Prime 2110308318043 := stock_prime_from_reserve certifiedStock087_62Row certifiedStock087_62OK stockPrime351718053007 (by decide) (by decide)
def certifiedStock087_62 : PreparedStockRow := preparedRow certifiedStock087_62Row [351718053007] [351718053007,2110308318043] certifiedStock087_62OK certifiedStock087_62RowPrime (prepared_large_row_ready certifiedStock087_62Row certifiedStock087_62OK certifiedStock087_62RowPrime stockPrime351718053007 (by decide) (by decide)) (by decide) (by simp [stockPrime351718053007]) (by decide +kernel) (by decide)
def certifiedStock087_63Row : StockRow := ⟨2117285319847,210,352880886641⟩
theorem certifiedStock087_63OK : certifiedStock087_63Row.ok=true := stock_row_tail certifiedStock087_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_63RowPrime : Nat.Prime 2117285319847 := stock_prime_from_reserve certifiedStock087_63Row certifiedStock087_63OK stockPrime352880886641 (by decide) (by decide)
def certifiedStock087_63 : PreparedStockRow := preparedRow certifiedStock087_63Row [352880886641] [352880886641,2117285319847] certifiedStock087_63OK certifiedStock087_63RowPrime (prepared_large_row_ready certifiedStock087_63Row certifiedStock087_63OK certifiedStock087_63RowPrime stockPrime352880886641 (by decide) (by decide)) (by decide) (by simp [stockPrime352880886641]) (by decide +kernel) (by decide)
def certifiedStock087_64Row : StockRow := ⟨2124285392599,210,354047565433⟩
theorem certifiedStock087_64OK : certifiedStock087_64Row.ok=true := stock_row_tail certifiedStock087_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_64RowPrime : Nat.Prime 2124285392599 := stock_prime_from_reserve certifiedStock087_64Row certifiedStock087_64OK stockPrime354047565433 (by decide) (by decide)
def certifiedStock087_64 : PreparedStockRow := preparedRow certifiedStock087_64Row [354047565433] [354047565433,2124285392599] certifiedStock087_64OK certifiedStock087_64RowPrime (prepared_large_row_ready certifiedStock087_64Row certifiedStock087_64OK certifiedStock087_64RowPrime stockPrime354047565433 (by decide) (by decide)) (by decide) (by simp [stockPrime354047565433]) (by decide +kernel) (by decide)
def certifiedStock087_65Row : StockRow := ⟨2131308607567,210,355218101261⟩
theorem certifiedStock087_65OK : certifiedStock087_65Row.ok=true := stock_row_tail certifiedStock087_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_65RowPrime : Nat.Prime 2131308607567 := stock_prime_from_reserve certifiedStock087_65Row certifiedStock087_65OK stockPrime355218101261 (by decide) (by decide)
def certifiedStock087_65 : PreparedStockRow := preparedRow certifiedStock087_65Row [355218101261] [355218101261,2131308607567] certifiedStock087_65OK certifiedStock087_65RowPrime (prepared_large_row_ready certifiedStock087_65Row certifiedStock087_65OK certifiedStock087_65RowPrime stockPrime355218101261 (by decide) (by decide)) (by decide) (by simp [stockPrime355218101261]) (by decide +kernel) (by decide)
def certifiedStock087_66Row : StockRow := ⟨2138355038803,210,356392506467⟩
theorem certifiedStock087_66OK : certifiedStock087_66Row.ok=true := stock_row_tail certifiedStock087_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_66RowPrime : Nat.Prime 2138355038803 := stock_prime_from_reserve certifiedStock087_66Row certifiedStock087_66OK stockPrime356392506467 (by decide) (by decide)
def certifiedStock087_66 : PreparedStockRow := preparedRow certifiedStock087_66Row [356392506467] [356392506467,2138355038803] certifiedStock087_66OK certifiedStock087_66RowPrime (prepared_large_row_ready certifiedStock087_66Row certifiedStock087_66OK certifiedStock087_66RowPrime stockPrime356392506467 (by decide) (by decide)) (by decide) (by simp [stockPrime356392506467]) (by decide +kernel) (by decide)
def certifiedStock087_67Row : StockRow := ⟨2145424766839,210,357570794473⟩
theorem certifiedStock087_67OK : certifiedStock087_67Row.ok=true := stock_row_tail certifiedStock087_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_67RowPrime : Nat.Prime 2145424766839 := stock_prime_from_reserve certifiedStock087_67Row certifiedStock087_67OK stockPrime357570794473 (by decide) (by decide)
def certifiedStock087_67 : PreparedStockRow := preparedRow certifiedStock087_67Row [357570794473] [357570794473,2145424766839] certifiedStock087_67OK certifiedStock087_67RowPrime (prepared_large_row_ready certifiedStock087_67Row certifiedStock087_67OK certifiedStock087_67RowPrime stockPrime357570794473 (by decide) (by decide)) (by decide) (by simp [stockPrime357570794473]) (by decide +kernel) (by decide)
def certifiedStock087_68Row : StockRow := ⟨2152517871523,210,358752978587⟩
theorem certifiedStock087_68OK : certifiedStock087_68Row.ok=true := stock_row_tail certifiedStock087_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_68RowPrime : Nat.Prime 2152517871523 := stock_prime_from_reserve certifiedStock087_68Row certifiedStock087_68OK stockPrime358752978587 (by decide) (by decide)
def certifiedStock087_68 : PreparedStockRow := preparedRow certifiedStock087_68Row [358752978587] [358752978587,2152517871523] certifiedStock087_68OK certifiedStock087_68RowPrime (prepared_large_row_ready certifiedStock087_68Row certifiedStock087_68OK certifiedStock087_68RowPrime stockPrime358752978587 (by decide) (by decide)) (by decide) (by simp [stockPrime358752978587]) (by decide +kernel) (by decide)
def certifiedStock087_69Row : StockRow := ⟨2159634424027,210,359939070671⟩
theorem certifiedStock087_69OK : certifiedStock087_69Row.ok=true := stock_row_tail certifiedStock087_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_69RowPrime : Nat.Prime 2159634424027 := stock_prime_from_reserve certifiedStock087_69Row certifiedStock087_69OK stockPrime359939070671 (by decide) (by decide)
def certifiedStock087_69 : PreparedStockRow := preparedRow certifiedStock087_69Row [359939070671] [359939070671,2159634424027] certifiedStock087_69OK certifiedStock087_69RowPrime (prepared_large_row_ready certifiedStock087_69Row certifiedStock087_69OK certifiedStock087_69RowPrime stockPrime359939070671 (by decide) (by decide)) (by decide) (by simp [stockPrime359939070671]) (by decide +kernel) (by decide)
def certifiedStock087_70Row : StockRow := ⟨2166774510127,210,361129085021⟩
theorem certifiedStock087_70OK : certifiedStock087_70Row.ok=true := stock_row_tail certifiedStock087_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_70RowPrime : Nat.Prime 2166774510127 := stock_prime_from_reserve certifiedStock087_70Row certifiedStock087_70OK stockPrime361129085021 (by decide) (by decide)
def certifiedStock087_70 : PreparedStockRow := preparedRow certifiedStock087_70Row [361129085021] [361129085021,2166774510127] certifiedStock087_70OK certifiedStock087_70RowPrime (prepared_large_row_ready certifiedStock087_70Row certifiedStock087_70OK certifiedStock087_70RowPrime stockPrime361129085021 (by decide) (by decide)) (by decide) (by simp [stockPrime361129085021]) (by decide +kernel) (by decide)
def certifiedStock087_71Row : StockRow := ⟨2173938199123,210,362323033187⟩
theorem certifiedStock087_71OK : certifiedStock087_71Row.ok=true := stock_row_tail certifiedStock087_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_71RowPrime : Nat.Prime 2173938199123 := stock_prime_from_reserve certifiedStock087_71Row certifiedStock087_71OK stockPrime362323033187 (by decide) (by decide)
def certifiedStock087_71 : PreparedStockRow := preparedRow certifiedStock087_71Row [362323033187] [362323033187,2173938199123] certifiedStock087_71OK certifiedStock087_71RowPrime (prepared_large_row_ready certifiedStock087_71Row certifiedStock087_71OK certifiedStock087_71RowPrime stockPrime362323033187 (by decide) (by decide)) (by decide) (by simp [stockPrime362323033187]) (by decide +kernel) (by decide)
def certifiedStock087_72Row : StockRow := ⟨2181125564503,210,363520927417⟩
theorem certifiedStock087_72OK : certifiedStock087_72Row.ok=true := stock_row_tail certifiedStock087_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_72RowPrime : Nat.Prime 2181125564503 := stock_prime_from_reserve certifiedStock087_72Row certifiedStock087_72OK stockPrime363520927417 (by decide) (by decide)
def certifiedStock087_72 : PreparedStockRow := preparedRow certifiedStock087_72Row [363520927417] [363520927417,2181125564503] certifiedStock087_72OK certifiedStock087_72RowPrime (prepared_large_row_ready certifiedStock087_72Row certifiedStock087_72OK certifiedStock087_72RowPrime stockPrime363520927417 (by decide) (by decide)) (by decide) (by simp [stockPrime363520927417]) (by decide +kernel) (by decide)
def certifiedStock087_73Row : StockRow := ⟨2188336701703,210,364722783617⟩
theorem certifiedStock087_73OK : certifiedStock087_73Row.ok=true := stock_row_tail certifiedStock087_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_73RowPrime : Nat.Prime 2188336701703 := stock_prime_from_reserve certifiedStock087_73Row certifiedStock087_73OK stockPrime364722783617 (by decide) (by decide)
def certifiedStock087_73 : PreparedStockRow := preparedRow certifiedStock087_73Row [364722783617] [364722783617,2188336701703] certifiedStock087_73OK certifiedStock087_73RowPrime (prepared_large_row_ready certifiedStock087_73Row certifiedStock087_73OK certifiedStock087_73RowPrime stockPrime364722783617 (by decide) (by decide)) (by decide) (by simp [stockPrime364722783617]) (by decide +kernel) (by decide)
def certifiedStock087_74Row : StockRow := ⟨2195571676867,210,365928612811⟩
theorem certifiedStock087_74OK : certifiedStock087_74Row.ok=true := stock_row_tail certifiedStock087_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_74RowPrime : Nat.Prime 2195571676867 := stock_prime_from_reserve certifiedStock087_74Row certifiedStock087_74OK stockPrime365928612811 (by decide) (by decide)
def certifiedStock087_74 : PreparedStockRow := preparedRow certifiedStock087_74Row [365928612811] [365928612811,2195571676867] certifiedStock087_74OK certifiedStock087_74RowPrime (prepared_large_row_ready certifiedStock087_74Row certifiedStock087_74OK certifiedStock087_74RowPrime stockPrime365928612811 (by decide) (by decide)) (by decide) (by simp [stockPrime365928612811]) (by decide +kernel) (by decide)
def certifiedStock087_75Row : StockRow := ⟨2202830577427,210,367138429571⟩
theorem certifiedStock087_75OK : certifiedStock087_75Row.ok=true := stock_row_tail certifiedStock087_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_75RowPrime : Nat.Prime 2202830577427 := stock_prime_from_reserve certifiedStock087_75Row certifiedStock087_75OK stockPrime367138429571 (by decide) (by decide)
def certifiedStock087_75 : PreparedStockRow := preparedRow certifiedStock087_75Row [367138429571] [367138429571,2202830577427] certifiedStock087_75OK certifiedStock087_75RowPrime (prepared_large_row_ready certifiedStock087_75Row certifiedStock087_75OK certifiedStock087_75RowPrime stockPrime367138429571 (by decide) (by decide)) (by decide) (by simp [stockPrime367138429571]) (by decide +kernel) (by decide)
def certifiedStock087_76Row : StockRow := ⟨2210113473223,210,368352245537⟩
theorem certifiedStock087_76OK : certifiedStock087_76Row.ok=true := stock_row_tail certifiedStock087_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_76RowPrime : Nat.Prime 2210113473223 := stock_prime_from_reserve certifiedStock087_76Row certifiedStock087_76OK stockPrime368352245537 (by decide) (by decide)
def certifiedStock087_76 : PreparedStockRow := preparedRow certifiedStock087_76Row [368352245537] [368352245537,2210113473223] certifiedStock087_76OK certifiedStock087_76RowPrime (prepared_large_row_ready certifiedStock087_76Row certifiedStock087_76OK certifiedStock087_76RowPrime stockPrime368352245537 (by decide) (by decide)) (by decide) (by simp [stockPrime368352245537]) (by decide +kernel) (by decide)
def certifiedStock087_77Row : StockRow := ⟨2217420447379,210,369570074563⟩
theorem certifiedStock087_77OK : certifiedStock087_77Row.ok=true := stock_row_tail certifiedStock087_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_77RowPrime : Nat.Prime 2217420447379 := stock_prime_from_reserve certifiedStock087_77Row certifiedStock087_77OK stockPrime369570074563 (by decide) (by decide)
def certifiedStock087_77 : PreparedStockRow := preparedRow certifiedStock087_77Row [369570074563] [369570074563,2217420447379] certifiedStock087_77OK certifiedStock087_77RowPrime (prepared_large_row_ready certifiedStock087_77Row certifiedStock087_77OK certifiedStock087_77RowPrime stockPrime369570074563 (by decide) (by decide)) (by decide) (by simp [stockPrime369570074563]) (by decide +kernel) (by decide)
def certifiedStock087_78Row : StockRow := ⟨2224751570863,210,370791928477⟩
theorem certifiedStock087_78OK : certifiedStock087_78Row.ok=true := stock_row_tail certifiedStock087_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_78RowPrime : Nat.Prime 2224751570863 := stock_prime_from_reserve certifiedStock087_78Row certifiedStock087_78OK stockPrime370791928477 (by decide) (by decide)
def certifiedStock087_78 : PreparedStockRow := preparedRow certifiedStock087_78Row [370791928477] [370791928477,2224751570863] certifiedStock087_78OK certifiedStock087_78RowPrime (prepared_large_row_ready certifiedStock087_78Row certifiedStock087_78OK certifiedStock087_78RowPrime stockPrime370791928477 (by decide) (by decide)) (by decide) (by simp [stockPrime370791928477]) (by decide +kernel) (by decide)
def certifiedStock087_79Row : StockRow := ⟨2232106947223,210,372017824537⟩
theorem certifiedStock087_79OK : certifiedStock087_79Row.ok=true := stock_row_tail certifiedStock087_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_79RowPrime : Nat.Prime 2232106947223 := stock_prime_from_reserve certifiedStock087_79Row certifiedStock087_79OK stockPrime372017824537 (by decide) (by decide)
def certifiedStock087_79 : PreparedStockRow := preparedRow certifiedStock087_79Row [372017824537] [372017824537,2232106947223] certifiedStock087_79OK certifiedStock087_79RowPrime (prepared_large_row_ready certifiedStock087_79Row certifiedStock087_79OK certifiedStock087_79RowPrime stockPrime372017824537 (by decide) (by decide)) (by decide) (by simp [stockPrime372017824537]) (by decide +kernel) (by decide)
def certifiedStock087_80Row : StockRow := ⟨2239486634767,210,373247772461⟩
theorem certifiedStock087_80OK : certifiedStock087_80Row.ok=true := stock_row_tail certifiedStock087_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_80RowPrime : Nat.Prime 2239486634767 := stock_prime_from_reserve certifiedStock087_80Row certifiedStock087_80OK stockPrime373247772461 (by decide) (by decide)
def certifiedStock087_80 : PreparedStockRow := preparedRow certifiedStock087_80Row [373247772461] [373247772461,2239486634767] certifiedStock087_80OK certifiedStock087_80RowPrime (prepared_large_row_ready certifiedStock087_80Row certifiedStock087_80OK certifiedStock087_80RowPrime stockPrime373247772461 (by decide) (by decide)) (by decide) (by simp [stockPrime373247772461]) (by decide +kernel) (by decide)
def certifiedStock087_81Row : StockRow := ⟨2246890723423,210,374481787237⟩
theorem certifiedStock087_81OK : certifiedStock087_81Row.ok=true := stock_row_tail certifiedStock087_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_81RowPrime : Nat.Prime 2246890723423 := stock_prime_from_reserve certifiedStock087_81Row certifiedStock087_81OK stockPrime374481787237 (by decide) (by decide)
def certifiedStock087_81 : PreparedStockRow := preparedRow certifiedStock087_81Row [374481787237] [374481787237,2246890723423] certifiedStock087_81OK certifiedStock087_81RowPrime (prepared_large_row_ready certifiedStock087_81Row certifiedStock087_81OK certifiedStock087_81RowPrime stockPrime374481787237 (by decide) (by decide)) (by decide) (by simp [stockPrime374481787237]) (by decide +kernel) (by decide)
def certifiedStock087_82Row : StockRow := ⟨2254319275399,210,375719879233⟩
theorem certifiedStock087_82OK : certifiedStock087_82Row.ok=true := stock_row_tail certifiedStock087_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_82RowPrime : Nat.Prime 2254319275399 := stock_prime_from_reserve certifiedStock087_82Row certifiedStock087_82OK stockPrime375719879233 (by decide) (by decide)
def certifiedStock087_82 : PreparedStockRow := preparedRow certifiedStock087_82Row [375719879233] [375719879233,2254319275399] certifiedStock087_82OK certifiedStock087_82RowPrime (prepared_large_row_ready certifiedStock087_82Row certifiedStock087_82OK certifiedStock087_82RowPrime stockPrime375719879233 (by decide) (by decide)) (by decide) (by simp [stockPrime375719879233]) (by decide +kernel) (by decide)
def certifiedStock087_83Row : StockRow := ⟨2261772401803,210,376962066967⟩
theorem certifiedStock087_83OK : certifiedStock087_83Row.ok=true := stock_row_tail certifiedStock087_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_83RowPrime : Nat.Prime 2261772401803 := stock_prime_from_reserve certifiedStock087_83Row certifiedStock087_83OK stockPrime376962066967 (by decide) (by decide)
def certifiedStock087_83 : PreparedStockRow := preparedRow certifiedStock087_83Row [376962066967] [376962066967,2261772401803] certifiedStock087_83OK certifiedStock087_83RowPrime (prepared_large_row_ready certifiedStock087_83Row certifiedStock087_83OK certifiedStock087_83RowPrime stockPrime376962066967 (by decide) (by decide)) (by decide) (by simp [stockPrime376962066967]) (by decide +kernel) (by decide)
def certifiedStock087_84Row : StockRow := ⟨2269250164339,210,378208360723⟩
theorem certifiedStock087_84OK : certifiedStock087_84Row.ok=true := stock_row_tail certifiedStock087_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_84RowPrime : Nat.Prime 2269250164339 := stock_prime_from_reserve certifiedStock087_84Row certifiedStock087_84OK stockPrime378208360723 (by decide) (by decide)
def certifiedStock087_84 : PreparedStockRow := preparedRow certifiedStock087_84Row [378208360723] [378208360723,2269250164339] certifiedStock087_84OK certifiedStock087_84RowPrime (prepared_large_row_ready certifiedStock087_84Row certifiedStock087_84OK certifiedStock087_84RowPrime stockPrime378208360723 (by decide) (by decide)) (by decide) (by simp [stockPrime378208360723]) (by decide +kernel) (by decide)
def certifiedStock087_85Row : StockRow := ⟨2276752658647,210,379458776441⟩
theorem certifiedStock087_85OK : certifiedStock087_85Row.ok=true := stock_row_tail certifiedStock087_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_85RowPrime : Nat.Prime 2276752658647 := stock_prime_from_reserve certifiedStock087_85Row certifiedStock087_85OK stockPrime379458776441 (by decide) (by decide)
def certifiedStock087_85 : PreparedStockRow := preparedRow certifiedStock087_85Row [379458776441] [379458776441,2276752658647] certifiedStock087_85OK certifiedStock087_85RowPrime (prepared_large_row_ready certifiedStock087_85Row certifiedStock087_85OK certifiedStock087_85RowPrime stockPrime379458776441 (by decide) (by decide)) (by decide) (by simp [stockPrime379458776441]) (by decide +kernel) (by decide)
def certifiedStock087_86Row : StockRow := ⟨2284279950427,210,380713325071⟩
theorem certifiedStock087_86OK : certifiedStock087_86Row.ok=true := stock_row_tail certifiedStock087_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_86RowPrime : Nat.Prime 2284279950427 := stock_prime_from_reserve certifiedStock087_86Row certifiedStock087_86OK stockPrime380713325071 (by decide) (by decide)
def certifiedStock087_86 : PreparedStockRow := preparedRow certifiedStock087_86Row [380713325071] [380713325071,2284279950427] certifiedStock087_86OK certifiedStock087_86RowPrime (prepared_large_row_ready certifiedStock087_86Row certifiedStock087_86OK certifiedStock087_86RowPrime stockPrime380713325071 (by decide) (by decide)) (by decide) (by simp [stockPrime380713325071]) (by decide +kernel) (by decide)
def certifiedStock087_87Row : StockRow := ⟨2002643928499,211,333773988083⟩
theorem certifiedStock087_87OK : certifiedStock087_87Row.ok=true := stock_row_tail certifiedStock087_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_87RowPrime : Nat.Prime 2002643928499 := stock_prime_from_reserve certifiedStock087_87Row certifiedStock087_87OK stockPrime333773988083 (by decide) (by decide)
def certifiedStock087_87 : PreparedStockRow := preparedRow certifiedStock087_87Row [333773988083] [333773988083,2002643928499] certifiedStock087_87OK certifiedStock087_87RowPrime (prepared_large_row_ready certifiedStock087_87Row certifiedStock087_87OK certifiedStock087_87RowPrime stockPrime333773988083 (by decide) (by decide)) (by decide) (by simp [stockPrime333773988083]) (by decide +kernel) (by decide)
def certifiedStock087_88Row : StockRow := ⟨2009233544503,211,334872257417⟩
theorem certifiedStock087_88OK : certifiedStock087_88Row.ok=true := stock_row_tail certifiedStock087_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_88RowPrime : Nat.Prime 2009233544503 := stock_prime_from_reserve certifiedStock087_88Row certifiedStock087_88OK stockPrime334872257417 (by decide) (by decide)
def certifiedStock087_88 : PreparedStockRow := preparedRow certifiedStock087_88Row [334872257417] [334872257417,2009233544503] certifiedStock087_88OK certifiedStock087_88RowPrime (prepared_large_row_ready certifiedStock087_88Row certifiedStock087_88OK certifiedStock087_88RowPrime stockPrime334872257417 (by decide) (by decide)) (by decide) (by simp [stockPrime334872257417]) (by decide +kernel) (by decide)
def certifiedStock087_89Row : StockRow := ⟨2015844845143,211,335974140857⟩
theorem certifiedStock087_89OK : certifiedStock087_89Row.ok=true := stock_row_tail certifiedStock087_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_89RowPrime : Nat.Prime 2015844845143 := stock_prime_from_reserve certifiedStock087_89Row certifiedStock087_89OK stockPrime335974140857 (by decide) (by decide)
def certifiedStock087_89 : PreparedStockRow := preparedRow certifiedStock087_89Row [335974140857] [335974140857,2015844845143] certifiedStock087_89OK certifiedStock087_89RowPrime (prepared_large_row_ready certifiedStock087_89Row certifiedStock087_89OK certifiedStock087_89RowPrime stockPrime335974140857 (by decide) (by decide)) (by decide) (by simp [stockPrime335974140857]) (by decide +kernel) (by decide)
def certifiedStock087_90Row : StockRow := ⟨2022477899083,211,337079649847⟩
theorem certifiedStock087_90OK : certifiedStock087_90Row.ok=true := stock_row_tail certifiedStock087_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_90RowPrime : Nat.Prime 2022477899083 := stock_prime_from_reserve certifiedStock087_90Row certifiedStock087_90OK stockPrime337079649847 (by decide) (by decide)
def certifiedStock087_90 : PreparedStockRow := preparedRow certifiedStock087_90Row [337079649847] [337079649847,2022477899083] certifiedStock087_90OK certifiedStock087_90RowPrime (prepared_large_row_ready certifiedStock087_90Row certifiedStock087_90OK certifiedStock087_90RowPrime stockPrime337079649847 (by decide) (by decide)) (by decide) (by simp [stockPrime337079649847]) (by decide +kernel) (by decide)
def certifiedStock087_91Row : StockRow := ⟨2029132774759,211,338188795793⟩
theorem certifiedStock087_91OK : certifiedStock087_91Row.ok=true := stock_row_tail certifiedStock087_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_91RowPrime : Nat.Prime 2029132774759 := stock_prime_from_reserve certifiedStock087_91Row certifiedStock087_91OK stockPrime338188795793 (by decide) (by decide)
def certifiedStock087_91 : PreparedStockRow := preparedRow certifiedStock087_91Row [338188795793] [338188795793,2029132774759] certifiedStock087_91OK certifiedStock087_91RowPrime (prepared_large_row_ready certifiedStock087_91Row certifiedStock087_91OK certifiedStock087_91RowPrime stockPrime338188795793 (by decide) (by decide)) (by decide) (by simp [stockPrime338188795793]) (by decide +kernel) (by decide)
def certifiedStock087_92Row : StockRow := ⟨2035809555259,211,339301592543⟩
theorem certifiedStock087_92OK : certifiedStock087_92Row.ok=true := stock_row_tail certifiedStock087_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_92RowPrime : Nat.Prime 2035809555259 := stock_prime_from_reserve certifiedStock087_92Row certifiedStock087_92OK stockPrime339301592543 (by decide) (by decide)
def certifiedStock087_92 : PreparedStockRow := preparedRow certifiedStock087_92Row [339301592543] [339301592543,2035809555259] certifiedStock087_92OK certifiedStock087_92RowPrime (prepared_large_row_ready certifiedStock087_92Row certifiedStock087_92OK certifiedStock087_92RowPrime stockPrime339301592543 (by decide) (by decide)) (by decide) (by simp [stockPrime339301592543]) (by decide +kernel) (by decide)
def certifiedStock087_93Row : StockRow := ⟨2042508296923,211,340418049487⟩
theorem certifiedStock087_93OK : certifiedStock087_93Row.ok=true := stock_row_tail certifiedStock087_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_93RowPrime : Nat.Prime 2042508296923 := stock_prime_from_reserve certifiedStock087_93Row certifiedStock087_93OK stockPrime340418049487 (by decide) (by decide)
def certifiedStock087_93 : PreparedStockRow := preparedRow certifiedStock087_93Row [340418049487] [340418049487,2042508296923] certifiedStock087_93OK certifiedStock087_93RowPrime (prepared_large_row_ready certifiedStock087_93Row certifiedStock087_93OK certifiedStock087_93RowPrime stockPrime340418049487 (by decide) (by decide)) (by decide) (by simp [stockPrime340418049487]) (by decide +kernel) (by decide)
def certifiedStock087_94Row : StockRow := ⟨2049229085539,211,341538180923⟩
theorem certifiedStock087_94OK : certifiedStock087_94Row.ok=true := stock_row_tail certifiedStock087_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_94RowPrime : Nat.Prime 2049229085539 := stock_prime_from_reserve certifiedStock087_94Row certifiedStock087_94OK stockPrime341538180923 (by decide) (by decide)
def certifiedStock087_94 : PreparedStockRow := preparedRow certifiedStock087_94Row [341538180923] [341538180923,2049229085539] certifiedStock087_94OK certifiedStock087_94RowPrime (prepared_large_row_ready certifiedStock087_94Row certifiedStock087_94OK certifiedStock087_94RowPrime stockPrime341538180923 (by decide) (by decide)) (by decide) (by simp [stockPrime341538180923]) (by decide +kernel) (by decide)
def certifiedStock087_95Row : StockRow := ⟨2055971993287,211,342661998881⟩
theorem certifiedStock087_95OK : certifiedStock087_95Row.ok=true := stock_row_tail certifiedStock087_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_95RowPrime : Nat.Prime 2055971993287 := stock_prime_from_reserve certifiedStock087_95Row certifiedStock087_95OK stockPrime342661998881 (by decide) (by decide)
def certifiedStock087_95 : PreparedStockRow := preparedRow certifiedStock087_95Row [342661998881] [342661998881,2055971993287] certifiedStock087_95OK certifiedStock087_95RowPrime (prepared_large_row_ready certifiedStock087_95Row certifiedStock087_95OK certifiedStock087_95RowPrime stockPrime342661998881 (by decide) (by decide)) (by decide) (by simp [stockPrime342661998881]) (by decide +kernel) (by decide)
def certifiedStock087_96Row : StockRow := ⟨2062737079699,211,343789513283⟩
theorem certifiedStock087_96OK : certifiedStock087_96Row.ok=true := stock_row_tail certifiedStock087_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_96RowPrime : Nat.Prime 2062737079699 := stock_prime_from_reserve certifiedStock087_96Row certifiedStock087_96OK stockPrime343789513283 (by decide) (by decide)
def certifiedStock087_96 : PreparedStockRow := preparedRow certifiedStock087_96Row [343789513283] [343789513283,2062737079699] certifiedStock087_96OK certifiedStock087_96RowPrime (prepared_large_row_ready certifiedStock087_96Row certifiedStock087_96OK certifiedStock087_96RowPrime stockPrime343789513283 (by decide) (by decide)) (by decide) (by simp [stockPrime343789513283]) (by decide +kernel) (by decide)
def certifiedStock087_97Row : StockRow := ⟨2069524434919,211,344920739153⟩
theorem certifiedStock087_97OK : certifiedStock087_97Row.ok=true := stock_row_tail certifiedStock087_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_97RowPrime : Nat.Prime 2069524434919 := stock_prime_from_reserve certifiedStock087_97Row certifiedStock087_97OK stockPrime344920739153 (by decide) (by decide)
def certifiedStock087_97 : PreparedStockRow := preparedRow certifiedStock087_97Row [344920739153] [344920739153,2069524434919] certifiedStock087_97OK certifiedStock087_97RowPrime (prepared_large_row_ready certifiedStock087_97Row certifiedStock087_97OK certifiedStock087_97RowPrime stockPrime344920739153 (by decide) (by decide)) (by decide) (by simp [stockPrime344920739153]) (by decide +kernel) (by decide)
def certifiedStock087_98Row : StockRow := ⟨2076334114243,211,346055685707⟩
theorem certifiedStock087_98OK : certifiedStock087_98Row.ok=true := stock_row_tail certifiedStock087_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_98RowPrime : Nat.Prime 2076334114243 := stock_prime_from_reserve certifiedStock087_98Row certifiedStock087_98OK stockPrime346055685707 (by decide) (by decide)
def certifiedStock087_98 : PreparedStockRow := preparedRow certifiedStock087_98Row [346055685707] [346055685707,2076334114243] certifiedStock087_98OK certifiedStock087_98RowPrime (prepared_large_row_ready certifiedStock087_98Row certifiedStock087_98OK certifiedStock087_98RowPrime stockPrime346055685707 (by decide) (by decide)) (by decide) (by simp [stockPrime346055685707]) (by decide +kernel) (by decide)
def certifiedStock087_99Row : StockRow := ⟨2083166209483,211,347194368247⟩
theorem certifiedStock087_99OK : certifiedStock087_99Row.ok=true := stock_row_tail certifiedStock087_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock087_99RowPrime : Nat.Prime 2083166209483 := stock_prime_from_reserve certifiedStock087_99Row certifiedStock087_99OK stockPrime347194368247 (by decide) (by decide)
def certifiedStock087_99 : PreparedStockRow := preparedRow certifiedStock087_99Row [347194368247] [347194368247,2083166209483] certifiedStock087_99OK certifiedStock087_99RowPrime (prepared_large_row_ready certifiedStock087_99Row certifiedStock087_99OK certifiedStock087_99RowPrime stockPrime347194368247 (by decide) (by decide)) (by decide) (by simp [stockPrime347194368247]) (by decide +kernel) (by decide)
def certifiedStockBlock087 : List PreparedStockRow := [certifiedStock087_0,certifiedStock087_1,certifiedStock087_2,certifiedStock087_3,certifiedStock087_4,certifiedStock087_5,certifiedStock087_6,certifiedStock087_7,certifiedStock087_8,certifiedStock087_9,certifiedStock087_10,certifiedStock087_11,certifiedStock087_12,certifiedStock087_13,certifiedStock087_14,certifiedStock087_15,certifiedStock087_16,certifiedStock087_17,certifiedStock087_18,certifiedStock087_19,certifiedStock087_20,certifiedStock087_21,certifiedStock087_22,certifiedStock087_23,certifiedStock087_24,certifiedStock087_25,certifiedStock087_26,certifiedStock087_27,certifiedStock087_28,certifiedStock087_29,certifiedStock087_30,certifiedStock087_31,certifiedStock087_32,certifiedStock087_33,certifiedStock087_34,certifiedStock087_35,certifiedStock087_36,certifiedStock087_37,certifiedStock087_38,certifiedStock087_39,certifiedStock087_40,certifiedStock087_41,certifiedStock087_42,certifiedStock087_43,certifiedStock087_44,certifiedStock087_45,certifiedStock087_46,certifiedStock087_47,certifiedStock087_48,certifiedStock087_49,certifiedStock087_50,certifiedStock087_51,certifiedStock087_52,certifiedStock087_53,certifiedStock087_54,certifiedStock087_55,certifiedStock087_56,certifiedStock087_57,certifiedStock087_58,certifiedStock087_59,certifiedStock087_60,certifiedStock087_61,certifiedStock087_62,certifiedStock087_63,certifiedStock087_64,certifiedStock087_65,certifiedStock087_66,certifiedStock087_67,certifiedStock087_68,certifiedStock087_69,certifiedStock087_70,certifiedStock087_71,certifiedStock087_72,certifiedStock087_73,certifiedStock087_74,certifiedStock087_75,certifiedStock087_76,certifiedStock087_77,certifiedStock087_78,certifiedStock087_79,certifiedStock087_80,certifiedStock087_81,certifiedStock087_82,certifiedStock087_83,certifiedStock087_84,certifiedStock087_85,certifiedStock087_86,certifiedStock087_87,certifiedStock087_88,certifiedStock087_89,certifiedStock087_90,certifiedStock087_91,certifiedStock087_92,certifiedStock087_93,certifiedStock087_94,certifiedStock087_95,certifiedStock087_96,certifiedStock087_97,certifiedStock087_98,certifiedStock087_99]
end CantorGridReduction
