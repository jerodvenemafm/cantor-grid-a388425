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
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock118
import PrattTraceBlock119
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
import PrattTraceBlock131
import PrattTraceBlock132
import PrattTraceBlock133
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock071_0Row : StockRow := ⟨2258664731179,169,376444121863⟩
theorem certifiedStock071_0OK : certifiedStock071_0Row.ok=true := stock_row_tail certifiedStock071_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_0RowPrime : Nat.Prime 2258664731179 := stock_prime_from_reserve certifiedStock071_0Row certifiedStock071_0OK stockPrime376444121863 (by decide) (by decide)
def certifiedStock071_0 : PreparedStockRow := preparedRow certifiedStock071_0Row [376444121863] [376444121863,2258664731179] certifiedStock071_0OK certifiedStock071_0RowPrime (prepared_large_row_ready certifiedStock071_0Row certifiedStock071_0OK certifiedStock071_0RowPrime stockPrime376444121863 (by decide) (by decide)) (by decide) (by simp [stockPrime376444121863]) (by decide +kernel) (by decide)
def certifiedStock071_1Row : StockRow := ⟨2267947584367,169,377991264061⟩
theorem certifiedStock071_1OK : certifiedStock071_1Row.ok=true := stock_row_tail certifiedStock071_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_1RowPrime : Nat.Prime 2267947584367 := stock_prime_from_reserve certifiedStock071_1Row certifiedStock071_1OK stockPrime377991264061 (by decide) (by decide)
def certifiedStock071_1 : PreparedStockRow := preparedRow certifiedStock071_1Row [377991264061] [377991264061,2267947584367] certifiedStock071_1OK certifiedStock071_1RowPrime (prepared_large_row_ready certifiedStock071_1Row certifiedStock071_1OK certifiedStock071_1RowPrime stockPrime377991264061 (by decide) (by decide)) (by decide) (by simp [stockPrime377991264061]) (by decide +kernel) (by decide)
def certifiedStock071_2Row : StockRow := ⟨2277268583659,169,379544763943⟩
theorem certifiedStock071_2OK : certifiedStock071_2Row.ok=true := stock_row_tail certifiedStock071_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_2RowPrime : Nat.Prime 2277268583659 := stock_prime_from_reserve certifiedStock071_2Row certifiedStock071_2OK stockPrime379544763943 (by decide) (by decide)
def certifiedStock071_2 : PreparedStockRow := preparedRow certifiedStock071_2Row [379544763943] [379544763943,2277268583659] certifiedStock071_2OK certifiedStock071_2RowPrime (prepared_large_row_ready certifiedStock071_2Row certifiedStock071_2OK certifiedStock071_2RowPrime stockPrime379544763943 (by decide) (by decide)) (by decide) (by simp [stockPrime379544763943]) (by decide +kernel) (by decide)
def certifiedStock071_3Row : StockRow := ⟨2286627886183,169,381104647697⟩
theorem certifiedStock071_3OK : certifiedStock071_3Row.ok=true := stock_row_tail certifiedStock071_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_3RowPrime : Nat.Prime 2286627886183 := stock_prime_from_reserve certifiedStock071_3Row certifiedStock071_3OK stockPrime381104647697 (by decide) (by decide)
def certifiedStock071_3 : PreparedStockRow := preparedRow certifiedStock071_3Row [381104647697] [381104647697,2286627886183] certifiedStock071_3OK certifiedStock071_3RowPrime (prepared_large_row_ready certifiedStock071_3Row certifiedStock071_3OK certifiedStock071_3RowPrime stockPrime381104647697 (by decide) (by decide)) (by decide) (by simp [stockPrime381104647697]) (by decide +kernel) (by decide)
def certifiedStock071_4Row : StockRow := ⟨2296025667679,169,382670944613⟩
theorem certifiedStock071_4OK : certifiedStock071_4Row.ok=true := stock_row_tail certifiedStock071_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_4RowPrime : Nat.Prime 2296025667679 := stock_prime_from_reserve certifiedStock071_4Row certifiedStock071_4OK stockPrime382670944613 (by decide) (by decide)
def certifiedStock071_4 : PreparedStockRow := preparedRow certifiedStock071_4Row [382670944613] [382670944613,2296025667679] certifiedStock071_4OK certifiedStock071_4RowPrime (prepared_large_row_ready certifiedStock071_4Row certifiedStock071_4OK certifiedStock071_4RowPrime stockPrime382670944613 (by decide) (by decide)) (by decide) (by simp [stockPrime382670944613]) (by decide +kernel) (by decide)
def certifiedStock071_5Row : StockRow := ⟨2305462065763,169,384243677627⟩
theorem certifiedStock071_5OK : certifiedStock071_5Row.ok=true := stock_row_tail certifiedStock071_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_5RowPrime : Nat.Prime 2305462065763 := stock_prime_from_reserve certifiedStock071_5Row certifiedStock071_5OK stockPrime384243677627 (by decide) (by decide)
def certifiedStock071_5 : PreparedStockRow := preparedRow certifiedStock071_5Row [384243677627] [384243677627,2305462065763] certifiedStock071_5OK certifiedStock071_5RowPrime (prepared_large_row_ready certifiedStock071_5Row certifiedStock071_5OK certifiedStock071_5RowPrime stockPrime384243677627 (by decide) (by decide)) (by decide) (by simp [stockPrime384243677627]) (by decide +kernel) (by decide)
def certifiedStock071_6Row : StockRow := ⟨2314937246899,169,385822874483⟩
theorem certifiedStock071_6OK : certifiedStock071_6Row.ok=true := stock_row_tail certifiedStock071_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_6RowPrime : Nat.Prime 2314937246899 := stock_prime_from_reserve certifiedStock071_6Row certifiedStock071_6OK stockPrime385822874483 (by decide) (by decide)
def certifiedStock071_6 : PreparedStockRow := preparedRow certifiedStock071_6Row [385822874483] [385822874483,2314937246899] certifiedStock071_6OK certifiedStock071_6RowPrime (prepared_large_row_ready certifiedStock071_6Row certifiedStock071_6OK certifiedStock071_6RowPrime stockPrime385822874483 (by decide) (by decide)) (by decide) (by simp [stockPrime385822874483]) (by decide +kernel) (by decide)
def certifiedStock071_7Row : StockRow := ⟨2324451373747,169,387408562291⟩
theorem certifiedStock071_7OK : certifiedStock071_7Row.ok=true := stock_row_tail certifiedStock071_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_7RowPrime : Nat.Prime 2324451373747 := stock_prime_from_reserve certifiedStock071_7Row certifiedStock071_7OK stockPrime387408562291 (by decide) (by decide)
def certifiedStock071_7 : PreparedStockRow := preparedRow certifiedStock071_7Row [387408562291] [387408562291,2324451373747] certifiedStock071_7OK certifiedStock071_7RowPrime (prepared_large_row_ready certifiedStock071_7Row certifiedStock071_7OK certifiedStock071_7RowPrime stockPrime387408562291 (by decide) (by decide)) (by decide) (by simp [stockPrime387408562291]) (by decide +kernel) (by decide)
def certifiedStock071_8Row : StockRow := ⟨2334004601107,169,389000766851⟩
theorem certifiedStock071_8OK : certifiedStock071_8Row.ok=true := stock_row_tail certifiedStock071_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_8RowPrime : Nat.Prime 2334004601107 := stock_prime_from_reserve certifiedStock071_8Row certifiedStock071_8OK stockPrime389000766851 (by decide) (by decide)
def certifiedStock071_8 : PreparedStockRow := preparedRow certifiedStock071_8Row [389000766851] [389000766851,2334004601107] certifiedStock071_8OK certifiedStock071_8RowPrime (prepared_large_row_ready certifiedStock071_8Row certifiedStock071_8OK certifiedStock071_8RowPrime stockPrime389000766851 (by decide) (by decide)) (by decide) (by simp [stockPrime389000766851]) (by decide +kernel) (by decide)
def certifiedStock071_9Row : StockRow := ⟨2343597079963,169,390599513327⟩
theorem certifiedStock071_9OK : certifiedStock071_9Row.ok=true := stock_row_tail certifiedStock071_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_9RowPrime : Nat.Prime 2343597079963 := stock_prime_from_reserve certifiedStock071_9Row certifiedStock071_9OK stockPrime390599513327 (by decide) (by decide)
def certifiedStock071_9 : PreparedStockRow := preparedRow certifiedStock071_9Row [390599513327] [390599513327,2343597079963] certifiedStock071_9OK certifiedStock071_9RowPrime (prepared_large_row_ready certifiedStock071_9Row certifiedStock071_9OK certifiedStock071_9RowPrime stockPrime390599513327 (by decide) (by decide)) (by decide) (by simp [stockPrime390599513327]) (by decide +kernel) (by decide)
def certifiedStock071_10Row : StockRow := ⟨2353228996423,169,392204832737⟩
theorem certifiedStock071_10OK : certifiedStock071_10Row.ok=true := stock_row_tail certifiedStock071_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_10RowPrime : Nat.Prime 2353228996423 := stock_prime_from_reserve certifiedStock071_10Row certifiedStock071_10OK stockPrime392204832737 (by decide) (by decide)
def certifiedStock071_10 : PreparedStockRow := preparedRow certifiedStock071_10Row [392204832737] [392204832737,2353228996423] certifiedStock071_10OK certifiedStock071_10RowPrime (prepared_large_row_ready certifiedStock071_10Row certifiedStock071_10OK certifiedStock071_10RowPrime stockPrime392204832737 (by decide) (by decide)) (by decide) (by simp [stockPrime392204832737]) (by decide +kernel) (by decide)
def certifiedStock071_11Row : StockRow := ⟨2362900496479,169,393816749413⟩
theorem certifiedStock071_11OK : certifiedStock071_11Row.ok=true := stock_row_tail certifiedStock071_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_11RowPrime : Nat.Prime 2362900496479 := stock_prime_from_reserve certifiedStock071_11Row certifiedStock071_11OK stockPrime393816749413 (by decide) (by decide)
def certifiedStock071_11 : PreparedStockRow := preparedRow certifiedStock071_11Row [393816749413] [393816749413,2362900496479] certifiedStock071_11OK certifiedStock071_11RowPrime (prepared_large_row_ready certifiedStock071_11Row certifiedStock071_11OK certifiedStock071_11RowPrime stockPrime393816749413 (by decide) (by decide)) (by decide) (by simp [stockPrime393816749413]) (by decide +kernel) (by decide)
def certifiedStock071_12Row : StockRow := ⟨2006463317863,170,334410552977⟩
theorem certifiedStock071_12OK : certifiedStock071_12Row.ok=true := stock_row_tail certifiedStock071_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_12RowPrime : Nat.Prime 2006463317863 := stock_prime_from_reserve certifiedStock071_12Row certifiedStock071_12OK stockPrime334410552977 (by decide) (by decide)
def certifiedStock071_12 : PreparedStockRow := preparedRow certifiedStock071_12Row [334410552977] [334410552977,2006463317863] certifiedStock071_12OK certifiedStock071_12RowPrime (prepared_large_row_ready certifiedStock071_12Row certifiedStock071_12OK certifiedStock071_12RowPrime stockPrime334410552977 (by decide) (by decide)) (by decide) (by simp [stockPrime334410552977]) (by decide +kernel) (by decide)
def certifiedStock071_13Row : StockRow := ⟨2014661046019,170,335776841003⟩
theorem certifiedStock071_13OK : certifiedStock071_13Row.ok=true := stock_row_tail certifiedStock071_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_13RowPrime : Nat.Prime 2014661046019 := stock_prime_from_reserve certifiedStock071_13Row certifiedStock071_13OK stockPrime335776841003 (by decide) (by decide)
def certifiedStock071_13 : PreparedStockRow := preparedRow certifiedStock071_13Row [335776841003] [335776841003,2014661046019] certifiedStock071_13OK certifiedStock071_13RowPrime (prepared_large_row_ready certifiedStock071_13Row certifiedStock071_13OK certifiedStock071_13RowPrime stockPrime335776841003 (by decide) (by decide)) (by decide) (by simp [stockPrime335776841003]) (by decide +kernel) (by decide)
def certifiedStock071_14Row : StockRow := ⟨2022892264123,170,337148710687⟩
theorem certifiedStock071_14OK : certifiedStock071_14Row.ok=true := stock_row_tail certifiedStock071_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_14RowPrime : Nat.Prime 2022892264123 := stock_prime_from_reserve certifiedStock071_14Row certifiedStock071_14OK stockPrime337148710687 (by decide) (by decide)
def certifiedStock071_14 : PreparedStockRow := preparedRow certifiedStock071_14Row [337148710687] [337148710687,2022892264123] certifiedStock071_14OK certifiedStock071_14RowPrime (prepared_large_row_ready certifiedStock071_14Row certifiedStock071_14OK certifiedStock071_14RowPrime stockPrime337148710687 (by decide) (by decide)) (by decide) (by simp [stockPrime337148710687]) (by decide +kernel) (by decide)
def certifiedStock071_15Row : StockRow := ⟨2031157112683,170,338526185447⟩
theorem certifiedStock071_15OK : certifiedStock071_15Row.ok=true := stock_row_tail certifiedStock071_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_15RowPrime : Nat.Prime 2031157112683 := stock_prime_from_reserve certifiedStock071_15Row certifiedStock071_15OK stockPrime338526185447 (by decide) (by decide)
def certifiedStock071_15 : PreparedStockRow := preparedRow certifiedStock071_15Row [338526185447] [338526185447,2031157112683] certifiedStock071_15OK certifiedStock071_15RowPrime (prepared_large_row_ready certifiedStock071_15Row certifiedStock071_15OK certifiedStock071_15RowPrime stockPrime338526185447 (by decide) (by decide)) (by decide) (by simp [stockPrime338526185447]) (by decide +kernel) (by decide)
def certifiedStock071_16Row : StockRow := ⟨2039455723639,170,339909287273⟩
theorem certifiedStock071_16OK : certifiedStock071_16Row.ok=true := stock_row_tail certifiedStock071_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_16RowPrime : Nat.Prime 2039455723639 := stock_prime_from_reserve certifiedStock071_16Row certifiedStock071_16OK stockPrime339909287273 (by decide) (by decide)
def certifiedStock071_16 : PreparedStockRow := preparedRow certifiedStock071_16Row [339909287273] [339909287273,2039455723639] certifiedStock071_16OK certifiedStock071_16RowPrime (prepared_large_row_ready certifiedStock071_16Row certifiedStock071_16OK certifiedStock071_16RowPrime stockPrime339909287273 (by decide) (by decide)) (by decide) (by simp [stockPrime339909287273]) (by decide +kernel) (by decide)
def certifiedStock071_17Row : StockRow := ⟨2047788249979,170,341298041663⟩
theorem certifiedStock071_17OK : certifiedStock071_17Row.ok=true := stock_row_tail certifiedStock071_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_17RowPrime : Nat.Prime 2047788249979 := stock_prime_from_reserve certifiedStock071_17Row certifiedStock071_17OK stockPrime341298041663 (by decide) (by decide)
def certifiedStock071_17 : PreparedStockRow := preparedRow certifiedStock071_17Row [341298041663] [341298041663,2047788249979] certifiedStock071_17OK certifiedStock071_17RowPrime (prepared_large_row_ready certifiedStock071_17Row certifiedStock071_17OK certifiedStock071_17RowPrime stockPrime341298041663 (by decide) (by decide)) (by decide) (by simp [stockPrime341298041663]) (by decide +kernel) (by decide)
def certifiedStock071_18Row : StockRow := ⟨2056154805319,170,342692467553⟩
theorem certifiedStock071_18OK : certifiedStock071_18Row.ok=true := stock_row_tail certifiedStock071_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_18RowPrime : Nat.Prime 2056154805319 := stock_prime_from_reserve certifiedStock071_18Row certifiedStock071_18OK stockPrime342692467553 (by decide) (by decide)
def certifiedStock071_18 : PreparedStockRow := preparedRow certifiedStock071_18Row [342692467553] [342692467553,2056154805319] certifiedStock071_18OK certifiedStock071_18RowPrime (prepared_large_row_ready certifiedStock071_18Row certifiedStock071_18OK certifiedStock071_18RowPrime stockPrime342692467553 (by decide) (by decide)) (by decide) (by simp [stockPrime342692467553]) (by decide +kernel) (by decide)
def certifiedStock071_19Row : StockRow := ⟨2064555558907,170,344092593151⟩
theorem certifiedStock071_19OK : certifiedStock071_19Row.ok=true := stock_row_tail certifiedStock071_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_19RowPrime : Nat.Prime 2064555558907 := stock_prime_from_reserve certifiedStock071_19Row certifiedStock071_19OK stockPrime344092593151 (by decide) (by decide)
def certifiedStock071_19 : PreparedStockRow := preparedRow certifiedStock071_19Row [344092593151] [344092593151,2064555558907] certifiedStock071_19OK certifiedStock071_19RowPrime (prepared_large_row_ready certifiedStock071_19Row certifiedStock071_19OK certifiedStock071_19RowPrime stockPrime344092593151 (by decide) (by decide)) (by decide) (by simp [stockPrime344092593151]) (by decide +kernel) (by decide)
def certifiedStock071_20Row : StockRow := ⟨2072990624119,170,345498437353⟩
theorem certifiedStock071_20OK : certifiedStock071_20Row.ok=true := stock_row_tail certifiedStock071_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_20RowPrime : Nat.Prime 2072990624119 := stock_prime_from_reserve certifiedStock071_20Row certifiedStock071_20OK stockPrime345498437353 (by decide) (by decide)
def certifiedStock071_20 : PreparedStockRow := preparedRow certifiedStock071_20Row [345498437353] [345498437353,2072990624119] certifiedStock071_20OK certifiedStock071_20RowPrime (prepared_large_row_ready certifiedStock071_20Row certifiedStock071_20OK certifiedStock071_20RowPrime stockPrime345498437353 (by decide) (by decide)) (by decide) (by simp [stockPrime345498437353]) (by decide +kernel) (by decide)
def certifiedStock071_21Row : StockRow := ⟨2081460162247,170,346910027041⟩
theorem certifiedStock071_21OK : certifiedStock071_21Row.ok=true := stock_row_tail certifiedStock071_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_21RowPrime : Nat.Prime 2081460162247 := stock_prime_from_reserve certifiedStock071_21Row certifiedStock071_21OK stockPrime346910027041 (by decide) (by decide)
def certifiedStock071_21 : PreparedStockRow := preparedRow certifiedStock071_21Row [346910027041] [346910027041,2081460162247] certifiedStock071_21OK certifiedStock071_21RowPrime (prepared_large_row_ready certifiedStock071_21Row certifiedStock071_21OK certifiedStock071_21RowPrime stockPrime346910027041 (by decide) (by decide)) (by decide) (by simp [stockPrime346910027041]) (by decide +kernel) (by decide)
def certifiedStock071_22Row : StockRow := ⟨2089964300947,170,348327383491⟩
theorem certifiedStock071_22OK : certifiedStock071_22Row.ok=true := stock_row_tail certifiedStock071_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_22RowPrime : Nat.Prime 2089964300947 := stock_prime_from_reserve certifiedStock071_22Row certifiedStock071_22OK stockPrime348327383491 (by decide) (by decide)
def certifiedStock071_22 : PreparedStockRow := preparedRow certifiedStock071_22Row [348327383491] [348327383491,2089964300947] certifiedStock071_22OK certifiedStock071_22RowPrime (prepared_large_row_ready certifiedStock071_22Row certifiedStock071_22OK certifiedStock071_22RowPrime stockPrime348327383491 (by decide) (by decide)) (by decide) (by simp [stockPrime348327383491]) (by decide +kernel) (by decide)
def certifiedStock071_23Row : StockRow := ⟨2098503183247,170,349750530541⟩
theorem certifiedStock071_23OK : certifiedStock071_23Row.ok=true := stock_row_tail certifiedStock071_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_23RowPrime : Nat.Prime 2098503183247 := stock_prime_from_reserve certifiedStock071_23Row certifiedStock071_23OK stockPrime349750530541 (by decide) (by decide)
def certifiedStock071_23 : PreparedStockRow := preparedRow certifiedStock071_23Row [349750530541] [349750530541,2098503183247] certifiedStock071_23OK certifiedStock071_23RowPrime (prepared_large_row_ready certifiedStock071_23Row certifiedStock071_23OK certifiedStock071_23RowPrime stockPrime349750530541 (by decide) (by decide)) (by decide) (by simp [stockPrime349750530541]) (by decide +kernel) (by decide)
def certifiedStock071_24Row : StockRow := ⟨2107076953027,170,351179492171⟩
theorem certifiedStock071_24OK : certifiedStock071_24Row.ok=true := stock_row_tail certifiedStock071_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_24RowPrime : Nat.Prime 2107076953027 := stock_prime_from_reserve certifiedStock071_24Row certifiedStock071_24OK stockPrime351179492171 (by decide) (by decide)
def certifiedStock071_24 : PreparedStockRow := preparedRow certifiedStock071_24Row [351179492171] [351179492171,2107076953027] certifiedStock071_24OK certifiedStock071_24RowPrime (prepared_large_row_ready certifiedStock071_24Row certifiedStock071_24OK certifiedStock071_24RowPrime stockPrime351179492171 (by decide) (by decide)) (by decide) (by simp [stockPrime351179492171]) (by decide +kernel) (by decide)
def certifiedStock071_25Row : StockRow := ⟨2115685749019,170,352614291503⟩
theorem certifiedStock071_25OK : certifiedStock071_25Row.ok=true := stock_row_tail certifiedStock071_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_25RowPrime : Nat.Prime 2115685749019 := stock_prime_from_reserve certifiedStock071_25Row certifiedStock071_25OK stockPrime352614291503 (by decide) (by decide)
def certifiedStock071_25 : PreparedStockRow := preparedRow certifiedStock071_25Row [352614291503] [352614291503,2115685749019] certifiedStock071_25OK certifiedStock071_25RowPrime (prepared_large_row_ready certifiedStock071_25Row certifiedStock071_25OK certifiedStock071_25RowPrime stockPrime352614291503 (by decide) (by decide)) (by decide) (by simp [stockPrime352614291503]) (by decide +kernel) (by decide)
def certifiedStock071_26Row : StockRow := ⟨2124329722027,170,354054953671⟩
theorem certifiedStock071_26OK : certifiedStock071_26Row.ok=true := stock_row_tail certifiedStock071_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_26RowPrime : Nat.Prime 2124329722027 := stock_prime_from_reserve certifiedStock071_26Row certifiedStock071_26OK stockPrime354054953671 (by decide) (by decide)
def certifiedStock071_26 : PreparedStockRow := preparedRow certifiedStock071_26Row [354054953671] [354054953671,2124329722027] certifiedStock071_26OK certifiedStock071_26RowPrime (prepared_large_row_ready certifiedStock071_26Row certifiedStock071_26OK certifiedStock071_26RowPrime stockPrime354054953671 (by decide) (by decide)) (by decide) (by simp [stockPrime354054953671]) (by decide +kernel) (by decide)
def certifiedStock071_27Row : StockRow := ⟨2133009009763,170,355501501627⟩
theorem certifiedStock071_27OK : certifiedStock071_27Row.ok=true := stock_row_tail certifiedStock071_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_27RowPrime : Nat.Prime 2133009009763 := stock_prime_from_reserve certifiedStock071_27Row certifiedStock071_27OK stockPrime355501501627 (by decide) (by decide)
def certifiedStock071_27 : PreparedStockRow := preparedRow certifiedStock071_27Row [355501501627] [355501501627,2133009009763] certifiedStock071_27OK certifiedStock071_27RowPrime (prepared_large_row_ready certifiedStock071_27Row certifiedStock071_27OK certifiedStock071_27RowPrime stockPrime355501501627 (by decide) (by decide)) (by decide) (by simp [stockPrime355501501627]) (by decide +kernel) (by decide)
def certifiedStock071_28Row : StockRow := ⟨2141723758459,170,356953959743⟩
theorem certifiedStock071_28OK : certifiedStock071_28Row.ok=true := stock_row_tail certifiedStock071_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_28RowPrime : Nat.Prime 2141723758459 := stock_prime_from_reserve certifiedStock071_28Row certifiedStock071_28OK stockPrime356953959743 (by decide) (by decide)
def certifiedStock071_28 : PreparedStockRow := preparedRow certifiedStock071_28Row [356953959743] [356953959743,2141723758459] certifiedStock071_28OK certifiedStock071_28RowPrime (prepared_large_row_ready certifiedStock071_28Row certifiedStock071_28OK certifiedStock071_28RowPrime stockPrime356953959743 (by decide) (by decide)) (by decide) (by simp [stockPrime356953959743]) (by decide +kernel) (by decide)
def certifiedStock071_29Row : StockRow := ⟨2150474112679,170,358412352113⟩
theorem certifiedStock071_29OK : certifiedStock071_29Row.ok=true := stock_row_tail certifiedStock071_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_29RowPrime : Nat.Prime 2150474112679 := stock_prime_from_reserve certifiedStock071_29Row certifiedStock071_29OK stockPrime358412352113 (by decide) (by decide)
def certifiedStock071_29 : PreparedStockRow := preparedRow certifiedStock071_29Row [358412352113] [358412352113,2150474112679] certifiedStock071_29OK certifiedStock071_29RowPrime (prepared_large_row_ready certifiedStock071_29Row certifiedStock071_29OK certifiedStock071_29RowPrime stockPrime358412352113 (by decide) (by decide)) (by decide) (by simp [stockPrime358412352113]) (by decide +kernel) (by decide)
def certifiedStock071_30Row : StockRow := ⟨2159260218859,170,359876703143⟩
theorem certifiedStock071_30OK : certifiedStock071_30Row.ok=true := stock_row_tail certifiedStock071_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_30RowPrime : Nat.Prime 2159260218859 := stock_prime_from_reserve certifiedStock071_30Row certifiedStock071_30OK stockPrime359876703143 (by decide) (by decide)
def certifiedStock071_30 : PreparedStockRow := preparedRow certifiedStock071_30Row [359876703143] [359876703143,2159260218859] certifiedStock071_30OK certifiedStock071_30RowPrime (prepared_large_row_ready certifiedStock071_30Row certifiedStock071_30OK certifiedStock071_30RowPrime stockPrime359876703143 (by decide) (by decide)) (by decide) (by simp [stockPrime359876703143]) (by decide +kernel) (by decide)
def certifiedStock071_31Row : StockRow := ⟨2168082216283,170,361347036047⟩
theorem certifiedStock071_31OK : certifiedStock071_31Row.ok=true := stock_row_tail certifiedStock071_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_31RowPrime : Nat.Prime 2168082216283 := stock_prime_from_reserve certifiedStock071_31Row certifiedStock071_31OK stockPrime361347036047 (by decide) (by decide)
def certifiedStock071_31 : PreparedStockRow := preparedRow certifiedStock071_31Row [361347036047] [361347036047,2168082216283] certifiedStock071_31OK certifiedStock071_31RowPrime (prepared_large_row_ready certifiedStock071_31Row certifiedStock071_31OK certifiedStock071_31RowPrime stockPrime361347036047 (by decide) (by decide)) (by decide) (by simp [stockPrime361347036047]) (by decide +kernel) (by decide)
def certifiedStock071_32Row : StockRow := ⟨2176940266087,170,362823377681⟩
theorem certifiedStock071_32OK : certifiedStock071_32Row.ok=true := stock_row_tail certifiedStock071_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_32RowPrime : Nat.Prime 2176940266087 := stock_prime_from_reserve certifiedStock071_32Row certifiedStock071_32OK stockPrime362823377681 (by decide) (by decide)
def certifiedStock071_32 : PreparedStockRow := preparedRow certifiedStock071_32Row [362823377681] [362823377681,2176940266087] certifiedStock071_32OK certifiedStock071_32RowPrime (prepared_large_row_ready certifiedStock071_32Row certifiedStock071_32OK certifiedStock071_32RowPrime stockPrime362823377681 (by decide) (by decide)) (by decide) (by simp [stockPrime362823377681]) (by decide +kernel) (by decide)
def certifiedStock071_33Row : StockRow := ⟨2185834495387,170,364305749231⟩
theorem certifiedStock071_33OK : certifiedStock071_33Row.ok=true := stock_row_tail certifiedStock071_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_33RowPrime : Nat.Prime 2185834495387 := stock_prime_from_reserve certifiedStock071_33Row certifiedStock071_33OK stockPrime364305749231 (by decide) (by decide)
def certifiedStock071_33 : PreparedStockRow := preparedRow certifiedStock071_33Row [364305749231] [364305749231,2185834495387] certifiedStock071_33OK certifiedStock071_33RowPrime (prepared_large_row_ready certifiedStock071_33Row certifiedStock071_33OK certifiedStock071_33RowPrime stockPrime364305749231 (by decide) (by decide)) (by decide) (by simp [stockPrime364305749231]) (by decide +kernel) (by decide)
def certifiedStock071_34Row : StockRow := ⟨2194765068319,170,365794178053⟩
theorem certifiedStock071_34OK : certifiedStock071_34Row.ok=true := stock_row_tail certifiedStock071_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_34RowPrime : Nat.Prime 2194765068319 := stock_prime_from_reserve certifiedStock071_34Row certifiedStock071_34OK stockPrime365794178053 (by decide) (by decide)
def certifiedStock071_34 : PreparedStockRow := preparedRow certifiedStock071_34Row [365794178053] [365794178053,2194765068319] certifiedStock071_34OK certifiedStock071_34RowPrime (prepared_large_row_ready certifiedStock071_34Row certifiedStock071_34OK certifiedStock071_34RowPrime stockPrime365794178053 (by decide) (by decide)) (by decide) (by simp [stockPrime365794178053]) (by decide +kernel) (by decide)
def certifiedStock071_35Row : StockRow := ⟨2203732132807,170,367288688801⟩
theorem certifiedStock071_35OK : certifiedStock071_35Row.ok=true := stock_row_tail certifiedStock071_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_35RowPrime : Nat.Prime 2203732132807 := stock_prime_from_reserve certifiedStock071_35Row certifiedStock071_35OK stockPrime367288688801 (by decide) (by decide)
def certifiedStock071_35 : PreparedStockRow := preparedRow certifiedStock071_35Row [367288688801] [367288688801,2203732132807] certifiedStock071_35OK certifiedStock071_35RowPrime (prepared_large_row_ready certifiedStock071_35Row certifiedStock071_35OK certifiedStock071_35RowPrime stockPrime367288688801 (by decide) (by decide)) (by decide) (by simp [stockPrime367288688801]) (by decide +kernel) (by decide)
def certifiedStock071_36Row : StockRow := ⟨2212735831927,170,368789305321⟩
theorem certifiedStock071_36OK : certifiedStock071_36Row.ok=true := stock_row_tail certifiedStock071_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_36RowPrime : Nat.Prime 2212735831927 := stock_prime_from_reserve certifiedStock071_36Row certifiedStock071_36OK stockPrime368789305321 (by decide) (by decide)
def certifiedStock071_36 : PreparedStockRow := preparedRow certifiedStock071_36Row [368789305321] [368789305321,2212735831927] certifiedStock071_36OK certifiedStock071_36RowPrime (prepared_large_row_ready certifiedStock071_36Row certifiedStock071_36OK certifiedStock071_36RowPrime stockPrime368789305321 (by decide) (by decide)) (by decide) (by simp [stockPrime368789305321]) (by decide +kernel) (by decide)
def certifiedStock071_37Row : StockRow := ⟨2221776316867,170,370296052811⟩
theorem certifiedStock071_37OK : certifiedStock071_37Row.ok=true := stock_row_tail certifiedStock071_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_37RowPrime : Nat.Prime 2221776316867 := stock_prime_from_reserve certifiedStock071_37Row certifiedStock071_37OK stockPrime370296052811 (by decide) (by decide)
def certifiedStock071_37 : PreparedStockRow := preparedRow certifiedStock071_37Row [370296052811] [370296052811,2221776316867] certifiedStock071_37OK certifiedStock071_37RowPrime (prepared_large_row_ready certifiedStock071_37Row certifiedStock071_37OK certifiedStock071_37RowPrime stockPrime370296052811 (by decide) (by decide)) (by decide) (by simp [stockPrime370296052811]) (by decide +kernel) (by decide)
def certifiedStock071_38Row : StockRow := ⟨2230853740279,170,371808956713⟩
theorem certifiedStock071_38OK : certifiedStock071_38Row.ok=true := stock_row_tail certifiedStock071_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_38RowPrime : Nat.Prime 2230853740279 := stock_prime_from_reserve certifiedStock071_38Row certifiedStock071_38OK stockPrime371808956713 (by decide) (by decide)
def certifiedStock071_38 : PreparedStockRow := preparedRow certifiedStock071_38Row [371808956713] [371808956713,2230853740279] certifiedStock071_38OK certifiedStock071_38RowPrime (prepared_large_row_ready certifiedStock071_38Row certifiedStock071_38OK certifiedStock071_38RowPrime stockPrime371808956713 (by decide) (by decide)) (by decide) (by simp [stockPrime371808956713]) (by decide +kernel) (by decide)
def certifiedStock071_39Row : StockRow := ⟨2239968247747,170,373328041291⟩
theorem certifiedStock071_39OK : certifiedStock071_39Row.ok=true := stock_row_tail certifiedStock071_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_39RowPrime : Nat.Prime 2239968247747 := stock_prime_from_reserve certifiedStock071_39Row certifiedStock071_39OK stockPrime373328041291 (by decide) (by decide)
def certifiedStock071_39 : PreparedStockRow := preparedRow certifiedStock071_39Row [373328041291] [373328041291,2239968247747] certifiedStock071_39OK certifiedStock071_39RowPrime (prepared_large_row_ready certifiedStock071_39Row certifiedStock071_39OK certifiedStock071_39RowPrime stockPrime373328041291 (by decide) (by decide)) (by decide) (by simp [stockPrime373328041291]) (by decide +kernel) (by decide)
def certifiedStock071_40Row : StockRow := ⟨2249119983967,170,374853330661⟩
theorem certifiedStock071_40OK : certifiedStock071_40Row.ok=true := stock_row_tail certifiedStock071_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_40RowPrime : Nat.Prime 2249119983967 := stock_prime_from_reserve certifiedStock071_40Row certifiedStock071_40OK stockPrime374853330661 (by decide) (by decide)
def certifiedStock071_40 : PreparedStockRow := preparedRow certifiedStock071_40Row [374853330661] [374853330661,2249119983967] certifiedStock071_40OK certifiedStock071_40RowPrime (prepared_large_row_ready certifiedStock071_40Row certifiedStock071_40OK certifiedStock071_40RowPrime stockPrime374853330661 (by decide) (by decide)) (by decide) (by simp [stockPrime374853330661]) (by decide +kernel) (by decide)
def certifiedStock071_41Row : StockRow := ⟨2258309129863,170,376384854977⟩
theorem certifiedStock071_41OK : certifiedStock071_41Row.ok=true := stock_row_tail certifiedStock071_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_41RowPrime : Nat.Prime 2258309129863 := stock_prime_from_reserve certifiedStock071_41Row certifiedStock071_41OK stockPrime376384854977 (by decide) (by decide)
def certifiedStock071_41 : PreparedStockRow := preparedRow certifiedStock071_41Row [376384854977] [376384854977,2258309129863] certifiedStock071_41OK certifiedStock071_41RowPrime (prepared_large_row_ready certifiedStock071_41Row certifiedStock071_41OK certifiedStock071_41RowPrime stockPrime376384854977 (by decide) (by decide)) (by decide) (by simp [stockPrime376384854977]) (by decide +kernel) (by decide)
def certifiedStock071_42Row : StockRow := ⟨2267535811579,170,377922635263⟩
theorem certifiedStock071_42OK : certifiedStock071_42Row.ok=true := stock_row_tail certifiedStock071_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_42RowPrime : Nat.Prime 2267535811579 := stock_prime_from_reserve certifiedStock071_42Row certifiedStock071_42OK stockPrime377922635263 (by decide) (by decide)
def certifiedStock071_42 : PreparedStockRow := preparedRow certifiedStock071_42Row [377922635263] [377922635263,2267535811579] certifiedStock071_42OK certifiedStock071_42RowPrime (prepared_large_row_ready certifiedStock071_42Row certifiedStock071_42OK certifiedStock071_42RowPrime stockPrime377922635263 (by decide) (by decide)) (by decide) (by simp [stockPrime377922635263]) (by decide +kernel) (by decide)
def certifiedStock071_43Row : StockRow := ⟨2276800189123,170,379466698187⟩
theorem certifiedStock071_43OK : certifiedStock071_43Row.ok=true := stock_row_tail certifiedStock071_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_43RowPrime : Nat.Prime 2276800189123 := stock_prime_from_reserve certifiedStock071_43Row certifiedStock071_43OK stockPrime379466698187 (by decide) (by decide)
def certifiedStock071_43 : PreparedStockRow := preparedRow certifiedStock071_43Row [379466698187] [379466698187,2276800189123] certifiedStock071_43OK certifiedStock071_43RowPrime (prepared_large_row_ready certifiedStock071_43Row certifiedStock071_43OK certifiedStock071_43RowPrime stockPrime379466698187 (by decide) (by decide)) (by decide) (by simp [stockPrime379466698187]) (by decide +kernel) (by decide)
def certifiedStock071_44Row : StockRow := ⟨2286102413923,170,381017068987⟩
theorem certifiedStock071_44OK : certifiedStock071_44Row.ok=true := stock_row_tail certifiedStock071_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_44RowPrime : Nat.Prime 2286102413923 := stock_prime_from_reserve certifiedStock071_44Row certifiedStock071_44OK stockPrime381017068987 (by decide) (by decide)
def certifiedStock071_44 : PreparedStockRow := preparedRow certifiedStock071_44Row [381017068987] [381017068987,2286102413923] certifiedStock071_44OK certifiedStock071_44RowPrime (prepared_large_row_ready certifiedStock071_44Row certifiedStock071_44OK certifiedStock071_44RowPrime stockPrime381017068987 (by decide) (by decide)) (by decide) (by simp [stockPrime381017068987]) (by decide +kernel) (by decide)
def certifiedStock071_45Row : StockRow := ⟨2295442651687,170,382573775281⟩
theorem certifiedStock071_45OK : certifiedStock071_45Row.ok=true := stock_row_tail certifiedStock071_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_45RowPrime : Nat.Prime 2295442651687 := stock_prime_from_reserve certifiedStock071_45Row certifiedStock071_45OK stockPrime382573775281 (by decide) (by decide)
def certifiedStock071_45 : PreparedStockRow := preparedRow certifiedStock071_45Row [382573775281] [382573775281,2295442651687] certifiedStock071_45OK certifiedStock071_45RowPrime (prepared_large_row_ready certifiedStock071_45Row certifiedStock071_45OK certifiedStock071_45RowPrime stockPrime382573775281 (by decide) (by decide)) (by decide) (by simp [stockPrime382573775281]) (by decide +kernel) (by decide)
def certifiedStock071_46Row : StockRow := ⟨2304821040307,170,384136840051⟩
theorem certifiedStock071_46OK : certifiedStock071_46Row.ok=true := stock_row_tail certifiedStock071_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_46RowPrime : Nat.Prime 2304821040307 := stock_prime_from_reserve certifiedStock071_46Row certifiedStock071_46OK stockPrime384136840051 (by decide) (by decide)
def certifiedStock071_46 : PreparedStockRow := preparedRow certifiedStock071_46Row [384136840051] [384136840051,2304821040307] certifiedStock071_46OK certifiedStock071_46RowPrime (prepared_large_row_ready certifiedStock071_46Row certifiedStock071_46OK certifiedStock071_46RowPrime stockPrime384136840051 (by decide) (by decide)) (by decide) (by simp [stockPrime384136840051]) (by decide +kernel) (by decide)
def certifiedStock071_47Row : StockRow := ⟨2314237760383,170,385706293397⟩
theorem certifiedStock071_47OK : certifiedStock071_47Row.ok=true := stock_row_tail certifiedStock071_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_47RowPrime : Nat.Prime 2314237760383 := stock_prime_from_reserve certifiedStock071_47Row certifiedStock071_47OK stockPrime385706293397 (by decide) (by decide)
def certifiedStock071_47 : PreparedStockRow := preparedRow certifiedStock071_47Row [385706293397] [385706293397,2314237760383] certifiedStock071_47OK certifiedStock071_47RowPrime (prepared_large_row_ready certifiedStock071_47Row certifiedStock071_47OK certifiedStock071_47RowPrime stockPrime385706293397 (by decide) (by decide)) (by decide) (by simp [stockPrime385706293397]) (by decide +kernel) (by decide)
def certifiedStock071_48Row : StockRow := ⟨2323692947119,170,387282157853⟩
theorem certifiedStock071_48OK : certifiedStock071_48Row.ok=true := stock_row_tail certifiedStock071_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_48RowPrime : Nat.Prime 2323692947119 := stock_prime_from_reserve certifiedStock071_48Row certifiedStock071_48OK stockPrime387282157853 (by decide) (by decide)
def certifiedStock071_48 : PreparedStockRow := preparedRow certifiedStock071_48Row [387282157853] [387282157853,2323692947119] certifiedStock071_48OK certifiedStock071_48RowPrime (prepared_large_row_ready certifiedStock071_48Row certifiedStock071_48OK certifiedStock071_48RowPrime stockPrime387282157853 (by decide) (by decide)) (by decide) (by simp [stockPrime387282157853]) (by decide +kernel) (by decide)
def certifiedStock071_49Row : StockRow := ⟨2333186762443,170,388864460407⟩
theorem certifiedStock071_49OK : certifiedStock071_49Row.ok=true := stock_row_tail certifiedStock071_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_49RowPrime : Nat.Prime 2333186762443 := stock_prime_from_reserve certifiedStock071_49Row certifiedStock071_49OK stockPrime388864460407 (by decide) (by decide)
def certifiedStock071_49 : PreparedStockRow := preparedRow certifiedStock071_49Row [388864460407] [388864460407,2333186762443] certifiedStock071_49OK certifiedStock071_49RowPrime (prepared_large_row_ready certifiedStock071_49Row certifiedStock071_49OK certifiedStock071_49RowPrime stockPrime388864460407 (by decide) (by decide)) (by decide) (by simp [stockPrime388864460407]) (by decide +kernel) (by decide)
def certifiedStock071_50Row : StockRow := ⟨2342719371667,170,390453228611⟩
theorem certifiedStock071_50OK : certifiedStock071_50Row.ok=true := stock_row_tail certifiedStock071_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_50RowPrime : Nat.Prime 2342719371667 := stock_prime_from_reserve certifiedStock071_50Row certifiedStock071_50OK stockPrime390453228611 (by decide) (by decide)
def certifiedStock071_50 : PreparedStockRow := preparedRow certifiedStock071_50Row [390453228611] [390453228611,2342719371667] certifiedStock071_50OK certifiedStock071_50RowPrime (prepared_large_row_ready certifiedStock071_50Row certifiedStock071_50OK certifiedStock071_50RowPrime stockPrime390453228611 (by decide) (by decide)) (by decide) (by simp [stockPrime390453228611]) (by decide +kernel) (by decide)
def certifiedStock071_51Row : StockRow := ⟨2352290926639,170,392048487773⟩
theorem certifiedStock071_51OK : certifiedStock071_51Row.ok=true := stock_row_tail certifiedStock071_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_51RowPrime : Nat.Prime 2352290926639 := stock_prime_from_reserve certifiedStock071_51Row certifiedStock071_51OK stockPrime392048487773 (by decide) (by decide)
def certifiedStock071_51 : PreparedStockRow := preparedRow certifiedStock071_51Row [392048487773] [392048487773,2352290926639] certifiedStock071_51OK certifiedStock071_51RowPrime (prepared_large_row_ready certifiedStock071_51Row certifiedStock071_51OK certifiedStock071_51RowPrime stockPrime392048487773 (by decide) (by decide)) (by decide) (by simp [stockPrime392048487773]) (by decide +kernel) (by decide)
def certifiedStock071_52Row : StockRow := ⟨2361901587439,170,393650264573⟩
theorem certifiedStock071_52OK : certifiedStock071_52Row.ok=true := stock_row_tail certifiedStock071_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_52RowPrime : Nat.Prime 2361901587439 := stock_prime_from_reserve certifiedStock071_52Row certifiedStock071_52OK stockPrime393650264573 (by decide) (by decide)
def certifiedStock071_52 : PreparedStockRow := preparedRow certifiedStock071_52Row [393650264573] [393650264573,2361901587439] certifiedStock071_52OK certifiedStock071_52RowPrime (prepared_large_row_ready certifiedStock071_52Row certifiedStock071_52OK certifiedStock071_52RowPrime stockPrime393650264573 (by decide) (by decide)) (by decide) (by simp [stockPrime393650264573]) (by decide +kernel) (by decide)
def certifiedStock071_53Row : StockRow := ⟨2007538810279,171,334589801713⟩
theorem certifiedStock071_53OK : certifiedStock071_53Row.ok=true := stock_row_tail certifiedStock071_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_53RowPrime : Nat.Prime 2007538810279 := stock_prime_from_reserve certifiedStock071_53Row certifiedStock071_53OK stockPrime334589801713 (by decide) (by decide)
def certifiedStock071_53 : PreparedStockRow := preparedRow certifiedStock071_53Row [334589801713] [334589801713,2007538810279] certifiedStock071_53OK certifiedStock071_53RowPrime (prepared_large_row_ready certifiedStock071_53Row certifiedStock071_53OK certifiedStock071_53RowPrime stockPrime334589801713 (by decide) (by decide)) (by decide) (by simp [stockPrime334589801713]) (by decide +kernel) (by decide)
def certifiedStock071_54Row : StockRow := ⟨2015692870999,171,335948811833⟩
theorem certifiedStock071_54OK : certifiedStock071_54Row.ok=true := stock_row_tail certifiedStock071_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_54RowPrime : Nat.Prime 2015692870999 := stock_prime_from_reserve certifiedStock071_54Row certifiedStock071_54OK stockPrime335948811833 (by decide) (by decide)
def certifiedStock071_54 : PreparedStockRow := preparedRow certifiedStock071_54Row [335948811833] [335948811833,2015692870999] certifiedStock071_54OK certifiedStock071_54RowPrime (prepared_large_row_ready certifiedStock071_54Row certifiedStock071_54OK certifiedStock071_54RowPrime stockPrime335948811833 (by decide) (by decide)) (by decide) (by simp [stockPrime335948811833]) (by decide +kernel) (by decide)
def certifiedStock071_55Row : StockRow := ⟨2023880034643,171,337313339107⟩
theorem certifiedStock071_55OK : certifiedStock071_55Row.ok=true := stock_row_tail certifiedStock071_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_55RowPrime : Nat.Prime 2023880034643 := stock_prime_from_reserve certifiedStock071_55Row certifiedStock071_55OK stockPrime337313339107 (by decide) (by decide)
def certifiedStock071_55 : PreparedStockRow := preparedRow certifiedStock071_55Row [337313339107] [337313339107,2023880034643] certifiedStock071_55OK certifiedStock071_55RowPrime (prepared_large_row_ready certifiedStock071_55Row certifiedStock071_55OK certifiedStock071_55RowPrime stockPrime337313339107 (by decide) (by decide)) (by decide) (by simp [stockPrime337313339107]) (by decide +kernel) (by decide)
def certifiedStock071_56Row : StockRow := ⟨2032100458747,171,338683409791⟩
theorem certifiedStock071_56OK : certifiedStock071_56Row.ok=true := stock_row_tail certifiedStock071_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_56RowPrime : Nat.Prime 2032100458747 := stock_prime_from_reserve certifiedStock071_56Row certifiedStock071_56OK stockPrime338683409791 (by decide) (by decide)
def certifiedStock071_56 : PreparedStockRow := preparedRow certifiedStock071_56Row [338683409791] [338683409791,2032100458747] certifiedStock071_56OK certifiedStock071_56RowPrime (prepared_large_row_ready certifiedStock071_56Row certifiedStock071_56OK certifiedStock071_56RowPrime stockPrime338683409791 (by decide) (by decide)) (by decide) (by simp [stockPrime338683409791]) (by decide +kernel) (by decide)
def certifiedStock071_57Row : StockRow := ⟨2040354281419,171,340059046903⟩
theorem certifiedStock071_57OK : certifiedStock071_57Row.ok=true := stock_row_tail certifiedStock071_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_57RowPrime : Nat.Prime 2040354281419 := stock_prime_from_reserve certifiedStock071_57Row certifiedStock071_57OK stockPrime340059046903 (by decide) (by decide)
def certifiedStock071_57 : PreparedStockRow := preparedRow certifiedStock071_57Row [340059046903] [340059046903,2040354281419] certifiedStock071_57OK certifiedStock071_57RowPrime (prepared_large_row_ready certifiedStock071_57Row certifiedStock071_57OK certifiedStock071_57RowPrime stockPrime340059046903 (by decide) (by decide)) (by decide) (by simp [stockPrime340059046903]) (by decide +kernel) (by decide)
def certifiedStock071_58Row : StockRow := ⟨2048641629127,171,341440271521⟩
theorem certifiedStock071_58OK : certifiedStock071_58Row.ok=true := stock_row_tail certifiedStock071_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_58RowPrime : Nat.Prime 2048641629127 := stock_prime_from_reserve certifiedStock071_58Row certifiedStock071_58OK stockPrime341440271521 (by decide) (by decide)
def certifiedStock071_58 : PreparedStockRow := preparedRow certifiedStock071_58Row [341440271521] [341440271521,2048641629127] certifiedStock071_58OK certifiedStock071_58RowPrime (prepared_large_row_ready certifiedStock071_58Row certifiedStock071_58OK certifiedStock071_58RowPrime stockPrime341440271521 (by decide) (by decide)) (by decide) (by simp [stockPrime341440271521]) (by decide +kernel) (by decide)
def certifiedStock071_59Row : StockRow := ⟨2056962633547,171,342827105591⟩
theorem certifiedStock071_59OK : certifiedStock071_59Row.ok=true := stock_row_tail certifiedStock071_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_59RowPrime : Nat.Prime 2056962633547 := stock_prime_from_reserve certifiedStock071_59Row certifiedStock071_59OK stockPrime342827105591 (by decide) (by decide)
def certifiedStock071_59 : PreparedStockRow := preparedRow certifiedStock071_59Row [342827105591] [342827105591,2056962633547] certifiedStock071_59OK certifiedStock071_59RowPrime (prepared_large_row_ready certifiedStock071_59Row certifiedStock071_59OK certifiedStock071_59RowPrime stockPrime342827105591 (by decide) (by decide)) (by decide) (by simp [stockPrime342827105591]) (by decide +kernel) (by decide)
def certifiedStock071_60Row : StockRow := ⟨2065317436543,171,344219572757⟩
theorem certifiedStock071_60OK : certifiedStock071_60Row.ok=true := stock_row_tail certifiedStock071_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_60RowPrime : Nat.Prime 2065317436543 := stock_prime_from_reserve certifiedStock071_60Row certifiedStock071_60OK stockPrime344219572757 (by decide) (by decide)
def certifiedStock071_60 : PreparedStockRow := preparedRow certifiedStock071_60Row [344219572757] [344219572757,2065317436543] certifiedStock071_60OK certifiedStock071_60RowPrime (prepared_large_row_ready certifiedStock071_60Row certifiedStock071_60OK certifiedStock071_60RowPrime stockPrime344219572757 (by decide) (by decide)) (by decide) (by simp [stockPrime344219572757]) (by decide +kernel) (by decide)
def certifiedStock071_61Row : StockRow := ⟨2073706169287,171,345617694881⟩
theorem certifiedStock071_61OK : certifiedStock071_61Row.ok=true := stock_row_tail certifiedStock071_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_61RowPrime : Nat.Prime 2073706169287 := stock_prime_from_reserve certifiedStock071_61Row certifiedStock071_61OK stockPrime345617694881 (by decide) (by decide)
def certifiedStock071_61 : PreparedStockRow := preparedRow certifiedStock071_61Row [345617694881] [345617694881,2073706169287] certifiedStock071_61OK certifiedStock071_61RowPrime (prepared_large_row_ready certifiedStock071_61Row certifiedStock071_61OK certifiedStock071_61RowPrime stockPrime345617694881 (by decide) (by decide)) (by decide) (by simp [stockPrime345617694881]) (by decide +kernel) (by decide)
def certifiedStock071_62Row : StockRow := ⟨2082128981467,171,347021496911⟩
theorem certifiedStock071_62OK : certifiedStock071_62Row.ok=true := stock_row_tail certifiedStock071_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_62RowPrime : Nat.Prime 2082128981467 := stock_prime_from_reserve certifiedStock071_62Row certifiedStock071_62OK stockPrime347021496911 (by decide) (by decide)
def certifiedStock071_62 : PreparedStockRow := preparedRow certifiedStock071_62Row [347021496911] [347021496911,2082128981467] certifiedStock071_62OK certifiedStock071_62RowPrime (prepared_large_row_ready certifiedStock071_62Row certifiedStock071_62OK certifiedStock071_62RowPrime stockPrime347021496911 (by decide) (by decide)) (by decide) (by simp [stockPrime347021496911]) (by decide +kernel) (by decide)
def certifiedStock071_63Row : StockRow := ⟨2090586004063,171,348431000677⟩
theorem certifiedStock071_63OK : certifiedStock071_63Row.ok=true := stock_row_tail certifiedStock071_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_63RowPrime : Nat.Prime 2090586004063 := stock_prime_from_reserve certifiedStock071_63Row certifiedStock071_63OK stockPrime348431000677 (by decide) (by decide)
def certifiedStock071_63 : PreparedStockRow := preparedRow certifiedStock071_63Row [348431000677] [348431000677,2090586004063] certifiedStock071_63OK certifiedStock071_63RowPrime (prepared_large_row_ready certifiedStock071_63Row certifiedStock071_63OK certifiedStock071_63RowPrime stockPrime348431000677 (by decide) (by decide)) (by decide) (by simp [stockPrime348431000677]) (by decide +kernel) (by decide)
def certifiedStock071_64Row : StockRow := ⟨2099077374607,171,349846229101⟩
theorem certifiedStock071_64OK : certifiedStock071_64Row.ok=true := stock_row_tail certifiedStock071_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_64RowPrime : Nat.Prime 2099077374607 := stock_prime_from_reserve certifiedStock071_64Row certifiedStock071_64OK stockPrime349846229101 (by decide) (by decide)
def certifiedStock071_64 : PreparedStockRow := preparedRow certifiedStock071_64Row [349846229101] [349846229101,2099077374607] certifiedStock071_64OK certifiedStock071_64RowPrime (prepared_large_row_ready certifiedStock071_64Row certifiedStock071_64OK certifiedStock071_64RowPrime stockPrime349846229101 (by decide) (by decide)) (by decide) (by simp [stockPrime349846229101]) (by decide +kernel) (by decide)
def certifiedStock071_65Row : StockRow := ⟨2107603236667,171,351267206111⟩
theorem certifiedStock071_65OK : certifiedStock071_65Row.ok=true := stock_row_tail certifiedStock071_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_65RowPrime : Nat.Prime 2107603236667 := stock_prime_from_reserve certifiedStock071_65Row certifiedStock071_65OK stockPrime351267206111 (by decide) (by decide)
def certifiedStock071_65 : PreparedStockRow := preparedRow certifiedStock071_65Row [351267206111] [351267206111,2107603236667] certifiedStock071_65OK certifiedStock071_65RowPrime (prepared_large_row_ready certifiedStock071_65Row certifiedStock071_65OK certifiedStock071_65RowPrime stockPrime351267206111 (by decide) (by decide)) (by decide) (by simp [stockPrime351267206111]) (by decide +kernel) (by decide)
def certifiedStock071_66Row : StockRow := ⟨2116163726563,171,352693954427⟩
theorem certifiedStock071_66OK : certifiedStock071_66Row.ok=true := stock_row_tail certifiedStock071_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_66RowPrime : Nat.Prime 2116163726563 := stock_prime_from_reserve certifiedStock071_66Row certifiedStock071_66OK stockPrime352693954427 (by decide) (by decide)
def certifiedStock071_66 : PreparedStockRow := preparedRow certifiedStock071_66Row [352693954427] [352693954427,2116163726563] certifiedStock071_66OK certifiedStock071_66RowPrime (prepared_large_row_ready certifiedStock071_66Row certifiedStock071_66OK certifiedStock071_66RowPrime stockPrime352693954427 (by decide) (by decide)) (by decide) (by simp [stockPrime352693954427]) (by decide +kernel) (by decide)
def certifiedStock071_67Row : StockRow := ⟨2124758983063,171,354126497177⟩
theorem certifiedStock071_67OK : certifiedStock071_67Row.ok=true := stock_row_tail certifiedStock071_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_67RowPrime : Nat.Prime 2124758983063 := stock_prime_from_reserve certifiedStock071_67Row certifiedStock071_67OK stockPrime354126497177 (by decide) (by decide)
def certifiedStock071_67 : PreparedStockRow := preparedRow certifiedStock071_67Row [354126497177] [354126497177,2124758983063] certifiedStock071_67OK certifiedStock071_67RowPrime (prepared_large_row_ready certifiedStock071_67Row certifiedStock071_67OK certifiedStock071_67RowPrime stockPrime354126497177 (by decide) (by decide)) (by decide) (by simp [stockPrime354126497177]) (by decide +kernel) (by decide)
def certifiedStock071_68Row : StockRow := ⟨2133389151319,171,355564858553⟩
theorem certifiedStock071_68OK : certifiedStock071_68Row.ok=true := stock_row_tail certifiedStock071_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_68RowPrime : Nat.Prime 2133389151319 := stock_prime_from_reserve certifiedStock071_68Row certifiedStock071_68OK stockPrime355564858553 (by decide) (by decide)
def certifiedStock071_68 : PreparedStockRow := preparedRow certifiedStock071_68Row [355564858553] [355564858553,2133389151319] certifiedStock071_68OK certifiedStock071_68RowPrime (prepared_large_row_ready certifiedStock071_68Row certifiedStock071_68OK certifiedStock071_68RowPrime stockPrime355564858553 (by decide) (by decide)) (by decide) (by simp [stockPrime355564858553]) (by decide +kernel) (by decide)
def certifiedStock071_69Row : StockRow := ⟨2142054378007,171,357009063001⟩
theorem certifiedStock071_69OK : certifiedStock071_69Row.ok=true := stock_row_tail certifiedStock071_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_69RowPrime : Nat.Prime 2142054378007 := stock_prime_from_reserve certifiedStock071_69Row certifiedStock071_69OK stockPrime357009063001 (by decide) (by decide)
def certifiedStock071_69 : PreparedStockRow := preparedRow certifiedStock071_69Row [357009063001] [357009063001,2142054378007] certifiedStock071_69OK certifiedStock071_69RowPrime (prepared_large_row_ready certifiedStock071_69Row certifiedStock071_69OK certifiedStock071_69RowPrime stockPrime357009063001 (by decide) (by decide)) (by decide) (by simp [stockPrime357009063001]) (by decide +kernel) (by decide)
def certifiedStock071_70Row : StockRow := ⟨2150754798139,171,358459133023⟩
theorem certifiedStock071_70OK : certifiedStock071_70Row.ok=true := stock_row_tail certifiedStock071_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_70RowPrime : Nat.Prime 2150754798139 := stock_prime_from_reserve certifiedStock071_70Row certifiedStock071_70OK stockPrime358459133023 (by decide) (by decide)
def certifiedStock071_70 : PreparedStockRow := preparedRow certifiedStock071_70Row [358459133023] [358459133023,2150754798139] certifiedStock071_70OK certifiedStock071_70RowPrime (prepared_large_row_ready certifiedStock071_70Row certifiedStock071_70OK certifiedStock071_70RowPrime stockPrime358459133023 (by decide) (by decide)) (by decide) (by simp [stockPrime358459133023]) (by decide +kernel) (by decide)
def certifiedStock071_71Row : StockRow := ⟨2159490548563,171,359915091427⟩
theorem certifiedStock071_71OK : certifiedStock071_71Row.ok=true := stock_row_tail certifiedStock071_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_71RowPrime : Nat.Prime 2159490548563 := stock_prime_from_reserve certifiedStock071_71Row certifiedStock071_71OK stockPrime359915091427 (by decide) (by decide)
def certifiedStock071_71 : PreparedStockRow := preparedRow certifiedStock071_71Row [359915091427] [359915091427,2159490548563] certifiedStock071_71OK certifiedStock071_71RowPrime (prepared_large_row_ready certifiedStock071_71Row certifiedStock071_71OK certifiedStock071_71RowPrime stockPrime359915091427 (by decide) (by decide)) (by decide) (by simp [stockPrime359915091427]) (by decide +kernel) (by decide)
def certifiedStock071_72Row : StockRow := ⟨2168261792959,171,361376965493⟩
theorem certifiedStock071_72OK : certifiedStock071_72Row.ok=true := stock_row_tail certifiedStock071_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_72RowPrime : Nat.Prime 2168261792959 := stock_prime_from_reserve certifiedStock071_72Row certifiedStock071_72OK stockPrime361376965493 (by decide) (by decide)
def certifiedStock071_72 : PreparedStockRow := preparedRow certifiedStock071_72Row [361376965493] [361376965493,2168261792959] certifiedStock071_72OK certifiedStock071_72RowPrime (prepared_large_row_ready certifiedStock071_72Row certifiedStock071_72OK certifiedStock071_72RowPrime stockPrime361376965493 (by decide) (by decide)) (by decide) (by simp [stockPrime361376965493]) (by decide +kernel) (by decide)
def certifiedStock071_73Row : StockRow := ⟨2177068665103,171,362844777517⟩
theorem certifiedStock071_73OK : certifiedStock071_73Row.ok=true := stock_row_tail certifiedStock071_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_73RowPrime : Nat.Prime 2177068665103 := stock_prime_from_reserve certifiedStock071_73Row certifiedStock071_73OK stockPrime362844777517 (by decide) (by decide)
def certifiedStock071_73 : PreparedStockRow := preparedRow certifiedStock071_73Row [362844777517] [362844777517,2177068665103] certifiedStock071_73OK certifiedStock071_73RowPrime (prepared_large_row_ready certifiedStock071_73Row certifiedStock071_73OK certifiedStock071_73RowPrime stockPrime362844777517 (by decide) (by decide)) (by decide) (by simp [stockPrime362844777517]) (by decide +kernel) (by decide)
def certifiedStock071_74Row : StockRow := ⟨2185911304987,171,364318550831⟩
theorem certifiedStock071_74OK : certifiedStock071_74Row.ok=true := stock_row_tail certifiedStock071_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_74RowPrime : Nat.Prime 2185911304987 := stock_prime_from_reserve certifiedStock071_74Row certifiedStock071_74OK stockPrime364318550831 (by decide) (by decide)
def certifiedStock071_74 : PreparedStockRow := preparedRow certifiedStock071_74Row [364318550831] [364318550831,2185911304987] certifiedStock071_74OK certifiedStock071_74RowPrime (prepared_large_row_ready certifiedStock071_74Row certifiedStock071_74OK certifiedStock071_74RowPrime stockPrime364318550831 (by decide) (by decide)) (by decide) (by simp [stockPrime364318550831]) (by decide +kernel) (by decide)
def certifiedStock071_75Row : StockRow := ⟨2194789853167,171,365798308861⟩
theorem certifiedStock071_75OK : certifiedStock071_75Row.ok=true := stock_row_tail certifiedStock071_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_75RowPrime : Nat.Prime 2194789853167 := stock_prime_from_reserve certifiedStock071_75Row certifiedStock071_75OK stockPrime365798308861 (by decide) (by decide)
def certifiedStock071_75 : PreparedStockRow := preparedRow certifiedStock071_75Row [365798308861] [365798308861,2194789853167] certifiedStock071_75OK certifiedStock071_75RowPrime (prepared_large_row_ready certifiedStock071_75Row certifiedStock071_75OK certifiedStock071_75RowPrime stockPrime365798308861 (by decide) (by decide)) (by decide) (by simp [stockPrime365798308861]) (by decide +kernel) (by decide)
def certifiedStock071_76Row : StockRow := ⟨2203704472639,171,367284078773⟩
theorem certifiedStock071_76OK : certifiedStock071_76Row.ok=true := stock_row_tail certifiedStock071_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_76RowPrime : Nat.Prime 2203704472639 := stock_prime_from_reserve certifiedStock071_76Row certifiedStock071_76OK stockPrime367284078773 (by decide) (by decide)
def certifiedStock071_76 : PreparedStockRow := preparedRow certifiedStock071_76Row [367284078773] [367284078773,2203704472639] certifiedStock071_76OK certifiedStock071_76RowPrime (prepared_large_row_ready certifiedStock071_76Row certifiedStock071_76OK certifiedStock071_76RowPrime stockPrime367284078773 (by decide) (by decide)) (by decide) (by simp [stockPrime367284078773]) (by decide +kernel) (by decide)
def certifiedStock071_77Row : StockRow := ⟨2212655299879,171,368775883313⟩
theorem certifiedStock071_77OK : certifiedStock071_77Row.ok=true := stock_row_tail certifiedStock071_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_77RowPrime : Nat.Prime 2212655299879 := stock_prime_from_reserve certifiedStock071_77Row certifiedStock071_77OK stockPrime368775883313 (by decide) (by decide)
def certifiedStock071_77 : PreparedStockRow := preparedRow certifiedStock071_77Row [368775883313] [368775883313,2212655299879] certifiedStock071_77OK certifiedStock071_77RowPrime (prepared_large_row_ready certifiedStock071_77Row certifiedStock071_77OK certifiedStock071_77RowPrime stockPrime368775883313 (by decide) (by decide)) (by decide) (by simp [stockPrime368775883313]) (by decide +kernel) (by decide)
def certifiedStock071_78Row : StockRow := ⟨2221642483483,171,370273747247⟩
theorem certifiedStock071_78OK : certifiedStock071_78Row.ok=true := stock_row_tail certifiedStock071_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_78RowPrime : Nat.Prime 2221642483483 := stock_prime_from_reserve certifiedStock071_78Row certifiedStock071_78OK stockPrime370273747247 (by decide) (by decide)
def certifiedStock071_78 : PreparedStockRow := preparedRow certifiedStock071_78Row [370273747247] [370273747247,2221642483483] certifiedStock071_78OK certifiedStock071_78RowPrime (prepared_large_row_ready certifiedStock071_78Row certifiedStock071_78OK certifiedStock071_78RowPrime stockPrime370273747247 (by decide) (by decide)) (by decide) (by simp [stockPrime370273747247]) (by decide +kernel) (by decide)
def certifiedStock071_79Row : StockRow := ⟨2230666161727,171,371777693621⟩
theorem certifiedStock071_79OK : certifiedStock071_79Row.ok=true := stock_row_tail certifiedStock071_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_79RowPrime : Nat.Prime 2230666161727 := stock_prime_from_reserve certifiedStock071_79Row certifiedStock071_79OK stockPrime371777693621 (by decide) (by decide)
def certifiedStock071_79 : PreparedStockRow := preparedRow certifiedStock071_79Row [371777693621] [371777693621,2230666161727] certifiedStock071_79OK certifiedStock071_79RowPrime (prepared_large_row_ready certifiedStock071_79Row certifiedStock071_79OK certifiedStock071_79RowPrime stockPrime371777693621 (by decide) (by decide)) (by decide) (by simp [stockPrime371777693621]) (by decide +kernel) (by decide)
def certifiedStock071_80Row : StockRow := ⟨2239726503667,171,373287750611⟩
theorem certifiedStock071_80OK : certifiedStock071_80Row.ok=true := stock_row_tail certifiedStock071_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_80RowPrime : Nat.Prime 2239726503667 := stock_prime_from_reserve certifiedStock071_80Row certifiedStock071_80OK stockPrime373287750611 (by decide) (by decide)
def certifiedStock071_80 : PreparedStockRow := preparedRow certifiedStock071_80Row [373287750611] [373287750611,2239726503667] certifiedStock071_80OK certifiedStock071_80RowPrime (prepared_large_row_ready certifiedStock071_80Row certifiedStock071_80OK certifiedStock071_80RowPrime stockPrime373287750611 (by decide) (by decide)) (by decide) (by simp [stockPrime373287750611]) (by decide +kernel) (by decide)
def certifiedStock071_81Row : StockRow := ⟨2248823629399,171,374803938233⟩
theorem certifiedStock071_81OK : certifiedStock071_81Row.ok=true := stock_row_tail certifiedStock071_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_81RowPrime : Nat.Prime 2248823629399 := stock_prime_from_reserve certifiedStock071_81Row certifiedStock071_81OK stockPrime374803938233 (by decide) (by decide)
def certifiedStock071_81 : PreparedStockRow := preparedRow certifiedStock071_81Row [374803938233] [374803938233,2248823629399] certifiedStock071_81OK certifiedStock071_81RowPrime (prepared_large_row_ready certifiedStock071_81Row certifiedStock071_81OK certifiedStock071_81RowPrime stockPrime374803938233 (by decide) (by decide)) (by decide) (by simp [stockPrime374803938233]) (by decide +kernel) (by decide)
def certifiedStock071_82Row : StockRow := ⟨2257957721659,171,376326286943⟩
theorem certifiedStock071_82OK : certifiedStock071_82Row.ok=true := stock_row_tail certifiedStock071_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_82RowPrime : Nat.Prime 2257957721659 := stock_prime_from_reserve certifiedStock071_82Row certifiedStock071_82OK stockPrime376326286943 (by decide) (by decide)
def certifiedStock071_82 : PreparedStockRow := preparedRow certifiedStock071_82Row [376326286943] [376326286943,2257957721659] certifiedStock071_82OK certifiedStock071_82RowPrime (prepared_large_row_ready certifiedStock071_82Row certifiedStock071_82OK certifiedStock071_82RowPrime stockPrime376326286943 (by decide) (by decide)) (by decide) (by simp [stockPrime376326286943]) (by decide +kernel) (by decide)
def certifiedStock071_83Row : StockRow := ⟨2267128910659,171,377854818443⟩
theorem certifiedStock071_83OK : certifiedStock071_83Row.ok=true := stock_row_tail certifiedStock071_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_83RowPrime : Nat.Prime 2267128910659 := stock_prime_from_reserve certifiedStock071_83Row certifiedStock071_83OK stockPrime377854818443 (by decide) (by decide)
def certifiedStock071_83 : PreparedStockRow := preparedRow certifiedStock071_83Row [377854818443] [377854818443,2267128910659] certifiedStock071_83OK certifiedStock071_83RowPrime (prepared_large_row_ready certifiedStock071_83Row certifiedStock071_83OK certifiedStock071_83RowPrime stockPrime377854818443 (by decide) (by decide)) (by decide) (by simp [stockPrime377854818443]) (by decide +kernel) (by decide)
def certifiedStock071_84Row : StockRow := ⟨2276337348547,171,379389558091⟩
theorem certifiedStock071_84OK : certifiedStock071_84Row.ok=true := stock_row_tail certifiedStock071_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_84RowPrime : Nat.Prime 2276337348547 := stock_prime_from_reserve certifiedStock071_84Row certifiedStock071_84OK stockPrime379389558091 (by decide) (by decide)
def certifiedStock071_84 : PreparedStockRow := preparedRow certifiedStock071_84Row [379389558091] [379389558091,2276337348547] certifiedStock071_84OK certifiedStock071_84RowPrime (prepared_large_row_ready certifiedStock071_84Row certifiedStock071_84OK certifiedStock071_84RowPrime stockPrime379389558091 (by decide) (by decide)) (by decide) (by simp [stockPrime379389558091]) (by decide +kernel) (by decide)
def certifiedStock071_85Row : StockRow := ⟨2285583186247,171,380930531041⟩
theorem certifiedStock071_85OK : certifiedStock071_85Row.ok=true := stock_row_tail certifiedStock071_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_85RowPrime : Nat.Prime 2285583186247 := stock_prime_from_reserve certifiedStock071_85Row certifiedStock071_85OK stockPrime380930531041 (by decide) (by decide)
def certifiedStock071_85 : PreparedStockRow := preparedRow certifiedStock071_85Row [380930531041] [380930531041,2285583186247] certifiedStock071_85OK certifiedStock071_85RowPrime (prepared_large_row_ready certifiedStock071_85Row certifiedStock071_85OK certifiedStock071_85RowPrime stockPrime380930531041 (by decide) (by decide)) (by decide) (by simp [stockPrime380930531041]) (by decide +kernel) (by decide)
def certifiedStock071_86Row : StockRow := ⟨2294866580443,171,382477763407⟩
theorem certifiedStock071_86OK : certifiedStock071_86Row.ok=true := stock_row_tail certifiedStock071_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_86RowPrime : Nat.Prime 2294866580443 := stock_prime_from_reserve certifiedStock071_86Row certifiedStock071_86OK stockPrime382477763407 (by decide) (by decide)
def certifiedStock071_86 : PreparedStockRow := preparedRow certifiedStock071_86Row [382477763407] [382477763407,2294866580443] certifiedStock071_86OK certifiedStock071_86RowPrime (prepared_large_row_ready certifiedStock071_86Row certifiedStock071_86OK certifiedStock071_86RowPrime stockPrime382477763407 (by decide) (by decide)) (by decide) (by simp [stockPrime382477763407]) (by decide +kernel) (by decide)
def certifiedStock071_87Row : StockRow := ⟨2304187682143,171,384031280357⟩
theorem certifiedStock071_87OK : certifiedStock071_87Row.ok=true := stock_row_tail certifiedStock071_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_87RowPrime : Nat.Prime 2304187682143 := stock_prime_from_reserve certifiedStock071_87Row certifiedStock071_87OK stockPrime384031280357 (by decide) (by decide)
def certifiedStock071_87 : PreparedStockRow := preparedRow certifiedStock071_87Row [384031280357] [384031280357,2304187682143] certifiedStock071_87OK certifiedStock071_87RowPrime (prepared_large_row_ready certifiedStock071_87Row certifiedStock071_87OK certifiedStock071_87RowPrime stockPrime384031280357 (by decide) (by decide)) (by decide) (by simp [stockPrime384031280357]) (by decide +kernel) (by decide)
def certifiedStock071_88Row : StockRow := ⟨2313546618739,171,385591103123⟩
theorem certifiedStock071_88OK : certifiedStock071_88Row.ok=true := stock_row_tail certifiedStock071_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_88RowPrime : Nat.Prime 2313546618739 := stock_prime_from_reserve certifiedStock071_88Row certifiedStock071_88OK stockPrime385591103123 (by decide) (by decide)
def certifiedStock071_88 : PreparedStockRow := preparedRow certifiedStock071_88Row [385591103123] [385591103123,2313546618739] certifiedStock071_88OK certifiedStock071_88RowPrime (prepared_large_row_ready certifiedStock071_88Row certifiedStock071_88OK certifiedStock071_88RowPrime stockPrime385591103123 (by decide) (by decide)) (by decide) (by simp [stockPrime385591103123]) (by decide +kernel) (by decide)
def certifiedStock071_89Row : StockRow := ⟨2322943606483,171,387157267747⟩
theorem certifiedStock071_89OK : certifiedStock071_89Row.ok=true := stock_row_tail certifiedStock071_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_89RowPrime : Nat.Prime 2322943606483 := stock_prime_from_reserve certifiedStock071_89Row certifiedStock071_89OK stockPrime387157267747 (by decide) (by decide)
def certifiedStock071_89 : PreparedStockRow := preparedRow certifiedStock071_89Row [387157267747] [387157267747,2322943606483] certifiedStock071_89OK certifiedStock071_89RowPrime (prepared_large_row_ready certifiedStock071_89Row certifiedStock071_89OK certifiedStock071_89RowPrime stockPrime387157267747 (by decide) (by decide)) (by decide) (by simp [stockPrime387157267747]) (by decide +kernel) (by decide)
def certifiedStock071_90Row : StockRow := ⟨2332378748443,171,388729791407⟩
theorem certifiedStock071_90OK : certifiedStock071_90Row.ok=true := stock_row_tail certifiedStock071_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_90RowPrime : Nat.Prime 2332378748443 := stock_prime_from_reserve certifiedStock071_90Row certifiedStock071_90OK stockPrime388729791407 (by decide) (by decide)
def certifiedStock071_90 : PreparedStockRow := preparedRow certifiedStock071_90Row [388729791407] [388729791407,2332378748443] certifiedStock071_90OK certifiedStock071_90RowPrime (prepared_large_row_ready certifiedStock071_90Row certifiedStock071_90OK certifiedStock071_90RowPrime stockPrime388729791407 (by decide) (by decide)) (by decide) (by simp [stockPrime388729791407]) (by decide +kernel) (by decide)
def certifiedStock071_91Row : StockRow := ⟨2341852216027,171,390308702671⟩
theorem certifiedStock071_91OK : certifiedStock071_91Row.ok=true := stock_row_tail certifiedStock071_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_91RowPrime : Nat.Prime 2341852216027 := stock_prime_from_reserve certifiedStock071_91Row certifiedStock071_91OK stockPrime390308702671 (by decide) (by decide)
def certifiedStock071_91 : PreparedStockRow := preparedRow certifiedStock071_91Row [390308702671] [390308702671,2341852216027] certifiedStock071_91OK certifiedStock071_91RowPrime (prepared_large_row_ready certifiedStock071_91Row certifiedStock071_91OK certifiedStock071_91RowPrime stockPrime390308702671 (by decide) (by decide)) (by decide) (by simp [stockPrime390308702671]) (by decide +kernel) (by decide)
def certifiedStock071_92Row : StockRow := ⟨2351364160963,171,391894026827⟩
theorem certifiedStock071_92OK : certifiedStock071_92Row.ok=true := stock_row_tail certifiedStock071_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_92RowPrime : Nat.Prime 2351364160963 := stock_prime_from_reserve certifiedStock071_92Row certifiedStock071_92OK stockPrime391894026827 (by decide) (by decide)
def certifiedStock071_92 : PreparedStockRow := preparedRow certifiedStock071_92Row [391894026827] [391894026827,2351364160963] certifiedStock071_92OK certifiedStock071_92RowPrime (prepared_large_row_ready certifiedStock071_92Row certifiedStock071_92OK certifiedStock071_92RowPrime stockPrime391894026827 (by decide) (by decide)) (by decide) (by simp [stockPrime391894026827]) (by decide +kernel) (by decide)
def certifiedStock071_93Row : StockRow := ⟨2000524103203,172,333420683867⟩
theorem certifiedStock071_93OK : certifiedStock071_93Row.ok=true := stock_row_tail certifiedStock071_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_93RowPrime : Nat.Prime 2000524103203 := stock_prime_from_reserve certifiedStock071_93Row certifiedStock071_93OK stockPrime333420683867 (by decide) (by decide)
def certifiedStock071_93 : PreparedStockRow := preparedRow certifiedStock071_93Row [333420683867] [333420683867,2000524103203] certifiedStock071_93OK certifiedStock071_93RowPrime (prepared_large_row_ready certifiedStock071_93Row certifiedStock071_93OK certifiedStock071_93RowPrime stockPrime333420683867 (by decide) (by decide)) (by decide) (by simp [stockPrime333420683867]) (by decide +kernel) (by decide)
def certifiedStock071_94Row : StockRow := ⟨2008602328963,172,334767054827⟩
theorem certifiedStock071_94OK : certifiedStock071_94Row.ok=true := stock_row_tail certifiedStock071_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_94RowPrime : Nat.Prime 2008602328963 := stock_prime_from_reserve certifiedStock071_94Row certifiedStock071_94OK stockPrime334767054827 (by decide) (by decide)
def certifiedStock071_94 : PreparedStockRow := preparedRow certifiedStock071_94Row [334767054827] [334767054827,2008602328963] certifiedStock071_94OK certifiedStock071_94RowPrime (prepared_large_row_ready certifiedStock071_94Row certifiedStock071_94OK certifiedStock071_94RowPrime stockPrime334767054827 (by decide) (by decide)) (by decide) (by simp [stockPrime334767054827]) (by decide +kernel) (by decide)
def certifiedStock071_95Row : StockRow := ⟨2016713181739,172,336118863623⟩
theorem certifiedStock071_95OK : certifiedStock071_95Row.ok=true := stock_row_tail certifiedStock071_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_95RowPrime : Nat.Prime 2016713181739 := stock_prime_from_reserve certifiedStock071_95Row certifiedStock071_95OK stockPrime336118863623 (by decide) (by decide)
def certifiedStock071_95 : PreparedStockRow := preparedRow certifiedStock071_95Row [336118863623] [336118863623,2016713181739] certifiedStock071_95OK certifiedStock071_95RowPrime (prepared_large_row_ready certifiedStock071_95Row certifiedStock071_95OK certifiedStock071_95RowPrime stockPrime336118863623 (by decide) (by decide)) (by decide) (by simp [stockPrime336118863623]) (by decide +kernel) (by decide)
def certifiedStock071_96Row : StockRow := ⟨2024856782899,172,337476130483⟩
theorem certifiedStock071_96OK : certifiedStock071_96Row.ok=true := stock_row_tail certifiedStock071_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_96RowPrime : Nat.Prime 2024856782899 := stock_prime_from_reserve certifiedStock071_96Row certifiedStock071_96OK stockPrime337476130483 (by decide) (by decide)
def certifiedStock071_96 : PreparedStockRow := preparedRow certifiedStock071_96Row [337476130483] [337476130483,2024856782899] certifiedStock071_96OK certifiedStock071_96RowPrime (prepared_large_row_ready certifiedStock071_96Row certifiedStock071_96OK certifiedStock071_96RowPrime stockPrime337476130483 (by decide) (by decide)) (by decide) (by simp [stockPrime337476130483]) (by decide +kernel) (by decide)
def certifiedStock071_97Row : StockRow := ⟨2033033261947,172,338838876991⟩
theorem certifiedStock071_97OK : certifiedStock071_97Row.ok=true := stock_row_tail certifiedStock071_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_97RowPrime : Nat.Prime 2033033261947 := stock_prime_from_reserve certifiedStock071_97Row certifiedStock071_97OK stockPrime338838876991 (by decide) (by decide)
def certifiedStock071_97 : PreparedStockRow := preparedRow certifiedStock071_97Row [338838876991] [338838876991,2033033261947] certifiedStock071_97OK certifiedStock071_97RowPrime (prepared_large_row_ready certifiedStock071_97Row certifiedStock071_97OK certifiedStock071_97RowPrime stockPrime338838876991 (by decide) (by decide)) (by decide) (by simp [stockPrime338838876991]) (by decide +kernel) (by decide)
def certifiedStock071_98Row : StockRow := ⟨2041242768283,172,340207128047⟩
theorem certifiedStock071_98OK : certifiedStock071_98Row.ok=true := stock_row_tail certifiedStock071_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_98RowPrime : Nat.Prime 2041242768283 := stock_prime_from_reserve certifiedStock071_98Row certifiedStock071_98OK stockPrime340207128047 (by decide) (by decide)
def certifiedStock071_98 : PreparedStockRow := preparedRow certifiedStock071_98Row [340207128047] [340207128047,2041242768283] certifiedStock071_98OK certifiedStock071_98RowPrime (prepared_large_row_ready certifiedStock071_98Row certifiedStock071_98OK certifiedStock071_98RowPrime stockPrime340207128047 (by decide) (by decide)) (by decide) (by simp [stockPrime340207128047]) (by decide +kernel) (by decide)
def certifiedStock071_99Row : StockRow := ⟨2049485419039,172,341580903173⟩
theorem certifiedStock071_99OK : certifiedStock071_99Row.ok=true := stock_row_tail certifiedStock071_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock071_99RowPrime : Nat.Prime 2049485419039 := stock_prime_from_reserve certifiedStock071_99Row certifiedStock071_99OK stockPrime341580903173 (by decide) (by decide)
def certifiedStock071_99 : PreparedStockRow := preparedRow certifiedStock071_99Row [341580903173] [341580903173,2049485419039] certifiedStock071_99OK certifiedStock071_99RowPrime (prepared_large_row_ready certifiedStock071_99Row certifiedStock071_99OK certifiedStock071_99RowPrime stockPrime341580903173 (by decide) (by decide)) (by decide) (by simp [stockPrime341580903173]) (by decide +kernel) (by decide)
def certifiedStockBlock071 : List PreparedStockRow := [certifiedStock071_0,certifiedStock071_1,certifiedStock071_2,certifiedStock071_3,certifiedStock071_4,certifiedStock071_5,certifiedStock071_6,certifiedStock071_7,certifiedStock071_8,certifiedStock071_9,certifiedStock071_10,certifiedStock071_11,certifiedStock071_12,certifiedStock071_13,certifiedStock071_14,certifiedStock071_15,certifiedStock071_16,certifiedStock071_17,certifiedStock071_18,certifiedStock071_19,certifiedStock071_20,certifiedStock071_21,certifiedStock071_22,certifiedStock071_23,certifiedStock071_24,certifiedStock071_25,certifiedStock071_26,certifiedStock071_27,certifiedStock071_28,certifiedStock071_29,certifiedStock071_30,certifiedStock071_31,certifiedStock071_32,certifiedStock071_33,certifiedStock071_34,certifiedStock071_35,certifiedStock071_36,certifiedStock071_37,certifiedStock071_38,certifiedStock071_39,certifiedStock071_40,certifiedStock071_41,certifiedStock071_42,certifiedStock071_43,certifiedStock071_44,certifiedStock071_45,certifiedStock071_46,certifiedStock071_47,certifiedStock071_48,certifiedStock071_49,certifiedStock071_50,certifiedStock071_51,certifiedStock071_52,certifiedStock071_53,certifiedStock071_54,certifiedStock071_55,certifiedStock071_56,certifiedStock071_57,certifiedStock071_58,certifiedStock071_59,certifiedStock071_60,certifiedStock071_61,certifiedStock071_62,certifiedStock071_63,certifiedStock071_64,certifiedStock071_65,certifiedStock071_66,certifiedStock071_67,certifiedStock071_68,certifiedStock071_69,certifiedStock071_70,certifiedStock071_71,certifiedStock071_72,certifiedStock071_73,certifiedStock071_74,certifiedStock071_75,certifiedStock071_76,certifiedStock071_77,certifiedStock071_78,certifiedStock071_79,certifiedStock071_80,certifiedStock071_81,certifiedStock071_82,certifiedStock071_83,certifiedStock071_84,certifiedStock071_85,certifiedStock071_86,certifiedStock071_87,certifiedStock071_88,certifiedStock071_89,certifiedStock071_90,certifiedStock071_91,certifiedStock071_92,certifiedStock071_93,certifiedStock071_94,certifiedStock071_95,certifiedStock071_96,certifiedStock071_97,certifiedStock071_98,certifiedStock071_99]
end CantorGridReduction
