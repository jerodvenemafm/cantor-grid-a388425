import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
import PrattTraceBlock128
import PrattTraceBlock129
import PrattTraceBlock130
import PrattTraceBlock131
import PrattTraceBlock132
import PrattTraceBlock133
import PrattTraceBlock134
import PrattTraceBlock135
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock062_0Row : StockRow := ⟨2289218416699,147,381536402783⟩
theorem certifiedStock062_0OK : certifiedStock062_0Row.ok=true := stock_row_tail certifiedStock062_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_0RowPrime : Nat.Prime 2289218416699 := stock_prime_from_reserve certifiedStock062_0Row certifiedStock062_0OK stockPrime381536402783 (by decide) (by decide)
def certifiedStock062_0 : PreparedStockRow := preparedRow certifiedStock062_0Row [381536402783] [381536402783,2289218416699] certifiedStock062_0OK certifiedStock062_0RowPrime (prepared_large_row_ready certifiedStock062_0Row certifiedStock062_0OK certifiedStock062_0RowPrime stockPrime381536402783 (by decide) (by decide)) (by decide) (by simp [stockPrime381536402783]) (by decide +kernel) (by decide)
def certifiedStock062_1Row : StockRow := ⟨2300038228303,147,383339704717⟩
theorem certifiedStock062_1OK : certifiedStock062_1Row.ok=true := stock_row_tail certifiedStock062_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_1RowPrime : Nat.Prime 2300038228303 := stock_prime_from_reserve certifiedStock062_1Row certifiedStock062_1OK stockPrime383339704717 (by decide) (by decide)
def certifiedStock062_1 : PreparedStockRow := preparedRow certifiedStock062_1Row [383339704717] [383339704717,2300038228303] certifiedStock062_1OK certifiedStock062_1RowPrime (prepared_large_row_ready certifiedStock062_1Row certifiedStock062_1OK certifiedStock062_1RowPrime stockPrime383339704717 (by decide) (by decide)) (by decide) (by simp [stockPrime383339704717]) (by decide +kernel) (by decide)
def certifiedStock062_2Row : StockRow := ⟨2310909164359,147,385151527393⟩
theorem certifiedStock062_2OK : certifiedStock062_2Row.ok=true := stock_row_tail certifiedStock062_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_2RowPrime : Nat.Prime 2310909164359 := stock_prime_from_reserve certifiedStock062_2Row certifiedStock062_2OK stockPrime385151527393 (by decide) (by decide)
def certifiedStock062_2 : PreparedStockRow := preparedRow certifiedStock062_2Row [385151527393] [385151527393,2310909164359] certifiedStock062_2OK certifiedStock062_2RowPrime (prepared_large_row_ready certifiedStock062_2Row certifiedStock062_2OK certifiedStock062_2RowPrime stockPrime385151527393 (by decide) (by decide)) (by decide) (by simp [stockPrime385151527393]) (by decide +kernel) (by decide)
def certifiedStock062_3Row : StockRow := ⟨2321831500267,147,386971916711⟩
theorem certifiedStock062_3OK : certifiedStock062_3Row.ok=true := stock_row_tail certifiedStock062_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_3RowPrime : Nat.Prime 2321831500267 := stock_prime_from_reserve certifiedStock062_3Row certifiedStock062_3OK stockPrime386971916711 (by decide) (by decide)
def certifiedStock062_3 : PreparedStockRow := preparedRow certifiedStock062_3Row [386971916711] [386971916711,2321831500267] certifiedStock062_3OK certifiedStock062_3RowPrime (prepared_large_row_ready certifiedStock062_3Row certifiedStock062_3OK certifiedStock062_3RowPrime stockPrime386971916711 (by decide) (by decide)) (by decide) (by simp [stockPrime386971916711]) (by decide +kernel) (by decide)
def certifiedStock062_4Row : StockRow := ⟨2332805454979,147,388800909163⟩
theorem certifiedStock062_4OK : certifiedStock062_4Row.ok=true := stock_row_tail certifiedStock062_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_4RowPrime : Nat.Prime 2332805454979 := stock_prime_from_reserve certifiedStock062_4Row certifiedStock062_4OK stockPrime388800909163 (by decide) (by decide)
def certifiedStock062_4 : PreparedStockRow := preparedRow certifiedStock062_4Row [388800909163] [388800909163,2332805454979] certifiedStock062_4OK certifiedStock062_4RowPrime (prepared_large_row_ready certifiedStock062_4Row certifiedStock062_4OK certifiedStock062_4RowPrime stockPrime388800909163 (by decide) (by decide)) (by decide) (by simp [stockPrime388800909163]) (by decide +kernel) (by decide)
def certifiedStock062_5Row : StockRow := ⟨2343831271987,147,390638545331⟩
theorem certifiedStock062_5OK : certifiedStock062_5Row.ok=true := stock_row_tail certifiedStock062_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_5RowPrime : Nat.Prime 2343831271987 := stock_prime_from_reserve certifiedStock062_5Row certifiedStock062_5OK stockPrime390638545331 (by decide) (by decide)
def certifiedStock062_5 : PreparedStockRow := preparedRow certifiedStock062_5Row [390638545331] [390638545331,2343831271987] certifiedStock062_5OK certifiedStock062_5RowPrime (prepared_large_row_ready certifiedStock062_5Row certifiedStock062_5OK certifiedStock062_5RowPrime stockPrime390638545331 (by decide) (by decide)) (by decide) (by simp [stockPrime390638545331]) (by decide +kernel) (by decide)
def certifiedStock062_6Row : StockRow := ⟨2354909208739,147,392484868123⟩
theorem certifiedStock062_6OK : certifiedStock062_6Row.ok=true := stock_row_tail certifiedStock062_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_6RowPrime : Nat.Prime 2354909208739 := stock_prime_from_reserve certifiedStock062_6Row certifiedStock062_6OK stockPrime392484868123 (by decide) (by decide)
def certifiedStock062_6 : PreparedStockRow := preparedRow certifiedStock062_6Row [392484868123] [392484868123,2354909208739] certifiedStock062_6OK certifiedStock062_6RowPrime (prepared_large_row_ready certifiedStock062_6Row certifiedStock062_6OK certifiedStock062_6RowPrime stockPrime392484868123 (by decide) (by decide)) (by decide) (by simp [stockPrime392484868123]) (by decide +kernel) (by decide)
def certifiedStock062_7Row : StockRow := ⟨2366039500087,147,394339916681⟩
theorem certifiedStock062_7OK : certifiedStock062_7Row.ok=true := stock_row_tail certifiedStock062_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_7RowPrime : Nat.Prime 2366039500087 := stock_prime_from_reserve certifiedStock062_7Row certifiedStock062_7OK stockPrime394339916681 (by decide) (by decide)
def certifiedStock062_7 : PreparedStockRow := preparedRow certifiedStock062_7Row [394339916681] [394339916681,2366039500087] certifiedStock062_7OK certifiedStock062_7RowPrime (prepared_large_row_ready certifiedStock062_7Row certifiedStock062_7OK certifiedStock062_7RowPrime stockPrime394339916681 (by decide) (by decide)) (by decide) (by simp [stockPrime394339916681]) (by decide +kernel) (by decide)
def certifiedStock062_8Row : StockRow := ⟨2377222399807,147,396203733301⟩
theorem certifiedStock062_8OK : certifiedStock062_8Row.ok=true := stock_row_tail certifiedStock062_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_8RowPrime : Nat.Prime 2377222399807 := stock_prime_from_reserve certifiedStock062_8Row certifiedStock062_8OK stockPrime396203733301 (by decide) (by decide)
def certifiedStock062_8 : PreparedStockRow := preparedRow certifiedStock062_8Row [396203733301] [396203733301,2377222399807] certifiedStock062_8OK certifiedStock062_8RowPrime (prepared_large_row_ready certifiedStock062_8Row certifiedStock062_8OK certifiedStock062_8RowPrime stockPrime396203733301 (by decide) (by decide)) (by decide) (by simp [stockPrime396203733301]) (by decide +kernel) (by decide)
def certifiedStock062_9Row : StockRow := ⟨2388458151799,147,398076358633⟩
theorem certifiedStock062_9OK : certifiedStock062_9Row.ok=true := stock_row_tail certifiedStock062_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_9RowPrime : Nat.Prime 2388458151799 := stock_prime_from_reserve certifiedStock062_9Row certifiedStock062_9OK stockPrime398076358633 (by decide) (by decide)
def certifiedStock062_9 : PreparedStockRow := preparedRow certifiedStock062_9Row [398076358633] [398076358633,2388458151799] certifiedStock062_9OK certifiedStock062_9RowPrime (prepared_large_row_ready certifiedStock062_9Row certifiedStock062_9OK certifiedStock062_9RowPrime stockPrime398076358633 (by decide) (by decide)) (by decide) (by simp [stockPrime398076358633]) (by decide +kernel) (by decide)
def certifiedStock062_10Row : StockRow := ⟨2399747012563,147,399957835427⟩
theorem certifiedStock062_10OK : certifiedStock062_10Row.ok=true := stock_row_tail certifiedStock062_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_10RowPrime : Nat.Prime 2399747012563 := stock_prime_from_reserve certifiedStock062_10Row certifiedStock062_10OK stockPrime399957835427 (by decide) (by decide)
def certifiedStock062_10 : PreparedStockRow := preparedRow certifiedStock062_10Row [399957835427] [399957835427,2399747012563] certifiedStock062_10OK certifiedStock062_10RowPrime (prepared_large_row_ready certifiedStock062_10Row certifiedStock062_10OK certifiedStock062_10RowPrime stockPrime399957835427 (by decide) (by decide)) (by decide) (by simp [stockPrime399957835427]) (by decide +kernel) (by decide)
def certifiedStock062_11Row : StockRow := ⟨2411089227787,147,401848204631⟩
theorem certifiedStock062_11OK : certifiedStock062_11Row.ok=true := stock_row_tail certifiedStock062_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_11RowPrime : Nat.Prime 2411089227787 := stock_prime_from_reserve certifiedStock062_11Row certifiedStock062_11OK stockPrime401848204631 (by decide) (by decide)
def certifiedStock062_11 : PreparedStockRow := preparedRow certifiedStock062_11Row [401848204631] [401848204631,2411089227787] certifiedStock062_11OK certifiedStock062_11RowPrime (prepared_large_row_ready certifiedStock062_11Row certifiedStock062_11OK certifiedStock062_11RowPrime stockPrime401848204631 (by decide) (by decide)) (by decide) (by simp [stockPrime401848204631]) (by decide +kernel) (by decide)
def certifiedStock062_12Row : StockRow := ⟨2422485045427,147,403747507571⟩
theorem certifiedStock062_12OK : certifiedStock062_12Row.ok=true := stock_row_tail certifiedStock062_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_12RowPrime : Nat.Prime 2422485045427 := stock_prime_from_reserve certifiedStock062_12Row certifiedStock062_12OK stockPrime403747507571 (by decide) (by decide)
def certifiedStock062_12 : PreparedStockRow := preparedRow certifiedStock062_12Row [403747507571] [403747507571,2422485045427] certifiedStock062_12OK certifiedStock062_12RowPrime (prepared_large_row_ready certifiedStock062_12Row certifiedStock062_12OK certifiedStock062_12RowPrime stockPrime403747507571 (by decide) (by decide)) (by decide) (by simp [stockPrime403747507571]) (by decide +kernel) (by decide)
def certifiedStock062_13Row : StockRow := ⟨2007324798187,148,334554133031⟩
theorem certifiedStock062_13OK : certifiedStock062_13Row.ok=true := stock_row_tail certifiedStock062_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_13RowPrime : Nat.Prime 2007324798187 := stock_prime_from_reserve certifiedStock062_13Row certifiedStock062_13OK stockPrime334554133031 (by decide) (by decide)
def certifiedStock062_13 : PreparedStockRow := preparedRow certifiedStock062_13Row [334554133031] [334554133031,2007324798187] certifiedStock062_13OK certifiedStock062_13RowPrime (prepared_large_row_ready certifiedStock062_13Row certifiedStock062_13OK certifiedStock062_13RowPrime stockPrime334554133031 (by decide) (by decide)) (by decide) (by simp [stockPrime334554133031]) (by decide +kernel) (by decide)
def certifiedStock062_14Row : StockRow := ⟨2016748009699,148,336124668283⟩
theorem certifiedStock062_14OK : certifiedStock062_14Row.ok=true := stock_row_tail certifiedStock062_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_14RowPrime : Nat.Prime 2016748009699 := stock_prime_from_reserve certifiedStock062_14Row certifiedStock062_14OK stockPrime336124668283 (by decide) (by decide)
def certifiedStock062_14 : PreparedStockRow := preparedRow certifiedStock062_14Row [336124668283] [336124668283,2016748009699] certifiedStock062_14OK certifiedStock062_14RowPrime (prepared_large_row_ready certifiedStock062_14Row certifiedStock062_14OK certifiedStock062_14RowPrime stockPrime336124668283 (by decide) (by decide)) (by decide) (by simp [stockPrime336124668283]) (by decide +kernel) (by decide)
def certifiedStock062_15Row : StockRow := ⟨2026215443299,148,337702573883⟩
theorem certifiedStock062_15OK : certifiedStock062_15Row.ok=true := stock_row_tail certifiedStock062_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_15RowPrime : Nat.Prime 2026215443299 := stock_prime_from_reserve certifiedStock062_15Row certifiedStock062_15OK stockPrime337702573883 (by decide) (by decide)
def certifiedStock062_15 : PreparedStockRow := preparedRow certifiedStock062_15Row [337702573883] [337702573883,2026215443299] certifiedStock062_15OK certifiedStock062_15RowPrime (prepared_large_row_ready certifiedStock062_15Row certifiedStock062_15OK certifiedStock062_15RowPrime stockPrime337702573883 (by decide) (by decide)) (by decide) (by simp [stockPrime337702573883]) (by decide +kernel) (by decide)
def certifiedStock062_16Row : StockRow := ⟨2035727332063,148,339287888677⟩
theorem certifiedStock062_16OK : certifiedStock062_16Row.ok=true := stock_row_tail certifiedStock062_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_16RowPrime : Nat.Prime 2035727332063 := stock_prime_from_reserve certifiedStock062_16Row certifiedStock062_16OK stockPrime339287888677 (by decide) (by decide)
def certifiedStock062_16 : PreparedStockRow := preparedRow certifiedStock062_16Row [339287888677] [339287888677,2035727332063] certifiedStock062_16OK certifiedStock062_16RowPrime (prepared_large_row_ready certifiedStock062_16Row certifiedStock062_16OK certifiedStock062_16RowPrime stockPrime339287888677 (by decide) (by decide)) (by decide) (by simp [stockPrime339287888677]) (by decide +kernel) (by decide)
def certifiedStock062_17Row : StockRow := ⟨2045283865567,148,340880644261⟩
theorem certifiedStock062_17OK : certifiedStock062_17Row.ok=true := stock_row_tail certifiedStock062_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_17RowPrime : Nat.Prime 2045283865567 := stock_prime_from_reserve certifiedStock062_17Row certifiedStock062_17OK stockPrime340880644261 (by decide) (by decide)
def certifiedStock062_17 : PreparedStockRow := preparedRow certifiedStock062_17Row [340880644261] [340880644261,2045283865567] certifiedStock062_17OK certifiedStock062_17RowPrime (prepared_large_row_ready certifiedStock062_17Row certifiedStock062_17OK certifiedStock062_17RowPrime stockPrime340880644261 (by decide) (by decide)) (by decide) (by simp [stockPrime340880644261]) (by decide +kernel) (by decide)
def certifiedStock062_18Row : StockRow := ⟨2054885270863,148,342480878477⟩
theorem certifiedStock062_18OK : certifiedStock062_18Row.ok=true := stock_row_tail certifiedStock062_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_18RowPrime : Nat.Prime 2054885270863 := stock_prime_from_reserve certifiedStock062_18Row certifiedStock062_18OK stockPrime342480878477 (by decide) (by decide)
def certifiedStock062_18 : PreparedStockRow := preparedRow certifiedStock062_18Row [342480878477] [342480878477,2054885270863] certifiedStock062_18OK certifiedStock062_18RowPrime (prepared_large_row_ready certifiedStock062_18Row certifiedStock062_18OK certifiedStock062_18RowPrime stockPrime342480878477 (by decide) (by decide)) (by decide) (by simp [stockPrime342480878477]) (by decide +kernel) (by decide)
def certifiedStock062_19Row : StockRow := ⟨2064531747823,148,344088624637⟩
theorem certifiedStock062_19OK : certifiedStock062_19Row.ok=true := stock_row_tail certifiedStock062_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_19RowPrime : Nat.Prime 2064531747823 := stock_prime_from_reserve certifiedStock062_19Row certifiedStock062_19OK stockPrime344088624637 (by decide) (by decide)
def certifiedStock062_19 : PreparedStockRow := preparedRow certifiedStock062_19Row [344088624637] [344088624637,2064531747823] certifiedStock062_19OK certifiedStock062_19RowPrime (prepared_large_row_ready certifiedStock062_19Row certifiedStock062_19OK certifiedStock062_19RowPrime stockPrime344088624637 (by decide) (by decide)) (by decide) (by simp [stockPrime344088624637]) (by decide +kernel) (by decide)
def certifiedStock062_20Row : StockRow := ⟨2074223505247,148,345703917541⟩
theorem certifiedStock062_20OK : certifiedStock062_20Row.ok=true := stock_row_tail certifiedStock062_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_20RowPrime : Nat.Prime 2074223505247 := stock_prime_from_reserve certifiedStock062_20Row certifiedStock062_20OK stockPrime345703917541 (by decide) (by decide)
def certifiedStock062_20 : PreparedStockRow := preparedRow certifiedStock062_20Row [345703917541] [345703917541,2074223505247] certifiedStock062_20OK certifiedStock062_20RowPrime (prepared_large_row_ready certifiedStock062_20Row certifiedStock062_20OK certifiedStock062_20RowPrime stockPrime345703917541 (by decide) (by decide)) (by decide) (by simp [stockPrime345703917541]) (by decide +kernel) (by decide)
def certifiedStock062_21Row : StockRow := ⟨2083960765399,148,347326794233⟩
theorem certifiedStock062_21OK : certifiedStock062_21Row.ok=true := stock_row_tail certifiedStock062_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_21RowPrime : Nat.Prime 2083960765399 := stock_prime_from_reserve certifiedStock062_21Row certifiedStock062_21OK stockPrime347326794233 (by decide) (by decide)
def certifiedStock062_21 : PreparedStockRow := preparedRow certifiedStock062_21Row [347326794233] [347326794233,2083960765399] certifiedStock062_21OK certifiedStock062_21RowPrime (prepared_large_row_ready certifiedStock062_21Row certifiedStock062_21OK certifiedStock062_21RowPrime stockPrime347326794233 (by decide) (by decide)) (by decide) (by simp [stockPrime347326794233]) (by decide +kernel) (by decide)
def certifiedStock062_22Row : StockRow := ⟨2093743724719,148,348957287453⟩
theorem certifiedStock062_22OK : certifiedStock062_22Row.ok=true := stock_row_tail certifiedStock062_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_22RowPrime : Nat.Prime 2093743724719 := stock_prime_from_reserve certifiedStock062_22Row certifiedStock062_22OK stockPrime348957287453 (by decide) (by decide)
def certifiedStock062_22 : PreparedStockRow := preparedRow certifiedStock062_22Row [348957287453] [348957287453,2093743724719] certifiedStock062_22OK certifiedStock062_22RowPrime (prepared_large_row_ready certifiedStock062_22Row certifiedStock062_22OK certifiedStock062_22RowPrime stockPrime348957287453 (by decide) (by decide)) (by decide) (by simp [stockPrime348957287453]) (by decide +kernel) (by decide)
def certifiedStock062_23Row : StockRow := ⟨2103572619679,148,350595436613⟩
theorem certifiedStock062_23OK : certifiedStock062_23Row.ok=true := stock_row_tail certifiedStock062_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_23RowPrime : Nat.Prime 2103572619679 := stock_prime_from_reserve certifiedStock062_23Row certifiedStock062_23OK stockPrime350595436613 (by decide) (by decide)
def certifiedStock062_23 : PreparedStockRow := preparedRow certifiedStock062_23Row [350595436613] [350595436613,2103572619679] certifiedStock062_23OK certifiedStock062_23RowPrime (prepared_large_row_ready certifiedStock062_23Row certifiedStock062_23OK certifiedStock062_23RowPrime stockPrime350595436613 (by decide) (by decide)) (by decide) (by simp [stockPrime350595436613]) (by decide +kernel) (by decide)
def certifiedStock062_24Row : StockRow := ⟨2113447648867,148,352241274811⟩
theorem certifiedStock062_24OK : certifiedStock062_24Row.ok=true := stock_row_tail certifiedStock062_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_24RowPrime : Nat.Prime 2113447648867 := stock_prime_from_reserve certifiedStock062_24Row certifiedStock062_24OK stockPrime352241274811 (by decide) (by decide)
def certifiedStock062_24 : PreparedStockRow := preparedRow certifiedStock062_24Row [352241274811] [352241274811,2113447648867] certifiedStock062_24OK certifiedStock062_24RowPrime (prepared_large_row_ready certifiedStock062_24Row certifiedStock062_24OK certifiedStock062_24RowPrime stockPrime352241274811 (by decide) (by decide)) (by decide) (by simp [stockPrime352241274811]) (by decide +kernel) (by decide)
def certifiedStock062_25Row : StockRow := ⟨2123369038507,148,353894839751⟩
theorem certifiedStock062_25OK : certifiedStock062_25Row.ok=true := stock_row_tail certifiedStock062_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_25RowPrime : Nat.Prime 2123369038507 := stock_prime_from_reserve certifiedStock062_25Row certifiedStock062_25OK stockPrime353894839751 (by decide) (by decide)
def certifiedStock062_25 : PreparedStockRow := preparedRow certifiedStock062_25Row [353894839751] [353894839751,2123369038507] certifiedStock062_25OK certifiedStock062_25RowPrime (prepared_large_row_ready certifiedStock062_25Row certifiedStock062_25OK certifiedStock062_25RowPrime stockPrime353894839751 (by decide) (by decide)) (by decide) (by simp [stockPrime353894839751]) (by decide +kernel) (by decide)
def certifiedStock062_26Row : StockRow := ⟨2133337005403,148,355556167567⟩
theorem certifiedStock062_26OK : certifiedStock062_26Row.ok=true := stock_row_tail certifiedStock062_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_26RowPrime : Nat.Prime 2133337005403 := stock_prime_from_reserve certifiedStock062_26Row certifiedStock062_26OK stockPrime355556167567 (by decide) (by decide)
def certifiedStock062_26 : PreparedStockRow := preparedRow certifiedStock062_26Row [355556167567] [355556167567,2133337005403] certifiedStock062_26OK certifiedStock062_26RowPrime (prepared_large_row_ready certifiedStock062_26Row certifiedStock062_26OK certifiedStock062_26RowPrime stockPrime355556167567 (by decide) (by decide)) (by decide) (by simp [stockPrime355556167567]) (by decide +kernel) (by decide)
def certifiedStock062_27Row : StockRow := ⟨2143351754107,148,357225292351⟩
theorem certifiedStock062_27OK : certifiedStock062_27Row.ok=true := stock_row_tail certifiedStock062_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_27RowPrime : Nat.Prime 2143351754107 := stock_prime_from_reserve certifiedStock062_27Row certifiedStock062_27OK stockPrime357225292351 (by decide) (by decide)
def certifiedStock062_27 : PreparedStockRow := preparedRow certifiedStock062_27Row [357225292351] [357225292351,2143351754107] certifiedStock062_27OK certifiedStock062_27RowPrime (prepared_large_row_ready certifiedStock062_27Row certifiedStock062_27OK certifiedStock062_27RowPrime stockPrime357225292351 (by decide) (by decide)) (by decide) (by simp [stockPrime357225292351]) (by decide +kernel) (by decide)
def certifiedStock062_28Row : StockRow := ⟨2153413533919,148,358902255653⟩
theorem certifiedStock062_28OK : certifiedStock062_28Row.ok=true := stock_row_tail certifiedStock062_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_28RowPrime : Nat.Prime 2153413533919 := stock_prime_from_reserve certifiedStock062_28Row certifiedStock062_28OK stockPrime358902255653 (by decide) (by decide)
def certifiedStock062_28 : PreparedStockRow := preparedRow certifiedStock062_28Row [358902255653] [358902255653,2153413533919] certifiedStock062_28OK certifiedStock062_28RowPrime (prepared_large_row_ready certifiedStock062_28Row certifiedStock062_28OK certifiedStock062_28RowPrime stockPrime358902255653 (by decide) (by decide)) (by decide) (by simp [stockPrime358902255653]) (by decide +kernel) (by decide)
def certifiedStock062_29Row : StockRow := ⟨2163522535459,148,360587089243⟩
theorem certifiedStock062_29OK : certifiedStock062_29Row.ok=true := stock_row_tail certifiedStock062_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_29RowPrime : Nat.Prime 2163522535459 := stock_prime_from_reserve certifiedStock062_29Row certifiedStock062_29OK stockPrime360587089243 (by decide) (by decide)
def certifiedStock062_29 : PreparedStockRow := preparedRow certifiedStock062_29Row [360587089243] [360587089243,2163522535459] certifiedStock062_29OK certifiedStock062_29RowPrime (prepared_large_row_ready certifiedStock062_29Row certifiedStock062_29OK certifiedStock062_29RowPrime stockPrime360587089243 (by decide) (by decide)) (by decide) (by simp [stockPrime360587089243]) (by decide +kernel) (by decide)
def certifiedStock062_30Row : StockRow := ⟨2173679004163,148,362279834027⟩
theorem certifiedStock062_30OK : certifiedStock062_30Row.ok=true := stock_row_tail certifiedStock062_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_30RowPrime : Nat.Prime 2173679004163 := stock_prime_from_reserve certifiedStock062_30Row certifiedStock062_30OK stockPrime362279834027 (by decide) (by decide)
def certifiedStock062_30 : PreparedStockRow := preparedRow certifiedStock062_30Row [362279834027] [362279834027,2173679004163] certifiedStock062_30OK certifiedStock062_30RowPrime (prepared_large_row_ready certifiedStock062_30Row certifiedStock062_30OK certifiedStock062_30RowPrime stockPrime362279834027 (by decide) (by decide)) (by decide) (by simp [stockPrime362279834027]) (by decide +kernel) (by decide)
def certifiedStock062_31Row : StockRow := ⟨2183883143983,148,363980523997⟩
theorem certifiedStock062_31OK : certifiedStock062_31Row.ok=true := stock_row_tail certifiedStock062_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_31RowPrime : Nat.Prime 2183883143983 := stock_prime_from_reserve certifiedStock062_31Row certifiedStock062_31OK stockPrime363980523997 (by decide) (by decide)
def certifiedStock062_31 : PreparedStockRow := preparedRow certifiedStock062_31Row [363980523997] [363980523997,2183883143983] certifiedStock062_31OK certifiedStock062_31RowPrime (prepared_large_row_ready certifiedStock062_31Row certifiedStock062_31OK certifiedStock062_31RowPrime stockPrime363980523997 (by decide) (by decide)) (by decide) (by simp [stockPrime363980523997]) (by decide +kernel) (by decide)
def certifiedStock062_32Row : StockRow := ⟨2194135190887,148,365689198481⟩
theorem certifiedStock062_32OK : certifiedStock062_32Row.ok=true := stock_row_tail certifiedStock062_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_32RowPrime : Nat.Prime 2194135190887 := stock_prime_from_reserve certifiedStock062_32Row certifiedStock062_32OK stockPrime365689198481 (by decide) (by decide)
def certifiedStock062_32 : PreparedStockRow := preparedRow certifiedStock062_32Row [365689198481] [365689198481,2194135190887] certifiedStock062_32OK certifiedStock062_32RowPrime (prepared_large_row_ready certifiedStock062_32Row certifiedStock062_32OK certifiedStock062_32RowPrime stockPrime365689198481 (by decide) (by decide)) (by decide) (by simp [stockPrime365689198481]) (by decide +kernel) (by decide)
def certifiedStock062_33Row : StockRow := ⟨2204435350939,148,367405891823⟩
theorem certifiedStock062_33OK : certifiedStock062_33Row.ok=true := stock_row_tail certifiedStock062_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_33RowPrime : Nat.Prime 2204435350939 := stock_prime_from_reserve certifiedStock062_33Row certifiedStock062_33OK stockPrime367405891823 (by decide) (by decide)
def certifiedStock062_33 : PreparedStockRow := preparedRow certifiedStock062_33Row [367405891823] [367405891823,2204435350939] certifiedStock062_33OK certifiedStock062_33RowPrime (prepared_large_row_ready certifiedStock062_33Row certifiedStock062_33OK certifiedStock062_33RowPrime stockPrime367405891823 (by decide) (by decide)) (by decide) (by simp [stockPrime367405891823]) (by decide +kernel) (by decide)
def certifiedStock062_34Row : StockRow := ⟨2214783882547,148,369130647091⟩
theorem certifiedStock062_34OK : certifiedStock062_34Row.ok=true := stock_row_tail certifiedStock062_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_34RowPrime : Nat.Prime 2214783882547 := stock_prime_from_reserve certifiedStock062_34Row certifiedStock062_34OK stockPrime369130647091 (by decide) (by decide)
def certifiedStock062_34 : PreparedStockRow := preparedRow certifiedStock062_34Row [369130647091] [369130647091,2214783882547] certifiedStock062_34OK certifiedStock062_34RowPrime (prepared_large_row_ready certifiedStock062_34Row certifiedStock062_34OK certifiedStock062_34RowPrime stockPrime369130647091 (by decide) (by decide)) (by decide) (by simp [stockPrime369130647091]) (by decide +kernel) (by decide)
def certifiedStock062_35Row : StockRow := ⟨2225180989399,148,370863498233⟩
theorem certifiedStock062_35OK : certifiedStock062_35Row.ok=true := stock_row_tail certifiedStock062_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_35RowPrime : Nat.Prime 2225180989399 := stock_prime_from_reserve certifiedStock062_35Row certifiedStock062_35OK stockPrime370863498233 (by decide) (by decide)
def certifiedStock062_35 : PreparedStockRow := preparedRow certifiedStock062_35Row [370863498233] [370863498233,2225180989399] certifiedStock062_35OK certifiedStock062_35RowPrime (prepared_large_row_ready certifiedStock062_35Row certifiedStock062_35OK certifiedStock062_35RowPrime stockPrime370863498233 (by decide) (by decide)) (by decide) (by simp [stockPrime370863498233]) (by decide +kernel) (by decide)
def certifiedStock062_36Row : StockRow := ⟨2235626896003,148,372604482667⟩
theorem certifiedStock062_36OK : certifiedStock062_36Row.ok=true := stock_row_tail certifiedStock062_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_36RowPrime : Nat.Prime 2235626896003 := stock_prime_from_reserve certifiedStock062_36Row certifiedStock062_36OK stockPrime372604482667 (by decide) (by decide)
def certifiedStock062_36 : PreparedStockRow := preparedRow certifiedStock062_36Row [372604482667] [372604482667,2235626896003] certifiedStock062_36OK certifiedStock062_36RowPrime (prepared_large_row_ready certifiedStock062_36Row certifiedStock062_36OK certifiedStock062_36RowPrime stockPrime372604482667 (by decide) (by decide)) (by decide) (by simp [stockPrime372604482667]) (by decide +kernel) (by decide)
def certifiedStock062_37Row : StockRow := ⟨2246121839707,148,374353639951⟩
theorem certifiedStock062_37OK : certifiedStock062_37Row.ok=true := stock_row_tail certifiedStock062_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_37RowPrime : Nat.Prime 2246121839707 := stock_prime_from_reserve certifiedStock062_37Row certifiedStock062_37OK stockPrime374353639951 (by decide) (by decide)
def certifiedStock062_37 : PreparedStockRow := preparedRow certifiedStock062_37Row [374353639951] [374353639951,2246121839707] certifiedStock062_37OK certifiedStock062_37RowPrime (prepared_large_row_ready certifiedStock062_37Row certifiedStock062_37OK certifiedStock062_37RowPrime stockPrime374353639951 (by decide) (by decide)) (by decide) (by simp [stockPrime374353639951]) (by decide +kernel) (by decide)
def certifiedStock062_38Row : StockRow := ⟨2256666063343,148,376111010557⟩
theorem certifiedStock062_38OK : certifiedStock062_38Row.ok=true := stock_row_tail certifiedStock062_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_38RowPrime : Nat.Prime 2256666063343 := stock_prime_from_reserve certifiedStock062_38Row certifiedStock062_38OK stockPrime376111010557 (by decide) (by decide)
def certifiedStock062_38 : PreparedStockRow := preparedRow certifiedStock062_38Row [376111010557] [376111010557,2256666063343] certifiedStock062_38OK certifiedStock062_38RowPrime (prepared_large_row_ready certifiedStock062_38Row certifiedStock062_38OK certifiedStock062_38RowPrime stockPrime376111010557 (by decide) (by decide)) (by decide) (by simp [stockPrime376111010557]) (by decide +kernel) (by decide)
def certifiedStock062_39Row : StockRow := ⟨2267259782587,148,377876630431⟩
theorem certifiedStock062_39OK : certifiedStock062_39Row.ok=true := stock_row_tail certifiedStock062_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_39RowPrime : Nat.Prime 2267259782587 := stock_prime_from_reserve certifiedStock062_39Row certifiedStock062_39OK stockPrime377876630431 (by decide) (by decide)
def certifiedStock062_39 : PreparedStockRow := preparedRow certifiedStock062_39Row [377876630431] [377876630431,2267259782587] certifiedStock062_39OK certifiedStock062_39RowPrime (prepared_large_row_ready certifiedStock062_39Row certifiedStock062_39OK certifiedStock062_39RowPrime stockPrime377876630431 (by decide) (by decide)) (by decide) (by simp [stockPrime377876630431]) (by decide +kernel) (by decide)
def certifiedStock062_40Row : StockRow := ⟨2277903224803,148,379650537467⟩
theorem certifiedStock062_40OK : certifiedStock062_40Row.ok=true := stock_row_tail certifiedStock062_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_40RowPrime : Nat.Prime 2277903224803 := stock_prime_from_reserve certifiedStock062_40Row certifiedStock062_40OK stockPrime379650537467 (by decide) (by decide)
def certifiedStock062_40 : PreparedStockRow := preparedRow certifiedStock062_40Row [379650537467] [379650537467,2277903224803] certifiedStock062_40OK certifiedStock062_40RowPrime (prepared_large_row_ready certifiedStock062_40Row certifiedStock062_40OK certifiedStock062_40RowPrime stockPrime379650537467 (by decide) (by decide)) (by decide) (by simp [stockPrime379650537467]) (by decide +kernel) (by decide)
def certifiedStock062_41Row : StockRow := ⟨2288596640767,148,381432773461⟩
theorem certifiedStock062_41OK : certifiedStock062_41Row.ok=true := stock_row_tail certifiedStock062_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_41RowPrime : Nat.Prime 2288596640767 := stock_prime_from_reserve certifiedStock062_41Row certifiedStock062_41OK stockPrime381432773461 (by decide) (by decide)
def certifiedStock062_41 : PreparedStockRow := preparedRow certifiedStock062_41Row [381432773461] [381432773461,2288596640767] certifiedStock062_41OK certifiedStock062_41RowPrime (prepared_large_row_ready certifiedStock062_41Row certifiedStock062_41OK certifiedStock062_41RowPrime stockPrime381432773461 (by decide) (by decide)) (by decide) (by simp [stockPrime381432773461]) (by decide +kernel) (by decide)
def certifiedStock062_42Row : StockRow := ⟨2299340255539,148,383223375923⟩
theorem certifiedStock062_42OK : certifiedStock062_42Row.ok=true := stock_row_tail certifiedStock062_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_42RowPrime : Nat.Prime 2299340255539 := stock_prime_from_reserve certifiedStock062_42Row certifiedStock062_42OK stockPrime383223375923 (by decide) (by decide)
def certifiedStock062_42 : PreparedStockRow := preparedRow certifiedStock062_42Row [383223375923] [383223375923,2299340255539] certifiedStock062_42OK certifiedStock062_42RowPrime (prepared_large_row_ready certifiedStock062_42Row certifiedStock062_42OK certifiedStock062_42RowPrime stockPrime383223375923 (by decide) (by decide)) (by decide) (by simp [stockPrime383223375923]) (by decide +kernel) (by decide)
def certifiedStock062_43Row : StockRow := ⟨2310134303119,148,385022383853⟩
theorem certifiedStock062_43OK : certifiedStock062_43Row.ok=true := stock_row_tail certifiedStock062_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_43RowPrime : Nat.Prime 2310134303119 := stock_prime_from_reserve certifiedStock062_43Row certifiedStock062_43OK stockPrime385022383853 (by decide) (by decide)
def certifiedStock062_43 : PreparedStockRow := preparedRow certifiedStock062_43Row [385022383853] [385022383853,2310134303119] certifiedStock062_43OK certifiedStock062_43RowPrime (prepared_large_row_ready certifiedStock062_43Row certifiedStock062_43OK certifiedStock062_43RowPrime stockPrime385022383853 (by decide) (by decide)) (by decide) (by simp [stockPrime385022383853]) (by decide +kernel) (by decide)
def certifiedStock062_44Row : StockRow := ⟨2320979023219,148,386829837203⟩
theorem certifiedStock062_44OK : certifiedStock062_44Row.ok=true := stock_row_tail certifiedStock062_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_44RowPrime : Nat.Prime 2320979023219 := stock_prime_from_reserve certifiedStock062_44Row certifiedStock062_44OK stockPrime386829837203 (by decide) (by decide)
def certifiedStock062_44 : PreparedStockRow := preparedRow certifiedStock062_44Row [386829837203] [386829837203,2320979023219] certifiedStock062_44OK certifiedStock062_44RowPrime (prepared_large_row_ready certifiedStock062_44Row certifiedStock062_44OK certifiedStock062_44RowPrime stockPrime386829837203 (by decide) (by decide)) (by decide) (by simp [stockPrime386829837203]) (by decide +kernel) (by decide)
def certifiedStock062_45Row : StockRow := ⟨2331874648843,148,388645774807⟩
theorem certifiedStock062_45OK : certifiedStock062_45Row.ok=true := stock_row_tail certifiedStock062_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_45RowPrime : Nat.Prime 2331874648843 := stock_prime_from_reserve certifiedStock062_45Row certifiedStock062_45OK stockPrime388645774807 (by decide) (by decide)
def certifiedStock062_45 : PreparedStockRow := preparedRow certifiedStock062_45Row [388645774807] [388645774807,2331874648843] certifiedStock062_45OK certifiedStock062_45RowPrime (prepared_large_row_ready certifiedStock062_45Row certifiedStock062_45OK certifiedStock062_45RowPrime stockPrime388645774807 (by decide) (by decide)) (by decide) (by simp [stockPrime388645774807]) (by decide +kernel) (by decide)
def certifiedStock062_46Row : StockRow := ⟨2342821426279,148,390470237713⟩
theorem certifiedStock062_46OK : certifiedStock062_46Row.ok=true := stock_row_tail certifiedStock062_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_46RowPrime : Nat.Prime 2342821426279 := stock_prime_from_reserve certifiedStock062_46Row certifiedStock062_46OK stockPrime390470237713 (by decide) (by decide)
def certifiedStock062_46 : PreparedStockRow := preparedRow certifiedStock062_46Row [390470237713] [390470237713,2342821426279] certifiedStock062_46OK certifiedStock062_46RowPrime (prepared_large_row_ready certifiedStock062_46Row certifiedStock062_46OK certifiedStock062_46RowPrime stockPrime390470237713 (by decide) (by decide)) (by decide) (by simp [stockPrime390470237713]) (by decide +kernel) (by decide)
def certifiedStock062_47Row : StockRow := ⟨2353819590547,148,392303265091⟩
theorem certifiedStock062_47OK : certifiedStock062_47Row.ok=true := stock_row_tail certifiedStock062_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_47RowPrime : Nat.Prime 2353819590547 := stock_prime_from_reserve certifiedStock062_47Row certifiedStock062_47OK stockPrime392303265091 (by decide) (by decide)
def certifiedStock062_47 : PreparedStockRow := preparedRow certifiedStock062_47Row [392303265091] [392303265091,2353819590547] certifiedStock062_47OK certifiedStock062_47RowPrime (prepared_large_row_ready certifiedStock062_47Row certifiedStock062_47OK certifiedStock062_47RowPrime stockPrime392303265091 (by decide) (by decide)) (by decide) (by simp [stockPrime392303265091]) (by decide +kernel) (by decide)
def certifiedStock062_48Row : StockRow := ⟨2364869389999,148,394144898333⟩
theorem certifiedStock062_48OK : certifiedStock062_48Row.ok=true := stock_row_tail certifiedStock062_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_48RowPrime : Nat.Prime 2364869389999 := stock_prime_from_reserve certifiedStock062_48Row certifiedStock062_48OK stockPrime394144898333 (by decide) (by decide)
def certifiedStock062_48 : PreparedStockRow := preparedRow certifiedStock062_48Row [394144898333] [394144898333,2364869389999] certifiedStock062_48OK certifiedStock062_48RowPrime (prepared_large_row_ready certifiedStock062_48Row certifiedStock062_48OK certifiedStock062_48RowPrime stockPrime394144898333 (by decide) (by decide)) (by decide) (by simp [stockPrime394144898333]) (by decide +kernel) (by decide)
def certifiedStock062_49Row : StockRow := ⟨2375971058779,148,395995176463⟩
theorem certifiedStock062_49OK : certifiedStock062_49Row.ok=true := stock_row_tail certifiedStock062_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_49RowPrime : Nat.Prime 2375971058779 := stock_prime_from_reserve certifiedStock062_49Row certifiedStock062_49OK stockPrime395995176463 (by decide) (by decide)
def certifiedStock062_49 : PreparedStockRow := preparedRow certifiedStock062_49Row [395995176463] [395995176463,2375971058779] certifiedStock062_49OK certifiedStock062_49RowPrime (prepared_large_row_ready certifiedStock062_49Row certifiedStock062_49OK certifiedStock062_49RowPrime stockPrime395995176463 (by decide) (by decide)) (by decide) (by simp [stockPrime395995176463]) (by decide +kernel) (by decide)
def certifiedStock062_50Row : StockRow := ⟨2387124842143,148,397854140357⟩
theorem certifiedStock062_50OK : certifiedStock062_50Row.ok=true := stock_row_tail certifiedStock062_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_50RowPrime : Nat.Prime 2387124842143 := stock_prime_from_reserve certifiedStock062_50Row certifiedStock062_50OK stockPrime397854140357 (by decide) (by decide)
def certifiedStock062_50 : PreparedStockRow := preparedRow certifiedStock062_50Row [397854140357] [397854140357,2387124842143] certifiedStock062_50OK certifiedStock062_50RowPrime (prepared_large_row_ready certifiedStock062_50Row certifiedStock062_50OK certifiedStock062_50RowPrime stockPrime397854140357 (by decide) (by decide)) (by decide) (by simp [stockPrime397854140357]) (by decide +kernel) (by decide)
def certifiedStock062_51Row : StockRow := ⟨2398330986523,148,399721831087⟩
theorem certifiedStock062_51OK : certifiedStock062_51Row.ok=true := stock_row_tail certifiedStock062_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_51RowPrime : Nat.Prime 2398330986523 := stock_prime_from_reserve certifiedStock062_51Row certifiedStock062_51OK stockPrime399721831087 (by decide) (by decide)
def certifiedStock062_51 : PreparedStockRow := preparedRow certifiedStock062_51Row [399721831087] [399721831087,2398330986523] certifiedStock062_51OK certifiedStock062_51RowPrime (prepared_large_row_ready certifiedStock062_51Row certifiedStock062_51OK certifiedStock062_51RowPrime stockPrime399721831087 (by decide) (by decide)) (by decide) (by simp [stockPrime399721831087]) (by decide +kernel) (by decide)
def certifiedStock062_52Row : StockRow := ⟨2409589734547,148,401598289091⟩
theorem certifiedStock062_52OK : certifiedStock062_52Row.ok=true := stock_row_tail certifiedStock062_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_52RowPrime : Nat.Prime 2409589734547 := stock_prime_from_reserve certifiedStock062_52Row certifiedStock062_52OK stockPrime401598289091 (by decide) (by decide)
def certifiedStock062_52 : PreparedStockRow := preparedRow certifiedStock062_52Row [401598289091] [401598289091,2409589734547] certifiedStock062_52OK certifiedStock062_52RowPrime (prepared_large_row_ready certifiedStock062_52Row certifiedStock062_52OK certifiedStock062_52RowPrime stockPrime401598289091 (by decide) (by decide)) (by decide) (by simp [stockPrime401598289091]) (by decide +kernel) (by decide)
def certifiedStock062_53Row : StockRow := ⟨2420901337147,148,403483556191⟩
theorem certifiedStock062_53OK : certifiedStock062_53Row.ok=true := stock_row_tail certifiedStock062_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_53RowPrime : Nat.Prime 2420901337147 := stock_prime_from_reserve certifiedStock062_53Row certifiedStock062_53OK stockPrime403483556191 (by decide) (by decide)
def certifiedStock062_53 : PreparedStockRow := preparedRow certifiedStock062_53Row [403483556191] [403483556191,2420901337147] certifiedStock062_53OK certifiedStock062_53RowPrime (prepared_large_row_ready certifiedStock062_53Row certifiedStock062_53OK certifiedStock062_53RowPrime stockPrime403483556191 (by decide) (by decide)) (by decide) (by simp [stockPrime403483556191]) (by decide +kernel) (by decide)
def certifiedStock062_54Row : StockRow := ⟨2008553876359,149,334758979393⟩
theorem certifiedStock062_54OK : certifiedStock062_54Row.ok=true := stock_row_tail certifiedStock062_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_54RowPrime : Nat.Prime 2008553876359 := stock_prime_from_reserve certifiedStock062_54Row certifiedStock062_54OK stockPrime334758979393 (by decide) (by decide)
def certifiedStock062_54 : PreparedStockRow := preparedRow certifiedStock062_54Row [334758979393] [334758979393,2008553876359] certifiedStock062_54OK certifiedStock062_54RowPrime (prepared_large_row_ready certifiedStock062_54Row certifiedStock062_54OK certifiedStock062_54RowPrime stockPrime334758979393 (by decide) (by decide)) (by decide) (by simp [stockPrime334758979393]) (by decide +kernel) (by decide)
def certifiedStock062_55Row : StockRow := ⟨2017919408227,149,336319901371⟩
theorem certifiedStock062_55OK : certifiedStock062_55Row.ok=true := stock_row_tail certifiedStock062_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_55RowPrime : Nat.Prime 2017919408227 := stock_prime_from_reserve certifiedStock062_55Row certifiedStock062_55OK stockPrime336319901371 (by decide) (by decide)
def certifiedStock062_55 : PreparedStockRow := preparedRow certifiedStock062_55Row [336319901371] [336319901371,2017919408227] certifiedStock062_55OK certifiedStock062_55RowPrime (prepared_large_row_ready certifiedStock062_55Row certifiedStock062_55OK certifiedStock062_55RowPrime stockPrime336319901371 (by decide) (by decide)) (by decide) (by simp [stockPrime336319901371]) (by decide +kernel) (by decide)
def certifiedStock062_56Row : StockRow := ⟨2027328620623,149,337888103437⟩
theorem certifiedStock062_56OK : certifiedStock062_56Row.ok=true := stock_row_tail certifiedStock062_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_56RowPrime : Nat.Prime 2027328620623 := stock_prime_from_reserve certifiedStock062_56Row certifiedStock062_56OK stockPrime337888103437 (by decide) (by decide)
def certifiedStock062_56 : PreparedStockRow := preparedRow certifiedStock062_56Row [337888103437] [337888103437,2027328620623] certifiedStock062_56OK certifiedStock062_56RowPrime (prepared_large_row_ready certifiedStock062_56Row certifiedStock062_56OK certifiedStock062_56RowPrime stockPrime337888103437 (by decide) (by decide)) (by decide) (by simp [stockPrime337888103437]) (by decide +kernel) (by decide)
def certifiedStock062_57Row : StockRow := ⟨2036781713599,149,339463618933⟩
theorem certifiedStock062_57OK : certifiedStock062_57Row.ok=true := stock_row_tail certifiedStock062_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_57RowPrime : Nat.Prime 2036781713599 := stock_prime_from_reserve certifiedStock062_57Row certifiedStock062_57OK stockPrime339463618933 (by decide) (by decide)
def certifiedStock062_57 : PreparedStockRow := preparedRow certifiedStock062_57Row [339463618933] [339463618933,2036781713599] certifiedStock062_57OK certifiedStock062_57RowPrime (prepared_large_row_ready certifiedStock062_57Row certifiedStock062_57OK certifiedStock062_57RowPrime stockPrime339463618933 (by decide) (by decide)) (by decide) (by simp [stockPrime339463618933]) (by decide +kernel) (by decide)
def certifiedStock062_58Row : StockRow := ⟨2046278878087,149,341046479681⟩
theorem certifiedStock062_58OK : certifiedStock062_58Row.ok=true := stock_row_tail certifiedStock062_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_58RowPrime : Nat.Prime 2046278878087 := stock_prime_from_reserve certifiedStock062_58Row certifiedStock062_58OK stockPrime341046479681 (by decide) (by decide)
def certifiedStock062_58 : PreparedStockRow := preparedRow certifiedStock062_58Row [341046479681] [341046479681,2046278878087] certifiedStock062_58OK certifiedStock062_58RowPrime (prepared_large_row_ready certifiedStock062_58Row certifiedStock062_58OK certifiedStock062_58RowPrime stockPrime341046479681 (by decide) (by decide)) (by decide) (by simp [stockPrime341046479681]) (by decide +kernel) (by decide)
def certifiedStock062_59Row : StockRow := ⟨2055820335883,149,342636722647⟩
theorem certifiedStock062_59OK : certifiedStock062_59Row.ok=true := stock_row_tail certifiedStock062_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_59RowPrime : Nat.Prime 2055820335883 := stock_prime_from_reserve certifiedStock062_59Row certifiedStock062_59OK stockPrime342636722647 (by decide) (by decide)
def certifiedStock062_59 : PreparedStockRow := preparedRow certifiedStock062_59Row [342636722647] [342636722647,2055820335883] certifiedStock062_59OK certifiedStock062_59RowPrime (prepared_large_row_ready certifiedStock062_59Row certifiedStock062_59OK certifiedStock062_59RowPrime stockPrime342636722647 (by decide) (by decide)) (by decide) (by simp [stockPrime342636722647]) (by decide +kernel) (by decide)
def certifiedStock062_60Row : StockRow := ⟨2065406280943,149,344234380157⟩
theorem certifiedStock062_60OK : certifiedStock062_60Row.ok=true := stock_row_tail certifiedStock062_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_60RowPrime : Nat.Prime 2065406280943 := stock_prime_from_reserve certifiedStock062_60Row certifiedStock062_60OK stockPrime344234380157 (by decide) (by decide)
def certifiedStock062_60 : PreparedStockRow := preparedRow certifiedStock062_60Row [344234380157] [344234380157,2065406280943] certifiedStock062_60OK certifiedStock062_60RowPrime (prepared_large_row_ready certifiedStock062_60Row certifiedStock062_60OK certifiedStock062_60RowPrime stockPrime344234380157 (by decide) (by decide)) (by decide) (by simp [stockPrime344234380157]) (by decide +kernel) (by decide)
def certifiedStock062_61Row : StockRow := ⟨2075036920267,149,345839486711⟩
theorem certifiedStock062_61OK : certifiedStock062_61Row.ok=true := stock_row_tail certifiedStock062_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_61RowPrime : Nat.Prime 2075036920267 := stock_prime_from_reserve certifiedStock062_61Row certifiedStock062_61OK stockPrime345839486711 (by decide) (by decide)
def certifiedStock062_61 : PreparedStockRow := preparedRow certifiedStock062_61Row [345839486711] [345839486711,2075036920267] certifiedStock062_61OK certifiedStock062_61RowPrime (prepared_large_row_ready certifiedStock062_61Row certifiedStock062_61OK certifiedStock062_61RowPrime stockPrime345839486711 (by decide) (by decide)) (by decide) (by simp [stockPrime345839486711]) (by decide +kernel) (by decide)
def certifiedStock062_62Row : StockRow := ⟨2084712467107,149,347452077851⟩
theorem certifiedStock062_62OK : certifiedStock062_62Row.ok=true := stock_row_tail certifiedStock062_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_62RowPrime : Nat.Prime 2084712467107 := stock_prime_from_reserve certifiedStock062_62Row certifiedStock062_62OK stockPrime347452077851 (by decide) (by decide)
def certifiedStock062_62 : PreparedStockRow := preparedRow certifiedStock062_62Row [347452077851] [347452077851,2084712467107] certifiedStock062_62OK certifiedStock062_62RowPrime (prepared_large_row_ready certifiedStock062_62Row certifiedStock062_62OK certifiedStock062_62RowPrime stockPrime347452077851 (by decide) (by decide)) (by decide) (by simp [stockPrime347452077851]) (by decide +kernel) (by decide)
def certifiedStock062_63Row : StockRow := ⟨2094433122283,149,349072187047⟩
theorem certifiedStock062_63OK : certifiedStock062_63Row.ok=true := stock_row_tail certifiedStock062_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_63RowPrime : Nat.Prime 2094433122283 := stock_prime_from_reserve certifiedStock062_63Row certifiedStock062_63OK stockPrime349072187047 (by decide) (by decide)
def certifiedStock062_63 : PreparedStockRow := preparedRow certifiedStock062_63Row [349072187047] [349072187047,2094433122283] certifiedStock062_63OK certifiedStock062_63RowPrime (prepared_large_row_ready certifiedStock062_63Row certifiedStock062_63OK certifiedStock062_63RowPrime stockPrime349072187047 (by decide) (by decide)) (by decide) (by simp [stockPrime349072187047]) (by decide +kernel) (by decide)
def certifiedStock062_64Row : StockRow := ⟨2104199112787,149,350699852131⟩
theorem certifiedStock062_64OK : certifiedStock062_64Row.ok=true := stock_row_tail certifiedStock062_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_64RowPrime : Nat.Prime 2104199112787 := stock_prime_from_reserve certifiedStock062_64Row certifiedStock062_64OK stockPrime350699852131 (by decide) (by decide)
def certifiedStock062_64 : PreparedStockRow := preparedRow certifiedStock062_64Row [350699852131] [350699852131,2104199112787] certifiedStock062_64OK certifiedStock062_64RowPrime (prepared_large_row_ready certifiedStock062_64Row certifiedStock062_64OK certifiedStock062_64RowPrime stockPrime350699852131 (by decide) (by decide)) (by decide) (by simp [stockPrime350699852131]) (by decide +kernel) (by decide)
def certifiedStock062_65Row : StockRow := ⟨2114010638743,149,352335106457⟩
theorem certifiedStock062_65OK : certifiedStock062_65Row.ok=true := stock_row_tail certifiedStock062_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_65RowPrime : Nat.Prime 2114010638743 := stock_prime_from_reserve certifiedStock062_65Row certifiedStock062_65OK stockPrime352335106457 (by decide) (by decide)
def certifiedStock062_65 : PreparedStockRow := preparedRow certifiedStock062_65Row [352335106457] [352335106457,2114010638743] certifiedStock062_65OK certifiedStock062_65RowPrime (prepared_large_row_ready certifiedStock062_65Row certifiedStock062_65OK certifiedStock062_65RowPrime stockPrime352335106457 (by decide) (by decide)) (by decide) (by simp [stockPrime352335106457]) (by decide +kernel) (by decide)
def certifiedStock062_66Row : StockRow := ⟨2123867908879,149,353977984813⟩
theorem certifiedStock062_66OK : certifiedStock062_66Row.ok=true := stock_row_tail certifiedStock062_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_66RowPrime : Nat.Prime 2123867908879 := stock_prime_from_reserve certifiedStock062_66Row certifiedStock062_66OK stockPrime353977984813 (by decide) (by decide)
def certifiedStock062_66 : PreparedStockRow := preparedRow certifiedStock062_66Row [353977984813] [353977984813,2123867908879] certifiedStock062_66OK certifiedStock062_66RowPrime (prepared_large_row_ready certifiedStock062_66Row certifiedStock062_66OK certifiedStock062_66RowPrime stockPrime353977984813 (by decide) (by decide)) (by decide) (by simp [stockPrime353977984813]) (by decide +kernel) (by decide)
def certifiedStock062_67Row : StockRow := ⟨2133771148219,149,355628524703⟩
theorem certifiedStock062_67OK : certifiedStock062_67Row.ok=true := stock_row_tail certifiedStock062_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_67RowPrime : Nat.Prime 2133771148219 := stock_prime_from_reserve certifiedStock062_67Row certifiedStock062_67OK stockPrime355628524703 (by decide) (by decide)
def certifiedStock062_67 : PreparedStockRow := preparedRow certifiedStock062_67Row [355628524703] [355628524703,2133771148219] certifiedStock062_67OK certifiedStock062_67RowPrime (prepared_large_row_ready certifiedStock062_67Row certifiedStock062_67OK certifiedStock062_67RowPrime stockPrime355628524703 (by decide) (by decide)) (by decide) (by simp [stockPrime355628524703]) (by decide +kernel) (by decide)
def certifiedStock062_68Row : StockRow := ⟨2143720564807,149,357286760801⟩
theorem certifiedStock062_68OK : certifiedStock062_68Row.ok=true := stock_row_tail certifiedStock062_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_68RowPrime : Nat.Prime 2143720564807 := stock_prime_from_reserve certifiedStock062_68Row certifiedStock062_68OK stockPrime357286760801 (by decide) (by decide)
def certifiedStock062_68 : PreparedStockRow := preparedRow certifiedStock062_68Row [357286760801] [357286760801,2143720564807] certifiedStock062_68OK certifiedStock062_68RowPrime (prepared_large_row_ready certifiedStock062_68Row certifiedStock062_68OK certifiedStock062_68RowPrime stockPrime357286760801 (by decide) (by decide)) (by decide) (by simp [stockPrime357286760801]) (by decide +kernel) (by decide)
def certifiedStock062_69Row : StockRow := ⟨2153716369627,149,358952728271⟩
theorem certifiedStock062_69OK : certifiedStock062_69Row.ok=true := stock_row_tail certifiedStock062_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_69RowPrime : Nat.Prime 2153716369627 := stock_prime_from_reserve certifiedStock062_69Row certifiedStock062_69OK stockPrime358952728271 (by decide) (by decide)
def certifiedStock062_69 : PreparedStockRow := preparedRow certifiedStock062_69Row [358952728271] [358952728271,2153716369627] certifiedStock062_69OK certifiedStock062_69RowPrime (prepared_large_row_ready certifiedStock062_69Row certifiedStock062_69OK certifiedStock062_69RowPrime stockPrime358952728271 (by decide) (by decide)) (by decide) (by simp [stockPrime358952728271]) (by decide +kernel) (by decide)
def certifiedStock062_70Row : StockRow := ⟨2163758770087,149,360626461681⟩
theorem certifiedStock062_70OK : certifiedStock062_70Row.ok=true := stock_row_tail certifiedStock062_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_70RowPrime : Nat.Prime 2163758770087 := stock_prime_from_reserve certifiedStock062_70Row certifiedStock062_70OK stockPrime360626461681 (by decide) (by decide)
def certifiedStock062_70 : PreparedStockRow := preparedRow certifiedStock062_70Row [360626461681] [360626461681,2163758770087] certifiedStock062_70OK certifiedStock062_70RowPrime (prepared_large_row_ready certifiedStock062_70Row certifiedStock062_70OK certifiedStock062_70RowPrime stockPrime360626461681 (by decide) (by decide)) (by decide) (by simp [stockPrime360626461681]) (by decide +kernel) (by decide)
def certifiedStock062_71Row : StockRow := ⟨2173848017443,149,362308002907⟩
theorem certifiedStock062_71OK : certifiedStock062_71Row.ok=true := stock_row_tail certifiedStock062_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_71RowPrime : Nat.Prime 2173848017443 := stock_prime_from_reserve certifiedStock062_71Row certifiedStock062_71OK stockPrime362308002907 (by decide) (by decide)
def certifiedStock062_71 : PreparedStockRow := preparedRow certifiedStock062_71Row [362308002907] [362308002907,2173848017443] certifiedStock062_71OK certifiedStock062_71RowPrime (prepared_large_row_ready certifiedStock062_71Row certifiedStock062_71OK certifiedStock062_71RowPrime stockPrime362308002907 (by decide) (by decide)) (by decide) (by simp [stockPrime362308002907]) (by decide +kernel) (by decide)
def certifiedStock062_72Row : StockRow := ⟨2183984296843,149,363997382807⟩
theorem certifiedStock062_72OK : certifiedStock062_72Row.ok=true := stock_row_tail certifiedStock062_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_72RowPrime : Nat.Prime 2183984296843 := stock_prime_from_reserve certifiedStock062_72Row certifiedStock062_72OK stockPrime363997382807 (by decide) (by decide)
def certifiedStock062_72 : PreparedStockRow := preparedRow certifiedStock062_72Row [363997382807] [363997382807,2183984296843] certifiedStock062_72OK certifiedStock062_72RowPrime (prepared_large_row_ready certifiedStock062_72Row certifiedStock062_72OK certifiedStock062_72RowPrime stockPrime363997382807 (by decide) (by decide)) (by decide) (by simp [stockPrime363997382807]) (by decide +kernel) (by decide)
def certifiedStock062_73Row : StockRow := ⟨2194167850999,149,365694641833⟩
theorem certifiedStock062_73OK : certifiedStock062_73Row.ok=true := stock_row_tail certifiedStock062_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_73RowPrime : Nat.Prime 2194167850999 := stock_prime_from_reserve certifiedStock062_73Row certifiedStock062_73OK stockPrime365694641833 (by decide) (by decide)
def certifiedStock062_73 : PreparedStockRow := preparedRow certifiedStock062_73Row [365694641833] [365694641833,2194167850999] certifiedStock062_73OK certifiedStock062_73RowPrime (prepared_large_row_ready certifiedStock062_73Row certifiedStock062_73OK certifiedStock062_73RowPrime stockPrime365694641833 (by decide) (by decide)) (by decide) (by simp [stockPrime365694641833]) (by decide +kernel) (by decide)
def certifiedStock062_74Row : StockRow := ⟨2204398885363,149,367399814227⟩
theorem certifiedStock062_74OK : certifiedStock062_74Row.ok=true := stock_row_tail certifiedStock062_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_74RowPrime : Nat.Prime 2204398885363 := stock_prime_from_reserve certifiedStock062_74Row certifiedStock062_74OK stockPrime367399814227 (by decide) (by decide)
def certifiedStock062_74 : PreparedStockRow := preparedRow certifiedStock062_74Row [367399814227] [367399814227,2204398885363] certifiedStock062_74OK certifiedStock062_74RowPrime (prepared_large_row_ready certifiedStock062_74Row certifiedStock062_74OK certifiedStock062_74RowPrime stockPrime367399814227 (by decide) (by decide)) (by decide) (by simp [stockPrime367399814227]) (by decide +kernel) (by decide)
def certifiedStock062_75Row : StockRow := ⟨2214677622343,149,369112937057⟩
theorem certifiedStock062_75OK : certifiedStock062_75Row.ok=true := stock_row_tail certifiedStock062_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_75RowPrime : Nat.Prime 2214677622343 := stock_prime_from_reserve certifiedStock062_75Row certifiedStock062_75OK stockPrime369112937057 (by decide) (by decide)
def certifiedStock062_75 : PreparedStockRow := preparedRow certifiedStock062_75Row [369112937057] [369112937057,2214677622343] certifiedStock062_75OK certifiedStock062_75RowPrime (prepared_large_row_ready certifiedStock062_75Row certifiedStock062_75OK certifiedStock062_75RowPrime stockPrime369112937057 (by decide) (by decide)) (by decide) (by simp [stockPrime369112937057]) (by decide +kernel) (by decide)
def certifiedStock062_76Row : StockRow := ⟨2225004291547,149,370834048591⟩
theorem certifiedStock062_76OK : certifiedStock062_76Row.ok=true := stock_row_tail certifiedStock062_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_76RowPrime : Nat.Prime 2225004291547 := stock_prime_from_reserve certifiedStock062_76Row certifiedStock062_76OK stockPrime370834048591 (by decide) (by decide)
def certifiedStock062_76 : PreparedStockRow := preparedRow certifiedStock062_76Row [370834048591] [370834048591,2225004291547] certifiedStock062_76OK certifiedStock062_76RowPrime (prepared_large_row_ready certifiedStock062_76Row certifiedStock062_76OK certifiedStock062_76RowPrime stockPrime370834048591 (by decide) (by decide)) (by decide) (by simp [stockPrime370834048591]) (by decide +kernel) (by decide)
def certifiedStock062_77Row : StockRow := ⟨2235379105903,149,372563184317⟩
theorem certifiedStock062_77OK : certifiedStock062_77Row.ok=true := stock_row_tail certifiedStock062_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_77RowPrime : Nat.Prime 2235379105903 := stock_prime_from_reserve certifiedStock062_77Row certifiedStock062_77OK stockPrime372563184317 (by decide) (by decide)
def certifiedStock062_77 : PreparedStockRow := preparedRow certifiedStock062_77Row [372563184317] [372563184317,2235379105903] certifiedStock062_77OK certifiedStock062_77RowPrime (prepared_large_row_ready certifiedStock062_77Row certifiedStock062_77OK certifiedStock062_77RowPrime stockPrime372563184317 (by decide) (by decide)) (by decide) (by simp [stockPrime372563184317]) (by decide +kernel) (by decide)
def certifiedStock062_78Row : StockRow := ⟨2245802273647,149,374300378941⟩
theorem certifiedStock062_78OK : certifiedStock062_78Row.ok=true := stock_row_tail certifiedStock062_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_78RowPrime : Nat.Prime 2245802273647 := stock_prime_from_reserve certifiedStock062_78Row certifiedStock062_78OK stockPrime374300378941 (by decide) (by decide)
def certifiedStock062_78 : PreparedStockRow := preparedRow certifiedStock062_78Row [374300378941] [374300378941,2245802273647] certifiedStock062_78OK certifiedStock062_78RowPrime (prepared_large_row_ready certifiedStock062_78Row certifiedStock062_78OK certifiedStock062_78RowPrime stockPrime374300378941 (by decide) (by decide)) (by decide) (by simp [stockPrime374300378941]) (by decide +kernel) (by decide)
def certifiedStock062_79Row : StockRow := ⟨2256274086883,149,376045681147⟩
theorem certifiedStock062_79OK : certifiedStock062_79Row.ok=true := stock_row_tail certifiedStock062_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_79RowPrime : Nat.Prime 2256274086883 := stock_prime_from_reserve certifiedStock062_79Row certifiedStock062_79OK stockPrime376045681147 (by decide) (by decide)
def certifiedStock062_79 : PreparedStockRow := preparedRow certifiedStock062_79Row [376045681147] [376045681147,2256274086883] certifiedStock062_79OK certifiedStock062_79RowPrime (prepared_large_row_ready certifiedStock062_79Row certifiedStock062_79OK certifiedStock062_79RowPrime stockPrime376045681147 (by decide) (by decide)) (by decide) (by simp [stockPrime376045681147]) (by decide +kernel) (by decide)
def certifiedStock062_80Row : StockRow := ⟨2266794713923,149,377799118987⟩
theorem certifiedStock062_80OK : certifiedStock062_80Row.ok=true := stock_row_tail certifiedStock062_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_80RowPrime : Nat.Prime 2266794713923 := stock_prime_from_reserve certifiedStock062_80Row certifiedStock062_80OK stockPrime377799118987 (by decide) (by decide)
def certifiedStock062_80 : PreparedStockRow := preparedRow certifiedStock062_80Row [377799118987] [377799118987,2266794713923] certifiedStock062_80OK certifiedStock062_80RowPrime (prepared_large_row_ready certifiedStock062_80Row certifiedStock062_80OK certifiedStock062_80RowPrime stockPrime377799118987 (by decide) (by decide)) (by decide) (by simp [stockPrime377799118987]) (by decide +kernel) (by decide)
def certifiedStock062_81Row : StockRow := ⟨2277364376383,149,379560729397⟩
theorem certifiedStock062_81OK : certifiedStock062_81Row.ok=true := stock_row_tail certifiedStock062_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_81RowPrime : Nat.Prime 2277364376383 := stock_prime_from_reserve certifiedStock062_81Row certifiedStock062_81OK stockPrime379560729397 (by decide) (by decide)
def certifiedStock062_81 : PreparedStockRow := preparedRow certifiedStock062_81Row [379560729397] [379560729397,2277364376383] certifiedStock062_81OK certifiedStock062_81RowPrime (prepared_large_row_ready certifiedStock062_81Row certifiedStock062_81OK certifiedStock062_81RowPrime stockPrime379560729397 (by decide) (by decide)) (by decide) (by simp [stockPrime379560729397]) (by decide +kernel) (by decide)
def certifiedStock062_82Row : StockRow := ⟨2287983347179,149,381330557863⟩
theorem certifiedStock062_82OK : certifiedStock062_82Row.ok=true := stock_row_tail certifiedStock062_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_82RowPrime : Nat.Prime 2287983347179 := stock_prime_from_reserve certifiedStock062_82Row certifiedStock062_82OK stockPrime381330557863 (by decide) (by decide)
def certifiedStock062_82 : PreparedStockRow := preparedRow certifiedStock062_82Row [381330557863] [381330557863,2287983347179] certifiedStock062_82OK certifiedStock062_82RowPrime (prepared_large_row_ready certifiedStock062_82Row certifiedStock062_82OK certifiedStock062_82RowPrime stockPrime381330557863 (by decide) (by decide)) (by decide) (by simp [stockPrime381330557863]) (by decide +kernel) (by decide)
def certifiedStock062_83Row : StockRow := ⟨2298651831583,149,383108638597⟩
theorem certifiedStock062_83OK : certifiedStock062_83Row.ok=true := stock_row_tail certifiedStock062_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_83RowPrime : Nat.Prime 2298651831583 := stock_prime_from_reserve certifiedStock062_83Row certifiedStock062_83OK stockPrime383108638597 (by decide) (by decide)
def certifiedStock062_83 : PreparedStockRow := preparedRow certifiedStock062_83Row [383108638597] [383108638597,2298651831583] certifiedStock062_83OK certifiedStock062_83RowPrime (prepared_large_row_ready certifiedStock062_83Row certifiedStock062_83OK certifiedStock062_83RowPrime stockPrime383108638597 (by decide) (by decide)) (by decide) (by simp [stockPrime383108638597]) (by decide +kernel) (by decide)
def certifiedStock062_84Row : StockRow := ⟨2309370058327,149,384895009721⟩
theorem certifiedStock062_84OK : certifiedStock062_84Row.ok=true := stock_row_tail certifiedStock062_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_84RowPrime : Nat.Prime 2309370058327 := stock_prime_from_reserve certifiedStock062_84Row certifiedStock062_84OK stockPrime384895009721 (by decide) (by decide)
def certifiedStock062_84 : PreparedStockRow := preparedRow certifiedStock062_84Row [384895009721] [384895009721,2309370058327] certifiedStock062_84OK certifiedStock062_84RowPrime (prepared_large_row_ready certifiedStock062_84Row certifiedStock062_84OK certifiedStock062_84RowPrime stockPrime384895009721 (by decide) (by decide)) (by decide) (by simp [stockPrime384895009721]) (by decide +kernel) (by decide)
def certifiedStock062_85Row : StockRow := ⟨2320138248343,149,386689708057⟩
theorem certifiedStock062_85OK : certifiedStock062_85Row.ok=true := stock_row_tail certifiedStock062_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_85RowPrime : Nat.Prime 2320138248343 := stock_prime_from_reserve certifiedStock062_85Row certifiedStock062_85OK stockPrime386689708057 (by decide) (by decide)
def certifiedStock062_85 : PreparedStockRow := preparedRow certifiedStock062_85Row [386689708057] [386689708057,2320138248343] certifiedStock062_85OK certifiedStock062_85RowPrime (prepared_large_row_ready certifiedStock062_85Row certifiedStock062_85OK certifiedStock062_85RowPrime stockPrime386689708057 (by decide) (by decide)) (by decide) (by simp [stockPrime386689708057]) (by decide +kernel) (by decide)
def certifiedStock062_86Row : StockRow := ⟨2330956666723,149,388492777787⟩
theorem certifiedStock062_86OK : certifiedStock062_86Row.ok=true := stock_row_tail certifiedStock062_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_86RowPrime : Nat.Prime 2330956666723 := stock_prime_from_reserve certifiedStock062_86Row certifiedStock062_86OK stockPrime388492777787 (by decide) (by decide)
def certifiedStock062_86 : PreparedStockRow := preparedRow certifiedStock062_86Row [388492777787] [388492777787,2330956666723] certifiedStock062_86OK certifiedStock062_86RowPrime (prepared_large_row_ready certifiedStock062_86Row certifiedStock062_86OK certifiedStock062_86RowPrime stockPrime388492777787 (by decide) (by decide)) (by decide) (by simp [stockPrime388492777787]) (by decide +kernel) (by decide)
def certifiedStock062_87Row : StockRow := ⟨2341825504699,149,390304250783⟩
theorem certifiedStock062_87OK : certifiedStock062_87Row.ok=true := stock_row_tail certifiedStock062_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_87RowPrime : Nat.Prime 2341825504699 := stock_prime_from_reserve certifiedStock062_87Row certifiedStock062_87OK stockPrime390304250783 (by decide) (by decide)
def certifiedStock062_87 : PreparedStockRow := preparedRow certifiedStock062_87Row [390304250783] [390304250783,2341825504699] certifiedStock062_87OK certifiedStock062_87RowPrime (prepared_large_row_ready certifiedStock062_87Row certifiedStock062_87OK certifiedStock062_87RowPrime stockPrime390304250783 (by decide) (by decide)) (by decide) (by simp [stockPrime390304250783]) (by decide +kernel) (by decide)
def certifiedStock062_88Row : StockRow := ⟨2352745043359,149,392124173893⟩
theorem certifiedStock062_88OK : certifiedStock062_88Row.ok=true := stock_row_tail certifiedStock062_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_88RowPrime : Nat.Prime 2352745043359 := stock_prime_from_reserve certifiedStock062_88Row certifiedStock062_88OK stockPrime392124173893 (by decide) (by decide)
def certifiedStock062_88 : PreparedStockRow := preparedRow certifiedStock062_88Row [392124173893] [392124173893,2352745043359] certifiedStock062_88OK certifiedStock062_88RowPrime (prepared_large_row_ready certifiedStock062_88Row certifiedStock062_88OK certifiedStock062_88RowPrime stockPrime392124173893 (by decide) (by decide)) (by decide) (by simp [stockPrime392124173893]) (by decide +kernel) (by decide)
def certifiedStock062_89Row : StockRow := ⟨2363715503179,149,393952583863⟩
theorem certifiedStock062_89OK : certifiedStock062_89Row.ok=true := stock_row_tail certifiedStock062_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_89RowPrime : Nat.Prime 2363715503179 := stock_prime_from_reserve certifiedStock062_89Row certifiedStock062_89OK stockPrime393952583863 (by decide) (by decide)
def certifiedStock062_89 : PreparedStockRow := preparedRow certifiedStock062_89Row [393952583863] [393952583863,2363715503179] certifiedStock062_89OK certifiedStock062_89RowPrime (prepared_large_row_ready certifiedStock062_89Row certifiedStock062_89OK certifiedStock062_89RowPrime stockPrime393952583863 (by decide) (by decide)) (by decide) (by simp [stockPrime393952583863]) (by decide +kernel) (by decide)
def certifiedStock062_90Row : StockRow := ⟨2374737093139,149,395789515523⟩
theorem certifiedStock062_90OK : certifiedStock062_90Row.ok=true := stock_row_tail certifiedStock062_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_90RowPrime : Nat.Prime 2374737093139 := stock_prime_from_reserve certifiedStock062_90Row certifiedStock062_90OK stockPrime395789515523 (by decide) (by decide)
def certifiedStock062_90 : PreparedStockRow := preparedRow certifiedStock062_90Row [395789515523] [395789515523,2374737093139] certifiedStock062_90OK certifiedStock062_90RowPrime (prepared_large_row_ready certifiedStock062_90Row certifiedStock062_90OK certifiedStock062_90RowPrime stockPrime395789515523 (by decide) (by decide)) (by decide) (by simp [stockPrime395789515523]) (by decide +kernel) (by decide)
def certifiedStock062_91Row : StockRow := ⟨2385810092383,149,397635015397⟩
theorem certifiedStock062_91OK : certifiedStock062_91Row.ok=true := stock_row_tail certifiedStock062_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_91RowPrime : Nat.Prime 2385810092383 := stock_prime_from_reserve certifiedStock062_91Row certifiedStock062_91OK stockPrime397635015397 (by decide) (by decide)
def certifiedStock062_91 : PreparedStockRow := preparedRow certifiedStock062_91Row [397635015397] [397635015397,2385810092383] certifiedStock062_91OK certifiedStock062_91RowPrime (prepared_large_row_ready certifiedStock062_91Row certifiedStock062_91OK certifiedStock062_91RowPrime stockPrime397635015397 (by decide) (by decide)) (by decide) (by simp [stockPrime397635015397]) (by decide +kernel) (by decide)
def certifiedStock062_92Row : StockRow := ⟨2396934723427,149,399489120571⟩
theorem certifiedStock062_92OK : certifiedStock062_92Row.ok=true := stock_row_tail certifiedStock062_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_92RowPrime : Nat.Prime 2396934723427 := stock_prime_from_reserve certifiedStock062_92Row certifiedStock062_92OK stockPrime399489120571 (by decide) (by decide)
def certifiedStock062_92 : PreparedStockRow := preparedRow certifiedStock062_92Row [399489120571] [399489120571,2396934723427] certifiedStock062_92OK certifiedStock062_92RowPrime (prepared_large_row_ready certifiedStock062_92Row certifiedStock062_92OK certifiedStock062_92RowPrime stockPrime399489120571 (by decide) (by decide)) (by decide) (by simp [stockPrime399489120571]) (by decide +kernel) (by decide)
def certifiedStock062_93Row : StockRow := ⟨2408111225239,149,401351870873⟩
theorem certifiedStock062_93OK : certifiedStock062_93Row.ok=true := stock_row_tail certifiedStock062_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_93RowPrime : Nat.Prime 2408111225239 := stock_prime_from_reserve certifiedStock062_93Row certifiedStock062_93OK stockPrime401351870873 (by decide) (by decide)
def certifiedStock062_93 : PreparedStockRow := preparedRow certifiedStock062_93Row [401351870873] [401351870873,2408111225239] certifiedStock062_93OK certifiedStock062_93RowPrime (prepared_large_row_ready certifiedStock062_93Row certifiedStock062_93OK certifiedStock062_93RowPrime stockPrime401351870873 (by decide) (by decide)) (by decide) (by simp [stockPrime401351870873]) (by decide +kernel) (by decide)
def certifiedStock062_94Row : StockRow := ⟨2000501579767,150,333416929961⟩
theorem certifiedStock062_94OK : certifiedStock062_94Row.ok=true := stock_row_tail certifiedStock062_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_94RowPrime : Nat.Prime 2000501579767 := stock_prime_from_reserve certifiedStock062_94Row certifiedStock062_94OK stockPrime333416929961 (by decide) (by decide)
def certifiedStock062_94 : PreparedStockRow := preparedRow certifiedStock062_94Row [333416929961] [333416929961,2000501579767] certifiedStock062_94OK certifiedStock062_94RowPrime (prepared_large_row_ready certifiedStock062_94Row certifiedStock062_94OK certifiedStock062_94RowPrime stockPrime333416929961 (by decide) (by decide)) (by decide) (by simp [stockPrime333416929961]) (by decide +kernel) (by decide)
def certifiedStock062_95Row : StockRow := ⟨2009767237783,150,334961206297⟩
theorem certifiedStock062_95OK : certifiedStock062_95Row.ok=true := stock_row_tail certifiedStock062_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_95RowPrime : Nat.Prime 2009767237783 := stock_prime_from_reserve certifiedStock062_95Row certifiedStock062_95OK stockPrime334961206297 (by decide) (by decide)
def certifiedStock062_95 : PreparedStockRow := preparedRow certifiedStock062_95Row [334961206297] [334961206297,2009767237783] certifiedStock062_95OK certifiedStock062_95RowPrime (prepared_large_row_ready certifiedStock062_95Row certifiedStock062_95OK certifiedStock062_95RowPrime stockPrime334961206297 (by decide) (by decide)) (by decide) (by simp [stockPrime334961206297]) (by decide +kernel) (by decide)
def certifiedStock062_96Row : StockRow := ⟨2019075821359,150,336512636893⟩
theorem certifiedStock062_96OK : certifiedStock062_96Row.ok=true := stock_row_tail certifiedStock062_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_96RowPrime : Nat.Prime 2019075821359 := stock_prime_from_reserve certifiedStock062_96Row certifiedStock062_96OK stockPrime336512636893 (by decide) (by decide)
def certifiedStock062_96 : PreparedStockRow := preparedRow certifiedStock062_96Row [336512636893] [336512636893,2019075821359] certifiedStock062_96OK certifiedStock062_96RowPrime (prepared_large_row_ready certifiedStock062_96Row certifiedStock062_96OK certifiedStock062_96RowPrime stockPrime336512636893 (by decide) (by decide)) (by decide) (by simp [stockPrime336512636893]) (by decide +kernel) (by decide)
def certifiedStock062_97Row : StockRow := ⟨2028427526383,150,338071254397⟩
theorem certifiedStock062_97OK : certifiedStock062_97Row.ok=true := stock_row_tail certifiedStock062_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_97RowPrime : Nat.Prime 2028427526383 := stock_prime_from_reserve certifiedStock062_97Row certifiedStock062_97OK stockPrime338071254397 (by decide) (by decide)
def certifiedStock062_97 : PreparedStockRow := preparedRow certifiedStock062_97Row [338071254397] [338071254397,2028427526383] certifiedStock062_97OK certifiedStock062_97RowPrime (prepared_large_row_ready certifiedStock062_97Row certifiedStock062_97OK certifiedStock062_97RowPrime stockPrime338071254397 (by decide) (by decide)) (by decide) (by simp [stockPrime338071254397]) (by decide +kernel) (by decide)
def certifiedStock062_98Row : StockRow := ⟨2037822539503,150,339637089917⟩
theorem certifiedStock062_98OK : certifiedStock062_98Row.ok=true := stock_row_tail certifiedStock062_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_98RowPrime : Nat.Prime 2037822539503 := stock_prime_from_reserve certifiedStock062_98Row certifiedStock062_98OK stockPrime339637089917 (by decide) (by decide)
def certifiedStock062_98 : PreparedStockRow := preparedRow certifiedStock062_98Row [339637089917] [339637089917,2037822539503] certifiedStock062_98OK certifiedStock062_98RowPrime (prepared_large_row_ready certifiedStock062_98Row certifiedStock062_98OK certifiedStock062_98RowPrime stockPrime339637089917 (by decide) (by decide)) (by decide) (by simp [stockPrime339637089917]) (by decide +kernel) (by decide)
def certifiedStock062_99Row : StockRow := ⟨2047261069303,150,341210178217⟩
theorem certifiedStock062_99OK : certifiedStock062_99Row.ok=true := stock_row_tail certifiedStock062_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock062_99RowPrime : Nat.Prime 2047261069303 := stock_prime_from_reserve certifiedStock062_99Row certifiedStock062_99OK stockPrime341210178217 (by decide) (by decide)
def certifiedStock062_99 : PreparedStockRow := preparedRow certifiedStock062_99Row [341210178217] [341210178217,2047261069303] certifiedStock062_99OK certifiedStock062_99RowPrime (prepared_large_row_ready certifiedStock062_99Row certifiedStock062_99OK certifiedStock062_99RowPrime stockPrime341210178217 (by decide) (by decide)) (by decide) (by simp [stockPrime341210178217]) (by decide +kernel) (by decide)
def certifiedStockBlock062 : List PreparedStockRow := [certifiedStock062_0,certifiedStock062_1,certifiedStock062_2,certifiedStock062_3,certifiedStock062_4,certifiedStock062_5,certifiedStock062_6,certifiedStock062_7,certifiedStock062_8,certifiedStock062_9,certifiedStock062_10,certifiedStock062_11,certifiedStock062_12,certifiedStock062_13,certifiedStock062_14,certifiedStock062_15,certifiedStock062_16,certifiedStock062_17,certifiedStock062_18,certifiedStock062_19,certifiedStock062_20,certifiedStock062_21,certifiedStock062_22,certifiedStock062_23,certifiedStock062_24,certifiedStock062_25,certifiedStock062_26,certifiedStock062_27,certifiedStock062_28,certifiedStock062_29,certifiedStock062_30,certifiedStock062_31,certifiedStock062_32,certifiedStock062_33,certifiedStock062_34,certifiedStock062_35,certifiedStock062_36,certifiedStock062_37,certifiedStock062_38,certifiedStock062_39,certifiedStock062_40,certifiedStock062_41,certifiedStock062_42,certifiedStock062_43,certifiedStock062_44,certifiedStock062_45,certifiedStock062_46,certifiedStock062_47,certifiedStock062_48,certifiedStock062_49,certifiedStock062_50,certifiedStock062_51,certifiedStock062_52,certifiedStock062_53,certifiedStock062_54,certifiedStock062_55,certifiedStock062_56,certifiedStock062_57,certifiedStock062_58,certifiedStock062_59,certifiedStock062_60,certifiedStock062_61,certifiedStock062_62,certifiedStock062_63,certifiedStock062_64,certifiedStock062_65,certifiedStock062_66,certifiedStock062_67,certifiedStock062_68,certifiedStock062_69,certifiedStock062_70,certifiedStock062_71,certifiedStock062_72,certifiedStock062_73,certifiedStock062_74,certifiedStock062_75,certifiedStock062_76,certifiedStock062_77,certifiedStock062_78,certifiedStock062_79,certifiedStock062_80,certifiedStock062_81,certifiedStock062_82,certifiedStock062_83,certifiedStock062_84,certifiedStock062_85,certifiedStock062_86,certifiedStock062_87,certifiedStock062_88,certifiedStock062_89,certifiedStock062_90,certifiedStock062_91,certifiedStock062_92,certifiedStock062_93,certifiedStock062_94,certifiedStock062_95,certifiedStock062_96,certifiedStock062_97,certifiedStock062_98,certifiedStock062_99]
end CantorGridReduction
