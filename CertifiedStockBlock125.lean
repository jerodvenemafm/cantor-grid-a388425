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
import PrattTraceBlock120
import PrattTraceBlock121
import PrattTraceBlock122
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock125_0Row : StockRow := ⟨2171459467363,301,361909911227⟩
theorem certifiedStock125_0OK : certifiedStock125_0Row.ok=true := stock_row_tail certifiedStock125_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_0RowPrime : Nat.Prime 2171459467363 := stock_prime_from_reserve certifiedStock125_0Row certifiedStock125_0OK stockPrime361909911227 (by decide) (by decide)
def certifiedStock125_0 : PreparedStockRow := preparedRow certifiedStock125_0Row [361909911227] [361909911227,2171459467363] certifiedStock125_0OK certifiedStock125_0RowPrime (prepared_large_row_ready certifiedStock125_0Row certifiedStock125_0OK certifiedStock125_0RowPrime stockPrime361909911227 (by decide) (by decide)) (by decide) (by simp [stockPrime361909911227]) (by decide +kernel) (by decide)
def certifiedStock125_1Row : StockRow := ⟨2176465696387,301,362744282731⟩
theorem certifiedStock125_1OK : certifiedStock125_1Row.ok=true := stock_row_tail certifiedStock125_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_1RowPrime : Nat.Prime 2176465696387 := stock_prime_from_reserve certifiedStock125_1Row certifiedStock125_1OK stockPrime362744282731 (by decide) (by decide)
def certifiedStock125_1 : PreparedStockRow := preparedRow certifiedStock125_1Row [362744282731] [362744282731,2176465696387] certifiedStock125_1OK certifiedStock125_1RowPrime (prepared_large_row_ready certifiedStock125_1Row certifiedStock125_1OK certifiedStock125_1RowPrime stockPrime362744282731 (by decide) (by decide)) (by decide) (by simp [stockPrime362744282731]) (by decide +kernel) (by decide)
def certifiedStock125_2Row : StockRow := ⟨2181483455479,301,363580575913⟩
theorem certifiedStock125_2OK : certifiedStock125_2Row.ok=true := stock_row_tail certifiedStock125_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_2RowPrime : Nat.Prime 2181483455479 := stock_prime_from_reserve certifiedStock125_2Row certifiedStock125_2OK stockPrime363580575913 (by decide) (by decide)
def certifiedStock125_2 : PreparedStockRow := preparedRow certifiedStock125_2Row [363580575913] [363580575913,2181483455479] certifiedStock125_2OK certifiedStock125_2RowPrime (prepared_large_row_ready certifiedStock125_2Row certifiedStock125_2OK certifiedStock125_2RowPrime stockPrime363580575913 (by decide) (by decide)) (by decide) (by simp [stockPrime363580575913]) (by decide +kernel) (by decide)
def certifiedStock125_3Row : StockRow := ⟨2186512800763,301,364418800127⟩
theorem certifiedStock125_3OK : certifiedStock125_3Row.ok=true := stock_row_tail certifiedStock125_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_3RowPrime : Nat.Prime 2186512800763 := stock_prime_from_reserve certifiedStock125_3Row certifiedStock125_3OK stockPrime364418800127 (by decide) (by decide)
def certifiedStock125_3 : PreparedStockRow := preparedRow certifiedStock125_3Row [364418800127] [364418800127,2186512800763] certifiedStock125_3OK certifiedStock125_3RowPrime (prepared_large_row_ready certifiedStock125_3Row certifiedStock125_3OK certifiedStock125_3RowPrime stockPrime364418800127 (by decide) (by decide)) (by decide) (by simp [stockPrime364418800127]) (by decide +kernel) (by decide)
def certifiedStock125_4Row : StockRow := ⟨2191553732119,301,365258955353⟩
theorem certifiedStock125_4OK : certifiedStock125_4Row.ok=true := stock_row_tail certifiedStock125_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_4RowPrime : Nat.Prime 2191553732119 := stock_prime_from_reserve certifiedStock125_4Row certifiedStock125_4OK stockPrime365258955353 (by decide) (by decide)
def certifiedStock125_4 : PreparedStockRow := preparedRow certifiedStock125_4Row [365258955353] [365258955353,2191553732119] certifiedStock125_4OK certifiedStock125_4RowPrime (prepared_large_row_ready certifiedStock125_4Row certifiedStock125_4OK certifiedStock125_4RowPrime stockPrime365258955353 (by decide) (by decide)) (by decide) (by simp [stockPrime365258955353]) (by decide +kernel) (by decide)
def certifiedStock125_5Row : StockRow := ⟨2196606291547,301,366101048591⟩
theorem certifiedStock125_5OK : certifiedStock125_5Row.ok=true := stock_row_tail certifiedStock125_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_5RowPrime : Nat.Prime 2196606291547 := stock_prime_from_reserve certifiedStock125_5Row certifiedStock125_5OK stockPrime366101048591 (by decide) (by decide)
def certifiedStock125_5 : PreparedStockRow := preparedRow certifiedStock125_5Row [366101048591] [366101048591,2196606291547] certifiedStock125_5OK certifiedStock125_5RowPrime (prepared_large_row_ready certifiedStock125_5Row certifiedStock125_5OK certifiedStock125_5RowPrime stockPrime366101048591 (by decide) (by decide)) (by decide) (by simp [stockPrime366101048591]) (by decide +kernel) (by decide)
def certifiedStock125_6Row : StockRow := ⟨2003928750547,302,333988125091⟩
theorem certifiedStock125_6OK : certifiedStock125_6Row.ok=true := stock_row_tail certifiedStock125_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_6RowPrime : Nat.Prime 2003928750547 := stock_prime_from_reserve certifiedStock125_6Row certifiedStock125_6OK stockPrime333988125091 (by decide) (by decide)
def certifiedStock125_6 : PreparedStockRow := preparedRow certifiedStock125_6Row [333988125091] [333988125091,2003928750547] certifiedStock125_6OK certifiedStock125_6RowPrime (prepared_large_row_ready certifiedStock125_6Row certifiedStock125_6OK certifiedStock125_6RowPrime stockPrime333988125091 (by decide) (by decide)) (by decide) (by simp [stockPrime333988125091]) (by decide +kernel) (by decide)
def certifiedStock125_7Row : StockRow := ⟨2008533432163,302,334755572027⟩
theorem certifiedStock125_7OK : certifiedStock125_7Row.ok=true := stock_row_tail certifiedStock125_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_7RowPrime : Nat.Prime 2008533432163 := stock_prime_from_reserve certifiedStock125_7Row certifiedStock125_7OK stockPrime334755572027 (by decide) (by decide)
def certifiedStock125_7 : PreparedStockRow := preparedRow certifiedStock125_7Row [334755572027] [334755572027,2008533432163] certifiedStock125_7OK certifiedStock125_7RowPrime (prepared_large_row_ready certifiedStock125_7Row certifiedStock125_7OK certifiedStock125_7RowPrime stockPrime334755572027 (by decide) (by decide)) (by decide) (by simp [stockPrime334755572027]) (by decide +kernel) (by decide)
def certifiedStock125_8Row : StockRow := ⟨2013148694743,302,335524782457⟩
theorem certifiedStock125_8OK : certifiedStock125_8Row.ok=true := stock_row_tail certifiedStock125_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_8RowPrime : Nat.Prime 2013148694743 := stock_prime_from_reserve certifiedStock125_8Row certifiedStock125_8OK stockPrime335524782457 (by decide) (by decide)
def certifiedStock125_8 : PreparedStockRow := preparedRow certifiedStock125_8Row [335524782457] [335524782457,2013148694743] certifiedStock125_8OK certifiedStock125_8RowPrime (prepared_large_row_ready certifiedStock125_8Row certifiedStock125_8OK certifiedStock125_8RowPrime stockPrime335524782457 (by decide) (by decide)) (by decide) (by simp [stockPrime335524782457]) (by decide +kernel) (by decide)
def certifiedStock125_9Row : StockRow := ⟨2017774558687,302,336295759781⟩
theorem certifiedStock125_9OK : certifiedStock125_9Row.ok=true := stock_row_tail certifiedStock125_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_9RowPrime : Nat.Prime 2017774558687 := stock_prime_from_reserve certifiedStock125_9Row certifiedStock125_9OK stockPrime336295759781 (by decide) (by decide)
def certifiedStock125_9 : PreparedStockRow := preparedRow certifiedStock125_9Row [336295759781] [336295759781,2017774558687] certifiedStock125_9OK certifiedStock125_9RowPrime (prepared_large_row_ready certifiedStock125_9Row certifiedStock125_9OK certifiedStock125_9RowPrime stockPrime336295759781 (by decide) (by decide)) (by decide) (by simp [stockPrime336295759781]) (by decide +kernel) (by decide)
def certifiedStock125_10Row : StockRow := ⟨2022411040159,302,337068506693⟩
theorem certifiedStock125_10OK : certifiedStock125_10Row.ok=true := stock_row_tail certifiedStock125_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_10RowPrime : Nat.Prime 2022411040159 := stock_prime_from_reserve certifiedStock125_10Row certifiedStock125_10OK stockPrime337068506693 (by decide) (by decide)
def certifiedStock125_10 : PreparedStockRow := preparedRow certifiedStock125_10Row [337068506693] [337068506693,2022411040159] certifiedStock125_10OK certifiedStock125_10RowPrime (prepared_large_row_ready certifiedStock125_10Row certifiedStock125_10OK certifiedStock125_10RowPrime stockPrime337068506693 (by decide) (by decide)) (by decide) (by simp [stockPrime337068506693]) (by decide +kernel) (by decide)
def certifiedStock125_11Row : StockRow := ⟨2027058183727,302,337843030621⟩
theorem certifiedStock125_11OK : certifiedStock125_11Row.ok=true := stock_row_tail certifiedStock125_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_11RowPrime : Nat.Prime 2027058183727 := stock_prime_from_reserve certifiedStock125_11Row certifiedStock125_11OK stockPrime337843030621 (by decide) (by decide)
def certifiedStock125_11 : PreparedStockRow := preparedRow certifiedStock125_11Row [337843030621] [337843030621,2027058183727] certifiedStock125_11OK certifiedStock125_11RowPrime (prepared_large_row_ready certifiedStock125_11Row certifiedStock125_11OK certifiedStock125_11RowPrime stockPrime337843030621 (by decide) (by decide)) (by decide) (by simp [stockPrime337843030621]) (by decide +kernel) (by decide)
def certifiedStock125_12Row : StockRow := ⟨2031716012143,302,338619335357⟩
theorem certifiedStock125_12OK : certifiedStock125_12Row.ok=true := stock_row_tail certifiedStock125_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_12RowPrime : Nat.Prime 2031716012143 := stock_prime_from_reserve certifiedStock125_12Row certifiedStock125_12OK stockPrime338619335357 (by decide) (by decide)
def certifiedStock125_12 : PreparedStockRow := preparedRow certifiedStock125_12Row [338619335357] [338619335357,2031716012143] certifiedStock125_12OK certifiedStock125_12RowPrime (prepared_large_row_ready certifiedStock125_12Row certifiedStock125_12OK certifiedStock125_12RowPrime stockPrime338619335357 (by decide) (by decide)) (by decide) (by simp [stockPrime338619335357]) (by decide +kernel) (by decide)
def certifiedStock125_13Row : StockRow := ⟨2036384539303,302,339397423217⟩
theorem certifiedStock125_13OK : certifiedStock125_13Row.ok=true := stock_row_tail certifiedStock125_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_13RowPrime : Nat.Prime 2036384539303 := stock_prime_from_reserve certifiedStock125_13Row certifiedStock125_13OK stockPrime339397423217 (by decide) (by decide)
def certifiedStock125_13 : PreparedStockRow := preparedRow certifiedStock125_13Row [339397423217] [339397423217,2036384539303] certifiedStock125_13OK certifiedStock125_13RowPrime (prepared_large_row_ready certifiedStock125_13Row certifiedStock125_13OK certifiedStock125_13RowPrime stockPrime339397423217 (by decide) (by decide)) (by decide) (by simp [stockPrime339397423217]) (by decide +kernel) (by decide)
def certifiedStock125_14Row : StockRow := ⟨2041063793719,302,340177298953⟩
theorem certifiedStock125_14OK : certifiedStock125_14Row.ok=true := stock_row_tail certifiedStock125_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_14RowPrime : Nat.Prime 2041063793719 := stock_prime_from_reserve certifiedStock125_14Row certifiedStock125_14OK stockPrime340177298953 (by decide) (by decide)
def certifiedStock125_14 : PreparedStockRow := preparedRow certifiedStock125_14Row [340177298953] [340177298953,2041063793719] certifiedStock125_14OK certifiedStock125_14RowPrime (prepared_large_row_ready certifiedStock125_14Row certifiedStock125_14OK certifiedStock125_14RowPrime stockPrime340177298953 (by decide) (by decide)) (by decide) (by simp [stockPrime340177298953]) (by decide +kernel) (by decide)
def certifiedStock125_15Row : StockRow := ⟨2045753802187,302,340958967031⟩
theorem certifiedStock125_15OK : certifiedStock125_15Row.ok=true := stock_row_tail certifiedStock125_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_15RowPrime : Nat.Prime 2045753802187 := stock_prime_from_reserve certifiedStock125_15Row certifiedStock125_15OK stockPrime340958967031 (by decide) (by decide)
def certifiedStock125_15 : PreparedStockRow := preparedRow certifiedStock125_15Row [340958967031] [340958967031,2045753802187] certifiedStock125_15OK certifiedStock125_15RowPrime (prepared_large_row_ready certifiedStock125_15Row certifiedStock125_15OK certifiedStock125_15RowPrime stockPrime340958967031 (by decide) (by decide)) (by decide) (by simp [stockPrime340958967031]) (by decide +kernel) (by decide)
def certifiedStock125_16Row : StockRow := ⟨2050454582167,302,341742430361⟩
theorem certifiedStock125_16OK : certifiedStock125_16Row.ok=true := stock_row_tail certifiedStock125_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_16RowPrime : Nat.Prime 2050454582167 := stock_prime_from_reserve certifiedStock125_16Row certifiedStock125_16OK stockPrime341742430361 (by decide) (by decide)
def certifiedStock125_16 : PreparedStockRow := preparedRow certifiedStock125_16Row [341742430361] [341742430361,2050454582167] certifiedStock125_16OK certifiedStock125_16RowPrime (prepared_large_row_ready certifiedStock125_16Row certifiedStock125_16OK certifiedStock125_16RowPrime stockPrime341742430361 (by decide) (by decide)) (by decide) (by simp [stockPrime341742430361]) (by decide +kernel) (by decide)
def certifiedStock125_17Row : StockRow := ⟨2055166171159,302,342527695193⟩
theorem certifiedStock125_17OK : certifiedStock125_17Row.ok=true := stock_row_tail certifiedStock125_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_17RowPrime : Nat.Prime 2055166171159 := stock_prime_from_reserve certifiedStock125_17Row certifiedStock125_17OK stockPrime342527695193 (by decide) (by decide)
def certifiedStock125_17 : PreparedStockRow := preparedRow certifiedStock125_17Row [342527695193] [342527695193,2055166171159] certifiedStock125_17OK certifiedStock125_17RowPrime (prepared_large_row_ready certifiedStock125_17Row certifiedStock125_17OK certifiedStock125_17RowPrime stockPrime342527695193 (by decide) (by decide)) (by decide) (by simp [stockPrime342527695193]) (by decide +kernel) (by decide)
def certifiedStock125_18Row : StockRow := ⟨2059888579279,302,343314763213⟩
theorem certifiedStock125_18OK : certifiedStock125_18Row.ok=true := stock_row_tail certifiedStock125_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_18RowPrime : Nat.Prime 2059888579279 := stock_prime_from_reserve certifiedStock125_18Row certifiedStock125_18OK stockPrime343314763213 (by decide) (by decide)
def certifiedStock125_18 : PreparedStockRow := preparedRow certifiedStock125_18Row [343314763213] [343314763213,2059888579279] certifiedStock125_18OK certifiedStock125_18RowPrime (prepared_large_row_ready certifiedStock125_18Row certifiedStock125_18OK certifiedStock125_18RowPrime stockPrime343314763213 (by decide) (by decide)) (by decide) (by simp [stockPrime343314763213]) (by decide +kernel) (by decide)
def certifiedStock125_19Row : StockRow := ⟨2064621843787,302,344103640631⟩
theorem certifiedStock125_19OK : certifiedStock125_19Row.ok=true := stock_row_tail certifiedStock125_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_19RowPrime : Nat.Prime 2064621843787 := stock_prime_from_reserve certifiedStock125_19Row certifiedStock125_19OK stockPrime344103640631 (by decide) (by decide)
def certifiedStock125_19 : PreparedStockRow := preparedRow certifiedStock125_19Row [344103640631] [344103640631,2064621843787] certifiedStock125_19OK certifiedStock125_19RowPrime (prepared_large_row_ready certifiedStock125_19Row certifiedStock125_19OK certifiedStock125_19RowPrime stockPrime344103640631 (by decide) (by decide)) (by decide) (by simp [stockPrime344103640631]) (by decide +kernel) (by decide)
def certifiedStock125_20Row : StockRow := ⟨2069365980607,302,344894330101⟩
theorem certifiedStock125_20OK : certifiedStock125_20Row.ok=true := stock_row_tail certifiedStock125_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_20RowPrime : Nat.Prime 2069365980607 := stock_prime_from_reserve certifiedStock125_20Row certifiedStock125_20OK stockPrime344894330101 (by decide) (by decide)
def certifiedStock125_20 : PreparedStockRow := preparedRow certifiedStock125_20Row [344894330101] [344894330101,2069365980607] certifiedStock125_20OK certifiedStock125_20RowPrime (prepared_large_row_ready certifiedStock125_20Row certifiedStock125_20OK certifiedStock125_20RowPrime stockPrime344894330101 (by decide) (by decide)) (by decide) (by simp [stockPrime344894330101]) (by decide +kernel) (by decide)
def certifiedStock125_21Row : StockRow := ⟨2074121024083,302,345686837347⟩
theorem certifiedStock125_21OK : certifiedStock125_21Row.ok=true := stock_row_tail certifiedStock125_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_21RowPrime : Nat.Prime 2074121024083 := stock_prime_from_reserve certifiedStock125_21Row certifiedStock125_21OK stockPrime345686837347 (by decide) (by decide)
def certifiedStock125_21 : PreparedStockRow := preparedRow certifiedStock125_21Row [345686837347] [345686837347,2074121024083] certifiedStock125_21OK certifiedStock125_21RowPrime (prepared_large_row_ready certifiedStock125_21Row certifiedStock125_21OK certifiedStock125_21RowPrime stockPrime345686837347 (by decide) (by decide)) (by decide) (by simp [stockPrime345686837347]) (by decide +kernel) (by decide)
def certifiedStock125_22Row : StockRow := ⟨2078886966019,302,346481161003⟩
theorem certifiedStock125_22OK : certifiedStock125_22Row.ok=true := stock_row_tail certifiedStock125_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_22RowPrime : Nat.Prime 2078886966019 := stock_prime_from_reserve certifiedStock125_22Row certifiedStock125_22OK stockPrime346481161003 (by decide) (by decide)
def certifiedStock125_22 : PreparedStockRow := preparedRow certifiedStock125_22Row [346481161003] [346481161003,2078886966019] certifiedStock125_22OK certifiedStock125_22RowPrime (prepared_large_row_ready certifiedStock125_22Row certifiedStock125_22OK certifiedStock125_22RowPrime stockPrime346481161003 (by decide) (by decide)) (by decide) (by simp [stockPrime346481161003]) (by decide +kernel) (by decide)
def certifiedStock125_23Row : StockRow := ⟨2083663893139,302,347277315523⟩
theorem certifiedStock125_23OK : certifiedStock125_23Row.ok=true := stock_row_tail certifiedStock125_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_23RowPrime : Nat.Prime 2083663893139 := stock_prime_from_reserve certifiedStock125_23Row certifiedStock125_23OK stockPrime347277315523 (by decide) (by decide)
def certifiedStock125_23 : PreparedStockRow := preparedRow certifiedStock125_23Row [347277315523] [347277315523,2083663893139] certifiedStock125_23OK certifiedStock125_23RowPrime (prepared_large_row_ready certifiedStock125_23Row certifiedStock125_23OK certifiedStock125_23RowPrime stockPrime347277315523 (by decide) (by decide)) (by decide) (by simp [stockPrime347277315523]) (by decide +kernel) (by decide)
def certifiedStock125_24Row : StockRow := ⟨2088451786459,302,348075297743⟩
theorem certifiedStock125_24OK : certifiedStock125_24Row.ok=true := stock_row_tail certifiedStock125_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_24RowPrime : Nat.Prime 2088451786459 := stock_prime_from_reserve certifiedStock125_24Row certifiedStock125_24OK stockPrime348075297743 (by decide) (by decide)
def certifiedStock125_24 : PreparedStockRow := preparedRow certifiedStock125_24Row [348075297743] [348075297743,2088451786459] certifiedStock125_24OK certifiedStock125_24RowPrime (prepared_large_row_ready certifiedStock125_24Row certifiedStock125_24OK certifiedStock125_24RowPrime stockPrime348075297743 (by decide) (by decide)) (by decide) (by simp [stockPrime348075297743]) (by decide +kernel) (by decide)
def certifiedStock125_25Row : StockRow := ⟨2093250683803,302,348875113967⟩
theorem certifiedStock125_25OK : certifiedStock125_25Row.ok=true := stock_row_tail certifiedStock125_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_25RowPrime : Nat.Prime 2093250683803 := stock_prime_from_reserve certifiedStock125_25Row certifiedStock125_25OK stockPrime348875113967 (by decide) (by decide)
def certifiedStock125_25 : PreparedStockRow := preparedRow certifiedStock125_25Row [348875113967] [348875113967,2093250683803] certifiedStock125_25OK certifiedStock125_25RowPrime (prepared_large_row_ready certifiedStock125_25Row certifiedStock125_25OK certifiedStock125_25RowPrime stockPrime348875113967 (by decide) (by decide)) (by decide) (by simp [stockPrime348875113967]) (by decide +kernel) (by decide)
def certifiedStock125_26Row : StockRow := ⟨2098060608019,302,349676768003⟩
theorem certifiedStock125_26OK : certifiedStock125_26Row.ok=true := stock_row_tail certifiedStock125_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_26RowPrime : Nat.Prime 2098060608019 := stock_prime_from_reserve certifiedStock125_26Row certifiedStock125_26OK stockPrime349676768003 (by decide) (by decide)
def certifiedStock125_26 : PreparedStockRow := preparedRow certifiedStock125_26Row [349676768003] [349676768003,2098060608019] certifiedStock125_26OK certifiedStock125_26RowPrime (prepared_large_row_ready certifiedStock125_26Row certifiedStock125_26OK certifiedStock125_26RowPrime stockPrime349676768003 (by decide) (by decide)) (by decide) (by simp [stockPrime349676768003]) (by decide +kernel) (by decide)
def certifiedStock125_27Row : StockRow := ⟨2102881581727,302,350480263621⟩
theorem certifiedStock125_27OK : certifiedStock125_27Row.ok=true := stock_row_tail certifiedStock125_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_27RowPrime : Nat.Prime 2102881581727 := stock_prime_from_reserve certifiedStock125_27Row certifiedStock125_27OK stockPrime350480263621 (by decide) (by decide)
def certifiedStock125_27 : PreparedStockRow := preparedRow certifiedStock125_27Row [350480263621] [350480263621,2102881581727] certifiedStock125_27OK certifiedStock125_27RowPrime (prepared_large_row_ready certifiedStock125_27Row certifiedStock125_27OK certifiedStock125_27RowPrime stockPrime350480263621 (by decide) (by decide)) (by decide) (by simp [stockPrime350480263621]) (by decide +kernel) (by decide)
def certifiedStock125_28Row : StockRow := ⟨2107713637867,302,351285606311⟩
theorem certifiedStock125_28OK : certifiedStock125_28Row.ok=true := stock_row_tail certifiedStock125_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_28RowPrime : Nat.Prime 2107713637867 := stock_prime_from_reserve certifiedStock125_28Row certifiedStock125_28OK stockPrime351285606311 (by decide) (by decide)
def certifiedStock125_28 : PreparedStockRow := preparedRow certifiedStock125_28Row [351285606311] [351285606311,2107713637867] certifiedStock125_28OK certifiedStock125_28RowPrime (prepared_large_row_ready certifiedStock125_28Row certifiedStock125_28OK certifiedStock125_28RowPrime stockPrime351285606311 (by decide) (by decide)) (by decide) (by simp [stockPrime351285606311]) (by decide +kernel) (by decide)
def certifiedStock125_29Row : StockRow := ⟨2112556794379,302,352092799063⟩
theorem certifiedStock125_29OK : certifiedStock125_29Row.ok=true := stock_row_tail certifiedStock125_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_29RowPrime : Nat.Prime 2112556794379 := stock_prime_from_reserve certifiedStock125_29Row certifiedStock125_29OK stockPrime352092799063 (by decide) (by decide)
def certifiedStock125_29 : PreparedStockRow := preparedRow certifiedStock125_29Row [352092799063] [352092799063,2112556794379] certifiedStock125_29OK certifiedStock125_29RowPrime (prepared_large_row_ready certifiedStock125_29Row certifiedStock125_29OK certifiedStock125_29RowPrime stockPrime352092799063 (by decide) (by decide)) (by decide) (by simp [stockPrime352092799063]) (by decide +kernel) (by decide)
def certifiedStock125_30Row : StockRow := ⟨2117411077219,302,352901846203⟩
theorem certifiedStock125_30OK : certifiedStock125_30Row.ok=true := stock_row_tail certifiedStock125_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_30RowPrime : Nat.Prime 2117411077219 := stock_prime_from_reserve certifiedStock125_30Row certifiedStock125_30OK stockPrime352901846203 (by decide) (by decide)
def certifiedStock125_30 : PreparedStockRow := preparedRow certifiedStock125_30Row [352901846203] [352901846203,2117411077219] certifiedStock125_30OK certifiedStock125_30RowPrime (prepared_large_row_ready certifiedStock125_30Row certifiedStock125_30OK certifiedStock125_30RowPrime stockPrime352901846203 (by decide) (by decide)) (by decide) (by simp [stockPrime352901846203]) (by decide +kernel) (by decide)
def certifiedStock125_31Row : StockRow := ⟨2122276512319,302,353712752053⟩
theorem certifiedStock125_31OK : certifiedStock125_31Row.ok=true := stock_row_tail certifiedStock125_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_31RowPrime : Nat.Prime 2122276512319 := stock_prime_from_reserve certifiedStock125_31Row certifiedStock125_31OK stockPrime353712752053 (by decide) (by decide)
def certifiedStock125_31 : PreparedStockRow := preparedRow certifiedStock125_31Row [353712752053] [353712752053,2122276512319] certifiedStock125_31OK certifiedStock125_31RowPrime (prepared_large_row_ready certifiedStock125_31Row certifiedStock125_31OK certifiedStock125_31RowPrime stockPrime353712752053 (by decide) (by decide)) (by decide) (by simp [stockPrime353712752053]) (by decide +kernel) (by decide)
def certifiedStock125_32Row : StockRow := ⟨2127153136687,302,354525522781⟩
theorem certifiedStock125_32OK : certifiedStock125_32Row.ok=true := stock_row_tail certifiedStock125_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_32RowPrime : Nat.Prime 2127153136687 := stock_prime_from_reserve certifiedStock125_32Row certifiedStock125_32OK stockPrime354525522781 (by decide) (by decide)
def certifiedStock125_32 : PreparedStockRow := preparedRow certifiedStock125_32Row [354525522781] [354525522781,2127153136687] certifiedStock125_32OK certifiedStock125_32RowPrime (prepared_large_row_ready certifiedStock125_32Row certifiedStock125_32OK certifiedStock125_32RowPrime stockPrime354525522781 (by decide) (by decide)) (by decide) (by simp [stockPrime354525522781]) (by decide +kernel) (by decide)
def certifiedStock125_33Row : StockRow := ⟨2132040955963,302,355340159327⟩
theorem certifiedStock125_33OK : certifiedStock125_33Row.ok=true := stock_row_tail certifiedStock125_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_33RowPrime : Nat.Prime 2132040955963 := stock_prime_from_reserve certifiedStock125_33Row certifiedStock125_33OK stockPrime355340159327 (by decide) (by decide)
def certifiedStock125_33 : PreparedStockRow := preparedRow certifiedStock125_33Row [355340159327] [355340159327,2132040955963] certifiedStock125_33OK certifiedStock125_33RowPrime (prepared_large_row_ready certifiedStock125_33Row certifiedStock125_33OK certifiedStock125_33RowPrime stockPrime355340159327 (by decide) (by decide)) (by decide) (by simp [stockPrime355340159327]) (by decide +kernel) (by decide)
def certifiedStock125_34Row : StockRow := ⟨2136940012147,302,356156668691⟩
theorem certifiedStock125_34OK : certifiedStock125_34Row.ok=true := stock_row_tail certifiedStock125_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_34RowPrime : Nat.Prime 2136940012147 := stock_prime_from_reserve certifiedStock125_34Row certifiedStock125_34OK stockPrime356156668691 (by decide) (by decide)
def certifiedStock125_34 : PreparedStockRow := preparedRow certifiedStock125_34Row [356156668691] [356156668691,2136940012147] certifiedStock125_34OK certifiedStock125_34RowPrime (prepared_large_row_ready certifiedStock125_34Row certifiedStock125_34OK certifiedStock125_34RowPrime stockPrime356156668691 (by decide) (by decide)) (by decide) (by simp [stockPrime356156668691]) (by decide +kernel) (by decide)
def certifiedStock125_35Row : StockRow := ⟨2141850319303,302,356975053217⟩
theorem certifiedStock125_35OK : certifiedStock125_35Row.ok=true := stock_row_tail certifiedStock125_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_35RowPrime : Nat.Prime 2141850319303 := stock_prime_from_reserve certifiedStock125_35Row certifiedStock125_35OK stockPrime356975053217 (by decide) (by decide)
def certifiedStock125_35 : PreparedStockRow := preparedRow certifiedStock125_35Row [356975053217] [356975053217,2141850319303] certifiedStock125_35OK certifiedStock125_35RowPrime (prepared_large_row_ready certifiedStock125_35Row certifiedStock125_35OK certifiedStock125_35RowPrime stockPrime356975053217 (by decide) (by decide)) (by decide) (by simp [stockPrime356975053217]) (by decide +kernel) (by decide)
def certifiedStock125_36Row : StockRow := ⟨2146771921579,302,357795320263⟩
theorem certifiedStock125_36OK : certifiedStock125_36Row.ok=true := stock_row_tail certifiedStock125_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_36RowPrime : Nat.Prime 2146771921579 := stock_prime_from_reserve certifiedStock125_36Row certifiedStock125_36OK stockPrime357795320263 (by decide) (by decide)
def certifiedStock125_36 : PreparedStockRow := preparedRow certifiedStock125_36Row [357795320263] [357795320263,2146771921579] certifiedStock125_36OK certifiedStock125_36RowPrime (prepared_large_row_ready certifiedStock125_36Row certifiedStock125_36OK certifiedStock125_36RowPrime stockPrime357795320263 (by decide) (by decide)) (by decide) (by simp [stockPrime357795320263]) (by decide +kernel) (by decide)
def certifiedStock125_37Row : StockRow := ⟨2151704827219,302,358617471203⟩
theorem certifiedStock125_37OK : certifiedStock125_37Row.ok=true := stock_row_tail certifiedStock125_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_37RowPrime : Nat.Prime 2151704827219 := stock_prime_from_reserve certifiedStock125_37Row certifiedStock125_37OK stockPrime358617471203 (by decide) (by decide)
def certifiedStock125_37 : PreparedStockRow := preparedRow certifiedStock125_37Row [358617471203] [358617471203,2151704827219] certifiedStock125_37OK certifiedStock125_37RowPrime (prepared_large_row_ready certifiedStock125_37Row certifiedStock125_37OK certifiedStock125_37RowPrime stockPrime358617471203 (by decide) (by decide)) (by decide) (by simp [stockPrime358617471203]) (by decide +kernel) (by decide)
def certifiedStock125_38Row : StockRow := ⟨2156649067663,302,359441511277⟩
theorem certifiedStock125_38OK : certifiedStock125_38Row.ok=true := stock_row_tail certifiedStock125_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_38RowPrime : Nat.Prime 2156649067663 := stock_prime_from_reserve certifiedStock125_38Row certifiedStock125_38OK stockPrime359441511277 (by decide) (by decide)
def certifiedStock125_38 : PreparedStockRow := preparedRow certifiedStock125_38Row [359441511277] [359441511277,2156649067663] certifiedStock125_38OK certifiedStock125_38RowPrime (prepared_large_row_ready certifiedStock125_38Row certifiedStock125_38OK certifiedStock125_38RowPrime stockPrime359441511277 (by decide) (by decide)) (by decide) (by simp [stockPrime359441511277]) (by decide +kernel) (by decide)
def certifiedStock125_39Row : StockRow := ⟨2161604669647,302,360267444941⟩
theorem certifiedStock125_39OK : certifiedStock125_39Row.ok=true := stock_row_tail certifiedStock125_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_39RowPrime : Nat.Prime 2161604669647 := stock_prime_from_reserve certifiedStock125_39Row certifiedStock125_39OK stockPrime360267444941 (by decide) (by decide)
def certifiedStock125_39 : PreparedStockRow := preparedRow certifiedStock125_39Row [360267444941] [360267444941,2161604669647] certifiedStock125_39OK certifiedStock125_39RowPrime (prepared_large_row_ready certifiedStock125_39Row certifiedStock125_39OK certifiedStock125_39RowPrime stockPrime360267444941 (by decide) (by decide)) (by decide) (by simp [stockPrime360267444941]) (by decide +kernel) (by decide)
def certifiedStock125_40Row : StockRow := ⟨2166571658347,302,361095276391⟩
theorem certifiedStock125_40OK : certifiedStock125_40Row.ok=true := stock_row_tail certifiedStock125_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_40RowPrime : Nat.Prime 2166571658347 := stock_prime_from_reserve certifiedStock125_40Row certifiedStock125_40OK stockPrime361095276391 (by decide) (by decide)
def certifiedStock125_40 : PreparedStockRow := preparedRow certifiedStock125_40Row [361095276391] [361095276391,2166571658347] certifiedStock125_40OK certifiedStock125_40RowPrime (prepared_large_row_ready certifiedStock125_40Row certifiedStock125_40OK certifiedStock125_40RowPrime stockPrime361095276391 (by decide) (by decide)) (by decide) (by simp [stockPrime361095276391]) (by decide +kernel) (by decide)
def certifiedStock125_41Row : StockRow := ⟨2171550059347,302,361925009891⟩
theorem certifiedStock125_41OK : certifiedStock125_41Row.ok=true := stock_row_tail certifiedStock125_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_41RowPrime : Nat.Prime 2171550059347 := stock_prime_from_reserve certifiedStock125_41Row certifiedStock125_41OK stockPrime361925009891 (by decide) (by decide)
def certifiedStock125_41 : PreparedStockRow := preparedRow certifiedStock125_41Row [361925009891] [361925009891,2171550059347] certifiedStock125_41OK certifiedStock125_41RowPrime (prepared_large_row_ready certifiedStock125_41Row certifiedStock125_41OK certifiedStock125_41RowPrime stockPrime361925009891 (by decide) (by decide)) (by decide) (by simp [stockPrime361925009891]) (by decide +kernel) (by decide)
def certifiedStock125_42Row : StockRow := ⟨2176539891403,302,362756648567⟩
theorem certifiedStock125_42OK : certifiedStock125_42Row.ok=true := stock_row_tail certifiedStock125_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_42RowPrime : Nat.Prime 2176539891403 := stock_prime_from_reserve certifiedStock125_42Row certifiedStock125_42OK stockPrime362756648567 (by decide) (by decide)
def certifiedStock125_42 : PreparedStockRow := preparedRow certifiedStock125_42Row [362756648567] [362756648567,2176539891403] certifiedStock125_42OK certifiedStock125_42RowPrime (prepared_large_row_ready certifiedStock125_42Row certifiedStock125_42OK certifiedStock125_42RowPrime stockPrime362756648567 (by decide) (by decide)) (by decide) (by simp [stockPrime362756648567]) (by decide +kernel) (by decide)
def certifiedStock125_43Row : StockRow := ⟨2181541200703,302,363590200117⟩
theorem certifiedStock125_43OK : certifiedStock125_43Row.ok=true := stock_row_tail certifiedStock125_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_43RowPrime : Nat.Prime 2181541200703 := stock_prime_from_reserve certifiedStock125_43Row certifiedStock125_43OK stockPrime363590200117 (by decide) (by decide)
def certifiedStock125_43 : PreparedStockRow := preparedRow certifiedStock125_43Row [363590200117] [363590200117,2181541200703] certifiedStock125_43OK certifiedStock125_43RowPrime (prepared_large_row_ready certifiedStock125_43Row certifiedStock125_43OK certifiedStock125_43RowPrime stockPrime363590200117 (by decide) (by decide)) (by decide) (by simp [stockPrime363590200117]) (by decide +kernel) (by decide)
def certifiedStock125_44Row : StockRow := ⟨2186554002019,302,364425667003⟩
theorem certifiedStock125_44OK : certifiedStock125_44Row.ok=true := stock_row_tail certifiedStock125_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_44RowPrime : Nat.Prime 2186554002019 := stock_prime_from_reserve certifiedStock125_44Row certifiedStock125_44OK stockPrime364425667003 (by decide) (by decide)
def certifiedStock125_44 : PreparedStockRow := preparedRow certifiedStock125_44Row [364425667003] [364425667003,2186554002019] certifiedStock125_44OK certifiedStock125_44RowPrime (prepared_large_row_ready certifiedStock125_44Row certifiedStock125_44OK certifiedStock125_44RowPrime stockPrime364425667003 (by decide) (by decide)) (by decide) (by simp [stockPrime364425667003]) (by decide +kernel) (by decide)
def certifiedStock125_45Row : StockRow := ⟨2191578319363,302,365263053227⟩
theorem certifiedStock125_45OK : certifiedStock125_45Row.ok=true := stock_row_tail certifiedStock125_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_45RowPrime : Nat.Prime 2191578319363 := stock_prime_from_reserve certifiedStock125_45Row certifiedStock125_45OK stockPrime365263053227 (by decide) (by decide)
def certifiedStock125_45 : PreparedStockRow := preparedRow certifiedStock125_45Row [365263053227] [365263053227,2191578319363] certifiedStock125_45OK certifiedStock125_45RowPrime (prepared_large_row_ready certifiedStock125_45Row certifiedStock125_45OK certifiedStock125_45RowPrime stockPrime365263053227 (by decide) (by decide)) (by decide) (by simp [stockPrime365263053227]) (by decide +kernel) (by decide)
def certifiedStock125_46Row : StockRow := ⟨2196614182759,302,366102363793⟩
theorem certifiedStock125_46OK : certifiedStock125_46Row.ok=true := stock_row_tail certifiedStock125_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_46RowPrime : Nat.Prime 2196614182759 := stock_prime_from_reserve certifiedStock125_46Row certifiedStock125_46OK stockPrime366102363793 (by decide) (by decide)
def certifiedStock125_46 : PreparedStockRow := preparedRow certifiedStock125_46Row [366102363793] [366102363793,2196614182759] certifiedStock125_46OK certifiedStock125_46RowPrime (prepared_large_row_ready certifiedStock125_46Row certifiedStock125_46OK certifiedStock125_46RowPrime stockPrime366102363793 (by decide) (by decide)) (by decide) (by simp [stockPrime366102363793]) (by decide +kernel) (by decide)
def certifiedStock125_47Row : StockRow := ⟨2004543203119,303,334090533853⟩
theorem certifiedStock125_47OK : certifiedStock125_47Row.ok=true := stock_row_tail certifiedStock125_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_47RowPrime : Nat.Prime 2004543203119 := stock_prime_from_reserve certifiedStock125_47Row certifiedStock125_47OK stockPrime334090533853 (by decide) (by decide)
def certifiedStock125_47 : PreparedStockRow := preparedRow certifiedStock125_47Row [334090533853] [334090533853,2004543203119] certifiedStock125_47OK certifiedStock125_47RowPrime (prepared_large_row_ready certifiedStock125_47Row certifiedStock125_47OK certifiedStock125_47RowPrime stockPrime334090533853 (by decide) (by decide)) (by decide) (by simp [stockPrime334090533853]) (by decide +kernel) (by decide)
def certifiedStock125_48Row : StockRow := ⟨2009134066999,303,334855677833⟩
theorem certifiedStock125_48OK : certifiedStock125_48Row.ok=true := stock_row_tail certifiedStock125_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_48RowPrime : Nat.Prime 2009134066999 := stock_prime_from_reserve certifiedStock125_48Row certifiedStock125_48OK stockPrime334855677833 (by decide) (by decide)
def certifiedStock125_48 : PreparedStockRow := preparedRow certifiedStock125_48Row [334855677833] [334855677833,2009134066999] certifiedStock125_48OK certifiedStock125_48RowPrime (prepared_large_row_ready certifiedStock125_48Row certifiedStock125_48OK certifiedStock125_48RowPrime stockPrime334855677833 (by decide) (by decide)) (by decide) (by simp [stockPrime334855677833]) (by decide +kernel) (by decide)
def certifiedStock125_49Row : StockRow := ⟨2013735451423,303,335622575237⟩
theorem certifiedStock125_49OK : certifiedStock125_49Row.ok=true := stock_row_tail certifiedStock125_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_49RowPrime : Nat.Prime 2013735451423 := stock_prime_from_reserve certifiedStock125_49Row certifiedStock125_49OK stockPrime335622575237 (by decide) (by decide)
def certifiedStock125_49 : PreparedStockRow := preparedRow certifiedStock125_49Row [335622575237] [335622575237,2013735451423] certifiedStock125_49OK certifiedStock125_49RowPrime (prepared_large_row_ready certifiedStock125_49Row certifiedStock125_49OK certifiedStock125_49RowPrime stockPrime335622575237 (by decide) (by decide)) (by decide) (by simp [stockPrime335622575237]) (by decide +kernel) (by decide)
def certifiedStock125_50Row : StockRow := ⟨2018347371619,303,336391228603⟩
theorem certifiedStock125_50OK : certifiedStock125_50Row.ok=true := stock_row_tail certifiedStock125_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_50RowPrime : Nat.Prime 2018347371619 := stock_prime_from_reserve certifiedStock125_50Row certifiedStock125_50OK stockPrime336391228603 (by decide) (by decide)
def certifiedStock125_50 : PreparedStockRow := preparedRow certifiedStock125_50Row [336391228603] [336391228603,2018347371619] certifiedStock125_50OK certifiedStock125_50RowPrime (prepared_large_row_ready certifiedStock125_50Row certifiedStock125_50OK certifiedStock125_50RowPrime stockPrime336391228603 (by decide) (by decide)) (by decide) (by simp [stockPrime336391228603]) (by decide +kernel) (by decide)
def certifiedStock125_51Row : StockRow := ⟨2022969853123,303,337161642187⟩
theorem certifiedStock125_51OK : certifiedStock125_51Row.ok=true := stock_row_tail certifiedStock125_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_51RowPrime : Nat.Prime 2022969853123 := stock_prime_from_reserve certifiedStock125_51Row certifiedStock125_51OK stockPrime337161642187 (by decide) (by decide)
def certifiedStock125_51 : PreparedStockRow := preparedRow certifiedStock125_51Row [337161642187] [337161642187,2022969853123] certifiedStock125_51OK certifiedStock125_51RowPrime (prepared_large_row_ready certifiedStock125_51Row certifiedStock125_51OK certifiedStock125_51RowPrime stockPrime337161642187 (by decide) (by decide)) (by decide) (by simp [stockPrime337161642187]) (by decide +kernel) (by decide)
def certifiedStock125_52Row : StockRow := ⟨2027602928563,303,337933821427⟩
theorem certifiedStock125_52OK : certifiedStock125_52Row.ok=true := stock_row_tail certifiedStock125_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_52RowPrime : Nat.Prime 2027602928563 := stock_prime_from_reserve certifiedStock125_52Row certifiedStock125_52OK stockPrime337933821427 (by decide) (by decide)
def certifiedStock125_52 : PreparedStockRow := preparedRow certifiedStock125_52Row [337933821427] [337933821427,2027602928563] certifiedStock125_52OK certifiedStock125_52RowPrime (prepared_large_row_ready certifiedStock125_52Row certifiedStock125_52OK certifiedStock125_52RowPrime stockPrime337933821427 (by decide) (by decide)) (by decide) (by simp [stockPrime337933821427]) (by decide +kernel) (by decide)
def certifiedStock125_53Row : StockRow := ⟨2032246611007,303,338707768501⟩
theorem certifiedStock125_53OK : certifiedStock125_53Row.ok=true := stock_row_tail certifiedStock125_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_53RowPrime : Nat.Prime 2032246611007 := stock_prime_from_reserve certifiedStock125_53Row certifiedStock125_53OK stockPrime338707768501 (by decide) (by decide)
def certifiedStock125_53 : PreparedStockRow := preparedRow certifiedStock125_53Row [338707768501] [338707768501,2032246611007] certifiedStock125_53OK certifiedStock125_53RowPrime (prepared_large_row_ready certifiedStock125_53Row certifiedStock125_53OK certifiedStock125_53RowPrime stockPrime338707768501 (by decide) (by decide)) (by decide) (by simp [stockPrime338707768501]) (by decide +kernel) (by decide)
def certifiedStock125_54Row : StockRow := ⟨2036900926339,303,339483487723⟩
theorem certifiedStock125_54OK : certifiedStock125_54Row.ok=true := stock_row_tail certifiedStock125_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_54RowPrime : Nat.Prime 2036900926339 := stock_prime_from_reserve certifiedStock125_54Row certifiedStock125_54OK stockPrime339483487723 (by decide) (by decide)
def certifiedStock125_54 : PreparedStockRow := preparedRow certifiedStock125_54Row [339483487723] [339483487723,2036900926339] certifiedStock125_54OK certifiedStock125_54RowPrime (prepared_large_row_ready certifiedStock125_54Row certifiedStock125_54OK certifiedStock125_54RowPrime stockPrime339483487723 (by decide) (by decide)) (by decide) (by simp [stockPrime339483487723]) (by decide +kernel) (by decide)
def certifiedStock125_55Row : StockRow := ⟨2041565904619,303,340260984103⟩
theorem certifiedStock125_55OK : certifiedStock125_55Row.ok=true := stock_row_tail certifiedStock125_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_55RowPrime : Nat.Prime 2041565904619 := stock_prime_from_reserve certifiedStock125_55Row certifiedStock125_55OK stockPrime340260984103 (by decide) (by decide)
def certifiedStock125_55 : PreparedStockRow := preparedRow certifiedStock125_55Row [340260984103] [340260984103,2041565904619] certifiedStock125_55OK certifiedStock125_55RowPrime (prepared_large_row_ready certifiedStock125_55Row certifiedStock125_55OK certifiedStock125_55RowPrime stockPrime340260984103 (by decide) (by decide)) (by decide) (by simp [stockPrime340260984103]) (by decide +kernel) (by decide)
def certifiedStock125_56Row : StockRow := ⟨2046241551967,303,341040258661⟩
theorem certifiedStock125_56OK : certifiedStock125_56Row.ok=true := stock_row_tail certifiedStock125_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_56RowPrime : Nat.Prime 2046241551967 := stock_prime_from_reserve certifiedStock125_56Row certifiedStock125_56OK stockPrime341040258661 (by decide) (by decide)
def certifiedStock125_56 : PreparedStockRow := preparedRow certifiedStock125_56Row [341040258661] [341040258661,2046241551967] certifiedStock125_56OK certifiedStock125_56RowPrime (prepared_large_row_ready certifiedStock125_56Row certifiedStock125_56OK certifiedStock125_56RowPrime stockPrime341040258661 (by decide) (by decide)) (by decide) (by simp [stockPrime341040258661]) (by decide +kernel) (by decide)
def certifiedStock125_57Row : StockRow := ⟨2050927926379,303,341821321063⟩
theorem certifiedStock125_57OK : certifiedStock125_57Row.ok=true := stock_row_tail certifiedStock125_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_57RowPrime : Nat.Prime 2050927926379 := stock_prime_from_reserve certifiedStock125_57Row certifiedStock125_57OK stockPrime341821321063 (by decide) (by decide)
def certifiedStock125_57 : PreparedStockRow := preparedRow certifiedStock125_57Row [341821321063] [341821321063,2050927926379] certifiedStock125_57OK certifiedStock125_57RowPrime (prepared_large_row_ready certifiedStock125_57Row certifiedStock125_57OK certifiedStock125_57RowPrime stockPrime341821321063 (by decide) (by decide)) (by decide) (by simp [stockPrime341821321063]) (by decide +kernel) (by decide)
def certifiedStock125_58Row : StockRow := ⟨2055625015063,303,342604169177⟩
theorem certifiedStock125_58OK : certifiedStock125_58Row.ok=true := stock_row_tail certifiedStock125_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_58RowPrime : Nat.Prime 2055625015063 := stock_prime_from_reserve certifiedStock125_58Row certifiedStock125_58OK stockPrime342604169177 (by decide) (by decide)
def certifiedStock125_58 : PreparedStockRow := preparedRow certifiedStock125_58Row [342604169177] [342604169177,2055625015063] certifiedStock125_58OK certifiedStock125_58RowPrime (prepared_large_row_ready certifiedStock125_58Row certifiedStock125_58OK certifiedStock125_58RowPrime stockPrime342604169177 (by decide) (by decide)) (by decide) (by simp [stockPrime342604169177]) (by decide +kernel) (by decide)
def certifiedStock125_59Row : StockRow := ⟨2060332882603,303,343388813767⟩
theorem certifiedStock125_59OK : certifiedStock125_59Row.ok=true := stock_row_tail certifiedStock125_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_59RowPrime : Nat.Prime 2060332882603 := stock_prime_from_reserve certifiedStock125_59Row certifiedStock125_59OK stockPrime343388813767 (by decide) (by decide)
def certifiedStock125_59 : PreparedStockRow := preparedRow certifiedStock125_59Row [343388813767] [343388813767,2060332882603] certifiedStock125_59OK certifiedStock125_59RowPrime (prepared_large_row_ready certifiedStock125_59Row certifiedStock125_59OK certifiedStock125_59RowPrime stockPrime343388813767 (by decide) (by decide)) (by decide) (by simp [stockPrime343388813767]) (by decide +kernel) (by decide)
def certifiedStock125_60Row : StockRow := ⟨2065051522987,303,344175253831⟩
theorem certifiedStock125_60OK : certifiedStock125_60Row.ok=true := stock_row_tail certifiedStock125_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_60RowPrime : Nat.Prime 2065051522987 := stock_prime_from_reserve certifiedStock125_60Row certifiedStock125_60OK stockPrime344175253831 (by decide) (by decide)
def certifiedStock125_60 : PreparedStockRow := preparedRow certifiedStock125_60Row [344175253831] [344175253831,2065051522987] certifiedStock125_60OK certifiedStock125_60RowPrime (prepared_large_row_ready certifiedStock125_60Row certifiedStock125_60OK certifiedStock125_60RowPrime stockPrime344175253831 (by decide) (by decide)) (by decide) (by simp [stockPrime344175253831]) (by decide +kernel) (by decide)
def certifiedStock125_61Row : StockRow := ⟨2069780968579,303,344963494763⟩
theorem certifiedStock125_61OK : certifiedStock125_61Row.ok=true := stock_row_tail certifiedStock125_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_61RowPrime : Nat.Prime 2069780968579 := stock_prime_from_reserve certifiedStock125_61Row certifiedStock125_61OK stockPrime344963494763 (by decide) (by decide)
def certifiedStock125_61 : PreparedStockRow := preparedRow certifiedStock125_61Row [344963494763] [344963494763,2069780968579] certifiedStock125_61OK certifiedStock125_61RowPrime (prepared_large_row_ready certifiedStock125_61Row certifiedStock125_61OK certifiedStock125_61RowPrime stockPrime344963494763 (by decide) (by decide)) (by decide) (by simp [stockPrime344963494763]) (by decide +kernel) (by decide)
def certifiedStock125_62Row : StockRow := ⟨2074521244567,303,345753540761⟩
theorem certifiedStock125_62OK : certifiedStock125_62Row.ok=true := stock_row_tail certifiedStock125_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_62RowPrime : Nat.Prime 2074521244567 := stock_prime_from_reserve certifiedStock125_62Row certifiedStock125_62OK stockPrime345753540761 (by decide) (by decide)
def certifiedStock125_62 : PreparedStockRow := preparedRow certifiedStock125_62Row [345753540761] [345753540761,2074521244567] certifiedStock125_62OK certifiedStock125_62RowPrime (prepared_large_row_ready certifiedStock125_62Row certifiedStock125_62OK certifiedStock125_62RowPrime stockPrime345753540761 (by decide) (by decide)) (by decide) (by simp [stockPrime345753540761]) (by decide +kernel) (by decide)
def certifiedStock125_63Row : StockRow := ⟨2079272383879,303,346545397313⟩
theorem certifiedStock125_63OK : certifiedStock125_63Row.ok=true := stock_row_tail certifiedStock125_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_63RowPrime : Nat.Prime 2079272383879 := stock_prime_from_reserve certifiedStock125_63Row certifiedStock125_63OK stockPrime346545397313 (by decide) (by decide)
def certifiedStock125_63 : PreparedStockRow := preparedRow certifiedStock125_63Row [346545397313] [346545397313,2079272383879] certifiedStock125_63OK certifiedStock125_63RowPrime (prepared_large_row_ready certifiedStock125_63Row certifiedStock125_63OK certifiedStock125_63RowPrime stockPrime346545397313 (by decide) (by decide)) (by decide) (by simp [stockPrime346545397313]) (by decide +kernel) (by decide)
def certifiedStock125_64Row : StockRow := ⟨2084034399367,303,347339066561⟩
theorem certifiedStock125_64OK : certifiedStock125_64Row.ok=true := stock_row_tail certifiedStock125_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_64RowPrime : Nat.Prime 2084034399367 := stock_prime_from_reserve certifiedStock125_64Row certifiedStock125_64OK stockPrime347339066561 (by decide) (by decide)
def certifiedStock125_64 : PreparedStockRow := preparedRow certifiedStock125_64Row [347339066561] [347339066561,2084034399367] certifiedStock125_64OK certifiedStock125_64RowPrime (prepared_large_row_ready certifiedStock125_64Row certifiedStock125_64OK certifiedStock125_64RowPrime stockPrime347339066561 (by decide) (by decide)) (by decide) (by simp [stockPrime347339066561]) (by decide +kernel) (by decide)
def certifiedStock125_65Row : StockRow := ⟨2088807311707,303,348134551951⟩
theorem certifiedStock125_65OK : certifiedStock125_65Row.ok=true := stock_row_tail certifiedStock125_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_65RowPrime : Nat.Prime 2088807311707 := stock_prime_from_reserve certifiedStock125_65Row certifiedStock125_65OK stockPrime348134551951 (by decide) (by decide)
def certifiedStock125_65 : PreparedStockRow := preparedRow certifiedStock125_65Row [348134551951] [348134551951,2088807311707] certifiedStock125_65OK certifiedStock125_65RowPrime (prepared_large_row_ready certifiedStock125_65Row certifiedStock125_65OK certifiedStock125_65RowPrime stockPrime348134551951 (by decide) (by decide)) (by decide) (by simp [stockPrime348134551951]) (by decide +kernel) (by decide)
def certifiedStock125_66Row : StockRow := ⟨2093591172307,303,348931862051⟩
theorem certifiedStock125_66OK : certifiedStock125_66Row.ok=true := stock_row_tail certifiedStock125_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_66RowPrime : Nat.Prime 2093591172307 := stock_prime_from_reserve certifiedStock125_66Row certifiedStock125_66OK stockPrime348931862051 (by decide) (by decide)
def certifiedStock125_66 : PreparedStockRow := preparedRow certifiedStock125_66Row [348931862051] [348931862051,2093591172307] certifiedStock125_66OK certifiedStock125_66RowPrime (prepared_large_row_ready certifiedStock125_66Row certifiedStock125_66OK certifiedStock125_66RowPrime stockPrime348931862051 (by decide) (by decide)) (by decide) (by simp [stockPrime348931862051]) (by decide +kernel) (by decide)
def certifiedStock125_67Row : StockRow := ⟨2098385975887,303,349730995981⟩
theorem certifiedStock125_67OK : certifiedStock125_67Row.ok=true := stock_row_tail certifiedStock125_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_67RowPrime : Nat.Prime 2098385975887 := stock_prime_from_reserve certifiedStock125_67Row certifiedStock125_67OK stockPrime349730995981 (by decide) (by decide)
def certifiedStock125_67 : PreparedStockRow := preparedRow certifiedStock125_67Row [349730995981] [349730995981,2098385975887] certifiedStock125_67OK certifiedStock125_67RowPrime (prepared_large_row_ready certifiedStock125_67Row certifiedStock125_67OK certifiedStock125_67RowPrime stockPrime349730995981 (by decide) (by decide)) (by decide) (by simp [stockPrime349730995981]) (by decide +kernel) (by decide)
def certifiedStock125_68Row : StockRow := ⟨2103191770063,303,350531961677⟩
theorem certifiedStock125_68OK : certifiedStock125_68Row.ok=true := stock_row_tail certifiedStock125_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_68RowPrime : Nat.Prime 2103191770063 := stock_prime_from_reserve certifiedStock125_68Row certifiedStock125_68OK stockPrime350531961677 (by decide) (by decide)
def certifiedStock125_68 : PreparedStockRow := preparedRow certifiedStock125_68Row [350531961677] [350531961677,2103191770063] certifiedStock125_68OK certifiedStock125_68RowPrime (prepared_large_row_ready certifiedStock125_68Row certifiedStock125_68OK certifiedStock125_68RowPrime stockPrime350531961677 (by decide) (by decide)) (by decide) (by simp [stockPrime350531961677]) (by decide +kernel) (by decide)
def certifiedStock125_69Row : StockRow := ⟨2108008564483,303,351334760747⟩
theorem certifiedStock125_69OK : certifiedStock125_69Row.ok=true := stock_row_tail certifiedStock125_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_69RowPrime : Nat.Prime 2108008564483 := stock_prime_from_reserve certifiedStock125_69Row certifiedStock125_69OK stockPrime351334760747 (by decide) (by decide)
def certifiedStock125_69 : PreparedStockRow := preparedRow certifiedStock125_69Row [351334760747] [351334760747,2108008564483] certifiedStock125_69OK certifiedStock125_69RowPrime (prepared_large_row_ready certifiedStock125_69Row certifiedStock125_69OK certifiedStock125_69RowPrime stockPrime351334760747 (by decide) (by decide)) (by decide) (by simp [stockPrime351334760747]) (by decide +kernel) (by decide)
def certifiedStock125_70Row : StockRow := ⟨2112836398483,303,352139399747⟩
theorem certifiedStock125_70OK : certifiedStock125_70Row.ok=true := stock_row_tail certifiedStock125_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_70RowPrime : Nat.Prime 2112836398483 := stock_prime_from_reserve certifiedStock125_70Row certifiedStock125_70OK stockPrime352139399747 (by decide) (by decide)
def certifiedStock125_70 : PreparedStockRow := preparedRow certifiedStock125_70Row [352139399747] [352139399747,2112836398483] certifiedStock125_70OK certifiedStock125_70RowPrime (prepared_large_row_ready certifiedStock125_70Row certifiedStock125_70OK certifiedStock125_70RowPrime stockPrime352139399747 (by decide) (by decide)) (by decide) (by simp [stockPrime352139399747]) (by decide +kernel) (by decide)
def certifiedStock125_71Row : StockRow := ⟨2117675280307,303,352945880051⟩
theorem certifiedStock125_71OK : certifiedStock125_71Row.ok=true := stock_row_tail certifiedStock125_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_71RowPrime : Nat.Prime 2117675280307 := stock_prime_from_reserve certifiedStock125_71Row certifiedStock125_71OK stockPrime352945880051 (by decide) (by decide)
def certifiedStock125_71 : PreparedStockRow := preparedRow certifiedStock125_71Row [352945880051] [352945880051,2117675280307] certifiedStock125_71OK certifiedStock125_71RowPrime (prepared_large_row_ready certifiedStock125_71Row certifiedStock125_71OK certifiedStock125_71RowPrime stockPrime352945880051 (by decide) (by decide)) (by decide) (by simp [stockPrime352945880051]) (by decide +kernel) (by decide)
def certifiedStock125_72Row : StockRow := ⟨2122525251139,303,353754208523⟩
theorem certifiedStock125_72OK : certifiedStock125_72Row.ok=true := stock_row_tail certifiedStock125_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_72RowPrime : Nat.Prime 2122525251139 := stock_prime_from_reserve certifiedStock125_72Row certifiedStock125_72OK stockPrime353754208523 (by decide) (by decide)
def certifiedStock125_72 : PreparedStockRow := preparedRow certifiedStock125_72Row [353754208523] [353754208523,2122525251139] certifiedStock125_72OK certifiedStock125_72RowPrime (prepared_large_row_ready certifiedStock125_72Row certifiedStock125_72OK certifiedStock125_72RowPrime stockPrime353754208523 (by decide) (by decide)) (by decide) (by simp [stockPrime353754208523]) (by decide +kernel) (by decide)
def certifiedStock125_73Row : StockRow := ⟨2127386328559,303,354564388093⟩
theorem certifiedStock125_73OK : certifiedStock125_73Row.ok=true := stock_row_tail certifiedStock125_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_73RowPrime : Nat.Prime 2127386328559 := stock_prime_from_reserve certifiedStock125_73Row certifiedStock125_73OK stockPrime354564388093 (by decide) (by decide)
def certifiedStock125_73 : PreparedStockRow := preparedRow certifiedStock125_73Row [354564388093] [354564388093,2127386328559] certifiedStock125_73OK certifiedStock125_73RowPrime (prepared_large_row_ready certifiedStock125_73Row certifiedStock125_73OK certifiedStock125_73RowPrime stockPrime354564388093 (by decide) (by decide)) (by decide) (by simp [stockPrime354564388093]) (by decide +kernel) (by decide)
def certifiedStock125_74Row : StockRow := ⟨2132258538919,303,355376423153⟩
theorem certifiedStock125_74OK : certifiedStock125_74Row.ok=true := stock_row_tail certifiedStock125_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_74RowPrime : Nat.Prime 2132258538919 := stock_prime_from_reserve certifiedStock125_74Row certifiedStock125_74OK stockPrime355376423153 (by decide) (by decide)
def certifiedStock125_74 : PreparedStockRow := preparedRow certifiedStock125_74Row [355376423153] [355376423153,2132258538919] certifiedStock125_74OK certifiedStock125_74RowPrime (prepared_large_row_ready certifiedStock125_74Row certifiedStock125_74OK certifiedStock125_74RowPrime stockPrime355376423153 (by decide) (by decide)) (by decide) (by simp [stockPrime355376423153]) (by decide +kernel) (by decide)
def certifiedStock125_75Row : StockRow := ⟨2137141907899,303,356190317983⟩
theorem certifiedStock125_75OK : certifiedStock125_75Row.ok=true := stock_row_tail certifiedStock125_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_75RowPrime : Nat.Prime 2137141907899 := stock_prime_from_reserve certifiedStock125_75Row certifiedStock125_75OK stockPrime356190317983 (by decide) (by decide)
def certifiedStock125_75 : PreparedStockRow := preparedRow certifiedStock125_75Row [356190317983] [356190317983,2137141907899] certifiedStock125_75OK certifiedStock125_75RowPrime (prepared_large_row_ready certifiedStock125_75Row certifiedStock125_75OK certifiedStock125_75RowPrime stockPrime356190317983 (by decide) (by decide)) (by decide) (by simp [stockPrime356190317983]) (by decide +kernel) (by decide)
def certifiedStock125_76Row : StockRow := ⟨2142036450427,303,357006075071⟩
theorem certifiedStock125_76OK : certifiedStock125_76Row.ok=true := stock_row_tail certifiedStock125_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_76RowPrime : Nat.Prime 2142036450427 := stock_prime_from_reserve certifiedStock125_76Row certifiedStock125_76OK stockPrime357006075071 (by decide) (by decide)
def certifiedStock125_76 : PreparedStockRow := preparedRow certifiedStock125_76Row [357006075071] [357006075071,2142036450427] certifiedStock125_76OK certifiedStock125_76RowPrime (prepared_large_row_ready certifiedStock125_76Row certifiedStock125_76OK certifiedStock125_76RowPrime stockPrime357006075071 (by decide) (by decide)) (by decide) (by simp [stockPrime357006075071]) (by decide +kernel) (by decide)
def certifiedStock125_77Row : StockRow := ⟨2146942214107,303,357823702351⟩
theorem certifiedStock125_77OK : certifiedStock125_77Row.ok=true := stock_row_tail certifiedStock125_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_77RowPrime : Nat.Prime 2146942214107 := stock_prime_from_reserve certifiedStock125_77Row certifiedStock125_77OK stockPrime357823702351 (by decide) (by decide)
def certifiedStock125_77 : PreparedStockRow := preparedRow certifiedStock125_77Row [357823702351] [357823702351,2146942214107] certifiedStock125_77OK certifiedStock125_77RowPrime (prepared_large_row_ready certifiedStock125_77Row certifiedStock125_77OK certifiedStock125_77RowPrime stockPrime357823702351 (by decide) (by decide)) (by decide) (by simp [stockPrime357823702351]) (by decide +kernel) (by decide)
def certifiedStock125_78Row : StockRow := ⟨2151859213723,303,358643202287⟩
theorem certifiedStock125_78OK : certifiedStock125_78Row.ok=true := stock_row_tail certifiedStock125_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_78RowPrime : Nat.Prime 2151859213723 := stock_prime_from_reserve certifiedStock125_78Row certifiedStock125_78OK stockPrime358643202287 (by decide) (by decide)
def certifiedStock125_78 : PreparedStockRow := preparedRow certifiedStock125_78Row [358643202287] [358643202287,2151859213723] certifiedStock125_78OK certifiedStock125_78RowPrime (prepared_large_row_ready certifiedStock125_78Row certifiedStock125_78OK certifiedStock125_78RowPrime stockPrime358643202287 (by decide) (by decide)) (by decide) (by simp [stockPrime358643202287]) (by decide +kernel) (by decide)
def certifiedStock125_79Row : StockRow := ⟨2156787472963,303,359464578827⟩
theorem certifiedStock125_79OK : certifiedStock125_79Row.ok=true := stock_row_tail certifiedStock125_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_79RowPrime : Nat.Prime 2156787472963 := stock_prime_from_reserve certifiedStock125_79Row certifiedStock125_79OK stockPrime359464578827 (by decide) (by decide)
def certifiedStock125_79 : PreparedStockRow := preparedRow certifiedStock125_79Row [359464578827] [359464578827,2156787472963] certifiedStock125_79OK certifiedStock125_79RowPrime (prepared_large_row_ready certifiedStock125_79Row certifiedStock125_79OK certifiedStock125_79RowPrime stockPrime359464578827 (by decide) (by decide)) (by decide) (by simp [stockPrime359464578827]) (by decide +kernel) (by decide)
def certifiedStock125_80Row : StockRow := ⟨2161727017999,303,360287836333⟩
theorem certifiedStock125_80OK : certifiedStock125_80Row.ok=true := stock_row_tail certifiedStock125_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_80RowPrime : Nat.Prime 2161727017999 := stock_prime_from_reserve certifiedStock125_80Row certifiedStock125_80OK stockPrime360287836333 (by decide) (by decide)
def certifiedStock125_80 : PreparedStockRow := preparedRow certifiedStock125_80Row [360287836333] [360287836333,2161727017999] certifiedStock125_80OK certifiedStock125_80RowPrime (prepared_large_row_ready certifiedStock125_80Row certifiedStock125_80OK certifiedStock125_80RowPrime stockPrime360287836333 (by decide) (by decide)) (by decide) (by simp [stockPrime360287836333]) (by decide +kernel) (by decide)
def certifiedStock125_81Row : StockRow := ⟨2166677871847,303,361112978641⟩
theorem certifiedStock125_81OK : certifiedStock125_81Row.ok=true := stock_row_tail certifiedStock125_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_81RowPrime : Nat.Prime 2166677871847 := stock_prime_from_reserve certifiedStock125_81Row certifiedStock125_81OK stockPrime361112978641 (by decide) (by decide)
def certifiedStock125_81 : PreparedStockRow := preparedRow certifiedStock125_81Row [361112978641] [361112978641,2166677871847] certifiedStock125_81OK certifiedStock125_81RowPrime (prepared_large_row_ready certifiedStock125_81Row certifiedStock125_81OK certifiedStock125_81RowPrime stockPrime361112978641 (by decide) (by decide)) (by decide) (by simp [stockPrime361112978641]) (by decide +kernel) (by decide)
def certifiedStock125_82Row : StockRow := ⟨2171640069679,303,361940011613⟩
theorem certifiedStock125_82OK : certifiedStock125_82Row.ok=true := stock_row_tail certifiedStock125_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_82RowPrime : Nat.Prime 2171640069679 := stock_prime_from_reserve certifiedStock125_82Row certifiedStock125_82OK stockPrime361940011613 (by decide) (by decide)
def certifiedStock125_82 : PreparedStockRow := preparedRow certifiedStock125_82Row [361940011613] [361940011613,2171640069679] certifiedStock125_82OK certifiedStock125_82RowPrime (prepared_large_row_ready certifiedStock125_82Row certifiedStock125_82OK certifiedStock125_82RowPrime stockPrime361940011613 (by decide) (by decide)) (by decide) (by simp [stockPrime361940011613]) (by decide +kernel) (by decide)
def certifiedStock125_83Row : StockRow := ⟨2176613627863,303,362768937977⟩
theorem certifiedStock125_83OK : certifiedStock125_83Row.ok=true := stock_row_tail certifiedStock125_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_83RowPrime : Nat.Prime 2176613627863 := stock_prime_from_reserve certifiedStock125_83Row certifiedStock125_83OK stockPrime362768937977 (by decide) (by decide)
def certifiedStock125_83 : PreparedStockRow := preparedRow certifiedStock125_83Row [362768937977] [362768937977,2176613627863] certifiedStock125_83OK certifiedStock125_83RowPrime (prepared_large_row_ready certifiedStock125_83Row certifiedStock125_83OK certifiedStock125_83RowPrime stockPrime362768937977 (by decide) (by decide)) (by decide) (by simp [stockPrime362768937977]) (by decide +kernel) (by decide)
def certifiedStock125_84Row : StockRow := ⟨2181598574503,303,363599762417⟩
theorem certifiedStock125_84OK : certifiedStock125_84Row.ok=true := stock_row_tail certifiedStock125_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_84RowPrime : Nat.Prime 2181598574503 := stock_prime_from_reserve certifiedStock125_84Row certifiedStock125_84OK stockPrime363599762417 (by decide) (by decide)
def certifiedStock125_84 : PreparedStockRow := preparedRow certifiedStock125_84Row [363599762417] [363599762417,2181598574503] certifiedStock125_84OK certifiedStock125_84RowPrime (prepared_large_row_ready certifiedStock125_84Row certifiedStock125_84OK certifiedStock125_84RowPrime stockPrime363599762417 (by decide) (by decide)) (by decide) (by simp [stockPrime363599762417]) (by decide +kernel) (by decide)
def certifiedStock125_85Row : StockRow := ⟨2186594942263,303,364432490377⟩
theorem certifiedStock125_85OK : certifiedStock125_85Row.ok=true := stock_row_tail certifiedStock125_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_85RowPrime : Nat.Prime 2186594942263 := stock_prime_from_reserve certifiedStock125_85Row certifiedStock125_85OK stockPrime364432490377 (by decide) (by decide)
def certifiedStock125_85 : PreparedStockRow := preparedRow certifiedStock125_85Row [364432490377] [364432490377,2186594942263] certifiedStock125_85OK certifiedStock125_85RowPrime (prepared_large_row_ready certifiedStock125_85Row certifiedStock125_85OK certifiedStock125_85RowPrime stockPrime364432490377 (by decide) (by decide)) (by decide) (by simp [stockPrime364432490377]) (by decide +kernel) (by decide)
def certifiedStock125_86Row : StockRow := ⟨2191602751627,303,365267125271⟩
theorem certifiedStock125_86OK : certifiedStock125_86Row.ok=true := stock_row_tail certifiedStock125_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_86RowPrime : Nat.Prime 2191602751627 := stock_prime_from_reserve certifiedStock125_86Row certifiedStock125_86OK stockPrime365267125271 (by decide) (by decide)
def certifiedStock125_86 : PreparedStockRow := preparedRow certifiedStock125_86Row [365267125271] [365267125271,2191602751627] certifiedStock125_86OK certifiedStock125_86RowPrime (prepared_large_row_ready certifiedStock125_86Row certifiedStock125_86OK certifiedStock125_86RowPrime stockPrime365267125271 (by decide) (by decide)) (by decide) (by simp [stockPrime365267125271]) (by decide +kernel) (by decide)
def certifiedStock125_87Row : StockRow := ⟨2000587063747,304,333431177291⟩
theorem certifiedStock125_87OK : certifiedStock125_87Row.ok=true := stock_row_tail certifiedStock125_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_87RowPrime : Nat.Prime 2000587063747 := stock_prime_from_reserve certifiedStock125_87Row certifiedStock125_87OK stockPrime333431177291 (by decide) (by decide)
def certifiedStock125_87 : PreparedStockRow := preparedRow certifiedStock125_87Row [333431177291] [333431177291,2000587063747] certifiedStock125_87OK certifiedStock125_87RowPrime (prepared_large_row_ready certifiedStock125_87Row certifiedStock125_87OK certifiedStock125_87RowPrime stockPrime333431177291 (by decide) (by decide)) (by decide) (by simp [stockPrime333431177291]) (by decide +kernel) (by decide)
def certifiedStock125_88Row : StockRow := ⟨2005153782487,304,334192297081⟩
theorem certifiedStock125_88OK : certifiedStock125_88Row.ok=true := stock_row_tail certifiedStock125_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_88RowPrime : Nat.Prime 2005153782487 := stock_prime_from_reserve certifiedStock125_88Row certifiedStock125_88OK stockPrime334192297081 (by decide) (by decide)
def certifiedStock125_88 : PreparedStockRow := preparedRow certifiedStock125_88Row [334192297081] [334192297081,2005153782487] certifiedStock125_88OK certifiedStock125_88RowPrime (prepared_large_row_ready certifiedStock125_88Row certifiedStock125_88OK certifiedStock125_88RowPrime stockPrime334192297081 (by decide) (by decide)) (by decide) (by simp [stockPrime334192297081]) (by decide +kernel) (by decide)
def certifiedStock125_89Row : StockRow := ⟨2009730930199,304,334955155033⟩
theorem certifiedStock125_89OK : certifiedStock125_89Row.ok=true := stock_row_tail certifiedStock125_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_89RowPrime : Nat.Prime 2009730930199 := stock_prime_from_reserve certifiedStock125_89Row certifiedStock125_89OK stockPrime334955155033 (by decide) (by decide)
def certifiedStock125_89 : PreparedStockRow := preparedRow certifiedStock125_89Row [334955155033] [334955155033,2009730930199] certifiedStock125_89OK certifiedStock125_89RowPrime (prepared_large_row_ready certifiedStock125_89Row certifiedStock125_89OK certifiedStock125_89RowPrime stockPrime334955155033 (by decide) (by decide)) (by decide) (by simp [stockPrime334955155033]) (by decide +kernel) (by decide)
def certifiedStock125_90Row : StockRow := ⟨2014318524199,304,335719754033⟩
theorem certifiedStock125_90OK : certifiedStock125_90Row.ok=true := stock_row_tail certifiedStock125_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_90RowPrime : Nat.Prime 2014318524199 := stock_prime_from_reserve certifiedStock125_90Row certifiedStock125_90OK stockPrime335719754033 (by decide) (by decide)
def certifiedStock125_90 : PreparedStockRow := preparedRow certifiedStock125_90Row [335719754033] [335719754033,2014318524199] certifiedStock125_90OK certifiedStock125_90RowPrime (prepared_large_row_ready certifiedStock125_90Row certifiedStock125_90OK certifiedStock125_90RowPrime stockPrime335719754033 (by decide) (by decide)) (by decide) (by simp [stockPrime335719754033]) (by decide +kernel) (by decide)
def certifiedStock125_91Row : StockRow := ⟨2018916582127,304,336486097021⟩
theorem certifiedStock125_91OK : certifiedStock125_91Row.ok=true := stock_row_tail certifiedStock125_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_91RowPrime : Nat.Prime 2018916582127 := stock_prime_from_reserve certifiedStock125_91Row certifiedStock125_91OK stockPrime336486097021 (by decide) (by decide)
def certifiedStock125_91 : PreparedStockRow := preparedRow certifiedStock125_91Row [336486097021] [336486097021,2018916582127] certifiedStock125_91OK certifiedStock125_91RowPrime (prepared_large_row_ready certifiedStock125_91Row certifiedStock125_91OK certifiedStock125_91RowPrime stockPrime336486097021 (by decide) (by decide)) (by decide) (by simp [stockPrime336486097021]) (by decide +kernel) (by decide)
def certifiedStock125_92Row : StockRow := ⟨2023525148299,304,337254191383⟩
theorem certifiedStock125_92OK : certifiedStock125_92Row.ok=true := stock_row_tail certifiedStock125_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_92RowPrime : Nat.Prime 2023525148299 := stock_prime_from_reserve certifiedStock125_92Row certifiedStock125_92OK stockPrime337254191383 (by decide) (by decide)
def certifiedStock125_92 : PreparedStockRow := preparedRow certifiedStock125_92Row [337254191383] [337254191383,2023525148299] certifiedStock125_92OK certifiedStock125_92RowPrime (prepared_large_row_ready certifiedStock125_92Row certifiedStock125_92OK certifiedStock125_92RowPrime stockPrime337254191383 (by decide) (by decide)) (by decide) (by simp [stockPrime337254191383]) (by decide +kernel) (by decide)
def certifiedStock125_93Row : StockRow := ⟨2028144218119,304,338024036353⟩
theorem certifiedStock125_93OK : certifiedStock125_93Row.ok=true := stock_row_tail certifiedStock125_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_93RowPrime : Nat.Prime 2028144218119 := stock_prime_from_reserve certifiedStock125_93Row certifiedStock125_93OK stockPrime338024036353 (by decide) (by decide)
def certifiedStock125_93 : PreparedStockRow := preparedRow certifiedStock125_93Row [338024036353] [338024036353,2028144218119] certifiedStock125_93OK certifiedStock125_93RowPrime (prepared_large_row_ready certifiedStock125_93Row certifiedStock125_93OK certifiedStock125_93RowPrime stockPrime338024036353 (by decide) (by decide)) (by decide) (by simp [stockPrime338024036353]) (by decide +kernel) (by decide)
def certifiedStock125_94Row : StockRow := ⟨2032773845539,304,338795640923⟩
theorem certifiedStock125_94OK : certifiedStock125_94Row.ok=true := stock_row_tail certifiedStock125_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_94RowPrime : Nat.Prime 2032773845539 := stock_prime_from_reserve certifiedStock125_94Row certifiedStock125_94OK stockPrime338795640923 (by decide) (by decide)
def certifiedStock125_94 : PreparedStockRow := preparedRow certifiedStock125_94Row [338795640923] [338795640923,2032773845539] certifiedStock125_94OK certifiedStock125_94RowPrime (prepared_large_row_ready certifiedStock125_94Row certifiedStock125_94OK certifiedStock125_94RowPrime stockPrime338795640923 (by decide) (by decide)) (by decide) (by simp [stockPrime338795640923]) (by decide +kernel) (by decide)
def certifiedStock125_95Row : StockRow := ⟨2037414030199,304,339569005033⟩
theorem certifiedStock125_95OK : certifiedStock125_95Row.ok=true := stock_row_tail certifiedStock125_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_95RowPrime : Nat.Prime 2037414030199 := stock_prime_from_reserve certifiedStock125_95Row certifiedStock125_95OK stockPrime339569005033 (by decide) (by decide)
def certifiedStock125_95 : PreparedStockRow := preparedRow certifiedStock125_95Row [339569005033] [339569005033,2037414030199] certifiedStock125_95OK certifiedStock125_95RowPrime (prepared_large_row_ready certifiedStock125_95Row certifiedStock125_95OK certifiedStock125_95RowPrime stockPrime339569005033 (by decide) (by decide)) (by decide) (by simp [stockPrime339569005033]) (by decide +kernel) (by decide)
def certifiedStock125_96Row : StockRow := ⟨2042064815587,304,340344135931⟩
theorem certifiedStock125_96OK : certifiedStock125_96Row.ok=true := stock_row_tail certifiedStock125_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_96RowPrime : Nat.Prime 2042064815587 := stock_prime_from_reserve certifiedStock125_96Row certifiedStock125_96OK stockPrime340344135931 (by decide) (by decide)
def certifiedStock125_96 : PreparedStockRow := preparedRow certifiedStock125_96Row [340344135931] [340344135931,2042064815587] certifiedStock125_96OK certifiedStock125_96RowPrime (prepared_large_row_ready certifiedStock125_96Row certifiedStock125_96OK certifiedStock125_96RowPrime stockPrime340344135931 (by decide) (by decide)) (by decide) (by simp [stockPrime340344135931]) (by decide +kernel) (by decide)
def certifiedStock125_97Row : StockRow := ⟨2046726221539,304,341121036923⟩
theorem certifiedStock125_97OK : certifiedStock125_97Row.ok=true := stock_row_tail certifiedStock125_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_97RowPrime : Nat.Prime 2046726221539 := stock_prime_from_reserve certifiedStock125_97Row certifiedStock125_97OK stockPrime341121036923 (by decide) (by decide)
def certifiedStock125_97 : PreparedStockRow := preparedRow certifiedStock125_97Row [341121036923] [341121036923,2046726221539] certifiedStock125_97OK certifiedStock125_97RowPrime (prepared_large_row_ready certifiedStock125_97Row certifiedStock125_97OK certifiedStock125_97RowPrime stockPrime341121036923 (by decide) (by decide)) (by decide) (by simp [stockPrime341121036923]) (by decide +kernel) (by decide)
def certifiedStock125_98Row : StockRow := ⟨2051398261699,304,341899710283⟩
theorem certifiedStock125_98OK : certifiedStock125_98Row.ok=true := stock_row_tail certifiedStock125_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_98RowPrime : Nat.Prime 2051398261699 := stock_prime_from_reserve certifiedStock125_98Row certifiedStock125_98OK stockPrime341899710283 (by decide) (by decide)
def certifiedStock125_98 : PreparedStockRow := preparedRow certifiedStock125_98Row [341899710283] [341899710283,2051398261699] certifiedStock125_98OK certifiedStock125_98RowPrime (prepared_large_row_ready certifiedStock125_98Row certifiedStock125_98OK certifiedStock125_98RowPrime stockPrime341899710283 (by decide) (by decide)) (by decide) (by simp [stockPrime341899710283]) (by decide +kernel) (by decide)
def certifiedStock125_99Row : StockRow := ⟨2056080970807,304,342680161801⟩
theorem certifiedStock125_99OK : certifiedStock125_99Row.ok=true := stock_row_tail certifiedStock125_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock125_99RowPrime : Nat.Prime 2056080970807 := stock_prime_from_reserve certifiedStock125_99Row certifiedStock125_99OK stockPrime342680161801 (by decide) (by decide)
def certifiedStock125_99 : PreparedStockRow := preparedRow certifiedStock125_99Row [342680161801] [342680161801,2056080970807] certifiedStock125_99OK certifiedStock125_99RowPrime (prepared_large_row_ready certifiedStock125_99Row certifiedStock125_99OK certifiedStock125_99RowPrime stockPrime342680161801 (by decide) (by decide)) (by decide) (by simp [stockPrime342680161801]) (by decide +kernel) (by decide)
def certifiedStockBlock125 : List PreparedStockRow := [certifiedStock125_0,certifiedStock125_1,certifiedStock125_2,certifiedStock125_3,certifiedStock125_4,certifiedStock125_5,certifiedStock125_6,certifiedStock125_7,certifiedStock125_8,certifiedStock125_9,certifiedStock125_10,certifiedStock125_11,certifiedStock125_12,certifiedStock125_13,certifiedStock125_14,certifiedStock125_15,certifiedStock125_16,certifiedStock125_17,certifiedStock125_18,certifiedStock125_19,certifiedStock125_20,certifiedStock125_21,certifiedStock125_22,certifiedStock125_23,certifiedStock125_24,certifiedStock125_25,certifiedStock125_26,certifiedStock125_27,certifiedStock125_28,certifiedStock125_29,certifiedStock125_30,certifiedStock125_31,certifiedStock125_32,certifiedStock125_33,certifiedStock125_34,certifiedStock125_35,certifiedStock125_36,certifiedStock125_37,certifiedStock125_38,certifiedStock125_39,certifiedStock125_40,certifiedStock125_41,certifiedStock125_42,certifiedStock125_43,certifiedStock125_44,certifiedStock125_45,certifiedStock125_46,certifiedStock125_47,certifiedStock125_48,certifiedStock125_49,certifiedStock125_50,certifiedStock125_51,certifiedStock125_52,certifiedStock125_53,certifiedStock125_54,certifiedStock125_55,certifiedStock125_56,certifiedStock125_57,certifiedStock125_58,certifiedStock125_59,certifiedStock125_60,certifiedStock125_61,certifiedStock125_62,certifiedStock125_63,certifiedStock125_64,certifiedStock125_65,certifiedStock125_66,certifiedStock125_67,certifiedStock125_68,certifiedStock125_69,certifiedStock125_70,certifiedStock125_71,certifiedStock125_72,certifiedStock125_73,certifiedStock125_74,certifiedStock125_75,certifiedStock125_76,certifiedStock125_77,certifiedStock125_78,certifiedStock125_79,certifiedStock125_80,certifiedStock125_81,certifiedStock125_82,certifiedStock125_83,certifiedStock125_84,certifiedStock125_85,certifiedStock125_86,certifiedStock125_87,certifiedStock125_88,certifiedStock125_89,certifiedStock125_90,certifiedStock125_91,certifiedStock125_92,certifiedStock125_93,certifiedStock125_94,certifiedStock125_95,certifiedStock125_96,certifiedStock125_97,certifiedStock125_98,certifiedStock125_99]
end CantorGridReduction
