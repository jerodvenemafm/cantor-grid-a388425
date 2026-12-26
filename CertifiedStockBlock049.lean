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
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock118
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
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
import PrattTraceBlock137
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock049_0Row : StockRow := ⟨2488614023059,115,414769003843⟩
theorem certifiedStock049_0OK : certifiedStock049_0Row.ok=true := stock_row_tail certifiedStock049_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_0RowPrime : Nat.Prime 2488614023059 := stock_prime_from_reserve certifiedStock049_0Row certifiedStock049_0OK stockPrime414769003843 (by decide) (by decide)
def certifiedStock049_0 : PreparedStockRow := preparedRow certifiedStock049_0Row [414769003843] [414769003843,2488614023059] certifiedStock049_0OK certifiedStock049_0RowPrime (prepared_large_row_ready certifiedStock049_0Row certifiedStock049_0OK certifiedStock049_0RowPrime stockPrime414769003843 (by decide) (by decide)) (by decide) (by simp [stockPrime414769003843]) (by decide +kernel) (by decide)
def certifiedStock049_1Row : StockRow := ⟨2503659107623,115,417276517937⟩
theorem certifiedStock049_1OK : certifiedStock049_1Row.ok=true := stock_row_tail certifiedStock049_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_1RowPrime : Nat.Prime 2503659107623 := stock_prime_from_reserve certifiedStock049_1Row certifiedStock049_1OK stockPrime417276517937 (by decide) (by decide)
def certifiedStock049_1 : PreparedStockRow := preparedRow certifiedStock049_1Row [417276517937] [417276517937,2503659107623] certifiedStock049_1OK certifiedStock049_1RowPrime (prepared_large_row_ready certifiedStock049_1Row certifiedStock049_1OK certifiedStock049_1RowPrime stockPrime417276517937 (by decide) (by decide)) (by decide) (by simp [stockPrime417276517937]) (by decide +kernel) (by decide)
def certifiedStock049_2Row : StockRow := ⟨2518795147927,115,419799191321⟩
theorem certifiedStock049_2OK : certifiedStock049_2Row.ok=true := stock_row_tail certifiedStock049_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_2RowPrime : Nat.Prime 2518795147927 := stock_prime_from_reserve certifiedStock049_2Row certifiedStock049_2OK stockPrime419799191321 (by decide) (by decide)
def certifiedStock049_2 : PreparedStockRow := preparedRow certifiedStock049_2Row [419799191321] [419799191321,2518795147927] certifiedStock049_2OK certifiedStock049_2RowPrime (prepared_large_row_ready certifiedStock049_2Row certifiedStock049_2OK certifiedStock049_2RowPrime stockPrime419799191321 (by decide) (by decide)) (by decide) (by simp [stockPrime419799191321]) (by decide +kernel) (by decide)
def certifiedStock049_3Row : StockRow := ⟨2534022694543,115,422337115757⟩
theorem certifiedStock049_3OK : certifiedStock049_3Row.ok=true := stock_row_tail certifiedStock049_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_3RowPrime : Nat.Prime 2534022694543 := stock_prime_from_reserve certifiedStock049_3Row certifiedStock049_3OK stockPrime422337115757 (by decide) (by decide)
def certifiedStock049_3 : PreparedStockRow := preparedRow certifiedStock049_3Row [422337115757] [422337115757,2534022694543] certifiedStock049_3OK certifiedStock049_3RowPrime (prepared_large_row_ready certifiedStock049_3Row certifiedStock049_3OK certifiedStock049_3RowPrime stockPrime422337115757 (by decide) (by decide)) (by decide) (by simp [stockPrime422337115757]) (by decide +kernel) (by decide)
def certifiedStock049_4Row : StockRow := ⟨2549342284843,115,424890380807⟩
theorem certifiedStock049_4OK : certifiedStock049_4Row.ok=true := stock_row_tail certifiedStock049_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_4RowPrime : Nat.Prime 2549342284843 := stock_prime_from_reserve certifiedStock049_4Row certifiedStock049_4OK stockPrime424890380807 (by decide) (by decide)
def certifiedStock049_4 : PreparedStockRow := preparedRow certifiedStock049_4Row [424890380807] [424890380807,2549342284843] certifiedStock049_4OK certifiedStock049_4RowPrime (prepared_large_row_ready certifiedStock049_4Row certifiedStock049_4OK certifiedStock049_4RowPrime stockPrime424890380807 (by decide) (by decide)) (by decide) (by simp [stockPrime424890380807]) (by decide +kernel) (by decide)
def certifiedStock049_5Row : StockRow := ⟨2004800997523,116,334133499587⟩
theorem certifiedStock049_5OK : certifiedStock049_5Row.ok=true := stock_row_tail certifiedStock049_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_5RowPrime : Nat.Prime 2004800997523 := stock_prime_from_reserve certifiedStock049_5Row certifiedStock049_5OK stockPrime334133499587 (by decide) (by decide)
def certifiedStock049_5 : PreparedStockRow := preparedRow certifiedStock049_5Row [334133499587] [334133499587,2004800997523] certifiedStock049_5OK certifiedStock049_5RowPrime (prepared_large_row_ready certifiedStock049_5Row certifiedStock049_5OK certifiedStock049_5RowPrime stockPrime334133499587 (by decide) (by decide)) (by decide) (by simp [stockPrime334133499587]) (by decide +kernel) (by decide)
def certifiedStock049_6Row : StockRow := ⟨2016816359947,116,336136059991⟩
theorem certifiedStock049_6OK : certifiedStock049_6Row.ok=true := stock_row_tail certifiedStock049_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_6RowPrime : Nat.Prime 2016816359947 := stock_prime_from_reserve certifiedStock049_6Row certifiedStock049_6OK stockPrime336136059991 (by decide) (by decide)
def certifiedStock049_6 : PreparedStockRow := preparedRow certifiedStock049_6Row [336136059991] [336136059991,2016816359947] certifiedStock049_6OK certifiedStock049_6RowPrime (prepared_large_row_ready certifiedStock049_6Row certifiedStock049_6OK certifiedStock049_6RowPrime stockPrime336136059991 (by decide) (by decide)) (by decide) (by simp [stockPrime336136059991]) (by decide +kernel) (by decide)
def certifiedStock049_7Row : StockRow := ⟨2028903723607,116,338150620601⟩
theorem certifiedStock049_7OK : certifiedStock049_7Row.ok=true := stock_row_tail certifiedStock049_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_7RowPrime : Nat.Prime 2028903723607 := stock_prime_from_reserve certifiedStock049_7Row certifiedStock049_7OK stockPrime338150620601 (by decide) (by decide)
def certifiedStock049_7 : PreparedStockRow := preparedRow certifiedStock049_7Row [338150620601] [338150620601,2028903723607] certifiedStock049_7OK certifiedStock049_7RowPrime (prepared_large_row_ready certifiedStock049_7Row certifiedStock049_7OK certifiedStock049_7RowPrime stockPrime338150620601 (by decide) (by decide)) (by decide) (by simp [stockPrime338150620601]) (by decide +kernel) (by decide)
def certifiedStock049_8Row : StockRow := ⟨2041063548907,116,340177258151⟩
theorem certifiedStock049_8OK : certifiedStock049_8Row.ok=true := stock_row_tail certifiedStock049_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_8RowPrime : Nat.Prime 2041063548907 := stock_prime_from_reserve certifiedStock049_8Row certifiedStock049_8OK stockPrime340177258151 (by decide) (by decide)
def certifiedStock049_8 : PreparedStockRow := preparedRow certifiedStock049_8Row [340177258151] [340177258151,2041063548907] certifiedStock049_8OK certifiedStock049_8RowPrime (prepared_large_row_ready certifiedStock049_8Row certifiedStock049_8OK certifiedStock049_8RowPrime stockPrime340177258151 (by decide) (by decide)) (by decide) (by simp [stockPrime340177258151]) (by decide +kernel) (by decide)
def certifiedStock049_9Row : StockRow := ⟨2053296245083,116,342216040847⟩
theorem certifiedStock049_9OK : certifiedStock049_9Row.ok=true := stock_row_tail certifiedStock049_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_9RowPrime : Nat.Prime 2053296245083 := stock_prime_from_reserve certifiedStock049_9Row certifiedStock049_9OK stockPrime342216040847 (by decide) (by decide)
def certifiedStock049_9 : PreparedStockRow := preparedRow certifiedStock049_9Row [342216040847] [342216040847,2053296245083] certifiedStock049_9OK certifiedStock049_9RowPrime (prepared_large_row_ready certifiedStock049_9Row certifiedStock049_9OK certifiedStock049_9RowPrime stockPrime342216040847 (by decide) (by decide)) (by decide) (by simp [stockPrime342216040847]) (by decide +kernel) (by decide)
def certifiedStock049_10Row : StockRow := ⟨2065602247999,116,344267041333⟩
theorem certifiedStock049_10OK : certifiedStock049_10Row.ok=true := stock_row_tail certifiedStock049_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_10RowPrime : Nat.Prime 2065602247999 := stock_prime_from_reserve certifiedStock049_10Row certifiedStock049_10OK stockPrime344267041333 (by decide) (by decide)
def certifiedStock049_10 : PreparedStockRow := preparedRow certifiedStock049_10Row [344267041333] [344267041333,2065602247999] certifiedStock049_10OK certifiedStock049_10RowPrime (prepared_large_row_ready certifiedStock049_10Row certifiedStock049_10OK certifiedStock049_10RowPrime stockPrime344267041333 (by decide) (by decide)) (by decide) (by simp [stockPrime344267041333]) (by decide +kernel) (by decide)
def certifiedStock049_11Row : StockRow := ⟨2077982014939,116,346330335823⟩
theorem certifiedStock049_11OK : certifiedStock049_11Row.ok=true := stock_row_tail certifiedStock049_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_11RowPrime : Nat.Prime 2077982014939 := stock_prime_from_reserve certifiedStock049_11Row certifiedStock049_11OK stockPrime346330335823 (by decide) (by decide)
def certifiedStock049_11 : PreparedStockRow := preparedRow certifiedStock049_11Row [346330335823] [346330335823,2077982014939] certifiedStock049_11OK certifiedStock049_11RowPrime (prepared_large_row_ready certifiedStock049_11Row certifiedStock049_11OK certifiedStock049_11RowPrime stockPrime346330335823 (by decide) (by decide)) (by decide) (by simp [stockPrime346330335823]) (by decide +kernel) (by decide)
def certifiedStock049_12Row : StockRow := ⟨2090435970199,116,348405995033⟩
theorem certifiedStock049_12OK : certifiedStock049_12Row.ok=true := stock_row_tail certifiedStock049_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_12RowPrime : Nat.Prime 2090435970199 := stock_prime_from_reserve certifiedStock049_12Row certifiedStock049_12OK stockPrime348405995033 (by decide) (by decide)
def certifiedStock049_12 : PreparedStockRow := preparedRow certifiedStock049_12Row [348405995033] [348405995033,2090435970199] certifiedStock049_12OK certifiedStock049_12RowPrime (prepared_large_row_ready certifiedStock049_12Row certifiedStock049_12OK certifiedStock049_12RowPrime stockPrime348405995033 (by decide) (by decide)) (by decide) (by simp [stockPrime348405995033]) (by decide +kernel) (by decide)
def certifiedStock049_13Row : StockRow := ⟨2102964570079,116,350494095013⟩
theorem certifiedStock049_13OK : certifiedStock049_13Row.ok=true := stock_row_tail certifiedStock049_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_13RowPrime : Nat.Prime 2102964570079 := stock_prime_from_reserve certifiedStock049_13Row certifiedStock049_13OK stockPrime350494095013 (by decide) (by decide)
def certifiedStock049_13 : PreparedStockRow := preparedRow certifiedStock049_13Row [350494095013] [350494095013,2102964570079] certifiedStock049_13OK certifiedStock049_13RowPrime (prepared_large_row_ready certifiedStock049_13Row certifiedStock049_13OK certifiedStock049_13RowPrime stockPrime350494095013 (by decide) (by decide)) (by decide) (by simp [stockPrime350494095013]) (by decide +kernel) (by decide)
def certifiedStock049_14Row : StockRow := ⟨2115568256479,116,352594709413⟩
theorem certifiedStock049_14OK : certifiedStock049_14Row.ok=true := stock_row_tail certifiedStock049_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_14RowPrime : Nat.Prime 2115568256479 := stock_prime_from_reserve certifiedStock049_14Row certifiedStock049_14OK stockPrime352594709413 (by decide) (by decide)
def certifiedStock049_14 : PreparedStockRow := preparedRow certifiedStock049_14Row [352594709413] [352594709413,2115568256479] certifiedStock049_14OK certifiedStock049_14RowPrime (prepared_large_row_ready certifiedStock049_14Row certifiedStock049_14OK certifiedStock049_14RowPrime stockPrime352594709413 (by decide) (by decide)) (by decide) (by simp [stockPrime352594709413]) (by decide +kernel) (by decide)
def certifiedStock049_15Row : StockRow := ⟨2128247480407,116,354707913401⟩
theorem certifiedStock049_15OK : certifiedStock049_15Row.ok=true := stock_row_tail certifiedStock049_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_15RowPrime : Nat.Prime 2128247480407 := stock_prime_from_reserve certifiedStock049_15Row certifiedStock049_15OK stockPrime354707913401 (by decide) (by decide)
def certifiedStock049_15 : PreparedStockRow := preparedRow certifiedStock049_15Row [354707913401] [354707913401,2128247480407] certifiedStock049_15OK certifiedStock049_15RowPrime (prepared_large_row_ready certifiedStock049_15Row certifiedStock049_15OK certifiedStock049_15RowPrime stockPrime354707913401 (by decide) (by decide)) (by decide) (by simp [stockPrime354707913401]) (by decide +kernel) (by decide)
def certifiedStock049_16Row : StockRow := ⟨2141002689583,116,356833781597⟩
theorem certifiedStock049_16OK : certifiedStock049_16Row.ok=true := stock_row_tail certifiedStock049_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_16RowPrime : Nat.Prime 2141002689583 := stock_prime_from_reserve certifiedStock049_16Row certifiedStock049_16OK stockPrime356833781597 (by decide) (by decide)
def certifiedStock049_16 : PreparedStockRow := preparedRow certifiedStock049_16Row [356833781597] [356833781597,2141002689583] certifiedStock049_16OK certifiedStock049_16RowPrime (prepared_large_row_ready certifiedStock049_16Row certifiedStock049_16OK certifiedStock049_16RowPrime stockPrime356833781597 (by decide) (by decide)) (by decide) (by simp [stockPrime356833781597]) (by decide +kernel) (by decide)
def certifiedStock049_17Row : StockRow := ⟨2153834330443,116,358972388407⟩
theorem certifiedStock049_17OK : certifiedStock049_17Row.ok=true := stock_row_tail certifiedStock049_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_17RowPrime : Nat.Prime 2153834330443 := stock_prime_from_reserve certifiedStock049_17Row certifiedStock049_17OK stockPrime358972388407 (by decide) (by decide)
def certifiedStock049_17 : PreparedStockRow := preparedRow certifiedStock049_17Row [358972388407] [358972388407,2153834330443] certifiedStock049_17OK certifiedStock049_17RowPrime (prepared_large_row_ready certifiedStock049_17Row certifiedStock049_17OK certifiedStock049_17RowPrime stockPrime358972388407 (by decide) (by decide)) (by decide) (by simp [stockPrime358972388407]) (by decide +kernel) (by decide)
def certifiedStock049_18Row : StockRow := ⟨2166742902487,116,361123817081⟩
theorem certifiedStock049_18OK : certifiedStock049_18Row.ok=true := stock_row_tail certifiedStock049_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_18RowPrime : Nat.Prime 2166742902487 := stock_prime_from_reserve certifiedStock049_18Row certifiedStock049_18OK stockPrime361123817081 (by decide) (by decide)
def certifiedStock049_18 : PreparedStockRow := preparedRow certifiedStock049_18Row [361123817081] [361123817081,2166742902487] certifiedStock049_18OK certifiedStock049_18RowPrime (prepared_large_row_ready certifiedStock049_18Row certifiedStock049_18OK certifiedStock049_18RowPrime stockPrime361123817081 (by decide) (by decide)) (by decide) (by simp [stockPrime361123817081]) (by decide +kernel) (by decide)
def certifiedStock049_19Row : StockRow := ⟨2179728814903,116,363288135817⟩
theorem certifiedStock049_19OK : certifiedStock049_19Row.ok=true := stock_row_tail certifiedStock049_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_19RowPrime : Nat.Prime 2179728814903 := stock_prime_from_reserve certifiedStock049_19Row certifiedStock049_19OK stockPrime363288135817 (by decide) (by decide)
def certifiedStock049_19 : PreparedStockRow := preparedRow certifiedStock049_19Row [363288135817] [363288135817,2179728814903] certifiedStock049_19OK certifiedStock049_19RowPrime (prepared_large_row_ready certifiedStock049_19Row certifiedStock049_19OK certifiedStock049_19RowPrime stockPrime363288135817 (by decide) (by decide)) (by decide) (by simp [stockPrime363288135817]) (by decide +kernel) (by decide)
def certifiedStock049_20Row : StockRow := ⟨2192792581807,116,365465430301⟩
theorem certifiedStock049_20OK : certifiedStock049_20Row.ok=true := stock_row_tail certifiedStock049_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_20RowPrime : Nat.Prime 2192792581807 := stock_prime_from_reserve certifiedStock049_20Row certifiedStock049_20OK stockPrime365465430301 (by decide) (by decide)
def certifiedStock049_20 : PreparedStockRow := preparedRow certifiedStock049_20Row [365465430301] [365465430301,2192792581807] certifiedStock049_20OK certifiedStock049_20RowPrime (prepared_large_row_ready certifiedStock049_20Row certifiedStock049_20OK certifiedStock049_20RowPrime stockPrime365465430301 (by decide) (by decide)) (by decide) (by simp [stockPrime365465430301]) (by decide +kernel) (by decide)
def certifiedStock049_21Row : StockRow := ⟨2205934630699,116,367655771783⟩
theorem certifiedStock049_21OK : certifiedStock049_21Row.ok=true := stock_row_tail certifiedStock049_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_21RowPrime : Nat.Prime 2205934630699 := stock_prime_from_reserve certifiedStock049_21Row certifiedStock049_21OK stockPrime367655771783 (by decide) (by decide)
def certifiedStock049_21 : PreparedStockRow := preparedRow certifiedStock049_21Row [367655771783] [367655771783,2205934630699] certifiedStock049_21OK certifiedStock049_21RowPrime (prepared_large_row_ready certifiedStock049_21Row certifiedStock049_21OK certifiedStock049_21RowPrime stockPrime367655771783 (by decide) (by decide)) (by decide) (by simp [stockPrime367655771783]) (by decide +kernel) (by decide)
def certifiedStock049_22Row : StockRow := ⟨2219155449703,116,369859241617⟩
theorem certifiedStock049_22OK : certifiedStock049_22Row.ok=true := stock_row_tail certifiedStock049_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_22RowPrime : Nat.Prime 2219155449703 := stock_prime_from_reserve certifiedStock049_22Row certifiedStock049_22OK stockPrime369859241617 (by decide) (by decide)
def certifiedStock049_22 : PreparedStockRow := preparedRow certifiedStock049_22Row [369859241617] [369859241617,2219155449703] certifiedStock049_22OK certifiedStock049_22RowPrime (prepared_large_row_ready certifiedStock049_22Row certifiedStock049_22OK certifiedStock049_22RowPrime stockPrime369859241617 (by decide) (by decide)) (by decide) (by simp [stockPrime369859241617]) (by decide +kernel) (by decide)
def certifiedStock049_23Row : StockRow := ⟨2232455478703,116,372075913117⟩
theorem certifiedStock049_23OK : certifiedStock049_23Row.ok=true := stock_row_tail certifiedStock049_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_23RowPrime : Nat.Prime 2232455478703 := stock_prime_from_reserve certifiedStock049_23Row certifiedStock049_23OK stockPrime372075913117 (by decide) (by decide)
def certifiedStock049_23 : PreparedStockRow := preparedRow certifiedStock049_23Row [372075913117] [372075913117,2232455478703] certifiedStock049_23OK certifiedStock049_23RowPrime (prepared_large_row_ready certifiedStock049_23Row certifiedStock049_23OK certifiedStock049_23RowPrime stockPrime372075913117 (by decide) (by decide)) (by decide) (by simp [stockPrime372075913117]) (by decide +kernel) (by decide)
def certifiedStock049_24Row : StockRow := ⟨2245835250427,116,374305875071⟩
theorem certifiedStock049_24OK : certifiedStock049_24Row.ok=true := stock_row_tail certifiedStock049_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_24RowPrime : Nat.Prime 2245835250427 := stock_prime_from_reserve certifiedStock049_24Row certifiedStock049_24OK stockPrime374305875071 (by decide) (by decide)
def certifiedStock049_24 : PreparedStockRow := preparedRow certifiedStock049_24Row [374305875071] [374305875071,2245835250427] certifiedStock049_24OK certifiedStock049_24RowPrime (prepared_large_row_ready certifiedStock049_24Row certifiedStock049_24OK certifiedStock049_24RowPrime stockPrime374305875071 (by decide) (by decide)) (by decide) (by simp [stockPrime374305875071]) (by decide +kernel) (by decide)
def certifiedStock049_25Row : StockRow := ⟨2259295204207,116,376549200701⟩
theorem certifiedStock049_25OK : certifiedStock049_25Row.ok=true := stock_row_tail certifiedStock049_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_25RowPrime : Nat.Prime 2259295204207 := stock_prime_from_reserve certifiedStock049_25Row certifiedStock049_25OK stockPrime376549200701 (by decide) (by decide)
def certifiedStock049_25 : PreparedStockRow := preparedRow certifiedStock049_25Row [376549200701] [376549200701,2259295204207] certifiedStock049_25OK certifiedStock049_25RowPrime (prepared_large_row_ready certifiedStock049_25Row certifiedStock049_25OK certifiedStock049_25RowPrime stockPrime376549200701 (by decide) (by decide)) (by decide) (by simp [stockPrime376549200701]) (by decide +kernel) (by decide)
def certifiedStock049_26Row : StockRow := ⟨2272835826187,116,378805971031⟩
theorem certifiedStock049_26OK : certifiedStock049_26Row.ok=true := stock_row_tail certifiedStock049_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_26RowPrime : Nat.Prime 2272835826187 := stock_prime_from_reserve certifiedStock049_26Row certifiedStock049_26OK stockPrime378805971031 (by decide) (by decide)
def certifiedStock049_26 : PreparedStockRow := preparedRow certifiedStock049_26Row [378805971031] [378805971031,2272835826187] certifiedStock049_26OK certifiedStock049_26RowPrime (prepared_large_row_ready certifiedStock049_26Row certifiedStock049_26OK certifiedStock049_26RowPrime stockPrime378805971031 (by decide) (by decide)) (by decide) (by simp [stockPrime378805971031]) (by decide +kernel) (by decide)
def certifiedStock049_27Row : StockRow := ⟨2286457594783,116,381076265797⟩
theorem certifiedStock049_27OK : certifiedStock049_27Row.ok=true := stock_row_tail certifiedStock049_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_27RowPrime : Nat.Prime 2286457594783 := stock_prime_from_reserve certifiedStock049_27Row certifiedStock049_27OK stockPrime381076265797 (by decide) (by decide)
def certifiedStock049_27 : PreparedStockRow := preparedRow certifiedStock049_27Row [381076265797] [381076265797,2286457594783] certifiedStock049_27OK certifiedStock049_27RowPrime (prepared_large_row_ready certifiedStock049_27Row certifiedStock049_27OK certifiedStock049_27RowPrime stockPrime381076265797 (by decide) (by decide)) (by decide) (by simp [stockPrime381076265797]) (by decide +kernel) (by decide)
def certifiedStock049_28Row : StockRow := ⟨2300161013779,116,383360168963⟩
theorem certifiedStock049_28OK : certifiedStock049_28Row.ok=true := stock_row_tail certifiedStock049_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_28RowPrime : Nat.Prime 2300161013779 := stock_prime_from_reserve certifiedStock049_28Row certifiedStock049_28OK stockPrime383360168963 (by decide) (by decide)
def certifiedStock049_28 : PreparedStockRow := preparedRow certifiedStock049_28Row [383360168963] [383360168963,2300161013779] certifiedStock049_28OK certifiedStock049_28RowPrime (prepared_large_row_ready certifiedStock049_28Row certifiedStock049_28OK certifiedStock049_28RowPrime stockPrime383360168963 (by decide) (by decide)) (by decide) (by simp [stockPrime383360168963]) (by decide +kernel) (by decide)
def certifiedStock049_29Row : StockRow := ⟨2313946551703,116,385657758617⟩
theorem certifiedStock049_29OK : certifiedStock049_29Row.ok=true := stock_row_tail certifiedStock049_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_29RowPrime : Nat.Prime 2313946551703 := stock_prime_from_reserve certifiedStock049_29Row certifiedStock049_29OK stockPrime385657758617 (by decide) (by decide)
def certifiedStock049_29 : PreparedStockRow := preparedRow certifiedStock049_29Row [385657758617] [385657758617,2313946551703] certifiedStock049_29OK certifiedStock049_29RowPrime (prepared_large_row_ready certifiedStock049_29Row certifiedStock049_29OK certifiedStock049_29RowPrime stockPrime385657758617 (by decide) (by decide)) (by decide) (by simp [stockPrime385657758617]) (by decide +kernel) (by decide)
def certifiedStock049_30Row : StockRow := ⟨2327814717883,116,387969119647⟩
theorem certifiedStock049_30OK : certifiedStock049_30Row.ok=true := stock_row_tail certifiedStock049_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_30RowPrime : Nat.Prime 2327814717883 := stock_prime_from_reserve certifiedStock049_30Row certifiedStock049_30OK stockPrime387969119647 (by decide) (by decide)
def certifiedStock049_30 : PreparedStockRow := preparedRow certifiedStock049_30Row [387969119647] [387969119647,2327814717883] certifiedStock049_30OK certifiedStock049_30RowPrime (prepared_large_row_ready certifiedStock049_30Row certifiedStock049_30OK certifiedStock049_30RowPrime stockPrime387969119647 (by decide) (by decide)) (by decide) (by simp [stockPrime387969119647]) (by decide +kernel) (by decide)
def certifiedStock049_31Row : StockRow := ⟨2341765996387,116,390294332731⟩
theorem certifiedStock049_31OK : certifiedStock049_31Row.ok=true := stock_row_tail certifiedStock049_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_31RowPrime : Nat.Prime 2341765996387 := stock_prime_from_reserve certifiedStock049_31Row certifiedStock049_31OK stockPrime390294332731 (by decide) (by decide)
def certifiedStock049_31 : PreparedStockRow := preparedRow certifiedStock049_31Row [390294332731] [390294332731,2341765996387] certifiedStock049_31OK certifiedStock049_31RowPrime (prepared_large_row_ready certifiedStock049_31Row certifiedStock049_31OK certifiedStock049_31RowPrime stockPrime390294332731 (by decide) (by decide)) (by decide) (by simp [stockPrime390294332731]) (by decide +kernel) (by decide)
def certifiedStock049_32Row : StockRow := ⟨2355800886787,116,392633481131⟩
theorem certifiedStock049_32OK : certifiedStock049_32Row.ok=true := stock_row_tail certifiedStock049_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_32RowPrime : Nat.Prime 2355800886787 := stock_prime_from_reserve certifiedStock049_32Row certifiedStock049_32OK stockPrime392633481131 (by decide) (by decide)
def certifiedStock049_32 : PreparedStockRow := preparedRow certifiedStock049_32Row [392633481131] [392633481131,2355800886787] certifiedStock049_32OK certifiedStock049_32RowPrime (prepared_large_row_ready certifiedStock049_32Row certifiedStock049_32OK certifiedStock049_32RowPrime stockPrime392633481131 (by decide) (by decide)) (by decide) (by simp [stockPrime392633481131]) (by decide +kernel) (by decide)
def certifiedStock049_33Row : StockRow := ⟨2369919899407,116,394986649901⟩
theorem certifiedStock049_33OK : certifiedStock049_33Row.ok=true := stock_row_tail certifiedStock049_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_33RowPrime : Nat.Prime 2369919899407 := stock_prime_from_reserve certifiedStock049_33Row certifiedStock049_33OK stockPrime394986649901 (by decide) (by decide)
def certifiedStock049_33 : PreparedStockRow := preparedRow certifiedStock049_33Row [394986649901] [394986649901,2369919899407] certifiedStock049_33OK certifiedStock049_33RowPrime (prepared_large_row_ready certifiedStock049_33Row certifiedStock049_33OK certifiedStock049_33RowPrime stockPrime394986649901 (by decide) (by decide)) (by decide) (by simp [stockPrime394986649901]) (by decide +kernel) (by decide)
def certifiedStock049_34Row : StockRow := ⟨2384123509543,116,397353918257⟩
theorem certifiedStock049_34OK : certifiedStock049_34Row.ok=true := stock_row_tail certifiedStock049_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_34RowPrime : Nat.Prime 2384123509543 := stock_prime_from_reserve certifiedStock049_34Row certifiedStock049_34OK stockPrime397353918257 (by decide) (by decide)
def certifiedStock049_34 : PreparedStockRow := preparedRow certifiedStock049_34Row [397353918257] [397353918257,2384123509543] certifiedStock049_34OK certifiedStock049_34RowPrime (prepared_large_row_ready certifiedStock049_34Row certifiedStock049_34OK certifiedStock049_34RowPrime stockPrime397353918257 (by decide) (by decide)) (by decide) (by simp [stockPrime397353918257]) (by decide +kernel) (by decide)
def certifiedStock049_35Row : StockRow := ⟨2398412274043,116,399735379007⟩
theorem certifiedStock049_35OK : certifiedStock049_35Row.ok=true := stock_row_tail certifiedStock049_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_35RowPrime : Nat.Prime 2398412274043 := stock_prime_from_reserve certifiedStock049_35Row certifiedStock049_35OK stockPrime399735379007 (by decide) (by decide)
def certifiedStock049_35 : PreparedStockRow := preparedRow certifiedStock049_35Row [399735379007] [399735379007,2398412274043] certifiedStock049_35OK certifiedStock049_35RowPrime (prepared_large_row_ready certifiedStock049_35Row certifiedStock049_35OK certifiedStock049_35RowPrime stockPrime399735379007 (by decide) (by decide)) (by decide) (by simp [stockPrime399735379007]) (by decide +kernel) (by decide)
def certifiedStock049_36Row : StockRow := ⟨2412786666919,116,402131111153⟩
theorem certifiedStock049_36OK : certifiedStock049_36Row.ok=true := stock_row_tail certifiedStock049_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_36RowPrime : Nat.Prime 2412786666919 := stock_prime_from_reserve certifiedStock049_36Row certifiedStock049_36OK stockPrime402131111153 (by decide) (by decide)
def certifiedStock049_36 : PreparedStockRow := preparedRow certifiedStock049_36Row [402131111153] [402131111153,2412786666919] certifiedStock049_36OK certifiedStock049_36RowPrime (prepared_large_row_ready certifiedStock049_36Row certifiedStock049_36OK certifiedStock049_36RowPrime stockPrime402131111153 (by decide) (by decide)) (by decide) (by simp [stockPrime402131111153]) (by decide +kernel) (by decide)
def certifiedStock049_37Row : StockRow := ⟨2427247203883,116,404541200647⟩
theorem certifiedStock049_37OK : certifiedStock049_37Row.ok=true := stock_row_tail certifiedStock049_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_37RowPrime : Nat.Prime 2427247203883 := stock_prime_from_reserve certifiedStock049_37Row certifiedStock049_37OK stockPrime404541200647 (by decide) (by decide)
def certifiedStock049_37 : PreparedStockRow := preparedRow certifiedStock049_37Row [404541200647] [404541200647,2427247203883] certifiedStock049_37OK certifiedStock049_37RowPrime (prepared_large_row_ready certifiedStock049_37Row certifiedStock049_37OK certifiedStock049_37RowPrime stockPrime404541200647 (by decide) (by decide)) (by decide) (by simp [stockPrime404541200647]) (by decide +kernel) (by decide)
def certifiedStock049_38Row : StockRow := ⟨2441794414327,116,406965735721⟩
theorem certifiedStock049_38OK : certifiedStock049_38Row.ok=true := stock_row_tail certifiedStock049_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_38RowPrime : Nat.Prime 2441794414327 := stock_prime_from_reserve certifiedStock049_38Row certifiedStock049_38OK stockPrime406965735721 (by decide) (by decide)
def certifiedStock049_38 : PreparedStockRow := preparedRow certifiedStock049_38Row [406965735721] [406965735721,2441794414327] certifiedStock049_38OK certifiedStock049_38RowPrime (prepared_large_row_ready certifiedStock049_38Row certifiedStock049_38OK certifiedStock049_38RowPrime stockPrime406965735721 (by decide) (by decide)) (by decide) (by simp [stockPrime406965735721]) (by decide +kernel) (by decide)
def certifiedStock049_39Row : StockRow := ⟨2456428803943,116,409404800657⟩
theorem certifiedStock049_39OK : certifiedStock049_39Row.ok=true := stock_row_tail certifiedStock049_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_39RowPrime : Nat.Prime 2456428803943 := stock_prime_from_reserve certifiedStock049_39Row certifiedStock049_39OK stockPrime409404800657 (by decide) (by decide)
def certifiedStock049_39 : PreparedStockRow := preparedRow certifiedStock049_39Row [409404800657] [409404800657,2456428803943] certifiedStock049_39OK certifiedStock049_39RowPrime (prepared_large_row_ready certifiedStock049_39Row certifiedStock049_39OK certifiedStock049_39RowPrime stockPrime409404800657 (by decide) (by decide)) (by decide) (by simp [stockPrime409404800657]) (by decide +kernel) (by decide)
def certifiedStock049_40Row : StockRow := ⟨2471150907427,116,411858484571⟩
theorem certifiedStock049_40OK : certifiedStock049_40Row.ok=true := stock_row_tail certifiedStock049_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_40RowPrime : Nat.Prime 2471150907427 := stock_prime_from_reserve certifiedStock049_40Row certifiedStock049_40OK stockPrime411858484571 (by decide) (by decide)
def certifiedStock049_40 : PreparedStockRow := preparedRow certifiedStock049_40Row [411858484571] [411858484571,2471150907427] certifiedStock049_40OK certifiedStock049_40RowPrime (prepared_large_row_ready certifiedStock049_40Row certifiedStock049_40OK certifiedStock049_40RowPrime stockPrime411858484571 (by decide) (by decide)) (by decide) (by simp [stockPrime411858484571]) (by decide +kernel) (by decide)
def certifiedStock049_41Row : StockRow := ⟨2485961231539,116,414326871923⟩
theorem certifiedStock049_41OK : certifiedStock049_41Row.ok=true := stock_row_tail certifiedStock049_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_41RowPrime : Nat.Prime 2485961231539 := stock_prime_from_reserve certifiedStock049_41Row certifiedStock049_41OK stockPrime414326871923 (by decide) (by decide)
def certifiedStock049_41 : PreparedStockRow := preparedRow certifiedStock049_41Row [414326871923] [414326871923,2485961231539] certifiedStock049_41OK certifiedStock049_41RowPrime (prepared_large_row_ready certifiedStock049_41Row certifiedStock049_41OK certifiedStock049_41RowPrime stockPrime414326871923 (by decide) (by decide)) (by decide) (by simp [stockPrime414326871923]) (by decide +kernel) (by decide)
def certifiedStock049_42Row : StockRow := ⟨2500860334387,116,416810055731⟩
theorem certifiedStock049_42OK : certifiedStock049_42Row.ok=true := stock_row_tail certifiedStock049_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_42RowPrime : Nat.Prime 2500860334387 := stock_prime_from_reserve certifiedStock049_42Row certifiedStock049_42OK stockPrime416810055731 (by decide) (by decide)
def certifiedStock049_42 : PreparedStockRow := preparedRow certifiedStock049_42Row [416810055731] [416810055731,2500860334387] certifiedStock049_42OK certifiedStock049_42RowPrime (prepared_large_row_ready certifiedStock049_42Row certifiedStock049_42OK certifiedStock049_42RowPrime stockPrime416810055731 (by decide) (by decide)) (by decide) (by simp [stockPrime416810055731]) (by decide +kernel) (by decide)
def certifiedStock049_43Row : StockRow := ⟨2515848728467,116,419308121411⟩
theorem certifiedStock049_43OK : certifiedStock049_43Row.ok=true := stock_row_tail certifiedStock049_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_43RowPrime : Nat.Prime 2515848728467 := stock_prime_from_reserve certifiedStock049_43Row certifiedStock049_43OK stockPrime419308121411 (by decide) (by decide)
def certifiedStock049_43 : PreparedStockRow := preparedRow certifiedStock049_43Row [419308121411] [419308121411,2515848728467] certifiedStock049_43OK certifiedStock049_43RowPrime (prepared_large_row_ready certifiedStock049_43Row certifiedStock049_43OK certifiedStock049_43RowPrime stockPrime419308121411 (by decide) (by decide)) (by decide) (by simp [stockPrime419308121411]) (by decide +kernel) (by decide)
def certifiedStock049_44Row : StockRow := ⟨2530926947707,116,421821157951⟩
theorem certifiedStock049_44OK : certifiedStock049_44Row.ok=true := stock_row_tail certifiedStock049_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_44RowPrime : Nat.Prime 2530926947707 := stock_prime_from_reserve certifiedStock049_44Row certifiedStock049_44OK stockPrime421821157951 (by decide) (by decide)
def certifiedStock049_44 : PreparedStockRow := preparedRow certifiedStock049_44Row [421821157951] [421821157951,2530926947707] certifiedStock049_44OK certifiedStock049_44RowPrime (prepared_large_row_ready certifiedStock049_44Row certifiedStock049_44OK certifiedStock049_44RowPrime stockPrime421821157951 (by decide) (by decide)) (by decide) (by simp [stockPrime421821157951]) (by decide +kernel) (by decide)
def certifiedStock049_45Row : StockRow := ⟨2546095540867,116,424349256811⟩
theorem certifiedStock049_45OK : certifiedStock049_45Row.ok=true := stock_row_tail certifiedStock049_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_45RowPrime : Nat.Prime 2546095540867 := stock_prime_from_reserve certifiedStock049_45Row certifiedStock049_45OK stockPrime424349256811 (by decide) (by decide)
def certifiedStock049_45 : PreparedStockRow := preparedRow certifiedStock049_45Row [424349256811] [424349256811,2546095540867] certifiedStock049_45OK certifiedStock049_45RowPrime (prepared_large_row_ready certifiedStock049_45Row certifiedStock049_45OK certifiedStock049_45RowPrime stockPrime424349256811 (by decide) (by decide)) (by decide) (by simp [stockPrime424349256811]) (by decide +kernel) (by decide)
def certifiedStock049_46Row : StockRow := ⟨2006385983167,117,334397663861⟩
theorem certifiedStock049_46OK : certifiedStock049_46Row.ok=true := stock_row_tail certifiedStock049_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_46RowPrime : Nat.Prime 2006385983167 := stock_prime_from_reserve certifiedStock049_46Row certifiedStock049_46OK stockPrime334397663861 (by decide) (by decide)
def certifiedStock049_46 : PreparedStockRow := preparedRow certifiedStock049_46Row [334397663861] [334397663861,2006385983167] certifiedStock049_46OK certifiedStock049_46RowPrime (prepared_large_row_ready certifiedStock049_46Row certifiedStock049_46OK certifiedStock049_46RowPrime stockPrime334397663861 (by decide) (by decide)) (by decide) (by simp [stockPrime334397663861]) (by decide +kernel) (by decide)
def certifiedStock049_47Row : StockRow := ⟨2018307763399,117,336384627233⟩
theorem certifiedStock049_47OK : certifiedStock049_47Row.ok=true := stock_row_tail certifiedStock049_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_47RowPrime : Nat.Prime 2018307763399 := stock_prime_from_reserve certifiedStock049_47Row certifiedStock049_47OK stockPrime336384627233 (by decide) (by decide)
def certifiedStock049_47 : PreparedStockRow := preparedRow certifiedStock049_47Row [336384627233] [336384627233,2018307763399] certifiedStock049_47OK certifiedStock049_47RowPrime (prepared_large_row_ready certifiedStock049_47Row certifiedStock049_47OK certifiedStock049_47RowPrime stockPrime336384627233 (by decide) (by decide)) (by decide) (by simp [stockPrime336384627233]) (by decide +kernel) (by decide)
def certifiedStock049_48Row : StockRow := ⟨2030300383327,117,338383397221⟩
theorem certifiedStock049_48OK : certifiedStock049_48Row.ok=true := stock_row_tail certifiedStock049_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_48RowPrime : Nat.Prime 2030300383327 := stock_prime_from_reserve certifiedStock049_48Row certifiedStock049_48OK stockPrime338383397221 (by decide) (by decide)
def certifiedStock049_48 : PreparedStockRow := preparedRow certifiedStock049_48Row [338383397221] [338383397221,2030300383327] certifiedStock049_48OK certifiedStock049_48RowPrime (prepared_large_row_ready certifiedStock049_48Row certifiedStock049_48OK certifiedStock049_48RowPrime stockPrime338383397221 (by decide) (by decide)) (by decide) (by simp [stockPrime338383397221]) (by decide +kernel) (by decide)
def certifiedStock049_49Row : StockRow := ⟨2042364252967,117,340394042161⟩
theorem certifiedStock049_49OK : certifiedStock049_49Row.ok=true := stock_row_tail certifiedStock049_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_49RowPrime : Nat.Prime 2042364252967 := stock_prime_from_reserve certifiedStock049_49Row certifiedStock049_49OK stockPrime340394042161 (by decide) (by decide)
def certifiedStock049_49 : PreparedStockRow := preparedRow certifiedStock049_49Row [340394042161] [340394042161,2042364252967] certifiedStock049_49OK certifiedStock049_49RowPrime (prepared_large_row_ready certifiedStock049_49Row certifiedStock049_49OK certifiedStock049_49RowPrime stockPrime340394042161 (by decide) (by decide)) (by decide) (by simp [stockPrime340394042161]) (by decide +kernel) (by decide)
def certifiedStock049_50Row : StockRow := ⟨2054499817603,117,342416636267⟩
theorem certifiedStock049_50OK : certifiedStock049_50Row.ok=true := stock_row_tail certifiedStock049_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_50RowPrime : Nat.Prime 2054499817603 := stock_prime_from_reserve certifiedStock049_50Row certifiedStock049_50OK stockPrime342416636267 (by decide) (by decide)
def certifiedStock049_50 : PreparedStockRow := preparedRow certifiedStock049_50Row [342416636267] [342416636267,2054499817603] certifiedStock049_50OK certifiedStock049_50RowPrime (prepared_large_row_ready certifiedStock049_50Row certifiedStock049_50OK certifiedStock049_50RowPrime stockPrime342416636267 (by decide) (by decide)) (by decide) (by simp [stockPrime342416636267]) (by decide +kernel) (by decide)
def certifiedStock049_51Row : StockRow := ⟨2066707477399,117,344451246233⟩
theorem certifiedStock049_51OK : certifiedStock049_51Row.ok=true := stock_row_tail certifiedStock049_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_51RowPrime : Nat.Prime 2066707477399 := stock_prime_from_reserve certifiedStock049_51Row certifiedStock049_51OK stockPrime344451246233 (by decide) (by decide)
def certifiedStock049_51 : PreparedStockRow := preparedRow certifiedStock049_51Row [344451246233] [344451246233,2066707477399] certifiedStock049_51OK certifiedStock049_51RowPrime (prepared_large_row_ready certifiedStock049_51Row certifiedStock049_51OK certifiedStock049_51RowPrime stockPrime344451246233 (by decide) (by decide)) (by decide) (by simp [stockPrime344451246233]) (by decide +kernel) (by decide)
def certifiedStock049_52Row : StockRow := ⟨2078987679859,117,346497946643⟩
theorem certifiedStock049_52OK : certifiedStock049_52Row.ok=true := stock_row_tail certifiedStock049_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_52RowPrime : Nat.Prime 2078987679859 := stock_prime_from_reserve certifiedStock049_52Row certifiedStock049_52OK stockPrime346497946643 (by decide) (by decide)
def certifiedStock049_52 : PreparedStockRow := preparedRow certifiedStock049_52Row [346497946643] [346497946643,2078987679859] certifiedStock049_52OK certifiedStock049_52RowPrime (prepared_large_row_ready certifiedStock049_52Row certifiedStock049_52OK certifiedStock049_52RowPrime stockPrime346497946643 (by decide) (by decide)) (by decide) (by simp [stockPrime346497946643]) (by decide +kernel) (by decide)
def certifiedStock049_53Row : StockRow := ⟨2091340857127,117,348556809521⟩
theorem certifiedStock049_53OK : certifiedStock049_53Row.ok=true := stock_row_tail certifiedStock049_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_53RowPrime : Nat.Prime 2091340857127 := stock_prime_from_reserve certifiedStock049_53Row certifiedStock049_53OK stockPrime348556809521 (by decide) (by decide)
def certifiedStock049_53 : PreparedStockRow := preparedRow certifiedStock049_53Row [348556809521] [348556809521,2091340857127] certifiedStock049_53OK certifiedStock049_53RowPrime (prepared_large_row_ready certifiedStock049_53Row certifiedStock049_53OK certifiedStock049_53RowPrime stockPrime348556809521 (by decide) (by decide)) (by decide) (by simp [stockPrime348556809521]) (by decide +kernel) (by decide)
def certifiedStock049_54Row : StockRow := ⟨2103767431567,117,350627905261⟩
theorem certifiedStock049_54OK : certifiedStock049_54Row.ok=true := stock_row_tail certifiedStock049_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_54RowPrime : Nat.Prime 2103767431567 := stock_prime_from_reserve certifiedStock049_54Row certifiedStock049_54OK stockPrime350627905261 (by decide) (by decide)
def certifiedStock049_54 : PreparedStockRow := preparedRow certifiedStock049_54Row [350627905261] [350627905261,2103767431567] certifiedStock049_54OK certifiedStock049_54RowPrime (prepared_large_row_ready certifiedStock049_54Row certifiedStock049_54OK certifiedStock049_54RowPrime stockPrime350627905261 (by decide) (by decide)) (by decide) (by simp [stockPrime350627905261]) (by decide +kernel) (by decide)
def certifiedStock049_55Row : StockRow := ⟨2116267845799,117,352711307633⟩
theorem certifiedStock049_55OK : certifiedStock049_55Row.ok=true := stock_row_tail certifiedStock049_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_55RowPrime : Nat.Prime 2116267845799 := stock_prime_from_reserve certifiedStock049_55Row certifiedStock049_55OK stockPrime352711307633 (by decide) (by decide)
def certifiedStock049_55 : PreparedStockRow := preparedRow certifiedStock049_55Row [352711307633] [352711307633,2116267845799] certifiedStock049_55OK certifiedStock049_55RowPrime (prepared_large_row_ready certifiedStock049_55Row certifiedStock049_55OK certifiedStock049_55RowPrime stockPrime352711307633 (by decide) (by decide)) (by decide) (by simp [stockPrime352711307633]) (by decide +kernel) (by decide)
def certifiedStock049_56Row : StockRow := ⟨2128842532759,117,354807088793⟩
theorem certifiedStock049_56OK : certifiedStock049_56Row.ok=true := stock_row_tail certifiedStock049_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_56RowPrime : Nat.Prime 2128842532759 := stock_prime_from_reserve certifiedStock049_56Row certifiedStock049_56OK stockPrime354807088793 (by decide) (by decide)
def certifiedStock049_56 : PreparedStockRow := preparedRow certifiedStock049_56Row [354807088793] [354807088793,2128842532759] certifiedStock049_56OK certifiedStock049_56RowPrime (prepared_large_row_ready certifiedStock049_56Row certifiedStock049_56OK certifiedStock049_56RowPrime stockPrime354807088793 (by decide) (by decide)) (by decide) (by simp [stockPrime354807088793]) (by decide +kernel) (by decide)
def certifiedStock049_57Row : StockRow := ⟨2141491929727,117,356915321621⟩
theorem certifiedStock049_57OK : certifiedStock049_57Row.ok=true := stock_row_tail certifiedStock049_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_57RowPrime : Nat.Prime 2141491929727 := stock_prime_from_reserve certifiedStock049_57Row certifiedStock049_57OK stockPrime356915321621 (by decide) (by decide)
def certifiedStock049_57 : PreparedStockRow := preparedRow certifiedStock049_57Row [356915321621] [356915321621,2141491929727] certifiedStock049_57OK certifiedStock049_57RowPrime (prepared_large_row_ready certifiedStock049_57Row certifiedStock049_57OK certifiedStock049_57RowPrime stockPrime356915321621 (by decide) (by decide)) (by decide) (by simp [stockPrime356915321621]) (by decide +kernel) (by decide)
def certifiedStock049_58Row : StockRow := ⟨2154216505867,117,359036084311⟩
theorem certifiedStock049_58OK : certifiedStock049_58Row.ok=true := stock_row_tail certifiedStock049_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_58RowPrime : Nat.Prime 2154216505867 := stock_prime_from_reserve certifiedStock049_58Row certifiedStock049_58OK stockPrime359036084311 (by decide) (by decide)
def certifiedStock049_58 : PreparedStockRow := preparedRow certifiedStock049_58Row [359036084311] [359036084311,2154216505867] certifiedStock049_58OK certifiedStock049_58RowPrime (prepared_large_row_ready certifiedStock049_58Row certifiedStock049_58OK certifiedStock049_58RowPrime stockPrime359036084311 (by decide) (by decide)) (by decide) (by simp [stockPrime359036084311]) (by decide +kernel) (by decide)
def certifiedStock049_59Row : StockRow := ⟨2167016681227,117,361169446871⟩
theorem certifiedStock049_59OK : certifiedStock049_59Row.ok=true := stock_row_tail certifiedStock049_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_59RowPrime : Nat.Prime 2167016681227 := stock_prime_from_reserve certifiedStock049_59Row certifiedStock049_59OK stockPrime361169446871 (by decide) (by decide)
def certifiedStock049_59 : PreparedStockRow := preparedRow certifiedStock049_59Row [361169446871] [361169446871,2167016681227] certifiedStock049_59OK certifiedStock049_59RowPrime (prepared_large_row_ready certifiedStock049_59Row certifiedStock049_59OK certifiedStock049_59RowPrime stockPrime361169446871 (by decide) (by decide)) (by decide) (by simp [stockPrime361169446871]) (by decide +kernel) (by decide)
def certifiedStock049_60Row : StockRow := ⟨2179892912647,117,363315485441⟩
theorem certifiedStock049_60OK : certifiedStock049_60Row.ok=true := stock_row_tail certifiedStock049_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_60RowPrime : Nat.Prime 2179892912647 := stock_prime_from_reserve certifiedStock049_60Row certifiedStock049_60OK stockPrime363315485441 (by decide) (by decide)
def certifiedStock049_60 : PreparedStockRow := preparedRow certifiedStock049_60Row [363315485441] [363315485441,2179892912647] certifiedStock049_60OK certifiedStock049_60RowPrime (prepared_large_row_ready certifiedStock049_60Row certifiedStock049_60OK certifiedStock049_60RowPrime stockPrime363315485441 (by decide) (by decide)) (by decide) (by simp [stockPrime363315485441]) (by decide +kernel) (by decide)
def certifiedStock049_61Row : StockRow := ⟨2192845661899,117,365474276983⟩
theorem certifiedStock049_61OK : certifiedStock049_61Row.ok=true := stock_row_tail certifiedStock049_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_61RowPrime : Nat.Prime 2192845661899 := stock_prime_from_reserve certifiedStock049_61Row certifiedStock049_61OK stockPrime365474276983 (by decide) (by decide)
def certifiedStock049_61 : PreparedStockRow := preparedRow certifiedStock049_61Row [365474276983] [365474276983,2192845661899] certifiedStock049_61OK certifiedStock049_61RowPrime (prepared_large_row_ready certifiedStock049_61Row certifiedStock049_61OK certifiedStock049_61RowPrime stockPrime365474276983 (by decide) (by decide)) (by decide) (by simp [stockPrime365474276983]) (by decide +kernel) (by decide)
def certifiedStock049_62Row : StockRow := ⟨2205875368987,117,367645894831⟩
theorem certifiedStock049_62OK : certifiedStock049_62Row.ok=true := stock_row_tail certifiedStock049_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_62RowPrime : Nat.Prime 2205875368987 := stock_prime_from_reserve certifiedStock049_62Row certifiedStock049_62OK stockPrime367645894831 (by decide) (by decide)
def certifiedStock049_62 : PreparedStockRow := preparedRow certifiedStock049_62Row [367645894831] [367645894831,2205875368987] certifiedStock049_62OK certifiedStock049_62RowPrime (prepared_large_row_ready certifiedStock049_62Row certifiedStock049_62OK certifiedStock049_62RowPrime stockPrime367645894831 (by decide) (by decide)) (by decide) (by simp [stockPrime367645894831]) (by decide +kernel) (by decide)
def certifiedStock049_63Row : StockRow := ⟨2218982500159,117,369830416693⟩
theorem certifiedStock049_63OK : certifiedStock049_63Row.ok=true := stock_row_tail certifiedStock049_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_63RowPrime : Nat.Prime 2218982500159 := stock_prime_from_reserve certifiedStock049_63Row certifiedStock049_63OK stockPrime369830416693 (by decide) (by decide)
def certifiedStock049_63 : PreparedStockRow := preparedRow certifiedStock049_63Row [369830416693] [369830416693,2218982500159] certifiedStock049_63OK certifiedStock049_63RowPrime (prepared_large_row_ready certifiedStock049_63Row certifiedStock049_63OK certifiedStock049_63RowPrime stockPrime369830416693 (by decide) (by decide)) (by decide) (by simp [stockPrime369830416693]) (by decide +kernel) (by decide)
def certifiedStock049_64Row : StockRow := ⟨2232167513683,117,372027918947⟩
theorem certifiedStock049_64OK : certifiedStock049_64Row.ok=true := stock_row_tail certifiedStock049_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_64RowPrime : Nat.Prime 2232167513683 := stock_prime_from_reserve certifiedStock049_64Row certifiedStock049_64OK stockPrime372027918947 (by decide) (by decide)
def certifiedStock049_64 : PreparedStockRow := preparedRow certifiedStock049_64Row [372027918947] [372027918947,2232167513683] certifiedStock049_64OK certifiedStock049_64RowPrime (prepared_large_row_ready certifiedStock049_64Row certifiedStock049_64OK certifiedStock049_64RowPrime stockPrime372027918947 (by decide) (by decide)) (by decide) (by simp [stockPrime372027918947]) (by decide +kernel) (by decide)
def certifiedStock049_65Row : StockRow := ⟨2245430871247,117,374238478541⟩
theorem certifiedStock049_65OK : certifiedStock049_65Row.ok=true := stock_row_tail certifiedStock049_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_65RowPrime : Nat.Prime 2245430871247 := stock_prime_from_reserve certifiedStock049_65Row certifiedStock049_65OK stockPrime374238478541 (by decide) (by decide)
def certifiedStock049_65 : PreparedStockRow := preparedRow certifiedStock049_65Row [374238478541] [374238478541,2245430871247] certifiedStock049_65OK certifiedStock049_65RowPrime (prepared_large_row_ready certifiedStock049_65Row certifiedStock049_65OK certifiedStock049_65RowPrime stockPrime374238478541 (by decide) (by decide)) (by decide) (by simp [stockPrime374238478541]) (by decide +kernel) (by decide)
def certifiedStock049_66Row : StockRow := ⟨2258773031563,117,376462171927⟩
theorem certifiedStock049_66OK : certifiedStock049_66Row.ok=true := stock_row_tail certifiedStock049_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_66RowPrime : Nat.Prime 2258773031563 := stock_prime_from_reserve certifiedStock049_66Row certifiedStock049_66OK stockPrime376462171927 (by decide) (by decide)
def certifiedStock049_66 : PreparedStockRow := preparedRow certifiedStock049_66Row [376462171927] [376462171927,2258773031563] certifiedStock049_66OK certifiedStock049_66RowPrime (prepared_large_row_ready certifiedStock049_66Row certifiedStock049_66OK certifiedStock049_66RowPrime stockPrime376462171927 (by decide) (by decide)) (by decide) (by simp [stockPrime376462171927]) (by decide +kernel) (by decide)
def certifiedStock049_67Row : StockRow := ⟨2272194477607,117,378699079601⟩
theorem certifiedStock049_67OK : certifiedStock049_67Row.ok=true := stock_row_tail certifiedStock049_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_67RowPrime : Nat.Prime 2272194477607 := stock_prime_from_reserve certifiedStock049_67Row certifiedStock049_67OK stockPrime378699079601 (by decide) (by decide)
def certifiedStock049_67 : PreparedStockRow := preparedRow certifiedStock049_67Row [378699079601] [378699079601,2272194477607] certifiedStock049_67OK certifiedStock049_67RowPrime (prepared_large_row_ready certifiedStock049_67Row certifiedStock049_67OK certifiedStock049_67RowPrime stockPrime378699079601 (by decide) (by decide)) (by decide) (by simp [stockPrime378699079601]) (by decide +kernel) (by decide)
def certifiedStock049_68Row : StockRow := ⟨2285695655359,117,380949275893⟩
theorem certifiedStock049_68OK : certifiedStock049_68Row.ok=true := stock_row_tail certifiedStock049_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_68RowPrime : Nat.Prime 2285695655359 := stock_prime_from_reserve certifiedStock049_68Row certifiedStock049_68OK stockPrime380949275893 (by decide) (by decide)
def certifiedStock049_68 : PreparedStockRow := preparedRow certifiedStock049_68Row [380949275893] [380949275893,2285695655359] certifiedStock049_68OK certifiedStock049_68RowPrime (prepared_large_row_ready certifiedStock049_68Row certifiedStock049_68OK certifiedStock049_68RowPrime stockPrime380949275893 (by decide) (by decide)) (by decide) (by simp [stockPrime380949275893]) (by decide +kernel) (by decide)
def certifiedStock049_69Row : StockRow := ⟨2299277065759,117,383212844293⟩
theorem certifiedStock049_69OK : certifiedStock049_69Row.ok=true := stock_row_tail certifiedStock049_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_69RowPrime : Nat.Prime 2299277065759 := stock_prime_from_reserve certifiedStock049_69Row certifiedStock049_69OK stockPrime383212844293 (by decide) (by decide)
def certifiedStock049_69 : PreparedStockRow := preparedRow certifiedStock049_69Row [383212844293] [383212844293,2299277065759] certifiedStock049_69OK certifiedStock049_69RowPrime (prepared_large_row_ready certifiedStock049_69Row certifiedStock049_69OK certifiedStock049_69RowPrime stockPrime383212844293 (by decide) (by decide)) (by decide) (by simp [stockPrime383212844293]) (by decide +kernel) (by decide)
def certifiedStock049_70Row : StockRow := ⟨2312939159647,117,385489859941⟩
theorem certifiedStock049_70OK : certifiedStock049_70Row.ok=true := stock_row_tail certifiedStock049_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_70RowPrime : Nat.Prime 2312939159647 := stock_prime_from_reserve certifiedStock049_70Row certifiedStock049_70OK stockPrime385489859941 (by decide) (by decide)
def certifiedStock049_70 : PreparedStockRow := preparedRow certifiedStock049_70Row [385489859941] [385489859941,2312939159647] certifiedStock049_70OK certifiedStock049_70RowPrime (prepared_large_row_ready certifiedStock049_70Row certifiedStock049_70OK certifiedStock049_70RowPrime stockPrime385489859941 (by decide) (by decide)) (by decide) (by simp [stockPrime385489859941]) (by decide +kernel) (by decide)
def certifiedStock049_71Row : StockRow := ⟨2326682454367,117,387780409061⟩
theorem certifiedStock049_71OK : certifiedStock049_71Row.ok=true := stock_row_tail certifiedStock049_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_71RowPrime : Nat.Prime 2326682454367 := stock_prime_from_reserve certifiedStock049_71Row certifiedStock049_71OK stockPrime387780409061 (by decide) (by decide)
def certifiedStock049_71 : PreparedStockRow := preparedRow certifiedStock049_71Row [387780409061] [387780409061,2326682454367] certifiedStock049_71OK certifiedStock049_71RowPrime (prepared_large_row_ready certifiedStock049_71Row certifiedStock049_71OK certifiedStock049_71RowPrime stockPrime387780409061 (by decide) (by decide)) (by decide) (by simp [stockPrime387780409061]) (by decide +kernel) (by decide)
def certifiedStock049_72Row : StockRow := ⟨2340507411967,117,390084568661⟩
theorem certifiedStock049_72OK : certifiedStock049_72Row.ok=true := stock_row_tail certifiedStock049_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_72RowPrime : Nat.Prime 2340507411967 := stock_prime_from_reserve certifiedStock049_72Row certifiedStock049_72OK stockPrime390084568661 (by decide) (by decide)
def certifiedStock049_72 : PreparedStockRow := preparedRow certifiedStock049_72Row [390084568661] [390084568661,2340507411967] certifiedStock049_72OK certifiedStock049_72RowPrime (prepared_large_row_ready certifiedStock049_72Row certifiedStock049_72OK certifiedStock049_72RowPrime stockPrime390084568661 (by decide) (by decide)) (by decide) (by simp [stockPrime390084568661]) (by decide +kernel) (by decide)
def certifiedStock049_73Row : StockRow := ⟨2354414515567,117,392402419261⟩
theorem certifiedStock049_73OK : certifiedStock049_73Row.ok=true := stock_row_tail certifiedStock049_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_73RowPrime : Nat.Prime 2354414515567 := stock_prime_from_reserve certifiedStock049_73Row certifiedStock049_73OK stockPrime392402419261 (by decide) (by decide)
def certifiedStock049_73 : PreparedStockRow := preparedRow certifiedStock049_73Row [392402419261] [392402419261,2354414515567] certifiedStock049_73OK certifiedStock049_73RowPrime (prepared_large_row_ready certifiedStock049_73Row certifiedStock049_73OK certifiedStock049_73RowPrime stockPrime392402419261 (by decide) (by decide)) (by decide) (by simp [stockPrime392402419261]) (by decide +kernel) (by decide)
def certifiedStock049_74Row : StockRow := ⟨2368404236587,117,394734039431⟩
theorem certifiedStock049_74OK : certifiedStock049_74Row.ok=true := stock_row_tail certifiedStock049_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_74RowPrime : Nat.Prime 2368404236587 := stock_prime_from_reserve certifiedStock049_74Row certifiedStock049_74OK stockPrime394734039431 (by decide) (by decide)
def certifiedStock049_74 : PreparedStockRow := preparedRow certifiedStock049_74Row [394734039431] [394734039431,2368404236587] certifiedStock049_74OK certifiedStock049_74RowPrime (prepared_large_row_ready certifiedStock049_74Row certifiedStock049_74OK certifiedStock049_74RowPrime stockPrime394734039431 (by decide) (by decide)) (by decide) (by simp [stockPrime394734039431]) (by decide +kernel) (by decide)
def certifiedStock049_75Row : StockRow := ⟨2382477111607,117,397079518601⟩
theorem certifiedStock049_75OK : certifiedStock049_75Row.ok=true := stock_row_tail certifiedStock049_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_75RowPrime : Nat.Prime 2382477111607 := stock_prime_from_reserve certifiedStock049_75Row certifiedStock049_75OK stockPrime397079518601 (by decide) (by decide)
def certifiedStock049_75 : PreparedStockRow := preparedRow certifiedStock049_75Row [397079518601] [397079518601,2382477111607] certifiedStock049_75OK certifiedStock049_75RowPrime (prepared_large_row_ready certifiedStock049_75Row certifiedStock049_75OK certifiedStock049_75RowPrime stockPrime397079518601 (by decide) (by decide)) (by decide) (by simp [stockPrime397079518601]) (by decide +kernel) (by decide)
def certifiedStock049_76Row : StockRow := ⟨2396633595439,117,399438932573⟩
theorem certifiedStock049_76OK : certifiedStock049_76Row.ok=true := stock_row_tail certifiedStock049_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_76RowPrime : Nat.Prime 2396633595439 := stock_prime_from_reserve certifiedStock049_76Row certifiedStock049_76OK stockPrime399438932573 (by decide) (by decide)
def certifiedStock049_76 : PreparedStockRow := preparedRow certifiedStock049_76Row [399438932573] [399438932573,2396633595439] certifiedStock049_76OK certifiedStock049_76RowPrime (prepared_large_row_ready certifiedStock049_76Row certifiedStock049_76OK certifiedStock049_76RowPrime stockPrime399438932573 (by decide) (by decide)) (by decide) (by simp [stockPrime399438932573]) (by decide +kernel) (by decide)
def certifiedStock049_77Row : StockRow := ⟨2410874177827,117,401812362971⟩
theorem certifiedStock049_77OK : certifiedStock049_77Row.ok=true := stock_row_tail certifiedStock049_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_77RowPrime : Nat.Prime 2410874177827 := stock_prime_from_reserve certifiedStock049_77Row certifiedStock049_77OK stockPrime401812362971 (by decide) (by decide)
def certifiedStock049_77 : PreparedStockRow := preparedRow certifiedStock049_77Row [401812362971] [401812362971,2410874177827] certifiedStock049_77OK certifiedStock049_77RowPrime (prepared_large_row_ready certifiedStock049_77Row certifiedStock049_77OK certifiedStock049_77RowPrime stockPrime401812362971 (by decide) (by decide)) (by decide) (by simp [stockPrime401812362971]) (by decide +kernel) (by decide)
def certifiedStock049_78Row : StockRow := ⟨2425199403343,117,404199900557⟩
theorem certifiedStock049_78OK : certifiedStock049_78Row.ok=true := stock_row_tail certifiedStock049_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_78RowPrime : Nat.Prime 2425199403343 := stock_prime_from_reserve certifiedStock049_78Row certifiedStock049_78OK stockPrime404199900557 (by decide) (by decide)
def certifiedStock049_78 : PreparedStockRow := preparedRow certifiedStock049_78Row [404199900557] [404199900557,2425199403343] certifiedStock049_78OK certifiedStock049_78RowPrime (prepared_large_row_ready certifiedStock049_78Row certifiedStock049_78OK certifiedStock049_78RowPrime stockPrime404199900557 (by decide) (by decide)) (by decide) (by simp [stockPrime404199900557]) (by decide +kernel) (by decide)
def certifiedStock049_79Row : StockRow := ⟨2439609739459,117,406601623243⟩
theorem certifiedStock049_79OK : certifiedStock049_79Row.ok=true := stock_row_tail certifiedStock049_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_79RowPrime : Nat.Prime 2439609739459 := stock_prime_from_reserve certifiedStock049_79Row certifiedStock049_79OK stockPrime406601623243 (by decide) (by decide)
def certifiedStock049_79 : PreparedStockRow := preparedRow certifiedStock049_79Row [406601623243] [406601623243,2439609739459] certifiedStock049_79OK certifiedStock049_79RowPrime (prepared_large_row_ready certifiedStock049_79Row certifiedStock049_79OK certifiedStock049_79RowPrime stockPrime406601623243 (by decide) (by decide)) (by decide) (by simp [stockPrime406601623243]) (by decide +kernel) (by decide)
def certifiedStock049_80Row : StockRow := ⟨2454105699103,117,409017616517⟩
theorem certifiedStock049_80OK : certifiedStock049_80Row.ok=true := stock_row_tail certifiedStock049_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_80RowPrime : Nat.Prime 2454105699103 := stock_prime_from_reserve certifiedStock049_80Row certifiedStock049_80OK stockPrime409017616517 (by decide) (by decide)
def certifiedStock049_80 : PreparedStockRow := preparedRow certifiedStock049_80Row [409017616517] [409017616517,2454105699103] certifiedStock049_80OK certifiedStock049_80RowPrime (prepared_large_row_ready certifiedStock049_80Row certifiedStock049_80OK certifiedStock049_80RowPrime stockPrime409017616517 (by decide) (by decide)) (by decide) (by simp [stockPrime409017616517]) (by decide +kernel) (by decide)
def certifiedStock049_81Row : StockRow := ⟨2468687782279,117,411447963713⟩
theorem certifiedStock049_81OK : certifiedStock049_81Row.ok=true := stock_row_tail certifiedStock049_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_81RowPrime : Nat.Prime 2468687782279 := stock_prime_from_reserve certifiedStock049_81Row certifiedStock049_81OK stockPrime411447963713 (by decide) (by decide)
def certifiedStock049_81 : PreparedStockRow := preparedRow certifiedStock049_81Row [411447963713] [411447963713,2468687782279] certifiedStock049_81OK certifiedStock049_81RowPrime (prepared_large_row_ready certifiedStock049_81Row certifiedStock049_81OK certifiedStock049_81RowPrime stockPrime411447963713 (by decide) (by decide)) (by decide) (by simp [stockPrime411447963713]) (by decide +kernel) (by decide)
def certifiedStock049_82Row : StockRow := ⟨2483356520587,117,413892753431⟩
theorem certifiedStock049_82OK : certifiedStock049_82Row.ok=true := stock_row_tail certifiedStock049_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_82RowPrime : Nat.Prime 2483356520587 := stock_prime_from_reserve certifiedStock049_82Row certifiedStock049_82OK stockPrime413892753431 (by decide) (by decide)
def certifiedStock049_82 : PreparedStockRow := preparedRow certifiedStock049_82Row [413892753431] [413892753431,2483356520587] certifiedStock049_82OK certifiedStock049_82RowPrime (prepared_large_row_ready certifiedStock049_82Row certifiedStock049_82OK certifiedStock049_82RowPrime stockPrime413892753431 (by decide) (by decide)) (by decide) (by simp [stockPrime413892753431]) (by decide +kernel) (by decide)
def certifiedStock049_83Row : StockRow := ⟨2498112424807,117,416352070801⟩
theorem certifiedStock049_83OK : certifiedStock049_83Row.ok=true := stock_row_tail certifiedStock049_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_83RowPrime : Nat.Prime 2498112424807 := stock_prime_from_reserve certifiedStock049_83Row certifiedStock049_83OK stockPrime416352070801 (by decide) (by decide)
def certifiedStock049_83 : PreparedStockRow := preparedRow certifiedStock049_83Row [416352070801] [416352070801,2498112424807] certifiedStock049_83OK certifiedStock049_83RowPrime (prepared_large_row_ready certifiedStock049_83Row certifiedStock049_83OK certifiedStock049_83RowPrime stockPrime416352070801 (by decide) (by decide)) (by decide) (by simp [stockPrime416352070801]) (by decide +kernel) (by decide)
def certifiedStock049_84Row : StockRow := ⟨2512956005719,117,418826000953⟩
theorem certifiedStock049_84OK : certifiedStock049_84Row.ok=true := stock_row_tail certifiedStock049_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_84RowPrime : Nat.Prime 2512956005719 := stock_prime_from_reserve certifiedStock049_84Row certifiedStock049_84OK stockPrime418826000953 (by decide) (by decide)
def certifiedStock049_84 : PreparedStockRow := preparedRow certifiedStock049_84Row [418826000953] [418826000953,2512956005719] certifiedStock049_84OK certifiedStock049_84RowPrime (prepared_large_row_ready certifiedStock049_84Row certifiedStock049_84OK certifiedStock049_84RowPrime stockPrime418826000953 (by decide) (by decide)) (by decide) (by simp [stockPrime418826000953]) (by decide +kernel) (by decide)
def certifiedStock049_85Row : StockRow := ⟨2527887771859,117,421314628643⟩
theorem certifiedStock049_85OK : certifiedStock049_85Row.ok=true := stock_row_tail certifiedStock049_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_85RowPrime : Nat.Prime 2527887771859 := stock_prime_from_reserve certifiedStock049_85Row certifiedStock049_85OK stockPrime421314628643 (by decide) (by decide)
def certifiedStock049_85 : PreparedStockRow := preparedRow certifiedStock049_85Row [421314628643] [421314628643,2527887771859] certifiedStock049_85OK certifiedStock049_85RowPrime (prepared_large_row_ready certifiedStock049_85Row certifiedStock049_85OK certifiedStock049_85RowPrime stockPrime421314628643 (by decide) (by decide)) (by decide) (by simp [stockPrime421314628643]) (by decide +kernel) (by decide)
def certifiedStock049_86Row : StockRow := ⟨2542908278203,117,423818046367⟩
theorem certifiedStock049_86OK : certifiedStock049_86Row.ok=true := stock_row_tail certifiedStock049_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_86RowPrime : Nat.Prime 2542908278203 := stock_prime_from_reserve certifiedStock049_86Row certifiedStock049_86OK stockPrime423818046367 (by decide) (by decide)
def certifiedStock049_86 : PreparedStockRow := preparedRow certifiedStock049_86Row [423818046367] [423818046367,2542908278203] certifiedStock049_86OK certifiedStock049_86RowPrime (prepared_large_row_ready certifiedStock049_86Row certifiedStock049_86OK certifiedStock049_86RowPrime stockPrime423818046367 (by decide) (by decide)) (by decide) (by simp [stockPrime423818046367]) (by decide +kernel) (by decide)
def certifiedStock049_87Row : StockRow := ⟨2007945287539,118,334657547923⟩
theorem certifiedStock049_87OK : certifiedStock049_87Row.ok=true := stock_row_tail certifiedStock049_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_87RowPrime : Nat.Prime 2007945287539 := stock_prime_from_reserve certifiedStock049_87Row certifiedStock049_87OK stockPrime334657547923 (by decide) (by decide)
def certifiedStock049_87 : PreparedStockRow := preparedRow certifiedStock049_87Row [334657547923] [334657547923,2007945287539] certifiedStock049_87OK certifiedStock049_87RowPrime (prepared_large_row_ready certifiedStock049_87Row certifiedStock049_87OK certifiedStock049_87RowPrime stockPrime334657547923 (by decide) (by decide)) (by decide) (by simp [stockPrime334657547923]) (by decide +kernel) (by decide)
def certifiedStock049_88Row : StockRow := ⟨2019774929587,118,336629154931⟩
theorem certifiedStock049_88OK : certifiedStock049_88Row.ok=true := stock_row_tail certifiedStock049_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_88RowPrime : Nat.Prime 2019774929587 := stock_prime_from_reserve certifiedStock049_88Row certifiedStock049_88OK stockPrime336629154931 (by decide) (by decide)
def certifiedStock049_88 : PreparedStockRow := preparedRow certifiedStock049_88Row [336629154931] [336629154931,2019774929587] certifiedStock049_88OK certifiedStock049_88RowPrime (prepared_large_row_ready certifiedStock049_88Row certifiedStock049_88OK certifiedStock049_88RowPrime stockPrime336629154931 (by decide) (by decide)) (by decide) (by simp [stockPrime336629154931]) (by decide +kernel) (by decide)
def certifiedStock049_89Row : StockRow := ⟨2031674256643,118,338612376107⟩
theorem certifiedStock049_89OK : certifiedStock049_89Row.ok=true := stock_row_tail certifiedStock049_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_89RowPrime : Nat.Prime 2031674256643 := stock_prime_from_reserve certifiedStock049_89Row certifiedStock049_89OK stockPrime338612376107 (by decide) (by decide)
def certifiedStock049_89 : PreparedStockRow := preparedRow certifiedStock049_89Row [338612376107] [338612376107,2031674256643] certifiedStock049_89OK certifiedStock049_89RowPrime (prepared_large_row_ready certifiedStock049_89Row certifiedStock049_89OK certifiedStock049_89RowPrime stockPrime338612376107 (by decide) (by decide)) (by decide) (by simp [stockPrime338612376107]) (by decide +kernel) (by decide)
def certifiedStock049_90Row : StockRow := ⟨2043643691407,118,340607281901⟩
theorem certifiedStock049_90OK : certifiedStock049_90Row.ok=true := stock_row_tail certifiedStock049_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_90RowPrime : Nat.Prime 2043643691407 := stock_prime_from_reserve certifiedStock049_90Row certifiedStock049_90OK stockPrime340607281901 (by decide) (by decide)
def certifiedStock049_90 : PreparedStockRow := preparedRow certifiedStock049_90Row [340607281901] [340607281901,2043643691407] certifiedStock049_90OK certifiedStock049_90RowPrime (prepared_large_row_ready certifiedStock049_90Row certifiedStock049_90OK certifiedStock049_90RowPrime stockPrime340607281901 (by decide) (by decide)) (by decide) (by simp [stockPrime340607281901]) (by decide +kernel) (by decide)
def certifiedStock049_91Row : StockRow := ⟨2055683642647,118,342613940441⟩
theorem certifiedStock049_91OK : certifiedStock049_91Row.ok=true := stock_row_tail certifiedStock049_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_91RowPrime : Nat.Prime 2055683642647 := stock_prime_from_reserve certifiedStock049_91Row certifiedStock049_91OK stockPrime342613940441 (by decide) (by decide)
def certifiedStock049_91 : PreparedStockRow := preparedRow certifiedStock049_91Row [342613940441] [342613940441,2055683642647] certifiedStock049_91OK certifiedStock049_91RowPrime (prepared_large_row_ready certifiedStock049_91Row certifiedStock049_91OK certifiedStock049_91RowPrime stockPrime342613940441 (by decide) (by decide)) (by decide) (by simp [stockPrime342613940441]) (by decide +kernel) (by decide)
def certifiedStock049_92Row : StockRow := ⟨2067794526103,118,344632421017⟩
theorem certifiedStock049_92OK : certifiedStock049_92Row.ok=true := stock_row_tail certifiedStock049_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_92RowPrime : Nat.Prime 2067794526103 := stock_prime_from_reserve certifiedStock049_92Row certifiedStock049_92OK stockPrime344632421017 (by decide) (by decide)
def certifiedStock049_92 : PreparedStockRow := preparedRow certifiedStock049_92Row [344632421017] [344632421017,2067794526103] certifiedStock049_92OK certifiedStock049_92RowPrime (prepared_large_row_ready certifiedStock049_92Row certifiedStock049_92OK certifiedStock049_92RowPrime stockPrime344632421017 (by decide) (by decide)) (by decide) (by simp [stockPrime344632421017]) (by decide +kernel) (by decide)
def certifiedStock049_93Row : StockRow := ⟨2079976761103,118,346662793517⟩
theorem certifiedStock049_93OK : certifiedStock049_93Row.ok=true := stock_row_tail certifiedStock049_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_93RowPrime : Nat.Prime 2079976761103 := stock_prime_from_reserve certifiedStock049_93Row certifiedStock049_93OK stockPrime346662793517 (by decide) (by decide)
def certifiedStock049_93 : PreparedStockRow := preparedRow certifiedStock049_93Row [346662793517] [346662793517,2079976761103] certifiedStock049_93OK certifiedStock049_93RowPrime (prepared_large_row_ready certifiedStock049_93Row certifiedStock049_93OK certifiedStock049_93RowPrime stockPrime346662793517 (by decide) (by decide)) (by decide) (by simp [stockPrime346662793517]) (by decide +kernel) (by decide)
def certifiedStock049_94Row : StockRow := ⟨2092230767527,118,348705127921⟩
theorem certifiedStock049_94OK : certifiedStock049_94Row.ok=true := stock_row_tail certifiedStock049_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_94RowPrime : Nat.Prime 2092230767527 := stock_prime_from_reserve certifiedStock049_94Row certifiedStock049_94OK stockPrime348705127921 (by decide) (by decide)
def certifiedStock049_94 : PreparedStockRow := preparedRow certifiedStock049_94Row [348705127921] [348705127921,2092230767527] certifiedStock049_94OK certifiedStock049_94RowPrime (prepared_large_row_ready certifiedStock049_94Row certifiedStock049_94OK certifiedStock049_94RowPrime stockPrime348705127921 (by decide) (by decide)) (by decide) (by simp [stockPrime348705127921]) (by decide +kernel) (by decide)
def certifiedStock049_95Row : StockRow := ⟨2104556965807,118,350759494301⟩
theorem certifiedStock049_95OK : certifiedStock049_95Row.ok=true := stock_row_tail certifiedStock049_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_95RowPrime : Nat.Prime 2104556965807 := stock_prime_from_reserve certifiedStock049_95Row certifiedStock049_95OK stockPrime350759494301 (by decide) (by decide)
def certifiedStock049_95 : PreparedStockRow := preparedRow certifiedStock049_95Row [350759494301] [350759494301,2104556965807] certifiedStock049_95OK certifiedStock049_95RowPrime (prepared_large_row_ready certifiedStock049_95Row certifiedStock049_95OK certifiedStock049_95RowPrime stockPrime350759494301 (by decide) (by decide)) (by decide) (by simp [stockPrime350759494301]) (by decide +kernel) (by decide)
def certifiedStock049_96Row : StockRow := ⟨2116955779567,118,352825963261⟩
theorem certifiedStock049_96OK : certifiedStock049_96Row.ok=true := stock_row_tail certifiedStock049_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_96RowPrime : Nat.Prime 2116955779567 := stock_prime_from_reserve certifiedStock049_96Row certifiedStock049_96OK stockPrime352825963261 (by decide) (by decide)
def certifiedStock049_96 : PreparedStockRow := preparedRow certifiedStock049_96Row [352825963261] [352825963261,2116955779567] certifiedStock049_96OK certifiedStock049_96RowPrime (prepared_large_row_ready certifiedStock049_96Row certifiedStock049_96OK certifiedStock049_96RowPrime stockPrime352825963261 (by decide) (by decide)) (by decide) (by simp [stockPrime352825963261]) (by decide +kernel) (by decide)
def certifiedStock049_97Row : StockRow := ⟨2129427638707,118,354904606451⟩
theorem certifiedStock049_97OK : certifiedStock049_97Row.ok=true := stock_row_tail certifiedStock049_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_97RowPrime : Nat.Prime 2129427638707 := stock_prime_from_reserve certifiedStock049_97Row certifiedStock049_97OK stockPrime354904606451 (by decide) (by decide)
def certifiedStock049_97 : PreparedStockRow := preparedRow certifiedStock049_97Row [354904606451] [354904606451,2129427638707] certifiedStock049_97OK certifiedStock049_97RowPrime (prepared_large_row_ready certifiedStock049_97Row certifiedStock049_97OK certifiedStock049_97RowPrime stockPrime354904606451 (by decide) (by decide)) (by decide) (by simp [stockPrime354904606451]) (by decide +kernel) (by decide)
def certifiedStock049_98Row : StockRow := ⟨2141972978863,118,356995496477⟩
theorem certifiedStock049_98OK : certifiedStock049_98Row.ok=true := stock_row_tail certifiedStock049_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_98RowPrime : Nat.Prime 2141972978863 := stock_prime_from_reserve certifiedStock049_98Row certifiedStock049_98OK stockPrime356995496477 (by decide) (by decide)
def certifiedStock049_98 : PreparedStockRow := preparedRow certifiedStock049_98Row [356995496477] [356995496477,2141972978863] certifiedStock049_98OK certifiedStock049_98RowPrime (prepared_large_row_ready certifiedStock049_98Row certifiedStock049_98OK certifiedStock049_98RowPrime stockPrime356995496477 (by decide) (by decide)) (by decide) (by simp [stockPrime356995496477]) (by decide +kernel) (by decide)
def certifiedStock049_99Row : StockRow := ⟨2154592229983,118,359098704997⟩
theorem certifiedStock049_99OK : certifiedStock049_99Row.ok=true := stock_row_tail certifiedStock049_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock049_99RowPrime : Nat.Prime 2154592229983 := stock_prime_from_reserve certifiedStock049_99Row certifiedStock049_99OK stockPrime359098704997 (by decide) (by decide)
def certifiedStock049_99 : PreparedStockRow := preparedRow certifiedStock049_99Row [359098704997] [359098704997,2154592229983] certifiedStock049_99OK certifiedStock049_99RowPrime (prepared_large_row_ready certifiedStock049_99Row certifiedStock049_99OK certifiedStock049_99RowPrime stockPrime359098704997 (by decide) (by decide)) (by decide) (by simp [stockPrime359098704997]) (by decide +kernel) (by decide)
def certifiedStockBlock049 : List PreparedStockRow := [certifiedStock049_0,certifiedStock049_1,certifiedStock049_2,certifiedStock049_3,certifiedStock049_4,certifiedStock049_5,certifiedStock049_6,certifiedStock049_7,certifiedStock049_8,certifiedStock049_9,certifiedStock049_10,certifiedStock049_11,certifiedStock049_12,certifiedStock049_13,certifiedStock049_14,certifiedStock049_15,certifiedStock049_16,certifiedStock049_17,certifiedStock049_18,certifiedStock049_19,certifiedStock049_20,certifiedStock049_21,certifiedStock049_22,certifiedStock049_23,certifiedStock049_24,certifiedStock049_25,certifiedStock049_26,certifiedStock049_27,certifiedStock049_28,certifiedStock049_29,certifiedStock049_30,certifiedStock049_31,certifiedStock049_32,certifiedStock049_33,certifiedStock049_34,certifiedStock049_35,certifiedStock049_36,certifiedStock049_37,certifiedStock049_38,certifiedStock049_39,certifiedStock049_40,certifiedStock049_41,certifiedStock049_42,certifiedStock049_43,certifiedStock049_44,certifiedStock049_45,certifiedStock049_46,certifiedStock049_47,certifiedStock049_48,certifiedStock049_49,certifiedStock049_50,certifiedStock049_51,certifiedStock049_52,certifiedStock049_53,certifiedStock049_54,certifiedStock049_55,certifiedStock049_56,certifiedStock049_57,certifiedStock049_58,certifiedStock049_59,certifiedStock049_60,certifiedStock049_61,certifiedStock049_62,certifiedStock049_63,certifiedStock049_64,certifiedStock049_65,certifiedStock049_66,certifiedStock049_67,certifiedStock049_68,certifiedStock049_69,certifiedStock049_70,certifiedStock049_71,certifiedStock049_72,certifiedStock049_73,certifiedStock049_74,certifiedStock049_75,certifiedStock049_76,certifiedStock049_77,certifiedStock049_78,certifiedStock049_79,certifiedStock049_80,certifiedStock049_81,certifiedStock049_82,certifiedStock049_83,certifiedStock049_84,certifiedStock049_85,certifiedStock049_86,certifiedStock049_87,certifiedStock049_88,certifiedStock049_89,certifiedStock049_90,certifiedStock049_91,certifiedStock049_92,certifiedStock049_93,certifiedStock049_94,certifiedStock049_95,certifiedStock049_96,certifiedStock049_97,certifiedStock049_98,certifiedStock049_99]
end CantorGridReduction
