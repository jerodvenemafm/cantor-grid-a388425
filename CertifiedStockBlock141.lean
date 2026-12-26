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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock141_0Row : StockRow := ⟨2004851019499,341,334141836583⟩
theorem certifiedStock141_0OK : certifiedStock141_0Row.ok=true := stock_row_tail certifiedStock141_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_0RowPrime : Nat.Prime 2004851019499 := stock_prime_from_reserve certifiedStock141_0Row certifiedStock141_0OK stockPrime334141836583 (by decide) (by decide)
def certifiedStock141_0 : PreparedStockRow := preparedRow certifiedStock141_0Row [334141836583] [334141836583,2004851019499] certifiedStock141_0OK certifiedStock141_0RowPrime (prepared_large_row_ready certifiedStock141_0Row certifiedStock141_0OK certifiedStock141_0RowPrime stockPrime334141836583 (by decide) (by decide)) (by decide) (by simp [stockPrime334141836583]) (by decide +kernel) (by decide)
def certifiedStock141_1Row : StockRow := ⟨2008930401463,341,334821733577⟩
theorem certifiedStock141_1OK : certifiedStock141_1Row.ok=true := stock_row_tail certifiedStock141_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_1RowPrime : Nat.Prime 2008930401463 := stock_prime_from_reserve certifiedStock141_1Row certifiedStock141_1OK stockPrime334821733577 (by decide) (by decide)
def certifiedStock141_1 : PreparedStockRow := preparedRow certifiedStock141_1Row [334821733577] [334821733577,2008930401463] certifiedStock141_1OK certifiedStock141_1RowPrime (prepared_large_row_ready certifiedStock141_1Row certifiedStock141_1OK certifiedStock141_1RowPrime stockPrime334821733577 (by decide) (by decide)) (by decide) (by simp [stockPrime334821733577]) (by decide +kernel) (by decide)
def certifiedStock141_2Row : StockRow := ⟨2013018080587,341,335503013431⟩
theorem certifiedStock141_2OK : certifiedStock141_2Row.ok=true := stock_row_tail certifiedStock141_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_2RowPrime : Nat.Prime 2013018080587 := stock_prime_from_reserve certifiedStock141_2Row certifiedStock141_2OK stockPrime335503013431 (by decide) (by decide)
def certifiedStock141_2 : PreparedStockRow := preparedRow certifiedStock141_2Row [335503013431] [335503013431,2013018080587] certifiedStock141_2OK certifiedStock141_2RowPrime (prepared_large_row_ready certifiedStock141_2Row certifiedStock141_2OK certifiedStock141_2RowPrime stockPrime335503013431 (by decide) (by decide)) (by decide) (by simp [stockPrime335503013431]) (by decide +kernel) (by decide)
def certifiedStock141_3Row : StockRow := ⟨2017114085947,341,336185680991⟩
theorem certifiedStock141_3OK : certifiedStock141_3Row.ok=true := stock_row_tail certifiedStock141_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_3RowPrime : Nat.Prime 2017114085947 := stock_prime_from_reserve certifiedStock141_3Row certifiedStock141_3OK stockPrime336185680991 (by decide) (by decide)
def certifiedStock141_3 : PreparedStockRow := preparedRow certifiedStock141_3Row [336185680991] [336185680991,2017114085947] certifiedStock141_3OK certifiedStock141_3RowPrime (prepared_large_row_ready certifiedStock141_3Row certifiedStock141_3OK certifiedStock141_3RowPrime stockPrime336185680991 (by decide) (by decide)) (by decide) (by simp [stockPrime336185680991]) (by decide +kernel) (by decide)
def certifiedStock141_4Row : StockRow := ⟨2021218422703,341,336869737117⟩
theorem certifiedStock141_4OK : certifiedStock141_4Row.ok=true := stock_row_tail certifiedStock141_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_4RowPrime : Nat.Prime 2021218422703 := stock_prime_from_reserve certifiedStock141_4Row certifiedStock141_4OK stockPrime336869737117 (by decide) (by decide)
def certifiedStock141_4 : PreparedStockRow := preparedRow certifiedStock141_4Row [336869737117] [336869737117,2021218422703] certifiedStock141_4OK certifiedStock141_4RowPrime (prepared_large_row_ready certifiedStock141_4Row certifiedStock141_4OK certifiedStock141_4RowPrime stockPrime336869737117 (by decide) (by decide)) (by decide) (by simp [stockPrime336869737117]) (by decide +kernel) (by decide)
def certifiedStock141_5Row : StockRow := ⟨2025331105027,341,337555184171⟩
theorem certifiedStock141_5OK : certifiedStock141_5Row.ok=true := stock_row_tail certifiedStock141_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_5RowPrime : Nat.Prime 2025331105027 := stock_prime_from_reserve certifiedStock141_5Row certifiedStock141_5OK stockPrime337555184171 (by decide) (by decide)
def certifiedStock141_5 : PreparedStockRow := preparedRow certifiedStock141_5Row [337555184171] [337555184171,2025331105027] certifiedStock141_5OK certifiedStock141_5RowPrime (prepared_large_row_ready certifiedStock141_5Row certifiedStock141_5OK certifiedStock141_5RowPrime stockPrime337555184171 (by decide) (by decide)) (by decide) (by simp [stockPrime337555184171]) (by decide +kernel) (by decide)
def certifiedStock141_6Row : StockRow := ⟨2029452164647,341,338242027441⟩
theorem certifiedStock141_6OK : certifiedStock141_6Row.ok=true := stock_row_tail certifiedStock141_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_6RowPrime : Nat.Prime 2029452164647 := stock_prime_from_reserve certifiedStock141_6Row certifiedStock141_6OK stockPrime338242027441 (by decide) (by decide)
def certifiedStock141_6 : PreparedStockRow := preparedRow certifiedStock141_6Row [338242027441] [338242027441,2029452164647] certifiedStock141_6OK certifiedStock141_6RowPrime (prepared_large_row_ready certifiedStock141_6Row certifiedStock141_6OK certifiedStock141_6RowPrime stockPrime338242027441 (by decide) (by decide)) (by decide) (by simp [stockPrime338242027441]) (by decide +kernel) (by decide)
def certifiedStock141_7Row : StockRow := ⟨2033581605439,341,338930267573⟩
theorem certifiedStock141_7OK : certifiedStock141_7Row.ok=true := stock_row_tail certifiedStock141_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_7RowPrime : Nat.Prime 2033581605439 := stock_prime_from_reserve certifiedStock141_7Row certifiedStock141_7OK stockPrime338930267573 (by decide) (by decide)
def certifiedStock141_7 : PreparedStockRow := preparedRow certifiedStock141_7Row [338930267573] [338930267573,2033581605439] certifiedStock141_7OK certifiedStock141_7RowPrime (prepared_large_row_ready certifiedStock141_7Row certifiedStock141_7OK certifiedStock141_7RowPrime stockPrime338930267573 (by decide) (by decide)) (by decide) (by simp [stockPrime338930267573]) (by decide +kernel) (by decide)
def certifiedStock141_8Row : StockRow := ⟨2037719443063,341,339619907177⟩
theorem certifiedStock141_8OK : certifiedStock141_8Row.ok=true := stock_row_tail certifiedStock141_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_8RowPrime : Nat.Prime 2037719443063 := stock_prime_from_reserve certifiedStock141_8Row certifiedStock141_8OK stockPrime339619907177 (by decide) (by decide)
def certifiedStock141_8 : PreparedStockRow := preparedRow certifiedStock141_8Row [339619907177] [339619907177,2037719443063] certifiedStock141_8OK certifiedStock141_8RowPrime (prepared_large_row_ready certifiedStock141_8Row certifiedStock141_8OK certifiedStock141_8RowPrime stockPrime339619907177 (by decide) (by decide)) (by decide) (by simp [stockPrime339619907177]) (by decide +kernel) (by decide)
def certifiedStock141_9Row : StockRow := ⟨2041865708287,341,340310951381⟩
theorem certifiedStock141_9OK : certifiedStock141_9Row.ok=true := stock_row_tail certifiedStock141_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_9RowPrime : Nat.Prime 2041865708287 := stock_prime_from_reserve certifiedStock141_9Row certifiedStock141_9OK stockPrime340310951381 (by decide) (by decide)
def certifiedStock141_9 : PreparedStockRow := preparedRow certifiedStock141_9Row [340310951381] [340310951381,2041865708287] certifiedStock141_9OK certifiedStock141_9RowPrime (prepared_large_row_ready certifiedStock141_9Row certifiedStock141_9OK certifiedStock141_9RowPrime stockPrime340310951381 (by decide) (by decide)) (by decide) (by simp [stockPrime340310951381]) (by decide +kernel) (by decide)
def certifiedStock141_10Row : StockRow := ⟨2046020406439,341,341003401073⟩
theorem certifiedStock141_10OK : certifiedStock141_10Row.ok=true := stock_row_tail certifiedStock141_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_10RowPrime : Nat.Prime 2046020406439 := stock_prime_from_reserve certifiedStock141_10Row certifiedStock141_10OK stockPrime341003401073 (by decide) (by decide)
def certifiedStock141_10 : PreparedStockRow := preparedRow certifiedStock141_10Row [341003401073] [341003401073,2046020406439] certifiedStock141_10OK certifiedStock141_10RowPrime (prepared_large_row_ready certifiedStock141_10Row certifiedStock141_10OK certifiedStock141_10RowPrime stockPrime341003401073 (by decide) (by decide)) (by decide) (by simp [stockPrime341003401073]) (by decide +kernel) (by decide)
def certifiedStock141_11Row : StockRow := ⟨2050183554187,341,341697259031⟩
theorem certifiedStock141_11OK : certifiedStock141_11Row.ok=true := stock_row_tail certifiedStock141_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_11RowPrime : Nat.Prime 2050183554187 := stock_prime_from_reserve certifiedStock141_11Row certifiedStock141_11OK stockPrime341697259031 (by decide) (by decide)
def certifiedStock141_11 : PreparedStockRow := preparedRow certifiedStock141_11Row [341697259031] [341697259031,2050183554187] certifiedStock141_11OK certifiedStock141_11RowPrime (prepared_large_row_ready certifiedStock141_11Row certifiedStock141_11OK certifiedStock141_11RowPrime stockPrime341697259031 (by decide) (by decide)) (by decide) (by simp [stockPrime341697259031]) (by decide +kernel) (by decide)
def certifiedStock141_12Row : StockRow := ⟨2054355175903,341,342392529317⟩
theorem certifiedStock141_12OK : certifiedStock141_12Row.ok=true := stock_row_tail certifiedStock141_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_12RowPrime : Nat.Prime 2054355175903 := stock_prime_from_reserve certifiedStock141_12Row certifiedStock141_12OK stockPrime342392529317 (by decide) (by decide)
def certifiedStock141_12 : PreparedStockRow := preparedRow certifiedStock141_12Row [342392529317] [342392529317,2054355175903] certifiedStock141_12OK certifiedStock141_12RowPrime (prepared_large_row_ready certifiedStock141_12Row certifiedStock141_12OK certifiedStock141_12RowPrime stockPrime342392529317 (by decide) (by decide)) (by decide) (by simp [stockPrime342392529317]) (by decide +kernel) (by decide)
def certifiedStock141_13Row : StockRow := ⟨2058535293043,341,343089215507⟩
theorem certifiedStock141_13OK : certifiedStock141_13Row.ok=true := stock_row_tail certifiedStock141_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_13RowPrime : Nat.Prime 2058535293043 := stock_prime_from_reserve certifiedStock141_13Row certifiedStock141_13OK stockPrime343089215507 (by decide) (by decide)
def certifiedStock141_13 : PreparedStockRow := preparedRow certifiedStock141_13Row [343089215507] [343089215507,2058535293043] certifiedStock141_13OK certifiedStock141_13RowPrime (prepared_large_row_ready certifiedStock141_13Row certifiedStock141_13OK certifiedStock141_13RowPrime stockPrime343089215507 (by decide) (by decide)) (by decide) (by simp [stockPrime343089215507]) (by decide +kernel) (by decide)
def certifiedStock141_14Row : StockRow := ⟨2062723910323,341,343787318387⟩
theorem certifiedStock141_14OK : certifiedStock141_14Row.ok=true := stock_row_tail certifiedStock141_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_14RowPrime : Nat.Prime 2062723910323 := stock_prime_from_reserve certifiedStock141_14Row certifiedStock141_14OK stockPrime343787318387 (by decide) (by decide)
def certifiedStock141_14 : PreparedStockRow := preparedRow certifiedStock141_14Row [343787318387] [343787318387,2062723910323] certifiedStock141_14OK certifiedStock141_14RowPrime (prepared_large_row_ready certifiedStock141_14Row certifiedStock141_14OK certifiedStock141_14RowPrime stockPrime343787318387 (by decide) (by decide)) (by decide) (by simp [stockPrime343787318387]) (by decide +kernel) (by decide)
def certifiedStock141_15Row : StockRow := ⟨2066921051983,341,344486841997⟩
theorem certifiedStock141_15OK : certifiedStock141_15Row.ok=true := stock_row_tail certifiedStock141_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_15RowPrime : Nat.Prime 2066921051983 := stock_prime_from_reserve certifiedStock141_15Row certifiedStock141_15OK stockPrime344486841997 (by decide) (by decide)
def certifiedStock141_15 : PreparedStockRow := preparedRow certifiedStock141_15Row [344486841997] [344486841997,2066921051983] certifiedStock141_15OK certifiedStock141_15RowPrime (prepared_large_row_ready certifiedStock141_15Row certifiedStock141_15OK certifiedStock141_15RowPrime stockPrime344486841997 (by decide) (by decide)) (by decide) (by simp [stockPrime344486841997]) (by decide +kernel) (by decide)
def certifiedStock141_16Row : StockRow := ⟨2071126725439,341,345187787573⟩
theorem certifiedStock141_16OK : certifiedStock141_16Row.ok=true := stock_row_tail certifiedStock141_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_16RowPrime : Nat.Prime 2071126725439 := stock_prime_from_reserve certifiedStock141_16Row certifiedStock141_16OK stockPrime345187787573 (by decide) (by decide)
def certifiedStock141_16 : PreparedStockRow := preparedRow certifiedStock141_16Row [345187787573] [345187787573,2071126725439] certifiedStock141_16OK certifiedStock141_16RowPrime (prepared_large_row_ready certifiedStock141_16Row certifiedStock141_16OK certifiedStock141_16RowPrime stockPrime345187787573 (by decide) (by decide)) (by decide) (by simp [stockPrime345187787573]) (by decide +kernel) (by decide)
def certifiedStock141_17Row : StockRow := ⟨2075340965119,341,345890160853⟩
theorem certifiedStock141_17OK : certifiedStock141_17Row.ok=true := stock_row_tail certifiedStock141_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_17RowPrime : Nat.Prime 2075340965119 := stock_prime_from_reserve certifiedStock141_17Row certifiedStock141_17OK stockPrime345890160853 (by decide) (by decide)
def certifiedStock141_17 : PreparedStockRow := preparedRow certifiedStock141_17Row [345890160853] [345890160853,2075340965119] certifiedStock141_17OK certifiedStock141_17RowPrime (prepared_large_row_ready certifiedStock141_17Row certifiedStock141_17OK certifiedStock141_17RowPrime stockPrime345890160853 (by decide) (by decide)) (by decide) (by simp [stockPrime345890160853]) (by decide +kernel) (by decide)
def certifiedStock141_18Row : StockRow := ⟨2079563773459,341,346593962243⟩
theorem certifiedStock141_18OK : certifiedStock141_18Row.ok=true := stock_row_tail certifiedStock141_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_18RowPrime : Nat.Prime 2079563773459 := stock_prime_from_reserve certifiedStock141_18Row certifiedStock141_18OK stockPrime346593962243 (by decide) (by decide)
def certifiedStock141_18 : PreparedStockRow := preparedRow certifiedStock141_18Row [346593962243] [346593962243,2079563773459] certifiedStock141_18OK certifiedStock141_18RowPrime (prepared_large_row_ready certifiedStock141_18Row certifiedStock141_18OK certifiedStock141_18RowPrime stockPrime346593962243 (by decide) (by decide)) (by decide) (by simp [stockPrime346593962243]) (by decide +kernel) (by decide)
def certifiedStock141_19Row : StockRow := ⟨2083795183507,341,347299197251⟩
theorem certifiedStock141_19OK : certifiedStock141_19Row.ok=true := stock_row_tail certifiedStock141_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_19RowPrime : Nat.Prime 2083795183507 := stock_prime_from_reserve certifiedStock141_19Row certifiedStock141_19OK stockPrime347299197251 (by decide) (by decide)
def certifiedStock141_19 : PreparedStockRow := preparedRow certifiedStock141_19Row [347299197251] [347299197251,2083795183507] certifiedStock141_19OK certifiedStock141_19RowPrime (prepared_large_row_ready certifiedStock141_19Row certifiedStock141_19OK certifiedStock141_19RowPrime stockPrime347299197251 (by decide) (by decide)) (by decide) (by simp [stockPrime347299197251]) (by decide +kernel) (by decide)
def certifiedStock141_20Row : StockRow := ⟨2088035199319,341,348005866553⟩
theorem certifiedStock141_20OK : certifiedStock141_20Row.ok=true := stock_row_tail certifiedStock141_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_20RowPrime : Nat.Prime 2088035199319 := stock_prime_from_reserve certifiedStock141_20Row certifiedStock141_20OK stockPrime348005866553 (by decide) (by decide)
def certifiedStock141_20 : PreparedStockRow := preparedRow certifiedStock141_20Row [348005866553] [348005866553,2088035199319] certifiedStock141_20OK certifiedStock141_20RowPrime (prepared_large_row_ready certifiedStock141_20Row certifiedStock141_20OK certifiedStock141_20RowPrime stockPrime348005866553 (by decide) (by decide)) (by decide) (by simp [stockPrime348005866553]) (by decide +kernel) (by decide)
def certifiedStock141_21Row : StockRow := ⟨2092283834647,341,348713972441⟩
theorem certifiedStock141_21OK : certifiedStock141_21Row.ok=true := stock_row_tail certifiedStock141_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_21RowPrime : Nat.Prime 2092283834647 := stock_prime_from_reserve certifiedStock141_21Row certifiedStock141_21OK stockPrime348713972441 (by decide) (by decide)
def certifiedStock141_21 : PreparedStockRow := preparedRow certifiedStock141_21Row [348713972441] [348713972441,2092283834647] certifiedStock141_21OK certifiedStock141_21RowPrime (prepared_large_row_ready certifiedStock141_21Row certifiedStock141_21OK certifiedStock141_21RowPrime stockPrime348713972441 (by decide) (by decide)) (by decide) (by simp [stockPrime348713972441]) (by decide +kernel) (by decide)
def certifiedStock141_22Row : StockRow := ⟨2096541124963,341,349423520827⟩
theorem certifiedStock141_22OK : certifiedStock141_22Row.ok=true := stock_row_tail certifiedStock141_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_22RowPrime : Nat.Prime 2096541124963 := stock_prime_from_reserve certifiedStock141_22Row certifiedStock141_22OK stockPrime349423520827 (by decide) (by decide)
def certifiedStock141_22 : PreparedStockRow := preparedRow certifiedStock141_22Row [349423520827] [349423520827,2096541124963] certifiedStock141_22OK certifiedStock141_22RowPrime (prepared_large_row_ready certifiedStock141_22Row certifiedStock141_22OK certifiedStock141_22RowPrime stockPrime349423520827 (by decide) (by decide)) (by decide) (by simp [stockPrime349423520827]) (by decide +kernel) (by decide)
def certifiedStock141_23Row : StockRow := ⟨2100807074347,341,350134512391⟩
theorem certifiedStock141_23OK : certifiedStock141_23Row.ok=true := stock_row_tail certifiedStock141_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_23RowPrime : Nat.Prime 2100807074347 := stock_prime_from_reserve certifiedStock141_23Row certifiedStock141_23OK stockPrime350134512391 (by decide) (by decide)
def certifiedStock141_23 : PreparedStockRow := preparedRow certifiedStock141_23Row [350134512391] [350134512391,2100807074347] certifiedStock141_23OK certifiedStock141_23RowPrime (prepared_large_row_ready certifiedStock141_23Row certifiedStock141_23OK certifiedStock141_23RowPrime stockPrime350134512391 (by decide) (by decide)) (by decide) (by simp [stockPrime350134512391]) (by decide +kernel) (by decide)
def certifiedStock141_24Row : StockRow := ⟨2105081707867,341,350846951311⟩
theorem certifiedStock141_24OK : certifiedStock141_24Row.ok=true := stock_row_tail certifiedStock141_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_24RowPrime : Nat.Prime 2105081707867 := stock_prime_from_reserve certifiedStock141_24Row certifiedStock141_24OK stockPrime350846951311 (by decide) (by decide)
def certifiedStock141_24 : PreparedStockRow := preparedRow certifiedStock141_24Row [350846951311] [350846951311,2105081707867] certifiedStock141_24OK certifiedStock141_24RowPrime (prepared_large_row_ready certifiedStock141_24Row certifiedStock141_24OK certifiedStock141_24RowPrime stockPrime350846951311 (by decide) (by decide)) (by decide) (by simp [stockPrime350846951311]) (by decide +kernel) (by decide)
def certifiedStock141_25Row : StockRow := ⟨2109365037643,341,351560839607⟩
theorem certifiedStock141_25OK : certifiedStock141_25Row.ok=true := stock_row_tail certifiedStock141_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_25RowPrime : Nat.Prime 2109365037643 := stock_prime_from_reserve certifiedStock141_25Row certifiedStock141_25OK stockPrime351560839607 (by decide) (by decide)
def certifiedStock141_25 : PreparedStockRow := preparedRow certifiedStock141_25Row [351560839607] [351560839607,2109365037643] certifiedStock141_25OK certifiedStock141_25RowPrime (prepared_large_row_ready certifiedStock141_25Row certifiedStock141_25OK certifiedStock141_25RowPrime stockPrime351560839607 (by decide) (by decide)) (by decide) (by simp [stockPrime351560839607]) (by decide +kernel) (by decide)
def certifiedStock141_26Row : StockRow := ⟨2113657081447,341,352276180241⟩
theorem certifiedStock141_26OK : certifiedStock141_26Row.ok=true := stock_row_tail certifiedStock141_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_26RowPrime : Nat.Prime 2113657081447 := stock_prime_from_reserve certifiedStock141_26Row certifiedStock141_26OK stockPrime352276180241 (by decide) (by decide)
def certifiedStock141_26 : PreparedStockRow := preparedRow certifiedStock141_26Row [352276180241] [352276180241,2113657081447] certifiedStock141_26OK certifiedStock141_26RowPrime (prepared_large_row_ready certifiedStock141_26Row certifiedStock141_26OK certifiedStock141_26RowPrime stockPrime352276180241 (by decide) (by decide)) (by decide) (by simp [stockPrime352276180241]) (by decide +kernel) (by decide)
def certifiedStock141_27Row : StockRow := ⟨2117957852203,341,352992975367⟩
theorem certifiedStock141_27OK : certifiedStock141_27Row.ok=true := stock_row_tail certifiedStock141_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_27RowPrime : Nat.Prime 2117957852203 := stock_prime_from_reserve certifiedStock141_27Row certifiedStock141_27OK stockPrime352992975367 (by decide) (by decide)
def certifiedStock141_27 : PreparedStockRow := preparedRow certifiedStock141_27Row [352992975367] [352992975367,2117957852203] certifiedStock141_27OK certifiedStock141_27RowPrime (prepared_large_row_ready certifiedStock141_27Row certifiedStock141_27OK certifiedStock141_27RowPrime stockPrime352992975367 (by decide) (by decide)) (by decide) (by simp [stockPrime352992975367]) (by decide +kernel) (by decide)
def certifiedStock141_28Row : StockRow := ⟨2122267371943,341,353711228657⟩
theorem certifiedStock141_28OK : certifiedStock141_28Row.ok=true := stock_row_tail certifiedStock141_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_28RowPrime : Nat.Prime 2122267371943 := stock_prime_from_reserve certifiedStock141_28Row certifiedStock141_28OK stockPrime353711228657 (by decide) (by decide)
def certifiedStock141_28 : PreparedStockRow := preparedRow certifiedStock141_28Row [353711228657] [353711228657,2122267371943] certifiedStock141_28OK certifiedStock141_28RowPrime (prepared_large_row_ready certifiedStock141_28Row certifiedStock141_28OK certifiedStock141_28RowPrime stockPrime353711228657 (by decide) (by decide)) (by decide) (by simp [stockPrime353711228657]) (by decide +kernel) (by decide)
def certifiedStock141_29Row : StockRow := ⟨2126585673943,341,354430945657⟩
theorem certifiedStock141_29OK : certifiedStock141_29Row.ok=true := stock_row_tail certifiedStock141_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_29RowPrime : Nat.Prime 2126585673943 := stock_prime_from_reserve certifiedStock141_29Row certifiedStock141_29OK stockPrime354430945657 (by decide) (by decide)
def certifiedStock141_29 : PreparedStockRow := preparedRow certifiedStock141_29Row [354430945657] [354430945657,2126585673943] certifiedStock141_29OK certifiedStock141_29RowPrime (prepared_large_row_ready certifiedStock141_29Row certifiedStock141_29OK certifiedStock141_29RowPrime stockPrime354430945657 (by decide) (by decide)) (by decide) (by simp [stockPrime354430945657]) (by decide +kernel) (by decide)
def certifiedStock141_30Row : StockRow := ⟨2130912760507,341,355152126751⟩
theorem certifiedStock141_30OK : certifiedStock141_30Row.ok=true := stock_row_tail certifiedStock141_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_30RowPrime : Nat.Prime 2130912760507 := stock_prime_from_reserve certifiedStock141_30Row certifiedStock141_30OK stockPrime355152126751 (by decide) (by decide)
def certifiedStock141_30 : PreparedStockRow := preparedRow certifiedStock141_30Row [355152126751] [355152126751,2130912760507] certifiedStock141_30OK certifiedStock141_30RowPrime (prepared_large_row_ready certifiedStock141_30Row certifiedStock141_30OK certifiedStock141_30RowPrime stockPrime355152126751 (by decide) (by decide)) (by decide) (by simp [stockPrime355152126751]) (by decide +kernel) (by decide)
def certifiedStock141_31Row : StockRow := ⟨2135248644427,341,355874774071⟩
theorem certifiedStock141_31OK : certifiedStock141_31Row.ok=true := stock_row_tail certifiedStock141_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_31RowPrime : Nat.Prime 2135248644427 := stock_prime_from_reserve certifiedStock141_31Row certifiedStock141_31OK stockPrime355874774071 (by decide) (by decide)
def certifiedStock141_31 : PreparedStockRow := preparedRow certifiedStock141_31Row [355874774071] [355874774071,2135248644427] certifiedStock141_31OK certifiedStock141_31RowPrime (prepared_large_row_ready certifiedStock141_31Row certifiedStock141_31OK certifiedStock141_31RowPrime stockPrime355874774071 (by decide) (by decide)) (by decide) (by simp [stockPrime355874774071]) (by decide +kernel) (by decide)
def certifiedStock141_32Row : StockRow := ⟨2139593359459,341,356598893243⟩
theorem certifiedStock141_32OK : certifiedStock141_32Row.ok=true := stock_row_tail certifiedStock141_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_32RowPrime : Nat.Prime 2139593359459 := stock_prime_from_reserve certifiedStock141_32Row certifiedStock141_32OK stockPrime356598893243 (by decide) (by decide)
def certifiedStock141_32 : PreparedStockRow := preparedRow certifiedStock141_32Row [356598893243] [356598893243,2139593359459] certifiedStock141_32OK certifiedStock141_32RowPrime (prepared_large_row_ready certifiedStock141_32Row certifiedStock141_32OK certifiedStock141_32RowPrime stockPrime356598893243 (by decide) (by decide)) (by decide) (by simp [stockPrime356598893243]) (by decide +kernel) (by decide)
def certifiedStock141_33Row : StockRow := ⟨2143946909659,341,357324484943⟩
theorem certifiedStock141_33OK : certifiedStock141_33Row.ok=true := stock_row_tail certifiedStock141_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_33RowPrime : Nat.Prime 2143946909659 := stock_prime_from_reserve certifiedStock141_33Row certifiedStock141_33OK stockPrime357324484943 (by decide) (by decide)
def certifiedStock141_33 : PreparedStockRow := preparedRow certifiedStock141_33Row [357324484943] [357324484943,2143946909659] certifiedStock141_33OK certifiedStock141_33RowPrime (prepared_large_row_ready certifiedStock141_33Row certifiedStock141_33OK certifiedStock141_33RowPrime stockPrime357324484943 (by decide) (by decide)) (by decide) (by simp [stockPrime357324484943]) (by decide +kernel) (by decide)
def certifiedStock141_34Row : StockRow := ⟨2148309320299,341,358051553383⟩
theorem certifiedStock141_34OK : certifiedStock141_34Row.ok=true := stock_row_tail certifiedStock141_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_34RowPrime : Nat.Prime 2148309320299 := stock_prime_from_reserve certifiedStock141_34Row certifiedStock141_34OK stockPrime358051553383 (by decide) (by decide)
def certifiedStock141_34 : PreparedStockRow := preparedRow certifiedStock141_34Row [358051553383] [358051553383,2148309320299] certifiedStock141_34OK certifiedStock141_34RowPrime (prepared_large_row_ready certifiedStock141_34Row certifiedStock141_34OK certifiedStock141_34RowPrime stockPrime358051553383 (by decide) (by decide)) (by decide) (by simp [stockPrime358051553383]) (by decide +kernel) (by decide)
def certifiedStock141_35Row : StockRow := ⟨2152680605683,341,358780100947⟩
theorem certifiedStock141_35OK : certifiedStock141_35Row.ok=true := stock_row_tail certifiedStock141_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_35RowPrime : Nat.Prime 2152680605683 := stock_prime_from_reserve certifiedStock141_35Row certifiedStock141_35OK stockPrime358780100947 (by decide) (by decide)
def certifiedStock141_35 : PreparedStockRow := preparedRow certifiedStock141_35Row [358780100947] [358780100947,2152680605683] certifiedStock141_35OK certifiedStock141_35RowPrime (prepared_large_row_ready certifiedStock141_35Row certifiedStock141_35OK certifiedStock141_35RowPrime stockPrime358780100947 (by decide) (by decide)) (by decide) (by simp [stockPrime358780100947]) (by decide +kernel) (by decide)
def certifiedStock141_36Row : StockRow := ⟨2157060787879,341,359510131313⟩
theorem certifiedStock141_36OK : certifiedStock141_36Row.ok=true := stock_row_tail certifiedStock141_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_36RowPrime : Nat.Prime 2157060787879 := stock_prime_from_reserve certifiedStock141_36Row certifiedStock141_36OK stockPrime359510131313 (by decide) (by decide)
def certifiedStock141_36 : PreparedStockRow := preparedRow certifiedStock141_36Row [359510131313] [359510131313,2157060787879] certifiedStock141_36OK certifiedStock141_36RowPrime (prepared_large_row_ready certifiedStock141_36Row certifiedStock141_36OK certifiedStock141_36RowPrime stockPrime359510131313 (by decide) (by decide)) (by decide) (by simp [stockPrime359510131313]) (by decide +kernel) (by decide)
def certifiedStock141_37Row : StockRow := ⟨2161449880519,341,360241646753⟩
theorem certifiedStock141_37OK : certifiedStock141_37Row.ok=true := stock_row_tail certifiedStock141_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_37RowPrime : Nat.Prime 2161449880519 := stock_prime_from_reserve certifiedStock141_37Row certifiedStock141_37OK stockPrime360241646753 (by decide) (by decide)
def certifiedStock141_37 : PreparedStockRow := preparedRow certifiedStock141_37Row [360241646753] [360241646753,2161449880519] certifiedStock141_37OK certifiedStock141_37RowPrime (prepared_large_row_ready certifiedStock141_37Row certifiedStock141_37OK certifiedStock141_37RowPrime stockPrime360241646753 (by decide) (by decide)) (by decide) (by simp [stockPrime360241646753]) (by decide +kernel) (by decide)
def certifiedStock141_38Row : StockRow := ⟨2165847896959,341,360974649493⟩
theorem certifiedStock141_38OK : certifiedStock141_38Row.ok=true := stock_row_tail certifiedStock141_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_38RowPrime : Nat.Prime 2165847896959 := stock_prime_from_reserve certifiedStock141_38Row certifiedStock141_38OK stockPrime360974649493 (by decide) (by decide)
def certifiedStock141_38 : PreparedStockRow := preparedRow certifiedStock141_38Row [360974649493] [360974649493,2165847896959] certifiedStock141_38OK certifiedStock141_38RowPrime (prepared_large_row_ready certifiedStock141_38Row certifiedStock141_38OK certifiedStock141_38RowPrime stockPrime360974649493 (by decide) (by decide)) (by decide) (by simp [stockPrime360974649493]) (by decide +kernel) (by decide)
def certifiedStock141_39Row : StockRow := ⟨2170254874759,341,361709145793⟩
theorem certifiedStock141_39OK : certifiedStock141_39Row.ok=true := stock_row_tail certifiedStock141_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_39RowPrime : Nat.Prime 2170254874759 := stock_prime_from_reserve certifiedStock141_39Row certifiedStock141_39OK stockPrime361709145793 (by decide) (by decide)
def certifiedStock141_39 : PreparedStockRow := preparedRow certifiedStock141_39Row [361709145793] [361709145793,2170254874759] certifiedStock141_39OK certifiedStock141_39RowPrime (prepared_large_row_ready certifiedStock141_39Row certifiedStock141_39OK certifiedStock141_39RowPrime stockPrime361709145793 (by decide) (by decide)) (by decide) (by simp [stockPrime361709145793]) (by decide +kernel) (by decide)
def certifiedStock141_40Row : StockRow := ⟨2001332627167,342,333555437861⟩
theorem certifiedStock141_40OK : certifiedStock141_40Row.ok=true := stock_row_tail certifiedStock141_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_40RowPrime : Nat.Prime 2001332627167 := stock_prime_from_reserve certifiedStock141_40Row certifiedStock141_40OK stockPrime333555437861 (by decide) (by decide)
def certifiedStock141_40 : PreparedStockRow := preparedRow certifiedStock141_40Row [333555437861] [333555437861,2001332627167] certifiedStock141_40OK certifiedStock141_40RowPrime (prepared_large_row_ready certifiedStock141_40Row certifiedStock141_40OK certifiedStock141_40RowPrime stockPrime333555437861 (by decide) (by decide)) (by decide) (by simp [stockPrime333555437861]) (by decide +kernel) (by decide)
def certifiedStock141_41Row : StockRow := ⟨2005392934219,342,334232155703⟩
theorem certifiedStock141_41OK : certifiedStock141_41Row.ok=true := stock_row_tail certifiedStock141_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_41RowPrime : Nat.Prime 2005392934219 := stock_prime_from_reserve certifiedStock141_41Row certifiedStock141_41OK stockPrime334232155703 (by decide) (by decide)
def certifiedStock141_41 : PreparedStockRow := preparedRow certifiedStock141_41Row [334232155703] [334232155703,2005392934219] certifiedStock141_41OK certifiedStock141_41RowPrime (prepared_large_row_ready certifiedStock141_41Row certifiedStock141_41OK certifiedStock141_41RowPrime stockPrime334232155703 (by decide) (by decide)) (by decide) (by simp [stockPrime334232155703]) (by decide +kernel) (by decide)
def certifiedStock141_42Row : StockRow := ⟨2009461478407,342,334910246401⟩
theorem certifiedStock141_42OK : certifiedStock141_42Row.ok=true := stock_row_tail certifiedStock141_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_42RowPrime : Nat.Prime 2009461478407 := stock_prime_from_reserve certifiedStock141_42Row certifiedStock141_42OK stockPrime334910246401 (by decide) (by decide)
def certifiedStock141_42 : PreparedStockRow := preparedRow certifiedStock141_42Row [334910246401] [334910246401,2009461478407] certifiedStock141_42OK certifiedStock141_42RowPrime (prepared_large_row_ready certifiedStock141_42Row certifiedStock141_42OK certifiedStock141_42RowPrime stockPrime334910246401 (by decide) (by decide)) (by decide) (by simp [stockPrime334910246401]) (by decide +kernel) (by decide)
def certifiedStock141_43Row : StockRow := ⟨2013538273963,342,335589712327⟩
theorem certifiedStock141_43OK : certifiedStock141_43Row.ok=true := stock_row_tail certifiedStock141_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_43RowPrime : Nat.Prime 2013538273963 := stock_prime_from_reserve certifiedStock141_43Row certifiedStock141_43OK stockPrime335589712327 (by decide) (by decide)
def certifiedStock141_43 : PreparedStockRow := preparedRow certifiedStock141_43Row [335589712327] [335589712327,2013538273963] certifiedStock141_43OK certifiedStock141_43RowPrime (prepared_large_row_ready certifiedStock141_43Row certifiedStock141_43OK certifiedStock141_43RowPrime stockPrime335589712327 (by decide) (by decide)) (by decide) (by simp [stockPrime335589712327]) (by decide +kernel) (by decide)
def certifiedStock141_44Row : StockRow := ⟨2017623340939,342,336270556823⟩
theorem certifiedStock141_44OK : certifiedStock141_44Row.ok=true := stock_row_tail certifiedStock141_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_44RowPrime : Nat.Prime 2017623340939 := stock_prime_from_reserve certifiedStock141_44Row certifiedStock141_44OK stockPrime336270556823 (by decide) (by decide)
def certifiedStock141_44 : PreparedStockRow := preparedRow certifiedStock141_44Row [336270556823] [336270556823,2017623340939] certifiedStock141_44OK certifiedStock141_44RowPrime (prepared_large_row_ready certifiedStock141_44Row certifiedStock141_44OK certifiedStock141_44RowPrime stockPrime336270556823 (by decide) (by decide)) (by decide) (by simp [stockPrime336270556823]) (by decide +kernel) (by decide)
def certifiedStock141_45Row : StockRow := ⟨2021716699567,342,336952783261⟩
theorem certifiedStock141_45OK : certifiedStock141_45Row.ok=true := stock_row_tail certifiedStock141_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_45RowPrime : Nat.Prime 2021716699567 := stock_prime_from_reserve certifiedStock141_45Row certifiedStock141_45OK stockPrime336952783261 (by decide) (by decide)
def certifiedStock141_45 : PreparedStockRow := preparedRow certifiedStock141_45Row [336952783261] [336952783261,2021716699567] certifiedStock141_45OK certifiedStock141_45RowPrime (prepared_large_row_ready certifiedStock141_45Row certifiedStock141_45OK certifiedStock141_45RowPrime stockPrime336952783261 (by decide) (by decide)) (by decide) (by simp [stockPrime336952783261]) (by decide +kernel) (by decide)
def certifiedStock141_46Row : StockRow := ⟨2025818358199,342,337636393033⟩
theorem certifiedStock141_46OK : certifiedStock141_46Row.ok=true := stock_row_tail certifiedStock141_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_46RowPrime : Nat.Prime 2025818358199 := stock_prime_from_reserve certifiedStock141_46Row certifiedStock141_46OK stockPrime337636393033 (by decide) (by decide)
def certifiedStock141_46 : PreparedStockRow := preparedRow certifiedStock141_46Row [337636393033] [337636393033,2025818358199] certifiedStock141_46OK certifiedStock141_46RowPrime (prepared_large_row_ready certifiedStock141_46Row certifiedStock141_46OK certifiedStock141_46RowPrime stockPrime337636393033 (by decide) (by decide)) (by decide) (by simp [stockPrime337636393033]) (by decide +kernel) (by decide)
def certifiedStock141_47Row : StockRow := ⟨2029928336743,342,338321389457⟩
theorem certifiedStock141_47OK : certifiedStock141_47Row.ok=true := stock_row_tail certifiedStock141_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_47RowPrime : Nat.Prime 2029928336743 := stock_prime_from_reserve certifiedStock141_47Row certifiedStock141_47OK stockPrime338321389457 (by decide) (by decide)
def certifiedStock141_47 : PreparedStockRow := preparedRow certifiedStock141_47Row [338321389457] [338321389457,2029928336743] certifiedStock141_47OK certifiedStock141_47RowPrime (prepared_large_row_ready certifiedStock141_47Row certifiedStock141_47OK certifiedStock141_47RowPrime stockPrime338321389457 (by decide) (by decide)) (by decide) (by simp [stockPrime338321389457]) (by decide +kernel) (by decide)
def certifiedStock141_48Row : StockRow := ⟨2034046658563,342,339007776427⟩
theorem certifiedStock141_48OK : certifiedStock141_48Row.ok=true := stock_row_tail certifiedStock141_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_48RowPrime : Nat.Prime 2034046658563 := stock_prime_from_reserve certifiedStock141_48Row certifiedStock141_48OK stockPrime339007776427 (by decide) (by decide)
def certifiedStock141_48 : PreparedStockRow := preparedRow certifiedStock141_48Row [339007776427] [339007776427,2034046658563] certifiedStock141_48OK certifiedStock141_48RowPrime (prepared_large_row_ready certifiedStock141_48Row certifiedStock141_48OK certifiedStock141_48RowPrime stockPrime339007776427 (by decide) (by decide)) (by decide) (by simp [stockPrime339007776427]) (by decide +kernel) (by decide)
def certifiedStock141_49Row : StockRow := ⟨2038173334279,342,339695555713⟩
theorem certifiedStock141_49OK : certifiedStock141_49Row.ok=true := stock_row_tail certifiedStock141_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_49RowPrime : Nat.Prime 2038173334279 := stock_prime_from_reserve certifiedStock141_49Row certifiedStock141_49OK stockPrime339695555713 (by decide) (by decide)
def certifiedStock141_49 : PreparedStockRow := preparedRow certifiedStock141_49Row [339695555713] [339695555713,2038173334279] certifiedStock141_49OK certifiedStock141_49RowPrime (prepared_large_row_ready certifiedStock141_49Row certifiedStock141_49OK certifiedStock141_49RowPrime stockPrime339695555713 (by decide) (by decide)) (by decide) (by simp [stockPrime339695555713]) (by decide +kernel) (by decide)
def certifiedStock141_50Row : StockRow := ⟨2042308382119,342,340384730353⟩
theorem certifiedStock141_50OK : certifiedStock141_50Row.ok=true := stock_row_tail certifiedStock141_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_50RowPrime : Nat.Prime 2042308382119 := stock_prime_from_reserve certifiedStock141_50Row certifiedStock141_50OK stockPrime340384730353 (by decide) (by decide)
def certifiedStock141_50 : PreparedStockRow := preparedRow certifiedStock141_50Row [340384730353] [340384730353,2042308382119] certifiedStock141_50OK certifiedStock141_50RowPrime (prepared_large_row_ready certifiedStock141_50Row certifiedStock141_50OK certifiedStock141_50RowPrime stockPrime340384730353 (by decide) (by decide)) (by decide) (by simp [stockPrime340384730353]) (by decide +kernel) (by decide)
def certifiedStock141_51Row : StockRow := ⟨2046451818199,342,341075303033⟩
theorem certifiedStock141_51OK : certifiedStock141_51Row.ok=true := stock_row_tail certifiedStock141_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_51RowPrime : Nat.Prime 2046451818199 := stock_prime_from_reserve certifiedStock141_51Row certifiedStock141_51OK stockPrime341075303033 (by decide) (by decide)
def certifiedStock141_51 : PreparedStockRow := preparedRow certifiedStock141_51Row [341075303033] [341075303033,2046451818199] certifiedStock141_51OK certifiedStock141_51RowPrime (prepared_large_row_ready certifiedStock141_51Row certifiedStock141_51OK certifiedStock141_51RowPrime stockPrime341075303033 (by decide) (by decide)) (by decide) (by simp [stockPrime341075303033]) (by decide +kernel) (by decide)
def certifiedStock141_52Row : StockRow := ⟨2050603662847,342,341767277141⟩
theorem certifiedStock141_52OK : certifiedStock141_52Row.ok=true := stock_row_tail certifiedStock141_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_52RowPrime : Nat.Prime 2050603662847 := stock_prime_from_reserve certifiedStock141_52Row certifiedStock141_52OK stockPrime341767277141 (by decide) (by decide)
def certifiedStock141_52 : PreparedStockRow := preparedRow certifiedStock141_52Row [341767277141] [341767277141,2050603662847] certifiedStock141_52OK certifiedStock141_52RowPrime (prepared_large_row_ready certifiedStock141_52Row certifiedStock141_52OK certifiedStock141_52RowPrime stockPrime341767277141 (by decide) (by decide)) (by decide) (by simp [stockPrime341767277141]) (by decide +kernel) (by decide)
def certifiedStock141_53Row : StockRow := ⟨2054763928759,342,342460654793⟩
theorem certifiedStock141_53OK : certifiedStock141_53Row.ok=true := stock_row_tail certifiedStock141_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_53RowPrime : Nat.Prime 2054763928759 := stock_prime_from_reserve certifiedStock141_53Row certifiedStock141_53OK stockPrime342460654793 (by decide) (by decide)
def certifiedStock141_53 : PreparedStockRow := preparedRow certifiedStock141_53Row [342460654793] [342460654793,2054763928759] certifiedStock141_53OK certifiedStock141_53RowPrime (prepared_large_row_ready certifiedStock141_53Row certifiedStock141_53OK certifiedStock141_53RowPrime stockPrime342460654793 (by decide) (by decide)) (by decide) (by simp [stockPrime342460654793]) (by decide +kernel) (by decide)
def certifiedStock141_54Row : StockRow := ⟨2058932637187,342,343155439531⟩
theorem certifiedStock141_54OK : certifiedStock141_54Row.ok=true := stock_row_tail certifiedStock141_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_54RowPrime : Nat.Prime 2058932637187 := stock_prime_from_reserve certifiedStock141_54Row certifiedStock141_54OK stockPrime343155439531 (by decide) (by decide)
def certifiedStock141_54 : PreparedStockRow := preparedRow certifiedStock141_54Row [343155439531] [343155439531,2058932637187] certifiedStock141_54OK certifiedStock141_54RowPrime (prepared_large_row_ready certifiedStock141_54Row certifiedStock141_54OK certifiedStock141_54RowPrime stockPrime343155439531 (by decide) (by decide)) (by decide) (by simp [stockPrime343155439531]) (by decide +kernel) (by decide)
def certifiedStock141_55Row : StockRow := ⟨2063109794899,342,343851632483⟩
theorem certifiedStock141_55OK : certifiedStock141_55Row.ok=true := stock_row_tail certifiedStock141_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_55RowPrime : Nat.Prime 2063109794899 := stock_prime_from_reserve certifiedStock141_55Row certifiedStock141_55OK stockPrime343851632483 (by decide) (by decide)
def certifiedStock141_55 : PreparedStockRow := preparedRow certifiedStock141_55Row [343851632483] [343851632483,2063109794899] certifiedStock141_55OK certifiedStock141_55RowPrime (prepared_large_row_ready certifiedStock141_55Row certifiedStock141_55OK certifiedStock141_55RowPrime stockPrime343851632483 (by decide) (by decide)) (by decide) (by simp [stockPrime343851632483]) (by decide +kernel) (by decide)
def certifiedStock141_56Row : StockRow := ⟨2067295423819,342,344549237303⟩
theorem certifiedStock141_56OK : certifiedStock141_56Row.ok=true := stock_row_tail certifiedStock141_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_56RowPrime : Nat.Prime 2067295423819 := stock_prime_from_reserve certifiedStock141_56Row certifiedStock141_56OK stockPrime344549237303 (by decide) (by decide)
def certifiedStock141_56 : PreparedStockRow := preparedRow certifiedStock141_56Row [344549237303] [344549237303,2067295423819] certifiedStock141_56OK certifiedStock141_56RowPrime (prepared_large_row_ready certifiedStock141_56Row certifiedStock141_56OK certifiedStock141_56RowPrime stockPrime344549237303 (by decide) (by decide)) (by decide) (by simp [stockPrime344549237303]) (by decide +kernel) (by decide)
def certifiedStock141_57Row : StockRow := ⟨2071489558387,342,345248259731⟩
theorem certifiedStock141_57OK : certifiedStock141_57Row.ok=true := stock_row_tail certifiedStock141_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_57RowPrime : Nat.Prime 2071489558387 := stock_prime_from_reserve certifiedStock141_57Row certifiedStock141_57OK stockPrime345248259731 (by decide) (by decide)
def certifiedStock141_57 : PreparedStockRow := preparedRow certifiedStock141_57Row [345248259731] [345248259731,2071489558387] certifiedStock141_57OK certifiedStock141_57RowPrime (prepared_large_row_ready certifiedStock141_57Row certifiedStock141_57OK certifiedStock141_57RowPrime stockPrime345248259731 (by decide) (by decide)) (by decide) (by simp [stockPrime345248259731]) (by decide +kernel) (by decide)
def certifiedStock141_58Row : StockRow := ⟨2075692199947,342,345948699991⟩
theorem certifiedStock141_58OK : certifiedStock141_58Row.ok=true := stock_row_tail certifiedStock141_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_58RowPrime : Nat.Prime 2075692199947 := stock_prime_from_reserve certifiedStock141_58Row certifiedStock141_58OK stockPrime345948699991 (by decide) (by decide)
def certifiedStock141_58 : PreparedStockRow := preparedRow certifiedStock141_58Row [345948699991] [345948699991,2075692199947] certifiedStock141_58OK certifiedStock141_58RowPrime (prepared_large_row_ready certifiedStock141_58Row certifiedStock141_58OK certifiedStock141_58RowPrime stockPrime345948699991 (by decide) (by decide)) (by decide) (by simp [stockPrime345948699991]) (by decide +kernel) (by decide)
def certifiedStock141_59Row : StockRow := ⟨2079903356527,342,346650559421⟩
theorem certifiedStock141_59OK : certifiedStock141_59Row.ok=true := stock_row_tail certifiedStock141_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_59RowPrime : Nat.Prime 2079903356527 := stock_prime_from_reserve certifiedStock141_59Row certifiedStock141_59OK stockPrime346650559421 (by decide) (by decide)
def certifiedStock141_59 : PreparedStockRow := preparedRow certifiedStock141_59Row [346650559421] [346650559421,2079903356527] certifiedStock141_59OK certifiedStock141_59RowPrime (prepared_large_row_ready certifiedStock141_59Row certifiedStock141_59OK certifiedStock141_59RowPrime stockPrime346650559421 (by decide) (by decide)) (by decide) (by simp [stockPrime346650559421]) (by decide +kernel) (by decide)
def certifiedStock141_60Row : StockRow := ⟨2084123062039,342,347353843673⟩
theorem certifiedStock141_60OK : certifiedStock141_60Row.ok=true := stock_row_tail certifiedStock141_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_60RowPrime : Nat.Prime 2084123062039 := stock_prime_from_reserve certifiedStock141_60Row certifiedStock141_60OK stockPrime347353843673 (by decide) (by decide)
def certifiedStock141_60 : PreparedStockRow := preparedRow certifiedStock141_60Row [347353843673] [347353843673,2084123062039] certifiedStock141_60OK certifiedStock141_60RowPrime (prepared_large_row_ready certifiedStock141_60Row certifiedStock141_60OK certifiedStock141_60RowPrime stockPrime347353843673 (by decide) (by decide)) (by decide) (by simp [stockPrime347353843673]) (by decide +kernel) (by decide)
def certifiedStock141_61Row : StockRow := ⟨2088351333067,342,348058555511⟩
theorem certifiedStock141_61OK : certifiedStock141_61Row.ok=true := stock_row_tail certifiedStock141_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_61RowPrime : Nat.Prime 2088351333067 := stock_prime_from_reserve certifiedStock141_61Row certifiedStock141_61OK stockPrime348058555511 (by decide) (by decide)
def certifiedStock141_61 : PreparedStockRow := preparedRow certifiedStock141_61Row [348058555511] [348058555511,2088351333067] certifiedStock141_61OK certifiedStock141_61RowPrime (prepared_large_row_ready certifiedStock141_61Row certifiedStock141_61OK certifiedStock141_61RowPrime stockPrime348058555511 (by decide) (by decide)) (by decide) (by simp [stockPrime348058555511]) (by decide +kernel) (by decide)
def certifiedStock141_62Row : StockRow := ⟨2092588184383,342,348764697397⟩
theorem certifiedStock141_62OK : certifiedStock141_62Row.ok=true := stock_row_tail certifiedStock141_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_62RowPrime : Nat.Prime 2092588184383 := stock_prime_from_reserve certifiedStock141_62Row certifiedStock141_62OK stockPrime348764697397 (by decide) (by decide)
def certifiedStock141_62 : PreparedStockRow := preparedRow certifiedStock141_62Row [348764697397] [348764697397,2092588184383] certifiedStock141_62OK certifiedStock141_62RowPrime (prepared_large_row_ready certifiedStock141_62Row certifiedStock141_62OK certifiedStock141_62RowPrime stockPrime348764697397 (by decide) (by decide)) (by decide) (by simp [stockPrime348764697397]) (by decide +kernel) (by decide)
def certifiedStock141_63Row : StockRow := ⟨2096833625527,342,349472270921⟩
theorem certifiedStock141_63OK : certifiedStock141_63Row.ok=true := stock_row_tail certifiedStock141_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_63RowPrime : Nat.Prime 2096833625527 := stock_prime_from_reserve certifiedStock141_63Row certifiedStock141_63OK stockPrime349472270921 (by decide) (by decide)
def certifiedStock141_63 : PreparedStockRow := preparedRow certifiedStock141_63Row [349472270921] [349472270921,2096833625527] certifiedStock141_63OK certifiedStock141_63RowPrime (prepared_large_row_ready certifiedStock141_63Row certifiedStock141_63OK certifiedStock141_63RowPrime stockPrime349472270921 (by decide) (by decide)) (by decide) (by simp [stockPrime349472270921]) (by decide +kernel) (by decide)
def certifiedStock141_64Row : StockRow := ⟨2101087685527,342,350181280921⟩
theorem certifiedStock141_64OK : certifiedStock141_64Row.ok=true := stock_row_tail certifiedStock141_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_64RowPrime : Nat.Prime 2101087685527 := stock_prime_from_reserve certifiedStock141_64Row certifiedStock141_64OK stockPrime350181280921 (by decide) (by decide)
def certifiedStock141_64 : PreparedStockRow := preparedRow certifiedStock141_64Row [350181280921] [350181280921,2101087685527] certifiedStock141_64OK certifiedStock141_64RowPrime (prepared_large_row_ready certifiedStock141_64Row certifiedStock141_64OK certifiedStock141_64RowPrime stockPrime350181280921 (by decide) (by decide)) (by decide) (by simp [stockPrime350181280921]) (by decide +kernel) (by decide)
def certifiedStock141_65Row : StockRow := ⟨2105350371403,342,350891728567⟩
theorem certifiedStock141_65OK : certifiedStock141_65Row.ok=true := stock_row_tail certifiedStock141_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_65RowPrime : Nat.Prime 2105350371403 := stock_prime_from_reserve certifiedStock141_65Row certifiedStock141_65OK stockPrime350891728567 (by decide) (by decide)
def certifiedStock141_65 : PreparedStockRow := preparedRow certifiedStock141_65Row [350891728567] [350891728567,2105350371403] certifiedStock141_65OK certifiedStock141_65RowPrime (prepared_large_row_ready certifiedStock141_65Row certifiedStock141_65OK certifiedStock141_65RowPrime stockPrime350891728567 (by decide) (by decide)) (by decide) (by simp [stockPrime350891728567]) (by decide +kernel) (by decide)
def certifiedStock141_66Row : StockRow := ⟨2109621706663,342,351603617777⟩
theorem certifiedStock141_66OK : certifiedStock141_66Row.ok=true := stock_row_tail certifiedStock141_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_66RowPrime : Nat.Prime 2109621706663 := stock_prime_from_reserve certifiedStock141_66Row certifiedStock141_66OK stockPrime351603617777 (by decide) (by decide)
def certifiedStock141_66 : PreparedStockRow := preparedRow certifiedStock141_66Row [351603617777] [351603617777,2109621706663] certifiedStock141_66OK certifiedStock141_66RowPrime (prepared_large_row_ready certifiedStock141_66Row certifiedStock141_66OK certifiedStock141_66RowPrime stockPrime351603617777 (by decide) (by decide)) (by decide) (by simp [stockPrime351603617777]) (by decide +kernel) (by decide)
def certifiedStock141_67Row : StockRow := ⟨2113901709343,342,352316951557⟩
theorem certifiedStock141_67OK : certifiedStock141_67Row.ok=true := stock_row_tail certifiedStock141_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_67RowPrime : Nat.Prime 2113901709343 := stock_prime_from_reserve certifiedStock141_67Row certifiedStock141_67OK stockPrime352316951557 (by decide) (by decide)
def certifiedStock141_67 : PreparedStockRow := preparedRow certifiedStock141_67Row [352316951557] [352316951557,2113901709343] certifiedStock141_67OK certifiedStock141_67RowPrime (prepared_large_row_ready certifiedStock141_67Row certifiedStock141_67OK certifiedStock141_67RowPrime stockPrime352316951557 (by decide) (by decide)) (by decide) (by simp [stockPrime352316951557]) (by decide +kernel) (by decide)
def certifiedStock141_68Row : StockRow := ⟨2118190394479,342,353031732413⟩
theorem certifiedStock141_68OK : certifiedStock141_68Row.ok=true := stock_row_tail certifiedStock141_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_68RowPrime : Nat.Prime 2118190394479 := stock_prime_from_reserve certifiedStock141_68Row certifiedStock141_68OK stockPrime353031732413 (by decide) (by decide)
def certifiedStock141_68 : PreparedStockRow := preparedRow certifiedStock141_68Row [353031732413] [353031732413,2118190394479] certifiedStock141_68OK certifiedStock141_68RowPrime (prepared_large_row_ready certifiedStock141_68Row certifiedStock141_68OK certifiedStock141_68RowPrime stockPrime353031732413 (by decide) (by decide)) (by decide) (by simp [stockPrime353031732413]) (by decide +kernel) (by decide)
def certifiedStock141_69Row : StockRow := ⟨2122487781703,342,353747963617⟩
theorem certifiedStock141_69OK : certifiedStock141_69Row.ok=true := stock_row_tail certifiedStock141_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_69RowPrime : Nat.Prime 2122487781703 := stock_prime_from_reserve certifiedStock141_69Row certifiedStock141_69OK stockPrime353747963617 (by decide) (by decide)
def certifiedStock141_69 : PreparedStockRow := preparedRow certifiedStock141_69Row [353747963617] [353747963617,2122487781703] certifiedStock141_69OK certifiedStock141_69RowPrime (prepared_large_row_ready certifiedStock141_69Row certifiedStock141_69OK certifiedStock141_69RowPrime stockPrime353747963617 (by decide) (by decide)) (by decide) (by simp [stockPrime353747963617]) (by decide +kernel) (by decide)
def certifiedStock141_70Row : StockRow := ⟨2126793888223,342,354465648037⟩
theorem certifiedStock141_70OK : certifiedStock141_70Row.ok=true := stock_row_tail certifiedStock141_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_70RowPrime : Nat.Prime 2126793888223 := stock_prime_from_reserve certifiedStock141_70Row certifiedStock141_70OK stockPrime354465648037 (by decide) (by decide)
def certifiedStock141_70 : PreparedStockRow := preparedRow certifiedStock141_70Row [354465648037] [354465648037,2126793888223] certifiedStock141_70OK certifiedStock141_70RowPrime (prepared_large_row_ready certifiedStock141_70Row certifiedStock141_70OK certifiedStock141_70RowPrime stockPrime354465648037 (by decide) (by decide)) (by decide) (by simp [stockPrime354465648037]) (by decide +kernel) (by decide)
def certifiedStock141_71Row : StockRow := ⟨2131108730419,342,355184788403⟩
theorem certifiedStock141_71OK : certifiedStock141_71Row.ok=true := stock_row_tail certifiedStock141_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_71RowPrime : Nat.Prime 2131108730419 := stock_prime_from_reserve certifiedStock141_71Row certifiedStock141_71OK stockPrime355184788403 (by decide) (by decide)
def certifiedStock141_71 : PreparedStockRow := preparedRow certifiedStock141_71Row [355184788403] [355184788403,2131108730419] certifiedStock141_71OK certifiedStock141_71RowPrime (prepared_large_row_ready certifiedStock141_71Row certifiedStock141_71OK certifiedStock141_71RowPrime stockPrime355184788403 (by decide) (by decide)) (by decide) (by simp [stockPrime355184788403]) (by decide +kernel) (by decide)
def certifiedStock141_72Row : StockRow := ⟨2135432317219,342,355905386203⟩
theorem certifiedStock141_72OK : certifiedStock141_72Row.ok=true := stock_row_tail certifiedStock141_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_72RowPrime : Nat.Prime 2135432317219 := stock_prime_from_reserve certifiedStock141_72Row certifiedStock141_72OK stockPrime355905386203 (by decide) (by decide)
def certifiedStock141_72 : PreparedStockRow := preparedRow certifiedStock141_72Row [355905386203] [355905386203,2135432317219] certifiedStock141_72OK certifiedStock141_72RowPrime (prepared_large_row_ready certifiedStock141_72Row certifiedStock141_72OK certifiedStock141_72RowPrime stockPrime355905386203 (by decide) (by decide)) (by decide) (by simp [stockPrime355905386203]) (by decide +kernel) (by decide)
def certifiedStock141_73Row : StockRow := ⟨2139764686747,342,356627447791⟩
theorem certifiedStock141_73OK : certifiedStock141_73Row.ok=true := stock_row_tail certifiedStock141_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_73RowPrime : Nat.Prime 2139764686747 := stock_prime_from_reserve certifiedStock141_73Row certifiedStock141_73OK stockPrime356627447791 (by decide) (by decide)
def certifiedStock141_73 : PreparedStockRow := preparedRow certifiedStock141_73Row [356627447791] [356627447791,2139764686747] certifiedStock141_73OK certifiedStock141_73RowPrime (prepared_large_row_ready certifiedStock141_73Row certifiedStock141_73OK certifiedStock141_73RowPrime stockPrime356627447791 (by decide) (by decide)) (by decide) (by simp [stockPrime356627447791]) (by decide +kernel) (by decide)
def certifiedStock141_74Row : StockRow := ⟨2144105839399,342,357350973233⟩
theorem certifiedStock141_74OK : certifiedStock141_74Row.ok=true := stock_row_tail certifiedStock141_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_74RowPrime : Nat.Prime 2144105839399 := stock_prime_from_reserve certifiedStock141_74Row certifiedStock141_74OK stockPrime357350973233 (by decide) (by decide)
def certifiedStock141_74 : PreparedStockRow := preparedRow certifiedStock141_74Row [357350973233] [357350973233,2144105839399] certifiedStock141_74OK certifiedStock141_74RowPrime (prepared_large_row_ready certifiedStock141_74Row certifiedStock141_74OK certifiedStock141_74RowPrime stockPrime357350973233 (by decide) (by decide)) (by decide) (by simp [stockPrime357350973233]) (by decide +kernel) (by decide)
def certifiedStock141_75Row : StockRow := ⟨2148455792563,342,358075965427⟩
theorem certifiedStock141_75OK : certifiedStock141_75Row.ok=true := stock_row_tail certifiedStock141_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_75RowPrime : Nat.Prime 2148455792563 := stock_prime_from_reserve certifiedStock141_75Row certifiedStock141_75OK stockPrime358075965427 (by decide) (by decide)
def certifiedStock141_75 : PreparedStockRow := preparedRow certifiedStock141_75Row [358075965427] [358075965427,2148455792563] certifiedStock141_75OK certifiedStock141_75RowPrime (prepared_large_row_ready certifiedStock141_75Row certifiedStock141_75OK certifiedStock141_75RowPrime stockPrime358075965427 (by decide) (by decide)) (by decide) (by simp [stockPrime358075965427]) (by decide +kernel) (by decide)
def certifiedStock141_76Row : StockRow := ⟨2152814588503,342,358802431417⟩
theorem certifiedStock141_76OK : certifiedStock141_76Row.ok=true := stock_row_tail certifiedStock141_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_76RowPrime : Nat.Prime 2152814588503 := stock_prime_from_reserve certifiedStock141_76Row certifiedStock141_76OK stockPrime358802431417 (by decide) (by decide)
def certifiedStock141_76 : PreparedStockRow := preparedRow certifiedStock141_76Row [358802431417] [358802431417,2152814588503] certifiedStock141_76OK certifiedStock141_76RowPrime (prepared_large_row_ready certifiedStock141_76Row certifiedStock141_76OK certifiedStock141_76RowPrime stockPrime358802431417 (by decide) (by decide)) (by decide) (by simp [stockPrime358802431417]) (by decide +kernel) (by decide)
def certifiedStock141_77Row : StockRow := ⟨2157182215303,342,359530369217⟩
theorem certifiedStock141_77OK : certifiedStock141_77Row.ok=true := stock_row_tail certifiedStock141_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_77RowPrime : Nat.Prime 2157182215303 := stock_prime_from_reserve certifiedStock141_77Row certifiedStock141_77OK stockPrime359530369217 (by decide) (by decide)
def certifiedStock141_77 : PreparedStockRow := preparedRow certifiedStock141_77Row [359530369217] [359530369217,2157182215303] certifiedStock141_77OK certifiedStock141_77RowPrime (prepared_large_row_ready certifiedStock141_77Row certifiedStock141_77OK certifiedStock141_77RowPrime stockPrime359530369217 (by decide) (by decide)) (by decide) (by simp [stockPrime359530369217]) (by decide +kernel) (by decide)
def certifiedStock141_78Row : StockRow := ⟨2161558707943,342,360259784657⟩
theorem certifiedStock141_78OK : certifiedStock141_78Row.ok=true := stock_row_tail certifiedStock141_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_78RowPrime : Nat.Prime 2161558707943 := stock_prime_from_reserve certifiedStock141_78Row certifiedStock141_78OK stockPrime360259784657 (by decide) (by decide)
def certifiedStock141_78 : PreparedStockRow := preparedRow certifiedStock141_78Row [360259784657] [360259784657,2161558707943] certifiedStock141_78OK certifiedStock141_78RowPrime (prepared_large_row_ready certifiedStock141_78Row certifiedStock141_78OK certifiedStock141_78RowPrime stockPrime360259784657 (by decide) (by decide)) (by decide) (by simp [stockPrime360259784657]) (by decide +kernel) (by decide)
def certifiedStock141_79Row : StockRow := ⟨2165944082839,342,360990680473⟩
theorem certifiedStock141_79OK : certifiedStock141_79Row.ok=true := stock_row_tail certifiedStock141_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_79RowPrime : Nat.Prime 2165944082839 := stock_prime_from_reserve certifiedStock141_79Row certifiedStock141_79OK stockPrime360990680473 (by decide) (by decide)
def certifiedStock141_79 : PreparedStockRow := preparedRow certifiedStock141_79Row [360990680473] [360990680473,2165944082839] certifiedStock141_79OK certifiedStock141_79RowPrime (prepared_large_row_ready certifiedStock141_79Row certifiedStock141_79OK certifiedStock141_79RowPrime stockPrime360990680473 (by decide) (by decide)) (by decide) (by simp [stockPrime360990680473]) (by decide +kernel) (by decide)
def certifiedStock141_80Row : StockRow := ⟨2170338352459,342,361723058743⟩
theorem certifiedStock141_80OK : certifiedStock141_80Row.ok=true := stock_row_tail certifiedStock141_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_80RowPrime : Nat.Prime 2170338352459 := stock_prime_from_reserve certifiedStock141_80Row certifiedStock141_80OK stockPrime361723058743 (by decide) (by decide)
def certifiedStock141_80 : PreparedStockRow := preparedRow certifiedStock141_80Row [361723058743] [361723058743,2170338352459] certifiedStock141_80OK certifiedStock141_80RowPrime (prepared_large_row_ready certifiedStock141_80Row certifiedStock141_80OK certifiedStock141_80RowPrime stockPrime361723058743 (by decide) (by decide)) (by decide) (by simp [stockPrime361723058743]) (by decide +kernel) (by decide)
def certifiedStock141_81Row : StockRow := ⟨2001882258583,343,333647043097⟩
theorem certifiedStock141_81OK : certifiedStock141_81Row.ok=true := stock_row_tail certifiedStock141_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_81RowPrime : Nat.Prime 2001882258583 := stock_prime_from_reserve certifiedStock141_81Row certifiedStock141_81OK stockPrime333647043097 (by decide) (by decide)
def certifiedStock141_81 : PreparedStockRow := preparedRow certifiedStock141_81Row [333647043097] [333647043097,2001882258583] certifiedStock141_81OK certifiedStock141_81RowPrime (prepared_large_row_ready certifiedStock141_81Row certifiedStock141_81OK certifiedStock141_81RowPrime stockPrime333647043097 (by decide) (by decide)) (by decide) (by simp [stockPrime333647043097]) (by decide +kernel) (by decide)
def certifiedStock141_82Row : StockRow := ⟨2005931817859,343,334321969643⟩
theorem certifiedStock141_82OK : certifiedStock141_82Row.ok=true := stock_row_tail certifiedStock141_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_82RowPrime : Nat.Prime 2005931817859 := stock_prime_from_reserve certifiedStock141_82Row certifiedStock141_82OK stockPrime334321969643 (by decide) (by decide)
def certifiedStock141_82 : PreparedStockRow := preparedRow certifiedStock141_82Row [334321969643] [334321969643,2005931817859] certifiedStock141_82OK certifiedStock141_82RowPrime (prepared_large_row_ready certifiedStock141_82Row certifiedStock141_82OK certifiedStock141_82RowPrime stockPrime334321969643 (by decide) (by decide)) (by decide) (by simp [stockPrime334321969643]) (by decide +kernel) (by decide)
def certifiedStock141_83Row : StockRow := ⟨2009989583467,343,334998263911⟩
theorem certifiedStock141_83OK : certifiedStock141_83Row.ok=true := stock_row_tail certifiedStock141_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_83RowPrime : Nat.Prime 2009989583467 := stock_prime_from_reserve certifiedStock141_83Row certifiedStock141_83OK stockPrime334998263911 (by decide) (by decide)
def certifiedStock141_83 : PreparedStockRow := preparedRow certifiedStock141_83Row [334998263911] [334998263911,2009989583467] certifiedStock141_83OK certifiedStock141_83RowPrime (prepared_large_row_ready certifiedStock141_83Row certifiedStock141_83OK certifiedStock141_83RowPrime stockPrime334998263911 (by decide) (by decide)) (by decide) (by simp [stockPrime334998263911]) (by decide +kernel) (by decide)
def certifiedStock141_84Row : StockRow := ⟨2014055551447,343,335675925241⟩
theorem certifiedStock141_84OK : certifiedStock141_84Row.ok=true := stock_row_tail certifiedStock141_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_84RowPrime : Nat.Prime 2014055551447 := stock_prime_from_reserve certifiedStock141_84Row certifiedStock141_84OK stockPrime335675925241 (by decide) (by decide)
def certifiedStock141_84 : PreparedStockRow := preparedRow certifiedStock141_84Row [335675925241] [335675925241,2014055551447] certifiedStock141_84OK certifiedStock141_84RowPrime (prepared_large_row_ready certifiedStock141_84Row certifiedStock141_84OK certifiedStock141_84RowPrime stockPrime335675925241 (by decide) (by decide)) (by decide) (by simp [stockPrime335675925241]) (by decide +kernel) (by decide)
def certifiedStock141_85Row : StockRow := ⟨2018129742043,343,336354957007⟩
theorem certifiedStock141_85OK : certifiedStock141_85Row.ok=true := stock_row_tail certifiedStock141_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_85RowPrime : Nat.Prime 2018129742043 := stock_prime_from_reserve certifiedStock141_85Row certifiedStock141_85OK stockPrime336354957007 (by decide) (by decide)
def certifiedStock141_85 : PreparedStockRow := preparedRow certifiedStock141_85Row [336354957007] [336354957007,2018129742043] certifiedStock141_85OK certifiedStock141_85RowPrime (prepared_large_row_ready certifiedStock141_85Row certifiedStock141_85OK certifiedStock141_85RowPrime stockPrime336354957007 (by decide) (by decide)) (by decide) (by simp [stockPrime336354957007]) (by decide +kernel) (by decide)
def certifiedStock141_86Row : StockRow := ⟨2022212176807,343,337035362801⟩
theorem certifiedStock141_86OK : certifiedStock141_86Row.ok=true := stock_row_tail certifiedStock141_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_86RowPrime : Nat.Prime 2022212176807 := stock_prime_from_reserve certifiedStock141_86Row certifiedStock141_86OK stockPrime337035362801 (by decide) (by decide)
def certifiedStock141_86 : PreparedStockRow := preparedRow certifiedStock141_86Row [337035362801] [337035362801,2022212176807] certifiedStock141_86OK certifiedStock141_86RowPrime (prepared_large_row_ready certifiedStock141_86Row certifiedStock141_86OK certifiedStock141_86RowPrime stockPrime337035362801 (by decide) (by decide)) (by decide) (by simp [stockPrime337035362801]) (by decide +kernel) (by decide)
def certifiedStock141_87Row : StockRow := ⟨2026302871063,343,337717145177⟩
theorem certifiedStock141_87OK : certifiedStock141_87Row.ok=true := stock_row_tail certifiedStock141_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_87RowPrime : Nat.Prime 2026302871063 := stock_prime_from_reserve certifiedStock141_87Row certifiedStock141_87OK stockPrime337717145177 (by decide) (by decide)
def certifiedStock141_87 : PreparedStockRow := preparedRow certifiedStock141_87Row [337717145177] [337717145177,2026302871063] certifiedStock141_87OK certifiedStock141_87RowPrime (prepared_large_row_ready certifiedStock141_87Row certifiedStock141_87OK certifiedStock141_87RowPrime stockPrime337717145177 (by decide) (by decide)) (by decide) (by simp [stockPrime337717145177]) (by decide +kernel) (by decide)
def certifiedStock141_88Row : StockRow := ⟨2030401835383,343,338400305897⟩
theorem certifiedStock141_88OK : certifiedStock141_88Row.ok=true := stock_row_tail certifiedStock141_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_88RowPrime : Nat.Prime 2030401835383 := stock_prime_from_reserve certifiedStock141_88Row certifiedStock141_88OK stockPrime338400305897 (by decide) (by decide)
def certifiedStock141_88 : PreparedStockRow := preparedRow certifiedStock141_88Row [338400305897] [338400305897,2030401835383] certifiedStock141_88OK certifiedStock141_88RowPrime (prepared_large_row_ready certifiedStock141_88Row certifiedStock141_88OK certifiedStock141_88RowPrime stockPrime338400305897 (by decide) (by decide)) (by decide) (by simp [stockPrime338400305897]) (by decide +kernel) (by decide)
def certifiedStock141_89Row : StockRow := ⟨2034509094643,343,339084849107⟩
theorem certifiedStock141_89OK : certifiedStock141_89Row.ok=true := stock_row_tail certifiedStock141_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_89RowPrime : Nat.Prime 2034509094643 := stock_prime_from_reserve certifiedStock141_89Row certifiedStock141_89OK stockPrime339084849107 (by decide) (by decide)
def certifiedStock141_89 : PreparedStockRow := preparedRow certifiedStock141_89Row [339084849107] [339084849107,2034509094643] certifiedStock141_89OK certifiedStock141_89RowPrime (prepared_large_row_ready certifiedStock141_89Row certifiedStock141_89OK certifiedStock141_89RowPrime stockPrime339084849107 (by decide) (by decide)) (by decide) (by simp [stockPrime339084849107]) (by decide +kernel) (by decide)
def certifiedStock141_90Row : StockRow := ⟨2038624663147,343,339770777191⟩
theorem certifiedStock141_90OK : certifiedStock141_90Row.ok=true := stock_row_tail certifiedStock141_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_90RowPrime : Nat.Prime 2038624663147 := stock_prime_from_reserve certifiedStock141_90Row certifiedStock141_90OK stockPrime339770777191 (by decide) (by decide)
def certifiedStock141_90 : PreparedStockRow := preparedRow certifiedStock141_90Row [339770777191] [339770777191,2038624663147] certifiedStock141_90OK certifiedStock141_90RowPrime (prepared_large_row_ready certifiedStock141_90Row certifiedStock141_90OK certifiedStock141_90RowPrime stockPrime339770777191 (by decide) (by decide)) (by decide) (by simp [stockPrime339770777191]) (by decide +kernel) (by decide)
def certifiedStock141_91Row : StockRow := ⟨2042748554983,343,340458092497⟩
theorem certifiedStock141_91OK : certifiedStock141_91Row.ok=true := stock_row_tail certifiedStock141_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_91RowPrime : Nat.Prime 2042748554983 := stock_prime_from_reserve certifiedStock141_91Row certifiedStock141_91OK stockPrime340458092497 (by decide) (by decide)
def certifiedStock141_91 : PreparedStockRow := preparedRow certifiedStock141_91Row [340458092497] [340458092497,2042748554983] certifiedStock141_91OK certifiedStock141_91RowPrime (prepared_large_row_ready certifiedStock141_91Row certifiedStock141_91OK certifiedStock141_91RowPrime stockPrime340458092497 (by decide) (by decide)) (by decide) (by simp [stockPrime340458092497]) (by decide +kernel) (by decide)
def certifiedStock141_92Row : StockRow := ⟨2046880788439,343,341146798073⟩
theorem certifiedStock141_92OK : certifiedStock141_92Row.ok=true := stock_row_tail certifiedStock141_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_92RowPrime : Nat.Prime 2046880788439 := stock_prime_from_reserve certifiedStock141_92Row certifiedStock141_92OK stockPrime341146798073 (by decide) (by decide)
def certifiedStock141_92 : PreparedStockRow := preparedRow certifiedStock141_92Row [341146798073] [341146798073,2046880788439] certifiedStock141_92OK certifiedStock141_92RowPrime (prepared_large_row_ready certifiedStock141_92Row certifiedStock141_92OK certifiedStock141_92RowPrime stockPrime341146798073 (by decide) (by decide)) (by decide) (by simp [stockPrime341146798073]) (by decide +kernel) (by decide)
def certifiedStock141_93Row : StockRow := ⟨2051021383603,343,341836897267⟩
theorem certifiedStock141_93OK : certifiedStock141_93Row.ok=true := stock_row_tail certifiedStock141_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_93RowPrime : Nat.Prime 2051021383603 := stock_prime_from_reserve certifiedStock141_93Row certifiedStock141_93OK stockPrime341836897267 (by decide) (by decide)
def certifiedStock141_93 : PreparedStockRow := preparedRow certifiedStock141_93Row [341836897267] [341836897267,2051021383603] certifiedStock141_93OK certifiedStock141_93RowPrime (prepared_large_row_ready certifiedStock141_93Row certifiedStock141_93OK certifiedStock141_93RowPrime stockPrime341836897267 (by decide) (by decide)) (by decide) (by simp [stockPrime341836897267]) (by decide +kernel) (by decide)
def certifiedStock141_94Row : StockRow := ⟨2055170342587,343,342528390431⟩
theorem certifiedStock141_94OK : certifiedStock141_94Row.ok=true := stock_row_tail certifiedStock141_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_94RowPrime : Nat.Prime 2055170342587 := stock_prime_from_reserve certifiedStock141_94Row certifiedStock141_94OK stockPrime342528390431 (by decide) (by decide)
def certifiedStock141_94 : PreparedStockRow := preparedRow certifiedStock141_94Row [342528390431] [342528390431,2055170342587] certifiedStock141_94OK certifiedStock141_94RowPrime (prepared_large_row_ready certifiedStock141_94Row certifiedStock141_94OK certifiedStock141_94RowPrime stockPrime342528390431 (by decide) (by decide)) (by decide) (by simp [stockPrime342528390431]) (by decide +kernel) (by decide)
def certifiedStock141_95Row : StockRow := ⟨2059327706587,343,343221284431⟩
theorem certifiedStock141_95OK : certifiedStock141_95Row.ok=true := stock_row_tail certifiedStock141_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_95RowPrime : Nat.Prime 2059327706587 := stock_prime_from_reserve certifiedStock141_95Row certifiedStock141_95OK stockPrime343221284431 (by decide) (by decide)
def certifiedStock141_95 : PreparedStockRow := preparedRow certifiedStock141_95Row [343221284431] [343221284431,2059327706587] certifiedStock141_95OK certifiedStock141_95RowPrime (prepared_large_row_ready certifiedStock141_95Row certifiedStock141_95OK certifiedStock141_95RowPrime stockPrime343221284431 (by decide) (by decide)) (by decide) (by simp [stockPrime343221284431]) (by decide +kernel) (by decide)
def certifiedStock141_96Row : StockRow := ⟨2063493477247,343,343915579541⟩
theorem certifiedStock141_96OK : certifiedStock141_96Row.ok=true := stock_row_tail certifiedStock141_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_96RowPrime : Nat.Prime 2063493477247 := stock_prime_from_reserve certifiedStock141_96Row certifiedStock141_96OK stockPrime343915579541 (by decide) (by decide)
def certifiedStock141_96 : PreparedStockRow := preparedRow certifiedStock141_96Row [343915579541] [343915579541,2063493477247] certifiedStock141_96OK certifiedStock141_96RowPrime (prepared_large_row_ready certifiedStock141_96Row certifiedStock141_96OK certifiedStock141_96RowPrime stockPrime343915579541 (by decide) (by decide)) (by decide) (by simp [stockPrime343915579541]) (by decide +kernel) (by decide)
def certifiedStock141_97Row : StockRow := ⟨2067667679563,343,344611279927⟩
theorem certifiedStock141_97OK : certifiedStock141_97Row.ok=true := stock_row_tail certifiedStock141_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_97RowPrime : Nat.Prime 2067667679563 := stock_prime_from_reserve certifiedStock141_97Row certifiedStock141_97OK stockPrime344611279927 (by decide) (by decide)
def certifiedStock141_97 : PreparedStockRow := preparedRow certifiedStock141_97Row [344611279927] [344611279927,2067667679563] certifiedStock141_97OK certifiedStock141_97RowPrime (prepared_large_row_ready certifiedStock141_97Row certifiedStock141_97OK certifiedStock141_97RowPrime stockPrime344611279927 (by decide) (by decide)) (by decide) (by simp [stockPrime344611279927]) (by decide +kernel) (by decide)
def certifiedStock141_98Row : StockRow := ⟨2071850324767,343,345308387461⟩
theorem certifiedStock141_98OK : certifiedStock141_98Row.ok=true := stock_row_tail certifiedStock141_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_98RowPrime : Nat.Prime 2071850324767 := stock_prime_from_reserve certifiedStock141_98Row certifiedStock141_98OK stockPrime345308387461 (by decide) (by decide)
def certifiedStock141_98 : PreparedStockRow := preparedRow certifiedStock141_98Row [345308387461] [345308387461,2071850324767] certifiedStock141_98OK certifiedStock141_98RowPrime (prepared_large_row_ready certifiedStock141_98Row certifiedStock141_98OK certifiedStock141_98RowPrime stockPrime345308387461 (by decide) (by decide)) (by decide) (by simp [stockPrime345308387461]) (by decide +kernel) (by decide)
def certifiedStock141_99Row : StockRow := ⟨2076041426479,343,346006904413⟩
theorem certifiedStock141_99OK : certifiedStock141_99Row.ok=true := stock_row_tail certifiedStock141_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock141_99RowPrime : Nat.Prime 2076041426479 := stock_prime_from_reserve certifiedStock141_99Row certifiedStock141_99OK stockPrime346006904413 (by decide) (by decide)
def certifiedStock141_99 : PreparedStockRow := preparedRow certifiedStock141_99Row [346006904413] [346006904413,2076041426479] certifiedStock141_99OK certifiedStock141_99RowPrime (prepared_large_row_ready certifiedStock141_99Row certifiedStock141_99OK certifiedStock141_99RowPrime stockPrime346006904413 (by decide) (by decide)) (by decide) (by simp [stockPrime346006904413]) (by decide +kernel) (by decide)
def certifiedStockBlock141 : List PreparedStockRow := [certifiedStock141_0,certifiedStock141_1,certifiedStock141_2,certifiedStock141_3,certifiedStock141_4,certifiedStock141_5,certifiedStock141_6,certifiedStock141_7,certifiedStock141_8,certifiedStock141_9,certifiedStock141_10,certifiedStock141_11,certifiedStock141_12,certifiedStock141_13,certifiedStock141_14,certifiedStock141_15,certifiedStock141_16,certifiedStock141_17,certifiedStock141_18,certifiedStock141_19,certifiedStock141_20,certifiedStock141_21,certifiedStock141_22,certifiedStock141_23,certifiedStock141_24,certifiedStock141_25,certifiedStock141_26,certifiedStock141_27,certifiedStock141_28,certifiedStock141_29,certifiedStock141_30,certifiedStock141_31,certifiedStock141_32,certifiedStock141_33,certifiedStock141_34,certifiedStock141_35,certifiedStock141_36,certifiedStock141_37,certifiedStock141_38,certifiedStock141_39,certifiedStock141_40,certifiedStock141_41,certifiedStock141_42,certifiedStock141_43,certifiedStock141_44,certifiedStock141_45,certifiedStock141_46,certifiedStock141_47,certifiedStock141_48,certifiedStock141_49,certifiedStock141_50,certifiedStock141_51,certifiedStock141_52,certifiedStock141_53,certifiedStock141_54,certifiedStock141_55,certifiedStock141_56,certifiedStock141_57,certifiedStock141_58,certifiedStock141_59,certifiedStock141_60,certifiedStock141_61,certifiedStock141_62,certifiedStock141_63,certifiedStock141_64,certifiedStock141_65,certifiedStock141_66,certifiedStock141_67,certifiedStock141_68,certifiedStock141_69,certifiedStock141_70,certifiedStock141_71,certifiedStock141_72,certifiedStock141_73,certifiedStock141_74,certifiedStock141_75,certifiedStock141_76,certifiedStock141_77,certifiedStock141_78,certifiedStock141_79,certifiedStock141_80,certifiedStock141_81,certifiedStock141_82,certifiedStock141_83,certifiedStock141_84,certifiedStock141_85,certifiedStock141_86,certifiedStock141_87,certifiedStock141_88,certifiedStock141_89,certifiedStock141_90,certifiedStock141_91,certifiedStock141_92,certifiedStock141_93,certifiedStock141_94,certifiedStock141_95,certifiedStock141_96,certifiedStock141_97,certifiedStock141_98,certifiedStock141_99]
end CantorGridReduction
