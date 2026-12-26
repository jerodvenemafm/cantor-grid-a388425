import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock118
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
import PrattTraceBlock136
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock055_0Row : StockRow := ⟨2264767741987,130,377461290331⟩
theorem certifiedStock055_0OK : certifiedStock055_0Row.ok=true := stock_row_tail certifiedStock055_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_0RowPrime : Nat.Prime 2264767741987 := stock_prime_from_reserve certifiedStock055_0Row certifiedStock055_0OK stockPrime377461290331 (by decide) (by decide)
def certifiedStock055_0 : PreparedStockRow := preparedRow certifiedStock055_0Row [377461290331] [377461290331,2264767741987] certifiedStock055_0OK certifiedStock055_0RowPrime (prepared_large_row_ready certifiedStock055_0Row certifiedStock055_0OK certifiedStock055_0RowPrime stockPrime377461290331 (by decide) (by decide)) (by decide) (by simp [stockPrime377461290331]) (by decide +kernel) (by decide)
def certifiedStock055_1Row : StockRow := ⟨2276875506859,130,379479251143⟩
theorem certifiedStock055_1OK : certifiedStock055_1Row.ok=true := stock_row_tail certifiedStock055_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_1RowPrime : Nat.Prime 2276875506859 := stock_prime_from_reserve certifiedStock055_1Row certifiedStock055_1OK stockPrime379479251143 (by decide) (by decide)
def certifiedStock055_1 : PreparedStockRow := preparedRow certifiedStock055_1Row [379479251143] [379479251143,2276875506859] certifiedStock055_1OK certifiedStock055_1RowPrime (prepared_large_row_ready certifiedStock055_1Row certifiedStock055_1OK certifiedStock055_1RowPrime stockPrime379479251143 (by decide) (by decide)) (by decide) (by simp [stockPrime379479251143]) (by decide +kernel) (by decide)
def certifiedStock055_2Row : StockRow := ⟨2289048007003,130,381508001167⟩
theorem certifiedStock055_2OK : certifiedStock055_2Row.ok=true := stock_row_tail certifiedStock055_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_2RowPrime : Nat.Prime 2289048007003 := stock_prime_from_reserve certifiedStock055_2Row certifiedStock055_2OK stockPrime381508001167 (by decide) (by decide)
def certifiedStock055_2 : PreparedStockRow := preparedRow certifiedStock055_2Row [381508001167] [381508001167,2289048007003] certifiedStock055_2OK certifiedStock055_2RowPrime (prepared_large_row_ready certifiedStock055_2Row certifiedStock055_2OK certifiedStock055_2RowPrime stockPrime381508001167 (by decide) (by decide)) (by decide) (by simp [stockPrime381508001167]) (by decide +kernel) (by decide)
def certifiedStock055_3Row : StockRow := ⟨2301285579079,130,383547596513⟩
theorem certifiedStock055_3OK : certifiedStock055_3Row.ok=true := stock_row_tail certifiedStock055_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_3RowPrime : Nat.Prime 2301285579079 := stock_prime_from_reserve certifiedStock055_3Row certifiedStock055_3OK stockPrime383547596513 (by decide) (by decide)
def certifiedStock055_3 : PreparedStockRow := preparedRow certifiedStock055_3Row [383547596513] [383547596513,2301285579079] certifiedStock055_3OK certifiedStock055_3RowPrime (prepared_large_row_ready certifiedStock055_3Row certifiedStock055_3OK certifiedStock055_3RowPrime stockPrime383547596513 (by decide) (by decide)) (by decide) (by simp [stockPrime383547596513]) (by decide +kernel) (by decide)
def certifiedStock055_4Row : StockRow := ⟨2313588573799,130,385598095633⟩
theorem certifiedStock055_4OK : certifiedStock055_4Row.ok=true := stock_row_tail certifiedStock055_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_4RowPrime : Nat.Prime 2313588573799 := stock_prime_from_reserve certifiedStock055_4Row certifiedStock055_4OK stockPrime385598095633 (by decide) (by decide)
def certifiedStock055_4 : PreparedStockRow := preparedRow certifiedStock055_4Row [385598095633] [385598095633,2313588573799] certifiedStock055_4OK certifiedStock055_4RowPrime (prepared_large_row_ready certifiedStock055_4Row certifiedStock055_4OK certifiedStock055_4RowPrime stockPrime385598095633 (by decide) (by decide)) (by decide) (by simp [stockPrime385598095633]) (by decide +kernel) (by decide)
def certifiedStock055_5Row : StockRow := ⟨2325957339019,130,387659556503⟩
theorem certifiedStock055_5OK : certifiedStock055_5Row.ok=true := stock_row_tail certifiedStock055_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_5RowPrime : Nat.Prime 2325957339019 := stock_prime_from_reserve certifiedStock055_5Row certifiedStock055_5OK stockPrime387659556503 (by decide) (by decide)
def certifiedStock055_5 : PreparedStockRow := preparedRow certifiedStock055_5Row [387659556503] [387659556503,2325957339019] certifiedStock055_5OK certifiedStock055_5RowPrime (prepared_large_row_ready certifiedStock055_5Row certifiedStock055_5OK certifiedStock055_5RowPrime stockPrime387659556503 (by decide) (by decide)) (by decide) (by simp [stockPrime387659556503]) (by decide +kernel) (by decide)
def certifiedStock055_6Row : StockRow := ⟨2338392239563,130,389732039927⟩
theorem certifiedStock055_6OK : certifiedStock055_6Row.ok=true := stock_row_tail certifiedStock055_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_6RowPrime : Nat.Prime 2338392239563 := stock_prime_from_reserve certifiedStock055_6Row certifiedStock055_6OK stockPrime389732039927 (by decide) (by decide)
def certifiedStock055_6 : PreparedStockRow := preparedRow certifiedStock055_6Row [389732039927] [389732039927,2338392239563] certifiedStock055_6OK certifiedStock055_6RowPrime (prepared_large_row_ready certifiedStock055_6Row certifiedStock055_6OK certifiedStock055_6RowPrime stockPrime389732039927 (by decide) (by decide)) (by decide) (by simp [stockPrime389732039927]) (by decide +kernel) (by decide)
def certifiedStock055_7Row : StockRow := ⟨2350893609979,130,391815601663⟩
theorem certifiedStock055_7OK : certifiedStock055_7Row.ok=true := stock_row_tail certifiedStock055_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_7RowPrime : Nat.Prime 2350893609979 := stock_prime_from_reserve certifiedStock055_7Row certifiedStock055_7OK stockPrime391815601663 (by decide) (by decide)
def certifiedStock055_7 : PreparedStockRow := preparedRow certifiedStock055_7Row [391815601663] [391815601663,2350893609979] certifiedStock055_7OK certifiedStock055_7RowPrime (prepared_large_row_ready certifiedStock055_7Row certifiedStock055_7OK certifiedStock055_7RowPrime stockPrime391815601663 (by decide) (by decide)) (by decide) (by simp [stockPrime391815601663]) (by decide +kernel) (by decide)
def certifiedStock055_8Row : StockRow := ⟨2363461816399,130,393910302733⟩
theorem certifiedStock055_8OK : certifiedStock055_8Row.ok=true := stock_row_tail certifiedStock055_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_8RowPrime : Nat.Prime 2363461816399 := stock_prime_from_reserve certifiedStock055_8Row certifiedStock055_8OK stockPrime393910302733 (by decide) (by decide)
def certifiedStock055_8 : PreparedStockRow := preparedRow certifiedStock055_8Row [393910302733] [393910302733,2363461816399] certifiedStock055_8OK certifiedStock055_8RowPrime (prepared_large_row_ready certifiedStock055_8Row certifiedStock055_8OK certifiedStock055_8RowPrime stockPrime393910302733 (by decide) (by decide)) (by decide) (by simp [stockPrime393910302733]) (by decide +kernel) (by decide)
def certifiedStock055_9Row : StockRow := ⟨2376097216639,130,396016202773⟩
theorem certifiedStock055_9OK : certifiedStock055_9Row.ok=true := stock_row_tail certifiedStock055_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_9RowPrime : Nat.Prime 2376097216639 := stock_prime_from_reserve certifiedStock055_9Row certifiedStock055_9OK stockPrime396016202773 (by decide) (by decide)
def certifiedStock055_9 : PreparedStockRow := preparedRow certifiedStock055_9Row [396016202773] [396016202773,2376097216639] certifiedStock055_9OK certifiedStock055_9RowPrime (prepared_large_row_ready certifiedStock055_9Row certifiedStock055_9OK certifiedStock055_9RowPrime stockPrime396016202773 (by decide) (by decide)) (by decide) (by simp [stockPrime396016202773]) (by decide +kernel) (by decide)
def certifiedStock055_10Row : StockRow := ⟨2388800147407,130,398133357901⟩
theorem certifiedStock055_10OK : certifiedStock055_10Row.ok=true := stock_row_tail certifiedStock055_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_10RowPrime : Nat.Prime 2388800147407 := stock_prime_from_reserve certifiedStock055_10Row certifiedStock055_10OK stockPrime398133357901 (by decide) (by decide)
def certifiedStock055_10 : PreparedStockRow := preparedRow certifiedStock055_10Row [398133357901] [398133357901,2388800147407] certifiedStock055_10OK certifiedStock055_10RowPrime (prepared_large_row_ready certifiedStock055_10Row certifiedStock055_10OK certifiedStock055_10RowPrime stockPrime398133357901 (by decide) (by decide)) (by decide) (by simp [stockPrime398133357901]) (by decide +kernel) (by decide)
def certifiedStock055_11Row : StockRow := ⟨2401571020543,130,400261836757⟩
theorem certifiedStock055_11OK : certifiedStock055_11Row.ok=true := stock_row_tail certifiedStock055_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_11RowPrime : Nat.Prime 2401571020543 := stock_prime_from_reserve certifiedStock055_11Row certifiedStock055_11OK stockPrime400261836757 (by decide) (by decide)
def certifiedStock055_11 : PreparedStockRow := preparedRow certifiedStock055_11Row [400261836757] [400261836757,2401571020543] certifiedStock055_11OK certifiedStock055_11RowPrime (prepared_large_row_ready certifiedStock055_11Row certifiedStock055_11OK certifiedStock055_11RowPrime stockPrime400261836757 (by decide) (by decide)) (by decide) (by simp [stockPrime400261836757]) (by decide +kernel) (by decide)
def certifiedStock055_12Row : StockRow := ⟨2414410146943,130,402401691157⟩
theorem certifiedStock055_12OK : certifiedStock055_12Row.ok=true := stock_row_tail certifiedStock055_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_12RowPrime : Nat.Prime 2414410146943 := stock_prime_from_reserve certifiedStock055_12Row certifiedStock055_12OK stockPrime402401691157 (by decide) (by decide)
def certifiedStock055_12 : PreparedStockRow := preparedRow certifiedStock055_12Row [402401691157] [402401691157,2414410146943] certifiedStock055_12OK certifiedStock055_12RowPrime (prepared_large_row_ready certifiedStock055_12Row certifiedStock055_12OK certifiedStock055_12RowPrime stockPrime402401691157 (by decide) (by decide)) (by decide) (by simp [stockPrime402401691157]) (by decide +kernel) (by decide)
def certifiedStock055_13Row : StockRow := ⟨2427317916763,130,404552986127⟩
theorem certifiedStock055_13OK : certifiedStock055_13Row.ok=true := stock_row_tail certifiedStock055_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_13RowPrime : Nat.Prime 2427317916763 := stock_prime_from_reserve certifiedStock055_13Row certifiedStock055_13OK stockPrime404552986127 (by decide) (by decide)
def certifiedStock055_13 : PreparedStockRow := preparedRow certifiedStock055_13Row [404552986127] [404552986127,2427317916763] certifiedStock055_13OK certifiedStock055_13RowPrime (prepared_large_row_ready certifiedStock055_13Row certifiedStock055_13OK certifiedStock055_13RowPrime stockPrime404552986127 (by decide) (by decide)) (by decide) (by simp [stockPrime404552986127]) (by decide +kernel) (by decide)
def certifiedStock055_14Row : StockRow := ⟨2440294700083,130,406715783347⟩
theorem certifiedStock055_14OK : certifiedStock055_14Row.ok=true := stock_row_tail certifiedStock055_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_14RowPrime : Nat.Prime 2440294700083 := stock_prime_from_reserve certifiedStock055_14Row certifiedStock055_14OK stockPrime406715783347 (by decide) (by decide)
def certifiedStock055_14 : PreparedStockRow := preparedRow certifiedStock055_14Row [406715783347] [406715783347,2440294700083] certifiedStock055_14OK certifiedStock055_14RowPrime (prepared_large_row_ready certifiedStock055_14Row certifiedStock055_14OK certifiedStock055_14RowPrime stockPrime406715783347 (by decide) (by decide)) (by decide) (by simp [stockPrime406715783347]) (by decide +kernel) (by decide)
def certifiedStock055_15Row : StockRow := ⟨2453340859819,130,408890143303⟩
theorem certifiedStock055_15OK : certifiedStock055_15Row.ok=true := stock_row_tail certifiedStock055_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_15RowPrime : Nat.Prime 2453340859819 := stock_prime_from_reserve certifiedStock055_15Row certifiedStock055_15OK stockPrime408890143303 (by decide) (by decide)
def certifiedStock055_15 : PreparedStockRow := preparedRow certifiedStock055_15Row [408890143303] [408890143303,2453340859819] certifiedStock055_15OK certifiedStock055_15RowPrime (prepared_large_row_ready certifiedStock055_15Row certifiedStock055_15OK certifiedStock055_15RowPrime stockPrime408890143303 (by decide) (by decide)) (by decide) (by simp [stockPrime408890143303]) (by decide +kernel) (by decide)
def certifiedStock055_16Row : StockRow := ⟨2466456751327,130,411076125221⟩
theorem certifiedStock055_16OK : certifiedStock055_16Row.ok=true := stock_row_tail certifiedStock055_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_16RowPrime : Nat.Prime 2466456751327 := stock_prime_from_reserve certifiedStock055_16Row certifiedStock055_16OK stockPrime411076125221 (by decide) (by decide)
def certifiedStock055_16 : PreparedStockRow := preparedRow certifiedStock055_16Row [411076125221] [411076125221,2466456751327] certifiedStock055_16OK certifiedStock055_16RowPrime (prepared_large_row_ready certifiedStock055_16Row certifiedStock055_16OK certifiedStock055_16RowPrime stockPrime411076125221 (by decide) (by decide)) (by decide) (by simp [stockPrime411076125221]) (by decide +kernel) (by decide)
def certifiedStock055_17Row : StockRow := ⟨2479642777939,130,413273796323⟩
theorem certifiedStock055_17OK : certifiedStock055_17Row.ok=true := stock_row_tail certifiedStock055_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_17RowPrime : Nat.Prime 2479642777939 := stock_prime_from_reserve certifiedStock055_17Row certifiedStock055_17OK stockPrime413273796323 (by decide) (by decide)
def certifiedStock055_17 : PreparedStockRow := preparedRow certifiedStock055_17Row [413273796323] [413273796323,2479642777939] certifiedStock055_17OK certifiedStock055_17RowPrime (prepared_large_row_ready certifiedStock055_17Row certifiedStock055_17OK certifiedStock055_17RowPrime stockPrime413273796323 (by decide) (by decide)) (by decide) (by simp [stockPrime413273796323]) (by decide +kernel) (by decide)
def certifiedStock055_18Row : StockRow := ⟨2004810840367,131,334135140061⟩
theorem certifiedStock055_18OK : certifiedStock055_18Row.ok=true := stock_row_tail certifiedStock055_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_18RowPrime : Nat.Prime 2004810840367 := stock_prime_from_reserve certifiedStock055_18Row certifiedStock055_18OK stockPrime334135140061 (by decide) (by decide)
def certifiedStock055_18 : PreparedStockRow := preparedRow certifiedStock055_18Row [334135140061] [334135140061,2004810840367] certifiedStock055_18OK certifiedStock055_18RowPrime (prepared_large_row_ready certifiedStock055_18Row certifiedStock055_18OK certifiedStock055_18RowPrime stockPrime334135140061 (by decide) (by decide)) (by decide) (by simp [stockPrime334135140061]) (by decide +kernel) (by decide)
def certifiedStock055_19Row : StockRow := ⟨2015446808083,131,335907801347⟩
theorem certifiedStock055_19OK : certifiedStock055_19Row.ok=true := stock_row_tail certifiedStock055_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_19RowPrime : Nat.Prime 2015446808083 := stock_prime_from_reserve certifiedStock055_19Row certifiedStock055_19OK stockPrime335907801347 (by decide) (by decide)
def certifiedStock055_19 : PreparedStockRow := preparedRow certifiedStock055_19Row [335907801347] [335907801347,2015446808083] certifiedStock055_19OK certifiedStock055_19RowPrime (prepared_large_row_ready certifiedStock055_19Row certifiedStock055_19OK certifiedStock055_19RowPrime stockPrime335907801347 (by decide) (by decide)) (by decide) (by simp [stockPrime335907801347]) (by decide +kernel) (by decide)
def certifiedStock055_20Row : StockRow := ⟨2026139201683,131,337689866947⟩
theorem certifiedStock055_20OK : certifiedStock055_20Row.ok=true := stock_row_tail certifiedStock055_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_20RowPrime : Nat.Prime 2026139201683 := stock_prime_from_reserve certifiedStock055_20Row certifiedStock055_20OK stockPrime337689866947 (by decide) (by decide)
def certifiedStock055_20 : PreparedStockRow := preparedRow certifiedStock055_20Row [337689866947] [337689866947,2026139201683] certifiedStock055_20OK certifiedStock055_20RowPrime (prepared_large_row_ready certifiedStock055_20Row certifiedStock055_20OK certifiedStock055_20RowPrime stockPrime337689866947 (by decide) (by decide)) (by decide) (by simp [stockPrime337689866947]) (by decide +kernel) (by decide)
def certifiedStock055_21Row : StockRow := ⟨2036888320639,131,339481386773⟩
theorem certifiedStock055_21OK : certifiedStock055_21Row.ok=true := stock_row_tail certifiedStock055_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_21RowPrime : Nat.Prime 2036888320639 := stock_prime_from_reserve certifiedStock055_21Row certifiedStock055_21OK stockPrime339481386773 (by decide) (by decide)
def certifiedStock055_21 : PreparedStockRow := preparedRow certifiedStock055_21Row [339481386773] [339481386773,2036888320639] certifiedStock055_21OK certifiedStock055_21RowPrime (prepared_large_row_ready certifiedStock055_21Row certifiedStock055_21OK certifiedStock055_21RowPrime stockPrime339481386773 (by decide) (by decide)) (by decide) (by simp [stockPrime339481386773]) (by decide +kernel) (by decide)
def certifiedStock055_22Row : StockRow := ⟨2047694442583,131,341282407097⟩
theorem certifiedStock055_22OK : certifiedStock055_22Row.ok=true := stock_row_tail certifiedStock055_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_22RowPrime : Nat.Prime 2047694442583 := stock_prime_from_reserve certifiedStock055_22Row certifiedStock055_22OK stockPrime341282407097 (by decide) (by decide)
def certifiedStock055_22 : PreparedStockRow := preparedRow certifiedStock055_22Row [341282407097] [341282407097,2047694442583] certifiedStock055_22OK certifiedStock055_22RowPrime (prepared_large_row_ready certifiedStock055_22Row certifiedStock055_22OK certifiedStock055_22RowPrime stockPrime341282407097 (by decide) (by decide)) (by decide) (by simp [stockPrime341282407097]) (by decide +kernel) (by decide)
def certifiedStock055_23Row : StockRow := ⟨2058557919703,131,343092986617⟩
theorem certifiedStock055_23OK : certifiedStock055_23Row.ok=true := stock_row_tail certifiedStock055_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_23RowPrime : Nat.Prime 2058557919703 := stock_prime_from_reserve certifiedStock055_23Row certifiedStock055_23OK stockPrime343092986617 (by decide) (by decide)
def certifiedStock055_23 : PreparedStockRow := preparedRow certifiedStock055_23Row [343092986617] [343092986617,2058557919703] certifiedStock055_23OK certifiedStock055_23RowPrime (prepared_large_row_ready certifiedStock055_23Row certifiedStock055_23OK certifiedStock055_23RowPrime stockPrime343092986617 (by decide) (by decide)) (by decide) (by simp [stockPrime343092986617]) (by decide +kernel) (by decide)
def certifiedStock055_24Row : StockRow := ⟨2069479022047,131,344913170341⟩
theorem certifiedStock055_24OK : certifiedStock055_24Row.ok=true := stock_row_tail certifiedStock055_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_24RowPrime : Nat.Prime 2069479022047 := stock_prime_from_reserve certifiedStock055_24Row certifiedStock055_24OK stockPrime344913170341 (by decide) (by decide)
def certifiedStock055_24 : PreparedStockRow := preparedRow certifiedStock055_24Row [344913170341] [344913170341,2069479022047] certifiedStock055_24OK certifiedStock055_24RowPrime (prepared_large_row_ready certifiedStock055_24Row certifiedStock055_24OK certifiedStock055_24RowPrime stockPrime344913170341 (by decide) (by decide)) (by decide) (by simp [stockPrime344913170341]) (by decide +kernel) (by decide)
def certifiedStock055_25Row : StockRow := ⟨2080458068839,131,346743011473⟩
theorem certifiedStock055_25OK : certifiedStock055_25Row.ok=true := stock_row_tail certifiedStock055_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_25RowPrime : Nat.Prime 2080458068839 := stock_prime_from_reserve certifiedStock055_25Row certifiedStock055_25OK stockPrime346743011473 (by decide) (by decide)
def certifiedStock055_25 : PreparedStockRow := preparedRow certifiedStock055_25Row [346743011473] [346743011473,2080458068839] certifiedStock055_25OK certifiedStock055_25RowPrime (prepared_large_row_ready certifiedStock055_25Row certifiedStock055_25OK certifiedStock055_25RowPrime stockPrime346743011473 (by decide) (by decide)) (by decide) (by simp [stockPrime346743011473]) (by decide +kernel) (by decide)
def certifiedStock055_26Row : StockRow := ⟨2091495361003,131,348582560167⟩
theorem certifiedStock055_26OK : certifiedStock055_26Row.ok=true := stock_row_tail certifiedStock055_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_26RowPrime : Nat.Prime 2091495361003 := stock_prime_from_reserve certifiedStock055_26Row certifiedStock055_26OK stockPrime348582560167 (by decide) (by decide)
def certifiedStock055_26 : PreparedStockRow := preparedRow certifiedStock055_26Row [348582560167] [348582560167,2091495361003] certifiedStock055_26OK certifiedStock055_26RowPrime (prepared_large_row_ready certifiedStock055_26Row certifiedStock055_26OK certifiedStock055_26RowPrime stockPrime348582560167 (by decide) (by decide)) (by decide) (by simp [stockPrime348582560167]) (by decide +kernel) (by decide)
def certifiedStock055_27Row : StockRow := ⟨2102591210899,131,350431868483⟩
theorem certifiedStock055_27OK : certifiedStock055_27Row.ok=true := stock_row_tail certifiedStock055_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_27RowPrime : Nat.Prime 2102591210899 := stock_prime_from_reserve certifiedStock055_27Row certifiedStock055_27OK stockPrime350431868483 (by decide) (by decide)
def certifiedStock055_27 : PreparedStockRow := preparedRow certifiedStock055_27Row [350431868483] [350431868483,2102591210899] certifiedStock055_27OK certifiedStock055_27RowPrime (prepared_large_row_ready certifiedStock055_27Row certifiedStock055_27OK certifiedStock055_27RowPrime stockPrime350431868483 (by decide) (by decide)) (by decide) (by simp [stockPrime350431868483]) (by decide +kernel) (by decide)
def certifiedStock055_28Row : StockRow := ⟨2113745917783,131,352290986297⟩
theorem certifiedStock055_28OK : certifiedStock055_28Row.ok=true := stock_row_tail certifiedStock055_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_28RowPrime : Nat.Prime 2113745917783 := stock_prime_from_reserve certifiedStock055_28Row certifiedStock055_28OK stockPrime352290986297 (by decide) (by decide)
def certifiedStock055_28 : PreparedStockRow := preparedRow certifiedStock055_28Row [352290986297] [352290986297,2113745917783] certifiedStock055_28OK certifiedStock055_28RowPrime (prepared_large_row_ready certifiedStock055_28Row certifiedStock055_28OK certifiedStock055_28RowPrime stockPrime352290986297 (by decide) (by decide)) (by decide) (by simp [stockPrime352290986297]) (by decide +kernel) (by decide)
def certifiedStock055_29Row : StockRow := ⟨2124959805139,131,354159967523⟩
theorem certifiedStock055_29OK : certifiedStock055_29Row.ok=true := stock_row_tail certifiedStock055_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_29RowPrime : Nat.Prime 2124959805139 := stock_prime_from_reserve certifiedStock055_29Row certifiedStock055_29OK stockPrime354159967523 (by decide) (by decide)
def certifiedStock055_29 : PreparedStockRow := preparedRow certifiedStock055_29Row [354159967523] [354159967523,2124959805139] certifiedStock055_29OK certifiedStock055_29RowPrime (prepared_large_row_ready certifiedStock055_29Row certifiedStock055_29OK certifiedStock055_29RowPrime stockPrime354159967523 (by decide) (by decide)) (by decide) (by simp [stockPrime354159967523]) (by decide +kernel) (by decide)
def certifiedStock055_30Row : StockRow := ⟨2136233181163,131,356038863527⟩
theorem certifiedStock055_30OK : certifiedStock055_30Row.ok=true := stock_row_tail certifiedStock055_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_30RowPrime : Nat.Prime 2136233181163 := stock_prime_from_reserve certifiedStock055_30Row certifiedStock055_30OK stockPrime356038863527 (by decide) (by decide)
def certifiedStock055_30 : PreparedStockRow := preparedRow certifiedStock055_30Row [356038863527] [356038863527,2136233181163] certifiedStock055_30OK certifiedStock055_30RowPrime (prepared_large_row_ready certifiedStock055_30Row certifiedStock055_30OK certifiedStock055_30RowPrime stockPrime356038863527 (by decide) (by decide)) (by decide) (by simp [stockPrime356038863527]) (by decide +kernel) (by decide)
def certifiedStock055_31Row : StockRow := ⟨2147566376959,131,357927729493⟩
theorem certifiedStock055_31OK : certifiedStock055_31Row.ok=true := stock_row_tail certifiedStock055_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_31RowPrime : Nat.Prime 2147566376959 := stock_prime_from_reserve certifiedStock055_31Row certifiedStock055_31OK stockPrime357927729493 (by decide) (by decide)
def certifiedStock055_31 : PreparedStockRow := preparedRow certifiedStock055_31Row [357927729493] [357927729493,2147566376959] certifiedStock055_31OK certifiedStock055_31RowPrime (prepared_large_row_ready certifiedStock055_31Row certifiedStock055_31OK certifiedStock055_31RowPrime stockPrime357927729493 (by decide) (by decide)) (by decide) (by simp [stockPrime357927729493]) (by decide +kernel) (by decide)
def certifiedStock055_32Row : StockRow := ⟨2158959696667,131,359826616111⟩
theorem certifiedStock055_32OK : certifiedStock055_32Row.ok=true := stock_row_tail certifiedStock055_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_32RowPrime : Nat.Prime 2158959696667 := stock_prime_from_reserve certifiedStock055_32Row certifiedStock055_32OK stockPrime359826616111 (by decide) (by decide)
def certifiedStock055_32 : PreparedStockRow := preparedRow certifiedStock055_32Row [359826616111] [359826616111,2158959696667] certifiedStock055_32OK certifiedStock055_32RowPrime (prepared_large_row_ready certifiedStock055_32Row certifiedStock055_32OK certifiedStock055_32RowPrime stockPrime359826616111 (by decide) (by decide)) (by decide) (by simp [stockPrime359826616111]) (by decide +kernel) (by decide)
def certifiedStock055_33Row : StockRow := ⟨2170413457627,131,361735576271⟩
theorem certifiedStock055_33OK : certifiedStock055_33Row.ok=true := stock_row_tail certifiedStock055_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_33RowPrime : Nat.Prime 2170413457627 := stock_prime_from_reserve certifiedStock055_33Row certifiedStock055_33OK stockPrime361735576271 (by decide) (by decide)
def certifiedStock055_33 : PreparedStockRow := preparedRow certifiedStock055_33Row [361735576271] [361735576271,2170413457627] certifiedStock055_33OK certifiedStock055_33RowPrime (prepared_large_row_ready certifiedStock055_33Row certifiedStock055_33OK certifiedStock055_33RowPrime stockPrime361735576271 (by decide) (by decide)) (by decide) (by simp [stockPrime361735576271]) (by decide +kernel) (by decide)
def certifiedStock055_34Row : StockRow := ⟨2181927984703,131,363654664117⟩
theorem certifiedStock055_34OK : certifiedStock055_34Row.ok=true := stock_row_tail certifiedStock055_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_34RowPrime : Nat.Prime 2181927984703 := stock_prime_from_reserve certifiedStock055_34Row certifiedStock055_34OK stockPrime363654664117 (by decide) (by decide)
def certifiedStock055_34 : PreparedStockRow := preparedRow certifiedStock055_34Row [363654664117] [363654664117,2181927984703] certifiedStock055_34OK certifiedStock055_34RowPrime (prepared_large_row_ready certifiedStock055_34Row certifiedStock055_34OK certifiedStock055_34RowPrime stockPrime363654664117 (by decide) (by decide)) (by decide) (by simp [stockPrime363654664117]) (by decide +kernel) (by decide)
def certifiedStock055_35Row : StockRow := ⟨2193503598967,131,365583933161⟩
theorem certifiedStock055_35OK : certifiedStock055_35Row.ok=true := stock_row_tail certifiedStock055_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_35RowPrime : Nat.Prime 2193503598967 := stock_prime_from_reserve certifiedStock055_35Row certifiedStock055_35OK stockPrime365583933161 (by decide) (by decide)
def certifiedStock055_35 : PreparedStockRow := preparedRow certifiedStock055_35Row [365583933161] [365583933161,2193503598967] certifiedStock055_35OK certifiedStock055_35RowPrime (prepared_large_row_ready certifiedStock055_35Row certifiedStock055_35OK certifiedStock055_35RowPrime stockPrime365583933161 (by decide) (by decide)) (by decide) (by simp [stockPrime365583933161]) (by decide +kernel) (by decide)
def certifiedStock055_36Row : StockRow := ⟨2205140623459,131,367523437243⟩
theorem certifiedStock055_36OK : certifiedStock055_36Row.ok=true := stock_row_tail certifiedStock055_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_36RowPrime : Nat.Prime 2205140623459 := stock_prime_from_reserve certifiedStock055_36Row certifiedStock055_36OK stockPrime367523437243 (by decide) (by decide)
def certifiedStock055_36 : PreparedStockRow := preparedRow certifiedStock055_36Row [367523437243] [367523437243,2205140623459] certifiedStock055_36OK certifiedStock055_36RowPrime (prepared_large_row_ready certifiedStock055_36Row certifiedStock055_36OK certifiedStock055_36RowPrime stockPrime367523437243 (by decide) (by decide)) (by decide) (by simp [stockPrime367523437243]) (by decide +kernel) (by decide)
def certifiedStock055_37Row : StockRow := ⟨2216839382743,131,369473230457⟩
theorem certifiedStock055_37OK : certifiedStock055_37Row.ok=true := stock_row_tail certifiedStock055_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_37RowPrime : Nat.Prime 2216839382743 := stock_prime_from_reserve certifiedStock055_37Row certifiedStock055_37OK stockPrime369473230457 (by decide) (by decide)
def certifiedStock055_37 : PreparedStockRow := preparedRow certifiedStock055_37Row [369473230457] [369473230457,2216839382743] certifiedStock055_37OK certifiedStock055_37RowPrime (prepared_large_row_ready certifiedStock055_37Row certifiedStock055_37OK certifiedStock055_37RowPrime stockPrime369473230457 (by decide) (by decide)) (by decide) (by simp [stockPrime369473230457]) (by decide +kernel) (by decide)
def certifiedStock055_38Row : StockRow := ⟨2228600207563,131,371433367927⟩
theorem certifiedStock055_38OK : certifiedStock055_38Row.ok=true := stock_row_tail certifiedStock055_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_38RowPrime : Nat.Prime 2228600207563 := stock_prime_from_reserve certifiedStock055_38Row certifiedStock055_38OK stockPrime371433367927 (by decide) (by decide)
def certifiedStock055_38 : PreparedStockRow := preparedRow certifiedStock055_38Row [371433367927] [371433367927,2228600207563] certifiedStock055_38OK certifiedStock055_38RowPrime (prepared_large_row_ready certifiedStock055_38Row certifiedStock055_38OK certifiedStock055_38RowPrime stockPrime371433367927 (by decide) (by decide)) (by decide) (by simp [stockPrime371433367927]) (by decide +kernel) (by decide)
def certifiedStock055_39Row : StockRow := ⟨2240423426887,131,373403904481⟩
theorem certifiedStock055_39OK : certifiedStock055_39Row.ok=true := stock_row_tail certifiedStock055_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_39RowPrime : Nat.Prime 2240423426887 := stock_prime_from_reserve certifiedStock055_39Row certifiedStock055_39OK stockPrime373403904481 (by decide) (by decide)
def certifiedStock055_39 : PreparedStockRow := preparedRow certifiedStock055_39Row [373403904481] [373403904481,2240423426887] certifiedStock055_39OK certifiedStock055_39RowPrime (prepared_large_row_ready certifiedStock055_39Row certifiedStock055_39OK certifiedStock055_39RowPrime stockPrime373403904481 (by decide) (by decide)) (by decide) (by simp [stockPrime373403904481]) (by decide +kernel) (by decide)
def certifiedStock055_40Row : StockRow := ⟨2252309366563,131,375384894427⟩
theorem certifiedStock055_40OK : certifiedStock055_40Row.ok=true := stock_row_tail certifiedStock055_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_40RowPrime : Nat.Prime 2252309366563 := stock_prime_from_reserve certifiedStock055_40Row certifiedStock055_40OK stockPrime375384894427 (by decide) (by decide)
def certifiedStock055_40 : PreparedStockRow := preparedRow certifiedStock055_40Row [375384894427] [375384894427,2252309366563] certifiedStock055_40OK certifiedStock055_40RowPrime (prepared_large_row_ready certifiedStock055_40Row certifiedStock055_40OK certifiedStock055_40RowPrime stockPrime375384894427 (by decide) (by decide)) (by decide) (by simp [stockPrime375384894427]) (by decide +kernel) (by decide)
def certifiedStock055_41Row : StockRow := ⟨2264258370499,131,377376395083⟩
theorem certifiedStock055_41OK : certifiedStock055_41Row.ok=true := stock_row_tail certifiedStock055_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_41RowPrime : Nat.Prime 2264258370499 := stock_prime_from_reserve certifiedStock055_41Row certifiedStock055_41OK stockPrime377376395083 (by decide) (by decide)
def certifiedStock055_41 : PreparedStockRow := preparedRow certifiedStock055_41Row [377376395083] [377376395083,2264258370499] certifiedStock055_41OK certifiedStock055_41RowPrime (prepared_large_row_ready certifiedStock055_41Row certifiedStock055_41OK certifiedStock055_41RowPrime stockPrime377376395083 (by decide) (by decide)) (by decide) (by simp [stockPrime377376395083]) (by decide +kernel) (by decide)
def certifiedStock055_42Row : StockRow := ⟨2276270760703,131,379378460117⟩
theorem certifiedStock055_42OK : certifiedStock055_42Row.ok=true := stock_row_tail certifiedStock055_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_42RowPrime : Nat.Prime 2276270760703 := stock_prime_from_reserve certifiedStock055_42Row certifiedStock055_42OK stockPrime379378460117 (by decide) (by decide)
def certifiedStock055_42 : PreparedStockRow := preparedRow certifiedStock055_42Row [379378460117] [379378460117,2276270760703] certifiedStock055_42OK certifiedStock055_42RowPrime (prepared_large_row_ready certifiedStock055_42Row certifiedStock055_42OK certifiedStock055_42RowPrime stockPrime379378460117 (by decide) (by decide)) (by decide) (by simp [stockPrime379378460117]) (by decide +kernel) (by decide)
def certifiedStock055_43Row : StockRow := ⟨2288346887887,131,381391147981⟩
theorem certifiedStock055_43OK : certifiedStock055_43Row.ok=true := stock_row_tail certifiedStock055_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_43RowPrime : Nat.Prime 2288346887887 := stock_prime_from_reserve certifiedStock055_43Row certifiedStock055_43OK stockPrime381391147981 (by decide) (by decide)
def certifiedStock055_43 : PreparedStockRow := preparedRow certifiedStock055_43Row [381391147981] [381391147981,2288346887887] certifiedStock055_43OK certifiedStock055_43RowPrime (prepared_large_row_ready certifiedStock055_43Row certifiedStock055_43OK certifiedStock055_43RowPrime stockPrime381391147981 (by decide) (by decide)) (by decide) (by simp [stockPrime381391147981]) (by decide +kernel) (by decide)
def certifiedStock055_44Row : StockRow := ⟨2300487078139,131,383414513023⟩
theorem certifiedStock055_44OK : certifiedStock055_44Row.ok=true := stock_row_tail certifiedStock055_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_44RowPrime : Nat.Prime 2300487078139 := stock_prime_from_reserve certifiedStock055_44Row certifiedStock055_44OK stockPrime383414513023 (by decide) (by decide)
def certifiedStock055_44 : PreparedStockRow := preparedRow certifiedStock055_44Row [383414513023] [383414513023,2300487078139] certifiedStock055_44OK certifiedStock055_44RowPrime (prepared_large_row_ready certifiedStock055_44Row certifiedStock055_44OK certifiedStock055_44RowPrime stockPrime383414513023 (by decide) (by decide)) (by decide) (by simp [stockPrime383414513023]) (by decide +kernel) (by decide)
def certifiedStock055_45Row : StockRow := ⟨2312691672427,131,385448612071⟩
theorem certifiedStock055_45OK : certifiedStock055_45Row.ok=true := stock_row_tail certifiedStock055_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_45RowPrime : Nat.Prime 2312691672427 := stock_prime_from_reserve certifiedStock055_45Row certifiedStock055_45OK stockPrime385448612071 (by decide) (by decide)
def certifiedStock055_45 : PreparedStockRow := preparedRow certifiedStock055_45Row [385448612071] [385448612071,2312691672427] certifiedStock055_45OK certifiedStock055_45RowPrime (prepared_large_row_ready certifiedStock055_45Row certifiedStock055_45OK certifiedStock055_45RowPrime stockPrime385448612071 (by decide) (by decide)) (by decide) (by simp [stockPrime385448612071]) (by decide +kernel) (by decide)
def certifiedStock055_46Row : StockRow := ⟨2324961014683,131,387493502447⟩
theorem certifiedStock055_46OK : certifiedStock055_46Row.ok=true := stock_row_tail certifiedStock055_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_46RowPrime : Nat.Prime 2324961014683 := stock_prime_from_reserve certifiedStock055_46Row certifiedStock055_46OK stockPrime387493502447 (by decide) (by decide)
def certifiedStock055_46 : PreparedStockRow := preparedRow certifiedStock055_46Row [387493502447] [387493502447,2324961014683] certifiedStock055_46OK certifiedStock055_46RowPrime (prepared_large_row_ready certifiedStock055_46Row certifiedStock055_46OK certifiedStock055_46RowPrime stockPrime387493502447 (by decide) (by decide)) (by decide) (by simp [stockPrime387493502447]) (by decide +kernel) (by decide)
def certifiedStock055_47Row : StockRow := ⟨2337295452763,131,389549242127⟩
theorem certifiedStock055_47OK : certifiedStock055_47Row.ok=true := stock_row_tail certifiedStock055_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_47RowPrime : Nat.Prime 2337295452763 := stock_prime_from_reserve certifiedStock055_47Row certifiedStock055_47OK stockPrime389549242127 (by decide) (by decide)
def certifiedStock055_47 : PreparedStockRow := preparedRow certifiedStock055_47Row [389549242127] [389549242127,2337295452763] certifiedStock055_47OK certifiedStock055_47RowPrime (prepared_large_row_ready certifiedStock055_47Row certifiedStock055_47OK certifiedStock055_47RowPrime stockPrime389549242127 (by decide) (by decide)) (by decide) (by simp [stockPrime389549242127]) (by decide +kernel) (by decide)
def certifiedStock055_48Row : StockRow := ⟨2349695324023,131,391615887337⟩
theorem certifiedStock055_48OK : certifiedStock055_48Row.ok=true := stock_row_tail certifiedStock055_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_48RowPrime : Nat.Prime 2349695324023 := stock_prime_from_reserve certifiedStock055_48Row certifiedStock055_48OK stockPrime391615887337 (by decide) (by decide)
def certifiedStock055_48 : PreparedStockRow := preparedRow certifiedStock055_48Row [391615887337] [391615887337,2349695324023] certifiedStock055_48OK certifiedStock055_48RowPrime (prepared_large_row_ready certifiedStock055_48Row certifiedStock055_48OK certifiedStock055_48RowPrime stockPrime391615887337 (by decide) (by decide)) (by decide) (by simp [stockPrime391615887337]) (by decide +kernel) (by decide)
def certifiedStock055_49Row : StockRow := ⟨2362160981767,131,393693496961⟩
theorem certifiedStock055_49OK : certifiedStock055_49Row.ok=true := stock_row_tail certifiedStock055_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_49RowPrime : Nat.Prime 2362160981767 := stock_prime_from_reserve certifiedStock055_49Row certifiedStock055_49OK stockPrime393693496961 (by decide) (by decide)
def certifiedStock055_49 : PreparedStockRow := preparedRow certifiedStock055_49Row [393693496961] [393693496961,2362160981767] certifiedStock055_49OK certifiedStock055_49RowPrime (prepared_large_row_ready certifiedStock055_49Row certifiedStock055_49OK certifiedStock055_49RowPrime stockPrime393693496961 (by decide) (by decide)) (by decide) (by simp [stockPrime393693496961]) (by decide +kernel) (by decide)
def certifiedStock055_50Row : StockRow := ⟨2374692758323,131,395782126387⟩
theorem certifiedStock055_50OK : certifiedStock055_50Row.ok=true := stock_row_tail certifiedStock055_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_50RowPrime : Nat.Prime 2374692758323 := stock_prime_from_reserve certifiedStock055_50Row certifiedStock055_50OK stockPrime395782126387 (by decide) (by decide)
def certifiedStock055_50 : PreparedStockRow := preparedRow certifiedStock055_50Row [395782126387] [395782126387,2374692758323] certifiedStock055_50OK certifiedStock055_50RowPrime (prepared_large_row_ready certifiedStock055_50Row certifiedStock055_50OK certifiedStock055_50RowPrime stockPrime395782126387 (by decide) (by decide)) (by decide) (by simp [stockPrime395782126387]) (by decide +kernel) (by decide)
def certifiedStock055_51Row : StockRow := ⟨2387291036539,131,397881839423⟩
theorem certifiedStock055_51OK : certifiedStock055_51Row.ok=true := stock_row_tail certifiedStock055_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_51RowPrime : Nat.Prime 2387291036539 := stock_prime_from_reserve certifiedStock055_51Row certifiedStock055_51OK stockPrime397881839423 (by decide) (by decide)
def certifiedStock055_51 : PreparedStockRow := preparedRow certifiedStock055_51Row [397881839423] [397881839423,2387291036539] certifiedStock055_51OK certifiedStock055_51RowPrime (prepared_large_row_ready certifiedStock055_51Row certifiedStock055_51OK certifiedStock055_51RowPrime stockPrime397881839423 (by decide) (by decide)) (by decide) (by simp [stockPrime397881839423]) (by decide +kernel) (by decide)
def certifiedStock055_52Row : StockRow := ⟨2399956141183,131,399992690197⟩
theorem certifiedStock055_52OK : certifiedStock055_52Row.ok=true := stock_row_tail certifiedStock055_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_52RowPrime : Nat.Prime 2399956141183 := stock_prime_from_reserve certifiedStock055_52Row certifiedStock055_52OK stockPrime399992690197 (by decide) (by decide)
def certifiedStock055_52 : PreparedStockRow := preparedRow certifiedStock055_52Row [399992690197] [399992690197,2399956141183] certifiedStock055_52OK certifiedStock055_52RowPrime (prepared_large_row_ready certifiedStock055_52Row certifiedStock055_52OK certifiedStock055_52RowPrime stockPrime399992690197 (by decide) (by decide)) (by decide) (by simp [stockPrime399992690197]) (by decide +kernel) (by decide)
def certifiedStock055_53Row : StockRow := ⟨2412688441243,131,402114740207⟩
theorem certifiedStock055_53OK : certifiedStock055_53Row.ok=true := stock_row_tail certifiedStock055_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_53RowPrime : Nat.Prime 2412688441243 := stock_prime_from_reserve certifiedStock055_53Row certifiedStock055_53OK stockPrime402114740207 (by decide) (by decide)
def certifiedStock055_53 : PreparedStockRow := preparedRow certifiedStock055_53Row [402114740207] [402114740207,2412688441243] certifiedStock055_53OK certifiedStock055_53RowPrime (prepared_large_row_ready certifiedStock055_53Row certifiedStock055_53OK certifiedStock055_53RowPrime stockPrime402114740207 (by decide) (by decide)) (by decide) (by simp [stockPrime402114740207]) (by decide +kernel) (by decide)
def certifiedStock055_54Row : StockRow := ⟨2425488294319,131,404248049053⟩
theorem certifiedStock055_54OK : certifiedStock055_54Row.ok=true := stock_row_tail certifiedStock055_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_54RowPrime : Nat.Prime 2425488294319 := stock_prime_from_reserve certifiedStock055_54Row certifiedStock055_54OK stockPrime404248049053 (by decide) (by decide)
def certifiedStock055_54 : PreparedStockRow := preparedRow certifiedStock055_54Row [404248049053] [404248049053,2425488294319] certifiedStock055_54OK certifiedStock055_54RowPrime (prepared_large_row_ready certifiedStock055_54Row certifiedStock055_54OK certifiedStock055_54RowPrime stockPrime404248049053 (by decide) (by decide)) (by decide) (by simp [stockPrime404248049053]) (by decide +kernel) (by decide)
def certifiedStock055_55Row : StockRow := ⟨2438356049743,131,406392674957⟩
theorem certifiedStock055_55OK : certifiedStock055_55Row.ok=true := stock_row_tail certifiedStock055_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_55RowPrime : Nat.Prime 2438356049743 := stock_prime_from_reserve certifiedStock055_55Row certifiedStock055_55OK stockPrime406392674957 (by decide) (by decide)
def certifiedStock055_55 : PreparedStockRow := preparedRow certifiedStock055_55Row [406392674957] [406392674957,2438356049743] certifiedStock055_55OK certifiedStock055_55RowPrime (prepared_large_row_ready certifiedStock055_55Row certifiedStock055_55OK certifiedStock055_55RowPrime stockPrime406392674957 (by decide) (by decide)) (by decide) (by simp [stockPrime406392674957]) (by decide +kernel) (by decide)
def certifiedStock055_56Row : StockRow := ⟨2451292064503,131,408548677417⟩
theorem certifiedStock055_56OK : certifiedStock055_56Row.ok=true := stock_row_tail certifiedStock055_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_56RowPrime : Nat.Prime 2451292064503 := stock_prime_from_reserve certifiedStock055_56Row certifiedStock055_56OK stockPrime408548677417 (by decide) (by decide)
def certifiedStock055_56 : PreparedStockRow := preparedRow certifiedStock055_56Row [408548677417] [408548677417,2451292064503] certifiedStock055_56OK certifiedStock055_56RowPrime (prepared_large_row_ready certifiedStock055_56Row certifiedStock055_56OK certifiedStock055_56RowPrime stockPrime408548677417 (by decide) (by decide)) (by decide) (by simp [stockPrime408548677417]) (by decide +kernel) (by decide)
def certifiedStock055_57Row : StockRow := ⟨2464296719539,131,410716119923⟩
theorem certifiedStock055_57OK : certifiedStock055_57Row.ok=true := stock_row_tail certifiedStock055_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_57RowPrime : Nat.Prime 2464296719539 := stock_prime_from_reserve certifiedStock055_57Row certifiedStock055_57OK stockPrime410716119923 (by decide) (by decide)
def certifiedStock055_57 : PreparedStockRow := preparedRow certifiedStock055_57Row [410716119923] [410716119923,2464296719539] certifiedStock055_57OK certifiedStock055_57RowPrime (prepared_large_row_ready certifiedStock055_57Row certifiedStock055_57OK certifiedStock055_57RowPrime stockPrime410716119923 (by decide) (by decide)) (by decide) (by simp [stockPrime410716119923]) (by decide +kernel) (by decide)
def certifiedStock055_58Row : StockRow := ⟨2477370359239,131,412895059873⟩
theorem certifiedStock055_58OK : certifiedStock055_58Row.ok=true := stock_row_tail certifiedStock055_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_58RowPrime : Nat.Prime 2477370359239 := stock_prime_from_reserve certifiedStock055_58Row certifiedStock055_58OK stockPrime412895059873 (by decide) (by decide)
def certifiedStock055_58 : PreparedStockRow := preparedRow certifiedStock055_58Row [412895059873] [412895059873,2477370359239] certifiedStock055_58OK certifiedStock055_58RowPrime (prepared_large_row_ready certifiedStock055_58Row certifiedStock055_58OK certifiedStock055_58RowPrime stockPrime412895059873 (by decide) (by decide)) (by decide) (by simp [stockPrime412895059873]) (by decide +kernel) (by decide)
def certifiedStock055_59Row : StockRow := ⟨2006215570159,132,334369261693⟩
theorem certifiedStock055_59OK : certifiedStock055_59Row.ok=true := stock_row_tail certifiedStock055_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_59RowPrime : Nat.Prime 2006215570159 := stock_prime_from_reserve certifiedStock055_59Row certifiedStock055_59OK stockPrime334369261693 (by decide) (by decide)
def certifiedStock055_59 : PreparedStockRow := preparedRow certifiedStock055_59Row [334369261693] [334369261693,2006215570159] certifiedStock055_59OK certifiedStock055_59RowPrime (prepared_large_row_ready certifiedStock055_59Row certifiedStock055_59OK certifiedStock055_59RowPrime stockPrime334369261693 (by decide) (by decide)) (by decide) (by simp [stockPrime334369261693]) (by decide +kernel) (by decide)
def certifiedStock055_60Row : StockRow := ⟨2016778141087,132,336129690181⟩
theorem certifiedStock055_60OK : certifiedStock055_60Row.ok=true := stock_row_tail certifiedStock055_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_60RowPrime : Nat.Prime 2016778141087 := stock_prime_from_reserve certifiedStock055_60Row certifiedStock055_60OK stockPrime336129690181 (by decide) (by decide)
def certifiedStock055_60 : PreparedStockRow := preparedRow certifiedStock055_60Row [336129690181] [336129690181,2016778141087] certifiedStock055_60OK certifiedStock055_60RowPrime (prepared_large_row_ready certifiedStock055_60Row certifiedStock055_60OK certifiedStock055_60RowPrime stockPrime336129690181 (by decide) (by decide)) (by decide) (by simp [stockPrime336129690181]) (by decide +kernel) (by decide)
def certifiedStock055_61Row : StockRow := ⟨2027396332219,132,337899388703⟩
theorem certifiedStock055_61OK : certifiedStock055_61Row.ok=true := stock_row_tail certifiedStock055_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_61RowPrime : Nat.Prime 2027396332219 := stock_prime_from_reserve certifiedStock055_61Row certifiedStock055_61OK stockPrime337899388703 (by decide) (by decide)
def certifiedStock055_61 : PreparedStockRow := preparedRow certifiedStock055_61Row [337899388703] [337899388703,2027396332219] certifiedStock055_61OK certifiedStock055_61RowPrime (prepared_large_row_ready certifiedStock055_61Row certifiedStock055_61OK certifiedStock055_61RowPrime stockPrime337899388703 (by decide) (by decide)) (by decide) (by simp [stockPrime337899388703]) (by decide +kernel) (by decide)
def certifiedStock055_62Row : StockRow := ⟨2038070418079,132,339678403013⟩
theorem certifiedStock055_62OK : certifiedStock055_62Row.ok=true := stock_row_tail certifiedStock055_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_62RowPrime : Nat.Prime 2038070418079 := stock_prime_from_reserve certifiedStock055_62Row certifiedStock055_62OK stockPrime339678403013 (by decide) (by decide)
def certifiedStock055_62 : PreparedStockRow := preparedRow certifiedStock055_62Row [339678403013] [339678403013,2038070418079] certifiedStock055_62OK certifiedStock055_62RowPrime (prepared_large_row_ready certifiedStock055_62Row certifiedStock055_62OK certifiedStock055_62RowPrime stockPrime339678403013 (by decide) (by decide)) (by decide) (by simp [stockPrime339678403013]) (by decide +kernel) (by decide)
def certifiedStock055_63Row : StockRow := ⟨2048800708147,132,341466784691⟩
theorem certifiedStock055_63OK : certifiedStock055_63Row.ok=true := stock_row_tail certifiedStock055_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_63RowPrime : Nat.Prime 2048800708147 := stock_prime_from_reserve certifiedStock055_63Row certifiedStock055_63OK stockPrime341466784691 (by decide) (by decide)
def certifiedStock055_63 : PreparedStockRow := preparedRow certifiedStock055_63Row [341466784691] [341466784691,2048800708147] certifiedStock055_63OK certifiedStock055_63RowPrime (prepared_large_row_ready certifiedStock055_63Row certifiedStock055_63OK certifiedStock055_63RowPrime stockPrime341466784691 (by decide) (by decide)) (by decide) (by simp [stockPrime341466784691]) (by decide +kernel) (by decide)
def certifiedStock055_64Row : StockRow := ⟨2059587480703,132,343264580117⟩
theorem certifiedStock055_64OK : certifiedStock055_64Row.ok=true := stock_row_tail certifiedStock055_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_64RowPrime : Nat.Prime 2059587480703 := stock_prime_from_reserve certifiedStock055_64Row certifiedStock055_64OK stockPrime343264580117 (by decide) (by decide)
def certifiedStock055_64 : PreparedStockRow := preparedRow certifiedStock055_64Row [343264580117] [343264580117,2059587480703] certifiedStock055_64OK certifiedStock055_64RowPrime (prepared_large_row_ready certifiedStock055_64Row certifiedStock055_64OK certifiedStock055_64RowPrime stockPrime343264580117 (by decide) (by decide)) (by decide) (by simp [stockPrime343264580117]) (by decide +kernel) (by decide)
def certifiedStock055_65Row : StockRow := ⟨2070431053927,132,345071842321⟩
theorem certifiedStock055_65OK : certifiedStock055_65Row.ok=true := stock_row_tail certifiedStock055_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_65RowPrime : Nat.Prime 2070431053927 := stock_prime_from_reserve certifiedStock055_65Row certifiedStock055_65OK stockPrime345071842321 (by decide) (by decide)
def certifiedStock055_65 : PreparedStockRow := preparedRow certifiedStock055_65Row [345071842321] [345071842321,2070431053927] certifiedStock055_65OK certifiedStock055_65RowPrime (prepared_large_row_ready certifiedStock055_65Row certifiedStock055_65OK certifiedStock055_65RowPrime stockPrime345071842321 (by decide) (by decide)) (by decide) (by simp [stockPrime345071842321]) (by decide +kernel) (by decide)
def certifiedStock055_66Row : StockRow := ⟨2081331722299,132,346888620383⟩
theorem certifiedStock055_66OK : certifiedStock055_66Row.ok=true := stock_row_tail certifiedStock055_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_66RowPrime : Nat.Prime 2081331722299 := stock_prime_from_reserve certifiedStock055_66Row certifiedStock055_66OK stockPrime346888620383 (by decide) (by decide)
def certifiedStock055_66 : PreparedStockRow := preparedRow certifiedStock055_66Row [346888620383] [346888620383,2081331722299] certifiedStock055_66OK certifiedStock055_66RowPrime (prepared_large_row_ready certifiedStock055_66Row certifiedStock055_66OK certifiedStock055_66RowPrime stockPrime346888620383 (by decide) (by decide)) (by decide) (by simp [stockPrime346888620383]) (by decide +kernel) (by decide)
def certifiedStock055_67Row : StockRow := ⟨2092289778043,132,348714963007⟩
theorem certifiedStock055_67OK : certifiedStock055_67Row.ok=true := stock_row_tail certifiedStock055_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_67RowPrime : Nat.Prime 2092289778043 := stock_prime_from_reserve certifiedStock055_67Row certifiedStock055_67OK stockPrime348714963007 (by decide) (by decide)
def certifiedStock055_67 : PreparedStockRow := preparedRow certifiedStock055_67Row [348714963007] [348714963007,2092289778043] certifiedStock055_67OK certifiedStock055_67RowPrime (prepared_large_row_ready certifiedStock055_67Row certifiedStock055_67OK certifiedStock055_67RowPrime stockPrime348714963007 (by decide) (by decide)) (by decide) (by simp [stockPrime348714963007]) (by decide +kernel) (by decide)
def certifiedStock055_68Row : StockRow := ⟨2103305529499,132,350550921583⟩
theorem certifiedStock055_68OK : certifiedStock055_68Row.ok=true := stock_row_tail certifiedStock055_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_68RowPrime : Nat.Prime 2103305529499 := stock_prime_from_reserve certifiedStock055_68Row certifiedStock055_68OK stockPrime350550921583 (by decide) (by decide)
def certifiedStock055_68 : PreparedStockRow := preparedRow certifiedStock055_68Row [350550921583] [350550921583,2103305529499] certifiedStock055_68OK certifiedStock055_68RowPrime (prepared_large_row_ready certifiedStock055_68Row certifiedStock055_68OK certifiedStock055_68RowPrime stockPrime350550921583 (by decide) (by decide)) (by decide) (by simp [stockPrime350550921583]) (by decide +kernel) (by decide)
def certifiedStock055_69Row : StockRow := ⟨2114379276259,132,352396546043⟩
theorem certifiedStock055_69OK : certifiedStock055_69Row.ok=true := stock_row_tail certifiedStock055_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_69RowPrime : Nat.Prime 2114379276259 := stock_prime_from_reserve certifiedStock055_69Row certifiedStock055_69OK stockPrime352396546043 (by decide) (by decide)
def certifiedStock055_69 : PreparedStockRow := preparedRow certifiedStock055_69Row [352396546043] [352396546043,2114379276259] certifiedStock055_69OK certifiedStock055_69RowPrime (prepared_large_row_ready certifiedStock055_69Row certifiedStock055_69OK certifiedStock055_69RowPrime stockPrime352396546043 (by decide) (by decide)) (by decide) (by simp [stockPrime352396546043]) (by decide +kernel) (by decide)
def certifiedStock055_70Row : StockRow := ⟨2125511324383,132,354251887397⟩
theorem certifiedStock055_70OK : certifiedStock055_70Row.ok=true := stock_row_tail certifiedStock055_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_70RowPrime : Nat.Prime 2125511324383 := stock_prime_from_reserve certifiedStock055_70Row certifiedStock055_70OK stockPrime354251887397 (by decide) (by decide)
def certifiedStock055_70 : PreparedStockRow := preparedRow certifiedStock055_70Row [354251887397] [354251887397,2125511324383] certifiedStock055_70OK certifiedStock055_70RowPrime (prepared_large_row_ready certifiedStock055_70Row certifiedStock055_70OK certifiedStock055_70RowPrime stockPrime354251887397 (by decide) (by decide)) (by decide) (by simp [stockPrime354251887397]) (by decide +kernel) (by decide)
def certifiedStock055_71Row : StockRow := ⟨2136701985007,132,356116997501⟩
theorem certifiedStock055_71OK : certifiedStock055_71Row.ok=true := stock_row_tail certifiedStock055_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_71RowPrime : Nat.Prime 2136701985007 := stock_prime_from_reserve certifiedStock055_71Row certifiedStock055_71OK stockPrime356116997501 (by decide) (by decide)
def certifiedStock055_71 : PreparedStockRow := preparedRow certifiedStock055_71Row [356116997501] [356116997501,2136701985007] certifiedStock055_71OK certifiedStock055_71RowPrime (prepared_large_row_ready certifiedStock055_71Row certifiedStock055_71OK certifiedStock055_71RowPrime stockPrime356116997501 (by decide) (by decide)) (by decide) (by simp [stockPrime356116997501]) (by decide +kernel) (by decide)
def certifiedStock055_72Row : StockRow := ⟨2147951563987,132,357991927331⟩
theorem certifiedStock055_72OK : certifiedStock055_72Row.ok=true := stock_row_tail certifiedStock055_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_72RowPrime : Nat.Prime 2147951563987 := stock_prime_from_reserve certifiedStock055_72Row certifiedStock055_72OK stockPrime357991927331 (by decide) (by decide)
def certifiedStock055_72 : PreparedStockRow := preparedRow certifiedStock055_72Row [357991927331] [357991927331,2147951563987] certifiedStock055_72OK certifiedStock055_72RowPrime (prepared_large_row_ready certifiedStock055_72Row certifiedStock055_72OK certifiedStock055_72RowPrime stockPrime357991927331 (by decide) (by decide)) (by decide) (by simp [stockPrime357991927331]) (by decide +kernel) (by decide)
def certifiedStock055_73Row : StockRow := ⟨2159260370383,132,359876728397⟩
theorem certifiedStock055_73OK : certifiedStock055_73Row.ok=true := stock_row_tail certifiedStock055_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_73RowPrime : Nat.Prime 2159260370383 := stock_prime_from_reserve certifiedStock055_73Row certifiedStock055_73OK stockPrime359876728397 (by decide) (by decide)
def certifiedStock055_73 : PreparedStockRow := preparedRow certifiedStock055_73Row [359876728397] [359876728397,2159260370383] certifiedStock055_73OK certifiedStock055_73RowPrime (prepared_large_row_ready certifiedStock055_73Row certifiedStock055_73OK certifiedStock055_73RowPrime stockPrime359876728397 (by decide) (by decide)) (by decide) (by simp [stockPrime359876728397]) (by decide +kernel) (by decide)
def certifiedStock055_74Row : StockRow := ⟨2170628715643,132,361771452607⟩
theorem certifiedStock055_74OK : certifiedStock055_74Row.ok=true := stock_row_tail certifiedStock055_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_74RowPrime : Nat.Prime 2170628715643 := stock_prime_from_reserve certifiedStock055_74Row certifiedStock055_74OK stockPrime361771452607 (by decide) (by decide)
def certifiedStock055_74 : PreparedStockRow := preparedRow certifiedStock055_74Row [361771452607] [361771452607,2170628715643] certifiedStock055_74OK certifiedStock055_74RowPrime (prepared_large_row_ready certifiedStock055_74Row certifiedStock055_74OK certifiedStock055_74RowPrime stockPrime361771452607 (by decide) (by decide)) (by decide) (by simp [stockPrime361771452607]) (by decide +kernel) (by decide)
def certifiedStock055_75Row : StockRow := ⟨2182056904939,132,363676150823⟩
theorem certifiedStock055_75OK : certifiedStock055_75Row.ok=true := stock_row_tail certifiedStock055_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_75RowPrime : Nat.Prime 2182056904939 := stock_prime_from_reserve certifiedStock055_75Row certifiedStock055_75OK stockPrime363676150823 (by decide) (by decide)
def certifiedStock055_75 : PreparedStockRow := preparedRow certifiedStock055_75Row [363676150823] [363676150823,2182056904939] certifiedStock055_75OK certifiedStock055_75RowPrime (prepared_large_row_ready certifiedStock055_75Row certifiedStock055_75OK certifiedStock055_75RowPrime stockPrime363676150823 (by decide) (by decide)) (by decide) (by simp [stockPrime363676150823]) (by decide +kernel) (by decide)
def certifiedStock055_76Row : StockRow := ⟨2193545278699,132,365590879783⟩
theorem certifiedStock055_76OK : certifiedStock055_76Row.ok=true := stock_row_tail certifiedStock055_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_76RowPrime : Nat.Prime 2193545278699 := stock_prime_from_reserve certifiedStock055_76Row certifiedStock055_76OK stockPrime365590879783 (by decide) (by decide)
def certifiedStock055_76 : PreparedStockRow := preparedRow certifiedStock055_76Row [365590879783] [365590879783,2193545278699] certifiedStock055_76OK certifiedStock055_76RowPrime (prepared_large_row_ready certifiedStock055_76Row certifiedStock055_76OK certifiedStock055_76RowPrime stockPrime365590879783 (by decide) (by decide)) (by decide) (by simp [stockPrime365590879783]) (by decide +kernel) (by decide)
def certifiedStock055_77Row : StockRow := ⟨2205094127359,132,367515687893⟩
theorem certifiedStock055_77OK : certifiedStock055_77Row.ok=true := stock_row_tail certifiedStock055_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_77RowPrime : Nat.Prime 2205094127359 := stock_prime_from_reserve certifiedStock055_77Row certifiedStock055_77OK stockPrime367515687893 (by decide) (by decide)
def certifiedStock055_77 : PreparedStockRow := preparedRow certifiedStock055_77Row [367515687893] [367515687893,2205094127359] certifiedStock055_77OK certifiedStock055_77RowPrime (prepared_large_row_ready certifiedStock055_77Row certifiedStock055_77OK certifiedStock055_77RowPrime stockPrime367515687893 (by decide) (by decide)) (by decide) (by simp [stockPrime367515687893]) (by decide +kernel) (by decide)
def certifiedStock055_78Row : StockRow := ⟨2216703787807,132,369450631301⟩
theorem certifiedStock055_78OK : certifiedStock055_78Row.ok=true := stock_row_tail certifiedStock055_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_78RowPrime : Nat.Prime 2216703787807 := stock_prime_from_reserve certifiedStock055_78Row certifiedStock055_78OK stockPrime369450631301 (by decide) (by decide)
def certifiedStock055_78 : PreparedStockRow := preparedRow certifiedStock055_78Row [369450631301] [369450631301,2216703787807] certifiedStock055_78OK certifiedStock055_78RowPrime (prepared_large_row_ready certifiedStock055_78Row certifiedStock055_78OK certifiedStock055_78RowPrime stockPrime369450631301 (by decide) (by decide)) (by decide) (by simp [stockPrime369450631301]) (by decide +kernel) (by decide)
def certifiedStock055_79Row : StockRow := ⟨2228374568347,132,371395761391⟩
theorem certifiedStock055_79OK : certifiedStock055_79Row.ok=true := stock_row_tail certifiedStock055_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_79RowPrime : Nat.Prime 2228374568347 := stock_prime_from_reserve certifiedStock055_79Row certifiedStock055_79OK stockPrime371395761391 (by decide) (by decide)
def certifiedStock055_79 : PreparedStockRow := preparedRow certifiedStock055_79Row [371395761391] [371395761391,2228374568347] certifiedStock055_79OK certifiedStock055_79RowPrime (prepared_large_row_ready certifiedStock055_79Row certifiedStock055_79OK certifiedStock055_79RowPrime stockPrime371395761391 (by decide) (by decide)) (by decide) (by simp [stockPrime371395761391]) (by decide +kernel) (by decide)
def certifiedStock055_80Row : StockRow := ⟨2240106794683,132,373351132447⟩
theorem certifiedStock055_80OK : certifiedStock055_80Row.ok=true := stock_row_tail certifiedStock055_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_80RowPrime : Nat.Prime 2240106794683 := stock_prime_from_reserve certifiedStock055_80Row certifiedStock055_80OK stockPrime373351132447 (by decide) (by decide)
def certifiedStock055_80 : PreparedStockRow := preparedRow certifiedStock055_80Row [373351132447] [373351132447,2240106794683] certifiedStock055_80OK certifiedStock055_80RowPrime (prepared_large_row_ready certifiedStock055_80Row certifiedStock055_80OK certifiedStock055_80RowPrime stockPrime373351132447 (by decide) (by decide)) (by decide) (by simp [stockPrime373351132447]) (by decide +kernel) (by decide)
def certifiedStock055_81Row : StockRow := ⟨2251900792663,132,375316798777⟩
theorem certifiedStock055_81OK : certifiedStock055_81Row.ok=true := stock_row_tail certifiedStock055_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_81RowPrime : Nat.Prime 2251900792663 := stock_prime_from_reserve certifiedStock055_81Row certifiedStock055_81OK stockPrime375316798777 (by decide) (by decide)
def certifiedStock055_81 : PreparedStockRow := preparedRow certifiedStock055_81Row [375316798777] [375316798777,2251900792663] certifiedStock055_81OK certifiedStock055_81RowPrime (prepared_large_row_ready certifiedStock055_81Row certifiedStock055_81OK certifiedStock055_81RowPrime stockPrime375316798777 (by decide) (by decide)) (by decide) (by simp [stockPrime375316798777]) (by decide +kernel) (by decide)
def certifiedStock055_82Row : StockRow := ⟨2263756870003,132,377292811667⟩
theorem certifiedStock055_82OK : certifiedStock055_82Row.ok=true := stock_row_tail certifiedStock055_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_82RowPrime : Nat.Prime 2263756870003 := stock_prime_from_reserve certifiedStock055_82Row certifiedStock055_82OK stockPrime377292811667 (by decide) (by decide)
def certifiedStock055_82 : PreparedStockRow := preparedRow certifiedStock055_82Row [377292811667] [377292811667,2263756870003] certifiedStock055_82OK certifiedStock055_82RowPrime (prepared_large_row_ready certifiedStock055_82Row certifiedStock055_82OK certifiedStock055_82RowPrime stockPrime377292811667 (by decide) (by decide)) (by decide) (by simp [stockPrime377292811667]) (by decide +kernel) (by decide)
def certifiedStock055_83Row : StockRow := ⟨2275675380403,132,379279230067⟩
theorem certifiedStock055_83OK : certifiedStock055_83Row.ok=true := stock_row_tail certifiedStock055_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_83RowPrime : Nat.Prime 2275675380403 := stock_prime_from_reserve certifiedStock055_83Row certifiedStock055_83OK stockPrime379279230067 (by decide) (by decide)
def certifiedStock055_83 : PreparedStockRow := preparedRow certifiedStock055_83Row [379279230067] [379279230067,2275675380403] certifiedStock055_83OK certifiedStock055_83RowPrime (prepared_large_row_ready certifiedStock055_83Row certifiedStock055_83OK certifiedStock055_83RowPrime stockPrime379279230067 (by decide) (by decide)) (by decide) (by simp [stockPrime379279230067]) (by decide +kernel) (by decide)
def certifiedStock055_84Row : StockRow := ⟨2287656646279,132,381276107713⟩
theorem certifiedStock055_84OK : certifiedStock055_84Row.ok=true := stock_row_tail certifiedStock055_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_84RowPrime : Nat.Prime 2287656646279 := stock_prime_from_reserve certifiedStock055_84Row certifiedStock055_84OK stockPrime381276107713 (by decide) (by decide)
def certifiedStock055_84 : PreparedStockRow := preparedRow certifiedStock055_84Row [381276107713] [381276107713,2287656646279] certifiedStock055_84OK certifiedStock055_84RowPrime (prepared_large_row_ready certifiedStock055_84Row certifiedStock055_84OK certifiedStock055_84RowPrime stockPrime381276107713 (by decide) (by decide)) (by decide) (by simp [stockPrime381276107713]) (by decide +kernel) (by decide)
def certifiedStock055_85Row : StockRow := ⟨2299700989303,132,383283498217⟩
theorem certifiedStock055_85OK : certifiedStock055_85Row.ok=true := stock_row_tail certifiedStock055_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_85RowPrime : Nat.Prime 2299700989303 := stock_prime_from_reserve certifiedStock055_85Row certifiedStock055_85OK stockPrime383283498217 (by decide) (by decide)
def certifiedStock055_85 : PreparedStockRow := preparedRow certifiedStock055_85Row [383283498217] [383283498217,2299700989303] certifiedStock055_85OK certifiedStock055_85RowPrime (prepared_large_row_ready certifiedStock055_85Row certifiedStock055_85OK certifiedStock055_85RowPrime stockPrime383283498217 (by decide) (by decide)) (by decide) (by simp [stockPrime383283498217]) (by decide +kernel) (by decide)
def certifiedStock055_86Row : StockRow := ⟨2311808736379,132,385301456063⟩
theorem certifiedStock055_86OK : certifiedStock055_86Row.ok=true := stock_row_tail certifiedStock055_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_86RowPrime : Nat.Prime 2311808736379 := stock_prime_from_reserve certifiedStock055_86Row certifiedStock055_86OK stockPrime385301456063 (by decide) (by decide)
def certifiedStock055_86 : PreparedStockRow := preparedRow certifiedStock055_86Row [385301456063] [385301456063,2311808736379] certifiedStock055_86OK certifiedStock055_86RowPrime (prepared_large_row_ready certifiedStock055_86Row certifiedStock055_86OK certifiedStock055_86RowPrime stockPrime385301456063 (by decide) (by decide)) (by decide) (by simp [stockPrime385301456063]) (by decide +kernel) (by decide)
def certifiedStock055_87Row : StockRow := ⟨2323980236407,132,387330039401⟩
theorem certifiedStock055_87OK : certifiedStock055_87Row.ok=true := stock_row_tail certifiedStock055_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_87RowPrime : Nat.Prime 2323980236407 := stock_prime_from_reserve certifiedStock055_87Row certifiedStock055_87OK stockPrime387330039401 (by decide) (by decide)
def certifiedStock055_87 : PreparedStockRow := preparedRow certifiedStock055_87Row [387330039401] [387330039401,2323980236407] certifiedStock055_87OK certifiedStock055_87RowPrime (prepared_large_row_ready certifiedStock055_87Row certifiedStock055_87OK certifiedStock055_87RowPrime stockPrime387330039401 (by decide) (by decide)) (by decide) (by simp [stockPrime387330039401]) (by decide +kernel) (by decide)
def certifiedStock055_88Row : StockRow := ⟨2336215822819,132,389369303803⟩
theorem certifiedStock055_88OK : certifiedStock055_88Row.ok=true := stock_row_tail certifiedStock055_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_88RowPrime : Nat.Prime 2336215822819 := stock_prime_from_reserve certifiedStock055_88Row certifiedStock055_88OK stockPrime389369303803 (by decide) (by decide)
def certifiedStock055_88 : PreparedStockRow := preparedRow certifiedStock055_88Row [389369303803] [389369303803,2336215822819] certifiedStock055_88OK certifiedStock055_88RowPrime (prepared_large_row_ready certifiedStock055_88Row certifiedStock055_88OK certifiedStock055_88RowPrime stockPrime389369303803 (by decide) (by decide)) (by decide) (by simp [stockPrime389369303803]) (by decide +kernel) (by decide)
def certifiedStock055_89Row : StockRow := ⟨2348515810903,132,391419301817⟩
theorem certifiedStock055_89OK : certifiedStock055_89Row.ok=true := stock_row_tail certifiedStock055_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_89RowPrime : Nat.Prime 2348515810903 := stock_prime_from_reserve certifiedStock055_89Row certifiedStock055_89OK stockPrime391419301817 (by decide) (by decide)
def certifiedStock055_89 : PreparedStockRow := preparedRow certifiedStock055_89Row [391419301817] [391419301817,2348515810903] certifiedStock055_89OK certifiedStock055_89RowPrime (prepared_large_row_ready certifiedStock055_89Row certifiedStock055_89OK certifiedStock055_89RowPrime stockPrime391419301817 (by decide) (by decide)) (by decide) (by simp [stockPrime391419301817]) (by decide +kernel) (by decide)
def certifiedStock055_90Row : StockRow := ⟨2360880570523,132,393480095087⟩
theorem certifiedStock055_90OK : certifiedStock055_90Row.ok=true := stock_row_tail certifiedStock055_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_90RowPrime : Nat.Prime 2360880570523 := stock_prime_from_reserve certifiedStock055_90Row certifiedStock055_90OK stockPrime393480095087 (by decide) (by decide)
def certifiedStock055_90 : PreparedStockRow := preparedRow certifiedStock055_90Row [393480095087] [393480095087,2360880570523] certifiedStock055_90OK certifiedStock055_90RowPrime (prepared_large_row_ready certifiedStock055_90Row certifiedStock055_90OK certifiedStock055_90RowPrime stockPrime393480095087 (by decide) (by decide)) (by decide) (by simp [stockPrime393480095087]) (by decide +kernel) (by decide)
def certifiedStock055_91Row : StockRow := ⟨2373310408747,132,395551734791⟩
theorem certifiedStock055_91OK : certifiedStock055_91Row.ok=true := stock_row_tail certifiedStock055_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_91RowPrime : Nat.Prime 2373310408747 := stock_prime_from_reserve certifiedStock055_91Row certifiedStock055_91OK stockPrime395551734791 (by decide) (by decide)
def certifiedStock055_91 : PreparedStockRow := preparedRow certifiedStock055_91Row [395551734791] [395551734791,2373310408747] certifiedStock055_91OK certifiedStock055_91RowPrime (prepared_large_row_ready certifiedStock055_91Row certifiedStock055_91OK certifiedStock055_91RowPrime stockPrime395551734791 (by decide) (by decide)) (by decide) (by simp [stockPrime395551734791]) (by decide +kernel) (by decide)
def certifiedStock055_92Row : StockRow := ⟨2385805721623,132,397634286937⟩
theorem certifiedStock055_92OK : certifiedStock055_92Row.ok=true := stock_row_tail certifiedStock055_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_92RowPrime : Nat.Prime 2385805721623 := stock_prime_from_reserve certifiedStock055_92Row certifiedStock055_92OK stockPrime397634286937 (by decide) (by decide)
def certifiedStock055_92 : PreparedStockRow := preparedRow certifiedStock055_92Row [397634286937] [397634286937,2385805721623] certifiedStock055_92OK certifiedStock055_92RowPrime (prepared_large_row_ready certifiedStock055_92Row certifiedStock055_92OK certifiedStock055_92RowPrime stockPrime397634286937 (by decide) (by decide)) (by decide) (by simp [stockPrime397634286937]) (by decide +kernel) (by decide)
def certifiedStock055_93Row : StockRow := ⟨2398366806439,132,399727801073⟩
theorem certifiedStock055_93OK : certifiedStock055_93Row.ok=true := stock_row_tail certifiedStock055_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_93RowPrime : Nat.Prime 2398366806439 := stock_prime_from_reserve certifiedStock055_93Row certifiedStock055_93OK stockPrime399727801073 (by decide) (by decide)
def certifiedStock055_93 : PreparedStockRow := preparedRow certifiedStock055_93Row [399727801073] [399727801073,2398366806439] certifiedStock055_93OK certifiedStock055_93RowPrime (prepared_large_row_ready certifiedStock055_93Row certifiedStock055_93OK certifiedStock055_93RowPrime stockPrime399727801073 (by decide) (by decide)) (by decide) (by simp [stockPrime399727801073]) (by decide +kernel) (by decide)
def certifiedStock055_94Row : StockRow := ⟨2410994033023,132,401832338837⟩
theorem certifiedStock055_94OK : certifiedStock055_94Row.ok=true := stock_row_tail certifiedStock055_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_94RowPrime : Nat.Prime 2410994033023 := stock_prime_from_reserve certifiedStock055_94Row certifiedStock055_94OK stockPrime401832338837 (by decide) (by decide)
def certifiedStock055_94 : PreparedStockRow := preparedRow certifiedStock055_94Row [401832338837] [401832338837,2410994033023] certifiedStock055_94OK certifiedStock055_94RowPrime (prepared_large_row_ready certifiedStock055_94Row certifiedStock055_94OK certifiedStock055_94RowPrime stockPrime401832338837 (by decide) (by decide)) (by decide) (by simp [stockPrime401832338837]) (by decide +kernel) (by decide)
def certifiedStock055_95Row : StockRow := ⟨2423687730259,132,403947955043⟩
theorem certifiedStock055_95OK : certifiedStock055_95Row.ok=true := stock_row_tail certifiedStock055_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_95RowPrime : Nat.Prime 2423687730259 := stock_prime_from_reserve certifiedStock055_95Row certifiedStock055_95OK stockPrime403947955043 (by decide) (by decide)
def certifiedStock055_95 : PreparedStockRow := preparedRow certifiedStock055_95Row [403947955043] [403947955043,2423687730259] certifiedStock055_95OK certifiedStock055_95RowPrime (prepared_large_row_ready certifiedStock055_95Row certifiedStock055_95OK certifiedStock055_95RowPrime stockPrime403947955043 (by decide) (by decide)) (by decide) (by simp [stockPrime403947955043]) (by decide +kernel) (by decide)
def certifiedStock055_96Row : StockRow := ⟨2436448263127,132,406074710521⟩
theorem certifiedStock055_96OK : certifiedStock055_96Row.ok=true := stock_row_tail certifiedStock055_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_96RowPrime : Nat.Prime 2436448263127 := stock_prime_from_reserve certifiedStock055_96Row certifiedStock055_96OK stockPrime406074710521 (by decide) (by decide)
def certifiedStock055_96 : PreparedStockRow := preparedRow certifiedStock055_96Row [406074710521] [406074710521,2436448263127] certifiedStock055_96OK certifiedStock055_96RowPrime (prepared_large_row_ready certifiedStock055_96Row certifiedStock055_96OK certifiedStock055_96RowPrime stockPrime406074710521 (by decide) (by decide)) (by decide) (by simp [stockPrime406074710521]) (by decide +kernel) (by decide)
def certifiedStock055_97Row : StockRow := ⟨2449275984139,132,408212664023⟩
theorem certifiedStock055_97OK : certifiedStock055_97Row.ok=true := stock_row_tail certifiedStock055_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_97RowPrime : Nat.Prime 2449275984139 := stock_prime_from_reserve certifiedStock055_97Row certifiedStock055_97OK stockPrime408212664023 (by decide) (by decide)
def certifiedStock055_97 : PreparedStockRow := preparedRow certifiedStock055_97Row [408212664023] [408212664023,2449275984139] certifiedStock055_97OK certifiedStock055_97RowPrime (prepared_large_row_ready certifiedStock055_97Row certifiedStock055_97OK certifiedStock055_97RowPrime stockPrime408212664023 (by decide) (by decide)) (by decide) (by simp [stockPrime408212664023]) (by decide +kernel) (by decide)
def certifiedStock055_98Row : StockRow := ⟨2462171242963,132,410361873827⟩
theorem certifiedStock055_98OK : certifiedStock055_98Row.ok=true := stock_row_tail certifiedStock055_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_98RowPrime : Nat.Prime 2462171242963 := stock_prime_from_reserve certifiedStock055_98Row certifiedStock055_98OK stockPrime410361873827 (by decide) (by decide)
def certifiedStock055_98 : PreparedStockRow := preparedRow certifiedStock055_98Row [410361873827] [410361873827,2462171242963] certifiedStock055_98OK certifiedStock055_98RowPrime (prepared_large_row_ready certifiedStock055_98Row certifiedStock055_98OK certifiedStock055_98RowPrime stockPrime410361873827 (by decide) (by decide)) (by decide) (by simp [stockPrime410361873827]) (by decide +kernel) (by decide)
def certifiedStock055_99Row : StockRow := ⟨2475134392747,132,412522398791⟩
theorem certifiedStock055_99OK : certifiedStock055_99Row.ok=true := stock_row_tail certifiedStock055_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock055_99RowPrime : Nat.Prime 2475134392747 := stock_prime_from_reserve certifiedStock055_99Row certifiedStock055_99OK stockPrime412522398791 (by decide) (by decide)
def certifiedStock055_99 : PreparedStockRow := preparedRow certifiedStock055_99Row [412522398791] [412522398791,2475134392747] certifiedStock055_99OK certifiedStock055_99RowPrime (prepared_large_row_ready certifiedStock055_99Row certifiedStock055_99OK certifiedStock055_99RowPrime stockPrime412522398791 (by decide) (by decide)) (by decide) (by simp [stockPrime412522398791]) (by decide +kernel) (by decide)
def certifiedStockBlock055 : List PreparedStockRow := [certifiedStock055_0,certifiedStock055_1,certifiedStock055_2,certifiedStock055_3,certifiedStock055_4,certifiedStock055_5,certifiedStock055_6,certifiedStock055_7,certifiedStock055_8,certifiedStock055_9,certifiedStock055_10,certifiedStock055_11,certifiedStock055_12,certifiedStock055_13,certifiedStock055_14,certifiedStock055_15,certifiedStock055_16,certifiedStock055_17,certifiedStock055_18,certifiedStock055_19,certifiedStock055_20,certifiedStock055_21,certifiedStock055_22,certifiedStock055_23,certifiedStock055_24,certifiedStock055_25,certifiedStock055_26,certifiedStock055_27,certifiedStock055_28,certifiedStock055_29,certifiedStock055_30,certifiedStock055_31,certifiedStock055_32,certifiedStock055_33,certifiedStock055_34,certifiedStock055_35,certifiedStock055_36,certifiedStock055_37,certifiedStock055_38,certifiedStock055_39,certifiedStock055_40,certifiedStock055_41,certifiedStock055_42,certifiedStock055_43,certifiedStock055_44,certifiedStock055_45,certifiedStock055_46,certifiedStock055_47,certifiedStock055_48,certifiedStock055_49,certifiedStock055_50,certifiedStock055_51,certifiedStock055_52,certifiedStock055_53,certifiedStock055_54,certifiedStock055_55,certifiedStock055_56,certifiedStock055_57,certifiedStock055_58,certifiedStock055_59,certifiedStock055_60,certifiedStock055_61,certifiedStock055_62,certifiedStock055_63,certifiedStock055_64,certifiedStock055_65,certifiedStock055_66,certifiedStock055_67,certifiedStock055_68,certifiedStock055_69,certifiedStock055_70,certifiedStock055_71,certifiedStock055_72,certifiedStock055_73,certifiedStock055_74,certifiedStock055_75,certifiedStock055_76,certifiedStock055_77,certifiedStock055_78,certifiedStock055_79,certifiedStock055_80,certifiedStock055_81,certifiedStock055_82,certifiedStock055_83,certifiedStock055_84,certifiedStock055_85,certifiedStock055_86,certifiedStock055_87,certifiedStock055_88,certifiedStock055_89,certifiedStock055_90,certifiedStock055_91,certifiedStock055_92,certifiedStock055_93,certifiedStock055_94,certifiedStock055_95,certifiedStock055_96,certifiedStock055_97,certifiedStock055_98,certifiedStock055_99]
end CantorGridReduction
