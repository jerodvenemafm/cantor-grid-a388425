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
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock116
import PrattTraceBlock117
import PrattTraceBlock118
import PrattTraceBlock119
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock143_0Row : StockRow := ⟨2157542298139,345,359590383023⟩
theorem certifiedStock143_0OK : certifiedStock143_0Row.ok=true := stock_row_tail certifiedStock143_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_0RowPrime : Nat.Prime 2157542298139 := stock_prime_from_reserve certifiedStock143_0Row certifiedStock143_0OK stockPrime359590383023 (by decide) (by decide)
def certifiedStock143_0 : PreparedStockRow := preparedRow certifiedStock143_0Row [359590383023] [359590383023,2157542298139] certifiedStock143_0OK certifiedStock143_0RowPrime (prepared_large_row_ready certifiedStock143_0Row certifiedStock143_0OK certifiedStock143_0RowPrime stockPrime359590383023 (by decide) (by decide)) (by decide) (by simp [stockPrime359590383023]) (by decide +kernel) (by decide)
def certifiedStock143_1Row : StockRow := ⟨2161881415339,345,360313569223⟩
theorem certifiedStock143_1OK : certifiedStock143_1Row.ok=true := stock_row_tail certifiedStock143_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_1RowPrime : Nat.Prime 2161881415339 := stock_prime_from_reserve certifiedStock143_1Row certifiedStock143_1OK stockPrime360313569223 (by decide) (by decide)
def certifiedStock143_1 : PreparedStockRow := preparedRow certifiedStock143_1Row [360313569223] [360313569223,2161881415339] certifiedStock143_1OK certifiedStock143_1RowPrime (prepared_large_row_ready certifiedStock143_1Row certifiedStock143_1OK certifiedStock143_1RowPrime stockPrime360313569223 (by decide) (by decide)) (by decide) (by simp [stockPrime360313569223]) (by decide +kernel) (by decide)
def certifiedStock143_2Row : StockRow := ⟨2166229266583,345,361038211097⟩
theorem certifiedStock143_2OK : certifiedStock143_2Row.ok=true := stock_row_tail certifiedStock143_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_2RowPrime : Nat.Prime 2166229266583 := stock_prime_from_reserve certifiedStock143_2Row certifiedStock143_2OK stockPrime361038211097 (by decide) (by decide)
def certifiedStock143_2 : PreparedStockRow := preparedRow certifiedStock143_2Row [361038211097] [361038211097,2166229266583] certifiedStock143_2OK certifiedStock143_2RowPrime (prepared_large_row_ready certifiedStock143_2Row certifiedStock143_2OK certifiedStock143_2RowPrime stockPrime361038211097 (by decide) (by decide)) (by decide) (by simp [stockPrime361038211097]) (by decide +kernel) (by decide)
def certifiedStock143_3Row : StockRow := ⟨2170585861663,345,361764310277⟩
theorem certifiedStock143_3OK : certifiedStock143_3Row.ok=true := stock_row_tail certifiedStock143_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_3RowPrime : Nat.Prime 2170585861663 := stock_prime_from_reserve certifiedStock143_3Row certifiedStock143_3OK stockPrime361764310277 (by decide) (by decide)
def certifiedStock143_3 : PreparedStockRow := preparedRow certifiedStock143_3Row [361764310277] [361764310277,2170585861663] certifiedStock143_3OK certifiedStock143_3RowPrime (prepared_large_row_ready certifiedStock143_3Row certifiedStock143_3OK certifiedStock143_3RowPrime stockPrime361764310277 (by decide) (by decide)) (by decide) (by simp [stockPrime361764310277]) (by decide +kernel) (by decide)
def certifiedStock143_4Row : StockRow := ⟨2003512940203,346,333918823367⟩
theorem certifiedStock143_4OK : certifiedStock143_4Row.ok=true := stock_row_tail certifiedStock143_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_4RowPrime : Nat.Prime 2003512940203 := stock_prime_from_reserve certifiedStock143_4Row certifiedStock143_4OK stockPrime333918823367 (by decide) (by decide)
def certifiedStock143_4 : PreparedStockRow := preparedRow certifiedStock143_4Row [333918823367] [333918823367,2003512940203] certifiedStock143_4OK certifiedStock143_4RowPrime (prepared_large_row_ready certifiedStock143_4Row certifiedStock143_4OK certifiedStock143_4RowPrime stockPrime333918823367 (by decide) (by decide)) (by decide) (by simp [stockPrime333918823367]) (by decide +kernel) (by decide)
def certifiedStock143_5Row : StockRow := ⟨2007530632267,346,334588438711⟩
theorem certifiedStock143_5OK : certifiedStock143_5Row.ok=true := stock_row_tail certifiedStock143_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_5RowPrime : Nat.Prime 2007530632267 := stock_prime_from_reserve certifiedStock143_5Row certifiedStock143_5OK stockPrime334588438711 (by decide) (by decide)
def certifiedStock143_5 : PreparedStockRow := preparedRow certifiedStock143_5Row [334588438711] [334588438711,2007530632267] certifiedStock143_5OK certifiedStock143_5RowPrime (prepared_large_row_ready certifiedStock143_5Row certifiedStock143_5OK certifiedStock143_5RowPrime stockPrime334588438711 (by decide) (by decide)) (by decide) (by simp [stockPrime334588438711]) (by decide +kernel) (by decide)
def certifiedStock143_6Row : StockRow := ⟨2011556361103,346,335259393517⟩
theorem certifiedStock143_6OK : certifiedStock143_6Row.ok=true := stock_row_tail certifiedStock143_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_6RowPrime : Nat.Prime 2011556361103 := stock_prime_from_reserve certifiedStock143_6Row certifiedStock143_6OK stockPrime335259393517 (by decide) (by decide)
def certifiedStock143_6 : PreparedStockRow := preparedRow certifiedStock143_6Row [335259393517] [335259393517,2011556361103] certifiedStock143_6OK certifiedStock143_6RowPrime (prepared_large_row_ready certifiedStock143_6Row certifiedStock143_6OK certifiedStock143_6RowPrime stockPrime335259393517 (by decide) (by decide)) (by decide) (by simp [stockPrime335259393517]) (by decide +kernel) (by decide)
def certifiedStock143_7Row : StockRow := ⟨2015590188643,346,335931698107⟩
theorem certifiedStock143_7OK : certifiedStock143_7Row.ok=true := stock_row_tail certifiedStock143_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_7RowPrime : Nat.Prime 2015590188643 := stock_prime_from_reserve certifiedStock143_7Row certifiedStock143_7OK stockPrime335931698107 (by decide) (by decide)
def certifiedStock143_7 : PreparedStockRow := preparedRow certifiedStock143_7Row [335931698107] [335931698107,2015590188643] certifiedStock143_7OK certifiedStock143_7RowPrime (prepared_large_row_ready certifiedStock143_7Row certifiedStock143_7OK certifiedStock143_7RowPrime stockPrime335931698107 (by decide) (by decide)) (by decide) (by simp [stockPrime335931698107]) (by decide +kernel) (by decide)
def certifiedStock143_8Row : StockRow := ⟨2019632100379,346,336605350063⟩
theorem certifiedStock143_8OK : certifiedStock143_8Row.ok=true := stock_row_tail certifiedStock143_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_8RowPrime : Nat.Prime 2019632100379 := stock_prime_from_reserve certifiedStock143_8Row certifiedStock143_8OK stockPrime336605350063 (by decide) (by decide)
def certifiedStock143_8 : PreparedStockRow := preparedRow certifiedStock143_8Row [336605350063] [336605350063,2019632100379] certifiedStock143_8OK certifiedStock143_8RowPrime (prepared_large_row_ready certifiedStock143_8Row certifiedStock143_8OK certifiedStock143_8RowPrime stockPrime336605350063 (by decide) (by decide)) (by decide) (by simp [stockPrime336605350063]) (by decide +kernel) (by decide)
def certifiedStock143_9Row : StockRow := ⟨2023682113903,346,337280352317⟩
theorem certifiedStock143_9OK : certifiedStock143_9Row.ok=true := stock_row_tail certifiedStock143_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_9RowPrime : Nat.Prime 2023682113903 := stock_prime_from_reserve certifiedStock143_9Row certifiedStock143_9OK stockPrime337280352317 (by decide) (by decide)
def certifiedStock143_9 : PreparedStockRow := preparedRow certifiedStock143_9Row [337280352317] [337280352317,2023682113903] certifiedStock143_9OK certifiedStock143_9RowPrime (prepared_large_row_ready certifiedStock143_9Row certifiedStock143_9OK certifiedStock143_9RowPrime stockPrime337280352317 (by decide) (by decide)) (by decide) (by simp [stockPrime337280352317]) (by decide +kernel) (by decide)
def certifiedStock143_10Row : StockRow := ⟨2027740246999,346,337956707833⟩
theorem certifiedStock143_10OK : certifiedStock143_10Row.ok=true := stock_row_tail certifiedStock143_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_10RowPrime : Nat.Prime 2027740246999 := stock_prime_from_reserve certifiedStock143_10Row certifiedStock143_10OK stockPrime337956707833 (by decide) (by decide)
def certifiedStock143_10 : PreparedStockRow := preparedRow certifiedStock143_10Row [337956707833] [337956707833,2027740246999] certifiedStock143_10OK certifiedStock143_10RowPrime (prepared_large_row_ready certifiedStock143_10Row certifiedStock143_10OK certifiedStock143_10RowPrime stockPrime337956707833 (by decide) (by decide)) (by decide) (by simp [stockPrime337956707833]) (by decide +kernel) (by decide)
def certifiedStock143_11Row : StockRow := ⟨2031806518447,346,338634419741⟩
theorem certifiedStock143_11OK : certifiedStock143_11Row.ok=true := stock_row_tail certifiedStock143_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_11RowPrime : Nat.Prime 2031806518447 := stock_prime_from_reserve certifiedStock143_11Row certifiedStock143_11OK stockPrime338634419741 (by decide) (by decide)
def certifiedStock143_11 : PreparedStockRow := preparedRow certifiedStock143_11Row [338634419741] [338634419741,2031806518447] certifiedStock143_11OK certifiedStock143_11RowPrime (prepared_large_row_ready certifiedStock143_11Row certifiedStock143_11OK certifiedStock143_11RowPrime stockPrime338634419741 (by decide) (by decide)) (by decide) (by simp [stockPrime338634419741]) (by decide +kernel) (by decide)
def certifiedStock143_12Row : StockRow := ⟨2035880950567,346,339313491761⟩
theorem certifiedStock143_12OK : certifiedStock143_12Row.ok=true := stock_row_tail certifiedStock143_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_12RowPrime : Nat.Prime 2035880950567 := stock_prime_from_reserve certifiedStock143_12Row certifiedStock143_12OK stockPrime339313491761 (by decide) (by decide)
def certifiedStock143_12 : PreparedStockRow := preparedRow certifiedStock143_12Row [339313491761] [339313491761,2035880950567] certifiedStock143_12OK certifiedStock143_12RowPrime (prepared_large_row_ready certifiedStock143_12Row certifiedStock143_12OK certifiedStock143_12RowPrime stockPrime339313491761 (by decide) (by decide)) (by decide) (by simp [stockPrime339313491761]) (by decide +kernel) (by decide)
def certifiedStock143_13Row : StockRow := ⟨2039963546623,346,339993924437⟩
theorem certifiedStock143_13OK : certifiedStock143_13Row.ok=true := stock_row_tail certifiedStock143_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_13RowPrime : Nat.Prime 2039963546623 := stock_prime_from_reserve certifiedStock143_13Row certifiedStock143_13OK stockPrime339993924437 (by decide) (by decide)
def certifiedStock143_13 : PreparedStockRow := preparedRow certifiedStock143_13Row [339993924437] [339993924437,2039963546623] certifiedStock143_13OK certifiedStock143_13RowPrime (prepared_large_row_ready certifiedStock143_13Row certifiedStock143_13OK certifiedStock143_13RowPrime stockPrime339993924437 (by decide) (by decide)) (by decide) (by simp [stockPrime339993924437]) (by decide +kernel) (by decide)
def certifiedStock143_14Row : StockRow := ⟨2044054335523,346,340675722587⟩
theorem certifiedStock143_14OK : certifiedStock143_14Row.ok=true := stock_row_tail certifiedStock143_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_14RowPrime : Nat.Prime 2044054335523 := stock_prime_from_reserve certifiedStock143_14Row certifiedStock143_14OK stockPrime340675722587 (by decide) (by decide)
def certifiedStock143_14 : PreparedStockRow := preparedRow certifiedStock143_14Row [340675722587] [340675722587,2044054335523] certifiedStock143_14OK certifiedStock143_14RowPrime (prepared_large_row_ready certifiedStock143_14Row certifiedStock143_14OK certifiedStock143_14RowPrime stockPrime340675722587 (by decide) (by decide)) (by decide) (by simp [stockPrime340675722587]) (by decide +kernel) (by decide)
def certifiedStock143_15Row : StockRow := ⟨2048153323507,346,341358887251⟩
theorem certifiedStock143_15OK : certifiedStock143_15Row.ok=true := stock_row_tail certifiedStock143_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_15RowPrime : Nat.Prime 2048153323507 := stock_prime_from_reserve certifiedStock143_15Row certifiedStock143_15OK stockPrime341358887251 (by decide) (by decide)
def certifiedStock143_15 : PreparedStockRow := preparedRow certifiedStock143_15Row [341358887251] [341358887251,2048153323507] certifiedStock143_15OK certifiedStock143_15RowPrime (prepared_large_row_ready certifiedStock143_15Row certifiedStock143_15OK certifiedStock143_15RowPrime stockPrime341358887251 (by decide) (by decide)) (by decide) (by simp [stockPrime341358887251]) (by decide +kernel) (by decide)
def certifiedStock143_16Row : StockRow := ⟨2052260523619,346,342043420603⟩
theorem certifiedStock143_16OK : certifiedStock143_16Row.ok=true := stock_row_tail certifiedStock143_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_16RowPrime : Nat.Prime 2052260523619 := stock_prime_from_reserve certifiedStock143_16Row certifiedStock143_16OK stockPrime342043420603 (by decide) (by decide)
def certifiedStock143_16 : PreparedStockRow := preparedRow certifiedStock143_16Row [342043420603] [342043420603,2052260523619] certifiedStock143_16OK certifiedStock143_16RowPrime (prepared_large_row_ready certifiedStock143_16Row certifiedStock143_16OK certifiedStock143_16RowPrime stockPrime342043420603 (by decide) (by decide)) (by decide) (by simp [stockPrime342043420603]) (by decide +kernel) (by decide)
def certifiedStock143_17Row : StockRow := ⟨2056375968667,346,342729328111⟩
theorem certifiedStock143_17OK : certifiedStock143_17Row.ok=true := stock_row_tail certifiedStock143_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_17RowPrime : Nat.Prime 2056375968667 := stock_prime_from_reserve certifiedStock143_17Row certifiedStock143_17OK stockPrime342729328111 (by decide) (by decide)
def certifiedStock143_17 : PreparedStockRow := preparedRow certifiedStock143_17Row [342729328111] [342729328111,2056375968667] certifiedStock143_17OK certifiedStock143_17RowPrime (prepared_large_row_ready certifiedStock143_17Row certifiedStock143_17OK certifiedStock143_17RowPrime stockPrime342729328111 (by decide) (by decide)) (by decide) (by simp [stockPrime342729328111]) (by decide +kernel) (by decide)
def certifiedStock143_18Row : StockRow := ⟨2060499668407,346,343416611401⟩
theorem certifiedStock143_18OK : certifiedStock143_18Row.ok=true := stock_row_tail certifiedStock143_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_18RowPrime : Nat.Prime 2060499668407 := stock_prime_from_reserve certifiedStock143_18Row certifiedStock143_18OK stockPrime343416611401 (by decide) (by decide)
def certifiedStock143_18 : PreparedStockRow := preparedRow certifiedStock143_18Row [343416611401] [343416611401,2060499668407] certifiedStock143_18OK certifiedStock143_18RowPrime (prepared_large_row_ready certifiedStock143_18Row certifiedStock143_18OK certifiedStock143_18RowPrime stockPrime343416611401 (by decide) (by decide)) (by decide) (by simp [stockPrime343416611401]) (by decide +kernel) (by decide)
def certifiedStock143_19Row : StockRow := ⟨2064631635607,346,344105272601⟩
theorem certifiedStock143_19OK : certifiedStock143_19Row.ok=true := stock_row_tail certifiedStock143_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_19RowPrime : Nat.Prime 2064631635607 := stock_prime_from_reserve certifiedStock143_19Row certifiedStock143_19OK stockPrime344105272601 (by decide) (by decide)
def certifiedStock143_19 : PreparedStockRow := preparedRow certifiedStock143_19Row [344105272601] [344105272601,2064631635607] certifiedStock143_19OK certifiedStock143_19RowPrime (prepared_large_row_ready certifiedStock143_19Row certifiedStock143_19OK certifiedStock143_19RowPrime stockPrime344105272601 (by decide) (by decide)) (by decide) (by simp [stockPrime344105272601]) (by decide +kernel) (by decide)
def certifiedStock143_20Row : StockRow := ⟨2068771891183,346,344795315197⟩
theorem certifiedStock143_20OK : certifiedStock143_20Row.ok=true := stock_row_tail certifiedStock143_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_20RowPrime : Nat.Prime 2068771891183 := stock_prime_from_reserve certifiedStock143_20Row certifiedStock143_20OK stockPrime344795315197 (by decide) (by decide)
def certifiedStock143_20 : PreparedStockRow := preparedRow certifiedStock143_20Row [344795315197] [344795315197,2068771891183] certifiedStock143_20OK certifiedStock143_20RowPrime (prepared_large_row_ready certifiedStock143_20Row certifiedStock143_20OK certifiedStock143_20RowPrime stockPrime344795315197 (by decide) (by decide)) (by decide) (by simp [stockPrime344795315197]) (by decide +kernel) (by decide)
def certifiedStock143_21Row : StockRow := ⟨2072920443367,346,345486740561⟩
theorem certifiedStock143_21OK : certifiedStock143_21Row.ok=true := stock_row_tail certifiedStock143_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_21RowPrime : Nat.Prime 2072920443367 := stock_prime_from_reserve certifiedStock143_21Row certifiedStock143_21OK stockPrime345486740561 (by decide) (by decide)
def certifiedStock143_21 : PreparedStockRow := preparedRow certifiedStock143_21Row [345486740561] [345486740561,2072920443367] certifiedStock143_21OK certifiedStock143_21RowPrime (prepared_large_row_ready certifiedStock143_21Row certifiedStock143_21OK certifiedStock143_21RowPrime stockPrime345486740561 (by decide) (by decide)) (by decide) (by simp [stockPrime345486740561]) (by decide +kernel) (by decide)
def certifiedStock143_22Row : StockRow := ⟨2077077318907,346,346179553151⟩
theorem certifiedStock143_22OK : certifiedStock143_22Row.ok=true := stock_row_tail certifiedStock143_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_22RowPrime : Nat.Prime 2077077318907 := stock_prime_from_reserve certifiedStock143_22Row certifiedStock143_22OK stockPrime346179553151 (by decide) (by decide)
def certifiedStock143_22 : PreparedStockRow := preparedRow certifiedStock143_22Row [346179553151] [346179553151,2077077318907] certifiedStock143_22OK certifiedStock143_22RowPrime (prepared_large_row_ready certifiedStock143_22Row certifiedStock143_22OK certifiedStock143_22RowPrime stockPrime346179553151 (by decide) (by decide)) (by decide) (by simp [stockPrime346179553151]) (by decide +kernel) (by decide)
def certifiedStock143_23Row : StockRow := ⟨2081242527907,346,346873754651⟩
theorem certifiedStock143_23OK : certifiedStock143_23Row.ok=true := stock_row_tail certifiedStock143_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_23RowPrime : Nat.Prime 2081242527907 := stock_prime_from_reserve certifiedStock143_23Row certifiedStock143_23OK stockPrime346873754651 (by decide) (by decide)
def certifiedStock143_23 : PreparedStockRow := preparedRow certifiedStock143_23Row [346873754651] [346873754651,2081242527907] certifiedStock143_23OK certifiedStock143_23RowPrime (prepared_large_row_ready certifiedStock143_23Row certifiedStock143_23OK certifiedStock143_23RowPrime stockPrime346873754651 (by decide) (by decide)) (by decide) (by simp [stockPrime346873754651]) (by decide +kernel) (by decide)
def certifiedStock143_24Row : StockRow := ⟨2085416092759,346,347569348793⟩
theorem certifiedStock143_24OK : certifiedStock143_24Row.ok=true := stock_row_tail certifiedStock143_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_24RowPrime : Nat.Prime 2085416092759 := stock_prime_from_reserve certifiedStock143_24Row certifiedStock143_24OK stockPrime347569348793 (by decide) (by decide)
def certifiedStock143_24 : PreparedStockRow := preparedRow certifiedStock143_24Row [347569348793] [347569348793,2085416092759] certifiedStock143_24OK certifiedStock143_24RowPrime (prepared_large_row_ready certifiedStock143_24Row certifiedStock143_24OK certifiedStock143_24RowPrime stockPrime347569348793 (by decide) (by decide)) (by decide) (by simp [stockPrime347569348793]) (by decide +kernel) (by decide)
def certifiedStock143_25Row : StockRow := ⟨2089598020087,346,348266336681⟩
theorem certifiedStock143_25OK : certifiedStock143_25Row.ok=true := stock_row_tail certifiedStock143_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_25RowPrime : Nat.Prime 2089598020087 := stock_prime_from_reserve certifiedStock143_25Row certifiedStock143_25OK stockPrime348266336681 (by decide) (by decide)
def certifiedStock143_25 : PreparedStockRow := preparedRow certifiedStock143_25Row [348266336681] [348266336681,2089598020087] certifiedStock143_25OK certifiedStock143_25RowPrime (prepared_large_row_ready certifiedStock143_25Row certifiedStock143_25OK certifiedStock143_25RowPrime stockPrime348266336681 (by decide) (by decide)) (by decide) (by simp [stockPrime348266336681]) (by decide +kernel) (by decide)
def certifiedStock143_26Row : StockRow := ⟨2093788343623,346,348964723937⟩
theorem certifiedStock143_26OK : certifiedStock143_26Row.ok=true := stock_row_tail certifiedStock143_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_26RowPrime : Nat.Prime 2093788343623 := stock_prime_from_reserve certifiedStock143_26Row certifiedStock143_26OK stockPrime348964723937 (by decide) (by decide)
def certifiedStock143_26 : PreparedStockRow := preparedRow certifiedStock143_26Row [348964723937] [348964723937,2093788343623] certifiedStock143_26OK certifiedStock143_26RowPrime (prepared_large_row_ready certifiedStock143_26Row certifiedStock143_26OK certifiedStock143_26RowPrime stockPrime348964723937 (by decide) (by decide)) (by decide) (by simp [stockPrime348964723937]) (by decide +kernel) (by decide)
def certifiedStock143_27Row : StockRow := ⟨2097987064963,346,349664510827⟩
theorem certifiedStock143_27OK : certifiedStock143_27Row.ok=true := stock_row_tail certifiedStock143_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_27RowPrime : Nat.Prime 2097987064963 := stock_prime_from_reserve certifiedStock143_27Row certifiedStock143_27OK stockPrime349664510827 (by decide) (by decide)
def certifiedStock143_27 : PreparedStockRow := preparedRow certifiedStock143_27Row [349664510827] [349664510827,2097987064963] certifiedStock143_27OK certifiedStock143_27RowPrime (prepared_large_row_ready certifiedStock143_27Row certifiedStock143_27OK certifiedStock143_27RowPrime stockPrime349664510827 (by decide) (by decide)) (by decide) (by simp [stockPrime349664510827]) (by decide +kernel) (by decide)
def certifiedStock143_28Row : StockRow := ⟨2102194205779,346,350365700963⟩
theorem certifiedStock143_28OK : certifiedStock143_28Row.ok=true := stock_row_tail certifiedStock143_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_28RowPrime : Nat.Prime 2102194205779 := stock_prime_from_reserve certifiedStock143_28Row certifiedStock143_28OK stockPrime350365700963 (by decide) (by decide)
def certifiedStock143_28 : PreparedStockRow := preparedRow certifiedStock143_28Row [350365700963] [350365700963,2102194205779] certifiedStock143_28OK certifiedStock143_28RowPrime (prepared_large_row_ready certifiedStock143_28Row certifiedStock143_28OK certifiedStock143_28RowPrime stockPrime350365700963 (by decide) (by decide)) (by decide) (by simp [stockPrime350365700963]) (by decide +kernel) (by decide)
def certifiedStock143_29Row : StockRow := ⟨2106409784287,346,351068297381⟩
theorem certifiedStock143_29OK : certifiedStock143_29Row.ok=true := stock_row_tail certifiedStock143_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_29RowPrime : Nat.Prime 2106409784287 := stock_prime_from_reserve certifiedStock143_29Row certifiedStock143_29OK stockPrime351068297381 (by decide) (by decide)
def certifiedStock143_29 : PreparedStockRow := preparedRow certifiedStock143_29Row [351068297381] [351068297381,2106409784287] certifiedStock143_29OK certifiedStock143_29RowPrime (prepared_large_row_ready certifiedStock143_29Row certifiedStock143_29OK certifiedStock143_29RowPrime stockPrime351068297381 (by decide) (by decide)) (by decide) (by simp [stockPrime351068297381]) (by decide +kernel) (by decide)
def certifiedStock143_30Row : StockRow := ⟨2110633817647,346,351772302941⟩
theorem certifiedStock143_30OK : certifiedStock143_30Row.ok=true := stock_row_tail certifiedStock143_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_30RowPrime : Nat.Prime 2110633817647 := stock_prime_from_reserve certifiedStock143_30Row certifiedStock143_30OK stockPrime351772302941 (by decide) (by decide)
def certifiedStock143_30 : PreparedStockRow := preparedRow certifiedStock143_30Row [351772302941] [351772302941,2110633817647] certifiedStock143_30OK certifiedStock143_30RowPrime (prepared_large_row_ready certifiedStock143_30Row certifiedStock143_30OK certifiedStock143_30RowPrime stockPrime351772302941 (by decide) (by decide)) (by decide) (by simp [stockPrime351772302941]) (by decide +kernel) (by decide)
def certifiedStock143_31Row : StockRow := ⟨2114866316803,346,352477719467⟩
theorem certifiedStock143_31OK : certifiedStock143_31Row.ok=true := stock_row_tail certifiedStock143_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_31RowPrime : Nat.Prime 2114866316803 := stock_prime_from_reserve certifiedStock143_31Row certifiedStock143_31OK stockPrime352477719467 (by decide) (by decide)
def certifiedStock143_31 : PreparedStockRow := preparedRow certifiedStock143_31Row [352477719467] [352477719467,2114866316803] certifiedStock143_31OK certifiedStock143_31RowPrime (prepared_large_row_ready certifiedStock143_31Row certifiedStock143_31OK certifiedStock143_31RowPrime stockPrime352477719467 (by decide) (by decide)) (by decide) (by simp [stockPrime352477719467]) (by decide +kernel) (by decide)
def certifiedStock143_32Row : StockRow := ⟨2119107305443,346,353184550907⟩
theorem certifiedStock143_32OK : certifiedStock143_32Row.ok=true := stock_row_tail certifiedStock143_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_32RowPrime : Nat.Prime 2119107305443 := stock_prime_from_reserve certifiedStock143_32Row certifiedStock143_32OK stockPrime353184550907 (by decide) (by decide)
def certifiedStock143_32 : PreparedStockRow := preparedRow certifiedStock143_32Row [353184550907] [353184550907,2119107305443] certifiedStock143_32OK certifiedStock143_32RowPrime (prepared_large_row_ready certifiedStock143_32Row certifiedStock143_32OK certifiedStock143_32RowPrime stockPrime353184550907 (by decide) (by decide)) (by decide) (by simp [stockPrime353184550907]) (by decide +kernel) (by decide)
def certifiedStock143_33Row : StockRow := ⟨2123356800343,346,353892800057⟩
theorem certifiedStock143_33OK : certifiedStock143_33Row.ok=true := stock_row_tail certifiedStock143_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_33RowPrime : Nat.Prime 2123356800343 := stock_prime_from_reserve certifiedStock143_33Row certifiedStock143_33OK stockPrime353892800057 (by decide) (by decide)
def certifiedStock143_33 : PreparedStockRow := preparedRow certifiedStock143_33Row [353892800057] [353892800057,2123356800343] certifiedStock143_33OK certifiedStock143_33RowPrime (prepared_large_row_ready certifiedStock143_33Row certifiedStock143_33OK certifiedStock143_33RowPrime stockPrime353892800057 (by decide) (by decide)) (by decide) (by simp [stockPrime353892800057]) (by decide +kernel) (by decide)
def certifiedStock143_34Row : StockRow := ⟨2127614808919,346,354602468153⟩
theorem certifiedStock143_34OK : certifiedStock143_34Row.ok=true := stock_row_tail certifiedStock143_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_34RowPrime : Nat.Prime 2127614808919 := stock_prime_from_reserve certifiedStock143_34Row certifiedStock143_34OK stockPrime354602468153 (by decide) (by decide)
def certifiedStock143_34 : PreparedStockRow := preparedRow certifiedStock143_34Row [354602468153] [354602468153,2127614808919] certifiedStock143_34OK certifiedStock143_34RowPrime (prepared_large_row_ready certifiedStock143_34Row certifiedStock143_34OK certifiedStock143_34RowPrime stockPrime354602468153 (by decide) (by decide)) (by decide) (by simp [stockPrime354602468153]) (by decide +kernel) (by decide)
def certifiedStock143_35Row : StockRow := ⟨2131881367207,346,355313561201⟩
theorem certifiedStock143_35OK : certifiedStock143_35Row.ok=true := stock_row_tail certifiedStock143_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_35RowPrime : Nat.Prime 2131881367207 := stock_prime_from_reserve certifiedStock143_35Row certifiedStock143_35OK stockPrime355313561201 (by decide) (by decide)
def certifiedStock143_35 : PreparedStockRow := preparedRow certifiedStock143_35Row [355313561201] [355313561201,2131881367207] certifiedStock143_35OK certifiedStock143_35RowPrime (prepared_large_row_ready certifiedStock143_35Row certifiedStock143_35OK certifiedStock143_35RowPrime stockPrime355313561201 (by decide) (by decide)) (by decide) (by simp [stockPrime355313561201]) (by decide +kernel) (by decide)
def certifiedStock143_36Row : StockRow := ⟨2136156479167,346,356026079861⟩
theorem certifiedStock143_36OK : certifiedStock143_36Row.ok=true := stock_row_tail certifiedStock143_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_36RowPrime : Nat.Prime 2136156479167 := stock_prime_from_reserve certifiedStock143_36Row certifiedStock143_36OK stockPrime356026079861 (by decide) (by decide)
def certifiedStock143_36 : PreparedStockRow := preparedRow certifiedStock143_36Row [356026079861] [356026079861,2136156479167] certifiedStock143_36OK certifiedStock143_36RowPrime (prepared_large_row_ready certifiedStock143_36Row certifiedStock143_36OK certifiedStock143_36RowPrime stockPrime356026079861 (by decide) (by decide)) (by decide) (by simp [stockPrime356026079861]) (by decide +kernel) (by decide)
def certifiedStock143_37Row : StockRow := ⟨2140440161983,346,356740026997⟩
theorem certifiedStock143_37OK : certifiedStock143_37Row.ok=true := stock_row_tail certifiedStock143_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_37RowPrime : Nat.Prime 2140440161983 := stock_prime_from_reserve certifiedStock143_37Row certifiedStock143_37OK stockPrime356740026997 (by decide) (by decide)
def certifiedStock143_37 : PreparedStockRow := preparedRow certifiedStock143_37Row [356740026997] [356740026997,2140440161983] certifiedStock143_37OK certifiedStock143_37RowPrime (prepared_large_row_ready certifiedStock143_37Row certifiedStock143_37OK certifiedStock143_37RowPrime stockPrime356740026997 (by decide) (by decide)) (by decide) (by simp [stockPrime356740026997]) (by decide +kernel) (by decide)
def certifiedStock143_38Row : StockRow := ⟨2144732435719,346,357455405953⟩
theorem certifiedStock143_38OK : certifiedStock143_38Row.ok=true := stock_row_tail certifiedStock143_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_38RowPrime : Nat.Prime 2144732435719 := stock_prime_from_reserve certifiedStock143_38Row certifiedStock143_38OK stockPrime357455405953 (by decide) (by decide)
def certifiedStock143_38 : PreparedStockRow := preparedRow certifiedStock143_38Row [357455405953] [357455405953,2144732435719] certifiedStock143_38OK certifiedStock143_38RowPrime (prepared_large_row_ready certifiedStock143_38Row certifiedStock143_38OK certifiedStock143_38RowPrime stockPrime357455405953 (by decide) (by decide)) (by decide) (by simp [stockPrime357455405953]) (by decide +kernel) (by decide)
def certifiedStock143_39Row : StockRow := ⟨2149033318987,346,358172219831⟩
theorem certifiedStock143_39OK : certifiedStock143_39Row.ok=true := stock_row_tail certifiedStock143_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_39RowPrime : Nat.Prime 2149033318987 := stock_prime_from_reserve certifiedStock143_39Row certifiedStock143_39OK stockPrime358172219831 (by decide) (by decide)
def certifiedStock143_39 : PreparedStockRow := preparedRow certifiedStock143_39Row [358172219831] [358172219831,2149033318987] certifiedStock143_39OK certifiedStock143_39RowPrime (prepared_large_row_ready certifiedStock143_39Row certifiedStock143_39OK certifiedStock143_39RowPrime stockPrime358172219831 (by decide) (by decide)) (by decide) (by simp [stockPrime358172219831]) (by decide +kernel) (by decide)
def certifiedStock143_40Row : StockRow := ⟨2153342807923,346,358890467987⟩
theorem certifiedStock143_40OK : certifiedStock143_40Row.ok=true := stock_row_tail certifiedStock143_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_40RowPrime : Nat.Prime 2153342807923 := stock_prime_from_reserve certifiedStock143_40Row certifiedStock143_40OK stockPrime358890467987 (by decide) (by decide)
def certifiedStock143_40 : PreparedStockRow := preparedRow certifiedStock143_40Row [358890467987] [358890467987,2153342807923] certifiedStock143_40OK certifiedStock143_40RowPrime (prepared_large_row_ready certifiedStock143_40Row certifiedStock143_40OK certifiedStock143_40RowPrime stockPrime358890467987 (by decide) (by decide)) (by decide) (by simp [stockPrime358890467987]) (by decide +kernel) (by decide)
def certifiedStock143_41Row : StockRow := ⟨2157660956923,346,359610159487⟩
theorem certifiedStock143_41OK : certifiedStock143_41Row.ok=true := stock_row_tail certifiedStock143_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_41RowPrime : Nat.Prime 2157660956923 := stock_prime_from_reserve certifiedStock143_41Row certifiedStock143_41OK stockPrime359610159487 (by decide) (by decide)
def certifiedStock143_41 : PreparedStockRow := preparedRow certifiedStock143_41Row [359610159487] [359610159487,2157660956923] certifiedStock143_41OK certifiedStock143_41RowPrime (prepared_large_row_ready certifiedStock143_41Row certifiedStock143_41OK certifiedStock143_41RowPrime stockPrime359610159487 (by decide) (by decide)) (by decide) (by simp [stockPrime359610159487]) (by decide +kernel) (by decide)
def certifiedStock143_42Row : StockRow := ⟨2161987769119,346,360331294853⟩
theorem certifiedStock143_42OK : certifiedStock143_42Row.ok=true := stock_row_tail certifiedStock143_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_42RowPrime : Nat.Prime 2161987769119 := stock_prime_from_reserve certifiedStock143_42Row certifiedStock143_42OK stockPrime360331294853 (by decide) (by decide)
def certifiedStock143_42 : PreparedStockRow := preparedRow certifiedStock143_42Row [360331294853] [360331294853,2161987769119] certifiedStock143_42OK certifiedStock143_42RowPrime (prepared_large_row_ready certifiedStock143_42Row certifiedStock143_42OK certifiedStock143_42RowPrime stockPrime360331294853 (by decide) (by decide)) (by decide) (by simp [stockPrime360331294853]) (by decide +kernel) (by decide)
def certifiedStock143_43Row : StockRow := ⟨2166323252323,346,361053875387⟩
theorem certifiedStock143_43OK : certifiedStock143_43Row.ok=true := stock_row_tail certifiedStock143_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_43RowPrime : Nat.Prime 2166323252323 := stock_prime_from_reserve certifiedStock143_43Row certifiedStock143_43OK stockPrime361053875387 (by decide) (by decide)
def certifiedStock143_43 : PreparedStockRow := preparedRow certifiedStock143_43Row [361053875387] [361053875387,2166323252323] certifiedStock143_43OK certifiedStock143_43RowPrime (prepared_large_row_ready certifiedStock143_43Row certifiedStock143_43OK certifiedStock143_43RowPrime stockPrime361053875387 (by decide) (by decide)) (by decide) (by simp [stockPrime361053875387]) (by decide +kernel) (by decide)
def certifiedStock143_44Row : StockRow := ⟨2000051360383,347,333341893397⟩
theorem certifiedStock143_44OK : certifiedStock143_44Row.ok=true := stock_row_tail certifiedStock143_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_44RowPrime : Nat.Prime 2000051360383 := stock_prime_from_reserve certifiedStock143_44Row certifiedStock143_44OK stockPrime333341893397 (by decide) (by decide)
def certifiedStock143_44 : PreparedStockRow := preparedRow certifiedStock143_44Row [333341893397] [333341893397,2000051360383] certifiedStock143_44OK certifiedStock143_44RowPrime (prepared_large_row_ready certifiedStock143_44Row certifiedStock143_44OK certifiedStock143_44RowPrime stockPrime333341893397 (by decide) (by decide)) (by decide) (by simp [stockPrime333341893397]) (by decide +kernel) (by decide)
def certifiedStock143_45Row : StockRow := ⟨2004050536639,347,334008422773⟩
theorem certifiedStock143_45OK : certifiedStock143_45Row.ok=true := stock_row_tail certifiedStock143_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_45RowPrime : Nat.Prime 2004050536639 := stock_prime_from_reserve certifiedStock143_45Row certifiedStock143_45OK stockPrime334008422773 (by decide) (by decide)
def certifiedStock143_45 : PreparedStockRow := preparedRow certifiedStock143_45Row [334008422773] [334008422773,2004050536639] certifiedStock143_45OK certifiedStock143_45RowPrime (prepared_large_row_ready certifiedStock143_45Row certifiedStock143_45OK certifiedStock143_45RowPrime stockPrime334008422773 (by decide) (by decide)) (by decide) (by simp [stockPrime334008422773]) (by decide +kernel) (by decide)
def certifiedStock143_46Row : StockRow := ⟨2008057713547,347,334676285591⟩
theorem certifiedStock143_46OK : certifiedStock143_46Row.ok=true := stock_row_tail certifiedStock143_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_46RowPrime : Nat.Prime 2008057713547 := stock_prime_from_reserve certifiedStock143_46Row certifiedStock143_46OK stockPrime334676285591 (by decide) (by decide)
def certifiedStock143_46 : PreparedStockRow := preparedRow certifiedStock143_46Row [334676285591] [334676285591,2008057713547] certifiedStock143_46OK certifiedStock143_46RowPrime (prepared_large_row_ready certifiedStock143_46Row certifiedStock143_46OK certifiedStock143_46RowPrime stockPrime334676285591 (by decide) (by decide)) (by decide) (by simp [stockPrime334676285591]) (by decide +kernel) (by decide)
def certifiedStock143_47Row : StockRow := ⟨2012072894779,347,335345482463⟩
theorem certifiedStock143_47OK : certifiedStock143_47Row.ok=true := stock_row_tail certifiedStock143_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_47RowPrime : Nat.Prime 2012072894779 := stock_prime_from_reserve certifiedStock143_47Row certifiedStock143_47OK stockPrime335345482463 (by decide) (by decide)
def certifiedStock143_47 : PreparedStockRow := preparedRow certifiedStock143_47Row [335345482463] [335345482463,2012072894779] certifiedStock143_47OK certifiedStock143_47RowPrime (prepared_large_row_ready certifiedStock143_47Row certifiedStock143_47OK certifiedStock143_47RowPrime stockPrime335345482463 (by decide) (by decide)) (by decide) (by simp [stockPrime335345482463]) (by decide +kernel) (by decide)
def certifiedStock143_48Row : StockRow := ⟨2016096104203,347,336016017367⟩
theorem certifiedStock143_48OK : certifiedStock143_48Row.ok=true := stock_row_tail certifiedStock143_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_48RowPrime : Nat.Prime 2016096104203 := stock_prime_from_reserve certifiedStock143_48Row certifiedStock143_48OK stockPrime336016017367 (by decide) (by decide)
def certifiedStock143_48 : PreparedStockRow := preparedRow certifiedStock143_48Row [336016017367] [336016017367,2016096104203] certifiedStock143_48OK certifiedStock143_48RowPrime (prepared_large_row_ready certifiedStock143_48Row certifiedStock143_48OK certifiedStock143_48RowPrime stockPrime336016017367 (by decide) (by decide)) (by decide) (by simp [stockPrime336016017367]) (by decide +kernel) (by decide)
def certifiedStock143_49Row : StockRow := ⟨2020127370043,347,336687895007⟩
theorem certifiedStock143_49OK : certifiedStock143_49Row.ok=true := stock_row_tail certifiedStock143_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_49RowPrime : Nat.Prime 2020127370043 := stock_prime_from_reserve certifiedStock143_49Row certifiedStock143_49OK stockPrime336687895007 (by decide) (by decide)
def certifiedStock143_49 : PreparedStockRow := preparedRow certifiedStock143_49Row [336687895007] [336687895007,2020127370043] certifiedStock143_49OK certifiedStock143_49RowPrime (prepared_large_row_ready certifiedStock143_49Row certifiedStock143_49OK certifiedStock143_49RowPrime stockPrime336687895007 (by decide) (by decide)) (by decide) (by simp [stockPrime336687895007]) (by decide +kernel) (by decide)
def certifiedStock143_50Row : StockRow := ⟨2024166692599,347,337361115433⟩
theorem certifiedStock143_50OK : certifiedStock143_50Row.ok=true := stock_row_tail certifiedStock143_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_50RowPrime : Nat.Prime 2024166692599 := stock_prime_from_reserve certifiedStock143_50Row certifiedStock143_50OK stockPrime337361115433 (by decide) (by decide)
def certifiedStock143_50 : PreparedStockRow := preparedRow certifiedStock143_50Row [337361115433] [337361115433,2024166692599] certifiedStock143_50OK certifiedStock143_50RowPrime (prepared_large_row_ready certifiedStock143_50Row certifiedStock143_50OK certifiedStock143_50RowPrime stockPrime337361115433 (by decide) (by decide)) (by decide) (by simp [stockPrime337361115433]) (by decide +kernel) (by decide)
def certifiedStock143_51Row : StockRow := ⟨2028214075183,347,338035679197⟩
theorem certifiedStock143_51OK : certifiedStock143_51Row.ok=true := stock_row_tail certifiedStock143_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_51RowPrime : Nat.Prime 2028214075183 := stock_prime_from_reserve certifiedStock143_51Row certifiedStock143_51OK stockPrime338035679197 (by decide) (by decide)
def certifiedStock143_51 : PreparedStockRow := preparedRow certifiedStock143_51Row [338035679197] [338035679197,2028214075183] certifiedStock143_51OK certifiedStock143_51RowPrime (prepared_large_row_ready certifiedStock143_51Row certifiedStock143_51OK certifiedStock143_51RowPrime stockPrime338035679197 (by decide) (by decide)) (by decide) (by simp [stockPrime338035679197]) (by decide +kernel) (by decide)
def certifiedStock143_52Row : StockRow := ⟨2032269569647,347,338711594941⟩
theorem certifiedStock143_52OK : certifiedStock143_52Row.ok=true := stock_row_tail certifiedStock143_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_52RowPrime : Nat.Prime 2032269569647 := stock_prime_from_reserve certifiedStock143_52Row certifiedStock143_52OK stockPrime338711594941 (by decide) (by decide)
def certifiedStock143_52 : PreparedStockRow := preparedRow certifiedStock143_52Row [338711594941] [338711594941,2032269569647] certifiedStock143_52OK certifiedStock143_52RowPrime (prepared_large_row_ready certifiedStock143_52Row certifiedStock143_52OK certifiedStock143_52RowPrime stockPrime338711594941 (by decide) (by decide)) (by decide) (by simp [stockPrime338711594941]) (by decide +kernel) (by decide)
def certifiedStock143_53Row : StockRow := ⟨2036333173327,347,339388862221⟩
theorem certifiedStock143_53OK : certifiedStock143_53Row.ok=true := stock_row_tail certifiedStock143_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_53RowPrime : Nat.Prime 2036333173327 := stock_prime_from_reserve certifiedStock143_53Row certifiedStock143_53OK stockPrime339388862221 (by decide) (by decide)
def certifiedStock143_53 : PreparedStockRow := preparedRow certifiedStock143_53Row [339388862221] [339388862221,2036333173327] certifiedStock143_53OK certifiedStock143_53RowPrime (prepared_large_row_ready certifiedStock143_53Row certifiedStock143_53OK certifiedStock143_53RowPrime stockPrime339388862221 (by decide) (by decide)) (by decide) (by simp [stockPrime339388862221]) (by decide +kernel) (by decide)
def certifiedStock143_54Row : StockRow := ⟨2040404899399,347,340067483233⟩
theorem certifiedStock143_54OK : certifiedStock143_54Row.ok=true := stock_row_tail certifiedStock143_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_54RowPrime : Nat.Prime 2040404899399 := stock_prime_from_reserve certifiedStock143_54Row certifiedStock143_54OK stockPrime340067483233 (by decide) (by decide)
def certifiedStock143_54 : PreparedStockRow := preparedRow certifiedStock143_54Row [340067483233] [340067483233,2040404899399] certifiedStock143_54OK certifiedStock143_54RowPrime (prepared_large_row_ready certifiedStock143_54Row certifiedStock143_54OK certifiedStock143_54RowPrime stockPrime340067483233 (by decide) (by decide)) (by decide) (by simp [stockPrime340067483233]) (by decide +kernel) (by decide)
def certifiedStock143_55Row : StockRow := ⟨2044484754919,347,340747459153⟩
theorem certifiedStock143_55OK : certifiedStock143_55Row.ok=true := stock_row_tail certifiedStock143_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_55RowPrime : Nat.Prime 2044484754919 := stock_prime_from_reserve certifiedStock143_55Row certifiedStock143_55OK stockPrime340747459153 (by decide) (by decide)
def certifiedStock143_55 : PreparedStockRow := preparedRow certifiedStock143_55Row [340747459153] [340747459153,2044484754919] certifiedStock143_55OK certifiedStock143_55RowPrime (prepared_large_row_ready certifiedStock143_55Row certifiedStock143_55OK certifiedStock143_55RowPrime stockPrime340747459153 (by decide) (by decide)) (by decide) (by simp [stockPrime340747459153]) (by decide +kernel) (by decide)
def certifiedStock143_56Row : StockRow := ⟨2048572784983,347,341428797497⟩
theorem certifiedStock143_56OK : certifiedStock143_56Row.ok=true := stock_row_tail certifiedStock143_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_56RowPrime : Nat.Prime 2048572784983 := stock_prime_from_reserve certifiedStock143_56Row certifiedStock143_56OK stockPrime341428797497 (by decide) (by decide)
def certifiedStock143_56 : PreparedStockRow := preparedRow certifiedStock143_56Row [341428797497] [341428797497,2048572784983] certifiedStock143_56OK certifiedStock143_56RowPrime (prepared_large_row_ready certifiedStock143_56Row certifiedStock143_56OK certifiedStock143_56RowPrime stockPrime341428797497 (by decide) (by decide)) (by decide) (by simp [stockPrime341428797497]) (by decide +kernel) (by decide)
def certifiedStock143_57Row : StockRow := ⟨2052668980543,347,342111496757⟩
theorem certifiedStock143_57OK : certifiedStock143_57Row.ok=true := stock_row_tail certifiedStock143_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_57RowPrime : Nat.Prime 2052668980543 := stock_prime_from_reserve certifiedStock143_57Row certifiedStock143_57OK stockPrime342111496757 (by decide) (by decide)
def certifiedStock143_57 : PreparedStockRow := preparedRow certifiedStock143_57Row [342111496757] [342111496757,2052668980543] certifiedStock143_57OK certifiedStock143_57RowPrime (prepared_large_row_ready certifiedStock143_57Row certifiedStock143_57OK certifiedStock143_57RowPrime stockPrime342111496757 (by decide) (by decide)) (by decide) (by simp [stockPrime342111496757]) (by decide +kernel) (by decide)
def certifiedStock143_58Row : StockRow := ⟨2056773370747,347,342795561791⟩
theorem certifiedStock143_58OK : certifiedStock143_58Row.ok=true := stock_row_tail certifiedStock143_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_58RowPrime : Nat.Prime 2056773370747 := stock_prime_from_reserve certifiedStock143_58Row certifiedStock143_58OK stockPrime342795561791 (by decide) (by decide)
def certifiedStock143_58 : PreparedStockRow := preparedRow certifiedStock143_58Row [342795561791] [342795561791,2056773370747] certifiedStock143_58OK certifiedStock143_58RowPrime (prepared_large_row_ready certifiedStock143_58Row certifiedStock143_58OK certifiedStock143_58RowPrime stockPrime342795561791 (by decide) (by decide)) (by decide) (by simp [stockPrime342795561791]) (by decide +kernel) (by decide)
def certifiedStock143_59Row : StockRow := ⟨2060885969827,347,343480994971⟩
theorem certifiedStock143_59OK : certifiedStock143_59Row.ok=true := stock_row_tail certifiedStock143_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_59RowPrime : Nat.Prime 2060885969827 := stock_prime_from_reserve certifiedStock143_59Row certifiedStock143_59OK stockPrime343480994971 (by decide) (by decide)
def certifiedStock143_59 : PreparedStockRow := preparedRow certifiedStock143_59Row [343480994971] [343480994971,2060885969827] certifiedStock143_59OK certifiedStock143_59RowPrime (prepared_large_row_ready certifiedStock143_59Row certifiedStock143_59OK certifiedStock143_59RowPrime stockPrime343480994971 (by decide) (by decide)) (by decide) (by simp [stockPrime343480994971]) (by decide +kernel) (by decide)
def certifiedStock143_60Row : StockRow := ⟨2065006791643,347,344167798607⟩
theorem certifiedStock143_60OK : certifiedStock143_60Row.ok=true := stock_row_tail certifiedStock143_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_60RowPrime : Nat.Prime 2065006791643 := stock_prime_from_reserve certifiedStock143_60Row certifiedStock143_60OK stockPrime344167798607 (by decide) (by decide)
def certifiedStock143_60 : PreparedStockRow := preparedRow certifiedStock143_60Row [344167798607] [344167798607,2065006791643] certifiedStock143_60OK certifiedStock143_60RowPrime (prepared_large_row_ready certifiedStock143_60Row certifiedStock143_60OK certifiedStock143_60RowPrime stockPrime344167798607 (by decide) (by decide)) (by decide) (by simp [stockPrime344167798607]) (by decide +kernel) (by decide)
def certifiedStock143_61Row : StockRow := ⟨2069135849983,347,344855974997⟩
theorem certifiedStock143_61OK : certifiedStock143_61Row.ok=true := stock_row_tail certifiedStock143_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_61RowPrime : Nat.Prime 2069135849983 := stock_prime_from_reserve certifiedStock143_61Row certifiedStock143_61OK stockPrime344855974997 (by decide) (by decide)
def certifiedStock143_61 : PreparedStockRow := preparedRow certifiedStock143_61Row [344855974997] [344855974997,2069135849983] certifiedStock143_61OK certifiedStock143_61RowPrime (prepared_large_row_ready certifiedStock143_61Row certifiedStock143_61OK certifiedStock143_61RowPrime stockPrime344855974997 (by decide) (by decide)) (by decide) (by simp [stockPrime344855974997]) (by decide +kernel) (by decide)
def certifiedStock143_62Row : StockRow := ⟨2073273159967,347,345545526661⟩
theorem certifiedStock143_62OK : certifiedStock143_62Row.ok=true := stock_row_tail certifiedStock143_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_62RowPrime : Nat.Prime 2073273159967 := stock_prime_from_reserve certifiedStock143_62Row certifiedStock143_62OK stockPrime345545526661 (by decide) (by decide)
def certifiedStock143_62 : PreparedStockRow := preparedRow certifiedStock143_62Row [345545526661] [345545526661,2073273159967] certifiedStock143_62OK certifiedStock143_62RowPrime (prepared_large_row_ready certifiedStock143_62Row certifiedStock143_62OK certifiedStock143_62RowPrime stockPrime345545526661 (by decide) (by decide)) (by decide) (by simp [stockPrime345545526661]) (by decide +kernel) (by decide)
def certifiedStock143_63Row : StockRow := ⟨2077418751439,347,346236458573⟩
theorem certifiedStock143_63OK : certifiedStock143_63Row.ok=true := stock_row_tail certifiedStock143_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_63RowPrime : Nat.Prime 2077418751439 := stock_prime_from_reserve certifiedStock143_63Row certifiedStock143_63OK stockPrime346236458573 (by decide) (by decide)
def certifiedStock143_63 : PreparedStockRow := preparedRow certifiedStock143_63Row [346236458573] [346236458573,2077418751439] certifiedStock143_63OK certifiedStock143_63RowPrime (prepared_large_row_ready certifiedStock143_63Row certifiedStock143_63OK certifiedStock143_63RowPrime stockPrime346236458573 (by decide) (by decide)) (by decide) (by simp [stockPrime346236458573]) (by decide +kernel) (by decide)
def certifiedStock143_64Row : StockRow := ⟨2081572615939,347,346928769323⟩
theorem certifiedStock143_64OK : certifiedStock143_64Row.ok=true := stock_row_tail certifiedStock143_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_64RowPrime : Nat.Prime 2081572615939 := stock_prime_from_reserve certifiedStock143_64Row certifiedStock143_64OK stockPrime346928769323 (by decide) (by decide)
def certifiedStock143_64 : PreparedStockRow := preparedRow certifiedStock143_64Row [346928769323] [346928769323,2081572615939] certifiedStock143_64OK certifiedStock143_64RowPrime (prepared_large_row_ready certifiedStock143_64Row certifiedStock143_64OK certifiedStock143_64RowPrime stockPrime346928769323 (by decide) (by decide)) (by decide) (by simp [stockPrime346928769323]) (by decide +kernel) (by decide)
def certifiedStock143_65Row : StockRow := ⟨2085734804899,347,347622467483⟩
theorem certifiedStock143_65OK : certifiedStock143_65Row.ok=true := stock_row_tail certifiedStock143_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_65RowPrime : Nat.Prime 2085734804899 := stock_prime_from_reserve certifiedStock143_65Row certifiedStock143_65OK stockPrime347622467483 (by decide) (by decide)
def certifiedStock143_65 : PreparedStockRow := preparedRow certifiedStock143_65Row [347622467483] [347622467483,2085734804899] certifiedStock143_65OK certifiedStock143_65RowPrime (prepared_large_row_ready certifiedStock143_65Row certifiedStock143_65OK certifiedStock143_65RowPrime stockPrime347622467483 (by decide) (by decide)) (by decide) (by simp [stockPrime347622467483]) (by decide +kernel) (by decide)
def certifiedStock143_66Row : StockRow := ⟨2089905314083,347,348317552347⟩
theorem certifiedStock143_66OK : certifiedStock143_66Row.ok=true := stock_row_tail certifiedStock143_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_66RowPrime : Nat.Prime 2089905314083 := stock_prime_from_reserve certifiedStock143_66Row certifiedStock143_66OK stockPrime348317552347 (by decide) (by decide)
def certifiedStock143_66 : PreparedStockRow := preparedRow certifiedStock143_66Row [348317552347] [348317552347,2089905314083] certifiedStock143_66OK certifiedStock143_66RowPrime (prepared_large_row_ready certifiedStock143_66Row certifiedStock143_66OK certifiedStock143_66RowPrime stockPrime348317552347 (by decide) (by decide)) (by decide) (by simp [stockPrime348317552347]) (by decide +kernel) (by decide)
def certifiedStock143_67Row : StockRow := ⟨2094084158863,347,349014026477⟩
theorem certifiedStock143_67OK : certifiedStock143_67Row.ok=true := stock_row_tail certifiedStock143_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_67RowPrime : Nat.Prime 2094084158863 := stock_prime_from_reserve certifiedStock143_67Row certifiedStock143_67OK stockPrime349014026477 (by decide) (by decide)
def certifiedStock143_67 : PreparedStockRow := preparedRow certifiedStock143_67Row [349014026477] [349014026477,2094084158863] certifiedStock143_67OK certifiedStock143_67RowPrime (prepared_large_row_ready certifiedStock143_67Row certifiedStock143_67OK certifiedStock143_67RowPrime stockPrime349014026477 (by decide) (by decide)) (by decide) (by simp [stockPrime349014026477]) (by decide +kernel) (by decide)
def certifiedStock143_68Row : StockRow := ⟨2098271354899,347,349711892483⟩
theorem certifiedStock143_68OK : certifiedStock143_68Row.ok=true := stock_row_tail certifiedStock143_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_68RowPrime : Nat.Prime 2098271354899 := stock_prime_from_reserve certifiedStock143_68Row certifiedStock143_68OK stockPrime349711892483 (by decide) (by decide)
def certifiedStock143_68 : PreparedStockRow := preparedRow certifiedStock143_68Row [349711892483] [349711892483,2098271354899] certifiedStock143_68OK certifiedStock143_68RowPrime (prepared_large_row_ready certifiedStock143_68Row certifiedStock143_68OK certifiedStock143_68RowPrime stockPrime349711892483 (by decide) (by decide)) (by decide) (by simp [stockPrime349711892483]) (by decide +kernel) (by decide)
def certifiedStock143_69Row : StockRow := ⟨2102466930919,347,350411155153⟩
theorem certifiedStock143_69OK : certifiedStock143_69Row.ok=true := stock_row_tail certifiedStock143_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_69RowPrime : Nat.Prime 2102466930919 := stock_prime_from_reserve certifiedStock143_69Row certifiedStock143_69OK stockPrime350411155153 (by decide) (by decide)
def certifiedStock143_69 : PreparedStockRow := preparedRow certifiedStock143_69Row [350411155153] [350411155153,2102466930919] certifiedStock143_69OK certifiedStock143_69RowPrime (prepared_large_row_ready certifiedStock143_69Row certifiedStock143_69OK certifiedStock143_69RowPrime stockPrime350411155153 (by decide) (by decide)) (by decide) (by simp [stockPrime350411155153]) (by decide +kernel) (by decide)
def certifiedStock143_70Row : StockRow := ⟨2106670895599,347,351111815933⟩
theorem certifiedStock143_70OK : certifiedStock143_70Row.ok=true := stock_row_tail certifiedStock143_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_70RowPrime : Nat.Prime 2106670895599 := stock_prime_from_reserve certifiedStock143_70Row certifiedStock143_70OK stockPrime351111815933 (by decide) (by decide)
def certifiedStock143_70 : PreparedStockRow := preparedRow certifiedStock143_70Row [351111815933] [351111815933,2106670895599] certifiedStock143_70OK certifiedStock143_70RowPrime (prepared_large_row_ready certifiedStock143_70Row certifiedStock143_70OK certifiedStock143_70RowPrime stockPrime351111815933 (by decide) (by decide)) (by decide) (by simp [stockPrime351111815933]) (by decide +kernel) (by decide)
def certifiedStock143_71Row : StockRow := ⟨2110883259319,347,351813876553⟩
theorem certifiedStock143_71OK : certifiedStock143_71Row.ok=true := stock_row_tail certifiedStock143_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_71RowPrime : Nat.Prime 2110883259319 := stock_prime_from_reserve certifiedStock143_71Row certifiedStock143_71OK stockPrime351813876553 (by decide) (by decide)
def certifiedStock143_71 : PreparedStockRow := preparedRow certifiedStock143_71Row [351813876553] [351813876553,2110883259319] certifiedStock143_71OK certifiedStock143_71RowPrime (prepared_large_row_ready certifiedStock143_71Row certifiedStock143_71OK certifiedStock143_71RowPrime stockPrime351813876553 (by decide) (by decide)) (by decide) (by simp [stockPrime351813876553]) (by decide +kernel) (by decide)
def certifiedStock143_72Row : StockRow := ⟨2115104051707,347,352517341951⟩
theorem certifiedStock143_72OK : certifiedStock143_72Row.ok=true := stock_row_tail certifiedStock143_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_72RowPrime : Nat.Prime 2115104051707 := stock_prime_from_reserve certifiedStock143_72Row certifiedStock143_72OK stockPrime352517341951 (by decide) (by decide)
def certifiedStock143_72 : PreparedStockRow := preparedRow certifiedStock143_72Row [352517341951] [352517341951,2115104051707] certifiedStock143_72OK certifiedStock143_72RowPrime (prepared_large_row_ready certifiedStock143_72Row certifiedStock143_72OK certifiedStock143_72RowPrime stockPrime352517341951 (by decide) (by decide)) (by decide) (by simp [stockPrime352517341951]) (by decide +kernel) (by decide)
def certifiedStock143_73Row : StockRow := ⟨2119333276759,347,353222212793⟩
theorem certifiedStock143_73OK : certifiedStock143_73Row.ok=true := stock_row_tail certifiedStock143_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_73RowPrime : Nat.Prime 2119333276759 := stock_prime_from_reserve certifiedStock143_73Row certifiedStock143_73OK stockPrime353222212793 (by decide) (by decide)
def certifiedStock143_73 : PreparedStockRow := preparedRow certifiedStock143_73Row [353222212793] [353222212793,2119333276759] certifiedStock143_73OK certifiedStock143_73RowPrime (prepared_large_row_ready certifiedStock143_73Row certifiedStock143_73OK certifiedStock143_73RowPrime stockPrime353222212793 (by decide) (by decide)) (by decide) (by simp [stockPrime353222212793]) (by decide +kernel) (by decide)
def certifiedStock143_74Row : StockRow := ⟨2123570967979,347,353928494663⟩
theorem certifiedStock143_74OK : certifiedStock143_74Row.ok=true := stock_row_tail certifiedStock143_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_74RowPrime : Nat.Prime 2123570967979 := stock_prime_from_reserve certifiedStock143_74Row certifiedStock143_74OK stockPrime353928494663 (by decide) (by decide)
def certifiedStock143_74 : PreparedStockRow := preparedRow certifiedStock143_74Row [353928494663] [353928494663,2123570967979] certifiedStock143_74OK certifiedStock143_74RowPrime (prepared_large_row_ready certifiedStock143_74Row certifiedStock143_74OK certifiedStock143_74RowPrime stockPrime353928494663 (by decide) (by decide)) (by decide) (by simp [stockPrime353928494663]) (by decide +kernel) (by decide)
def certifiedStock143_75Row : StockRow := ⟨2127817130683,347,354636188447⟩
theorem certifiedStock143_75OK : certifiedStock143_75Row.ok=true := stock_row_tail certifiedStock143_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_75RowPrime : Nat.Prime 2127817130683 := stock_prime_from_reserve certifiedStock143_75Row certifiedStock143_75OK stockPrime354636188447 (by decide) (by decide)
def certifiedStock143_75 : PreparedStockRow := preparedRow certifiedStock143_75Row [354636188447] [354636188447,2127817130683] certifiedStock143_75OK certifiedStock143_75RowPrime (prepared_large_row_ready certifiedStock143_75Row certifiedStock143_75OK certifiedStock143_75RowPrime stockPrime354636188447 (by decide) (by decide)) (by decide) (by simp [stockPrime354636188447]) (by decide +kernel) (by decide)
def certifiedStock143_76Row : StockRow := ⟨2132071779067,347,355345296511⟩
theorem certifiedStock143_76OK : certifiedStock143_76Row.ok=true := stock_row_tail certifiedStock143_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_76RowPrime : Nat.Prime 2132071779067 := stock_prime_from_reserve certifiedStock143_76Row certifiedStock143_76OK stockPrime355345296511 (by decide) (by decide)
def certifiedStock143_76 : PreparedStockRow := preparedRow certifiedStock143_76Row [355345296511] [355345296511,2132071779067] certifiedStock143_76OK certifiedStock143_76RowPrime (prepared_large_row_ready certifiedStock143_76Row certifiedStock143_76OK certifiedStock143_76RowPrime stockPrime355345296511 (by decide) (by decide)) (by decide) (by simp [stockPrime355345296511]) (by decide +kernel) (by decide)
def certifiedStock143_77Row : StockRow := ⟨2136334939603,347,356055823267⟩
theorem certifiedStock143_77OK : certifiedStock143_77Row.ok=true := stock_row_tail certifiedStock143_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_77RowPrime : Nat.Prime 2136334939603 := stock_prime_from_reserve certifiedStock143_77Row certifiedStock143_77OK stockPrime356055823267 (by decide) (by decide)
def certifiedStock143_77 : PreparedStockRow := preparedRow certifiedStock143_77Row [356055823267] [356055823267,2136334939603] certifiedStock143_77OK certifiedStock143_77RowPrime (prepared_large_row_ready certifiedStock143_77Row certifiedStock143_77OK certifiedStock143_77RowPrime stockPrime356055823267 (by decide) (by decide)) (by decide) (by simp [stockPrime356055823267]) (by decide +kernel) (by decide)
def certifiedStock143_78Row : StockRow := ⟨2140606616647,347,356767769441⟩
theorem certifiedStock143_78OK : certifiedStock143_78Row.ok=true := stock_row_tail certifiedStock143_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_78RowPrime : Nat.Prime 2140606616647 := stock_prime_from_reserve certifiedStock143_78Row certifiedStock143_78OK stockPrime356767769441 (by decide) (by decide)
def certifiedStock143_78 : PreparedStockRow := preparedRow certifiedStock143_78Row [356767769441] [356767769441,2140606616647] certifiedStock143_78OK certifiedStock143_78RowPrime (prepared_large_row_ready certifiedStock143_78Row certifiedStock143_78OK certifiedStock143_78RowPrime stockPrime356767769441 (by decide) (by decide)) (by decide) (by simp [stockPrime356767769441]) (by decide +kernel) (by decide)
def certifiedStock143_79Row : StockRow := ⟨2144886841507,347,357481140251⟩
theorem certifiedStock143_79OK : certifiedStock143_79Row.ok=true := stock_row_tail certifiedStock143_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_79RowPrime : Nat.Prime 2144886841507 := stock_prime_from_reserve certifiedStock143_79Row certifiedStock143_79OK stockPrime357481140251 (by decide) (by decide)
def certifiedStock143_79 : PreparedStockRow := preparedRow certifiedStock143_79Row [357481140251] [357481140251,2144886841507] certifiedStock143_79OK certifiedStock143_79RowPrime (prepared_large_row_ready certifiedStock143_79Row certifiedStock143_79OK certifiedStock143_79RowPrime stockPrime357481140251 (by decide) (by decide)) (by decide) (by simp [stockPrime357481140251]) (by decide +kernel) (by decide)
def certifiedStock143_80Row : StockRow := ⟨2149175617627,347,358195936271⟩
theorem certifiedStock143_80OK : certifiedStock143_80Row.ok=true := stock_row_tail certifiedStock143_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_80RowPrime : Nat.Prime 2149175617627 := stock_prime_from_reserve certifiedStock143_80Row certifiedStock143_80OK stockPrime358195936271 (by decide) (by decide)
def certifiedStock143_80 : PreparedStockRow := preparedRow certifiedStock143_80Row [358195936271] [358195936271,2149175617627] certifiedStock143_80OK certifiedStock143_80RowPrime (prepared_large_row_ready certifiedStock143_80Row certifiedStock143_80OK certifiedStock143_80RowPrime stockPrime358195936271 (by decide) (by decide)) (by decide) (by simp [stockPrime358195936271]) (by decide +kernel) (by decide)
def certifiedStock143_81Row : StockRow := ⟨2153472974923,347,358912162487⟩
theorem certifiedStock143_81OK : certifiedStock143_81Row.ok=true := stock_row_tail certifiedStock143_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_81RowPrime : Nat.Prime 2153472974923 := stock_prime_from_reserve certifiedStock143_81Row certifiedStock143_81OK stockPrime358912162487 (by decide) (by decide)
def certifiedStock143_81 : PreparedStockRow := preparedRow certifiedStock143_81Row [358912162487] [358912162487,2153472974923] certifiedStock143_81OK certifiedStock143_81RowPrime (prepared_large_row_ready certifiedStock143_81Row certifiedStock143_81OK certifiedStock143_81RowPrime stockPrime358912162487 (by decide) (by decide)) (by decide) (by simp [stockPrime358912162487]) (by decide +kernel) (by decide)
def certifiedStock143_82Row : StockRow := ⟨2157778926643,347,359629821107⟩
theorem certifiedStock143_82OK : certifiedStock143_82Row.ok=true := stock_row_tail certifiedStock143_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_82RowPrime : Nat.Prime 2157778926643 := stock_prime_from_reserve certifiedStock143_82Row certifiedStock143_82OK stockPrime359629821107 (by decide) (by decide)
def certifiedStock143_82 : PreparedStockRow := preparedRow certifiedStock143_82Row [359629821107] [359629821107,2157778926643] certifiedStock143_82OK certifiedStock143_82RowPrime (prepared_large_row_ready certifiedStock143_82Row certifiedStock143_82OK certifiedStock143_82RowPrime stockPrime359629821107 (by decide) (by decide)) (by decide) (by simp [stockPrime359629821107]) (by decide +kernel) (by decide)
def certifiedStock143_83Row : StockRow := ⟨2162093490643,347,360348915107⟩
theorem certifiedStock143_83OK : certifiedStock143_83Row.ok=true := stock_row_tail certifiedStock143_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_83RowPrime : Nat.Prime 2162093490643 := stock_prime_from_reserve certifiedStock143_83Row certifiedStock143_83OK stockPrime360348915107 (by decide) (by decide)
def certifiedStock143_83 : PreparedStockRow := preparedRow certifiedStock143_83Row [360348915107] [360348915107,2162093490643] certifiedStock143_83OK certifiedStock143_83RowPrime (prepared_large_row_ready certifiedStock143_83Row certifiedStock143_83OK certifiedStock143_83RowPrime stockPrime360348915107 (by decide) (by decide)) (by decide) (by simp [stockPrime360348915107]) (by decide +kernel) (by decide)
def certifiedStock143_84Row : StockRow := ⟨2166416678743,347,361069446457⟩
theorem certifiedStock143_84OK : certifiedStock143_84Row.ok=true := stock_row_tail certifiedStock143_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_84RowPrime : Nat.Prime 2166416678743 := stock_prime_from_reserve certifiedStock143_84Row certifiedStock143_84OK stockPrime361069446457 (by decide) (by decide)
def certifiedStock143_84 : PreparedStockRow := preparedRow certifiedStock143_84Row [361069446457] [361069446457,2166416678743] certifiedStock143_84OK certifiedStock143_84RowPrime (prepared_large_row_ready certifiedStock143_84Row certifiedStock143_84OK certifiedStock143_84RowPrime stockPrime361069446457 (by decide) (by decide)) (by decide) (by simp [stockPrime361069446457]) (by decide +kernel) (by decide)
def certifiedStock143_85Row : StockRow := ⟨2000596401547,348,333432733591⟩
theorem certifiedStock143_85OK : certifiedStock143_85Row.ok=true := stock_row_tail certifiedStock143_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_85RowPrime : Nat.Prime 2000596401547 := stock_prime_from_reserve certifiedStock143_85Row certifiedStock143_85OK stockPrime333432733591 (by decide) (by decide)
def certifiedStock143_85 : PreparedStockRow := preparedRow certifiedStock143_85Row [333432733591] [333432733591,2000596401547] certifiedStock143_85OK certifiedStock143_85RowPrime (prepared_large_row_ready certifiedStock143_85Row certifiedStock143_85OK certifiedStock143_85RowPrime stockPrime333432733591 (by decide) (by decide)) (by decide) (by simp [stockPrime333432733591]) (by decide +kernel) (by decide)
def certifiedStock143_86Row : StockRow := ⟨2004585168427,348,334097528071⟩
theorem certifiedStock143_86OK : certifiedStock143_86Row.ok=true := stock_row_tail certifiedStock143_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_86RowPrime : Nat.Prime 2004585168427 := stock_prime_from_reserve certifiedStock143_86Row certifiedStock143_86OK stockPrime334097528071 (by decide) (by decide)
def certifiedStock143_86 : PreparedStockRow := preparedRow certifiedStock143_86Row [334097528071] [334097528071,2004585168427] certifiedStock143_86OK certifiedStock143_86RowPrime (prepared_large_row_ready certifiedStock143_86Row certifiedStock143_86OK certifiedStock143_86RowPrime stockPrime334097528071 (by decide) (by decide)) (by decide) (by simp [stockPrime334097528071]) (by decide +kernel) (by decide)
def certifiedStock143_87Row : StockRow := ⟨2008581884467,348,334763647411⟩
theorem certifiedStock143_87OK : certifiedStock143_87Row.ok=true := stock_row_tail certifiedStock143_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_87RowPrime : Nat.Prime 2008581884467 := stock_prime_from_reserve certifiedStock143_87Row certifiedStock143_87OK stockPrime334763647411 (by decide) (by decide)
def certifiedStock143_87 : PreparedStockRow := preparedRow certifiedStock143_87Row [334763647411] [334763647411,2008581884467] certifiedStock143_87OK certifiedStock143_87RowPrime (prepared_large_row_ready certifiedStock143_87Row certifiedStock143_87OK certifiedStock143_87RowPrime stockPrime334763647411 (by decide) (by decide)) (by decide) (by simp [stockPrime334763647411]) (by decide +kernel) (by decide)
def certifiedStock143_88Row : StockRow := ⟨2012586566587,348,335431094431⟩
theorem certifiedStock143_88OK : certifiedStock143_88Row.ok=true := stock_row_tail certifiedStock143_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_88RowPrime : Nat.Prime 2012586566587 := stock_prime_from_reserve certifiedStock143_88Row certifiedStock143_88OK stockPrime335431094431 (by decide) (by decide)
def certifiedStock143_88 : PreparedStockRow := preparedRow certifiedStock143_88Row [335431094431] [335431094431,2012586566587] certifiedStock143_88OK certifiedStock143_88RowPrime (prepared_large_row_ready certifiedStock143_88Row certifiedStock143_88OK certifiedStock143_88RowPrime stockPrime335431094431 (by decide) (by decide)) (by decide) (by simp [stockPrime335431094431]) (by decide +kernel) (by decide)
def certifiedStock143_89Row : StockRow := ⟨2016599233567,348,336099872261⟩
theorem certifiedStock143_89OK : certifiedStock143_89Row.ok=true := stock_row_tail certifiedStock143_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_89RowPrime : Nat.Prime 2016599233567 := stock_prime_from_reserve certifiedStock143_89Row certifiedStock143_89OK stockPrime336099872261 (by decide) (by decide)
def certifiedStock143_89 : PreparedStockRow := preparedRow certifiedStock143_89Row [336099872261] [336099872261,2016599233567] certifiedStock143_89OK certifiedStock143_89RowPrime (prepared_large_row_ready certifiedStock143_89Row certifiedStock143_89OK certifiedStock143_89RowPrime stockPrime336099872261 (by decide) (by decide)) (by decide) (by simp [stockPrime336099872261]) (by decide +kernel) (by decide)
def certifiedStock143_90Row : StockRow := ⟨2020619904727,348,336769984121⟩
theorem certifiedStock143_90OK : certifiedStock143_90Row.ok=true := stock_row_tail certifiedStock143_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_90RowPrime : Nat.Prime 2020619904727 := stock_prime_from_reserve certifiedStock143_90Row certifiedStock143_90OK stockPrime336769984121 (by decide) (by decide)
def certifiedStock143_90 : PreparedStockRow := preparedRow certifiedStock143_90Row [336769984121] [336769984121,2020619904727] certifiedStock143_90OK certifiedStock143_90RowPrime (prepared_large_row_ready certifiedStock143_90Row certifiedStock143_90OK certifiedStock143_90RowPrime stockPrime336769984121 (by decide) (by decide)) (by decide) (by simp [stockPrime336769984121]) (by decide +kernel) (by decide)
def certifiedStock143_91Row : StockRow := ⟨2024648590099,348,337441431683⟩
theorem certifiedStock143_91OK : certifiedStock143_91Row.ok=true := stock_row_tail certifiedStock143_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_91RowPrime : Nat.Prime 2024648590099 := stock_prime_from_reserve certifiedStock143_91Row certifiedStock143_91OK stockPrime337441431683 (by decide) (by decide)
def certifiedStock143_91 : PreparedStockRow := preparedRow certifiedStock143_91Row [337441431683] [337441431683,2024648590099] certifiedStock143_91OK certifiedStock143_91RowPrime (prepared_large_row_ready certifiedStock143_91Row certifiedStock143_91OK certifiedStock143_91RowPrime stockPrime337441431683 (by decide) (by decide)) (by decide) (by simp [stockPrime337441431683]) (by decide +kernel) (by decide)
def certifiedStock143_92Row : StockRow := ⟨2028685308367,348,338114218061⟩
theorem certifiedStock143_92OK : certifiedStock143_92Row.ok=true := stock_row_tail certifiedStock143_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_92RowPrime : Nat.Prime 2028685308367 := stock_prime_from_reserve certifiedStock143_92Row certifiedStock143_92OK stockPrime338114218061 (by decide) (by decide)
def certifiedStock143_92 : PreparedStockRow := preparedRow certifiedStock143_92Row [338114218061] [338114218061,2028685308367] certifiedStock143_92OK certifiedStock143_92RowPrime (prepared_large_row_ready certifiedStock143_92Row certifiedStock143_92OK certifiedStock143_92RowPrime stockPrime338114218061 (by decide) (by decide)) (by decide) (by simp [stockPrime338114218061]) (by decide +kernel) (by decide)
def certifiedStock143_93Row : StockRow := ⟨2032730068399,348,338788344733⟩
theorem certifiedStock143_93OK : certifiedStock143_93Row.ok=true := stock_row_tail certifiedStock143_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_93RowPrime : Nat.Prime 2032730068399 := stock_prime_from_reserve certifiedStock143_93Row certifiedStock143_93OK stockPrime338788344733 (by decide) (by decide)
def certifiedStock143_93 : PreparedStockRow := preparedRow certifiedStock143_93Row [338788344733] [338788344733,2032730068399] certifiedStock143_93OK certifiedStock143_93RowPrime (prepared_large_row_ready certifiedStock143_93Row certifiedStock143_93OK certifiedStock143_93RowPrime stockPrime338788344733 (by decide) (by decide)) (by decide) (by simp [stockPrime338788344733]) (by decide +kernel) (by decide)
def certifiedStock143_94Row : StockRow := ⟨2036782894579,348,339463815763⟩
theorem certifiedStock143_94OK : certifiedStock143_94Row.ok=true := stock_row_tail certifiedStock143_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_94RowPrime : Nat.Prime 2036782894579 := stock_prime_from_reserve certifiedStock143_94Row certifiedStock143_94OK stockPrime339463815763 (by decide) (by decide)
def certifiedStock143_94 : PreparedStockRow := preparedRow certifiedStock143_94Row [339463815763] [339463815763,2036782894579] certifiedStock143_94OK certifiedStock143_94RowPrime (prepared_large_row_ready certifiedStock143_94Row certifiedStock143_94OK certifiedStock143_94RowPrime stockPrime339463815763 (by decide) (by decide)) (by decide) (by simp [stockPrime339463815763]) (by decide +kernel) (by decide)
def certifiedStock143_95Row : StockRow := ⟨2040843786043,348,340140631007⟩
theorem certifiedStock143_95OK : certifiedStock143_95Row.ok=true := stock_row_tail certifiedStock143_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_95RowPrime : Nat.Prime 2040843786043 := stock_prime_from_reserve certifiedStock143_95Row certifiedStock143_95OK stockPrime340140631007 (by decide) (by decide)
def certifiedStock143_95 : PreparedStockRow := preparedRow certifiedStock143_95Row [340140631007] [340140631007,2040843786043] certifiedStock143_95OK certifiedStock143_95RowPrime (prepared_large_row_ready certifiedStock143_95Row certifiedStock143_95OK certifiedStock143_95RowPrime stockPrime340140631007 (by decide) (by decide)) (by decide) (by simp [stockPrime340140631007]) (by decide +kernel) (by decide)
def certifiedStock143_96Row : StockRow := ⟨2044912794559,348,340818799093⟩
theorem certifiedStock143_96OK : certifiedStock143_96Row.ok=true := stock_row_tail certifiedStock143_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_96RowPrime : Nat.Prime 2044912794559 := stock_prime_from_reserve certifiedStock143_96Row certifiedStock143_96OK stockPrime340818799093 (by decide) (by decide)
def certifiedStock143_96 : PreparedStockRow := preparedRow certifiedStock143_96Row [340818799093] [340818799093,2044912794559] certifiedStock143_96OK certifiedStock143_96RowPrime (prepared_large_row_ready certifiedStock143_96Row certifiedStock143_96OK certifiedStock143_96RowPrime stockPrime340818799093 (by decide) (by decide)) (by decide) (by simp [stockPrime340818799093]) (by decide +kernel) (by decide)
def certifiedStock143_97Row : StockRow := ⟨2048989921339,348,341498320223⟩
theorem certifiedStock143_97OK : certifiedStock143_97Row.ok=true := stock_row_tail certifiedStock143_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_97RowPrime : Nat.Prime 2048989921339 := stock_prime_from_reserve certifiedStock143_97Row certifiedStock143_97OK stockPrime341498320223 (by decide) (by decide)
def certifiedStock143_97 : PreparedStockRow := preparedRow certifiedStock143_97Row [341498320223] [341498320223,2048989921339] certifiedStock143_97OK certifiedStock143_97RowPrime (prepared_large_row_ready certifiedStock143_97Row certifiedStock143_97OK certifiedStock143_97RowPrime stockPrime341498320223 (by decide) (by decide)) (by decide) (by simp [stockPrime341498320223]) (by decide +kernel) (by decide)
def certifiedStock143_98Row : StockRow := ⟨2053075149823,348,342179191637⟩
theorem certifiedStock143_98OK : certifiedStock143_98Row.ok=true := stock_row_tail certifiedStock143_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_98RowPrime : Nat.Prime 2053075149823 := stock_prime_from_reserve certifiedStock143_98Row certifiedStock143_98OK stockPrime342179191637 (by decide) (by decide)
def certifiedStock143_98 : PreparedStockRow := preparedRow certifiedStock143_98Row [342179191637] [342179191637,2053075149823] certifiedStock143_98OK certifiedStock143_98RowPrime (prepared_large_row_ready certifiedStock143_98Row certifiedStock143_98OK certifiedStock143_98RowPrime stockPrime342179191637 (by decide) (by decide)) (by decide) (by simp [stockPrime342179191637]) (by decide +kernel) (by decide)
def certifiedStock143_99Row : StockRow := ⟨2057168549083,348,342861424847⟩
theorem certifiedStock143_99OK : certifiedStock143_99Row.ok=true := stock_row_tail certifiedStock143_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock143_99RowPrime : Nat.Prime 2057168549083 := stock_prime_from_reserve certifiedStock143_99Row certifiedStock143_99OK stockPrime342861424847 (by decide) (by decide)
def certifiedStock143_99 : PreparedStockRow := preparedRow certifiedStock143_99Row [342861424847] [342861424847,2057168549083] certifiedStock143_99OK certifiedStock143_99RowPrime (prepared_large_row_ready certifiedStock143_99Row certifiedStock143_99OK certifiedStock143_99RowPrime stockPrime342861424847 (by decide) (by decide)) (by decide) (by simp [stockPrime342861424847]) (by decide +kernel) (by decide)
def certifiedStockBlock143 : List PreparedStockRow := [certifiedStock143_0,certifiedStock143_1,certifiedStock143_2,certifiedStock143_3,certifiedStock143_4,certifiedStock143_5,certifiedStock143_6,certifiedStock143_7,certifiedStock143_8,certifiedStock143_9,certifiedStock143_10,certifiedStock143_11,certifiedStock143_12,certifiedStock143_13,certifiedStock143_14,certifiedStock143_15,certifiedStock143_16,certifiedStock143_17,certifiedStock143_18,certifiedStock143_19,certifiedStock143_20,certifiedStock143_21,certifiedStock143_22,certifiedStock143_23,certifiedStock143_24,certifiedStock143_25,certifiedStock143_26,certifiedStock143_27,certifiedStock143_28,certifiedStock143_29,certifiedStock143_30,certifiedStock143_31,certifiedStock143_32,certifiedStock143_33,certifiedStock143_34,certifiedStock143_35,certifiedStock143_36,certifiedStock143_37,certifiedStock143_38,certifiedStock143_39,certifiedStock143_40,certifiedStock143_41,certifiedStock143_42,certifiedStock143_43,certifiedStock143_44,certifiedStock143_45,certifiedStock143_46,certifiedStock143_47,certifiedStock143_48,certifiedStock143_49,certifiedStock143_50,certifiedStock143_51,certifiedStock143_52,certifiedStock143_53,certifiedStock143_54,certifiedStock143_55,certifiedStock143_56,certifiedStock143_57,certifiedStock143_58,certifiedStock143_59,certifiedStock143_60,certifiedStock143_61,certifiedStock143_62,certifiedStock143_63,certifiedStock143_64,certifiedStock143_65,certifiedStock143_66,certifiedStock143_67,certifiedStock143_68,certifiedStock143_69,certifiedStock143_70,certifiedStock143_71,certifiedStock143_72,certifiedStock143_73,certifiedStock143_74,certifiedStock143_75,certifiedStock143_76,certifiedStock143_77,certifiedStock143_78,certifiedStock143_79,certifiedStock143_80,certifiedStock143_81,certifiedStock143_82,certifiedStock143_83,certifiedStock143_84,certifiedStock143_85,certifiedStock143_86,certifiedStock143_87,certifiedStock143_88,certifiedStock143_89,certifiedStock143_90,certifiedStock143_91,certifiedStock143_92,certifiedStock143_93,certifiedStock143_94,certifiedStock143_95,certifiedStock143_96,certifiedStock143_97,certifiedStock143_98,certifiedStock143_99]
end CantorGridReduction
