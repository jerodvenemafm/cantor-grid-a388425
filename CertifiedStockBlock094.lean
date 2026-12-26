import StockTailRow305
import StockPrimeFromReserve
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
import PrattTraceBlock123
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
import PrattTraceBlock128
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock094_0Row : StockRow := ⟨2002792125463,226,333798687577⟩
theorem certifiedStock094_0OK : certifiedStock094_0Row.ok=true := stock_row_tail certifiedStock094_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_0RowPrime : Nat.Prime 2002792125463 := stock_prime_from_reserve certifiedStock094_0Row certifiedStock094_0OK stockPrime333798687577 (by decide) (by decide)
def certifiedStock094_0 : PreparedStockRow := preparedRow certifiedStock094_0Row [333798687577] [333798687577,2002792125463] certifiedStock094_0OK certifiedStock094_0RowPrime (prepared_large_row_ready certifiedStock094_0Row certifiedStock094_0OK certifiedStock094_0RowPrime stockPrime333798687577 (by decide) (by decide)) (by decide) (by simp [stockPrime333798687577]) (by decide +kernel) (by decide)
def certifiedStock094_1Row : StockRow := ⟨2008944155563,226,334824025927⟩
theorem certifiedStock094_1OK : certifiedStock094_1Row.ok=true := stock_row_tail certifiedStock094_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_1RowPrime : Nat.Prime 2008944155563 := stock_prime_from_reserve certifiedStock094_1Row certifiedStock094_1OK stockPrime334824025927 (by decide) (by decide)
def certifiedStock094_1 : PreparedStockRow := preparedRow certifiedStock094_1Row [334824025927] [334824025927,2008944155563] certifiedStock094_1OK certifiedStock094_1RowPrime (prepared_large_row_ready certifiedStock094_1Row certifiedStock094_1OK certifiedStock094_1RowPrime stockPrime334824025927 (by decide) (by decide)) (by decide) (by simp [stockPrime334824025927]) (by decide +kernel) (by decide)
def certifiedStock094_2Row : StockRow := ⟨2015115093787,226,335852515631⟩
theorem certifiedStock094_2OK : certifiedStock094_2Row.ok=true := stock_row_tail certifiedStock094_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_2RowPrime : Nat.Prime 2015115093787 := stock_prime_from_reserve certifiedStock094_2Row certifiedStock094_2OK stockPrime335852515631 (by decide) (by decide)
def certifiedStock094_2 : PreparedStockRow := preparedRow certifiedStock094_2Row [335852515631] [335852515631,2015115093787] certifiedStock094_2OK certifiedStock094_2RowPrime (prepared_large_row_ready certifiedStock094_2Row certifiedStock094_2OK certifiedStock094_2RowPrime stockPrime335852515631 (by decide) (by decide)) (by decide) (by simp [stockPrime335852515631]) (by decide +kernel) (by decide)
def certifiedStock094_3Row : StockRow := ⟨2021304984547,226,336884164091⟩
theorem certifiedStock094_3OK : certifiedStock094_3Row.ok=true := stock_row_tail certifiedStock094_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_3RowPrime : Nat.Prime 2021304984547 := stock_prime_from_reserve certifiedStock094_3Row certifiedStock094_3OK stockPrime336884164091 (by decide) (by decide)
def certifiedStock094_3 : PreparedStockRow := preparedRow certifiedStock094_3Row [336884164091] [336884164091,2021304984547] certifiedStock094_3OK certifiedStock094_3RowPrime (prepared_large_row_ready certifiedStock094_3Row certifiedStock094_3OK certifiedStock094_3RowPrime stockPrime336884164091 (by decide) (by decide)) (by decide) (by simp [stockPrime336884164091]) (by decide +kernel) (by decide)
def certifiedStock094_4Row : StockRow := ⟨2027513889007,226,337918981501⟩
theorem certifiedStock094_4OK : certifiedStock094_4Row.ok=true := stock_row_tail certifiedStock094_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_4RowPrime : Nat.Prime 2027513889007 := stock_prime_from_reserve certifiedStock094_4Row certifiedStock094_4OK stockPrime337918981501 (by decide) (by decide)
def certifiedStock094_4 : PreparedStockRow := preparedRow certifiedStock094_4Row [337918981501] [337918981501,2027513889007] certifiedStock094_4OK certifiedStock094_4RowPrime (prepared_large_row_ready certifiedStock094_4Row certifiedStock094_4OK certifiedStock094_4RowPrime stockPrime337918981501 (by decide) (by decide)) (by decide) (by simp [stockPrime337918981501]) (by decide +kernel) (by decide)
def certifiedStock094_5Row : StockRow := ⟨2033741859043,226,338956976507⟩
theorem certifiedStock094_5OK : certifiedStock094_5Row.ok=true := stock_row_tail certifiedStock094_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_5RowPrime : Nat.Prime 2033741859043 := stock_prime_from_reserve certifiedStock094_5Row certifiedStock094_5OK stockPrime338956976507 (by decide) (by decide)
def certifiedStock094_5 : PreparedStockRow := preparedRow certifiedStock094_5Row [338956976507] [338956976507,2033741859043] certifiedStock094_5OK certifiedStock094_5RowPrime (prepared_large_row_ready certifiedStock094_5Row certifiedStock094_5OK certifiedStock094_5RowPrime stockPrime338956976507 (by decide) (by decide)) (by decide) (by simp [stockPrime338956976507]) (by decide +kernel) (by decide)
def certifiedStock094_6Row : StockRow := ⟨2039988967207,226,339998161201⟩
theorem certifiedStock094_6OK : certifiedStock094_6Row.ok=true := stock_row_tail certifiedStock094_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_6RowPrime : Nat.Prime 2039988967207 := stock_prime_from_reserve certifiedStock094_6Row certifiedStock094_6OK stockPrime339998161201 (by decide) (by decide)
def certifiedStock094_6 : PreparedStockRow := preparedRow certifiedStock094_6Row [339998161201] [339998161201,2039988967207] certifiedStock094_6OK certifiedStock094_6RowPrime (prepared_large_row_ready certifiedStock094_6Row certifiedStock094_6OK certifiedStock094_6RowPrime stockPrime339998161201 (by decide) (by decide)) (by decide) (by simp [stockPrime339998161201]) (by decide +kernel) (by decide)
def certifiedStock094_7Row : StockRow := ⟨2046255263743,226,341042543957⟩
theorem certifiedStock094_7OK : certifiedStock094_7Row.ok=true := stock_row_tail certifiedStock094_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_7RowPrime : Nat.Prime 2046255263743 := stock_prime_from_reserve certifiedStock094_7Row certifiedStock094_7OK stockPrime341042543957 (by decide) (by decide)
def certifiedStock094_7 : PreparedStockRow := preparedRow certifiedStock094_7Row [341042543957] [341042543957,2046255263743] certifiedStock094_7OK certifiedStock094_7RowPrime (prepared_large_row_ready certifiedStock094_7Row certifiedStock094_7OK certifiedStock094_7RowPrime stockPrime341042543957 (by decide) (by decide)) (by decide) (by simp [stockPrime341042543957]) (by decide +kernel) (by decide)
def certifiedStock094_8Row : StockRow := ⟨2052540808807,226,342090134801⟩
theorem certifiedStock094_8OK : certifiedStock094_8Row.ok=true := stock_row_tail certifiedStock094_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_8RowPrime : Nat.Prime 2052540808807 := stock_prime_from_reserve certifiedStock094_8Row certifiedStock094_8OK stockPrime342090134801 (by decide) (by decide)
def certifiedStock094_8 : PreparedStockRow := preparedRow certifiedStock094_8Row [342090134801] [342090134801,2052540808807] certifiedStock094_8OK certifiedStock094_8RowPrime (prepared_large_row_ready certifiedStock094_8Row certifiedStock094_8OK certifiedStock094_8RowPrime stockPrime342090134801 (by decide) (by decide)) (by decide) (by simp [stockPrime342090134801]) (by decide +kernel) (by decide)
def certifiedStock094_9Row : StockRow := ⟨2058845652439,226,343140942073⟩
theorem certifiedStock094_9OK : certifiedStock094_9Row.ok=true := stock_row_tail certifiedStock094_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_9RowPrime : Nat.Prime 2058845652439 := stock_prime_from_reserve certifiedStock094_9Row certifiedStock094_9OK stockPrime343140942073 (by decide) (by decide)
def certifiedStock094_9 : PreparedStockRow := preparedRow certifiedStock094_9Row [343140942073] [343140942073,2058845652439] certifiedStock094_9OK certifiedStock094_9RowPrime (prepared_large_row_ready certifiedStock094_9Row certifiedStock094_9OK certifiedStock094_9RowPrime stockPrime343140942073 (by decide) (by decide)) (by decide) (by simp [stockPrime343140942073]) (by decide +kernel) (by decide)
def certifiedStock094_10Row : StockRow := ⟨2065169876359,226,344194979393⟩
theorem certifiedStock094_10OK : certifiedStock094_10Row.ok=true := stock_row_tail certifiedStock094_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_10RowPrime : Nat.Prime 2065169876359 := stock_prime_from_reserve certifiedStock094_10Row certifiedStock094_10OK stockPrime344194979393 (by decide) (by decide)
def certifiedStock094_10 : PreparedStockRow := preparedRow certifiedStock094_10Row [344194979393] [344194979393,2065169876359] certifiedStock094_10OK certifiedStock094_10RowPrime (prepared_large_row_ready certifiedStock094_10Row certifiedStock094_10OK certifiedStock094_10RowPrime stockPrime344194979393 (by decide) (by decide)) (by decide) (by simp [stockPrime344194979393]) (by decide +kernel) (by decide)
def certifiedStock094_11Row : StockRow := ⟨2071513508899,226,345252251483⟩
theorem certifiedStock094_11OK : certifiedStock094_11Row.ok=true := stock_row_tail certifiedStock094_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_11RowPrime : Nat.Prime 2071513508899 := stock_prime_from_reserve certifiedStock094_11Row certifiedStock094_11OK stockPrime345252251483 (by decide) (by decide)
def certifiedStock094_11 : PreparedStockRow := preparedRow certifiedStock094_11Row [345252251483] [345252251483,2071513508899] certifiedStock094_11OK certifiedStock094_11RowPrime (prepared_large_row_ready certifiedStock094_11Row certifiedStock094_11OK certifiedStock094_11RowPrime stockPrime345252251483 (by decide) (by decide)) (by decide) (by simp [stockPrime345252251483]) (by decide +kernel) (by decide)
def certifiedStock094_12Row : StockRow := ⟨2077876648327,226,346312774721⟩
theorem certifiedStock094_12OK : certifiedStock094_12Row.ok=true := stock_row_tail certifiedStock094_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_12RowPrime : Nat.Prime 2077876648327 := stock_prime_from_reserve certifiedStock094_12Row certifiedStock094_12OK stockPrime346312774721 (by decide) (by decide)
def certifiedStock094_12 : PreparedStockRow := preparedRow certifiedStock094_12Row [346312774721] [346312774721,2077876648327] certifiedStock094_12OK certifiedStock094_12RowPrime (prepared_large_row_ready certifiedStock094_12Row certifiedStock094_12OK certifiedStock094_12RowPrime stockPrime346312774721 (by decide) (by decide)) (by decide) (by simp [stockPrime346312774721]) (by decide +kernel) (by decide)
def certifiedStock094_13Row : StockRow := ⟨2084259310747,226,347376551791⟩
theorem certifiedStock094_13OK : certifiedStock094_13Row.ok=true := stock_row_tail certifiedStock094_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_13RowPrime : Nat.Prime 2084259310747 := stock_prime_from_reserve certifiedStock094_13Row certifiedStock094_13OK stockPrime347376551791 (by decide) (by decide)
def certifiedStock094_13 : PreparedStockRow := preparedRow certifiedStock094_13Row [347376551791] [347376551791,2084259310747] certifiedStock094_13OK certifiedStock094_13RowPrime (prepared_large_row_ready certifiedStock094_13Row certifiedStock094_13OK certifiedStock094_13RowPrime stockPrime347376551791 (by decide) (by decide)) (by decide) (by simp [stockPrime347376551791]) (by decide +kernel) (by decide)
def certifiedStock094_14Row : StockRow := ⟨2090661599227,226,348443599871⟩
theorem certifiedStock094_14OK : certifiedStock094_14Row.ok=true := stock_row_tail certifiedStock094_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_14RowPrime : Nat.Prime 2090661599227 := stock_prime_from_reserve certifiedStock094_14Row certifiedStock094_14OK stockPrime348443599871 (by decide) (by decide)
def certifiedStock094_14 : PreparedStockRow := preparedRow certifiedStock094_14Row [348443599871] [348443599871,2090661599227] certifiedStock094_14OK certifiedStock094_14RowPrime (prepared_large_row_ready certifiedStock094_14Row certifiedStock094_14OK certifiedStock094_14RowPrime stockPrime348443599871 (by decide) (by decide)) (by decide) (by simp [stockPrime348443599871]) (by decide +kernel) (by decide)
def certifiedStock094_15Row : StockRow := ⟨2097083550139,226,349513925023⟩
theorem certifiedStock094_15OK : certifiedStock094_15Row.ok=true := stock_row_tail certifiedStock094_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_15RowPrime : Nat.Prime 2097083550139 := stock_prime_from_reserve certifiedStock094_15Row certifiedStock094_15OK stockPrime349513925023 (by decide) (by decide)
def certifiedStock094_15 : PreparedStockRow := preparedRow certifiedStock094_15Row [349513925023] [349513925023,2097083550139] certifiedStock094_15OK certifiedStock094_15RowPrime (prepared_large_row_ready certifiedStock094_15Row certifiedStock094_15OK certifiedStock094_15RowPrime stockPrime349513925023 (by decide) (by decide)) (by decide) (by simp [stockPrime349513925023]) (by decide +kernel) (by decide)
def certifiedStock094_16Row : StockRow := ⟨2103525226303,226,350587537717⟩
theorem certifiedStock094_16OK : certifiedStock094_16Row.ok=true := stock_row_tail certifiedStock094_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_16RowPrime : Nat.Prime 2103525226303 := stock_prime_from_reserve certifiedStock094_16Row certifiedStock094_16OK stockPrime350587537717 (by decide) (by decide)
def certifiedStock094_16 : PreparedStockRow := preparedRow certifiedStock094_16Row [350587537717] [350587537717,2103525226303] certifiedStock094_16OK certifiedStock094_16RowPrime (prepared_large_row_ready certifiedStock094_16Row certifiedStock094_16OK certifiedStock094_16RowPrime stockPrime350587537717 (by decide) (by decide)) (by decide) (by simp [stockPrime350587537717]) (by decide +kernel) (by decide)
def certifiedStock094_17Row : StockRow := ⟨2109986681767,226,351664446961⟩
theorem certifiedStock094_17OK : certifiedStock094_17Row.ok=true := stock_row_tail certifiedStock094_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_17RowPrime : Nat.Prime 2109986681767 := stock_prime_from_reserve certifiedStock094_17Row certifiedStock094_17OK stockPrime351664446961 (by decide) (by decide)
def certifiedStock094_17 : PreparedStockRow := preparedRow certifiedStock094_17Row [351664446961] [351664446961,2109986681767] certifiedStock094_17OK certifiedStock094_17RowPrime (prepared_large_row_ready certifiedStock094_17Row certifiedStock094_17OK certifiedStock094_17RowPrime stockPrime351664446961 (by decide) (by decide)) (by decide) (by simp [stockPrime351664446961]) (by decide +kernel) (by decide)
def certifiedStock094_18Row : StockRow := ⟨2116467994063,226,352744665677⟩
theorem certifiedStock094_18OK : certifiedStock094_18Row.ok=true := stock_row_tail certifiedStock094_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_18RowPrime : Nat.Prime 2116467994063 := stock_prime_from_reserve certifiedStock094_18Row certifiedStock094_18OK stockPrime352744665677 (by decide) (by decide)
def certifiedStock094_18 : PreparedStockRow := preparedRow certifiedStock094_18Row [352744665677] [352744665677,2116467994063] certifiedStock094_18OK certifiedStock094_18RowPrime (prepared_large_row_ready certifiedStock094_18Row certifiedStock094_18OK certifiedStock094_18RowPrime stockPrime352744665677 (by decide) (by decide)) (by decide) (by simp [stockPrime352744665677]) (by decide +kernel) (by decide)
def certifiedStock094_19Row : StockRow := ⟨2122969216003,226,353828202667⟩
theorem certifiedStock094_19OK : certifiedStock094_19Row.ok=true := stock_row_tail certifiedStock094_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_19RowPrime : Nat.Prime 2122969216003 := stock_prime_from_reserve certifiedStock094_19Row certifiedStock094_19OK stockPrime353828202667 (by decide) (by decide)
def certifiedStock094_19 : PreparedStockRow := preparedRow certifiedStock094_19Row [353828202667] [353828202667,2122969216003] certifiedStock094_19OK certifiedStock094_19RowPrime (prepared_large_row_ready certifiedStock094_19Row certifiedStock094_19OK certifiedStock094_19RowPrime stockPrime353828202667 (by decide) (by decide)) (by decide) (by simp [stockPrime353828202667]) (by decide +kernel) (by decide)
def certifiedStock094_20Row : StockRow := ⟨2129490406579,226,354915067763⟩
theorem certifiedStock094_20OK : certifiedStock094_20Row.ok=true := stock_row_tail certifiedStock094_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_20RowPrime : Nat.Prime 2129490406579 := stock_prime_from_reserve certifiedStock094_20Row certifiedStock094_20OK stockPrime354915067763 (by decide) (by decide)
def certifiedStock094_20 : PreparedStockRow := preparedRow certifiedStock094_20Row [354915067763] [354915067763,2129490406579] certifiedStock094_20OK certifiedStock094_20RowPrime (prepared_large_row_ready certifiedStock094_20Row certifiedStock094_20OK certifiedStock094_20RowPrime stockPrime354915067763 (by decide) (by decide)) (by decide) (by simp [stockPrime354915067763]) (by decide +kernel) (by decide)
def certifiedStock094_21Row : StockRow := ⟨2136031626319,226,356005271053⟩
theorem certifiedStock094_21OK : certifiedStock094_21Row.ok=true := stock_row_tail certifiedStock094_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_21RowPrime : Nat.Prime 2136031626319 := stock_prime_from_reserve certifiedStock094_21Row certifiedStock094_21OK stockPrime356005271053 (by decide) (by decide)
def certifiedStock094_21 : PreparedStockRow := preparedRow certifiedStock094_21Row [356005271053] [356005271053,2136031626319] certifiedStock094_21OK certifiedStock094_21RowPrime (prepared_large_row_ready certifiedStock094_21Row certifiedStock094_21OK certifiedStock094_21RowPrime stockPrime356005271053 (by decide) (by decide)) (by decide) (by simp [stockPrime356005271053]) (by decide +kernel) (by decide)
def certifiedStock094_22Row : StockRow := ⟨2142592921507,226,357098820251⟩
theorem certifiedStock094_22OK : certifiedStock094_22Row.ok=true := stock_row_tail certifiedStock094_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_22RowPrime : Nat.Prime 2142592921507 := stock_prime_from_reserve certifiedStock094_22Row certifiedStock094_22OK stockPrime357098820251 (by decide) (by decide)
def certifiedStock094_22 : PreparedStockRow := preparedRow certifiedStock094_22Row [357098820251] [357098820251,2142592921507] certifiedStock094_22OK certifiedStock094_22RowPrime (prepared_large_row_ready certifiedStock094_22Row certifiedStock094_22OK certifiedStock094_22RowPrime stockPrime357098820251 (by decide) (by decide)) (by decide) (by simp [stockPrime357098820251]) (by decide +kernel) (by decide)
def certifiedStock094_23Row : StockRow := ⟨2149174400767,226,358195733461⟩
theorem certifiedStock094_23OK : certifiedStock094_23Row.ok=true := stock_row_tail certifiedStock094_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_23RowPrime : Nat.Prime 2149174400767 := stock_prime_from_reserve certifiedStock094_23Row certifiedStock094_23OK stockPrime358195733461 (by decide) (by decide)
def certifiedStock094_23 : PreparedStockRow := preparedRow certifiedStock094_23Row [358195733461] [358195733461,2149174400767] certifiedStock094_23OK certifiedStock094_23RowPrime (prepared_large_row_ready certifiedStock094_23Row certifiedStock094_23OK certifiedStock094_23RowPrime stockPrime358195733461 (by decide) (by decide)) (by decide) (by simp [stockPrime358195733461]) (by decide +kernel) (by decide)
def certifiedStock094_24Row : StockRow := ⟨2155776081079,226,359296013513⟩
theorem certifiedStock094_24OK : certifiedStock094_24Row.ok=true := stock_row_tail certifiedStock094_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_24RowPrime : Nat.Prime 2155776081079 := stock_prime_from_reserve certifiedStock094_24Row certifiedStock094_24OK stockPrime359296013513 (by decide) (by decide)
def certifiedStock094_24 : PreparedStockRow := preparedRow certifiedStock094_24Row [359296013513] [359296013513,2155776081079] certifiedStock094_24OK certifiedStock094_24RowPrime (prepared_large_row_ready certifiedStock094_24Row certifiedStock094_24OK certifiedStock094_24RowPrime stockPrime359296013513 (by decide) (by decide)) (by decide) (by simp [stockPrime359296013513]) (by decide +kernel) (by decide)
def certifiedStock094_25Row : StockRow := ⟨2162398046287,226,360399674381⟩
theorem certifiedStock094_25OK : certifiedStock094_25Row.ok=true := stock_row_tail certifiedStock094_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_25RowPrime : Nat.Prime 2162398046287 := stock_prime_from_reserve certifiedStock094_25Row certifiedStock094_25OK stockPrime360399674381 (by decide) (by decide)
def certifiedStock094_25 : PreparedStockRow := preparedRow certifiedStock094_25Row [360399674381] [360399674381,2162398046287] certifiedStock094_25OK certifiedStock094_25RowPrime (prepared_large_row_ready certifiedStock094_25Row certifiedStock094_25OK certifiedStock094_25RowPrime stockPrime360399674381 (by decide) (by decide)) (by decide) (by simp [stockPrime360399674381]) (by decide +kernel) (by decide)
def certifiedStock094_26Row : StockRow := ⟨2169040337323,226,361506722887⟩
theorem certifiedStock094_26OK : certifiedStock094_26Row.ok=true := stock_row_tail certifiedStock094_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_26RowPrime : Nat.Prime 2169040337323 := stock_prime_from_reserve certifiedStock094_26Row certifiedStock094_26OK stockPrime361506722887 (by decide) (by decide)
def certifiedStock094_26 : PreparedStockRow := preparedRow certifiedStock094_26Row [361506722887] [361506722887,2169040337323] certifiedStock094_26OK certifiedStock094_26RowPrime (prepared_large_row_ready certifiedStock094_26Row certifiedStock094_26OK certifiedStock094_26RowPrime stockPrime361506722887 (by decide) (by decide)) (by decide) (by simp [stockPrime361506722887]) (by decide +kernel) (by decide)
def certifiedStock094_27Row : StockRow := ⟨2175703049623,226,362617174937⟩
theorem certifiedStock094_27OK : certifiedStock094_27Row.ok=true := stock_row_tail certifiedStock094_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_27RowPrime : Nat.Prime 2175703049623 := stock_prime_from_reserve certifiedStock094_27Row certifiedStock094_27OK stockPrime362617174937 (by decide) (by decide)
def certifiedStock094_27 : PreparedStockRow := preparedRow certifiedStock094_27Row [362617174937] [362617174937,2175703049623] certifiedStock094_27OK certifiedStock094_27RowPrime (prepared_large_row_ready certifiedStock094_27Row certifiedStock094_27OK certifiedStock094_27RowPrime stockPrime362617174937 (by decide) (by decide)) (by decide) (by simp [stockPrime362617174937]) (by decide +kernel) (by decide)
def certifiedStock094_28Row : StockRow := ⟨2182386226003,226,363731037667⟩
theorem certifiedStock094_28OK : certifiedStock094_28Row.ok=true := stock_row_tail certifiedStock094_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_28RowPrime : Nat.Prime 2182386226003 := stock_prime_from_reserve certifiedStock094_28Row certifiedStock094_28OK stockPrime363731037667 (by decide) (by decide)
def certifiedStock094_28 : PreparedStockRow := preparedRow certifiedStock094_28Row [363731037667] [363731037667,2182386226003] certifiedStock094_28OK certifiedStock094_28RowPrime (prepared_large_row_ready certifiedStock094_28Row certifiedStock094_28OK certifiedStock094_28RowPrime stockPrime363731037667 (by decide) (by decide)) (by decide) (by simp [stockPrime363731037667]) (by decide +kernel) (by decide)
def certifiedStock094_29Row : StockRow := ⟨2189089929343,226,364848321557⟩
theorem certifiedStock094_29OK : certifiedStock094_29Row.ok=true := stock_row_tail certifiedStock094_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_29RowPrime : Nat.Prime 2189089929343 := stock_prime_from_reserve certifiedStock094_29Row certifiedStock094_29OK stockPrime364848321557 (by decide) (by decide)
def certifiedStock094_29 : PreparedStockRow := preparedRow certifiedStock094_29Row [364848321557] [364848321557,2189089929343] certifiedStock094_29OK certifiedStock094_29RowPrime (prepared_large_row_ready certifiedStock094_29Row certifiedStock094_29OK certifiedStock094_29RowPrime stockPrime364848321557 (by decide) (by decide)) (by decide) (by simp [stockPrime364848321557]) (by decide +kernel) (by decide)
def certifiedStock094_30Row : StockRow := ⟨2195814206203,226,365969034367⟩
theorem certifiedStock094_30OK : certifiedStock094_30Row.ok=true := stock_row_tail certifiedStock094_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_30RowPrime : Nat.Prime 2195814206203 := stock_prime_from_reserve certifiedStock094_30Row certifiedStock094_30OK stockPrime365969034367 (by decide) (by decide)
def certifiedStock094_30 : PreparedStockRow := preparedRow certifiedStock094_30Row [365969034367] [365969034367,2195814206203] certifiedStock094_30OK certifiedStock094_30RowPrime (prepared_large_row_ready certifiedStock094_30Row certifiedStock094_30OK certifiedStock094_30RowPrime stockPrime365969034367 (by decide) (by decide)) (by decide) (by simp [stockPrime365969034367]) (by decide +kernel) (by decide)
def certifiedStock094_31Row : StockRow := ⟨2202559163059,226,367093193843⟩
theorem certifiedStock094_31OK : certifiedStock094_31Row.ok=true := stock_row_tail certifiedStock094_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_31RowPrime : Nat.Prime 2202559163059 := stock_prime_from_reserve certifiedStock094_31Row certifiedStock094_31OK stockPrime367093193843 (by decide) (by decide)
def certifiedStock094_31 : PreparedStockRow := preparedRow certifiedStock094_31Row [367093193843] [367093193843,2202559163059] certifiedStock094_31OK certifiedStock094_31RowPrime (prepared_large_row_ready certifiedStock094_31Row certifiedStock094_31OK certifiedStock094_31RowPrime stockPrime367093193843 (by decide) (by decide)) (by decide) (by simp [stockPrime367093193843]) (by decide +kernel) (by decide)
def certifiedStock094_32Row : StockRow := ⟨2209324830943,226,368220805157⟩
theorem certifiedStock094_32OK : certifiedStock094_32Row.ok=true := stock_row_tail certifiedStock094_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_32RowPrime : Nat.Prime 2209324830943 := stock_prime_from_reserve certifiedStock094_32Row certifiedStock094_32OK stockPrime368220805157 (by decide) (by decide)
def certifiedStock094_32 : PreparedStockRow := preparedRow certifiedStock094_32Row [368220805157] [368220805157,2209324830943] certifiedStock094_32OK certifiedStock094_32RowPrime (prepared_large_row_ready certifiedStock094_32Row certifiedStock094_32OK certifiedStock094_32RowPrime stockPrime368220805157 (by decide) (by decide)) (by decide) (by simp [stockPrime368220805157]) (by decide +kernel) (by decide)
def certifiedStock094_33Row : StockRow := ⟨2216111279143,226,369351879857⟩
theorem certifiedStock094_33OK : certifiedStock094_33Row.ok=true := stock_row_tail certifiedStock094_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_33RowPrime : Nat.Prime 2216111279143 := stock_prime_from_reserve certifiedStock094_33Row certifiedStock094_33OK stockPrime369351879857 (by decide) (by decide)
def certifiedStock094_33 : PreparedStockRow := preparedRow certifiedStock094_33Row [369351879857] [369351879857,2216111279143] certifiedStock094_33OK certifiedStock094_33RowPrime (prepared_large_row_ready certifiedStock094_33Row certifiedStock094_33OK certifiedStock094_33RowPrime stockPrime369351879857 (by decide) (by decide)) (by decide) (by simp [stockPrime369351879857]) (by decide +kernel) (by decide)
def certifiedStock094_34Row : StockRow := ⟨2222918578327,226,370486429721⟩
theorem certifiedStock094_34OK : certifiedStock094_34Row.ok=true := stock_row_tail certifiedStock094_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_34RowPrime : Nat.Prime 2222918578327 := stock_prime_from_reserve certifiedStock094_34Row certifiedStock094_34OK stockPrime370486429721 (by decide) (by decide)
def certifiedStock094_34 : PreparedStockRow := preparedRow certifiedStock094_34Row [370486429721] [370486429721,2222918578327] certifiedStock094_34OK certifiedStock094_34RowPrime (prepared_large_row_ready certifiedStock094_34Row certifiedStock094_34OK certifiedStock094_34RowPrime stockPrime370486429721 (by decide) (by decide)) (by decide) (by simp [stockPrime370486429721]) (by decide +kernel) (by decide)
def certifiedStock094_35Row : StockRow := ⟨2229746784907,226,371624464151⟩
theorem certifiedStock094_35OK : certifiedStock094_35Row.ok=true := stock_row_tail certifiedStock094_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_35RowPrime : Nat.Prime 2229746784907 := stock_prime_from_reserve certifiedStock094_35Row certifiedStock094_35OK stockPrime371624464151 (by decide) (by decide)
def certifiedStock094_35 : PreparedStockRow := preparedRow certifiedStock094_35Row [371624464151] [371624464151,2229746784907] certifiedStock094_35OK certifiedStock094_35RowPrime (prepared_large_row_ready certifiedStock094_35Row certifiedStock094_35OK certifiedStock094_35RowPrime stockPrime371624464151 (by decide) (by decide)) (by decide) (by simp [stockPrime371624464151]) (by decide +kernel) (by decide)
def certifiedStock094_36Row : StockRow := ⟨2236595953819,226,372765992303⟩
theorem certifiedStock094_36OK : certifiedStock094_36Row.ok=true := stock_row_tail certifiedStock094_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_36RowPrime : Nat.Prime 2236595953819 := stock_prime_from_reserve certifiedStock094_36Row certifiedStock094_36OK stockPrime372765992303 (by decide) (by decide)
def certifiedStock094_36 : PreparedStockRow := preparedRow certifiedStock094_36Row [372765992303] [372765992303,2236595953819] certifiedStock094_36OK certifiedStock094_36RowPrime (prepared_large_row_ready certifiedStock094_36Row certifiedStock094_36OK certifiedStock094_36RowPrime stockPrime372765992303 (by decide) (by decide)) (by decide) (by simp [stockPrime372765992303]) (by decide +kernel) (by decide)
def certifiedStock094_37Row : StockRow := ⟨2243466161527,226,373911026921⟩
theorem certifiedStock094_37OK : certifiedStock094_37Row.ok=true := stock_row_tail certifiedStock094_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_37RowPrime : Nat.Prime 2243466161527 := stock_prime_from_reserve certifiedStock094_37Row certifiedStock094_37OK stockPrime373911026921 (by decide) (by decide)
def certifiedStock094_37 : PreparedStockRow := preparedRow certifiedStock094_37Row [373911026921] [373911026921,2243466161527] certifiedStock094_37OK certifiedStock094_37RowPrime (prepared_large_row_ready certifiedStock094_37Row certifiedStock094_37OK certifiedStock094_37RowPrime stockPrime373911026921 (by decide) (by decide)) (by decide) (by simp [stockPrime373911026921]) (by decide +kernel) (by decide)
def certifiedStock094_38Row : StockRow := ⟨2250357495943,226,375059582657⟩
theorem certifiedStock094_38OK : certifiedStock094_38Row.ok=true := stock_row_tail certifiedStock094_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_38RowPrime : Nat.Prime 2250357495943 := stock_prime_from_reserve certifiedStock094_38Row certifiedStock094_38OK stockPrime375059582657 (by decide) (by decide)
def certifiedStock094_38 : PreparedStockRow := preparedRow certifiedStock094_38Row [375059582657] [375059582657,2250357495943] certifiedStock094_38OK certifiedStock094_38RowPrime (prepared_large_row_ready certifiedStock094_38Row certifiedStock094_38OK certifiedStock094_38RowPrime stockPrime375059582657 (by decide) (by decide)) (by decide) (by simp [stockPrime375059582657]) (by decide +kernel) (by decide)
def certifiedStock094_39Row : StockRow := ⟨2257269988999,226,376211664833⟩
theorem certifiedStock094_39OK : certifiedStock094_39Row.ok=true := stock_row_tail certifiedStock094_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_39RowPrime : Nat.Prime 2257269988999 := stock_prime_from_reserve certifiedStock094_39Row certifiedStock094_39OK stockPrime376211664833 (by decide) (by decide)
def certifiedStock094_39 : PreparedStockRow := preparedRow certifiedStock094_39Row [376211664833] [376211664833,2257269988999] certifiedStock094_39OK certifiedStock094_39RowPrime (prepared_large_row_ready certifiedStock094_39Row certifiedStock094_39OK certifiedStock094_39RowPrime stockPrime376211664833 (by decide) (by decide)) (by decide) (by simp [stockPrime376211664833]) (by decide +kernel) (by decide)
def certifiedStock094_40Row : StockRow := ⟨2264203714099,226,377367285683⟩
theorem certifiedStock094_40OK : certifiedStock094_40Row.ok=true := stock_row_tail certifiedStock094_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_40RowPrime : Nat.Prime 2264203714099 := stock_prime_from_reserve certifiedStock094_40Row certifiedStock094_40OK stockPrime377367285683 (by decide) (by decide)
def certifiedStock094_40 : PreparedStockRow := preparedRow certifiedStock094_40Row [377367285683] [377367285683,2264203714099] certifiedStock094_40OK certifiedStock094_40RowPrime (prepared_large_row_ready certifiedStock094_40Row certifiedStock094_40OK certifiedStock094_40RowPrime stockPrime377367285683 (by decide) (by decide)) (by decide) (by simp [stockPrime377367285683]) (by decide +kernel) (by decide)
def certifiedStock094_41Row : StockRow := ⟨2003616872359,227,333936145393⟩
theorem certifiedStock094_41OK : certifiedStock094_41Row.ok=true := stock_row_tail certifiedStock094_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_41RowPrime : Nat.Prime 2003616872359 := stock_prime_from_reserve certifiedStock094_41Row certifiedStock094_41OK stockPrime333936145393 (by decide) (by decide)
def certifiedStock094_41 : PreparedStockRow := preparedRow certifiedStock094_41Row [333936145393] [333936145393,2003616872359] certifiedStock094_41OK certifiedStock094_41RowPrime (prepared_large_row_ready certifiedStock094_41Row certifiedStock094_41OK certifiedStock094_41RowPrime stockPrime333936145393 (by decide) (by decide)) (by decide) (by simp [stockPrime333936145393]) (by decide +kernel) (by decide)
def certifiedStock094_42Row : StockRow := ⟨2009744291623,227,334957381937⟩
theorem certifiedStock094_42OK : certifiedStock094_42Row.ok=true := stock_row_tail certifiedStock094_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_42RowPrime : Nat.Prime 2009744291623 := stock_prime_from_reserve certifiedStock094_42Row certifiedStock094_42OK stockPrime334957381937 (by decide) (by decide)
def certifiedStock094_42 : PreparedStockRow := preparedRow certifiedStock094_42Row [334957381937] [334957381937,2009744291623] certifiedStock094_42OK certifiedStock094_42RowPrime (prepared_large_row_ready certifiedStock094_42Row certifiedStock094_42OK certifiedStock094_42RowPrime stockPrime334957381937 (by decide) (by decide)) (by decide) (by simp [stockPrime334957381937]) (by decide +kernel) (by decide)
def certifiedStock094_43Row : StockRow := ⟨2015890407859,227,335981734643⟩
theorem certifiedStock094_43OK : certifiedStock094_43Row.ok=true := stock_row_tail certifiedStock094_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_43RowPrime : Nat.Prime 2015890407859 := stock_prime_from_reserve certifiedStock094_43Row certifiedStock094_43OK stockPrime335981734643 (by decide) (by decide)
def certifiedStock094_43 : PreparedStockRow := preparedRow certifiedStock094_43Row [335981734643] [335981734643,2015890407859] certifiedStock094_43OK certifiedStock094_43RowPrime (prepared_large_row_ready certifiedStock094_43Row certifiedStock094_43OK certifiedStock094_43RowPrime stockPrime335981734643 (by decide) (by decide)) (by decide) (by simp [stockPrime335981734643]) (by decide +kernel) (by decide)
def certifiedStock094_44Row : StockRow := ⟨2022055379419,227,337009229903⟩
theorem certifiedStock094_44OK : certifiedStock094_44Row.ok=true := stock_row_tail certifiedStock094_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_44RowPrime : Nat.Prime 2022055379419 := stock_prime_from_reserve certifiedStock094_44Row certifiedStock094_44OK stockPrime337009229903 (by decide) (by decide)
def certifiedStock094_44 : PreparedStockRow := preparedRow certifiedStock094_44Row [337009229903] [337009229903,2022055379419] certifiedStock094_44OK certifiedStock094_44RowPrime (prepared_large_row_ready certifiedStock094_44Row certifiedStock094_44OK certifiedStock094_44RowPrime stockPrime337009229903 (by decide) (by decide)) (by decide) (by simp [stockPrime337009229903]) (by decide +kernel) (by decide)
def certifiedStock094_45Row : StockRow := ⟨2028239186539,227,338039864423⟩
theorem certifiedStock094_45OK : certifiedStock094_45Row.ok=true := stock_row_tail certifiedStock094_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_45RowPrime : Nat.Prime 2028239186539 := stock_prime_from_reserve certifiedStock094_45Row certifiedStock094_45OK stockPrime338039864423 (by decide) (by decide)
def certifiedStock094_45 : PreparedStockRow := preparedRow certifiedStock094_45Row [338039864423] [338039864423,2028239186539] certifiedStock094_45OK certifiedStock094_45RowPrime (prepared_large_row_ready certifiedStock094_45Row certifiedStock094_45OK certifiedStock094_45RowPrime stockPrime338039864423 (by decide) (by decide)) (by decide) (by simp [stockPrime338039864423]) (by decide +kernel) (by decide)
def certifiedStock094_46Row : StockRow := ⟨2034441899599,227,339073649933⟩
theorem certifiedStock094_46OK : certifiedStock094_46Row.ok=true := stock_row_tail certifiedStock094_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_46RowPrime : Nat.Prime 2034441899599 := stock_prime_from_reserve certifiedStock094_46Row certifiedStock094_46OK stockPrime339073649933 (by decide) (by decide)
def certifiedStock094_46 : PreparedStockRow := preparedRow certifiedStock094_46Row [339073649933] [339073649933,2034441899599] certifiedStock094_46OK certifiedStock094_46RowPrime (prepared_large_row_ready certifiedStock094_46Row certifiedStock094_46OK certifiedStock094_46RowPrime stockPrime339073649933 (by decide) (by decide)) (by decide) (by simp [stockPrime339073649933]) (by decide +kernel) (by decide)
def certifiedStock094_47Row : StockRow := ⟨2040663572863,227,340110595477⟩
theorem certifiedStock094_47OK : certifiedStock094_47Row.ok=true := stock_row_tail certifiedStock094_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_47RowPrime : Nat.Prime 2040663572863 := stock_prime_from_reserve certifiedStock094_47Row certifiedStock094_47OK stockPrime340110595477 (by decide) (by decide)
def certifiedStock094_47 : PreparedStockRow := preparedRow certifiedStock094_47Row [340110595477] [340110595477,2040663572863] certifiedStock094_47OK certifiedStock094_47RowPrime (prepared_large_row_ready certifiedStock094_47Row certifiedStock094_47OK certifiedStock094_47RowPrime stockPrime340110595477 (by decide) (by decide)) (by decide) (by simp [stockPrime340110595477]) (by decide +kernel) (by decide)
def certifiedStock094_48Row : StockRow := ⟨2046904289887,227,341150714981⟩
theorem certifiedStock094_48OK : certifiedStock094_48Row.ok=true := stock_row_tail certifiedStock094_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_48RowPrime : Nat.Prime 2046904289887 := stock_prime_from_reserve certifiedStock094_48Row certifiedStock094_48OK stockPrime341150714981 (by decide) (by decide)
def certifiedStock094_48 : PreparedStockRow := preparedRow certifiedStock094_48Row [341150714981] [341150714981,2046904289887] certifiedStock094_48OK certifiedStock094_48RowPrime (prepared_large_row_ready certifiedStock094_48Row certifiedStock094_48OK certifiedStock094_48RowPrime stockPrime341150714981 (by decide) (by decide)) (by decide) (by simp [stockPrime341150714981]) (by decide +kernel) (by decide)
def certifiedStock094_49Row : StockRow := ⟨2053164083287,227,342194013881⟩
theorem certifiedStock094_49OK : certifiedStock094_49Row.ok=true := stock_row_tail certifiedStock094_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_49RowPrime : Nat.Prime 2053164083287 := stock_prime_from_reserve certifiedStock094_49Row certifiedStock094_49OK stockPrime342194013881 (by decide) (by decide)
def certifiedStock094_49 : PreparedStockRow := preparedRow certifiedStock094_49Row [342194013881] [342194013881,2053164083287] certifiedStock094_49OK certifiedStock094_49RowPrime (prepared_large_row_ready certifiedStock094_49Row certifiedStock094_49OK certifiedStock094_49RowPrime stockPrime342194013881 (by decide) (by decide)) (by decide) (by simp [stockPrime342194013881]) (by decide +kernel) (by decide)
def certifiedStock094_50Row : StockRow := ⟨2059443021787,227,343240503631⟩
theorem certifiedStock094_50OK : certifiedStock094_50Row.ok=true := stock_row_tail certifiedStock094_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_50RowPrime : Nat.Prime 2059443021787 := stock_prime_from_reserve certifiedStock094_50Row certifiedStock094_50OK stockPrime343240503631 (by decide) (by decide)
def certifiedStock094_50 : PreparedStockRow := preparedRow certifiedStock094_50Row [343240503631] [343240503631,2059443021787] certifiedStock094_50OK certifiedStock094_50RowPrime (prepared_large_row_ready certifiedStock094_50Row certifiedStock094_50OK certifiedStock094_50RowPrime stockPrime343240503631 (by decide) (by decide)) (by decide) (by simp [stockPrime343240503631]) (by decide +kernel) (by decide)
def certifiedStock094_51Row : StockRow := ⟨2065741166443,227,344290194407⟩
theorem certifiedStock094_51OK : certifiedStock094_51Row.ok=true := stock_row_tail certifiedStock094_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_51RowPrime : Nat.Prime 2065741166443 := stock_prime_from_reserve certifiedStock094_51Row certifiedStock094_51OK stockPrime344290194407 (by decide) (by decide)
def certifiedStock094_51 : PreparedStockRow := preparedRow certifiedStock094_51Row [344290194407] [344290194407,2065741166443] certifiedStock094_51OK certifiedStock094_51RowPrime (prepared_large_row_ready certifiedStock094_51Row certifiedStock094_51OK certifiedStock094_51RowPrime stockPrime344290194407 (by decide) (by decide)) (by decide) (by simp [stockPrime344290194407]) (by decide +kernel) (by decide)
def certifiedStock094_52Row : StockRow := ⟨2072058569863,227,345343094977⟩
theorem certifiedStock094_52OK : certifiedStock094_52Row.ok=true := stock_row_tail certifiedStock094_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_52RowPrime : Nat.Prime 2072058569863 := stock_prime_from_reserve certifiedStock094_52Row certifiedStock094_52OK stockPrime345343094977 (by decide) (by decide)
def certifiedStock094_52 : PreparedStockRow := preparedRow certifiedStock094_52Row [345343094977] [345343094977,2072058569863] certifiedStock094_52OK certifiedStock094_52RowPrime (prepared_large_row_ready certifiedStock094_52Row certifiedStock094_52OK certifiedStock094_52RowPrime stockPrime345343094977 (by decide) (by decide)) (by decide) (by simp [stockPrime345343094977]) (by decide +kernel) (by decide)
def certifiedStock094_53Row : StockRow := ⟨2078395293427,227,346399215571⟩
theorem certifiedStock094_53OK : certifiedStock094_53Row.ok=true := stock_row_tail certifiedStock094_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_53RowPrime : Nat.Prime 2078395293427 := stock_prime_from_reserve certifiedStock094_53Row certifiedStock094_53OK stockPrime346399215571 (by decide) (by decide)
def certifiedStock094_53 : PreparedStockRow := preparedRow certifiedStock094_53Row [346399215571] [346399215571,2078395293427] certifiedStock094_53OK certifiedStock094_53RowPrime (prepared_large_row_ready certifiedStock094_53Row certifiedStock094_53OK certifiedStock094_53RowPrime stockPrime346399215571 (by decide) (by decide)) (by decide) (by simp [stockPrime346399215571]) (by decide +kernel) (by decide)
def certifiedStock094_54Row : StockRow := ⟨2084751393763,227,347458565627⟩
theorem certifiedStock094_54OK : certifiedStock094_54Row.ok=true := stock_row_tail certifiedStock094_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_54RowPrime : Nat.Prime 2084751393763 := stock_prime_from_reserve certifiedStock094_54Row certifiedStock094_54OK stockPrime347458565627 (by decide) (by decide)
def certifiedStock094_54 : PreparedStockRow := preparedRow certifiedStock094_54Row [347458565627] [347458565627,2084751393763] certifiedStock094_54OK certifiedStock094_54RowPrime (prepared_large_row_ready certifiedStock094_54Row certifiedStock094_54OK certifiedStock094_54RowPrime stockPrime347458565627 (by decide) (by decide)) (by decide) (by simp [stockPrime347458565627]) (by decide +kernel) (by decide)
def certifiedStock094_55Row : StockRow := ⟨2091126923647,227,348521153941⟩
theorem certifiedStock094_55OK : certifiedStock094_55Row.ok=true := stock_row_tail certifiedStock094_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_55RowPrime : Nat.Prime 2091126923647 := stock_prime_from_reserve certifiedStock094_55Row certifiedStock094_55OK stockPrime348521153941 (by decide) (by decide)
def certifiedStock094_55 : PreparedStockRow := preparedRow certifiedStock094_55Row [348521153941] [348521153941,2091126923647] certifiedStock094_55OK certifiedStock094_55RowPrime (prepared_large_row_ready certifiedStock094_55Row certifiedStock094_55OK certifiedStock094_55RowPrime stockPrime348521153941 (by decide) (by decide)) (by decide) (by simp [stockPrime348521153941]) (by decide +kernel) (by decide)
def certifiedStock094_56Row : StockRow := ⟨2097521964067,227,349586994011⟩
theorem certifiedStock094_56OK : certifiedStock094_56Row.ok=true := stock_row_tail certifiedStock094_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_56RowPrime : Nat.Prime 2097521964067 := stock_prime_from_reserve certifiedStock094_56Row certifiedStock094_56OK stockPrime349586994011 (by decide) (by decide)
def certifiedStock094_56 : PreparedStockRow := preparedRow certifiedStock094_56Row [349586994011] [349586994011,2097521964067] certifiedStock094_56OK certifiedStock094_56RowPrime (prepared_large_row_ready certifiedStock094_56Row certifiedStock094_56OK certifiedStock094_56RowPrime stockPrime349586994011 (by decide) (by decide)) (by decide) (by simp [stockPrime349586994011]) (by decide +kernel) (by decide)
def certifiedStock094_57Row : StockRow := ⟨2103936558523,227,350656093087⟩
theorem certifiedStock094_57OK : certifiedStock094_57Row.ok=true := stock_row_tail certifiedStock094_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_57RowPrime : Nat.Prime 2103936558523 := stock_prime_from_reserve certifiedStock094_57Row certifiedStock094_57OK stockPrime350656093087 (by decide) (by decide)
def certifiedStock094_57 : PreparedStockRow := preparedRow certifiedStock094_57Row [350656093087] [350656093087,2103936558523] certifiedStock094_57OK certifiedStock094_57RowPrime (prepared_large_row_ready certifiedStock094_57Row certifiedStock094_57OK certifiedStock094_57RowPrime stockPrime350656093087 (by decide) (by decide)) (by decide) (by simp [stockPrime350656093087]) (by decide +kernel) (by decide)
def certifiedStock094_58Row : StockRow := ⟨2110370773219,227,351728462203⟩
theorem certifiedStock094_58OK : certifiedStock094_58Row.ok=true := stock_row_tail certifiedStock094_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_58RowPrime : Nat.Prime 2110370773219 := stock_prime_from_reserve certifiedStock094_58Row certifiedStock094_58OK stockPrime351728462203 (by decide) (by decide)
def certifiedStock094_58 : PreparedStockRow := preparedRow certifiedStock094_58Row [351728462203] [351728462203,2110370773219] certifiedStock094_58OK certifiedStock094_58RowPrime (prepared_large_row_ready certifiedStock094_58Row certifiedStock094_58OK certifiedStock094_58RowPrime stockPrime351728462203 (by decide) (by decide)) (by decide) (by simp [stockPrime351728462203]) (by decide +kernel) (by decide)
def certifiedStock094_59Row : StockRow := ⟨2116824664567,227,352804110761⟩
theorem certifiedStock094_59OK : certifiedStock094_59Row.ok=true := stock_row_tail certifiedStock094_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_59RowPrime : Nat.Prime 2116824664567 := stock_prime_from_reserve certifiedStock094_59Row certifiedStock094_59OK stockPrime352804110761 (by decide) (by decide)
def certifiedStock094_59 : PreparedStockRow := preparedRow certifiedStock094_59Row [352804110761] [352804110761,2116824664567] certifiedStock094_59OK certifiedStock094_59RowPrime (prepared_large_row_ready certifiedStock094_59Row certifiedStock094_59OK certifiedStock094_59RowPrime stockPrime352804110761 (by decide) (by decide)) (by decide) (by simp [stockPrime352804110761]) (by decide +kernel) (by decide)
def certifiedStock094_60Row : StockRow := ⟨2123298289159,227,353883048193⟩
theorem certifiedStock094_60OK : certifiedStock094_60Row.ok=true := stock_row_tail certifiedStock094_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_60RowPrime : Nat.Prime 2123298289159 := stock_prime_from_reserve certifiedStock094_60Row certifiedStock094_60OK stockPrime353883048193 (by decide) (by decide)
def certifiedStock094_60 : PreparedStockRow := preparedRow certifiedStock094_60Row [353883048193] [353883048193,2123298289159] certifiedStock094_60OK certifiedStock094_60RowPrime (prepared_large_row_ready certifiedStock094_60Row certifiedStock094_60OK certifiedStock094_60RowPrime stockPrime353883048193 (by decide) (by decide)) (by decide) (by simp [stockPrime353883048193]) (by decide +kernel) (by decide)
def certifiedStock094_61Row : StockRow := ⟨2129791708483,227,354965284747⟩
theorem certifiedStock094_61OK : certifiedStock094_61Row.ok=true := stock_row_tail certifiedStock094_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_61RowPrime : Nat.Prime 2129791708483 := stock_prime_from_reserve certifiedStock094_61Row certifiedStock094_61OK stockPrime354965284747 (by decide) (by decide)
def certifiedStock094_61 : PreparedStockRow := preparedRow certifiedStock094_61Row [354965284747] [354965284747,2129791708483] certifiedStock094_61OK certifiedStock094_61RowPrime (prepared_large_row_ready certifiedStock094_61Row certifiedStock094_61OK certifiedStock094_61RowPrime stockPrime354965284747 (by decide) (by decide)) (by decide) (by simp [stockPrime354965284747]) (by decide +kernel) (by decide)
def certifiedStock094_62Row : StockRow := ⟨2136304983643,227,356050830607⟩
theorem certifiedStock094_62OK : certifiedStock094_62Row.ok=true := stock_row_tail certifiedStock094_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_62RowPrime : Nat.Prime 2136304983643 := stock_prime_from_reserve certifiedStock094_62Row certifiedStock094_62OK stockPrime356050830607 (by decide) (by decide)
def certifiedStock094_62 : PreparedStockRow := preparedRow certifiedStock094_62Row [356050830607] [356050830607,2136304983643] certifiedStock094_62OK certifiedStock094_62RowPrime (prepared_large_row_ready certifiedStock094_62Row certifiedStock094_62OK certifiedStock094_62RowPrime stockPrime356050830607 (by decide) (by decide)) (by decide) (by simp [stockPrime356050830607]) (by decide +kernel) (by decide)
def certifiedStock094_63Row : StockRow := ⟨2142838191343,227,357139698557⟩
theorem certifiedStock094_63OK : certifiedStock094_63Row.ok=true := stock_row_tail certifiedStock094_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_63RowPrime : Nat.Prime 2142838191343 := stock_prime_from_reserve certifiedStock094_63Row certifiedStock094_63OK stockPrime357139698557 (by decide) (by decide)
def certifiedStock094_63 : PreparedStockRow := preparedRow certifiedStock094_63Row [357139698557] [357139698557,2142838191343] certifiedStock094_63OK certifiedStock094_63RowPrime (prepared_large_row_ready certifiedStock094_63Row certifiedStock094_63OK certifiedStock094_63RowPrime stockPrime357139698557 (by decide) (by decide)) (by decide) (by simp [stockPrime357139698557]) (by decide +kernel) (by decide)
def certifiedStock094_64Row : StockRow := ⟨2149391365699,227,358231894283⟩
theorem certifiedStock094_64OK : certifiedStock094_64Row.ok=true := stock_row_tail certifiedStock094_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_64RowPrime : Nat.Prime 2149391365699 := stock_prime_from_reserve certifiedStock094_64Row certifiedStock094_64OK stockPrime358231894283 (by decide) (by decide)
def certifiedStock094_64 : PreparedStockRow := preparedRow certifiedStock094_64Row [358231894283] [358231894283,2149391365699] certifiedStock094_64OK certifiedStock094_64RowPrime (prepared_large_row_ready certifiedStock094_64Row certifiedStock094_64OK certifiedStock094_64RowPrime stockPrime358231894283 (by decide) (by decide)) (by decide) (by simp [stockPrime358231894283]) (by decide +kernel) (by decide)
def certifiedStock094_65Row : StockRow := ⟨2155964587783,227,359327431297⟩
theorem certifiedStock094_65OK : certifiedStock094_65Row.ok=true := stock_row_tail certifiedStock094_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_65RowPrime : Nat.Prime 2155964587783 := stock_prime_from_reserve certifiedStock094_65Row certifiedStock094_65OK stockPrime359327431297 (by decide) (by decide)
def certifiedStock094_65 : PreparedStockRow := preparedRow certifiedStock094_65Row [359327431297] [359327431297,2155964587783] certifiedStock094_65OK certifiedStock094_65RowPrime (prepared_large_row_ready certifiedStock094_65Row certifiedStock094_65OK certifiedStock094_65RowPrime stockPrime359327431297 (by decide) (by decide)) (by decide) (by simp [stockPrime359327431297]) (by decide +kernel) (by decide)
def certifiedStock094_66Row : StockRow := ⟨2162557912147,227,360426318691⟩
theorem certifiedStock094_66OK : certifiedStock094_66Row.ok=true := stock_row_tail certifiedStock094_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_66RowPrime : Nat.Prime 2162557912147 := stock_prime_from_reserve certifiedStock094_66Row certifiedStock094_66OK stockPrime360426318691 (by decide) (by decide)
def certifiedStock094_66 : PreparedStockRow := preparedRow certifiedStock094_66Row [360426318691] [360426318691,2162557912147] certifiedStock094_66OK certifiedStock094_66RowPrime (prepared_large_row_ready certifiedStock094_66Row certifiedStock094_66OK certifiedStock094_66RowPrime stockPrime360426318691 (by decide) (by decide)) (by decide) (by simp [stockPrime360426318691]) (by decide +kernel) (by decide)
def certifiedStock094_67Row : StockRow := ⟨2169171395383,227,361528565897⟩
theorem certifiedStock094_67OK : certifiedStock094_67Row.ok=true := stock_row_tail certifiedStock094_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_67RowPrime : Nat.Prime 2169171395383 := stock_prime_from_reserve certifiedStock094_67Row certifiedStock094_67OK stockPrime361528565897 (by decide) (by decide)
def certifiedStock094_67 : PreparedStockRow := preparedRow certifiedStock094_67Row [361528565897] [361528565897,2169171395383] certifiedStock094_67OK certifiedStock094_67RowPrime (prepared_large_row_ready certifiedStock094_67Row certifiedStock094_67OK certifiedStock094_67RowPrime stockPrime361528565897 (by decide) (by decide)) (by decide) (by simp [stockPrime361528565897]) (by decide +kernel) (by decide)
def certifiedStock094_68Row : StockRow := ⟨2175805102567,227,362634183761⟩
theorem certifiedStock094_68OK : certifiedStock094_68Row.ok=true := stock_row_tail certifiedStock094_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_68RowPrime : Nat.Prime 2175805102567 := stock_prime_from_reserve certifiedStock094_68Row certifiedStock094_68OK stockPrime362634183761 (by decide) (by decide)
def certifiedStock094_68 : PreparedStockRow := preparedRow certifiedStock094_68Row [362634183761] [362634183761,2175805102567] certifiedStock094_68OK certifiedStock094_68RowPrime (prepared_large_row_ready certifiedStock094_68Row certifiedStock094_68OK certifiedStock094_68RowPrime stockPrime362634183761 (by decide) (by decide)) (by decide) (by simp [stockPrime362634183761]) (by decide +kernel) (by decide)
def certifiedStock094_69Row : StockRow := ⟨2182459106623,227,363743184437⟩
theorem certifiedStock094_69OK : certifiedStock094_69Row.ok=true := stock_row_tail certifiedStock094_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_69RowPrime : Nat.Prime 2182459106623 := stock_prime_from_reserve certifiedStock094_69Row certifiedStock094_69OK stockPrime363743184437 (by decide) (by decide)
def certifiedStock094_69 : PreparedStockRow := preparedRow certifiedStock094_69Row [363743184437] [363743184437,2182459106623] certifiedStock094_69OK certifiedStock094_69RowPrime (prepared_large_row_ready certifiedStock094_69Row certifiedStock094_69OK certifiedStock094_69RowPrime stockPrime363743184437 (by decide) (by decide)) (by decide) (by simp [stockPrime363743184437]) (by decide +kernel) (by decide)
def certifiedStock094_70Row : StockRow := ⟨2189133453379,227,364855575563⟩
theorem certifiedStock094_70OK : certifiedStock094_70Row.ok=true := stock_row_tail certifiedStock094_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_70RowPrime : Nat.Prime 2189133453379 := stock_prime_from_reserve certifiedStock094_70Row certifiedStock094_70OK stockPrime364855575563 (by decide) (by decide)
def certifiedStock094_70 : PreparedStockRow := preparedRow certifiedStock094_70Row [364855575563] [364855575563,2189133453379] certifiedStock094_70OK certifiedStock094_70RowPrime (prepared_large_row_ready certifiedStock094_70Row certifiedStock094_70OK certifiedStock094_70RowPrime stockPrime364855575563 (by decide) (by decide)) (by decide) (by simp [stockPrime364855575563]) (by decide +kernel) (by decide)
def certifiedStock094_71Row : StockRow := ⟨2195828201059,227,365971366843⟩
theorem certifiedStock094_71OK : certifiedStock094_71Row.ok=true := stock_row_tail certifiedStock094_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_71RowPrime : Nat.Prime 2195828201059 := stock_prime_from_reserve certifiedStock094_71Row certifiedStock094_71OK stockPrime365971366843 (by decide) (by decide)
def certifiedStock094_71 : PreparedStockRow := preparedRow certifiedStock094_71Row [365971366843] [365971366843,2195828201059] certifiedStock094_71OK certifiedStock094_71RowPrime (prepared_large_row_ready certifiedStock094_71Row certifiedStock094_71OK certifiedStock094_71RowPrime stockPrime365971366843 (by decide) (by decide)) (by decide) (by simp [stockPrime365971366843]) (by decide +kernel) (by decide)
def certifiedStock094_72Row : StockRow := ⟨2202543436363,227,367090572727⟩
theorem certifiedStock094_72OK : certifiedStock094_72Row.ok=true := stock_row_tail certifiedStock094_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_72RowPrime : Nat.Prime 2202543436363 := stock_prime_from_reserve certifiedStock094_72Row certifiedStock094_72OK stockPrime367090572727 (by decide) (by decide)
def certifiedStock094_72 : PreparedStockRow := preparedRow certifiedStock094_72Row [367090572727] [367090572727,2202543436363] certifiedStock094_72OK certifiedStock094_72RowPrime (prepared_large_row_ready certifiedStock094_72Row certifiedStock094_72OK certifiedStock094_72RowPrime stockPrime367090572727 (by decide) (by decide)) (by decide) (by simp [stockPrime367090572727]) (by decide +kernel) (by decide)
def certifiedStock094_73Row : StockRow := ⟨2209279207207,227,368213201201⟩
theorem certifiedStock094_73OK : certifiedStock094_73Row.ok=true := stock_row_tail certifiedStock094_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_73RowPrime : Nat.Prime 2209279207207 := stock_prime_from_reserve certifiedStock094_73Row certifiedStock094_73OK stockPrime368213201201 (by decide) (by decide)
def certifiedStock094_73 : PreparedStockRow := preparedRow certifiedStock094_73Row [368213201201] [368213201201,2209279207207] certifiedStock094_73OK certifiedStock094_73RowPrime (prepared_large_row_ready certifiedStock094_73Row certifiedStock094_73OK certifiedStock094_73RowPrime stockPrime368213201201 (by decide) (by decide)) (by decide) (by simp [stockPrime368213201201]) (by decide +kernel) (by decide)
def certifiedStock094_74Row : StockRow := ⟨2216035578859,227,369339263143⟩
theorem certifiedStock094_74OK : certifiedStock094_74Row.ok=true := stock_row_tail certifiedStock094_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_74RowPrime : Nat.Prime 2216035578859 := stock_prime_from_reserve certifiedStock094_74Row certifiedStock094_74OK stockPrime369339263143 (by decide) (by decide)
def certifiedStock094_74 : PreparedStockRow := preparedRow certifiedStock094_74Row [369339263143] [369339263143,2216035578859] certifiedStock094_74OK certifiedStock094_74RowPrime (prepared_large_row_ready certifiedStock094_74Row certifiedStock094_74OK certifiedStock094_74RowPrime stockPrime369339263143 (by decide) (by decide)) (by decide) (by simp [stockPrime369339263143]) (by decide +kernel) (by decide)
def certifiedStock094_75Row : StockRow := ⟨2222812610959,227,370468768493⟩
theorem certifiedStock094_75OK : certifiedStock094_75Row.ok=true := stock_row_tail certifiedStock094_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_75RowPrime : Nat.Prime 2222812610959 := stock_prime_from_reserve certifiedStock094_75Row certifiedStock094_75OK stockPrime370468768493 (by decide) (by decide)
def certifiedStock094_75 : PreparedStockRow := preparedRow certifiedStock094_75Row [370468768493] [370468768493,2222812610959] certifiedStock094_75OK certifiedStock094_75RowPrime (prepared_large_row_ready certifiedStock094_75Row certifiedStock094_75OK certifiedStock094_75RowPrime stockPrime370468768493 (by decide) (by decide)) (by decide) (by simp [stockPrime370468768493]) (by decide +kernel) (by decide)
def certifiedStock094_76Row : StockRow := ⟨2229610359247,227,371601726541⟩
theorem certifiedStock094_76OK : certifiedStock094_76Row.ok=true := stock_row_tail certifiedStock094_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_76RowPrime : Nat.Prime 2229610359247 := stock_prime_from_reserve certifiedStock094_76Row certifiedStock094_76OK stockPrime371601726541 (by decide) (by decide)
def certifiedStock094_76 : PreparedStockRow := preparedRow certifiedStock094_76Row [371601726541] [371601726541,2229610359247] certifiedStock094_76OK certifiedStock094_76RowPrime (prepared_large_row_ready certifiedStock094_76Row certifiedStock094_76OK certifiedStock094_76RowPrime stockPrime371601726541 (by decide) (by decide)) (by decide) (by simp [stockPrime371601726541]) (by decide +kernel) (by decide)
def certifiedStock094_77Row : StockRow := ⟨2236428896683,227,372738149447⟩
theorem certifiedStock094_77OK : certifiedStock094_77Row.ok=true := stock_row_tail certifiedStock094_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_77RowPrime : Nat.Prime 2236428896683 := stock_prime_from_reserve certifiedStock094_77Row certifiedStock094_77OK stockPrime372738149447 (by decide) (by decide)
def certifiedStock094_77 : PreparedStockRow := preparedRow certifiedStock094_77Row [372738149447] [372738149447,2236428896683] certifiedStock094_77OK certifiedStock094_77RowPrime (prepared_large_row_ready certifiedStock094_77Row certifiedStock094_77OK certifiedStock094_77RowPrime stockPrime372738149447 (by decide) (by decide)) (by decide) (by simp [stockPrime372738149447]) (by decide +kernel) (by decide)
def certifiedStock094_78Row : StockRow := ⟨2243268302047,227,373878050341⟩
theorem certifiedStock094_78OK : certifiedStock094_78Row.ok=true := stock_row_tail certifiedStock094_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_78RowPrime : Nat.Prime 2243268302047 := stock_prime_from_reserve certifiedStock094_78Row certifiedStock094_78OK stockPrime373878050341 (by decide) (by decide)
def certifiedStock094_78 : PreparedStockRow := preparedRow certifiedStock094_78Row [373878050341] [373878050341,2243268302047] certifiedStock094_78OK certifiedStock094_78RowPrime (prepared_large_row_ready certifiedStock094_78Row certifiedStock094_78OK certifiedStock094_78RowPrime stockPrime373878050341 (by decide) (by decide)) (by decide) (by simp [stockPrime373878050341]) (by decide +kernel) (by decide)
def certifiedStock094_79Row : StockRow := ⟨2250128616223,227,375021436037⟩
theorem certifiedStock094_79OK : certifiedStock094_79Row.ok=true := stock_row_tail certifiedStock094_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_79RowPrime : Nat.Prime 2250128616223 := stock_prime_from_reserve certifiedStock094_79Row certifiedStock094_79OK stockPrime375021436037 (by decide) (by decide)
def certifiedStock094_79 : PreparedStockRow := preparedRow certifiedStock094_79Row [375021436037] [375021436037,2250128616223] certifiedStock094_79OK certifiedStock094_79RowPrime (prepared_large_row_ready certifiedStock094_79Row certifiedStock094_79OK certifiedStock094_79RowPrime stockPrime375021436037 (by decide) (by decide)) (by decide) (by simp [stockPrime375021436037]) (by decide +kernel) (by decide)
def certifiedStock094_80Row : StockRow := ⟨2257009910647,227,376168318441⟩
theorem certifiedStock094_80OK : certifiedStock094_80Row.ok=true := stock_row_tail certifiedStock094_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_80RowPrime : Nat.Prime 2257009910647 := stock_prime_from_reserve certifiedStock094_80Row certifiedStock094_80OK stockPrime376168318441 (by decide) (by decide)
def certifiedStock094_80 : PreparedStockRow := preparedRow certifiedStock094_80Row [376168318441] [376168318441,2257009910647] certifiedStock094_80OK certifiedStock094_80RowPrime (prepared_large_row_ready certifiedStock094_80Row certifiedStock094_80OK certifiedStock094_80RowPrime stockPrime376168318441 (by decide) (by decide)) (by decide) (by simp [stockPrime376168318441]) (by decide +kernel) (by decide)
def certifiedStock094_81Row : StockRow := ⟨2263912249003,227,377318708167⟩
theorem certifiedStock094_81OK : certifiedStock094_81Row.ok=true := stock_row_tail certifiedStock094_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_81RowPrime : Nat.Prime 2263912249003 := stock_prime_from_reserve certifiedStock094_81Row certifiedStock094_81OK stockPrime377318708167 (by decide) (by decide)
def certifiedStock094_81 : PreparedStockRow := preparedRow certifiedStock094_81Row [377318708167] [377318708167,2263912249003] certifiedStock094_81OK certifiedStock094_81RowPrime (prepared_large_row_ready certifiedStock094_81Row certifiedStock094_81OK certifiedStock094_81RowPrime stockPrime377318708167 (by decide) (by decide)) (by decide) (by simp [stockPrime377318708167]) (by decide +kernel) (by decide)
def certifiedStock094_82Row : StockRow := ⟨2004434713147,228,334072452191⟩
theorem certifiedStock094_82OK : certifiedStock094_82Row.ok=true := stock_row_tail certifiedStock094_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_82RowPrime : Nat.Prime 2004434713147 := stock_prime_from_reserve certifiedStock094_82Row certifiedStock094_82OK stockPrime334072452191 (by decide) (by decide)
def certifiedStock094_82 : PreparedStockRow := preparedRow certifiedStock094_82Row [334072452191] [334072452191,2004434713147] certifiedStock094_82OK certifiedStock094_82RowPrime (prepared_large_row_ready certifiedStock094_82Row certifiedStock094_82OK certifiedStock094_82RowPrime stockPrime334072452191 (by decide) (by decide)) (by decide) (by simp [stockPrime334072452191]) (by decide +kernel) (by decide)
def certifiedStock094_83Row : StockRow := ⟨2010537704083,228,335089617347⟩
theorem certifiedStock094_83OK : certifiedStock094_83Row.ok=true := stock_row_tail certifiedStock094_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_83RowPrime : Nat.Prime 2010537704083 := stock_prime_from_reserve certifiedStock094_83Row certifiedStock094_83OK stockPrime335089617347 (by decide) (by decide)
def certifiedStock094_83 : PreparedStockRow := preparedRow certifiedStock094_83Row [335089617347] [335089617347,2010537704083] certifiedStock094_83OK certifiedStock094_83RowPrime (prepared_large_row_ready certifiedStock094_83Row certifiedStock094_83OK certifiedStock094_83RowPrime stockPrime335089617347 (by decide) (by decide)) (by decide) (by simp [stockPrime335089617347]) (by decide +kernel) (by decide)
def certifiedStock094_84Row : StockRow := ⟨2016659274919,228,336109879153⟩
theorem certifiedStock094_84OK : certifiedStock094_84Row.ok=true := stock_row_tail certifiedStock094_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_84RowPrime : Nat.Prime 2016659274919 := stock_prime_from_reserve certifiedStock094_84Row certifiedStock094_84OK stockPrime336109879153 (by decide) (by decide)
def certifiedStock094_84 : PreparedStockRow := preparedRow certifiedStock094_84Row [336109879153] [336109879153,2016659274919] certifiedStock094_84OK certifiedStock094_84RowPrime (prepared_large_row_ready certifiedStock094_84Row certifiedStock094_84OK certifiedStock094_84RowPrime stockPrime336109879153 (by decide) (by decide)) (by decide) (by simp [stockPrime336109879153]) (by decide +kernel) (by decide)
def certifiedStock094_85Row : StockRow := ⟨2022799479487,228,337133246581⟩
theorem certifiedStock094_85OK : certifiedStock094_85Row.ok=true := stock_row_tail certifiedStock094_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_85RowPrime : Nat.Prime 2022799479487 := stock_prime_from_reserve certifiedStock094_85Row certifiedStock094_85OK stockPrime337133246581 (by decide) (by decide)
def certifiedStock094_85 : PreparedStockRow := preparedRow certifiedStock094_85Row [337133246581] [337133246581,2022799479487] certifiedStock094_85OK certifiedStock094_85RowPrime (prepared_large_row_ready certifiedStock094_85Row certifiedStock094_85OK certifiedStock094_85RowPrime stockPrime337133246581 (by decide) (by decide)) (by decide) (by simp [stockPrime337133246581]) (by decide +kernel) (by decide)
def certifiedStock094_86Row : StockRow := ⟨2028958391563,228,338159731927⟩
theorem certifiedStock094_86OK : certifiedStock094_86Row.ok=true := stock_row_tail certifiedStock094_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_86RowPrime : Nat.Prime 2028958391563 := stock_prime_from_reserve certifiedStock094_86Row certifiedStock094_86OK stockPrime338159731927 (by decide) (by decide)
def certifiedStock094_86 : PreparedStockRow := preparedRow certifiedStock094_86Row [338159731927] [338159731927,2028958391563] certifiedStock094_86OK certifiedStock094_86RowPrime (prepared_large_row_ready certifiedStock094_86Row certifiedStock094_86OK certifiedStock094_86RowPrime stockPrime338159731927 (by decide) (by decide)) (by decide) (by simp [stockPrime338159731927]) (by decide +kernel) (by decide)
def certifiedStock094_87Row : StockRow := ⟨2035136046787,228,339189341131⟩
theorem certifiedStock094_87OK : certifiedStock094_87Row.ok=true := stock_row_tail certifiedStock094_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_87RowPrime : Nat.Prime 2035136046787 := stock_prime_from_reserve certifiedStock094_87Row certifiedStock094_87OK stockPrime339189341131 (by decide) (by decide)
def certifiedStock094_87 : PreparedStockRow := preparedRow certifiedStock094_87Row [339189341131] [339189341131,2035136046787] certifiedStock094_87OK certifiedStock094_87RowPrime (prepared_large_row_ready certifiedStock094_87Row certifiedStock094_87OK certifiedStock094_87RowPrime stockPrime339189341131 (by decide) (by decide)) (by decide) (by simp [stockPrime339189341131]) (by decide +kernel) (by decide)
def certifiedStock094_88Row : StockRow := ⟨2041332516583,228,340222086097⟩
theorem certifiedStock094_88OK : certifiedStock094_88Row.ok=true := stock_row_tail certifiedStock094_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_88RowPrime : Nat.Prime 2041332516583 := stock_prime_from_reserve certifiedStock094_88Row certifiedStock094_88OK stockPrime340222086097 (by decide) (by decide)
def certifiedStock094_88 : PreparedStockRow := preparedRow certifiedStock094_88Row [340222086097] [340222086097,2041332516583] certifiedStock094_88OK certifiedStock094_88RowPrime (prepared_large_row_ready certifiedStock094_88Row certifiedStock094_88OK certifiedStock094_88RowPrime stockPrime340222086097 (by decide) (by decide)) (by decide) (by simp [stockPrime340222086097]) (by decide +kernel) (by decide)
def certifiedStock094_89Row : StockRow := ⟨2047547852719,228,341257975453⟩
theorem certifiedStock094_89OK : certifiedStock094_89Row.ok=true := stock_row_tail certifiedStock094_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_89RowPrime : Nat.Prime 2047547852719 := stock_prime_from_reserve certifiedStock094_89Row certifiedStock094_89OK stockPrime341257975453 (by decide) (by decide)
def certifiedStock094_89 : PreparedStockRow := preparedRow certifiedStock094_89Row [341257975453] [341257975453,2047547852719] certifiedStock094_89OK certifiedStock094_89RowPrime (prepared_large_row_ready certifiedStock094_89Row certifiedStock094_89OK certifiedStock094_89RowPrime stockPrime341257975453 (by decide) (by decide)) (by decide) (by simp [stockPrime341257975453]) (by decide +kernel) (by decide)
def certifiedStock094_90Row : StockRow := ⟨2053782115303,228,342297019217⟩
theorem certifiedStock094_90OK : certifiedStock094_90Row.ok=true := stock_row_tail certifiedStock094_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_90RowPrime : Nat.Prime 2053782115303 := stock_prime_from_reserve certifiedStock094_90Row certifiedStock094_90OK stockPrime342297019217 (by decide) (by decide)
def certifiedStock094_90 : PreparedStockRow := preparedRow certifiedStock094_90Row [342297019217] [342297019217,2053782115303] certifiedStock094_90OK certifiedStock094_90RowPrime (prepared_large_row_ready certifiedStock094_90Row certifiedStock094_90OK certifiedStock094_90RowPrime stockPrime342297019217 (by decide) (by decide)) (by decide) (by simp [stockPrime342297019217]) (by decide +kernel) (by decide)
def certifiedStock094_91Row : StockRow := ⟨2060035356487,228,343339226081⟩
theorem certifiedStock094_91OK : certifiedStock094_91Row.ok=true := stock_row_tail certifiedStock094_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_91RowPrime : Nat.Prime 2060035356487 := stock_prime_from_reserve certifiedStock094_91Row certifiedStock094_91OK stockPrime343339226081 (by decide) (by decide)
def certifiedStock094_91 : PreparedStockRow := preparedRow certifiedStock094_91Row [343339226081] [343339226081,2060035356487] certifiedStock094_91OK certifiedStock094_91RowPrime (prepared_large_row_ready certifiedStock094_91Row certifiedStock094_91OK certifiedStock094_91RowPrime stockPrime343339226081 (by decide) (by decide)) (by decide) (by simp [stockPrime343339226081]) (by decide +kernel) (by decide)
def certifiedStock094_92Row : StockRow := ⟨2066307638587,228,344384606431⟩
theorem certifiedStock094_92OK : certifiedStock094_92Row.ok=true := stock_row_tail certifiedStock094_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_92RowPrime : Nat.Prime 2066307638587 := stock_prime_from_reserve certifiedStock094_92Row certifiedStock094_92OK stockPrime344384606431 (by decide) (by decide)
def certifiedStock094_92 : PreparedStockRow := preparedRow certifiedStock094_92Row [344384606431] [344384606431,2066307638587] certifiedStock094_92OK certifiedStock094_92RowPrime (prepared_large_row_ready certifiedStock094_92Row certifiedStock094_92OK certifiedStock094_92RowPrime stockPrime344384606431 (by decide) (by decide)) (by decide) (by simp [stockPrime344384606431]) (by decide +kernel) (by decide)
def certifiedStock094_93Row : StockRow := ⟨2072599018279,228,345433169713⟩
theorem certifiedStock094_93OK : certifiedStock094_93Row.ok=true := stock_row_tail certifiedStock094_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_93RowPrime : Nat.Prime 2072599018279 := stock_prime_from_reserve certifiedStock094_93Row certifiedStock094_93OK stockPrime345433169713 (by decide) (by decide)
def certifiedStock094_93 : PreparedStockRow := preparedRow certifiedStock094_93Row [345433169713] [345433169713,2072599018279] certifiedStock094_93OK certifiedStock094_93RowPrime (prepared_large_row_ready certifiedStock094_93Row certifiedStock094_93OK certifiedStock094_93RowPrime stockPrime345433169713 (by decide) (by decide)) (by decide) (by simp [stockPrime345433169713]) (by decide +kernel) (by decide)
def certifiedStock094_94Row : StockRow := ⟨2078909553859,228,346484925643⟩
theorem certifiedStock094_94OK : certifiedStock094_94Row.ok=true := stock_row_tail certifiedStock094_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_94RowPrime : Nat.Prime 2078909553859 := stock_prime_from_reserve certifiedStock094_94Row certifiedStock094_94OK stockPrime346484925643 (by decide) (by decide)
def certifiedStock094_94 : PreparedStockRow := preparedRow certifiedStock094_94Row [346484925643] [346484925643,2078909553859] certifiedStock094_94OK certifiedStock094_94RowPrime (prepared_large_row_ready certifiedStock094_94Row certifiedStock094_94OK certifiedStock094_94RowPrime stockPrime346484925643 (by decide) (by decide)) (by decide) (by simp [stockPrime346484925643]) (by decide +kernel) (by decide)
def certifiedStock094_95Row : StockRow := ⟨2085239303167,228,347539883861⟩
theorem certifiedStock094_95OK : certifiedStock094_95Row.ok=true := stock_row_tail certifiedStock094_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_95RowPrime : Nat.Prime 2085239303167 := stock_prime_from_reserve certifiedStock094_95Row certifiedStock094_95OK stockPrime347539883861 (by decide) (by decide)
def certifiedStock094_95 : PreparedStockRow := preparedRow certifiedStock094_95Row [347539883861] [347539883861,2085239303167] certifiedStock094_95OK certifiedStock094_95RowPrime (prepared_large_row_ready certifiedStock094_95Row certifiedStock094_95OK certifiedStock094_95RowPrime stockPrime347539883861 (by decide) (by decide)) (by decide) (by simp [stockPrime347539883861]) (by decide +kernel) (by decide)
def certifiedStock094_96Row : StockRow := ⟨2091588312019,228,348598052003⟩
theorem certifiedStock094_96OK : certifiedStock094_96Row.ok=true := stock_row_tail certifiedStock094_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_96RowPrime : Nat.Prime 2091588312019 := stock_prime_from_reserve certifiedStock094_96Row certifiedStock094_96OK stockPrime348598052003 (by decide) (by decide)
def certifiedStock094_96 : PreparedStockRow := preparedRow certifiedStock094_96Row [348598052003] [348598052003,2091588312019] certifiedStock094_96OK certifiedStock094_96RowPrime (prepared_large_row_ready certifiedStock094_96Row certifiedStock094_96OK certifiedStock094_96RowPrime stockPrime348598052003 (by decide) (by decide)) (by decide) (by simp [stockPrime348598052003]) (by decide +kernel) (by decide)
def certifiedStock094_97Row : StockRow := ⟨2097956664967,228,349659444161⟩
theorem certifiedStock094_97OK : certifiedStock094_97Row.ok=true := stock_row_tail certifiedStock094_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_97RowPrime : Nat.Prime 2097956664967 := stock_prime_from_reserve certifiedStock094_97Row certifiedStock094_97OK stockPrime349659444161 (by decide) (by decide)
def certifiedStock094_97 : PreparedStockRow := preparedRow certifiedStock094_97Row [349659444161] [349659444161,2097956664967] certifiedStock094_97OK certifiedStock094_97RowPrime (prepared_large_row_ready certifiedStock094_97Row certifiedStock094_97OK certifiedStock094_97RowPrime stockPrime349659444161 (by decide) (by decide)) (by decide) (by simp [stockPrime349659444161]) (by decide +kernel) (by decide)
def certifiedStock094_98Row : StockRow := ⟨2104344407203,228,350724067867⟩
theorem certifiedStock094_98OK : certifiedStock094_98Row.ok=true := stock_row_tail certifiedStock094_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_98RowPrime : Nat.Prime 2104344407203 := stock_prime_from_reserve certifiedStock094_98Row certifiedStock094_98OK stockPrime350724067867 (by decide) (by decide)
def certifiedStock094_98 : PreparedStockRow := preparedRow certifiedStock094_98Row [350724067867] [350724067867,2104344407203] certifiedStock094_98OK certifiedStock094_98RowPrime (prepared_large_row_ready certifiedStock094_98Row certifiedStock094_98OK certifiedStock094_98RowPrime stockPrime350724067867 (by decide) (by decide)) (by decide) (by simp [stockPrime350724067867]) (by decide +kernel) (by decide)
def certifiedStock094_99Row : StockRow := ⟨2110751595439,228,351791932573⟩
theorem certifiedStock094_99OK : certifiedStock094_99Row.ok=true := stock_row_tail certifiedStock094_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock094_99RowPrime : Nat.Prime 2110751595439 := stock_prime_from_reserve certifiedStock094_99Row certifiedStock094_99OK stockPrime351791932573 (by decide) (by decide)
def certifiedStock094_99 : PreparedStockRow := preparedRow certifiedStock094_99Row [351791932573] [351791932573,2110751595439] certifiedStock094_99OK certifiedStock094_99RowPrime (prepared_large_row_ready certifiedStock094_99Row certifiedStock094_99OK certifiedStock094_99RowPrime stockPrime351791932573 (by decide) (by decide)) (by decide) (by simp [stockPrime351791932573]) (by decide +kernel) (by decide)
def certifiedStockBlock094 : List PreparedStockRow := [certifiedStock094_0,certifiedStock094_1,certifiedStock094_2,certifiedStock094_3,certifiedStock094_4,certifiedStock094_5,certifiedStock094_6,certifiedStock094_7,certifiedStock094_8,certifiedStock094_9,certifiedStock094_10,certifiedStock094_11,certifiedStock094_12,certifiedStock094_13,certifiedStock094_14,certifiedStock094_15,certifiedStock094_16,certifiedStock094_17,certifiedStock094_18,certifiedStock094_19,certifiedStock094_20,certifiedStock094_21,certifiedStock094_22,certifiedStock094_23,certifiedStock094_24,certifiedStock094_25,certifiedStock094_26,certifiedStock094_27,certifiedStock094_28,certifiedStock094_29,certifiedStock094_30,certifiedStock094_31,certifiedStock094_32,certifiedStock094_33,certifiedStock094_34,certifiedStock094_35,certifiedStock094_36,certifiedStock094_37,certifiedStock094_38,certifiedStock094_39,certifiedStock094_40,certifiedStock094_41,certifiedStock094_42,certifiedStock094_43,certifiedStock094_44,certifiedStock094_45,certifiedStock094_46,certifiedStock094_47,certifiedStock094_48,certifiedStock094_49,certifiedStock094_50,certifiedStock094_51,certifiedStock094_52,certifiedStock094_53,certifiedStock094_54,certifiedStock094_55,certifiedStock094_56,certifiedStock094_57,certifiedStock094_58,certifiedStock094_59,certifiedStock094_60,certifiedStock094_61,certifiedStock094_62,certifiedStock094_63,certifiedStock094_64,certifiedStock094_65,certifiedStock094_66,certifiedStock094_67,certifiedStock094_68,certifiedStock094_69,certifiedStock094_70,certifiedStock094_71,certifiedStock094_72,certifiedStock094_73,certifiedStock094_74,certifiedStock094_75,certifiedStock094_76,certifiedStock094_77,certifiedStock094_78,certifiedStock094_79,certifiedStock094_80,certifiedStock094_81,certifiedStock094_82,certifiedStock094_83,certifiedStock094_84,certifiedStock094_85,certifiedStock094_86,certifiedStock094_87,certifiedStock094_88,certifiedStock094_89,certifiedStock094_90,certifiedStock094_91,certifiedStock094_92,certifiedStock094_93,certifiedStock094_94,certifiedStock094_95,certifiedStock094_96,certifiedStock094_97,certifiedStock094_98,certifiedStock094_99]
end CantorGridReduction
