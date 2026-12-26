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
import PrattTraceBlock130
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock085_0Row : StockRow := ⟨2295102129667,203,382517021611⟩
theorem certifiedStock085_0OK : certifiedStock085_0Row.ok=true := stock_row_tail certifiedStock085_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_0RowPrime : Nat.Prime 2295102129667 := stock_prime_from_reserve certifiedStock085_0Row certifiedStock085_0OK stockPrime382517021611 (by decide) (by decide)
def certifiedStock085_0 : PreparedStockRow := preparedRow certifiedStock085_0Row [382517021611] [382517021611,2295102129667] certifiedStock085_0OK certifiedStock085_0RowPrime (prepared_large_row_ready certifiedStock085_0Row certifiedStock085_0OK certifiedStock085_0RowPrime stockPrime382517021611 (by decide) (by decide)) (by decide) (by simp [stockPrime382517021611]) (by decide +kernel) (by decide)
def certifiedStock085_1Row : StockRow := ⟨2003020917187,204,333836819531⟩
theorem certifiedStock085_1OK : certifiedStock085_1Row.ok=true := stock_row_tail certifiedStock085_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_1RowPrime : Nat.Prime 2003020917187 := stock_prime_from_reserve certifiedStock085_1Row certifiedStock085_1OK stockPrime333836819531 (by decide) (by decide)
def certifiedStock085_1 : PreparedStockRow := preparedRow certifiedStock085_1Row [333836819531] [333836819531,2003020917187] certifiedStock085_1OK certifiedStock085_1RowPrime (prepared_large_row_ready certifiedStock085_1Row certifiedStock085_1OK certifiedStock085_1RowPrime stockPrime333836819531 (by decide) (by decide)) (by decide) (by simp [stockPrime333836819531]) (by decide +kernel) (by decide)
def certifiedStock085_2Row : StockRow := ⟨2009838319927,204,334973053321⟩
theorem certifiedStock085_2OK : certifiedStock085_2Row.ok=true := stock_row_tail certifiedStock085_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_2RowPrime : Nat.Prime 2009838319927 := stock_prime_from_reserve certifiedStock085_2Row certifiedStock085_2OK stockPrime334973053321 (by decide) (by decide)
def certifiedStock085_2 : PreparedStockRow := preparedRow certifiedStock085_2Row [334973053321] [334973053321,2009838319927] certifiedStock085_2OK certifiedStock085_2RowPrime (prepared_large_row_ready certifiedStock085_2Row certifiedStock085_2OK certifiedStock085_2RowPrime stockPrime334973053321 (by decide) (by decide)) (by decide) (by simp [stockPrime334973053321]) (by decide +kernel) (by decide)
def certifiedStock085_3Row : StockRow := ⟨2016678925447,204,336113154241⟩
theorem certifiedStock085_3OK : certifiedStock085_3Row.ok=true := stock_row_tail certifiedStock085_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_3RowPrime : Nat.Prime 2016678925447 := stock_prime_from_reserve certifiedStock085_3Row certifiedStock085_3OK stockPrime336113154241 (by decide) (by decide)
def certifiedStock085_3 : PreparedStockRow := preparedRow certifiedStock085_3Row [336113154241] [336113154241,2016678925447] certifiedStock085_3OK certifiedStock085_3RowPrime (prepared_large_row_ready certifiedStock085_3Row certifiedStock085_3OK certifiedStock085_3RowPrime stockPrime336113154241 (by decide) (by decide)) (by decide) (by simp [stockPrime336113154241]) (by decide +kernel) (by decide)
def certifiedStock085_4Row : StockRow := ⟨2023542805723,204,337257134287⟩
theorem certifiedStock085_4OK : certifiedStock085_4Row.ok=true := stock_row_tail certifiedStock085_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_4RowPrime : Nat.Prime 2023542805723 := stock_prime_from_reserve certifiedStock085_4Row certifiedStock085_4OK stockPrime337257134287 (by decide) (by decide)
def certifiedStock085_4 : PreparedStockRow := preparedRow certifiedStock085_4Row [337257134287] [337257134287,2023542805723] certifiedStock085_4OK certifiedStock085_4RowPrime (prepared_large_row_ready certifiedStock085_4Row certifiedStock085_4OK certifiedStock085_4RowPrime stockPrime337257134287 (by decide) (by decide)) (by decide) (by simp [stockPrime337257134287]) (by decide +kernel) (by decide)
def certifiedStock085_5Row : StockRow := ⟨2030430051799,204,338405008633⟩
theorem certifiedStock085_5OK : certifiedStock085_5Row.ok=true := stock_row_tail certifiedStock085_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_5RowPrime : Nat.Prime 2030430051799 := stock_prime_from_reserve certifiedStock085_5Row certifiedStock085_5OK stockPrime338405008633 (by decide) (by decide)
def certifiedStock085_5 : PreparedStockRow := preparedRow certifiedStock085_5Row [338405008633] [338405008633,2030430051799] certifiedStock085_5OK certifiedStock085_5RowPrime (prepared_large_row_ready certifiedStock085_5Row certifiedStock085_5OK certifiedStock085_5RowPrime stockPrime338405008633 (by decide) (by decide)) (by decide) (by simp [stockPrime338405008633]) (by decide +kernel) (by decide)
def certifiedStock085_6Row : StockRow := ⟨2037340739803,204,339556789967⟩
theorem certifiedStock085_6OK : certifiedStock085_6Row.ok=true := stock_row_tail certifiedStock085_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_6RowPrime : Nat.Prime 2037340739803 := stock_prime_from_reserve certifiedStock085_6Row certifiedStock085_6OK stockPrime339556789967 (by decide) (by decide)
def certifiedStock085_6 : PreparedStockRow := preparedRow certifiedStock085_6Row [339556789967] [339556789967,2037340739803] certifiedStock085_6OK certifiedStock085_6RowPrime (prepared_large_row_ready certifiedStock085_6Row certifiedStock085_6OK certifiedStock085_6RowPrime stockPrime339556789967 (by decide) (by decide)) (by decide) (by simp [stockPrime339556789967]) (by decide +kernel) (by decide)
def certifiedStock085_7Row : StockRow := ⟨2044274950723,204,340712491787⟩
theorem certifiedStock085_7OK : certifiedStock085_7Row.ok=true := stock_row_tail certifiedStock085_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_7RowPrime : Nat.Prime 2044274950723 := stock_prime_from_reserve certifiedStock085_7Row certifiedStock085_7OK stockPrime340712491787 (by decide) (by decide)
def certifiedStock085_7 : PreparedStockRow := preparedRow certifiedStock085_7Row [340712491787] [340712491787,2044274950723] certifiedStock085_7OK certifiedStock085_7RowPrime (prepared_large_row_ready certifiedStock085_7Row certifiedStock085_7OK certifiedStock085_7RowPrime stockPrime340712491787 (by decide) (by decide)) (by decide) (by simp [stockPrime340712491787]) (by decide +kernel) (by decide)
def certifiedStock085_8Row : StockRow := ⟨2051232755179,204,341872125863⟩
theorem certifiedStock085_8OK : certifiedStock085_8Row.ok=true := stock_row_tail certifiedStock085_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_8RowPrime : Nat.Prime 2051232755179 := stock_prime_from_reserve certifiedStock085_8Row certifiedStock085_8OK stockPrime341872125863 (by decide) (by decide)
def certifiedStock085_8 : PreparedStockRow := preparedRow certifiedStock085_8Row [341872125863] [341872125863,2051232755179] certifiedStock085_8OK certifiedStock085_8RowPrime (prepared_large_row_ready certifiedStock085_8Row certifiedStock085_8OK certifiedStock085_8RowPrime stockPrime341872125863 (by decide) (by decide)) (by decide) (by simp [stockPrime341872125863]) (by decide +kernel) (by decide)
def certifiedStock085_9Row : StockRow := ⟨2058214240723,204,343035706787⟩
theorem certifiedStock085_9OK : certifiedStock085_9Row.ok=true := stock_row_tail certifiedStock085_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_9RowPrime : Nat.Prime 2058214240723 := stock_prime_from_reserve certifiedStock085_9Row certifiedStock085_9OK stockPrime343035706787 (by decide) (by decide)
def certifiedStock085_9 : PreparedStockRow := preparedRow certifiedStock085_9Row [343035706787] [343035706787,2058214240723] certifiedStock085_9OK certifiedStock085_9RowPrime (prepared_large_row_ready certifiedStock085_9Row certifiedStock085_9OK certifiedStock085_9RowPrime stockPrime343035706787 (by decide) (by decide)) (by decide) (by simp [stockPrime343035706787]) (by decide +kernel) (by decide)
def certifiedStock085_10Row : StockRow := ⟨2065219497283,204,344203249547⟩
theorem certifiedStock085_10OK : certifiedStock085_10Row.ok=true := stock_row_tail certifiedStock085_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_10RowPrime : Nat.Prime 2065219497283 := stock_prime_from_reserve certifiedStock085_10Row certifiedStock085_10OK stockPrime344203249547 (by decide) (by decide)
def certifiedStock085_10 : PreparedStockRow := preparedRow certifiedStock085_10Row [344203249547] [344203249547,2065219497283] certifiedStock085_10OK certifiedStock085_10RowPrime (prepared_large_row_ready certifiedStock085_10Row certifiedStock085_10OK certifiedStock085_10RowPrime stockPrime344203249547 (by decide) (by decide)) (by decide) (by simp [stockPrime344203249547]) (by decide +kernel) (by decide)
def certifiedStock085_11Row : StockRow := ⟨2072248594267,204,345374765711⟩
theorem certifiedStock085_11OK : certifiedStock085_11Row.ok=true := stock_row_tail certifiedStock085_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_11RowPrime : Nat.Prime 2072248594267 := stock_prime_from_reserve certifiedStock085_11Row certifiedStock085_11OK stockPrime345374765711 (by decide) (by decide)
def certifiedStock085_11 : PreparedStockRow := preparedRow certifiedStock085_11Row [345374765711] [345374765711,2072248594267] certifiedStock085_11OK certifiedStock085_11RowPrime (prepared_large_row_ready certifiedStock085_11Row certifiedStock085_11OK certifiedStock085_11RowPrime stockPrime345374765711 (by decide) (by decide)) (by decide) (by simp [stockPrime345374765711]) (by decide +kernel) (by decide)
def certifiedStock085_12Row : StockRow := ⟨2079301615267,204,346550269211⟩
theorem certifiedStock085_12OK : certifiedStock085_12Row.ok=true := stock_row_tail certifiedStock085_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_12RowPrime : Nat.Prime 2079301615267 := stock_prime_from_reserve certifiedStock085_12Row certifiedStock085_12OK stockPrime346550269211 (by decide) (by decide)
def certifiedStock085_12 : PreparedStockRow := preparedRow certifiedStock085_12Row [346550269211] [346550269211,2079301615267] certifiedStock085_12OK certifiedStock085_12RowPrime (prepared_large_row_ready certifiedStock085_12Row certifiedStock085_12OK certifiedStock085_12RowPrime stockPrime346550269211 (by decide) (by decide)) (by decide) (by simp [stockPrime346550269211]) (by decide +kernel) (by decide)
def certifiedStock085_13Row : StockRow := ⟨2086378632727,204,347729772121⟩
theorem certifiedStock085_13OK : certifiedStock085_13Row.ok=true := stock_row_tail certifiedStock085_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_13RowPrime : Nat.Prime 2086378632727 := stock_prime_from_reserve certifiedStock085_13Row certifiedStock085_13OK stockPrime347729772121 (by decide) (by decide)
def certifiedStock085_13 : PreparedStockRow := preparedRow certifiedStock085_13Row [347729772121] [347729772121,2086378632727] certifiedStock085_13OK certifiedStock085_13RowPrime (prepared_large_row_ready certifiedStock085_13Row certifiedStock085_13OK certifiedStock085_13RowPrime stockPrime347729772121 (by decide) (by decide)) (by decide) (by simp [stockPrime347729772121]) (by decide +kernel) (by decide)
def certifiedStock085_14Row : StockRow := ⟨2093479740823,204,348913290137⟩
theorem certifiedStock085_14OK : certifiedStock085_14Row.ok=true := stock_row_tail certifiedStock085_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_14RowPrime : Nat.Prime 2093479740823 := stock_prime_from_reserve certifiedStock085_14Row certifiedStock085_14OK stockPrime348913290137 (by decide) (by decide)
def certifiedStock085_14 : PreparedStockRow := preparedRow certifiedStock085_14Row [348913290137] [348913290137,2093479740823] certifiedStock085_14OK certifiedStock085_14RowPrime (prepared_large_row_ready certifiedStock085_14Row certifiedStock085_14OK certifiedStock085_14RowPrime stockPrime348913290137 (by decide) (by decide)) (by decide) (by simp [stockPrime348913290137]) (by decide +kernel) (by decide)
def certifiedStock085_15Row : StockRow := ⟨2100605014843,204,350100835807⟩
theorem certifiedStock085_15OK : certifiedStock085_15Row.ok=true := stock_row_tail certifiedStock085_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_15RowPrime : Nat.Prime 2100605014843 := stock_prime_from_reserve certifiedStock085_15Row certifiedStock085_15OK stockPrime350100835807 (by decide) (by decide)
def certifiedStock085_15 : PreparedStockRow := preparedRow certifiedStock085_15Row [350100835807] [350100835807,2100605014843] certifiedStock085_15OK certifiedStock085_15RowPrime (prepared_large_row_ready certifiedStock085_15Row certifiedStock085_15OK certifiedStock085_15RowPrime stockPrime350100835807 (by decide) (by decide)) (by decide) (by simp [stockPrime350100835807]) (by decide +kernel) (by decide)
def certifiedStock085_16Row : StockRow := ⟨2107754554639,204,351292425773⟩
theorem certifiedStock085_16OK : certifiedStock085_16Row.ok=true := stock_row_tail certifiedStock085_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_16RowPrime : Nat.Prime 2107754554639 := stock_prime_from_reserve certifiedStock085_16Row certifiedStock085_16OK stockPrime351292425773 (by decide) (by decide)
def certifiedStock085_16 : PreparedStockRow := preparedRow certifiedStock085_16Row [351292425773] [351292425773,2107754554639] certifiedStock085_16OK certifiedStock085_16RowPrime (prepared_large_row_ready certifiedStock085_16Row certifiedStock085_16OK certifiedStock085_16RowPrime stockPrime351292425773 (by decide) (by decide)) (by decide) (by simp [stockPrime351292425773]) (by decide +kernel) (by decide)
def certifiedStock085_17Row : StockRow := ⟨2114928420043,204,352488070007⟩
theorem certifiedStock085_17OK : certifiedStock085_17Row.ok=true := stock_row_tail certifiedStock085_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_17RowPrime : Nat.Prime 2114928420043 := stock_prime_from_reserve certifiedStock085_17Row certifiedStock085_17OK stockPrime352488070007 (by decide) (by decide)
def certifiedStock085_17 : PreparedStockRow := preparedRow certifiedStock085_17Row [352488070007] [352488070007,2114928420043] certifiedStock085_17OK certifiedStock085_17RowPrime (prepared_large_row_ready certifiedStock085_17Row certifiedStock085_17OK certifiedStock085_17RowPrime stockPrime352488070007 (by decide) (by decide)) (by decide) (by simp [stockPrime352488070007]) (by decide +kernel) (by decide)
def certifiedStock085_18Row : StockRow := ⟨2122126701547,204,353687783591⟩
theorem certifiedStock085_18OK : certifiedStock085_18Row.ok=true := stock_row_tail certifiedStock085_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_18RowPrime : Nat.Prime 2122126701547 := stock_prime_from_reserve certifiedStock085_18Row certifiedStock085_18OK stockPrime353687783591 (by decide) (by decide)
def certifiedStock085_18 : PreparedStockRow := preparedRow certifiedStock085_18Row [353687783591] [353687783591,2122126701547] certifiedStock085_18OK certifiedStock085_18RowPrime (prepared_large_row_ready certifiedStock085_18Row certifiedStock085_18OK certifiedStock085_18RowPrime stockPrime353687783591 (by decide) (by decide)) (by decide) (by simp [stockPrime353687783591]) (by decide +kernel) (by decide)
def certifiedStock085_19Row : StockRow := ⟨2129349476263,204,354891579377⟩
theorem certifiedStock085_19OK : certifiedStock085_19Row.ok=true := stock_row_tail certifiedStock085_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_19RowPrime : Nat.Prime 2129349476263 := stock_prime_from_reserve certifiedStock085_19Row certifiedStock085_19OK stockPrime354891579377 (by decide) (by decide)
def certifiedStock085_19 : PreparedStockRow := preparedRow certifiedStock085_19Row [354891579377] [354891579377,2129349476263] certifiedStock085_19OK certifiedStock085_19RowPrime (prepared_large_row_ready certifiedStock085_19Row certifiedStock085_19OK certifiedStock085_19RowPrime stockPrime354891579377 (by decide) (by decide)) (by decide) (by simp [stockPrime354891579377]) (by decide +kernel) (by decide)
def certifiedStock085_20Row : StockRow := ⟨2136596840143,204,356099473357⟩
theorem certifiedStock085_20OK : certifiedStock085_20Row.ok=true := stock_row_tail certifiedStock085_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_20RowPrime : Nat.Prime 2136596840143 := stock_prime_from_reserve certifiedStock085_20Row certifiedStock085_20OK stockPrime356099473357 (by decide) (by decide)
def certifiedStock085_20 : PreparedStockRow := preparedRow certifiedStock085_20Row [356099473357] [356099473357,2136596840143] certifiedStock085_20OK certifiedStock085_20RowPrime (prepared_large_row_ready certifiedStock085_20Row certifiedStock085_20OK certifiedStock085_20RowPrime stockPrime356099473357 (by decide) (by decide)) (by decide) (by simp [stockPrime356099473357]) (by decide +kernel) (by decide)
def certifiedStock085_21Row : StockRow := ⟨2143868878519,204,357311479753⟩
theorem certifiedStock085_21OK : certifiedStock085_21Row.ok=true := stock_row_tail certifiedStock085_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_21RowPrime : Nat.Prime 2143868878519 := stock_prime_from_reserve certifiedStock085_21Row certifiedStock085_21OK stockPrime357311479753 (by decide) (by decide)
def certifiedStock085_21 : PreparedStockRow := preparedRow certifiedStock085_21Row [357311479753] [357311479753,2143868878519] certifiedStock085_21OK certifiedStock085_21RowPrime (prepared_large_row_ready certifiedStock085_21Row certifiedStock085_21OK certifiedStock085_21RowPrime stockPrime357311479753 (by decide) (by decide)) (by decide) (by simp [stockPrime357311479753]) (by decide +kernel) (by decide)
def certifiedStock085_22Row : StockRow := ⟨2151165662203,204,358527610367⟩
theorem certifiedStock085_22OK : certifiedStock085_22Row.ok=true := stock_row_tail certifiedStock085_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_22RowPrime : Nat.Prime 2151165662203 := stock_prime_from_reserve certifiedStock085_22Row certifiedStock085_22OK stockPrime358527610367 (by decide) (by decide)
def certifiedStock085_22 : PreparedStockRow := preparedRow certifiedStock085_22Row [358527610367] [358527610367,2151165662203] certifiedStock085_22OK certifiedStock085_22RowPrime (prepared_large_row_ready certifiedStock085_22Row certifiedStock085_22OK certifiedStock085_22RowPrime stockPrime358527610367 (by decide) (by decide)) (by decide) (by simp [stockPrime358527610367]) (by decide +kernel) (by decide)
def certifiedStock085_23Row : StockRow := ⟨2158487278603,204,359747879767⟩
theorem certifiedStock085_23OK : certifiedStock085_23Row.ok=true := stock_row_tail certifiedStock085_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_23RowPrime : Nat.Prime 2158487278603 := stock_prime_from_reserve certifiedStock085_23Row certifiedStock085_23OK stockPrime359747879767 (by decide) (by decide)
def certifiedStock085_23 : PreparedStockRow := preparedRow certifiedStock085_23Row [359747879767] [359747879767,2158487278603] certifiedStock085_23OK certifiedStock085_23RowPrime (prepared_large_row_ready certifiedStock085_23Row certifiedStock085_23OK certifiedStock085_23RowPrime stockPrime359747879767 (by decide) (by decide)) (by decide) (by simp [stockPrime359747879767]) (by decide +kernel) (by decide)
def certifiedStock085_24Row : StockRow := ⟨2165833814623,204,360972302437⟩
theorem certifiedStock085_24OK : certifiedStock085_24Row.ok=true := stock_row_tail certifiedStock085_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_24RowPrime : Nat.Prime 2165833814623 := stock_prime_from_reserve certifiedStock085_24Row certifiedStock085_24OK stockPrime360972302437 (by decide) (by decide)
def certifiedStock085_24 : PreparedStockRow := preparedRow certifiedStock085_24Row [360972302437] [360972302437,2165833814623] certifiedStock085_24OK certifiedStock085_24RowPrime (prepared_large_row_ready certifiedStock085_24Row certifiedStock085_24OK certifiedStock085_24RowPrime stockPrime360972302437 (by decide) (by decide)) (by decide) (by simp [stockPrime360972302437]) (by decide +kernel) (by decide)
def certifiedStock085_25Row : StockRow := ⟨2173205359219,204,362200893203⟩
theorem certifiedStock085_25OK : certifiedStock085_25Row.ok=true := stock_row_tail certifiedStock085_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_25RowPrime : Nat.Prime 2173205359219 := stock_prime_from_reserve certifiedStock085_25Row certifiedStock085_25OK stockPrime362200893203 (by decide) (by decide)
def certifiedStock085_25 : PreparedStockRow := preparedRow certifiedStock085_25Row [362200893203] [362200893203,2173205359219] certifiedStock085_25OK certifiedStock085_25RowPrime (prepared_large_row_ready certifiedStock085_25Row certifiedStock085_25OK certifiedStock085_25RowPrime stockPrime362200893203 (by decide) (by decide)) (by decide) (by simp [stockPrime362200893203]) (by decide +kernel) (by decide)
def certifiedStock085_26Row : StockRow := ⟨2180601981319,204,363433663553⟩
theorem certifiedStock085_26OK : certifiedStock085_26Row.ok=true := stock_row_tail certifiedStock085_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_26RowPrime : Nat.Prime 2180601981319 := stock_prime_from_reserve certifiedStock085_26Row certifiedStock085_26OK stockPrime363433663553 (by decide) (by decide)
def certifiedStock085_26 : PreparedStockRow := preparedRow certifiedStock085_26Row [363433663553] [363433663553,2180601981319] certifiedStock085_26OK certifiedStock085_26RowPrime (prepared_large_row_ready certifiedStock085_26Row certifiedStock085_26OK certifiedStock085_26RowPrime stockPrime363433663553 (by decide) (by decide)) (by decide) (by simp [stockPrime363433663553]) (by decide +kernel) (by decide)
def certifiedStock085_27Row : StockRow := ⟨2188023784027,204,364670630671⟩
theorem certifiedStock085_27OK : certifiedStock085_27Row.ok=true := stock_row_tail certifiedStock085_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_27RowPrime : Nat.Prime 2188023784027 := stock_prime_from_reserve certifiedStock085_27Row certifiedStock085_27OK stockPrime364670630671 (by decide) (by decide)
def certifiedStock085_27 : PreparedStockRow := preparedRow certifiedStock085_27Row [364670630671] [364670630671,2188023784027] certifiedStock085_27OK certifiedStock085_27RowPrime (prepared_large_row_ready certifiedStock085_27Row certifiedStock085_27OK certifiedStock085_27RowPrime stockPrime364670630671 (by decide) (by decide)) (by decide) (by simp [stockPrime364670630671]) (by decide +kernel) (by decide)
def certifiedStock085_28Row : StockRow := ⟨2195470855003,204,365911809167⟩
theorem certifiedStock085_28OK : certifiedStock085_28Row.ok=true := stock_row_tail certifiedStock085_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_28RowPrime : Nat.Prime 2195470855003 := stock_prime_from_reserve certifiedStock085_28Row certifiedStock085_28OK stockPrime365911809167 (by decide) (by decide)
def certifiedStock085_28 : PreparedStockRow := preparedRow certifiedStock085_28Row [365911809167] [365911809167,2195470855003] certifiedStock085_28OK certifiedStock085_28RowPrime (prepared_large_row_ready certifiedStock085_28Row certifiedStock085_28OK certifiedStock085_28RowPrime stockPrime365911809167 (by decide) (by decide)) (by decide) (by simp [stockPrime365911809167]) (by decide +kernel) (by decide)
def certifiedStock085_29Row : StockRow := ⟨2202943261027,204,367157210171⟩
theorem certifiedStock085_29OK : certifiedStock085_29Row.ok=true := stock_row_tail certifiedStock085_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_29RowPrime : Nat.Prime 2202943261027 := stock_prime_from_reserve certifiedStock085_29Row certifiedStock085_29OK stockPrime367157210171 (by decide) (by decide)
def certifiedStock085_29 : PreparedStockRow := preparedRow certifiedStock085_29Row [367157210171] [367157210171,2202943261027] certifiedStock085_29OK certifiedStock085_29RowPrime (prepared_large_row_ready certifiedStock085_29Row certifiedStock085_29OK certifiedStock085_29RowPrime stockPrime367157210171 (by decide) (by decide)) (by decide) (by simp [stockPrime367157210171]) (by decide +kernel) (by decide)
def certifiedStock085_30Row : StockRow := ⟨2210441113003,204,368406852167⟩
theorem certifiedStock085_30OK : certifiedStock085_30Row.ok=true := stock_row_tail certifiedStock085_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_30RowPrime : Nat.Prime 2210441113003 := stock_prime_from_reserve certifiedStock085_30Row certifiedStock085_30OK stockPrime368406852167 (by decide) (by decide)
def certifiedStock085_30 : PreparedStockRow := preparedRow certifiedStock085_30Row [368406852167] [368406852167,2210441113003] certifiedStock085_30OK certifiedStock085_30RowPrime (prepared_large_row_ready certifiedStock085_30Row certifiedStock085_30OK certifiedStock085_30RowPrime stockPrime368406852167 (by decide) (by decide)) (by decide) (by simp [stockPrime368406852167]) (by decide +kernel) (by decide)
def certifiedStock085_31Row : StockRow := ⟨2217964466923,204,369660744487⟩
theorem certifiedStock085_31OK : certifiedStock085_31Row.ok=true := stock_row_tail certifiedStock085_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_31RowPrime : Nat.Prime 2217964466923 := stock_prime_from_reserve certifiedStock085_31Row certifiedStock085_31OK stockPrime369660744487 (by decide) (by decide)
def certifiedStock085_31 : PreparedStockRow := preparedRow certifiedStock085_31Row [369660744487] [369660744487,2217964466923] certifiedStock085_31OK certifiedStock085_31RowPrime (prepared_large_row_ready certifiedStock085_31Row certifiedStock085_31OK certifiedStock085_31RowPrime stockPrime369660744487 (by decide) (by decide)) (by decide) (by simp [stockPrime369660744487]) (by decide +kernel) (by decide)
def certifiedStock085_32Row : StockRow := ⟨2225513441947,204,370918906991⟩
theorem certifiedStock085_32OK : certifiedStock085_32Row.ok=true := stock_row_tail certifiedStock085_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_32RowPrime : Nat.Prime 2225513441947 := stock_prime_from_reserve certifiedStock085_32Row certifiedStock085_32OK stockPrime370918906991 (by decide) (by decide)
def certifiedStock085_32 : PreparedStockRow := preparedRow certifiedStock085_32Row [370918906991] [370918906991,2225513441947] certifiedStock085_32OK certifiedStock085_32RowPrime (prepared_large_row_ready certifiedStock085_32Row certifiedStock085_32OK certifiedStock085_32RowPrime stockPrime370918906991 (by decide) (by decide)) (by decide) (by simp [stockPrime370918906991]) (by decide +kernel) (by decide)
def certifiedStock085_33Row : StockRow := ⟨2233088110147,204,372181351691⟩
theorem certifiedStock085_33OK : certifiedStock085_33Row.ok=true := stock_row_tail certifiedStock085_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_33RowPrime : Nat.Prime 2233088110147 := stock_prime_from_reserve certifiedStock085_33Row certifiedStock085_33OK stockPrime372181351691 (by decide) (by decide)
def certifiedStock085_33 : PreparedStockRow := preparedRow certifiedStock085_33Row [372181351691] [372181351691,2233088110147] certifiedStock085_33OK certifiedStock085_33RowPrime (prepared_large_row_ready certifiedStock085_33Row certifiedStock085_33OK certifiedStock085_33RowPrime stockPrime372181351691 (by decide) (by decide)) (by decide) (by simp [stockPrime372181351691]) (by decide +kernel) (by decide)
def certifiedStock085_34Row : StockRow := ⟨2240688558607,204,373448093101⟩
theorem certifiedStock085_34OK : certifiedStock085_34Row.ok=true := stock_row_tail certifiedStock085_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_34RowPrime : Nat.Prime 2240688558607 := stock_prime_from_reserve certifiedStock085_34Row certifiedStock085_34OK stockPrime373448093101 (by decide) (by decide)
def certifiedStock085_34 : PreparedStockRow := preparedRow certifiedStock085_34Row [373448093101] [373448093101,2240688558607] certifiedStock085_34OK certifiedStock085_34RowPrime (prepared_large_row_ready certifiedStock085_34Row certifiedStock085_34OK certifiedStock085_34RowPrime stockPrime373448093101 (by decide) (by decide)) (by decide) (by simp [stockPrime373448093101]) (by decide +kernel) (by decide)
def certifiedStock085_35Row : StockRow := ⟨2248314864799,204,374719144133⟩
theorem certifiedStock085_35OK : certifiedStock085_35Row.ok=true := stock_row_tail certifiedStock085_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_35RowPrime : Nat.Prime 2248314864799 := stock_prime_from_reserve certifiedStock085_35Row certifiedStock085_35OK stockPrime374719144133 (by decide) (by decide)
def certifiedStock085_35 : PreparedStockRow := preparedRow certifiedStock085_35Row [374719144133] [374719144133,2248314864799] certifiedStock085_35OK certifiedStock085_35RowPrime (prepared_large_row_ready certifiedStock085_35Row certifiedStock085_35OK certifiedStock085_35RowPrime stockPrime374719144133 (by decide) (by decide)) (by decide) (by simp [stockPrime374719144133]) (by decide +kernel) (by decide)
def certifiedStock085_36Row : StockRow := ⟨2255967125527,204,375994520921⟩
theorem certifiedStock085_36OK : certifiedStock085_36Row.ok=true := stock_row_tail certifiedStock085_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_36RowPrime : Nat.Prime 2255967125527 := stock_prime_from_reserve certifiedStock085_36Row certifiedStock085_36OK stockPrime375994520921 (by decide) (by decide)
def certifiedStock085_36 : PreparedStockRow := preparedRow certifiedStock085_36Row [375994520921] [375994520921,2255967125527] certifiedStock085_36OK certifiedStock085_36RowPrime (prepared_large_row_ready certifiedStock085_36Row certifiedStock085_36OK certifiedStock085_36RowPrime stockPrime375994520921 (by decide) (by decide)) (by decide) (by simp [stockPrime375994520921]) (by decide +kernel) (by decide)
def certifiedStock085_37Row : StockRow := ⟨2263645446367,204,377274241061⟩
theorem certifiedStock085_37OK : certifiedStock085_37Row.ok=true := stock_row_tail certifiedStock085_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_37RowPrime : Nat.Prime 2263645446367 := stock_prime_from_reserve certifiedStock085_37Row certifiedStock085_37OK stockPrime377274241061 (by decide) (by decide)
def certifiedStock085_37 : PreparedStockRow := preparedRow certifiedStock085_37Row [377274241061] [377274241061,2263645446367] certifiedStock085_37OK certifiedStock085_37RowPrime (prepared_large_row_ready certifiedStock085_37Row certifiedStock085_37OK certifiedStock085_37RowPrime stockPrime377274241061 (by decide) (by decide)) (by decide) (by simp [stockPrime377274241061]) (by decide +kernel) (by decide)
def certifiedStock085_38Row : StockRow := ⟨2271349899187,204,378558316531⟩
theorem certifiedStock085_38OK : certifiedStock085_38Row.ok=true := stock_row_tail certifiedStock085_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_38RowPrime : Nat.Prime 2271349899187 := stock_prime_from_reserve certifiedStock085_38Row certifiedStock085_38OK stockPrime378558316531 (by decide) (by decide)
def certifiedStock085_38 : PreparedStockRow := preparedRow certifiedStock085_38Row [378558316531] [378558316531,2271349899187] certifiedStock085_38OK certifiedStock085_38RowPrime (prepared_large_row_ready certifiedStock085_38Row certifiedStock085_38OK certifiedStock085_38RowPrime stockPrime378558316531 (by decide) (by decide)) (by decide) (by simp [stockPrime378558316531]) (by decide +kernel) (by decide)
def certifiedStock085_39Row : StockRow := ⟨2279080571983,204,379846761997⟩
theorem certifiedStock085_39OK : certifiedStock085_39Row.ok=true := stock_row_tail certifiedStock085_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_39RowPrime : Nat.Prime 2279080571983 := stock_prime_from_reserve certifiedStock085_39Row certifiedStock085_39OK stockPrime379846761997 (by decide) (by decide)
def certifiedStock085_39 : PreparedStockRow := preparedRow certifiedStock085_39Row [379846761997] [379846761997,2279080571983] certifiedStock085_39OK certifiedStock085_39RowPrime (prepared_large_row_ready certifiedStock085_39Row certifiedStock085_39OK certifiedStock085_39RowPrime stockPrime379846761997 (by decide) (by decide)) (by decide) (by simp [stockPrime379846761997]) (by decide +kernel) (by decide)
def certifiedStock085_40Row : StockRow := ⟨2286837558547,204,381139593091⟩
theorem certifiedStock085_40OK : certifiedStock085_40Row.ok=true := stock_row_tail certifiedStock085_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_40RowPrime : Nat.Prime 2286837558547 := stock_prime_from_reserve certifiedStock085_40Row certifiedStock085_40OK stockPrime381139593091 (by decide) (by decide)
def certifiedStock085_40 : PreparedStockRow := preparedRow certifiedStock085_40Row [381139593091] [381139593091,2286837558547] certifiedStock085_40OK certifiedStock085_40RowPrime (prepared_large_row_ready certifiedStock085_40Row certifiedStock085_40OK certifiedStock085_40RowPrime stockPrime381139593091 (by decide) (by decide)) (by decide) (by simp [stockPrime381139593091]) (by decide +kernel) (by decide)
def certifiedStock085_41Row : StockRow := ⟨2294620945087,204,382436824181⟩
theorem certifiedStock085_41OK : certifiedStock085_41Row.ok=true := stock_row_tail certifiedStock085_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_41RowPrime : Nat.Prime 2294620945087 := stock_prime_from_reserve certifiedStock085_41Row certifiedStock085_41OK stockPrime382436824181 (by decide) (by decide)
def certifiedStock085_41 : PreparedStockRow := preparedRow certifiedStock085_41Row [382436824181] [382436824181,2294620945087] certifiedStock085_41OK certifiedStock085_41RowPrime (prepared_large_row_ready certifiedStock085_41Row certifiedStock085_41OK certifiedStock085_41RowPrime stockPrime382436824181 (by decide) (by decide)) (by decide) (by simp [stockPrime382436824181]) (by decide +kernel) (by decide)
def certifiedStock085_42Row : StockRow := ⟨2003933198887,205,333988866481⟩
theorem certifiedStock085_42OK : certifiedStock085_42Row.ok=true := stock_row_tail certifiedStock085_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_42RowPrime : Nat.Prime 2003933198887 := stock_prime_from_reserve certifiedStock085_42Row certifiedStock085_42OK stockPrime333988866481 (by decide) (by decide)
def certifiedStock085_42 : PreparedStockRow := preparedRow certifiedStock085_42Row [333988866481] [333988866481,2003933198887] certifiedStock085_42OK certifiedStock085_42RowPrime (prepared_large_row_ready certifiedStock085_42Row certifiedStock085_42OK certifiedStock085_42RowPrime stockPrime333988866481 (by decide) (by decide)) (by decide) (by simp [stockPrime333988866481]) (by decide +kernel) (by decide)
def certifiedStock085_43Row : StockRow := ⟨2010720368947,205,335120061491⟩
theorem certifiedStock085_43OK : certifiedStock085_43Row.ok=true := stock_row_tail certifiedStock085_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_43RowPrime : Nat.Prime 2010720368947 := stock_prime_from_reserve certifiedStock085_43Row certifiedStock085_43OK stockPrime335120061491 (by decide) (by decide)
def certifiedStock085_43 : PreparedStockRow := preparedRow certifiedStock085_43Row [335120061491] [335120061491,2010720368947] certifiedStock085_43OK certifiedStock085_43RowPrime (prepared_large_row_ready certifiedStock085_43Row certifiedStock085_43OK certifiedStock085_43RowPrime stockPrime335120061491 (by decide) (by decide)) (by decide) (by simp [stockPrime335120061491]) (by decide +kernel) (by decide)
def certifiedStock085_44Row : StockRow := ⟨2017530529159,205,336255088193⟩
theorem certifiedStock085_44OK : certifiedStock085_44Row.ok=true := stock_row_tail certifiedStock085_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_44RowPrime : Nat.Prime 2017530529159 := stock_prime_from_reserve certifiedStock085_44Row certifiedStock085_44OK stockPrime336255088193 (by decide) (by decide)
def certifiedStock085_44 : PreparedStockRow := preparedRow certifiedStock085_44Row [336255088193] [336255088193,2017530529159] certifiedStock085_44OK certifiedStock085_44RowPrime (prepared_large_row_ready certifiedStock085_44Row certifiedStock085_44OK certifiedStock085_44RowPrime stockPrime336255088193 (by decide) (by decide)) (by decide) (by simp [stockPrime336255088193]) (by decide +kernel) (by decide)
def certifiedStock085_45Row : StockRow := ⟨2024363746663,205,337393957777⟩
theorem certifiedStock085_45OK : certifiedStock085_45Row.ok=true := stock_row_tail certifiedStock085_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_45RowPrime : Nat.Prime 2024363746663 := stock_prime_from_reserve certifiedStock085_45Row certifiedStock085_45OK stockPrime337393957777 (by decide) (by decide)
def certifiedStock085_45 : PreparedStockRow := preparedRow certifiedStock085_45Row [337393957777] [337393957777,2024363746663] certifiedStock085_45OK certifiedStock085_45RowPrime (prepared_large_row_ready certifiedStock085_45Row certifiedStock085_45OK certifiedStock085_45RowPrime stockPrime337393957777 (by decide) (by decide)) (by decide) (by simp [stockPrime337393957777]) (by decide +kernel) (by decide)
def certifiedStock085_46Row : StockRow := ⟨2031220130323,205,338536688387⟩
theorem certifiedStock085_46OK : certifiedStock085_46Row.ok=true := stock_row_tail certifiedStock085_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_46RowPrime : Nat.Prime 2031220130323 := stock_prime_from_reserve certifiedStock085_46Row certifiedStock085_46OK stockPrime338536688387 (by decide) (by decide)
def certifiedStock085_46 : PreparedStockRow := preparedRow certifiedStock085_46Row [338536688387] [338536688387,2031220130323] certifiedStock085_46OK certifiedStock085_46RowPrime (prepared_large_row_ready certifiedStock085_46Row certifiedStock085_46OK certifiedStock085_46RowPrime stockPrime338536688387 (by decide) (by decide)) (by decide) (by simp [stockPrime338536688387]) (by decide +kernel) (by decide)
def certifiedStock085_47Row : StockRow := ⟨2038099725967,205,339683287661⟩
theorem certifiedStock085_47OK : certifiedStock085_47Row.ok=true := stock_row_tail certifiedStock085_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_47RowPrime : Nat.Prime 2038099725967 := stock_prime_from_reserve certifiedStock085_47Row certifiedStock085_47OK stockPrime339683287661 (by decide) (by decide)
def certifiedStock085_47 : PreparedStockRow := preparedRow certifiedStock085_47Row [339683287661] [339683287661,2038099725967] certifiedStock085_47OK certifiedStock085_47RowPrime (prepared_large_row_ready certifiedStock085_47Row certifiedStock085_47OK certifiedStock085_47RowPrime stockPrime339683287661 (by decide) (by decide)) (by decide) (by simp [stockPrime339683287661]) (by decide +kernel) (by decide)
def certifiedStock085_48Row : StockRow := ⟨2045002622863,205,340833770477⟩
theorem certifiedStock085_48OK : certifiedStock085_48Row.ok=true := stock_row_tail certifiedStock085_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_48RowPrime : Nat.Prime 2045002622863 := stock_prime_from_reserve certifiedStock085_48Row certifiedStock085_48OK stockPrime340833770477 (by decide) (by decide)
def certifiedStock085_48 : PreparedStockRow := preparedRow certifiedStock085_48Row [340833770477] [340833770477,2045002622863] certifiedStock085_48OK certifiedStock085_48RowPrime (prepared_large_row_ready certifiedStock085_48Row certifiedStock085_48OK certifiedStock085_48RowPrime stockPrime340833770477 (by decide) (by decide)) (by decide) (by simp [stockPrime340833770477]) (by decide +kernel) (by decide)
def certifiedStock085_49Row : StockRow := ⟨2051928894199,205,341988149033⟩
theorem certifiedStock085_49OK : certifiedStock085_49Row.ok=true := stock_row_tail certifiedStock085_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_49RowPrime : Nat.Prime 2051928894199 := stock_prime_from_reserve certifiedStock085_49Row certifiedStock085_49OK stockPrime341988149033 (by decide) (by decide)
def certifiedStock085_49 : PreparedStockRow := preparedRow certifiedStock085_49Row [341988149033] [341988149033,2051928894199] certifiedStock085_49OK certifiedStock085_49RowPrime (prepared_large_row_ready certifiedStock085_49Row certifiedStock085_49OK certifiedStock085_49RowPrime stockPrime341988149033 (by decide) (by decide)) (by decide) (by simp [stockPrime341988149033]) (by decide +kernel) (by decide)
def certifiedStock085_50Row : StockRow := ⟨2058878625799,205,343146437633⟩
theorem certifiedStock085_50OK : certifiedStock085_50Row.ok=true := stock_row_tail certifiedStock085_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_50RowPrime : Nat.Prime 2058878625799 := stock_prime_from_reserve certifiedStock085_50Row certifiedStock085_50OK stockPrime343146437633 (by decide) (by decide)
def certifiedStock085_50 : PreparedStockRow := preparedRow certifiedStock085_50Row [343146437633] [343146437633,2058878625799] certifiedStock085_50OK certifiedStock085_50RowPrime (prepared_large_row_ready certifiedStock085_50Row certifiedStock085_50OK certifiedStock085_50RowPrime stockPrime343146437633 (by decide) (by decide)) (by decide) (by simp [stockPrime343146437633]) (by decide +kernel) (by decide)
def certifiedStock085_51Row : StockRow := ⟨2065851903967,205,344308650661⟩
theorem certifiedStock085_51OK : certifiedStock085_51Row.ok=true := stock_row_tail certifiedStock085_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_51RowPrime : Nat.Prime 2065851903967 := stock_prime_from_reserve certifiedStock085_51Row certifiedStock085_51OK stockPrime344308650661 (by decide) (by decide)
def certifiedStock085_51 : PreparedStockRow := preparedRow certifiedStock085_51Row [344308650661] [344308650661,2065851903967] certifiedStock085_51OK certifiedStock085_51RowPrime (prepared_large_row_ready certifiedStock085_51Row certifiedStock085_51OK certifiedStock085_51RowPrime stockPrime344308650661 (by decide) (by decide)) (by decide) (by simp [stockPrime344308650661]) (by decide +kernel) (by decide)
def certifiedStock085_52Row : StockRow := ⟨2072848795639,205,345474799273⟩
theorem certifiedStock085_52OK : certifiedStock085_52Row.ok=true := stock_row_tail certifiedStock085_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_52RowPrime : Nat.Prime 2072848795639 := stock_prime_from_reserve certifiedStock085_52Row certifiedStock085_52OK stockPrime345474799273 (by decide) (by decide)
def certifiedStock085_52 : PreparedStockRow := preparedRow certifiedStock085_52Row [345474799273] [345474799273,2072848795639] certifiedStock085_52OK certifiedStock085_52RowPrime (prepared_large_row_ready certifiedStock085_52Row certifiedStock085_52OK certifiedStock085_52RowPrime stockPrime345474799273 (by decide) (by decide)) (by decide) (by simp [stockPrime345474799273]) (by decide +kernel) (by decide)
def certifiedStock085_53Row : StockRow := ⟨2079869383183,205,346644897197⟩
theorem certifiedStock085_53OK : certifiedStock085_53Row.ok=true := stock_row_tail certifiedStock085_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_53RowPrime : Nat.Prime 2079869383183 := stock_prime_from_reserve certifiedStock085_53Row certifiedStock085_53OK stockPrime346644897197 (by decide) (by decide)
def certifiedStock085_53 : PreparedStockRow := preparedRow certifiedStock085_53Row [346644897197] [346644897197,2079869383183] certifiedStock085_53OK certifiedStock085_53RowPrime (prepared_large_row_ready certifiedStock085_53Row certifiedStock085_53OK certifiedStock085_53RowPrime stockPrime346644897197 (by decide) (by decide)) (by decide) (by simp [stockPrime346644897197]) (by decide +kernel) (by decide)
def certifiedStock085_54Row : StockRow := ⟨2086913751943,205,347818958657⟩
theorem certifiedStock085_54OK : certifiedStock085_54Row.ok=true := stock_row_tail certifiedStock085_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_54RowPrime : Nat.Prime 2086913751943 := stock_prime_from_reserve certifiedStock085_54Row certifiedStock085_54OK stockPrime347818958657 (by decide) (by decide)
def certifiedStock085_54 : PreparedStockRow := preparedRow certifiedStock085_54Row [347818958657] [347818958657,2086913751943] certifiedStock085_54OK certifiedStock085_54RowPrime (prepared_large_row_ready certifiedStock085_54Row certifiedStock085_54OK certifiedStock085_54RowPrime stockPrime347818958657 (by decide) (by decide)) (by decide) (by simp [stockPrime347818958657]) (by decide +kernel) (by decide)
def certifiedStock085_55Row : StockRow := ⟨2093981967907,205,348996994651⟩
theorem certifiedStock085_55OK : certifiedStock085_55Row.ok=true := stock_row_tail certifiedStock085_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_55RowPrime : Nat.Prime 2093981967907 := stock_prime_from_reserve certifiedStock085_55Row certifiedStock085_55OK stockPrime348996994651 (by decide) (by decide)
def certifiedStock085_55 : PreparedStockRow := preparedRow certifiedStock085_55Row [348996994651] [348996994651,2093981967907] certifiedStock085_55OK certifiedStock085_55RowPrime (prepared_large_row_ready certifiedStock085_55Row certifiedStock085_55OK certifiedStock085_55RowPrime stockPrime348996994651 (by decide) (by decide)) (by decide) (by simp [stockPrime348996994651]) (by decide +kernel) (by decide)
def certifiedStock085_56Row : StockRow := ⟨2101074134623,205,350179022437⟩
theorem certifiedStock085_56OK : certifiedStock085_56Row.ok=true := stock_row_tail certifiedStock085_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_56RowPrime : Nat.Prime 2101074134623 := stock_prime_from_reserve certifiedStock085_56Row certifiedStock085_56OK stockPrime350179022437 (by decide) (by decide)
def certifiedStock085_56 : PreparedStockRow := preparedRow certifiedStock085_56Row [350179022437] [350179022437,2101074134623] certifiedStock085_56OK certifiedStock085_56RowPrime (prepared_large_row_ready certifiedStock085_56Row certifiedStock085_56OK certifiedStock085_56RowPrime stockPrime350179022437 (by decide) (by decide)) (by decide) (by simp [stockPrime350179022437]) (by decide +kernel) (by decide)
def certifiedStock085_57Row : StockRow := ⟨2108190321607,205,351365053601⟩
theorem certifiedStock085_57OK : certifiedStock085_57Row.ok=true := stock_row_tail certifiedStock085_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_57RowPrime : Nat.Prime 2108190321607 := stock_prime_from_reserve certifiedStock085_57Row certifiedStock085_57OK stockPrime351365053601 (by decide) (by decide)
def certifiedStock085_57 : PreparedStockRow := preparedRow certifiedStock085_57Row [351365053601] [351365053601,2108190321607] certifiedStock085_57OK certifiedStock085_57RowPrime (prepared_large_row_ready certifiedStock085_57Row certifiedStock085_57OK certifiedStock085_57RowPrime stockPrime351365053601 (by decide) (by decide)) (by decide) (by simp [stockPrime351365053601]) (by decide +kernel) (by decide)
def certifiedStock085_58Row : StockRow := ⟨2115330611587,205,352555101931⟩
theorem certifiedStock085_58OK : certifiedStock085_58Row.ok=true := stock_row_tail certifiedStock085_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_58RowPrime : Nat.Prime 2115330611587 := stock_prime_from_reserve certifiedStock085_58Row certifiedStock085_58OK stockPrime352555101931 (by decide) (by decide)
def certifiedStock085_58 : PreparedStockRow := preparedRow certifiedStock085_58Row [352555101931] [352555101931,2115330611587] certifiedStock085_58OK certifiedStock085_58RowPrime (prepared_large_row_ready certifiedStock085_58Row certifiedStock085_58OK certifiedStock085_58RowPrime stockPrime352555101931 (by decide) (by decide)) (by decide) (by simp [stockPrime352555101931]) (by decide +kernel) (by decide)
def certifiedStock085_59Row : StockRow := ⟨2122495084483,205,353749180747⟩
theorem certifiedStock085_59OK : certifiedStock085_59Row.ok=true := stock_row_tail certifiedStock085_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_59RowPrime : Nat.Prime 2122495084483 := stock_prime_from_reserve certifiedStock085_59Row certifiedStock085_59OK stockPrime353749180747 (by decide) (by decide)
def certifiedStock085_59 : PreparedStockRow := preparedRow certifiedStock085_59Row [353749180747] [353749180747,2122495084483] certifiedStock085_59OK certifiedStock085_59RowPrime (prepared_large_row_ready certifiedStock085_59Row certifiedStock085_59OK certifiedStock085_59RowPrime stockPrime353749180747 (by decide) (by decide)) (by decide) (by simp [stockPrime353749180747]) (by decide +kernel) (by decide)
def certifiedStock085_60Row : StockRow := ⟨2129683822243,205,354947303707⟩
theorem certifiedStock085_60OK : certifiedStock085_60Row.ok=true := stock_row_tail certifiedStock085_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_60RowPrime : Nat.Prime 2129683822243 := stock_prime_from_reserve certifiedStock085_60Row certifiedStock085_60OK stockPrime354947303707 (by decide) (by decide)
def certifiedStock085_60 : PreparedStockRow := preparedRow certifiedStock085_60Row [354947303707] [354947303707,2129683822243] certifiedStock085_60OK certifiedStock085_60RowPrime (prepared_large_row_ready certifiedStock085_60Row certifiedStock085_60OK certifiedStock085_60RowPrime stockPrime354947303707 (by decide) (by decide)) (by decide) (by simp [stockPrime354947303707]) (by decide +kernel) (by decide)
def certifiedStock085_61Row : StockRow := ⟨2136896908243,205,356149484707⟩
theorem certifiedStock085_61OK : certifiedStock085_61Row.ok=true := stock_row_tail certifiedStock085_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_61RowPrime : Nat.Prime 2136896908243 := stock_prime_from_reserve certifiedStock085_61Row certifiedStock085_61OK stockPrime356149484707 (by decide) (by decide)
def certifiedStock085_61 : PreparedStockRow := preparedRow certifiedStock085_61Row [356149484707] [356149484707,2136896908243] certifiedStock085_61OK certifiedStock085_61RowPrime (prepared_large_row_ready certifiedStock085_61Row certifiedStock085_61OK certifiedStock085_61RowPrime stockPrime356149484707 (by decide) (by decide)) (by decide) (by simp [stockPrime356149484707]) (by decide +kernel) (by decide)
def certifiedStock085_62Row : StockRow := ⟨2144134421827,205,357355736971⟩
theorem certifiedStock085_62OK : certifiedStock085_62Row.ok=true := stock_row_tail certifiedStock085_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_62RowPrime : Nat.Prime 2144134421827 := stock_prime_from_reserve certifiedStock085_62Row certifiedStock085_62OK stockPrime357355736971 (by decide) (by decide)
def certifiedStock085_62 : PreparedStockRow := preparedRow certifiedStock085_62Row [357355736971] [357355736971,2144134421827] certifiedStock085_62OK certifiedStock085_62RowPrime (prepared_large_row_ready certifiedStock085_62Row certifiedStock085_62OK certifiedStock085_62RowPrime stockPrime357355736971 (by decide) (by decide)) (by decide) (by simp [stockPrime357355736971]) (by decide +kernel) (by decide)
def certifiedStock085_63Row : StockRow := ⟨2151396453247,205,358566075541⟩
theorem certifiedStock085_63OK : certifiedStock085_63Row.ok=true := stock_row_tail certifiedStock085_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_63RowPrime : Nat.Prime 2151396453247 := stock_prime_from_reserve certifiedStock085_63Row certifiedStock085_63OK stockPrime358566075541 (by decide) (by decide)
def certifiedStock085_63 : PreparedStockRow := preparedRow certifiedStock085_63Row [358566075541] [358566075541,2151396453247] certifiedStock085_63OK certifiedStock085_63RowPrime (prepared_large_row_ready certifiedStock085_63Row certifiedStock085_63OK certifiedStock085_63RowPrime stockPrime358566075541 (by decide) (by decide)) (by decide) (by simp [stockPrime358566075541]) (by decide +kernel) (by decide)
def certifiedStock085_64Row : StockRow := ⟨2158683069343,205,359780511557⟩
theorem certifiedStock085_64OK : certifiedStock085_64Row.ok=true := stock_row_tail certifiedStock085_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_64RowPrime : Nat.Prime 2158683069343 := stock_prime_from_reserve certifiedStock085_64Row certifiedStock085_64OK stockPrime359780511557 (by decide) (by decide)
def certifiedStock085_64 : PreparedStockRow := preparedRow certifiedStock085_64Row [359780511557] [359780511557,2158683069343] certifiedStock085_64OK certifiedStock085_64RowPrime (prepared_large_row_ready certifiedStock085_64Row certifiedStock085_64OK certifiedStock085_64RowPrime stockPrime359780511557 (by decide) (by decide)) (by decide) (by simp [stockPrime359780511557]) (by decide +kernel) (by decide)
def certifiedStock085_65Row : StockRow := ⟨2165994368779,205,360999061463⟩
theorem certifiedStock085_65OK : certifiedStock085_65Row.ok=true := stock_row_tail certifiedStock085_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_65RowPrime : Nat.Prime 2165994368779 := stock_prime_from_reserve certifiedStock085_65Row certifiedStock085_65OK stockPrime360999061463 (by decide) (by decide)
def certifiedStock085_65 : PreparedStockRow := preparedRow certifiedStock085_65Row [360999061463] [360999061463,2165994368779] certifiedStock085_65OK certifiedStock085_65RowPrime (prepared_large_row_ready certifiedStock085_65Row certifiedStock085_65OK certifiedStock085_65RowPrime stockPrime360999061463 (by decide) (by decide)) (by decide) (by simp [stockPrime360999061463]) (by decide +kernel) (by decide)
def certifiedStock085_66Row : StockRow := ⟨2173330438519,205,362221739753⟩
theorem certifiedStock085_66OK : certifiedStock085_66Row.ok=true := stock_row_tail certifiedStock085_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_66RowPrime : Nat.Prime 2173330438519 := stock_prime_from_reserve certifiedStock085_66Row certifiedStock085_66OK stockPrime362221739753 (by decide) (by decide)
def certifiedStock085_66 : PreparedStockRow := preparedRow certifiedStock085_66Row [362221739753] [362221739753,2173330438519] certifiedStock085_66OK certifiedStock085_66RowPrime (prepared_large_row_ready certifiedStock085_66Row certifiedStock085_66OK certifiedStock085_66RowPrime stockPrime362221739753 (by decide) (by decide)) (by decide) (by simp [stockPrime362221739753]) (by decide +kernel) (by decide)
def certifiedStock085_67Row : StockRow := ⟨2180691351547,205,363448558591⟩
theorem certifiedStock085_67OK : certifiedStock085_67Row.ok=true := stock_row_tail certifiedStock085_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_67RowPrime : Nat.Prime 2180691351547 := stock_prime_from_reserve certifiedStock085_67Row certifiedStock085_67OK stockPrime363448558591 (by decide) (by decide)
def certifiedStock085_67 : PreparedStockRow := preparedRow certifiedStock085_67Row [363448558591] [363448558591,2180691351547] certifiedStock085_67OK certifiedStock085_67RowPrime (prepared_large_row_ready certifiedStock085_67Row certifiedStock085_67OK certifiedStock085_67RowPrime stockPrime363448558591 (by decide) (by decide)) (by decide) (by simp [stockPrime363448558591]) (by decide +kernel) (by decide)
def certifiedStock085_68Row : StockRow := ⟨2188077195307,205,364679532551⟩
theorem certifiedStock085_68OK : certifiedStock085_68Row.ok=true := stock_row_tail certifiedStock085_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_68RowPrime : Nat.Prime 2188077195307 := stock_prime_from_reserve certifiedStock085_68Row certifiedStock085_68OK stockPrime364679532551 (by decide) (by decide)
def certifiedStock085_68 : PreparedStockRow := preparedRow certifiedStock085_68Row [364679532551] [364679532551,2188077195307] certifiedStock085_68OK certifiedStock085_68RowPrime (prepared_large_row_ready certifiedStock085_68Row certifiedStock085_68OK certifiedStock085_68RowPrime stockPrime364679532551 (by decide) (by decide)) (by decide) (by simp [stockPrime364679532551]) (by decide +kernel) (by decide)
def certifiedStock085_69Row : StockRow := ⟨2195488053043,205,365914675507⟩
theorem certifiedStock085_69OK : certifiedStock085_69Row.ok=true := stock_row_tail certifiedStock085_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_69RowPrime : Nat.Prime 2195488053043 := stock_prime_from_reserve certifiedStock085_69Row certifiedStock085_69OK stockPrime365914675507 (by decide) (by decide)
def certifiedStock085_69 : PreparedStockRow := preparedRow certifiedStock085_69Row [365914675507] [365914675507,2195488053043] certifiedStock085_69OK certifiedStock085_69RowPrime (prepared_large_row_ready certifiedStock085_69Row certifiedStock085_69OK certifiedStock085_69RowPrime stockPrime365914675507 (by decide) (by decide)) (by decide) (by simp [stockPrime365914675507]) (by decide +kernel) (by decide)
def certifiedStock085_70Row : StockRow := ⟨2202924015823,205,367154002637⟩
theorem certifiedStock085_70OK : certifiedStock085_70Row.ok=true := stock_row_tail certifiedStock085_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_70RowPrime : Nat.Prime 2202924015823 := stock_prime_from_reserve certifiedStock085_70Row certifiedStock085_70OK stockPrime367154002637 (by decide) (by decide)
def certifiedStock085_70 : PreparedStockRow := preparedRow certifiedStock085_70Row [367154002637] [367154002637,2202924015823] certifiedStock085_70OK certifiedStock085_70RowPrime (prepared_large_row_ready certifiedStock085_70Row certifiedStock085_70OK certifiedStock085_70RowPrime stockPrime367154002637 (by decide) (by decide)) (by decide) (by simp [stockPrime367154002637]) (by decide +kernel) (by decide)
def certifiedStock085_71Row : StockRow := ⟨2210385161599,205,368397526933⟩
theorem certifiedStock085_71OK : certifiedStock085_71Row.ok=true := stock_row_tail certifiedStock085_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_71RowPrime : Nat.Prime 2210385161599 := stock_prime_from_reserve certifiedStock085_71Row certifiedStock085_71OK stockPrime368397526933 (by decide) (by decide)
def certifiedStock085_71 : PreparedStockRow := preparedRow certifiedStock085_71Row [368397526933] [368397526933,2210385161599] certifiedStock085_71OK certifiedStock085_71RowPrime (prepared_large_row_ready certifiedStock085_71Row certifiedStock085_71OK certifiedStock085_71RowPrime stockPrime368397526933 (by decide) (by decide)) (by decide) (by simp [stockPrime368397526933]) (by decide +kernel) (by decide)
def certifiedStock085_72Row : StockRow := ⟨2217871577407,205,369645262901⟩
theorem certifiedStock085_72OK : certifiedStock085_72Row.ok=true := stock_row_tail certifiedStock085_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_72RowPrime : Nat.Prime 2217871577407 := stock_prime_from_reserve certifiedStock085_72Row certifiedStock085_72OK stockPrime369645262901 (by decide) (by decide)
def certifiedStock085_72 : PreparedStockRow := preparedRow certifiedStock085_72Row [369645262901] [369645262901,2217871577407] certifiedStock085_72OK certifiedStock085_72RowPrime (prepared_large_row_ready certifiedStock085_72Row certifiedStock085_72OK certifiedStock085_72RowPrime stockPrime369645262901 (by decide) (by decide)) (by decide) (by simp [stockPrime369645262901]) (by decide +kernel) (by decide)
def certifiedStock085_73Row : StockRow := ⟨2225383347919,205,370897224653⟩
theorem certifiedStock085_73OK : certifiedStock085_73Row.ok=true := stock_row_tail certifiedStock085_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_73RowPrime : Nat.Prime 2225383347919 := stock_prime_from_reserve certifiedStock085_73Row certifiedStock085_73OK stockPrime370897224653 (by decide) (by decide)
def certifiedStock085_73 : PreparedStockRow := preparedRow certifiedStock085_73Row [370897224653] [370897224653,2225383347919] certifiedStock085_73OK certifiedStock085_73RowPrime (prepared_large_row_ready certifiedStock085_73Row certifiedStock085_73OK certifiedStock085_73RowPrime stockPrime370897224653 (by decide) (by decide)) (by decide) (by simp [stockPrime370897224653]) (by decide +kernel) (by decide)
def certifiedStock085_74Row : StockRow := ⟨2232920556859,205,372153426143⟩
theorem certifiedStock085_74OK : certifiedStock085_74Row.ok=true := stock_row_tail certifiedStock085_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_74RowPrime : Nat.Prime 2232920556859 := stock_prime_from_reserve certifiedStock085_74Row certifiedStock085_74OK stockPrime372153426143 (by decide) (by decide)
def certifiedStock085_74 : PreparedStockRow := preparedRow certifiedStock085_74Row [372153426143] [372153426143,2232920556859] certifiedStock085_74OK certifiedStock085_74RowPrime (prepared_large_row_ready certifiedStock085_74Row certifiedStock085_74OK certifiedStock085_74RowPrime stockPrime372153426143 (by decide) (by decide)) (by decide) (by simp [stockPrime372153426143]) (by decide +kernel) (by decide)
def certifiedStock085_75Row : StockRow := ⟨2240483301367,205,373413883561⟩
theorem certifiedStock085_75OK : certifiedStock085_75Row.ok=true := stock_row_tail certifiedStock085_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_75RowPrime : Nat.Prime 2240483301367 := stock_prime_from_reserve certifiedStock085_75Row certifiedStock085_75OK stockPrime373413883561 (by decide) (by decide)
def certifiedStock085_75 : PreparedStockRow := preparedRow certifiedStock085_75Row [373413883561] [373413883561,2240483301367] certifiedStock085_75OK certifiedStock085_75RowPrime (prepared_large_row_ready certifiedStock085_75Row certifiedStock085_75OK certifiedStock085_75RowPrime stockPrime373413883561 (by decide) (by decide)) (by decide) (by simp [stockPrime373413883561]) (by decide +kernel) (by decide)
def certifiedStock085_76Row : StockRow := ⟨2248071646207,205,374678607701⟩
theorem certifiedStock085_76OK : certifiedStock085_76Row.ok=true := stock_row_tail certifiedStock085_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_76RowPrime : Nat.Prime 2248071646207 := stock_prime_from_reserve certifiedStock085_76Row certifiedStock085_76OK stockPrime374678607701 (by decide) (by decide)
def certifiedStock085_76 : PreparedStockRow := preparedRow certifiedStock085_76Row [374678607701] [374678607701,2248071646207] certifiedStock085_76OK certifiedStock085_76RowPrime (prepared_large_row_ready certifiedStock085_76Row certifiedStock085_76OK certifiedStock085_76RowPrime stockPrime374678607701 (by decide) (by decide)) (by decide) (by simp [stockPrime374678607701]) (by decide +kernel) (by decide)
def certifiedStock085_77Row : StockRow := ⟨2255685706507,205,375947617751⟩
theorem certifiedStock085_77OK : certifiedStock085_77Row.ok=true := stock_row_tail certifiedStock085_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_77RowPrime : Nat.Prime 2255685706507 := stock_prime_from_reserve certifiedStock085_77Row certifiedStock085_77OK stockPrime375947617751 (by decide) (by decide)
def certifiedStock085_77 : PreparedStockRow := preparedRow certifiedStock085_77Row [375947617751] [375947617751,2255685706507] certifiedStock085_77OK certifiedStock085_77RowPrime (prepared_large_row_ready certifiedStock085_77Row certifiedStock085_77OK certifiedStock085_77RowPrime stockPrime375947617751 (by decide) (by decide)) (by decide) (by simp [stockPrime375947617751]) (by decide +kernel) (by decide)
def certifiedStock085_78Row : StockRow := ⟨2263325536867,205,377220922811⟩
theorem certifiedStock085_78OK : certifiedStock085_78Row.ok=true := stock_row_tail certifiedStock085_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_78RowPrime : Nat.Prime 2263325536867 := stock_prime_from_reserve certifiedStock085_78Row certifiedStock085_78OK stockPrime377220922811 (by decide) (by decide)
def certifiedStock085_78 : PreparedStockRow := preparedRow certifiedStock085_78Row [377220922811] [377220922811,2263325536867] certifiedStock085_78OK certifiedStock085_78RowPrime (prepared_large_row_ready certifiedStock085_78Row certifiedStock085_78OK certifiedStock085_78RowPrime stockPrime377220922811 (by decide) (by decide)) (by decide) (by simp [stockPrime377220922811]) (by decide +kernel) (by decide)
def certifiedStock085_79Row : StockRow := ⟨2270991263323,205,378498543887⟩
theorem certifiedStock085_79OK : certifiedStock085_79Row.ok=true := stock_row_tail certifiedStock085_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_79RowPrime : Nat.Prime 2270991263323 := stock_prime_from_reserve certifiedStock085_79Row certifiedStock085_79OK stockPrime378498543887 (by decide) (by decide)
def certifiedStock085_79 : PreparedStockRow := preparedRow certifiedStock085_79Row [378498543887] [378498543887,2270991263323] certifiedStock085_79OK certifiedStock085_79RowPrime (prepared_large_row_ready certifiedStock085_79Row certifiedStock085_79OK certifiedStock085_79RowPrime stockPrime378498543887 (by decide) (by decide)) (by decide) (by simp [stockPrime378498543887]) (by decide +kernel) (by decide)
def certifiedStock085_80Row : StockRow := ⟨2278682947543,205,379780491257⟩
theorem certifiedStock085_80OK : certifiedStock085_80Row.ok=true := stock_row_tail certifiedStock085_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_80RowPrime : Nat.Prime 2278682947543 := stock_prime_from_reserve certifiedStock085_80Row certifiedStock085_80OK stockPrime379780491257 (by decide) (by decide)
def certifiedStock085_80 : PreparedStockRow := preparedRow certifiedStock085_80Row [379780491257] [379780491257,2278682947543] certifiedStock085_80OK certifiedStock085_80RowPrime (prepared_large_row_ready certifiedStock085_80Row certifiedStock085_80OK certifiedStock085_80RowPrime stockPrime379780491257 (by decide) (by decide)) (by decide) (by simp [stockPrime379780491257]) (by decide +kernel) (by decide)
def certifiedStock085_81Row : StockRow := ⟨2286400683199,205,381066780533⟩
theorem certifiedStock085_81OK : certifiedStock085_81Row.ok=true := stock_row_tail certifiedStock085_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_81RowPrime : Nat.Prime 2286400683199 := stock_prime_from_reserve certifiedStock085_81Row certifiedStock085_81OK stockPrime381066780533 (by decide) (by decide)
def certifiedStock085_81 : PreparedStockRow := preparedRow certifiedStock085_81Row [381066780533] [381066780533,2286400683199] certifiedStock085_81OK certifiedStock085_81RowPrime (prepared_large_row_ready certifiedStock085_81Row certifiedStock085_81OK certifiedStock085_81RowPrime stockPrime381066780533 (by decide) (by decide)) (by decide) (by simp [stockPrime381066780533]) (by decide +kernel) (by decide)
def certifiedStock085_82Row : StockRow := ⟨2294144559319,205,382357426553⟩
theorem certifiedStock085_82OK : certifiedStock085_82Row.ok=true := stock_row_tail certifiedStock085_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_82RowPrime : Nat.Prime 2294144559319 := stock_prime_from_reserve certifiedStock085_82Row certifiedStock085_82OK stockPrime382357426553 (by decide) (by decide)
def certifiedStock085_82 : PreparedStockRow := preparedRow certifiedStock085_82Row [382357426553] [382357426553,2294144559319] certifiedStock085_82OK certifiedStock085_82RowPrime (prepared_large_row_ready certifiedStock085_82Row certifiedStock085_82OK certifiedStock085_82RowPrime stockPrime382357426553 (by decide) (by decide)) (by decide) (by simp [stockPrime382357426553]) (by decide +kernel) (by decide)
def certifiedStock085_83Row : StockRow := ⟨2004837034423,206,334139505737⟩
theorem certifiedStock085_83OK : certifiedStock085_83Row.ok=true := stock_row_tail certifiedStock085_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_83RowPrime : Nat.Prime 2004837034423 := stock_prime_from_reserve certifiedStock085_83Row certifiedStock085_83OK stockPrime334139505737 (by decide) (by decide)
def certifiedStock085_83 : PreparedStockRow := preparedRow certifiedStock085_83Row [334139505737] [334139505737,2004837034423] certifiedStock085_83OK certifiedStock085_83RowPrime (prepared_large_row_ready certifiedStock085_83Row certifiedStock085_83OK certifiedStock085_83RowPrime stockPrime334139505737 (by decide) (by decide)) (by decide) (by simp [stockPrime334139505737]) (by decide +kernel) (by decide)
def certifiedStock085_84Row : StockRow := ⟨2011594256599,206,335265709433⟩
theorem certifiedStock085_84OK : certifiedStock085_84Row.ok=true := stock_row_tail certifiedStock085_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_84RowPrime : Nat.Prime 2011594256599 := stock_prime_from_reserve certifiedStock085_84Row certifiedStock085_84OK stockPrime335265709433 (by decide) (by decide)
def certifiedStock085_84 : PreparedStockRow := preparedRow certifiedStock085_84Row [335265709433] [335265709433,2011594256599] certifiedStock085_84OK certifiedStock085_84RowPrime (prepared_large_row_ready certifiedStock085_84Row certifiedStock085_84OK certifiedStock085_84RowPrime stockPrime335265709433 (by decide) (by decide)) (by decide) (by simp [stockPrime335265709433]) (by decide +kernel) (by decide)
def certifiedStock085_85Row : StockRow := ⟨2018374250287,206,336395708381⟩
theorem certifiedStock085_85OK : certifiedStock085_85Row.ok=true := stock_row_tail certifiedStock085_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_85RowPrime : Nat.Prime 2018374250287 := stock_prime_from_reserve certifiedStock085_85Row certifiedStock085_85OK stockPrime336395708381 (by decide) (by decide)
def certifiedStock085_85 : PreparedStockRow := preparedRow certifiedStock085_85Row [336395708381] [336395708381,2018374250287] certifiedStock085_85OK certifiedStock085_85RowPrime (prepared_large_row_ready certifiedStock085_85Row certifiedStock085_85OK certifiedStock085_85RowPrime stockPrime336395708381 (by decide) (by decide)) (by decide) (by simp [stockPrime336395708381]) (by decide +kernel) (by decide)
def certifiedStock085_86Row : StockRow := ⟨2025177094807,206,337529515801⟩
theorem certifiedStock085_86OK : certifiedStock085_86Row.ok=true := stock_row_tail certifiedStock085_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_86RowPrime : Nat.Prime 2025177094807 := stock_prime_from_reserve certifiedStock085_86Row certifiedStock085_86OK stockPrime337529515801 (by decide) (by decide)
def certifiedStock085_86 : PreparedStockRow := preparedRow certifiedStock085_86Row [337529515801] [337529515801,2025177094807] certifiedStock085_86OK certifiedStock085_86RowPrime (prepared_large_row_ready certifiedStock085_86Row certifiedStock085_86OK certifiedStock085_86RowPrime stockPrime337529515801 (by decide) (by decide)) (by decide) (by simp [stockPrime337529515801]) (by decide +kernel) (by decide)
def certifiedStock085_87Row : StockRow := ⟨2032002874939,206,338667145823⟩
theorem certifiedStock085_87OK : certifiedStock085_87Row.ok=true := stock_row_tail certifiedStock085_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_87RowPrime : Nat.Prime 2032002874939 := stock_prime_from_reserve certifiedStock085_87Row certifiedStock085_87OK stockPrime338667145823 (by decide) (by decide)
def certifiedStock085_87 : PreparedStockRow := preparedRow certifiedStock085_87Row [338667145823] [338667145823,2032002874939] certifiedStock085_87OK certifiedStock085_87RowPrime (prepared_large_row_ready certifiedStock085_87Row certifiedStock085_87OK certifiedStock085_87RowPrime stockPrime338667145823 (by decide) (by decide)) (by decide) (by simp [stockPrime338667145823]) (by decide +kernel) (by decide)
def certifiedStock085_88Row : StockRow := ⟨2038851651703,206,339808608617⟩
theorem certifiedStock085_88OK : certifiedStock085_88Row.ok=true := stock_row_tail certifiedStock085_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_88RowPrime : Nat.Prime 2038851651703 := stock_prime_from_reserve certifiedStock085_88Row certifiedStock085_88OK stockPrime339808608617 (by decide) (by decide)
def certifiedStock085_88 : PreparedStockRow := preparedRow certifiedStock085_88Row [339808608617] [339808608617,2038851651703] certifiedStock085_88OK certifiedStock085_88RowPrime (prepared_large_row_ready certifiedStock085_88Row certifiedStock085_88OK certifiedStock085_88RowPrime stockPrime339808608617 (by decide) (by decide)) (by decide) (by simp [stockPrime339808608617]) (by decide +kernel) (by decide)
def certifiedStock085_89Row : StockRow := ⟨2045723521099,206,340953920183⟩
theorem certifiedStock085_89OK : certifiedStock085_89Row.ok=true := stock_row_tail certifiedStock085_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_89RowPrime : Nat.Prime 2045723521099 := stock_prime_from_reserve certifiedStock085_89Row certifiedStock085_89OK stockPrime340953920183 (by decide) (by decide)
def certifiedStock085_89 : PreparedStockRow := preparedRow certifiedStock085_89Row [340953920183] [340953920183,2045723521099] certifiedStock085_89OK certifiedStock085_89RowPrime (prepared_large_row_ready certifiedStock085_89Row certifiedStock085_89OK certifiedStock085_89RowPrime stockPrime340953920183 (by decide) (by decide)) (by decide) (by simp [stockPrime340953920183]) (by decide +kernel) (by decide)
def certifiedStock085_90Row : StockRow := ⟨2052618544147,206,342103090691⟩
theorem certifiedStock085_90OK : certifiedStock085_90Row.ok=true := stock_row_tail certifiedStock085_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_90RowPrime : Nat.Prime 2052618544147 := stock_prime_from_reserve certifiedStock085_90Row certifiedStock085_90OK stockPrime342103090691 (by decide) (by decide)
def certifiedStock085_90 : PreparedStockRow := preparedRow certifiedStock085_90Row [342103090691] [342103090691,2052618544147] certifiedStock085_90OK certifiedStock085_90RowPrime (prepared_large_row_ready certifiedStock085_90Row certifiedStock085_90OK certifiedStock085_90RowPrime stockPrime342103090691 (by decide) (by decide)) (by decide) (by simp [stockPrime342103090691]) (by decide +kernel) (by decide)
def certifiedStock085_91Row : StockRow := ⟨2059536797023,206,343256132837⟩
theorem certifiedStock085_91OK : certifiedStock085_91Row.ok=true := stock_row_tail certifiedStock085_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_91RowPrime : Nat.Prime 2059536797023 := stock_prime_from_reserve certifiedStock085_91Row certifiedStock085_91OK stockPrime343256132837 (by decide) (by decide)
def certifiedStock085_91 : PreparedStockRow := preparedRow certifiedStock085_91Row [343256132837] [343256132837,2059536797023] certifiedStock085_91OK certifiedStock085_91RowPrime (prepared_large_row_ready certifiedStock085_91Row certifiedStock085_91OK certifiedStock085_91RowPrime stockPrime343256132837 (by decide) (by decide)) (by decide) (by simp [stockPrime343256132837]) (by decide +kernel) (by decide)
def certifiedStock085_92Row : StockRow := ⟨2066478389887,206,344413064981⟩
theorem certifiedStock085_92OK : certifiedStock085_92Row.ok=true := stock_row_tail certifiedStock085_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_92RowPrime : Nat.Prime 2066478389887 := stock_prime_from_reserve certifiedStock085_92Row certifiedStock085_92OK stockPrime344413064981 (by decide) (by decide)
def certifiedStock085_92 : PreparedStockRow := preparedRow certifiedStock085_92Row [344413064981] [344413064981,2066478389887] certifiedStock085_92OK certifiedStock085_92RowPrime (prepared_large_row_ready certifiedStock085_92Row certifiedStock085_92OK certifiedStock085_92RowPrime stockPrime344413064981 (by decide) (by decide)) (by decide) (by simp [stockPrime344413064981]) (by decide +kernel) (by decide)
def certifiedStock085_93Row : StockRow := ⟨2073443367823,206,345573894637⟩
theorem certifiedStock085_93OK : certifiedStock085_93Row.ok=true := stock_row_tail certifiedStock085_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_93RowPrime : Nat.Prime 2073443367823 := stock_prime_from_reserve certifiedStock085_93Row certifiedStock085_93OK stockPrime345573894637 (by decide) (by decide)
def certifiedStock085_93 : PreparedStockRow := preparedRow certifiedStock085_93Row [345573894637] [345573894637,2073443367823] certifiedStock085_93OK certifiedStock085_93RowPrime (prepared_large_row_ready certifiedStock085_93Row certifiedStock085_93OK certifiedStock085_93RowPrime stockPrime345573894637 (by decide) (by decide)) (by decide) (by simp [stockPrime345573894637]) (by decide +kernel) (by decide)
def certifiedStock085_94Row : StockRow := ⟨2080431826483,206,346738637747⟩
theorem certifiedStock085_94OK : certifiedStock085_94Row.ok=true := stock_row_tail certifiedStock085_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_94RowPrime : Nat.Prime 2080431826483 := stock_prime_from_reserve certifiedStock085_94Row certifiedStock085_94OK stockPrime346738637747 (by decide) (by decide)
def certifiedStock085_94 : PreparedStockRow := preparedRow certifiedStock085_94Row [346738637747] [346738637747,2080431826483] certifiedStock085_94OK certifiedStock085_94RowPrime (prepared_large_row_ready certifiedStock085_94Row certifiedStock085_94OK certifiedStock085_94RowPrime stockPrime346738637747 (by decide) (by decide)) (by decide) (by simp [stockPrime346738637747]) (by decide +kernel) (by decide)
def certifiedStock085_95Row : StockRow := ⟨2087443834699,206,347907305783⟩
theorem certifiedStock085_95OK : certifiedStock085_95Row.ok=true := stock_row_tail certifiedStock085_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_95RowPrime : Nat.Prime 2087443834699 := stock_prime_from_reserve certifiedStock085_95Row certifiedStock085_95OK stockPrime347907305783 (by decide) (by decide)
def certifiedStock085_95 : PreparedStockRow := preparedRow certifiedStock085_95Row [347907305783] [347907305783,2087443834699] certifiedStock085_95OK certifiedStock085_95RowPrime (prepared_large_row_ready certifiedStock085_95Row certifiedStock085_95OK certifiedStock085_95RowPrime stockPrime347907305783 (by decide) (by decide)) (by decide) (by simp [stockPrime347907305783]) (by decide +kernel) (by decide)
def certifiedStock085_96Row : StockRow := ⟨2094479478607,206,349079913101⟩
theorem certifiedStock085_96OK : certifiedStock085_96Row.ok=true := stock_row_tail certifiedStock085_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_96RowPrime : Nat.Prime 2094479478607 := stock_prime_from_reserve certifiedStock085_96Row certifiedStock085_96OK stockPrime349079913101 (by decide) (by decide)
def certifiedStock085_96 : PreparedStockRow := preparedRow certifiedStock085_96Row [349079913101] [349079913101,2094479478607] certifiedStock085_96OK certifiedStock085_96RowPrime (prepared_large_row_ready certifiedStock085_96Row certifiedStock085_96OK certifiedStock085_96RowPrime stockPrime349079913101 (by decide) (by decide)) (by decide) (by simp [stockPrime349079913101]) (by decide +kernel) (by decide)
def certifiedStock085_97Row : StockRow := ⟨2101538830387,206,350256471731⟩
theorem certifiedStock085_97OK : certifiedStock085_97Row.ok=true := stock_row_tail certifiedStock085_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_97RowPrime : Nat.Prime 2101538830387 := stock_prime_from_reserve certifiedStock085_97Row certifiedStock085_97OK stockPrime350256471731 (by decide) (by decide)
def certifiedStock085_97 : PreparedStockRow := preparedRow certifiedStock085_97Row [350256471731] [350256471731,2101538830387] certifiedStock085_97OK certifiedStock085_97RowPrime (prepared_large_row_ready certifiedStock085_97Row certifiedStock085_97OK certifiedStock085_97RowPrime stockPrime350256471731 (by decide) (by decide)) (by decide) (by simp [stockPrime350256471731]) (by decide +kernel) (by decide)
def certifiedStock085_98Row : StockRow := ⟨2108621984863,206,351436997477⟩
theorem certifiedStock085_98OK : certifiedStock085_98Row.ok=true := stock_row_tail certifiedStock085_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_98RowPrime : Nat.Prime 2108621984863 := stock_prime_from_reserve certifiedStock085_98Row certifiedStock085_98OK stockPrime351436997477 (by decide) (by decide)
def certifiedStock085_98 : PreparedStockRow := preparedRow certifiedStock085_98Row [351436997477] [351436997477,2108621984863] certifiedStock085_98OK certifiedStock085_98RowPrime (prepared_large_row_ready certifiedStock085_98Row certifiedStock085_98OK certifiedStock085_98RowPrime stockPrime351436997477 (by decide) (by decide)) (by decide) (by simp [stockPrime351436997477]) (by decide +kernel) (by decide)
def certifiedStock085_99Row : StockRow := ⟨2115729002659,206,352621500443⟩
theorem certifiedStock085_99OK : certifiedStock085_99Row.ok=true := stock_row_tail certifiedStock085_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock085_99RowPrime : Nat.Prime 2115729002659 := stock_prime_from_reserve certifiedStock085_99Row certifiedStock085_99OK stockPrime352621500443 (by decide) (by decide)
def certifiedStock085_99 : PreparedStockRow := preparedRow certifiedStock085_99Row [352621500443] [352621500443,2115729002659] certifiedStock085_99OK certifiedStock085_99RowPrime (prepared_large_row_ready certifiedStock085_99Row certifiedStock085_99OK certifiedStock085_99RowPrime stockPrime352621500443 (by decide) (by decide)) (by decide) (by simp [stockPrime352621500443]) (by decide +kernel) (by decide)
def certifiedStockBlock085 : List PreparedStockRow := [certifiedStock085_0,certifiedStock085_1,certifiedStock085_2,certifiedStock085_3,certifiedStock085_4,certifiedStock085_5,certifiedStock085_6,certifiedStock085_7,certifiedStock085_8,certifiedStock085_9,certifiedStock085_10,certifiedStock085_11,certifiedStock085_12,certifiedStock085_13,certifiedStock085_14,certifiedStock085_15,certifiedStock085_16,certifiedStock085_17,certifiedStock085_18,certifiedStock085_19,certifiedStock085_20,certifiedStock085_21,certifiedStock085_22,certifiedStock085_23,certifiedStock085_24,certifiedStock085_25,certifiedStock085_26,certifiedStock085_27,certifiedStock085_28,certifiedStock085_29,certifiedStock085_30,certifiedStock085_31,certifiedStock085_32,certifiedStock085_33,certifiedStock085_34,certifiedStock085_35,certifiedStock085_36,certifiedStock085_37,certifiedStock085_38,certifiedStock085_39,certifiedStock085_40,certifiedStock085_41,certifiedStock085_42,certifiedStock085_43,certifiedStock085_44,certifiedStock085_45,certifiedStock085_46,certifiedStock085_47,certifiedStock085_48,certifiedStock085_49,certifiedStock085_50,certifiedStock085_51,certifiedStock085_52,certifiedStock085_53,certifiedStock085_54,certifiedStock085_55,certifiedStock085_56,certifiedStock085_57,certifiedStock085_58,certifiedStock085_59,certifiedStock085_60,certifiedStock085_61,certifiedStock085_62,certifiedStock085_63,certifiedStock085_64,certifiedStock085_65,certifiedStock085_66,certifiedStock085_67,certifiedStock085_68,certifiedStock085_69,certifiedStock085_70,certifiedStock085_71,certifiedStock085_72,certifiedStock085_73,certifiedStock085_74,certifiedStock085_75,certifiedStock085_76,certifiedStock085_77,certifiedStock085_78,certifiedStock085_79,certifiedStock085_80,certifiedStock085_81,certifiedStock085_82,certifiedStock085_83,certifiedStock085_84,certifiedStock085_85,certifiedStock085_86,certifiedStock085_87,certifiedStock085_88,certifiedStock085_89,certifiedStock085_90,certifiedStock085_91,certifiedStock085_92,certifiedStock085_93,certifiedStock085_94,certifiedStock085_95,certifiedStock085_96,certifiedStock085_97,certifiedStock085_98,certifiedStock085_99]
end CantorGridReduction
