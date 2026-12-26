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
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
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
import PrattTraceBlock131
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock082_0Row : StockRow := ⟨2195326802203,196,365887800367⟩
theorem certifiedStock082_0OK : certifiedStock082_0Row.ok=true := stock_row_tail certifiedStock082_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_0RowPrime : Nat.Prime 2195326802203 := stock_prime_from_reserve certifiedStock082_0Row certifiedStock082_0OK stockPrime365887800367 (by decide) (by decide)
def certifiedStock082_0 : PreparedStockRow := preparedRow certifiedStock082_0Row [365887800367] [365887800367,2195326802203] certifiedStock082_0OK certifiedStock082_0RowPrime (prepared_large_row_ready certifiedStock082_0Row certifiedStock082_0OK certifiedStock082_0RowPrime stockPrime365887800367 (by decide) (by decide)) (by decide) (by simp [stockPrime365887800367]) (by decide +kernel) (by decide)
def certifiedStock082_1Row : StockRow := ⟨2203104244603,196,367184040767⟩
theorem certifiedStock082_1OK : certifiedStock082_1Row.ok=true := stock_row_tail certifiedStock082_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_1RowPrime : Nat.Prime 2203104244603 := stock_prime_from_reserve certifiedStock082_1Row certifiedStock082_1OK stockPrime367184040767 (by decide) (by decide)
def certifiedStock082_1 : PreparedStockRow := preparedRow certifiedStock082_1Row [367184040767] [367184040767,2203104244603] certifiedStock082_1OK certifiedStock082_1RowPrime (prepared_large_row_ready certifiedStock082_1Row certifiedStock082_1OK certifiedStock082_1RowPrime stockPrime367184040767 (by decide) (by decide)) (by decide) (by simp [stockPrime367184040767]) (by decide +kernel) (by decide)
def certifiedStock082_2Row : StockRow := ⟨2210909235727,196,368484872621⟩
theorem certifiedStock082_2OK : certifiedStock082_2Row.ok=true := stock_row_tail certifiedStock082_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_2RowPrime : Nat.Prime 2210909235727 := stock_prime_from_reserve certifiedStock082_2Row certifiedStock082_2OK stockPrime368484872621 (by decide) (by decide)
def certifiedStock082_2 : PreparedStockRow := preparedRow certifiedStock082_2Row [368484872621] [368484872621,2210909235727] certifiedStock082_2OK certifiedStock082_2RowPrime (prepared_large_row_ready certifiedStock082_2Row certifiedStock082_2OK certifiedStock082_2RowPrime stockPrime368484872621 (by decide) (by decide)) (by decide) (by simp [stockPrime368484872621]) (by decide +kernel) (by decide)
def certifiedStock082_3Row : StockRow := ⟨2218741882627,196,369790313771⟩
theorem certifiedStock082_3OK : certifiedStock082_3Row.ok=true := stock_row_tail certifiedStock082_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_3RowPrime : Nat.Prime 2218741882627 := stock_prime_from_reserve certifiedStock082_3Row certifiedStock082_3OK stockPrime369790313771 (by decide) (by decide)
def certifiedStock082_3 : PreparedStockRow := preparedRow certifiedStock082_3Row [369790313771] [369790313771,2218741882627] certifiedStock082_3OK certifiedStock082_3RowPrime (prepared_large_row_ready certifiedStock082_3Row certifiedStock082_3OK certifiedStock082_3RowPrime stockPrime369790313771 (by decide) (by decide)) (by decide) (by simp [stockPrime369790313771]) (by decide +kernel) (by decide)
def certifiedStock082_4Row : StockRow := ⟨2226602274199,196,371100379033⟩
theorem certifiedStock082_4OK : certifiedStock082_4Row.ok=true := stock_row_tail certifiedStock082_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_4RowPrime : Nat.Prime 2226602274199 := stock_prime_from_reserve certifiedStock082_4Row certifiedStock082_4OK stockPrime371100379033 (by decide) (by decide)
def certifiedStock082_4 : PreparedStockRow := preparedRow certifiedStock082_4Row [371100379033] [371100379033,2226602274199] certifiedStock082_4OK certifiedStock082_4RowPrime (prepared_large_row_ready certifiedStock082_4Row certifiedStock082_4OK certifiedStock082_4RowPrime stockPrime371100379033 (by decide) (by decide)) (by decide) (by simp [stockPrime371100379033]) (by decide +kernel) (by decide)
def certifiedStock082_5Row : StockRow := ⟨2234490513727,196,372415085621⟩
theorem certifiedStock082_5OK : certifiedStock082_5Row.ok=true := stock_row_tail certifiedStock082_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_5RowPrime : Nat.Prime 2234490513727 := stock_prime_from_reserve certifiedStock082_5Row certifiedStock082_5OK stockPrime372415085621 (by decide) (by decide)
def certifiedStock082_5 : PreparedStockRow := preparedRow certifiedStock082_5Row [372415085621] [372415085621,2234490513727] certifiedStock082_5OK certifiedStock082_5RowPrime (prepared_large_row_ready certifiedStock082_5Row certifiedStock082_5OK certifiedStock082_5RowPrime stockPrime372415085621 (by decide) (by decide)) (by decide) (by simp [stockPrime372415085621]) (by decide +kernel) (by decide)
def certifiedStock082_6Row : StockRow := ⟨2242406698627,196,373734449771⟩
theorem certifiedStock082_6OK : certifiedStock082_6Row.ok=true := stock_row_tail certifiedStock082_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_6RowPrime : Nat.Prime 2242406698627 := stock_prime_from_reserve certifiedStock082_6Row certifiedStock082_6OK stockPrime373734449771 (by decide) (by decide)
def certifiedStock082_6 : PreparedStockRow := preparedRow certifiedStock082_6Row [373734449771] [373734449771,2242406698627] certifiedStock082_6OK certifiedStock082_6RowPrime (prepared_large_row_ready certifiedStock082_6Row certifiedStock082_6OK certifiedStock082_6RowPrime stockPrime373734449771 (by decide) (by decide)) (by decide) (by simp [stockPrime373734449771]) (by decide +kernel) (by decide)
def certifiedStock082_7Row : StockRow := ⟨2250350932399,196,375058488733⟩
theorem certifiedStock082_7OK : certifiedStock082_7Row.ok=true := stock_row_tail certifiedStock082_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_7RowPrime : Nat.Prime 2250350932399 := stock_prime_from_reserve certifiedStock082_7Row certifiedStock082_7OK stockPrime375058488733 (by decide) (by decide)
def certifiedStock082_7 : PreparedStockRow := preparedRow certifiedStock082_7Row [375058488733] [375058488733,2250350932399] certifiedStock082_7OK certifiedStock082_7RowPrime (prepared_large_row_ready certifiedStock082_7Row certifiedStock082_7OK certifiedStock082_7RowPrime stockPrime375058488733 (by decide) (by decide)) (by decide) (by simp [stockPrime375058488733]) (by decide +kernel) (by decide)
def certifiedStock082_8Row : StockRow := ⟨2258323292923,196,376387215487⟩
theorem certifiedStock082_8OK : certifiedStock082_8Row.ok=true := stock_row_tail certifiedStock082_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_8RowPrime : Nat.Prime 2258323292923 := stock_prime_from_reserve certifiedStock082_8Row certifiedStock082_8OK stockPrime376387215487 (by decide) (by decide)
def certifiedStock082_8 : PreparedStockRow := preparedRow certifiedStock082_8Row [376387215487] [376387215487,2258323292923] certifiedStock082_8OK certifiedStock082_8RowPrime (prepared_large_row_ready certifiedStock082_8Row certifiedStock082_8OK certifiedStock082_8RowPrime stockPrime376387215487 (by decide) (by decide)) (by decide) (by simp [stockPrime376387215487]) (by decide +kernel) (by decide)
def certifiedStock082_9Row : StockRow := ⟨2266323912079,196,377720652013⟩
theorem certifiedStock082_9OK : certifiedStock082_9Row.ok=true := stock_row_tail certifiedStock082_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_9RowPrime : Nat.Prime 2266323912079 := stock_prime_from_reserve certifiedStock082_9Row certifiedStock082_9OK stockPrime377720652013 (by decide) (by decide)
def certifiedStock082_9 : PreparedStockRow := preparedRow certifiedStock082_9Row [377720652013] [377720652013,2266323912079] certifiedStock082_9OK certifiedStock082_9RowPrime (prepared_large_row_ready certifiedStock082_9Row certifiedStock082_9OK certifiedStock082_9RowPrime stockPrime377720652013 (by decide) (by decide)) (by decide) (by simp [stockPrime377720652013]) (by decide +kernel) (by decide)
def certifiedStock082_10Row : StockRow := ⟨2274352875427,196,379058812571⟩
theorem certifiedStock082_10OK : certifiedStock082_10Row.ok=true := stock_row_tail certifiedStock082_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_10RowPrime : Nat.Prime 2274352875427 := stock_prime_from_reserve certifiedStock082_10Row certifiedStock082_10OK stockPrime379058812571 (by decide) (by decide)
def certifiedStock082_10 : PreparedStockRow := preparedRow certifiedStock082_10Row [379058812571] [379058812571,2274352875427] certifiedStock082_10OK certifiedStock082_10RowPrime (prepared_large_row_ready certifiedStock082_10Row certifiedStock082_10OK certifiedStock082_10RowPrime stockPrime379058812571 (by decide) (by decide)) (by decide) (by simp [stockPrime379058812571]) (by decide +kernel) (by decide)
def certifiedStock082_11Row : StockRow := ⟨2282410287007,196,380401714501⟩
theorem certifiedStock082_11OK : certifiedStock082_11Row.ok=true := stock_row_tail certifiedStock082_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_11RowPrime : Nat.Prime 2282410287007 := stock_prime_from_reserve certifiedStock082_11Row certifiedStock082_11OK stockPrime380401714501 (by decide) (by decide)
def certifiedStock082_11 : PreparedStockRow := preparedRow certifiedStock082_11Row [380401714501] [380401714501,2282410287007] certifiedStock082_11OK certifiedStock082_11RowPrime (prepared_large_row_ready certifiedStock082_11Row certifiedStock082_11OK certifiedStock082_11RowPrime stockPrime380401714501 (by decide) (by decide)) (by decide) (by simp [stockPrime380401714501]) (by decide +kernel) (by decide)
def certifiedStock082_12Row : StockRow := ⟨2290496232919,196,381749372153⟩
theorem certifiedStock082_12OK : certifiedStock082_12Row.ok=true := stock_row_tail certifiedStock082_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_12RowPrime : Nat.Prime 2290496232919 := stock_prime_from_reserve certifiedStock082_12Row certifiedStock082_12OK stockPrime381749372153 (by decide) (by decide)
def certifiedStock082_12 : PreparedStockRow := preparedRow certifiedStock082_12Row [381749372153] [381749372153,2290496232919] certifiedStock082_12OK certifiedStock082_12RowPrime (prepared_large_row_ready certifiedStock082_12Row certifiedStock082_12OK certifiedStock082_12RowPrime stockPrime381749372153 (by decide) (by decide)) (by decide) (by simp [stockPrime381749372153]) (by decide +kernel) (by decide)
def certifiedStock082_13Row : StockRow := ⟨2298610830427,196,383101805071⟩
theorem certifiedStock082_13OK : certifiedStock082_13Row.ok=true := stock_row_tail certifiedStock082_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_13RowPrime : Nat.Prime 2298610830427 := stock_prime_from_reserve certifiedStock082_13Row certifiedStock082_13OK stockPrime383101805071 (by decide) (by decide)
def certifiedStock082_13 : PreparedStockRow := preparedRow certifiedStock082_13Row [383101805071] [383101805071,2298610830427] certifiedStock082_13OK certifiedStock082_13RowPrime (prepared_large_row_ready certifiedStock082_13Row certifiedStock082_13OK certifiedStock082_13RowPrime stockPrime383101805071 (by decide) (by decide)) (by decide) (by simp [stockPrime383101805071]) (by decide +kernel) (by decide)
def certifiedStock082_14Row : StockRow := ⟨2306754169639,196,384459028273⟩
theorem certifiedStock082_14OK : certifiedStock082_14Row.ok=true := stock_row_tail certifiedStock082_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_14RowPrime : Nat.Prime 2306754169639 := stock_prime_from_reserve certifiedStock082_14Row certifiedStock082_14OK stockPrime384459028273 (by decide) (by decide)
def certifiedStock082_14 : PreparedStockRow := preparedRow certifiedStock082_14Row [384459028273] [384459028273,2306754169639] certifiedStock082_14OK certifiedStock082_14RowPrime (prepared_large_row_ready certifiedStock082_14Row certifiedStock082_14OK certifiedStock082_14RowPrime stockPrime384459028273 (by decide) (by decide)) (by decide) (by simp [stockPrime384459028273]) (by decide +kernel) (by decide)
def certifiedStock082_15Row : StockRow := ⟨2003424747547,197,333904124591⟩
theorem certifiedStock082_15OK : certifiedStock082_15Row.ok=true := stock_row_tail certifiedStock082_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_15RowPrime : Nat.Prime 2003424747547 := stock_prime_from_reserve certifiedStock082_15Row certifiedStock082_15OK stockPrime333904124591 (by decide) (by decide)
def certifiedStock082_15 : PreparedStockRow := preparedRow certifiedStock082_15Row [333904124591] [333904124591,2003424747547] certifiedStock082_15OK certifiedStock082_15RowPrime (prepared_large_row_ready certifiedStock082_15Row certifiedStock082_15OK certifiedStock082_15RowPrime stockPrime333904124591 (by decide) (by decide)) (by decide) (by simp [stockPrime333904124591]) (by decide +kernel) (by decide)
def certifiedStock082_16Row : StockRow := ⟨2010486219163,197,335081036527⟩
theorem certifiedStock082_16OK : certifiedStock082_16Row.ok=true := stock_row_tail certifiedStock082_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_16RowPrime : Nat.Prime 2010486219163 := stock_prime_from_reserve certifiedStock082_16Row certifiedStock082_16OK stockPrime335081036527 (by decide) (by decide)
def certifiedStock082_16 : PreparedStockRow := preparedRow certifiedStock082_16Row [335081036527] [335081036527,2010486219163] certifiedStock082_16OK certifiedStock082_16RowPrime (prepared_large_row_ready certifiedStock082_16Row certifiedStock082_16OK certifiedStock082_16RowPrime stockPrime335081036527 (by decide) (by decide)) (by decide) (by simp [stockPrime335081036527]) (by decide +kernel) (by decide)
def certifiedStock082_17Row : StockRow := ⟨2017572612619,197,336262102103⟩
theorem certifiedStock082_17OK : certifiedStock082_17Row.ok=true := stock_row_tail certifiedStock082_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_17RowPrime : Nat.Prime 2017572612619 := stock_prime_from_reserve certifiedStock082_17Row certifiedStock082_17OK stockPrime336262102103 (by decide) (by decide)
def certifiedStock082_17 : PreparedStockRow := preparedRow certifiedStock082_17Row [336262102103] [336262102103,2017572612619] certifiedStock082_17OK certifiedStock082_17RowPrime (prepared_large_row_ready certifiedStock082_17Row certifiedStock082_17OK certifiedStock082_17RowPrime stockPrime336262102103 (by decide) (by decide)) (by decide) (by simp [stockPrime336262102103]) (by decide +kernel) (by decide)
def certifiedStock082_18Row : StockRow := ⟨2024683965763,197,337447327627⟩
theorem certifiedStock082_18OK : certifiedStock082_18Row.ok=true := stock_row_tail certifiedStock082_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_18RowPrime : Nat.Prime 2024683965763 := stock_prime_from_reserve certifiedStock082_18Row certifiedStock082_18OK stockPrime337447327627 (by decide) (by decide)
def certifiedStock082_18 : PreparedStockRow := preparedRow certifiedStock082_18Row [337447327627] [337447327627,2024683965763] certifiedStock082_18OK certifiedStock082_18RowPrime (prepared_large_row_ready certifiedStock082_18Row certifiedStock082_18OK certifiedStock082_18RowPrime stockPrime337447327627 (by decide) (by decide)) (by decide) (by simp [stockPrime337447327627]) (by decide +kernel) (by decide)
def certifiedStock082_19Row : StockRow := ⟨2031820386307,197,338636731051⟩
theorem certifiedStock082_19OK : certifiedStock082_19Row.ok=true := stock_row_tail certifiedStock082_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_19RowPrime : Nat.Prime 2031820386307 := stock_prime_from_reserve certifiedStock082_19Row certifiedStock082_19OK stockPrime338636731051 (by decide) (by decide)
def certifiedStock082_19 : PreparedStockRow := preparedRow certifiedStock082_19Row [338636731051] [338636731051,2031820386307] certifiedStock082_19OK certifiedStock082_19RowPrime (prepared_large_row_ready certifiedStock082_19Row certifiedStock082_19OK certifiedStock082_19RowPrime stockPrime338636731051 (by decide) (by decide)) (by decide) (by simp [stockPrime338636731051]) (by decide +kernel) (by decide)
def certifiedStock082_20Row : StockRow := ⟨2038981965403,197,339830327567⟩
theorem certifiedStock082_20OK : certifiedStock082_20Row.ok=true := stock_row_tail certifiedStock082_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_20RowPrime : Nat.Prime 2038981965403 := stock_prime_from_reserve certifiedStock082_20Row certifiedStock082_20OK stockPrime339830327567 (by decide) (by decide)
def certifiedStock082_20 : PreparedStockRow := preparedRow certifiedStock082_20Row [339830327567] [339830327567,2038981965403] certifiedStock082_20OK certifiedStock082_20RowPrime (prepared_large_row_ready certifiedStock082_20Row certifiedStock082_20OK certifiedStock082_20RowPrime stockPrime339830327567 (by decide) (by decide)) (by decide) (by simp [stockPrime339830327567]) (by decide +kernel) (by decide)
def certifiedStock082_21Row : StockRow := ⟨2046168788179,197,341028131363⟩
theorem certifiedStock082_21OK : certifiedStock082_21Row.ok=true := stock_row_tail certifiedStock082_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_21RowPrime : Nat.Prime 2046168788179 := stock_prime_from_reserve certifiedStock082_21Row certifiedStock082_21OK stockPrime341028131363 (by decide) (by decide)
def certifiedStock082_21 : PreparedStockRow := preparedRow certifiedStock082_21Row [341028131363] [341028131363,2046168788179] certifiedStock082_21OK certifiedStock082_21RowPrime (prepared_large_row_ready certifiedStock082_21Row certifiedStock082_21OK certifiedStock082_21RowPrime stockPrime341028131363 (by decide) (by decide)) (by decide) (by simp [stockPrime341028131363]) (by decide +kernel) (by decide)
def certifiedStock082_22Row : StockRow := ⟨2053380937723,197,342230156287⟩
theorem certifiedStock082_22OK : certifiedStock082_22Row.ok=true := stock_row_tail certifiedStock082_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_22RowPrime : Nat.Prime 2053380937723 := stock_prime_from_reserve certifiedStock082_22Row certifiedStock082_22OK stockPrime342230156287 (by decide) (by decide)
def certifiedStock082_22 : PreparedStockRow := preparedRow certifiedStock082_22Row [342230156287] [342230156287,2053380937723] certifiedStock082_22OK certifiedStock082_22RowPrime (prepared_large_row_ready certifiedStock082_22Row certifiedStock082_22OK certifiedStock082_22RowPrime stockPrime342230156287 (by decide) (by decide)) (by decide) (by simp [stockPrime342230156287]) (by decide +kernel) (by decide)
def certifiedStock082_23Row : StockRow := ⟨2060618509303,197,343436418217⟩
theorem certifiedStock082_23OK : certifiedStock082_23Row.ok=true := stock_row_tail certifiedStock082_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_23RowPrime : Nat.Prime 2060618509303 := stock_prime_from_reserve certifiedStock082_23Row certifiedStock082_23OK stockPrime343436418217 (by decide) (by decide)
def certifiedStock082_23 : PreparedStockRow := preparedRow certifiedStock082_23Row [343436418217] [343436418217,2060618509303] certifiedStock082_23OK certifiedStock082_23RowPrime (prepared_large_row_ready certifiedStock082_23Row certifiedStock082_23OK certifiedStock082_23RowPrime stockPrime343436418217 (by decide) (by decide)) (by decide) (by simp [stockPrime343436418217]) (by decide +kernel) (by decide)
def certifiedStock082_24Row : StockRow := ⟨2067881595667,197,344646932611⟩
theorem certifiedStock082_24OK : certifiedStock082_24Row.ok=true := stock_row_tail certifiedStock082_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_24RowPrime : Nat.Prime 2067881595667 := stock_prime_from_reserve certifiedStock082_24Row certifiedStock082_24OK stockPrime344646932611 (by decide) (by decide)
def certifiedStock082_24 : PreparedStockRow := preparedRow certifiedStock082_24Row [344646932611] [344646932611,2067881595667] certifiedStock082_24OK certifiedStock082_24RowPrime (prepared_large_row_ready certifiedStock082_24Row certifiedStock082_24OK certifiedStock082_24RowPrime stockPrime344646932611 (by decide) (by decide)) (by decide) (by simp [stockPrime344646932611]) (by decide +kernel) (by decide)
def certifiedStock082_25Row : StockRow := ⟨2075170276303,197,345861712717⟩
theorem certifiedStock082_25OK : certifiedStock082_25Row.ok=true := stock_row_tail certifiedStock082_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_25RowPrime : Nat.Prime 2075170276303 := stock_prime_from_reserve certifiedStock082_25Row certifiedStock082_25OK stockPrime345861712717 (by decide) (by decide)
def certifiedStock082_25 : PreparedStockRow := preparedRow certifiedStock082_25Row [345861712717] [345861712717,2075170276303] certifiedStock082_25OK certifiedStock082_25RowPrime (prepared_large_row_ready certifiedStock082_25Row certifiedStock082_25OK certifiedStock082_25RowPrime stockPrime345861712717 (by decide) (by decide)) (by decide) (by simp [stockPrime345861712717]) (by decide +kernel) (by decide)
def certifiedStock082_26Row : StockRow := ⟨2082484653343,197,347080775557⟩
theorem certifiedStock082_26OK : certifiedStock082_26Row.ok=true := stock_row_tail certifiedStock082_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_26RowPrime : Nat.Prime 2082484653343 := stock_prime_from_reserve certifiedStock082_26Row certifiedStock082_26OK stockPrime347080775557 (by decide) (by decide)
def certifiedStock082_26 : PreparedStockRow := preparedRow certifiedStock082_26Row [347080775557] [347080775557,2082484653343] certifiedStock082_26OK certifiedStock082_26RowPrime (prepared_large_row_ready certifiedStock082_26Row certifiedStock082_26OK certifiedStock082_26RowPrime stockPrime347080775557 (by decide) (by decide)) (by decide) (by simp [stockPrime347080775557]) (by decide +kernel) (by decide)
def certifiedStock082_27Row : StockRow := ⟨2089824806023,197,348304134337⟩
theorem certifiedStock082_27OK : certifiedStock082_27Row.ok=true := stock_row_tail certifiedStock082_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_27RowPrime : Nat.Prime 2089824806023 := stock_prime_from_reserve certifiedStock082_27Row certifiedStock082_27OK stockPrime348304134337 (by decide) (by decide)
def certifiedStock082_27 : PreparedStockRow := preparedRow certifiedStock082_27Row [348304134337] [348304134337,2089824806023] certifiedStock082_27OK certifiedStock082_27RowPrime (prepared_large_row_ready certifiedStock082_27Row certifiedStock082_27OK certifiedStock082_27RowPrime stockPrime348304134337 (by decide) (by decide)) (by decide) (by simp [stockPrime348304134337]) (by decide +kernel) (by decide)
def certifiedStock082_28Row : StockRow := ⟨2097190834423,197,349531805737⟩
theorem certifiedStock082_28OK : certifiedStock082_28Row.ok=true := stock_row_tail certifiedStock082_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_28RowPrime : Nat.Prime 2097190834423 := stock_prime_from_reserve certifiedStock082_28Row certifiedStock082_28OK stockPrime349531805737 (by decide) (by decide)
def certifiedStock082_28 : PreparedStockRow := preparedRow certifiedStock082_28Row [349531805737] [349531805737,2097190834423] certifiedStock082_28OK certifiedStock082_28RowPrime (prepared_large_row_ready certifiedStock082_28Row certifiedStock082_28OK certifiedStock082_28RowPrime stockPrime349531805737 (by decide) (by decide)) (by decide) (by simp [stockPrime349531805737]) (by decide +kernel) (by decide)
def certifiedStock082_29Row : StockRow := ⟨2104582820323,197,350763803387⟩
theorem certifiedStock082_29OK : certifiedStock082_29Row.ok=true := stock_row_tail certifiedStock082_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_29RowPrime : Nat.Prime 2104582820323 := stock_prime_from_reserve certifiedStock082_29Row certifiedStock082_29OK stockPrime350763803387 (by decide) (by decide)
def certifiedStock082_29 : PreparedStockRow := preparedRow certifiedStock082_29Row [350763803387] [350763803387,2104582820323] certifiedStock082_29OK certifiedStock082_29RowPrime (prepared_large_row_ready certifiedStock082_29Row certifiedStock082_29OK certifiedStock082_29RowPrime stockPrime350763803387 (by decide) (by decide)) (by decide) (by simp [stockPrime350763803387]) (by decide +kernel) (by decide)
def certifiedStock082_30Row : StockRow := ⟨2112000868507,197,352000144751⟩
theorem certifiedStock082_30OK : certifiedStock082_30Row.ok=true := stock_row_tail certifiedStock082_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_30RowPrime : Nat.Prime 2112000868507 := stock_prime_from_reserve certifiedStock082_30Row certifiedStock082_30OK stockPrime352000144751 (by decide) (by decide)
def certifiedStock082_30 : PreparedStockRow := preparedRow certifiedStock082_30Row [352000144751] [352000144751,2112000868507] certifiedStock082_30OK certifiedStock082_30RowPrime (prepared_large_row_ready certifiedStock082_30Row certifiedStock082_30OK certifiedStock082_30RowPrime stockPrime352000144751 (by decide) (by decide)) (by decide) (by simp [stockPrime352000144751]) (by decide +kernel) (by decide)
def certifiedStock082_31Row : StockRow := ⟨2119445055499,197,353240842583⟩
theorem certifiedStock082_31OK : certifiedStock082_31Row.ok=true := stock_row_tail certifiedStock082_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_31RowPrime : Nat.Prime 2119445055499 := stock_prime_from_reserve certifiedStock082_31Row certifiedStock082_31OK stockPrime353240842583 (by decide) (by decide)
def certifiedStock082_31 : PreparedStockRow := preparedRow certifiedStock082_31Row [353240842583] [353240842583,2119445055499] certifiedStock082_31OK certifiedStock082_31RowPrime (prepared_large_row_ready certifiedStock082_31Row certifiedStock082_31OK certifiedStock082_31RowPrime stockPrime353240842583 (by decide) (by decide)) (by decide) (by simp [stockPrime353240842583]) (by decide +kernel) (by decide)
def certifiedStock082_32Row : StockRow := ⟨2126915488483,197,354485914747⟩
theorem certifiedStock082_32OK : certifiedStock082_32Row.ok=true := stock_row_tail certifiedStock082_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_32RowPrime : Nat.Prime 2126915488483 := stock_prime_from_reserve certifiedStock082_32Row certifiedStock082_32OK stockPrime354485914747 (by decide) (by decide)
def certifiedStock082_32 : PreparedStockRow := preparedRow certifiedStock082_32Row [354485914747] [354485914747,2126915488483] certifiedStock082_32OK certifiedStock082_32RowPrime (prepared_large_row_ready certifiedStock082_32Row certifiedStock082_32OK certifiedStock082_32RowPrime stockPrime354485914747 (by decide) (by decide)) (by decide) (by simp [stockPrime354485914747]) (by decide +kernel) (by decide)
def certifiedStock082_33Row : StockRow := ⟨2134412243707,197,355735373951⟩
theorem certifiedStock082_33OK : certifiedStock082_33Row.ok=true := stock_row_tail certifiedStock082_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_33RowPrime : Nat.Prime 2134412243707 := stock_prime_from_reserve certifiedStock082_33Row certifiedStock082_33OK stockPrime355735373951 (by decide) (by decide)
def certifiedStock082_33 : PreparedStockRow := preparedRow certifiedStock082_33Row [355735373951] [355735373951,2134412243707] certifiedStock082_33OK certifiedStock082_33RowPrime (prepared_large_row_ready certifiedStock082_33Row certifiedStock082_33OK certifiedStock082_33RowPrime stockPrime355735373951 (by decide) (by decide)) (by decide) (by simp [stockPrime355735373951]) (by decide +kernel) (by decide)
def certifiedStock082_34Row : StockRow := ⟨2141935421359,197,356989236893⟩
theorem certifiedStock082_34OK : certifiedStock082_34Row.ok=true := stock_row_tail certifiedStock082_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_34RowPrime : Nat.Prime 2141935421359 := stock_prime_from_reserve certifiedStock082_34Row certifiedStock082_34OK stockPrime356989236893 (by decide) (by decide)
def certifiedStock082_34 : PreparedStockRow := preparedRow certifiedStock082_34Row [356989236893] [356989236893,2141935421359] certifiedStock082_34OK certifiedStock082_34RowPrime (prepared_large_row_ready certifiedStock082_34Row certifiedStock082_34OK certifiedStock082_34RowPrime stockPrime356989236893 (by decide) (by decide)) (by decide) (by simp [stockPrime356989236893]) (by decide +kernel) (by decide)
def certifiedStock082_35Row : StockRow := ⟨2149485124603,197,358247520767⟩
theorem certifiedStock082_35OK : certifiedStock082_35Row.ok=true := stock_row_tail certifiedStock082_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_35RowPrime : Nat.Prime 2149485124603 := stock_prime_from_reserve certifiedStock082_35Row certifiedStock082_35OK stockPrime358247520767 (by decide) (by decide)
def certifiedStock082_35 : PreparedStockRow := preparedRow certifiedStock082_35Row [358247520767] [358247520767,2149485124603] certifiedStock082_35OK certifiedStock082_35RowPrime (prepared_large_row_ready certifiedStock082_35Row certifiedStock082_35OK certifiedStock082_35RowPrime stockPrime358247520767 (by decide) (by decide)) (by decide) (by simp [stockPrime358247520767]) (by decide +kernel) (by decide)
def certifiedStock082_36Row : StockRow := ⟨2157061428007,197,359510238001⟩
theorem certifiedStock082_36OK : certifiedStock082_36Row.ok=true := stock_row_tail certifiedStock082_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_36RowPrime : Nat.Prime 2157061428007 := stock_prime_from_reserve certifiedStock082_36Row certifiedStock082_36OK stockPrime359510238001 (by decide) (by decide)
def certifiedStock082_36 : PreparedStockRow := preparedRow certifiedStock082_36Row [359510238001] [359510238001,2157061428007] certifiedStock082_36OK certifiedStock082_36RowPrime (prepared_large_row_ready certifiedStock082_36Row certifiedStock082_36OK certifiedStock082_36RowPrime stockPrime359510238001 (by decide) (by decide)) (by decide) (by simp [stockPrime359510238001]) (by decide +kernel) (by decide)
def certifiedStock082_37Row : StockRow := ⟨2164664451739,197,360777408623⟩
theorem certifiedStock082_37OK : certifiedStock082_37Row.ok=true := stock_row_tail certifiedStock082_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_37RowPrime : Nat.Prime 2164664451739 := stock_prime_from_reserve certifiedStock082_37Row certifiedStock082_37OK stockPrime360777408623 (by decide) (by decide)
def certifiedStock082_37 : PreparedStockRow := preparedRow certifiedStock082_37Row [360777408623] [360777408623,2164664451739] certifiedStock082_37OK certifiedStock082_37RowPrime (prepared_large_row_ready certifiedStock082_37Row certifiedStock082_37OK certifiedStock082_37RowPrime stockPrime360777408623 (by decide) (by decide)) (by decide) (by simp [stockPrime360777408623]) (by decide +kernel) (by decide)
def certifiedStock082_38Row : StockRow := ⟨2172294262807,197,362049043801⟩
theorem certifiedStock082_38OK : certifiedStock082_38Row.ok=true := stock_row_tail certifiedStock082_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_38RowPrime : Nat.Prime 2172294262807 := stock_prime_from_reserve certifiedStock082_38Row certifiedStock082_38OK stockPrime362049043801 (by decide) (by decide)
def certifiedStock082_38 : PreparedStockRow := preparedRow certifiedStock082_38Row [362049043801] [362049043801,2172294262807] certifiedStock082_38OK certifiedStock082_38RowPrime (prepared_large_row_ready certifiedStock082_38Row certifiedStock082_38OK certifiedStock082_38RowPrime stockPrime362049043801 (by decide) (by decide)) (by decide) (by simp [stockPrime362049043801]) (by decide +kernel) (by decide)
def certifiedStock082_39Row : StockRow := ⟨2179950969499,197,363325161583⟩
theorem certifiedStock082_39OK : certifiedStock082_39Row.ok=true := stock_row_tail certifiedStock082_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_39RowPrime : Nat.Prime 2179950969499 := stock_prime_from_reserve certifiedStock082_39Row certifiedStock082_39OK stockPrime363325161583 (by decide) (by decide)
def certifiedStock082_39 : PreparedStockRow := preparedRow certifiedStock082_39Row [363325161583] [363325161583,2179950969499] certifiedStock082_39OK certifiedStock082_39RowPrime (prepared_large_row_ready certifiedStock082_39Row certifiedStock082_39OK certifiedStock082_39RowPrime stockPrime363325161583 (by decide) (by decide)) (by decide) (by simp [stockPrime363325161583]) (by decide +kernel) (by decide)
def certifiedStock082_40Row : StockRow := ⟨2187634666639,197,364605777773⟩
theorem certifiedStock082_40OK : certifiedStock082_40Row.ok=true := stock_row_tail certifiedStock082_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_40RowPrime : Nat.Prime 2187634666639 := stock_prime_from_reserve certifiedStock082_40Row certifiedStock082_40OK stockPrime364605777773 (by decide) (by decide)
def certifiedStock082_40 : PreparedStockRow := preparedRow certifiedStock082_40Row [364605777773] [364605777773,2187634666639] certifiedStock082_40OK certifiedStock082_40RowPrime (prepared_large_row_ready certifiedStock082_40Row certifiedStock082_40OK certifiedStock082_40RowPrime stockPrime364605777773 (by decide) (by decide)) (by decide) (by simp [stockPrime364605777773]) (by decide +kernel) (by decide)
def certifiedStock082_41Row : StockRow := ⟨2195345444983,197,365890907497⟩
theorem certifiedStock082_41OK : certifiedStock082_41Row.ok=true := stock_row_tail certifiedStock082_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_41RowPrime : Nat.Prime 2195345444983 := stock_prime_from_reserve certifiedStock082_41Row certifiedStock082_41OK stockPrime365890907497 (by decide) (by decide)
def certifiedStock082_41 : PreparedStockRow := preparedRow certifiedStock082_41Row [365890907497] [365890907497,2195345444983] certifiedStock082_41OK certifiedStock082_41RowPrime (prepared_large_row_ready certifiedStock082_41Row certifiedStock082_41OK certifiedStock082_41RowPrime stockPrime365890907497 (by decide) (by decide)) (by decide) (by simp [stockPrime365890907497]) (by decide +kernel) (by decide)
def certifiedStock082_42Row : StockRow := ⟨2203083397303,197,367180566217⟩
theorem certifiedStock082_42OK : certifiedStock082_42Row.ok=true := stock_row_tail certifiedStock082_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_42RowPrime : Nat.Prime 2203083397303 := stock_prime_from_reserve certifiedStock082_42Row certifiedStock082_42OK stockPrime367180566217 (by decide) (by decide)
def certifiedStock082_42 : PreparedStockRow := preparedRow certifiedStock082_42Row [367180566217] [367180566217,2203083397303] certifiedStock082_42OK certifiedStock082_42RowPrime (prepared_large_row_ready certifiedStock082_42Row certifiedStock082_42OK certifiedStock082_42RowPrime stockPrime367180566217 (by decide) (by decide)) (by decide) (by simp [stockPrime367180566217]) (by decide +kernel) (by decide)
def certifiedStock082_43Row : StockRow := ⟨2210848629007,197,368474771501⟩
theorem certifiedStock082_43OK : certifiedStock082_43Row.ok=true := stock_row_tail certifiedStock082_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_43RowPrime : Nat.Prime 2210848629007 := stock_prime_from_reserve certifiedStock082_43Row certifiedStock082_43OK stockPrime368474771501 (by decide) (by decide)
def certifiedStock082_43 : PreparedStockRow := preparedRow certifiedStock082_43Row [368474771501] [368474771501,2210848629007] certifiedStock082_43OK certifiedStock082_43RowPrime (prepared_large_row_ready certifiedStock082_43Row certifiedStock082_43OK certifiedStock082_43RowPrime stockPrime368474771501 (by decide) (by decide)) (by decide) (by simp [stockPrime368474771501]) (by decide +kernel) (by decide)
def certifiedStock082_44Row : StockRow := ⟨2218641226567,197,369773537761⟩
theorem certifiedStock082_44OK : certifiedStock082_44Row.ok=true := stock_row_tail certifiedStock082_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_44RowPrime : Nat.Prime 2218641226567 := stock_prime_from_reserve certifiedStock082_44Row certifiedStock082_44OK stockPrime369773537761 (by decide) (by decide)
def certifiedStock082_44 : PreparedStockRow := preparedRow certifiedStock082_44Row [369773537761] [369773537761,2218641226567] certifiedStock082_44OK certifiedStock082_44RowPrime (prepared_large_row_ready certifiedStock082_44Row certifiedStock082_44OK certifiedStock082_44RowPrime stockPrime369773537761 (by decide) (by decide)) (by decide) (by simp [stockPrime369773537761]) (by decide +kernel) (by decide)
def certifiedStock082_45Row : StockRow := ⟨2226461297407,197,371076882901⟩
theorem certifiedStock082_45OK : certifiedStock082_45Row.ok=true := stock_row_tail certifiedStock082_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_45RowPrime : Nat.Prime 2226461297407 := stock_prime_from_reserve certifiedStock082_45Row certifiedStock082_45OK stockPrime371076882901 (by decide) (by decide)
def certifiedStock082_45 : PreparedStockRow := preparedRow certifiedStock082_45Row [371076882901] [371076882901,2226461297407] certifiedStock082_45OK certifiedStock082_45RowPrime (prepared_large_row_ready certifiedStock082_45Row certifiedStock082_45OK certifiedStock082_45RowPrime stockPrime371076882901 (by decide) (by decide)) (by decide) (by simp [stockPrime371076882901]) (by decide +kernel) (by decide)
def certifiedStock082_46Row : StockRow := ⟨2234308929739,197,372384821623⟩
theorem certifiedStock082_46OK : certifiedStock082_46Row.ok=true := stock_row_tail certifiedStock082_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_46RowPrime : Nat.Prime 2234308929739 := stock_prime_from_reserve certifiedStock082_46Row certifiedStock082_46OK stockPrime372384821623 (by decide) (by decide)
def certifiedStock082_46 : PreparedStockRow := preparedRow certifiedStock082_46Row [372384821623] [372384821623,2234308929739] certifiedStock082_46OK certifiedStock082_46RowPrime (prepared_large_row_ready certifiedStock082_46Row certifiedStock082_46OK certifiedStock082_46RowPrime stockPrime372384821623 (by decide) (by decide)) (by decide) (by simp [stockPrime372384821623]) (by decide +kernel) (by decide)
def certifiedStock082_47Row : StockRow := ⟨2242184222563,197,373697370427⟩
theorem certifiedStock082_47OK : certifiedStock082_47Row.ok=true := stock_row_tail certifiedStock082_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_47RowPrime : Nat.Prime 2242184222563 := stock_prime_from_reserve certifiedStock082_47Row certifiedStock082_47OK stockPrime373697370427 (by decide) (by decide)
def certifiedStock082_47 : PreparedStockRow := preparedRow certifiedStock082_47Row [373697370427] [373697370427,2242184222563] certifiedStock082_47OK certifiedStock082_47RowPrime (prepared_large_row_ready certifiedStock082_47Row certifiedStock082_47OK certifiedStock082_47RowPrime stockPrime373697370427 (by decide) (by decide)) (by decide) (by simp [stockPrime373697370427]) (by decide +kernel) (by decide)
def certifiedStock082_48Row : StockRow := ⟨2250087267859,197,375014544643⟩
theorem certifiedStock082_48OK : certifiedStock082_48Row.ok=true := stock_row_tail certifiedStock082_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_48RowPrime : Nat.Prime 2250087267859 := stock_prime_from_reserve certifiedStock082_48Row certifiedStock082_48OK stockPrime375014544643 (by decide) (by decide)
def certifiedStock082_48 : PreparedStockRow := preparedRow certifiedStock082_48Row [375014544643] [375014544643,2250087267859] certifiedStock082_48OK certifiedStock082_48RowPrime (prepared_large_row_ready certifiedStock082_48Row certifiedStock082_48OK certifiedStock082_48RowPrime stockPrime375014544643 (by decide) (by decide)) (by decide) (by simp [stockPrime375014544643]) (by decide +kernel) (by decide)
def certifiedStock082_49Row : StockRow := ⟨2258018175859,197,376336362643⟩
theorem certifiedStock082_49OK : certifiedStock082_49Row.ok=true := stock_row_tail certifiedStock082_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_49RowPrime : Nat.Prime 2258018175859 := stock_prime_from_reserve certifiedStock082_49Row certifiedStock082_49OK stockPrime376336362643 (by decide) (by decide)
def certifiedStock082_49 : PreparedStockRow := preparedRow certifiedStock082_49Row [376336362643] [376336362643,2258018175859] certifiedStock082_49OK certifiedStock082_49RowPrime (prepared_large_row_ready certifiedStock082_49Row certifiedStock082_49OK certifiedStock082_49RowPrime stockPrime376336362643 (by decide) (by decide)) (by decide) (by simp [stockPrime376336362643]) (by decide +kernel) (by decide)
def certifiedStock082_50Row : StockRow := ⟨2265977029003,197,377662838167⟩
theorem certifiedStock082_50OK : certifiedStock082_50Row.ok=true := stock_row_tail certifiedStock082_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_50RowPrime : Nat.Prime 2265977029003 := stock_prime_from_reserve certifiedStock082_50Row certifiedStock082_50OK stockPrime377662838167 (by decide) (by decide)
def certifiedStock082_50 : PreparedStockRow := preparedRow certifiedStock082_50Row [377662838167] [377662838167,2265977029003] certifiedStock082_50OK certifiedStock082_50RowPrime (prepared_large_row_ready certifiedStock082_50Row certifiedStock082_50OK certifiedStock082_50RowPrime stockPrime377662838167 (by decide) (by decide)) (by decide) (by simp [stockPrime377662838167]) (by decide +kernel) (by decide)
def certifiedStock082_51Row : StockRow := ⟨2273963939383,197,378993989897⟩
theorem certifiedStock082_51OK : certifiedStock082_51Row.ok=true := stock_row_tail certifiedStock082_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_51RowPrime : Nat.Prime 2273963939383 := stock_prime_from_reserve certifiedStock082_51Row certifiedStock082_51OK stockPrime378993989897 (by decide) (by decide)
def certifiedStock082_51 : PreparedStockRow := preparedRow certifiedStock082_51Row [378993989897] [378993989897,2273963939383] certifiedStock082_51OK certifiedStock082_51RowPrime (prepared_large_row_ready certifiedStock082_51Row certifiedStock082_51OK certifiedStock082_51RowPrime stockPrime378993989897 (by decide) (by decide)) (by decide) (by simp [stockPrime378993989897]) (by decide +kernel) (by decide)
def certifiedStock082_52Row : StockRow := ⟨2281978994983,197,380329832497⟩
theorem certifiedStock082_52OK : certifiedStock082_52Row.ok=true := stock_row_tail certifiedStock082_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_52RowPrime : Nat.Prime 2281978994983 := stock_prime_from_reserve certifiedStock082_52Row certifiedStock082_52OK stockPrime380329832497 (by decide) (by decide)
def certifiedStock082_52 : PreparedStockRow := preparedRow certifiedStock082_52Row [380329832497] [380329832497,2281978994983] certifiedStock082_52OK certifiedStock082_52RowPrime (prepared_large_row_ready certifiedStock082_52Row certifiedStock082_52OK certifiedStock082_52RowPrime stockPrime380329832497 (by decide) (by decide)) (by decide) (by simp [stockPrime380329832497]) (by decide +kernel) (by decide)
def certifiedStock082_53Row : StockRow := ⟨2290022308447,197,381670384741⟩
theorem certifiedStock082_53OK : certifiedStock082_53Row.ok=true := stock_row_tail certifiedStock082_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_53RowPrime : Nat.Prime 2290022308447 := stock_prime_from_reserve certifiedStock082_53Row certifiedStock082_53OK stockPrime381670384741 (by decide) (by decide)
def certifiedStock082_53 : PreparedStockRow := preparedRow certifiedStock082_53Row [381670384741] [381670384741,2290022308447] certifiedStock082_53OK certifiedStock082_53RowPrime (prepared_large_row_ready certifiedStock082_53Row certifiedStock082_53OK certifiedStock082_53RowPrime stockPrime381670384741 (by decide) (by decide)) (by decide) (by simp [stockPrime381670384741]) (by decide +kernel) (by decide)
def certifiedStock082_54Row : StockRow := ⟨2298093976687,197,383015662781⟩
theorem certifiedStock082_54OK : certifiedStock082_54Row.ok=true := stock_row_tail certifiedStock082_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_54RowPrime : Nat.Prime 2298093976687 := stock_prime_from_reserve certifiedStock082_54Row certifiedStock082_54OK stockPrime383015662781 (by decide) (by decide)
def certifiedStock082_54 : PreparedStockRow := preparedRow certifiedStock082_54Row [383015662781] [383015662781,2298093976687] certifiedStock082_54OK certifiedStock082_54RowPrime (prepared_large_row_ready certifiedStock082_54Row certifiedStock082_54OK certifiedStock082_54RowPrime stockPrime383015662781 (by decide) (by decide)) (by decide) (by simp [stockPrime383015662781]) (by decide +kernel) (by decide)
def certifiedStock082_55Row : StockRow := ⟨2306194090639,197,384365681773⟩
theorem certifiedStock082_55OK : certifiedStock082_55Row.ok=true := stock_row_tail certifiedStock082_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_55RowPrime : Nat.Prime 2306194090639 := stock_prime_from_reserve certifiedStock082_55Row certifiedStock082_55OK stockPrime384365681773 (by decide) (by decide)
def certifiedStock082_55 : PreparedStockRow := preparedRow certifiedStock082_55Row [384365681773] [384365681773,2306194090639] certifiedStock082_55OK certifiedStock082_55RowPrime (prepared_large_row_ready certifiedStock082_55Row certifiedStock082_55OK certifiedStock082_55RowPrime stockPrime384365681773 (by decide) (by decide)) (by decide) (by simp [stockPrime384365681773]) (by decide +kernel) (by decide)
def certifiedStock082_56Row : StockRow := ⟨2004367442479,198,334061240413⟩
theorem certifiedStock082_56OK : certifiedStock082_56Row.ok=true := stock_row_tail certifiedStock082_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_56RowPrime : Nat.Prime 2004367442479 := stock_prime_from_reserve certifiedStock082_56Row certifiedStock082_56OK stockPrime334061240413 (by decide) (by decide)
def certifiedStock082_56 : PreparedStockRow := preparedRow certifiedStock082_56Row [334061240413] [334061240413,2004367442479] certifiedStock082_56OK certifiedStock082_56RowPrime (prepared_large_row_ready certifiedStock082_56Row certifiedStock082_56OK certifiedStock082_56RowPrime stockPrime334061240413 (by decide) (by decide)) (by decide) (by simp [stockPrime334061240413]) (by decide +kernel) (by decide)
def certifiedStock082_57Row : StockRow := ⟨2011396512319,198,335232752053⟩
theorem certifiedStock082_57OK : certifiedStock082_57Row.ok=true := stock_row_tail certifiedStock082_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_57RowPrime : Nat.Prime 2011396512319 := stock_prime_from_reserve certifiedStock082_57Row certifiedStock082_57OK stockPrime335232752053 (by decide) (by decide)
def certifiedStock082_57 : PreparedStockRow := preparedRow certifiedStock082_57Row [335232752053] [335232752053,2011396512319] certifiedStock082_57OK certifiedStock082_57RowPrime (prepared_large_row_ready certifiedStock082_57Row certifiedStock082_57OK certifiedStock082_57RowPrime stockPrime335232752053 (by decide) (by decide)) (by decide) (by simp [stockPrime335232752053]) (by decide +kernel) (by decide)
def certifiedStock082_58Row : StockRow := ⟨2018450225887,198,336408370981⟩
theorem certifiedStock082_58OK : certifiedStock082_58Row.ok=true := stock_row_tail certifiedStock082_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_58RowPrime : Nat.Prime 2018450225887 := stock_prime_from_reserve certifiedStock082_58Row certifiedStock082_58OK stockPrime336408370981 (by decide) (by decide)
def certifiedStock082_58 : PreparedStockRow := preparedRow certifiedStock082_58Row [336408370981] [336408370981,2018450225887] certifiedStock082_58OK certifiedStock082_58RowPrime (prepared_large_row_ready certifiedStock082_58Row certifiedStock082_58OK certifiedStock082_58RowPrime stockPrime336408370981 (by decide) (by decide)) (by decide) (by simp [stockPrime336408370981]) (by decide +kernel) (by decide)
def certifiedStock082_59Row : StockRow := ⟨2025528684727,198,337588114121⟩
theorem certifiedStock082_59OK : certifiedStock082_59Row.ok=true := stock_row_tail certifiedStock082_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_59RowPrime : Nat.Prime 2025528684727 := stock_prime_from_reserve certifiedStock082_59Row certifiedStock082_59OK stockPrime337588114121 (by decide) (by decide)
def certifiedStock082_59 : PreparedStockRow := preparedRow certifiedStock082_59Row [337588114121] [337588114121,2025528684727] certifiedStock082_59OK certifiedStock082_59RowPrime (prepared_large_row_ready certifiedStock082_59Row certifiedStock082_59OK certifiedStock082_59RowPrime stockPrime337588114121 (by decide) (by decide)) (by decide) (by simp [stockPrime337588114121]) (by decide +kernel) (by decide)
def certifiedStock082_60Row : StockRow := ⟨2032631967427,198,338771994571⟩
theorem certifiedStock082_60OK : certifiedStock082_60Row.ok=true := stock_row_tail certifiedStock082_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_60RowPrime : Nat.Prime 2032631967427 := stock_prime_from_reserve certifiedStock082_60Row certifiedStock082_60OK stockPrime338771994571 (by decide) (by decide)
def certifiedStock082_60 : PreparedStockRow := preparedRow certifiedStock082_60Row [338771994571] [338771994571,2032631967427] certifiedStock082_60OK certifiedStock082_60RowPrime (prepared_large_row_ready certifiedStock082_60Row certifiedStock082_60OK certifiedStock082_60RowPrime stockPrime338771994571 (by decide) (by decide)) (by decide) (by simp [stockPrime338771994571]) (by decide +kernel) (by decide)
def certifiedStock082_61Row : StockRow := ⟨2039760159127,198,339960026521⟩
theorem certifiedStock082_61OK : certifiedStock082_61Row.ok=true := stock_row_tail certifiedStock082_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_61RowPrime : Nat.Prime 2039760159127 := stock_prime_from_reserve certifiedStock082_61Row certifiedStock082_61OK stockPrime339960026521 (by decide) (by decide)
def certifiedStock082_61 : PreparedStockRow := preparedRow certifiedStock082_61Row [339960026521] [339960026521,2039760159127] certifiedStock082_61OK certifiedStock082_61RowPrime (prepared_large_row_ready certifiedStock082_61Row certifiedStock082_61OK certifiedStock082_61RowPrime stockPrime339960026521 (by decide) (by decide)) (by decide) (by simp [stockPrime339960026521]) (by decide +kernel) (by decide)
def certifiedStock082_62Row : StockRow := ⟨2046913349623,198,341152224937⟩
theorem certifiedStock082_62OK : certifiedStock082_62Row.ok=true := stock_row_tail certifiedStock082_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_62RowPrime : Nat.Prime 2046913349623 := stock_prime_from_reserve certifiedStock082_62Row certifiedStock082_62OK stockPrime341152224937 (by decide) (by decide)
def certifiedStock082_62 : PreparedStockRow := preparedRow certifiedStock082_62Row [341152224937] [341152224937,2046913349623] certifiedStock082_62OK certifiedStock082_62RowPrime (prepared_large_row_ready certifiedStock082_62Row certifiedStock082_62OK certifiedStock082_62RowPrime stockPrime341152224937 (by decide) (by decide)) (by decide) (by simp [stockPrime341152224937]) (by decide +kernel) (by decide)
def certifiedStock082_63Row : StockRow := ⟨2054091624763,198,342348604127⟩
theorem certifiedStock082_63OK : certifiedStock082_63Row.ok=true := stock_row_tail certifiedStock082_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_63RowPrime : Nat.Prime 2054091624763 := stock_prime_from_reserve certifiedStock082_63Row certifiedStock082_63OK stockPrime342348604127 (by decide) (by decide)
def certifiedStock082_63 : PreparedStockRow := preparedRow certifiedStock082_63Row [342348604127] [342348604127,2054091624763] certifiedStock082_63OK certifiedStock082_63RowPrime (prepared_large_row_ready certifiedStock082_63Row certifiedStock082_63OK certifiedStock082_63RowPrime stockPrime342348604127 (by decide) (by decide)) (by decide) (by simp [stockPrime342348604127]) (by decide +kernel) (by decide)
def certifiedStock082_64Row : StockRow := ⟨2061295068523,198,343549178087⟩
theorem certifiedStock082_64OK : certifiedStock082_64Row.ok=true := stock_row_tail certifiedStock082_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_64RowPrime : Nat.Prime 2061295068523 := stock_prime_from_reserve certifiedStock082_64Row certifiedStock082_64OK stockPrime343549178087 (by decide) (by decide)
def certifiedStock082_64 : PreparedStockRow := preparedRow certifiedStock082_64Row [343549178087] [343549178087,2061295068523] certifiedStock082_64OK certifiedStock082_64RowPrime (prepared_large_row_ready certifiedStock082_64Row certifiedStock082_64OK certifiedStock082_64RowPrime stockPrime343549178087 (by decide) (by decide)) (by decide) (by simp [stockPrime343549178087]) (by decide +kernel) (by decide)
def certifiedStock082_65Row : StockRow := ⟨2068523774467,198,344753962411⟩
theorem certifiedStock082_65OK : certifiedStock082_65Row.ok=true := stock_row_tail certifiedStock082_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_65RowPrime : Nat.Prime 2068523774467 := stock_prime_from_reserve certifiedStock082_65Row certifiedStock082_65OK stockPrime344753962411 (by decide) (by decide)
def certifiedStock082_65 : PreparedStockRow := preparedRow certifiedStock082_65Row [344753962411] [344753962411,2068523774467] certifiedStock082_65OK certifiedStock082_65RowPrime (prepared_large_row_ready certifiedStock082_65Row certifiedStock082_65OK certifiedStock082_65RowPrime stockPrime344753962411 (by decide) (by decide)) (by decide) (by simp [stockPrime344753962411]) (by decide +kernel) (by decide)
def certifiedStock082_66Row : StockRow := ⟨2075777836423,198,345962972737⟩
theorem certifiedStock082_66OK : certifiedStock082_66Row.ok=true := stock_row_tail certifiedStock082_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_66RowPrime : Nat.Prime 2075777836423 := stock_prime_from_reserve certifiedStock082_66Row certifiedStock082_66OK stockPrime345962972737 (by decide) (by decide)
def certifiedStock082_66 : PreparedStockRow := preparedRow certifiedStock082_66Row [345962972737] [345962972737,2075777836423] certifiedStock082_66OK certifiedStock082_66RowPrime (prepared_large_row_ready certifiedStock082_66Row certifiedStock082_66OK certifiedStock082_66RowPrime stockPrime345962972737 (by decide) (by decide)) (by decide) (by simp [stockPrime345962972737]) (by decide +kernel) (by decide)
def certifiedStock082_67Row : StockRow := ⟨2083057337203,198,347176222867⟩
theorem certifiedStock082_67OK : certifiedStock082_67Row.ok=true := stock_row_tail certifiedStock082_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_67RowPrime : Nat.Prime 2083057337203 := stock_prime_from_reserve certifiedStock082_67Row certifiedStock082_67OK stockPrime347176222867 (by decide) (by decide)
def certifiedStock082_67 : PreparedStockRow := preparedRow certifiedStock082_67Row [347176222867] [347176222867,2083057337203] certifiedStock082_67OK certifiedStock082_67RowPrime (prepared_large_row_ready certifiedStock082_67Row certifiedStock082_67OK certifiedStock082_67RowPrime stockPrime347176222867 (by decide) (by decide)) (by decide) (by simp [stockPrime347176222867]) (by decide +kernel) (by decide)
def certifiedStock082_68Row : StockRow := ⟨2090362358983,198,348393726497⟩
theorem certifiedStock082_68OK : certifiedStock082_68Row.ok=true := stock_row_tail certifiedStock082_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_68RowPrime : Nat.Prime 2090362358983 := stock_prime_from_reserve certifiedStock082_68Row certifiedStock082_68OK stockPrime348393726497 (by decide) (by decide)
def certifiedStock082_68 : PreparedStockRow := preparedRow certifiedStock082_68Row [348393726497] [348393726497,2090362358983] certifiedStock082_68OK certifiedStock082_68RowPrime (prepared_large_row_ready certifiedStock082_68Row certifiedStock082_68OK certifiedStock082_68RowPrime stockPrime348393726497 (by decide) (by decide)) (by decide) (by simp [stockPrime348393726497]) (by decide +kernel) (by decide)
def certifiedStock082_69Row : StockRow := ⟨2097693003247,198,349615500541⟩
theorem certifiedStock082_69OK : certifiedStock082_69Row.ok=true := stock_row_tail certifiedStock082_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_69RowPrime : Nat.Prime 2097693003247 := stock_prime_from_reserve certifiedStock082_69Row certifiedStock082_69OK stockPrime349615500541 (by decide) (by decide)
def certifiedStock082_69 : PreparedStockRow := preparedRow certifiedStock082_69Row [349615500541] [349615500541,2097693003247] certifiedStock082_69OK certifiedStock082_69RowPrime (prepared_large_row_ready certifiedStock082_69Row certifiedStock082_69OK certifiedStock082_69RowPrime stockPrime349615500541 (by decide) (by decide)) (by decide) (by simp [stockPrime349615500541]) (by decide +kernel) (by decide)
def certifiedStock082_70Row : StockRow := ⟨2105049356167,198,350841559361⟩
theorem certifiedStock082_70OK : certifiedStock082_70Row.ok=true := stock_row_tail certifiedStock082_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_70RowPrime : Nat.Prime 2105049356167 := stock_prime_from_reserve certifiedStock082_70Row certifiedStock082_70OK stockPrime350841559361 (by decide) (by decide)
def certifiedStock082_70 : PreparedStockRow := preparedRow certifiedStock082_70Row [350841559361] [350841559361,2105049356167] certifiedStock082_70OK certifiedStock082_70RowPrime (prepared_large_row_ready certifiedStock082_70Row certifiedStock082_70OK certifiedStock082_70RowPrime stockPrime350841559361 (by decide) (by decide)) (by decide) (by simp [stockPrime350841559361]) (by decide +kernel) (by decide)
def certifiedStock082_71Row : StockRow := ⟨2112431503783,198,352071917297⟩
theorem certifiedStock082_71OK : certifiedStock082_71Row.ok=true := stock_row_tail certifiedStock082_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_71RowPrime : Nat.Prime 2112431503783 := stock_prime_from_reserve certifiedStock082_71Row certifiedStock082_71OK stockPrime352071917297 (by decide) (by decide)
def certifiedStock082_71 : PreparedStockRow := preparedRow certifiedStock082_71Row [352071917297] [352071917297,2112431503783] certifiedStock082_71OK certifiedStock082_71RowPrime (prepared_large_row_ready certifiedStock082_71Row certifiedStock082_71OK certifiedStock082_71RowPrime stockPrime352071917297 (by decide) (by decide)) (by decide) (by simp [stockPrime352071917297]) (by decide +kernel) (by decide)
def certifiedStock082_72Row : StockRow := ⟨2119839545479,198,353306590913⟩
theorem certifiedStock082_72OK : certifiedStock082_72Row.ok=true := stock_row_tail certifiedStock082_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_72RowPrime : Nat.Prime 2119839545479 := stock_prime_from_reserve certifiedStock082_72Row certifiedStock082_72OK stockPrime353306590913 (by decide) (by decide)
def certifiedStock082_72 : PreparedStockRow := preparedRow certifiedStock082_72Row [353306590913] [353306590913,2119839545479] certifiedStock082_72OK certifiedStock082_72RowPrime (prepared_large_row_ready certifiedStock082_72Row certifiedStock082_72OK certifiedStock082_72RowPrime stockPrime353306590913 (by decide) (by decide)) (by decide) (by simp [stockPrime353306590913]) (by decide +kernel) (by decide)
def certifiedStock082_73Row : StockRow := ⟨2127273560827,198,354545593471⟩
theorem certifiedStock082_73OK : certifiedStock082_73Row.ok=true := stock_row_tail certifiedStock082_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_73RowPrime : Nat.Prime 2127273560827 := stock_prime_from_reserve certifiedStock082_73Row certifiedStock082_73OK stockPrime354545593471 (by decide) (by decide)
def certifiedStock082_73 : PreparedStockRow := preparedRow certifiedStock082_73Row [354545593471] [354545593471,2127273560827] certifiedStock082_73OK certifiedStock082_73RowPrime (prepared_large_row_ready certifiedStock082_73Row certifiedStock082_73OK certifiedStock082_73RowPrime stockPrime354545593471 (by decide) (by decide)) (by decide) (by simp [stockPrime354545593471]) (by decide +kernel) (by decide)
def certifiedStock082_74Row : StockRow := ⟨2134733650087,198,355788941681⟩
theorem certifiedStock082_74OK : certifiedStock082_74Row.ok=true := stock_row_tail certifiedStock082_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_74RowPrime : Nat.Prime 2134733650087 := stock_prime_from_reserve certifiedStock082_74Row certifiedStock082_74OK stockPrime355788941681 (by decide) (by decide)
def certifiedStock082_74 : PreparedStockRow := preparedRow certifiedStock082_74Row [355788941681] [355788941681,2134733650087] certifiedStock082_74OK certifiedStock082_74RowPrime (prepared_large_row_ready certifiedStock082_74Row certifiedStock082_74OK certifiedStock082_74RowPrime stockPrime355788941681 (by decide) (by decide)) (by decide) (by simp [stockPrime355788941681]) (by decide +kernel) (by decide)
def certifiedStock082_75Row : StockRow := ⟨2142219888283,198,357036648047⟩
theorem certifiedStock082_75OK : certifiedStock082_75Row.ok=true := stock_row_tail certifiedStock082_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_75RowPrime : Nat.Prime 2142219888283 := stock_prime_from_reserve certifiedStock082_75Row certifiedStock082_75OK stockPrime357036648047 (by decide) (by decide)
def certifiedStock082_75 : PreparedStockRow := preparedRow certifiedStock082_75Row [357036648047] [357036648047,2142219888283] certifiedStock082_75OK certifiedStock082_75RowPrime (prepared_large_row_ready certifiedStock082_75Row certifiedStock082_75OK certifiedStock082_75RowPrime stockPrime357036648047 (by decide) (by decide)) (by decide) (by simp [stockPrime357036648047]) (by decide +kernel) (by decide)
def certifiedStock082_76Row : StockRow := ⟨2149732396159,198,358288732693⟩
theorem certifiedStock082_76OK : certifiedStock082_76Row.ok=true := stock_row_tail certifiedStock082_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_76RowPrime : Nat.Prime 2149732396159 := stock_prime_from_reserve certifiedStock082_76Row certifiedStock082_76OK stockPrime358288732693 (by decide) (by decide)
def certifiedStock082_76 : PreparedStockRow := preparedRow certifiedStock082_76Row [358288732693] [358288732693,2149732396159] certifiedStock082_76OK certifiedStock082_76RowPrime (prepared_large_row_ready certifiedStock082_76Row certifiedStock082_76OK certifiedStock082_76RowPrime stockPrime358288732693 (by decide) (by decide)) (by decide) (by simp [stockPrime358288732693]) (by decide +kernel) (by decide)
def certifiedStock082_77Row : StockRow := ⟨2157271235059,198,359545205843⟩
theorem certifiedStock082_77OK : certifiedStock082_77Row.ok=true := stock_row_tail certifiedStock082_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_77RowPrime : Nat.Prime 2157271235059 := stock_prime_from_reserve certifiedStock082_77Row certifiedStock082_77OK stockPrime359545205843 (by decide) (by decide)
def certifiedStock082_77 : PreparedStockRow := preparedRow certifiedStock082_77Row [359545205843] [359545205843,2157271235059] certifiedStock082_77OK certifiedStock082_77RowPrime (prepared_large_row_ready certifiedStock082_77Row certifiedStock082_77OK certifiedStock082_77RowPrime stockPrime359545205843 (by decide) (by decide)) (by decide) (by simp [stockPrime359545205843]) (by decide +kernel) (by decide)
def certifiedStock082_78Row : StockRow := ⟨2164836527167,198,360806087861⟩
theorem certifiedStock082_78OK : certifiedStock082_78Row.ok=true := stock_row_tail certifiedStock082_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_78RowPrime : Nat.Prime 2164836527167 := stock_prime_from_reserve certifiedStock082_78Row certifiedStock082_78OK stockPrime360806087861 (by decide) (by decide)
def certifiedStock082_78 : PreparedStockRow := preparedRow certifiedStock082_78Row [360806087861] [360806087861,2164836527167] certifiedStock082_78OK certifiedStock082_78RowPrime (prepared_large_row_ready certifiedStock082_78Row certifiedStock082_78OK certifiedStock082_78RowPrime stockPrime360806087861 (by decide) (by decide)) (by decide) (by simp [stockPrime360806087861]) (by decide +kernel) (by decide)
def certifiedStock082_79Row : StockRow := ⟨2172428345167,198,362071390861⟩
theorem certifiedStock082_79OK : certifiedStock082_79Row.ok=true := stock_row_tail certifiedStock082_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_79RowPrime : Nat.Prime 2172428345167 := stock_prime_from_reserve certifiedStock082_79Row certifiedStock082_79OK stockPrime362071390861 (by decide) (by decide)
def certifiedStock082_79 : PreparedStockRow := preparedRow certifiedStock082_79Row [362071390861] [362071390861,2172428345167] certifiedStock082_79OK certifiedStock082_79RowPrime (prepared_large_row_ready certifiedStock082_79Row certifiedStock082_79OK certifiedStock082_79RowPrime stockPrime362071390861 (by decide) (by decide)) (by decide) (by simp [stockPrime362071390861]) (by decide +kernel) (by decide)
def certifiedStock082_80Row : StockRow := ⟨2180046784183,198,363341130697⟩
theorem certifiedStock082_80OK : certifiedStock082_80Row.ok=true := stock_row_tail certifiedStock082_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_80RowPrime : Nat.Prime 2180046784183 := stock_prime_from_reserve certifiedStock082_80Row certifiedStock082_80OK stockPrime363341130697 (by decide) (by decide)
def certifiedStock082_80 : PreparedStockRow := preparedRow certifiedStock082_80Row [363341130697] [363341130697,2180046784183] certifiedStock082_80OK certifiedStock082_80RowPrime (prepared_large_row_ready certifiedStock082_80Row certifiedStock082_80OK certifiedStock082_80RowPrime stockPrime363341130697 (by decide) (by decide)) (by decide) (by simp [stockPrime363341130697]) (by decide +kernel) (by decide)
def certifiedStock082_81Row : StockRow := ⟨2187691941307,198,364615323551⟩
theorem certifiedStock082_81OK : certifiedStock082_81Row.ok=true := stock_row_tail certifiedStock082_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_81RowPrime : Nat.Prime 2187691941307 := stock_prime_from_reserve certifiedStock082_81Row certifiedStock082_81OK stockPrime364615323551 (by decide) (by decide)
def certifiedStock082_81 : PreparedStockRow := preparedRow certifiedStock082_81Row [364615323551] [364615323551,2187691941307] certifiedStock082_81OK certifiedStock082_81RowPrime (prepared_large_row_ready certifiedStock082_81Row certifiedStock082_81OK certifiedStock082_81RowPrime stockPrime364615323551 (by decide) (by decide)) (by decide) (by simp [stockPrime364615323551]) (by decide +kernel) (by decide)
def certifiedStock082_82Row : StockRow := ⟨2195363906419,198,365893984403⟩
theorem certifiedStock082_82OK : certifiedStock082_82Row.ok=true := stock_row_tail certifiedStock082_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_82RowPrime : Nat.Prime 2195363906419 := stock_prime_from_reserve certifiedStock082_82Row certifiedStock082_82OK stockPrime365893984403 (by decide) (by decide)
def certifiedStock082_82 : PreparedStockRow := preparedRow certifiedStock082_82Row [365893984403] [365893984403,2195363906419] certifiedStock082_82OK certifiedStock082_82RowPrime (prepared_large_row_ready certifiedStock082_82Row certifiedStock082_82OK certifiedStock082_82RowPrime stockPrime365893984403 (by decide) (by decide)) (by decide) (by simp [stockPrime365893984403]) (by decide +kernel) (by decide)
def certifiedStock082_83Row : StockRow := ⟨2203062773299,198,367177128883⟩
theorem certifiedStock082_83OK : certifiedStock082_83Row.ok=true := stock_row_tail certifiedStock082_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_83RowPrime : Nat.Prime 2203062773299 := stock_prime_from_reserve certifiedStock082_83Row certifiedStock082_83OK stockPrime367177128883 (by decide) (by decide)
def certifiedStock082_83 : PreparedStockRow := preparedRow certifiedStock082_83Row [367177128883] [367177128883,2203062773299] certifiedStock082_83OK certifiedStock082_83RowPrime (prepared_large_row_ready certifiedStock082_83Row certifiedStock082_83OK certifiedStock082_83RowPrime stockPrime367177128883 (by decide) (by decide)) (by decide) (by simp [stockPrime367177128883]) (by decide +kernel) (by decide)
def certifiedStock082_84Row : StockRow := ⟨2210788638259,198,368464773043⟩
theorem certifiedStock082_84OK : certifiedStock082_84Row.ok=true := stock_row_tail certifiedStock082_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_84RowPrime : Nat.Prime 2210788638259 := stock_prime_from_reserve certifiedStock082_84Row certifiedStock082_84OK stockPrime368464773043 (by decide) (by decide)
def certifiedStock082_84 : PreparedStockRow := preparedRow certifiedStock082_84Row [368464773043] [368464773043,2210788638259] certifiedStock082_84OK certifiedStock082_84RowPrime (prepared_large_row_ready certifiedStock082_84Row certifiedStock082_84OK certifiedStock082_84RowPrime stockPrime368464773043 (by decide) (by decide)) (by decide) (by simp [stockPrime368464773043]) (by decide +kernel) (by decide)
def certifiedStock082_85Row : StockRow := ⟨2218541607979,198,369756934663⟩
theorem certifiedStock082_85OK : certifiedStock082_85Row.ok=true := stock_row_tail certifiedStock082_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_85RowPrime : Nat.Prime 2218541607979 := stock_prime_from_reserve certifiedStock082_85Row certifiedStock082_85OK stockPrime369756934663 (by decide) (by decide)
def certifiedStock082_85 : PreparedStockRow := preparedRow certifiedStock082_85Row [369756934663] [369756934663,2218541607979] certifiedStock082_85OK certifiedStock082_85RowPrime (prepared_large_row_ready certifiedStock082_85Row certifiedStock082_85OK certifiedStock082_85RowPrime stockPrime369756934663 (by decide) (by decide)) (by decide) (by simp [stockPrime369756934663]) (by decide +kernel) (by decide)
def certifiedStock082_86Row : StockRow := ⟨2226321756223,198,371053626037⟩
theorem certifiedStock082_86OK : certifiedStock082_86Row.ok=true := stock_row_tail certifiedStock082_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_86RowPrime : Nat.Prime 2226321756223 := stock_prime_from_reserve certifiedStock082_86Row certifiedStock082_86OK stockPrime371053626037 (by decide) (by decide)
def certifiedStock082_86 : PreparedStockRow := preparedRow certifiedStock082_86Row [371053626037] [371053626037,2226321756223] certifiedStock082_86OK certifiedStock082_86RowPrime (prepared_large_row_ready certifiedStock082_86Row certifiedStock082_86OK certifiedStock082_86RowPrime stockPrime371053626037 (by decide) (by decide)) (by decide) (by simp [stockPrime371053626037]) (by decide +kernel) (by decide)
def certifiedStock082_87Row : StockRow := ⟨2234129195479,198,372354865913⟩
theorem certifiedStock082_87OK : certifiedStock082_87Row.ok=true := stock_row_tail certifiedStock082_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_87RowPrime : Nat.Prime 2234129195479 := stock_prime_from_reserve certifiedStock082_87Row certifiedStock082_87OK stockPrime372354865913 (by decide) (by decide)
def certifiedStock082_87 : PreparedStockRow := preparedRow certifiedStock082_87Row [372354865913] [372354865913,2234129195479] certifiedStock082_87OK certifiedStock082_87RowPrime (prepared_large_row_ready certifiedStock082_87Row certifiedStock082_87OK certifiedStock082_87RowPrime stockPrime372354865913 (by decide) (by decide)) (by decide) (by simp [stockPrime372354865913]) (by decide +kernel) (by decide)
def certifiedStock082_88Row : StockRow := ⟨2241964008799,198,373660668133⟩
theorem certifiedStock082_88OK : certifiedStock082_88Row.ok=true := stock_row_tail certifiedStock082_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_88RowPrime : Nat.Prime 2241964008799 := stock_prime_from_reserve certifiedStock082_88Row certifiedStock082_88OK stockPrime373660668133 (by decide) (by decide)
def certifiedStock082_88 : PreparedStockRow := preparedRow certifiedStock082_88Row [373660668133] [373660668133,2241964008799] certifiedStock082_88OK certifiedStock082_88RowPrime (prepared_large_row_ready certifiedStock082_88Row certifiedStock082_88OK certifiedStock082_88RowPrime stockPrime373660668133 (by decide) (by decide)) (by decide) (by simp [stockPrime373660668133]) (by decide +kernel) (by decide)
def certifiedStock082_89Row : StockRow := ⟨2249826301579,198,374971050263⟩
theorem certifiedStock082_89OK : certifiedStock082_89Row.ok=true := stock_row_tail certifiedStock082_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_89RowPrime : Nat.Prime 2249826301579 := stock_prime_from_reserve certifiedStock082_89Row certifiedStock082_89OK stockPrime374971050263 (by decide) (by decide)
def certifiedStock082_89 : PreparedStockRow := preparedRow certifiedStock082_89Row [374971050263] [374971050263,2249826301579] certifiedStock082_89OK certifiedStock082_89RowPrime (prepared_large_row_ready certifiedStock082_89Row certifiedStock082_89OK certifiedStock082_89RowPrime stockPrime374971050263 (by decide) (by decide)) (by decide) (by simp [stockPrime374971050263]) (by decide +kernel) (by decide)
def certifiedStock082_90Row : StockRow := ⟨2257716167779,198,376286027963⟩
theorem certifiedStock082_90OK : certifiedStock082_90Row.ok=true := stock_row_tail certifiedStock082_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_90RowPrime : Nat.Prime 2257716167779 := stock_prime_from_reserve certifiedStock082_90Row certifiedStock082_90OK stockPrime376286027963 (by decide) (by decide)
def certifiedStock082_90 : PreparedStockRow := preparedRow certifiedStock082_90Row [376286027963] [376286027963,2257716167779] certifiedStock082_90OK certifiedStock082_90RowPrime (prepared_large_row_ready certifiedStock082_90Row certifiedStock082_90OK certifiedStock082_90RowPrime stockPrime376286027963 (by decide) (by decide)) (by decide) (by simp [stockPrime376286027963]) (by decide +kernel) (by decide)
def certifiedStock082_91Row : StockRow := ⟨2265633693223,198,377605615537⟩
theorem certifiedStock082_91OK : certifiedStock082_91Row.ok=true := stock_row_tail certifiedStock082_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_91RowPrime : Nat.Prime 2265633693223 := stock_prime_from_reserve certifiedStock082_91Row certifiedStock082_91OK stockPrime377605615537 (by decide) (by decide)
def certifiedStock082_91 : PreparedStockRow := preparedRow certifiedStock082_91Row [377605615537] [377605615537,2265633693223] certifiedStock082_91OK certifiedStock082_91RowPrime (prepared_large_row_ready certifiedStock082_91Row certifiedStock082_91OK certifiedStock082_91RowPrime stockPrime377605615537 (by decide) (by decide)) (by decide) (by simp [stockPrime377605615537]) (by decide +kernel) (by decide)
def certifiedStock082_92Row : StockRow := ⟨2273578997947,198,378929832991⟩
theorem certifiedStock082_92OK : certifiedStock082_92Row.ok=true := stock_row_tail certifiedStock082_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_92RowPrime : Nat.Prime 2273578997947 := stock_prime_from_reserve certifiedStock082_92Row certifiedStock082_92OK stockPrime378929832991 (by decide) (by decide)
def certifiedStock082_92 : PreparedStockRow := preparedRow certifiedStock082_92Row [378929832991] [378929832991,2273578997947] certifiedStock082_92OK certifiedStock082_92RowPrime (prepared_large_row_ready certifiedStock082_92Row certifiedStock082_92OK certifiedStock082_92RowPrime stockPrime378929832991 (by decide) (by decide)) (by decide) (by simp [stockPrime378929832991]) (by decide +kernel) (by decide)
def certifiedStock082_93Row : StockRow := ⟨2281552163347,198,380258693891⟩
theorem certifiedStock082_93OK : certifiedStock082_93Row.ok=true := stock_row_tail certifiedStock082_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_93RowPrime : Nat.Prime 2281552163347 := stock_prime_from_reserve certifiedStock082_93Row certifiedStock082_93OK stockPrime380258693891 (by decide) (by decide)
def certifiedStock082_93 : PreparedStockRow := preparedRow certifiedStock082_93Row [380258693891] [380258693891,2281552163347] certifiedStock082_93OK certifiedStock082_93RowPrime (prepared_large_row_ready certifiedStock082_93Row certifiedStock082_93OK certifiedStock082_93RowPrime stockPrime380258693891 (by decide) (by decide)) (by decide) (by simp [stockPrime380258693891]) (by decide +kernel) (by decide)
def certifiedStock082_94Row : StockRow := ⟨2289553288279,198,381592214713⟩
theorem certifiedStock082_94OK : certifiedStock082_94Row.ok=true := stock_row_tail certifiedStock082_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_94RowPrime : Nat.Prime 2289553288279 := stock_prime_from_reserve certifiedStock082_94Row certifiedStock082_94OK stockPrime381592214713 (by decide) (by decide)
def certifiedStock082_94 : PreparedStockRow := preparedRow certifiedStock082_94Row [381592214713] [381592214713,2289553288279] certifiedStock082_94OK certifiedStock082_94RowPrime (prepared_large_row_ready certifiedStock082_94Row certifiedStock082_94OK certifiedStock082_94RowPrime stockPrime381592214713 (by decide) (by decide)) (by decide) (by simp [stockPrime381592214713]) (by decide +kernel) (by decide)
def certifiedStock082_95Row : StockRow := ⟨2297582467123,198,382930411187⟩
theorem certifiedStock082_95OK : certifiedStock082_95Row.ok=true := stock_row_tail certifiedStock082_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_95RowPrime : Nat.Prime 2297582467123 := stock_prime_from_reserve certifiedStock082_95Row certifiedStock082_95OK stockPrime382930411187 (by decide) (by decide)
def certifiedStock082_95 : PreparedStockRow := preparedRow certifiedStock082_95Row [382930411187] [382930411187,2297582467123] certifiedStock082_95OK certifiedStock082_95RowPrime (prepared_large_row_ready certifiedStock082_95Row certifiedStock082_95OK certifiedStock082_95RowPrime stockPrime382930411187 (by decide) (by decide)) (by decide) (by simp [stockPrime382930411187]) (by decide +kernel) (by decide)
def certifiedStock082_96Row : StockRow := ⟨2305639798747,198,384273299791⟩
theorem certifiedStock082_96OK : certifiedStock082_96Row.ok=true := stock_row_tail certifiedStock082_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_96RowPrime : Nat.Prime 2305639798747 := stock_prime_from_reserve certifiedStock082_96Row certifiedStock082_96OK stockPrime384273299791 (by decide) (by decide)
def certifiedStock082_96 : PreparedStockRow := preparedRow certifiedStock082_96Row [384273299791] [384273299791,2305639798747] certifiedStock082_96OK certifiedStock082_96RowPrime (prepared_large_row_ready certifiedStock082_96Row certifiedStock082_96OK certifiedStock082_96RowPrime stockPrime384273299791 (by decide) (by decide)) (by decide) (by simp [stockPrime384273299791]) (by decide +kernel) (by decide)
def certifiedStock082_97Row : StockRow := ⟨2005301111263,199,334216851877⟩
theorem certifiedStock082_97OK : certifiedStock082_97Row.ok=true := stock_row_tail certifiedStock082_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_97RowPrime : Nat.Prime 2005301111263 := stock_prime_from_reserve certifiedStock082_97Row certifiedStock082_97OK stockPrime334216851877 (by decide) (by decide)
def certifiedStock082_97 : PreparedStockRow := preparedRow certifiedStock082_97Row [334216851877] [334216851877,2005301111263] certifiedStock082_97OK certifiedStock082_97RowPrime (prepared_large_row_ready certifiedStock082_97Row certifiedStock082_97OK certifiedStock082_97RowPrime stockPrime334216851877 (by decide) (by decide)) (by decide) (by simp [stockPrime334216851877]) (by decide +kernel) (by decide)
def certifiedStock082_98Row : StockRow := ⟨2012298052819,199,335383008803⟩
theorem certifiedStock082_98OK : certifiedStock082_98Row.ok=true := stock_row_tail certifiedStock082_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_98RowPrime : Nat.Prime 2012298052819 := stock_prime_from_reserve certifiedStock082_98Row certifiedStock082_98OK stockPrime335383008803 (by decide) (by decide)
def certifiedStock082_98 : PreparedStockRow := preparedRow certifiedStock082_98Row [335383008803] [335383008803,2012298052819] certifiedStock082_98OK certifiedStock082_98RowPrime (prepared_large_row_ready certifiedStock082_98Row certifiedStock082_98OK certifiedStock082_98RowPrime stockPrime335383008803 (by decide) (by decide)) (by decide) (by simp [stockPrime335383008803]) (by decide +kernel) (by decide)
def certifiedStock082_99Row : StockRow := ⟨2019319397539,199,336553232923⟩
theorem certifiedStock082_99OK : certifiedStock082_99Row.ok=true := stock_row_tail certifiedStock082_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock082_99RowPrime : Nat.Prime 2019319397539 := stock_prime_from_reserve certifiedStock082_99Row certifiedStock082_99OK stockPrime336553232923 (by decide) (by decide)
def certifiedStock082_99 : PreparedStockRow := preparedRow certifiedStock082_99Row [336553232923] [336553232923,2019319397539] certifiedStock082_99OK certifiedStock082_99RowPrime (prepared_large_row_ready certifiedStock082_99Row certifiedStock082_99OK certifiedStock082_99RowPrime stockPrime336553232923 (by decide) (by decide)) (by decide) (by simp [stockPrime336553232923]) (by decide +kernel) (by decide)
def certifiedStockBlock082 : List PreparedStockRow := [certifiedStock082_0,certifiedStock082_1,certifiedStock082_2,certifiedStock082_3,certifiedStock082_4,certifiedStock082_5,certifiedStock082_6,certifiedStock082_7,certifiedStock082_8,certifiedStock082_9,certifiedStock082_10,certifiedStock082_11,certifiedStock082_12,certifiedStock082_13,certifiedStock082_14,certifiedStock082_15,certifiedStock082_16,certifiedStock082_17,certifiedStock082_18,certifiedStock082_19,certifiedStock082_20,certifiedStock082_21,certifiedStock082_22,certifiedStock082_23,certifiedStock082_24,certifiedStock082_25,certifiedStock082_26,certifiedStock082_27,certifiedStock082_28,certifiedStock082_29,certifiedStock082_30,certifiedStock082_31,certifiedStock082_32,certifiedStock082_33,certifiedStock082_34,certifiedStock082_35,certifiedStock082_36,certifiedStock082_37,certifiedStock082_38,certifiedStock082_39,certifiedStock082_40,certifiedStock082_41,certifiedStock082_42,certifiedStock082_43,certifiedStock082_44,certifiedStock082_45,certifiedStock082_46,certifiedStock082_47,certifiedStock082_48,certifiedStock082_49,certifiedStock082_50,certifiedStock082_51,certifiedStock082_52,certifiedStock082_53,certifiedStock082_54,certifiedStock082_55,certifiedStock082_56,certifiedStock082_57,certifiedStock082_58,certifiedStock082_59,certifiedStock082_60,certifiedStock082_61,certifiedStock082_62,certifiedStock082_63,certifiedStock082_64,certifiedStock082_65,certifiedStock082_66,certifiedStock082_67,certifiedStock082_68,certifiedStock082_69,certifiedStock082_70,certifiedStock082_71,certifiedStock082_72,certifiedStock082_73,certifiedStock082_74,certifiedStock082_75,certifiedStock082_76,certifiedStock082_77,certifiedStock082_78,certifiedStock082_79,certifiedStock082_80,certifiedStock082_81,certifiedStock082_82,certifiedStock082_83,certifiedStock082_84,certifiedStock082_85,certifiedStock082_86,certifiedStock082_87,certifiedStock082_88,certifiedStock082_89,certifiedStock082_90,certifiedStock082_91,certifiedStock082_92,certifiedStock082_93,certifiedStock082_94,certifiedStock082_95,certifiedStock082_96,certifiedStock082_97,certifiedStock082_98,certifiedStock082_99]
end CantorGridReduction
