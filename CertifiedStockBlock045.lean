import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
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
import PrattTraceBlock137
import PrattTraceBlock138
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock045_0Row : StockRow := ⟨2053442059519,106,342240343253⟩
theorem certifiedStock045_0OK : certifiedStock045_0Row.ok=true := stock_row_tail certifiedStock045_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_0RowPrime : Nat.Prime 2053442059519 := stock_prime_from_reserve certifiedStock045_0Row certifiedStock045_0OK stockPrime342240343253 (by decide) (by decide)
def certifiedStock045_0 : PreparedStockRow := preparedRow certifiedStock045_0Row [342240343253] [342240343253,2053442059519] certifiedStock045_0OK certifiedStock045_0RowPrime (prepared_large_row_ready certifiedStock045_0Row certifiedStock045_0OK certifiedStock045_0RowPrime stockPrime342240343253 (by decide) (by decide)) (by decide) (by simp [stockPrime342240343253]) (by decide +kernel) (by decide)
def certifiedStock045_1Row : StockRow := ⟨2066913764647,106,344485627441⟩
theorem certifiedStock045_1OK : certifiedStock045_1Row.ok=true := stock_row_tail certifiedStock045_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_1RowPrime : Nat.Prime 2066913764647 := stock_prime_from_reserve certifiedStock045_1Row certifiedStock045_1OK stockPrime344485627441 (by decide) (by decide)
def certifiedStock045_1 : PreparedStockRow := preparedRow certifiedStock045_1Row [344485627441] [344485627441,2066913764647] certifiedStock045_1OK certifiedStock045_1RowPrime (prepared_large_row_ready certifiedStock045_1Row certifiedStock045_1OK certifiedStock045_1RowPrime stockPrime344485627441 (by decide) (by decide)) (by decide) (by simp [stockPrime344485627441]) (by decide +kernel) (by decide)
def certifiedStock045_2Row : StockRow := ⟨2080473859327,106,346745643221⟩
theorem certifiedStock045_2OK : certifiedStock045_2Row.ok=true := stock_row_tail certifiedStock045_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_2RowPrime : Nat.Prime 2080473859327 := stock_prime_from_reserve certifiedStock045_2Row certifiedStock045_2OK stockPrime346745643221 (by decide) (by decide)
def certifiedStock045_2 : PreparedStockRow := preparedRow certifiedStock045_2Row [346745643221] [346745643221,2080473859327] certifiedStock045_2OK certifiedStock045_2RowPrime (prepared_large_row_ready certifiedStock045_2Row certifiedStock045_2OK certifiedStock045_2RowPrime stockPrime346745643221 (by decide) (by decide)) (by decide) (by simp [stockPrime346745643221]) (by decide +kernel) (by decide)
def certifiedStock045_3Row : StockRow := ⟨2094122908987,106,349020484831⟩
theorem certifiedStock045_3OK : certifiedStock045_3Row.ok=true := stock_row_tail certifiedStock045_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_3RowPrime : Nat.Prime 2094122908987 := stock_prime_from_reserve certifiedStock045_3Row certifiedStock045_3OK stockPrime349020484831 (by decide) (by decide)
def certifiedStock045_3 : PreparedStockRow := preparedRow certifiedStock045_3Row [349020484831] [349020484831,2094122908987] certifiedStock045_3OK certifiedStock045_3RowPrime (prepared_large_row_ready certifiedStock045_3Row certifiedStock045_3OK certifiedStock045_3RowPrime stockPrime349020484831 (by decide) (by decide)) (by decide) (by simp [stockPrime349020484831]) (by decide +kernel) (by decide)
def certifiedStock045_4Row : StockRow := ⟨2107861511179,106,351310251863⟩
theorem certifiedStock045_4OK : certifiedStock045_4Row.ok=true := stock_row_tail certifiedStock045_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_4RowPrime : Nat.Prime 2107861511179 := stock_prime_from_reserve certifiedStock045_4Row certifiedStock045_4OK stockPrime351310251863 (by decide) (by decide)
def certifiedStock045_4 : PreparedStockRow := preparedRow certifiedStock045_4Row [351310251863] [351310251863,2107861511179] certifiedStock045_4OK certifiedStock045_4RowPrime (prepared_large_row_ready certifiedStock045_4Row certifiedStock045_4OK certifiedStock045_4RowPrime stockPrime351310251863 (by decide) (by decide)) (by decide) (by simp [stockPrime351310251863]) (by decide +kernel) (by decide)
def certifiedStock045_5Row : StockRow := ⟨2121690243307,106,353615040551⟩
theorem certifiedStock045_5OK : certifiedStock045_5Row.ok=true := stock_row_tail certifiedStock045_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_5RowPrime : Nat.Prime 2121690243307 := stock_prime_from_reserve certifiedStock045_5Row certifiedStock045_5OK stockPrime353615040551 (by decide) (by decide)
def certifiedStock045_5 : PreparedStockRow := preparedRow certifiedStock045_5Row [353615040551] [353615040551,2121690243307] certifiedStock045_5OK certifiedStock045_5RowPrime (prepared_large_row_ready certifiedStock045_5Row certifiedStock045_5OK certifiedStock045_5RowPrime stockPrime353615040551 (by decide) (by decide)) (by decide) (by simp [stockPrime353615040551]) (by decide +kernel) (by decide)
def certifiedStock045_6Row : StockRow := ⟨2135609698099,106,355934949683⟩
theorem certifiedStock045_6OK : certifiedStock045_6Row.ok=true := stock_row_tail certifiedStock045_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_6RowPrime : Nat.Prime 2135609698099 := stock_prime_from_reserve certifiedStock045_6Row certifiedStock045_6OK stockPrime355934949683 (by decide) (by decide)
def certifiedStock045_6 : PreparedStockRow := preparedRow certifiedStock045_6Row [355934949683] [355934949683,2135609698099] certifiedStock045_6OK certifiedStock045_6RowPrime (prepared_large_row_ready certifiedStock045_6Row certifiedStock045_6OK certifiedStock045_6RowPrime stockPrime355934949683 (by decide) (by decide)) (by decide) (by simp [stockPrime355934949683]) (by decide +kernel) (by decide)
def certifiedStock045_7Row : StockRow := ⟨2149620476119,106,358270079353⟩
theorem certifiedStock045_7OK : certifiedStock045_7Row.ok=true := stock_row_tail certifiedStock045_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_7RowPrime : Nat.Prime 2149620476119 := stock_prime_from_reserve certifiedStock045_7Row certifiedStock045_7OK stockPrime358270079353 (by decide) (by decide)
def certifiedStock045_7 : PreparedStockRow := preparedRow certifiedStock045_7Row [358270079353] [358270079353,2149620476119] certifiedStock045_7OK certifiedStock045_7RowPrime (prepared_large_row_ready certifiedStock045_7Row certifiedStock045_7OK certifiedStock045_7RowPrime stockPrime358270079353 (by decide) (by decide)) (by decide) (by simp [stockPrime358270079353]) (by decide +kernel) (by decide)
def certifiedStock045_8Row : StockRow := ⟨2163723167083,106,360620527847⟩
theorem certifiedStock045_8OK : certifiedStock045_8Row.ok=true := stock_row_tail certifiedStock045_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_8RowPrime : Nat.Prime 2163723167083 := stock_prime_from_reserve certifiedStock045_8Row certifiedStock045_8OK stockPrime360620527847 (by decide) (by decide)
def certifiedStock045_8 : PreparedStockRow := preparedRow certifiedStock045_8Row [360620527847] [360620527847,2163723167083] certifiedStock045_8OK certifiedStock045_8RowPrime (prepared_large_row_ready certifiedStock045_8Row certifiedStock045_8OK certifiedStock045_8RowPrime stockPrime360620527847 (by decide) (by decide)) (by decide) (by simp [stockPrime360620527847]) (by decide +kernel) (by decide)
def certifiedStock045_9Row : StockRow := ⟨2177918384263,106,362986397377⟩
theorem certifiedStock045_9OK : certifiedStock045_9Row.ok=true := stock_row_tail certifiedStock045_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_9RowPrime : Nat.Prime 2177918384263 := stock_prime_from_reserve certifiedStock045_9Row certifiedStock045_9OK stockPrime362986397377 (by decide) (by decide)
def certifiedStock045_9 : PreparedStockRow := preparedRow certifiedStock045_9Row [362986397377] [362986397377,2177918384263] certifiedStock045_9OK certifiedStock045_9RowPrime (prepared_large_row_ready certifiedStock045_9Row certifiedStock045_9OK certifiedStock045_9RowPrime stockPrime362986397377 (by decide) (by decide)) (by decide) (by simp [stockPrime362986397377]) (by decide +kernel) (by decide)
def certifiedStock045_10Row : StockRow := ⟨2192206718047,106,365367786341⟩
theorem certifiedStock045_10OK : certifiedStock045_10Row.ok=true := stock_row_tail certifiedStock045_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_10RowPrime : Nat.Prime 2192206718047 := stock_prime_from_reserve certifiedStock045_10Row certifiedStock045_10OK stockPrime365367786341 (by decide) (by decide)
def certifiedStock045_10 : PreparedStockRow := preparedRow certifiedStock045_10Row [365367786341] [365367786341,2192206718047] certifiedStock045_10OK certifiedStock045_10RowPrime (prepared_large_row_ready certifiedStock045_10Row certifiedStock045_10OK certifiedStock045_10RowPrime stockPrime365367786341 (by decide) (by decide)) (by decide) (by simp [stockPrime365367786341]) (by decide +kernel) (by decide)
def certifiedStock045_11Row : StockRow := ⟨2206588807219,106,367764801203⟩
theorem certifiedStock045_11OK : certifiedStock045_11Row.ok=true := stock_row_tail certifiedStock045_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_11RowPrime : Nat.Prime 2206588807219 := stock_prime_from_reserve certifiedStock045_11Row certifiedStock045_11OK stockPrime367764801203 (by decide) (by decide)
def certifiedStock045_11 : PreparedStockRow := preparedRow certifiedStock045_11Row [367764801203] [367764801203,2206588807219] certifiedStock045_11OK certifiedStock045_11RowPrime (prepared_large_row_ready certifiedStock045_11Row certifiedStock045_11OK certifiedStock045_11RowPrime stockPrime367764801203 (by decide) (by decide)) (by decide) (by simp [stockPrime367764801203]) (by decide +kernel) (by decide)
def certifiedStock045_12Row : StockRow := ⟨2221065244627,106,370177540771⟩
theorem certifiedStock045_12OK : certifiedStock045_12Row.ok=true := stock_row_tail certifiedStock045_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_12RowPrime : Nat.Prime 2221065244627 := stock_prime_from_reserve certifiedStock045_12Row certifiedStock045_12OK stockPrime370177540771 (by decide) (by decide)
def certifiedStock045_12 : PreparedStockRow := preparedRow certifiedStock045_12Row [370177540771] [370177540771,2221065244627] certifiedStock045_12OK certifiedStock045_12RowPrime (prepared_large_row_ready certifiedStock045_12Row certifiedStock045_12OK certifiedStock045_12RowPrime stockPrime370177540771 (by decide) (by decide)) (by decide) (by simp [stockPrime370177540771]) (by decide +kernel) (by decide)
def certifiedStock045_13Row : StockRow := ⟨2235636657103,106,372606109517⟩
theorem certifiedStock045_13OK : certifiedStock045_13Row.ok=true := stock_row_tail certifiedStock045_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_13RowPrime : Nat.Prime 2235636657103 := stock_prime_from_reserve certifiedStock045_13Row certifiedStock045_13OK stockPrime372606109517 (by decide) (by decide)
def certifiedStock045_13 : PreparedStockRow := preparedRow certifiedStock045_13Row [372606109517] [372606109517,2235636657103] certifiedStock045_13OK certifiedStock045_13RowPrime (prepared_large_row_ready certifiedStock045_13Row certifiedStock045_13OK certifiedStock045_13RowPrime stockPrime372606109517 (by decide) (by decide)) (by decide) (by simp [stockPrime372606109517]) (by decide +kernel) (by decide)
def certifiedStock045_14Row : StockRow := ⟨2250303658783,106,375050609797⟩
theorem certifiedStock045_14OK : certifiedStock045_14Row.ok=true := stock_row_tail certifiedStock045_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_14RowPrime : Nat.Prime 2250303658783 := stock_prime_from_reserve certifiedStock045_14Row certifiedStock045_14OK stockPrime375050609797 (by decide) (by decide)
def certifiedStock045_14 : PreparedStockRow := preparedRow certifiedStock045_14Row [375050609797] [375050609797,2250303658783] certifiedStock045_14OK certifiedStock045_14RowPrime (prepared_large_row_ready certifiedStock045_14Row certifiedStock045_14OK certifiedStock045_14RowPrime stockPrime375050609797 (by decide) (by decide)) (by decide) (by simp [stockPrime375050609797]) (by decide +kernel) (by decide)
def certifiedStock045_15Row : StockRow := ⟨2265066887467,106,377511147911⟩
theorem certifiedStock045_15OK : certifiedStock045_15Row.ok=true := stock_row_tail certifiedStock045_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_15RowPrime : Nat.Prime 2265066887467 := stock_prime_from_reserve certifiedStock045_15Row certifiedStock045_15OK stockPrime377511147911 (by decide) (by decide)
def certifiedStock045_15 : PreparedStockRow := preparedRow certifiedStock045_15Row [377511147911] [377511147911,2265066887467] certifiedStock045_15OK certifiedStock045_15RowPrime (prepared_large_row_ready certifiedStock045_15Row certifiedStock045_15OK certifiedStock045_15RowPrime stockPrime377511147911 (by decide) (by decide)) (by decide) (by simp [stockPrime377511147911]) (by decide +kernel) (by decide)
def certifiedStock045_16Row : StockRow := ⟨2279926957003,106,379987826167⟩
theorem certifiedStock045_16OK : certifiedStock045_16Row.ok=true := stock_row_tail certifiedStock045_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_16RowPrime : Nat.Prime 2279926957003 := stock_prime_from_reserve certifiedStock045_16Row certifiedStock045_16OK stockPrime379987826167 (by decide) (by decide)
def certifiedStock045_16 : PreparedStockRow := preparedRow certifiedStock045_16Row [379987826167] [379987826167,2279926957003] certifiedStock045_16OK certifiedStock045_16RowPrime (prepared_large_row_ready certifiedStock045_16Row certifiedStock045_16OK certifiedStock045_16RowPrime stockPrime379987826167 (by decide) (by decide)) (by decide) (by simp [stockPrime379987826167]) (by decide +kernel) (by decide)
def certifiedStock045_17Row : StockRow := ⟨2294884540519,106,382480756753⟩
theorem certifiedStock045_17OK : certifiedStock045_17Row.ok=true := stock_row_tail certifiedStock045_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_17RowPrime : Nat.Prime 2294884540519 := stock_prime_from_reserve certifiedStock045_17Row certifiedStock045_17OK stockPrime382480756753 (by decide) (by decide)
def certifiedStock045_17 : PreparedStockRow := preparedRow certifiedStock045_17Row [382480756753] [382480756753,2294884540519] certifiedStock045_17OK certifiedStock045_17RowPrime (prepared_large_row_ready certifiedStock045_17Row certifiedStock045_17OK certifiedStock045_17RowPrime stockPrime382480756753 (by decide) (by decide)) (by decide) (by simp [stockPrime382480756753]) (by decide +kernel) (by decide)
def certifiedStock045_18Row : StockRow := ⟨2309940248503,106,384990041417⟩
theorem certifiedStock045_18OK : certifiedStock045_18Row.ok=true := stock_row_tail certifiedStock045_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_18RowPrime : Nat.Prime 2309940248503 := stock_prime_from_reserve certifiedStock045_18Row certifiedStock045_18OK stockPrime384990041417 (by decide) (by decide)
def certifiedStock045_18 : PreparedStockRow := preparedRow certifiedStock045_18Row [384990041417] [384990041417,2309940248503] certifiedStock045_18OK certifiedStock045_18RowPrime (prepared_large_row_ready certifiedStock045_18Row certifiedStock045_18OK certifiedStock045_18RowPrime stockPrime384990041417 (by decide) (by decide)) (by decide) (by simp [stockPrime384990041417]) (by decide +kernel) (by decide)
def certifiedStock045_19Row : StockRow := ⟨2325094726363,106,387515787727⟩
theorem certifiedStock045_19OK : certifiedStock045_19Row.ok=true := stock_row_tail certifiedStock045_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_19RowPrime : Nat.Prime 2325094726363 := stock_prime_from_reserve certifiedStock045_19Row certifiedStock045_19OK stockPrime387515787727 (by decide) (by decide)
def certifiedStock045_19 : PreparedStockRow := preparedRow certifiedStock045_19Row [387515787727] [387515787727,2325094726363] certifiedStock045_19OK certifiedStock045_19RowPrime (prepared_large_row_ready certifiedStock045_19Row certifiedStock045_19OK certifiedStock045_19RowPrime stockPrime387515787727 (by decide) (by decide)) (by decide) (by simp [stockPrime387515787727]) (by decide +kernel) (by decide)
def certifiedStock045_20Row : StockRow := ⟨2340348629623,106,390058104937⟩
theorem certifiedStock045_20OK : certifiedStock045_20Row.ok=true := stock_row_tail certifiedStock045_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_20RowPrime : Nat.Prime 2340348629623 := stock_prime_from_reserve certifiedStock045_20Row certifiedStock045_20OK stockPrime390058104937 (by decide) (by decide)
def certifiedStock045_20 : PreparedStockRow := preparedRow certifiedStock045_20Row [390058104937] [390058104937,2340348629623] certifiedStock045_20OK certifiedStock045_20RowPrime (prepared_large_row_ready certifiedStock045_20Row certifiedStock045_20OK certifiedStock045_20RowPrime stockPrime390058104937 (by decide) (by decide)) (by decide) (by simp [stockPrime390058104937]) (by decide +kernel) (by decide)
def certifiedStock045_21Row : StockRow := ⟨2355702601207,106,392617100201⟩
theorem certifiedStock045_21OK : certifiedStock045_21Row.ok=true := stock_row_tail certifiedStock045_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_21RowPrime : Nat.Prime 2355702601207 := stock_prime_from_reserve certifiedStock045_21Row certifiedStock045_21OK stockPrime392617100201 (by decide) (by decide)
def certifiedStock045_21 : PreparedStockRow := preparedRow certifiedStock045_21Row [392617100201] [392617100201,2355702601207] certifiedStock045_21OK certifiedStock045_21RowPrime (prepared_large_row_ready certifiedStock045_21Row certifiedStock045_21OK certifiedStock045_21RowPrime stockPrime392617100201 (by decide) (by decide)) (by decide) (by simp [stockPrime392617100201]) (by decide +kernel) (by decide)
def certifiedStock045_22Row : StockRow := ⟨2371157309083,106,395192884847⟩
theorem certifiedStock045_22OK : certifiedStock045_22Row.ok=true := stock_row_tail certifiedStock045_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_22RowPrime : Nat.Prime 2371157309083 := stock_prime_from_reserve certifiedStock045_22Row certifiedStock045_22OK stockPrime395192884847 (by decide) (by decide)
def certifiedStock045_22 : PreparedStockRow := preparedRow certifiedStock045_22Row [395192884847] [395192884847,2371157309083] certifiedStock045_22OK certifiedStock045_22RowPrime (prepared_large_row_ready certifiedStock045_22Row certifiedStock045_22OK certifiedStock045_22RowPrime stockPrime395192884847 (by decide) (by decide)) (by decide) (by simp [stockPrime395192884847]) (by decide +kernel) (by decide)
def certifiedStock045_23Row : StockRow := ⟨2386713405919,106,397785567653⟩
theorem certifiedStock045_23OK : certifiedStock045_23Row.ok=true := stock_row_tail certifiedStock045_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_23RowPrime : Nat.Prime 2386713405919 := stock_prime_from_reserve certifiedStock045_23Row certifiedStock045_23OK stockPrime397785567653 (by decide) (by decide)
def certifiedStock045_23 : PreparedStockRow := preparedRow certifiedStock045_23Row [397785567653] [397785567653,2386713405919] certifiedStock045_23OK certifiedStock045_23RowPrime (prepared_large_row_ready certifiedStock045_23Row certifiedStock045_23OK certifiedStock045_23RowPrime stockPrime397785567653 (by decide) (by decide)) (by decide) (by simp [stockPrime397785567653]) (by decide +kernel) (by decide)
def certifiedStock045_24Row : StockRow := ⟨2402371560307,106,400395260051⟩
theorem certifiedStock045_24OK : certifiedStock045_24Row.ok=true := stock_row_tail certifiedStock045_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_24RowPrime : Nat.Prime 2402371560307 := stock_prime_from_reserve certifiedStock045_24Row certifiedStock045_24OK stockPrime400395260051 (by decide) (by decide)
def certifiedStock045_24 : PreparedStockRow := preparedRow certifiedStock045_24Row [400395260051] [400395260051,2402371560307] certifiedStock045_24OK certifiedStock045_24RowPrime (prepared_large_row_ready certifiedStock045_24Row certifiedStock045_24OK certifiedStock045_24RowPrime stockPrime400395260051 (by decide) (by decide)) (by decide) (by simp [stockPrime400395260051]) (by decide +kernel) (by decide)
def certifiedStock045_25Row : StockRow := ⟨2418132439939,106,403022073323⟩
theorem certifiedStock045_25OK : certifiedStock045_25Row.ok=true := stock_row_tail certifiedStock045_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_25RowPrime : Nat.Prime 2418132439939 := stock_prime_from_reserve certifiedStock045_25Row certifiedStock045_25OK stockPrime403022073323 (by decide) (by decide)
def certifiedStock045_25 : PreparedStockRow := preparedRow certifiedStock045_25Row [403022073323] [403022073323,2418132439939] certifiedStock045_25OK certifiedStock045_25RowPrime (prepared_large_row_ready certifiedStock045_25Row certifiedStock045_25OK certifiedStock045_25RowPrime stockPrime403022073323 (by decide) (by decide)) (by decide) (by simp [stockPrime403022073323]) (by decide +kernel) (by decide)
def certifiedStock045_26Row : StockRow := ⟨2433996721879,106,405666120313⟩
theorem certifiedStock045_26OK : certifiedStock045_26Row.ok=true := stock_row_tail certifiedStock045_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_26RowPrime : Nat.Prime 2433996721879 := stock_prime_from_reserve certifiedStock045_26Row certifiedStock045_26OK stockPrime405666120313 (by decide) (by decide)
def certifiedStock045_26 : PreparedStockRow := preparedRow certifiedStock045_26Row [405666120313] [405666120313,2433996721879] certifiedStock045_26OK certifiedStock045_26RowPrime (prepared_large_row_ready certifiedStock045_26Row certifiedStock045_26OK certifiedStock045_26RowPrime stockPrime405666120313 (by decide) (by decide)) (by decide) (by simp [stockPrime405666120313]) (by decide +kernel) (by decide)
def certifiedStock045_27Row : StockRow := ⟨2449965081787,106,408327513631⟩
theorem certifiedStock045_27OK : certifiedStock045_27Row.ok=true := stock_row_tail certifiedStock045_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_27RowPrime : Nat.Prime 2449965081787 := stock_prime_from_reserve certifiedStock045_27Row certifiedStock045_27OK stockPrime408327513631 (by decide) (by decide)
def certifiedStock045_27 : PreparedStockRow := preparedRow certifiedStock045_27Row [408327513631] [408327513631,2449965081787] certifiedStock045_27OK certifiedStock045_27RowPrime (prepared_large_row_ready certifiedStock045_27Row certifiedStock045_27OK certifiedStock045_27RowPrime stockPrime408327513631 (by decide) (by decide)) (by decide) (by simp [stockPrime408327513631]) (by decide +kernel) (by decide)
def certifiedStock045_28Row : StockRow := ⟨2466038200063,106,411006366677⟩
theorem certifiedStock045_28OK : certifiedStock045_28Row.ok=true := stock_row_tail certifiedStock045_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_28RowPrime : Nat.Prime 2466038200063 := stock_prime_from_reserve certifiedStock045_28Row certifiedStock045_28OK stockPrime411006366677 (by decide) (by decide)
def certifiedStock045_28 : PreparedStockRow := preparedRow certifiedStock045_28Row [411006366677] [411006366677,2466038200063] certifiedStock045_28OK certifiedStock045_28RowPrime (prepared_large_row_ready certifiedStock045_28Row certifiedStock045_28OK certifiedStock045_28RowPrime stockPrime411006366677 (by decide) (by decide)) (by decide) (by simp [stockPrime411006366677]) (by decide +kernel) (by decide)
def certifiedStock045_29Row : StockRow := ⟨2482216769743,106,413702794957⟩
theorem certifiedStock045_29OK : certifiedStock045_29Row.ok=true := stock_row_tail certifiedStock045_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_29RowPrime : Nat.Prime 2482216769743 := stock_prime_from_reserve certifiedStock045_29Row certifiedStock045_29OK stockPrime413702794957 (by decide) (by decide)
def certifiedStock045_29 : PreparedStockRow := preparedRow certifiedStock045_29Row [413702794957] [413702794957,2482216769743] certifiedStock045_29OK certifiedStock045_29RowPrime (prepared_large_row_ready certifiedStock045_29Row certifiedStock045_29OK certifiedStock045_29RowPrime stockPrime413702794957 (by decide) (by decide)) (by decide) (by simp [stockPrime413702794957]) (by decide +kernel) (by decide)
def certifiedStock045_30Row : StockRow := ⟨2498501461783,106,416416910297⟩
theorem certifiedStock045_30OK : certifiedStock045_30Row.ok=true := stock_row_tail certifiedStock045_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_30RowPrime : Nat.Prime 2498501461783 := stock_prime_from_reserve certifiedStock045_30Row certifiedStock045_30OK stockPrime416416910297 (by decide) (by decide)
def certifiedStock045_30 : PreparedStockRow := preparedRow certifiedStock045_30Row [416416910297] [416416910297,2498501461783] certifiedStock045_30OK certifiedStock045_30RowPrime (prepared_large_row_ready certifiedStock045_30Row certifiedStock045_30OK certifiedStock045_30RowPrime stockPrime416416910297 (by decide) (by decide)) (by decide) (by simp [stockPrime416416910297]) (by decide +kernel) (by decide)
def certifiedStock045_31Row : StockRow := ⟨2514893003719,106,419148833953⟩
theorem certifiedStock045_31OK : certifiedStock045_31Row.ok=true := stock_row_tail certifiedStock045_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_31RowPrime : Nat.Prime 2514893003719 := stock_prime_from_reserve certifiedStock045_31Row certifiedStock045_31OK stockPrime419148833953 (by decide) (by decide)
def certifiedStock045_31 : PreparedStockRow := preparedRow certifiedStock045_31Row [419148833953] [419148833953,2514893003719] certifiedStock045_31OK certifiedStock045_31RowPrime (prepared_large_row_ready certifiedStock045_31Row certifiedStock045_31OK certifiedStock045_31RowPrime stockPrime419148833953 (by decide) (by decide)) (by decide) (by simp [stockPrime419148833953]) (by decide +kernel) (by decide)
def certifiedStock045_32Row : StockRow := ⟨2531392089847,106,421898681641⟩
theorem certifiedStock045_32OK : certifiedStock045_32Row.ok=true := stock_row_tail certifiedStock045_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_32RowPrime : Nat.Prime 2531392089847 := stock_prime_from_reserve certifiedStock045_32Row certifiedStock045_32OK stockPrime421898681641 (by decide) (by decide)
def certifiedStock045_32 : PreparedStockRow := preparedRow certifiedStock045_32Row [421898681641] [421898681641,2531392089847] certifiedStock045_32OK certifiedStock045_32RowPrime (prepared_large_row_ready certifiedStock045_32Row certifiedStock045_32OK certifiedStock045_32RowPrime stockPrime421898681641 (by decide) (by decide)) (by decide) (by simp [stockPrime421898681641]) (by decide +kernel) (by decide)
def certifiedStock045_33Row : StockRow := ⟨2547999417343,106,424666569557⟩
theorem certifiedStock045_33OK : certifiedStock045_33Row.ok=true := stock_row_tail certifiedStock045_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_33RowPrime : Nat.Prime 2547999417343 := stock_prime_from_reserve certifiedStock045_33Row certifiedStock045_33OK stockPrime424666569557 (by decide) (by decide)
def certifiedStock045_33 : PreparedStockRow := preparedRow certifiedStock045_33Row [424666569557] [424666569557,2547999417343] certifiedStock045_33OK certifiedStock045_33RowPrime (prepared_large_row_ready certifiedStock045_33Row certifiedStock045_33OK certifiedStock045_33RowPrime stockPrime424666569557 (by decide) (by decide)) (by decide) (by simp [stockPrime424666569557]) (by decide +kernel) (by decide)
def certifiedStock045_34Row : StockRow := ⟨2564715698683,106,427452616447⟩
theorem certifiedStock045_34OK : certifiedStock045_34Row.ok=true := stock_row_tail certifiedStock045_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_34RowPrime : Nat.Prime 2564715698683 := stock_prime_from_reserve certifiedStock045_34Row certifiedStock045_34OK stockPrime427452616447 (by decide) (by decide)
def certifiedStock045_34 : PreparedStockRow := preparedRow certifiedStock045_34Row [427452616447] [427452616447,2564715698683] certifiedStock045_34OK certifiedStock045_34RowPrime (prepared_large_row_ready certifiedStock045_34Row certifiedStock045_34OK certifiedStock045_34RowPrime stockPrime427452616447 (by decide) (by decide)) (by decide) (by simp [stockPrime427452616447]) (by decide +kernel) (by decide)
def certifiedStock045_35Row : StockRow := ⟨2581541643427,106,430256940571⟩
theorem certifiedStock045_35OK : certifiedStock045_35Row.ok=true := stock_row_tail certifiedStock045_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_35RowPrime : Nat.Prime 2581541643427 := stock_prime_from_reserve certifiedStock045_35Row certifiedStock045_35OK stockPrime430256940571 (by decide) (by decide)
def certifiedStock045_35 : PreparedStockRow := preparedRow certifiedStock045_35Row [430256940571] [430256940571,2581541643427] certifiedStock045_35OK certifiedStock045_35RowPrime (prepared_large_row_ready certifiedStock045_35Row certifiedStock045_35OK certifiedStock045_35RowPrime stockPrime430256940571 (by decide) (by decide)) (by decide) (by simp [stockPrime430256940571]) (by decide +kernel) (by decide)
def certifiedStock045_36Row : StockRow := ⟨2598477973303,106,433079662217⟩
theorem certifiedStock045_36OK : certifiedStock045_36Row.ok=true := stock_row_tail certifiedStock045_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_36RowPrime : Nat.Prime 2598477973303 := stock_prime_from_reserve certifiedStock045_36Row certifiedStock045_36OK stockPrime433079662217 (by decide) (by decide)
def certifiedStock045_36 : PreparedStockRow := preparedRow certifiedStock045_36Row [433079662217] [433079662217,2598477973303] certifiedStock045_36OK certifiedStock045_36RowPrime (prepared_large_row_ready certifiedStock045_36Row certifiedStock045_36OK certifiedStock045_36RowPrime stockPrime433079662217 (by decide) (by decide)) (by decide) (by simp [stockPrime433079662217]) (by decide +kernel) (by decide)
def certifiedStock045_37Row : StockRow := ⟨2002197857659,107,333699642943⟩
theorem certifiedStock045_37OK : certifiedStock045_37Row.ok=true := stock_row_tail certifiedStock045_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_37RowPrime : Nat.Prime 2002197857659 := stock_prime_from_reserve certifiedStock045_37Row certifiedStock045_37OK stockPrime333699642943 (by decide) (by decide)
def certifiedStock045_37 : PreparedStockRow := preparedRow certifiedStock045_37Row [333699642943] [333699642943,2002197857659] certifiedStock045_37OK certifiedStock045_37RowPrime (prepared_large_row_ready certifiedStock045_37Row certifiedStock045_37OK certifiedStock045_37RowPrime stockPrime333699642943 (by decide) (by decide)) (by decide) (by simp [stockPrime333699642943]) (by decide +kernel) (by decide)
def certifiedStock045_38Row : StockRow := ⟨2015210218579,107,335868369763⟩
theorem certifiedStock045_38OK : certifiedStock045_38Row.ok=true := stock_row_tail certifiedStock045_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_38RowPrime : Nat.Prime 2015210218579 := stock_prime_from_reserve certifiedStock045_38Row certifiedStock045_38OK stockPrime335868369763 (by decide) (by decide)
def certifiedStock045_38 : PreparedStockRow := preparedRow certifiedStock045_38Row [335868369763] [335868369763,2015210218579] certifiedStock045_38OK certifiedStock045_38RowPrime (prepared_large_row_ready certifiedStock045_38Row certifiedStock045_38OK certifiedStock045_38RowPrime stockPrime335868369763 (by decide) (by decide)) (by decide) (by simp [stockPrime335868369763]) (by decide +kernel) (by decide)
def certifiedStock045_39Row : StockRow := ⟨2028307146487,107,338051191081⟩
theorem certifiedStock045_39OK : certifiedStock045_39Row.ok=true := stock_row_tail certifiedStock045_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_39RowPrime : Nat.Prime 2028307146487 := stock_prime_from_reserve certifiedStock045_39Row certifiedStock045_39OK stockPrime338051191081 (by decide) (by decide)
def certifiedStock045_39 : PreparedStockRow := preparedRow certifiedStock045_39Row [338051191081] [338051191081,2028307146487] certifiedStock045_39OK certifiedStock045_39RowPrime (prepared_large_row_ready certifiedStock045_39Row certifiedStock045_39OK certifiedStock045_39RowPrime stockPrime338051191081 (by decide) (by decide)) (by decide) (by simp [stockPrime338051191081]) (by decide +kernel) (by decide)
def certifiedStock045_40Row : StockRow := ⟨2041489192903,107,340248198817⟩
theorem certifiedStock045_40OK : certifiedStock045_40Row.ok=true := stock_row_tail certifiedStock045_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_40RowPrime : Nat.Prime 2041489192903 := stock_prime_from_reserve certifiedStock045_40Row certifiedStock045_40OK stockPrime340248198817 (by decide) (by decide)
def certifiedStock045_40 : PreparedStockRow := preparedRow certifiedStock045_40Row [340248198817] [340248198817,2041489192903] certifiedStock045_40OK certifiedStock045_40RowPrime (prepared_large_row_ready certifiedStock045_40Row certifiedStock045_40OK certifiedStock045_40RowPrime stockPrime340248198817 (by decide) (by decide)) (by decide) (by simp [stockPrime340248198817]) (by decide +kernel) (by decide)
def certifiedStock045_41Row : StockRow := ⟨2054756885719,107,342459480953⟩
theorem certifiedStock045_41OK : certifiedStock045_41Row.ok=true := stock_row_tail certifiedStock045_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_41RowPrime : Nat.Prime 2054756885719 := stock_prime_from_reserve certifiedStock045_41Row certifiedStock045_41OK stockPrime342459480953 (by decide) (by decide)
def certifiedStock045_41 : PreparedStockRow := preparedRow certifiedStock045_41Row [342459480953] [342459480953,2054756885719] certifiedStock045_41OK certifiedStock045_41RowPrime (prepared_large_row_ready certifiedStock045_41Row certifiedStock045_41OK certifiedStock045_41RowPrime stockPrime342459480953 (by decide) (by decide)) (by decide) (by simp [stockPrime342459480953]) (by decide +kernel) (by decide)
def certifiedStock045_42Row : StockRow := ⟨2068110842299,107,344685140383⟩
theorem certifiedStock045_42OK : certifiedStock045_42Row.ok=true := stock_row_tail certifiedStock045_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_42RowPrime : Nat.Prime 2068110842299 := stock_prime_from_reserve certifiedStock045_42Row certifiedStock045_42OK stockPrime344685140383 (by decide) (by decide)
def certifiedStock045_42 : PreparedStockRow := preparedRow certifiedStock045_42Row [344685140383] [344685140383,2068110842299] certifiedStock045_42OK certifiedStock045_42RowPrime (prepared_large_row_ready certifiedStock045_42Row certifiedStock045_42OK certifiedStock045_42RowPrime stockPrime344685140383 (by decide) (by decide)) (by decide) (by simp [stockPrime344685140383]) (by decide +kernel) (by decide)
def certifiedStock045_43Row : StockRow := ⟨2081551574023,107,346925262337⟩
theorem certifiedStock045_43OK : certifiedStock045_43Row.ok=true := stock_row_tail certifiedStock045_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_43RowPrime : Nat.Prime 2081551574023 := stock_prime_from_reserve certifiedStock045_43Row certifiedStock045_43OK stockPrime346925262337 (by decide) (by decide)
def certifiedStock045_43 : PreparedStockRow := preparedRow certifiedStock045_43Row [346925262337] [346925262337,2081551574023] certifiedStock045_43OK certifiedStock045_43RowPrime (prepared_large_row_ready certifiedStock045_43Row certifiedStock045_43OK certifiedStock045_43RowPrime stockPrime346925262337 (by decide) (by decide)) (by decide) (by simp [stockPrime346925262337]) (by decide +kernel) (by decide)
def certifiedStock045_44Row : StockRow := ⟨2095079645203,107,349179940867⟩
theorem certifiedStock045_44OK : certifiedStock045_44Row.ok=true := stock_row_tail certifiedStock045_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_44RowPrime : Nat.Prime 2095079645203 := stock_prime_from_reserve certifiedStock045_44Row certifiedStock045_44OK stockPrime349179940867 (by decide) (by decide)
def certifiedStock045_44 : PreparedStockRow := preparedRow certifiedStock045_44Row [349179940867] [349179940867,2095079645203] certifiedStock045_44OK certifiedStock045_44RowPrime (prepared_large_row_ready certifiedStock045_44Row certifiedStock045_44OK certifiedStock045_44RowPrime stockPrime349179940867 (by decide) (by decide)) (by decide) (by simp [stockPrime349179940867]) (by decide +kernel) (by decide)
def certifiedStock045_45Row : StockRow := ⟨2108695654147,107,351449275691⟩
theorem certifiedStock045_45OK : certifiedStock045_45Row.ok=true := stock_row_tail certifiedStock045_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_45RowPrime : Nat.Prime 2108695654147 := stock_prime_from_reserve certifiedStock045_45Row certifiedStock045_45OK stockPrime351449275691 (by decide) (by decide)
def certifiedStock045_45 : PreparedStockRow := preparedRow certifiedStock045_45Row [351449275691] [351449275691,2108695654147] certifiedStock045_45OK certifiedStock045_45RowPrime (prepared_large_row_ready certifiedStock045_45Row certifiedStock045_45OK certifiedStock045_45RowPrime stockPrime351449275691 (by decide) (by decide)) (by decide) (by simp [stockPrime351449275691]) (by decide +kernel) (by decide)
def certifiedStock045_46Row : StockRow := ⟨2122400144659,107,353733357443⟩
theorem certifiedStock045_46OK : certifiedStock045_46Row.ok=true := stock_row_tail certifiedStock045_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_46RowPrime : Nat.Prime 2122400144659 := stock_prime_from_reserve certifiedStock045_46Row certifiedStock045_46OK stockPrime353733357443 (by decide) (by decide)
def certifiedStock045_46 : PreparedStockRow := preparedRow certifiedStock045_46Row [353733357443] [353733357443,2122400144659] certifiedStock045_46OK certifiedStock045_46RowPrime (prepared_large_row_ready certifiedStock045_46Row certifiedStock045_46OK certifiedStock045_46RowPrime stockPrime353733357443 (by decide) (by decide)) (by decide) (by simp [stockPrime353733357443]) (by decide +kernel) (by decide)
def certifiedStock045_47Row : StockRow := ⟨2136193703179,107,356032283863⟩
theorem certifiedStock045_47OK : certifiedStock045_47Row.ok=true := stock_row_tail certifiedStock045_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_47RowPrime : Nat.Prime 2136193703179 := stock_prime_from_reserve certifiedStock045_47Row certifiedStock045_47OK stockPrime356032283863 (by decide) (by decide)
def certifiedStock045_47 : PreparedStockRow := preparedRow certifiedStock045_47Row [356032283863] [356032283863,2136193703179] certifiedStock045_47OK certifiedStock045_47RowPrime (prepared_large_row_ready certifiedStock045_47Row certifiedStock045_47OK certifiedStock045_47RowPrime stockPrime356032283863 (by decide) (by decide)) (by decide) (by simp [stockPrime356032283863]) (by decide +kernel) (by decide)
def certifiedStock045_48Row : StockRow := ⟨2150076895027,107,358346149171⟩
theorem certifiedStock045_48OK : certifiedStock045_48Row.ok=true := stock_row_tail certifiedStock045_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_48RowPrime : Nat.Prime 2150076895027 := stock_prime_from_reserve certifiedStock045_48Row certifiedStock045_48OK stockPrime358346149171 (by decide) (by decide)
def certifiedStock045_48 : PreparedStockRow := preparedRow certifiedStock045_48Row [358346149171] [358346149171,2150076895027] certifiedStock045_48OK certifiedStock045_48RowPrime (prepared_large_row_ready certifiedStock045_48Row certifiedStock045_48OK certifiedStock045_48RowPrime stockPrime358346149171 (by decide) (by decide)) (by decide) (by simp [stockPrime358346149171]) (by decide +kernel) (by decide)
def certifiedStock045_49Row : StockRow := ⟨2164050333079,107,360675055513⟩
theorem certifiedStock045_49OK : certifiedStock045_49Row.ok=true := stock_row_tail certifiedStock045_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_49RowPrime : Nat.Prime 2164050333079 := stock_prime_from_reserve certifiedStock045_49Row certifiedStock045_49OK stockPrime360675055513 (by decide) (by decide)
def certifiedStock045_49 : PreparedStockRow := preparedRow certifiedStock045_49Row [360675055513] [360675055513,2164050333079] certifiedStock045_49OK certifiedStock045_49RowPrime (prepared_large_row_ready certifiedStock045_49Row certifiedStock045_49OK certifiedStock045_49RowPrime stockPrime360675055513 (by decide) (by decide)) (by decide) (by simp [stockPrime360675055513]) (by decide +kernel) (by decide)
def certifiedStock045_50Row : StockRow := ⟨2178114578323,107,363019096387⟩
theorem certifiedStock045_50OK : certifiedStock045_50Row.ok=true := stock_row_tail certifiedStock045_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_50RowPrime : Nat.Prime 2178114578323 := stock_prime_from_reserve certifiedStock045_50Row certifiedStock045_50OK stockPrime363019096387 (by decide) (by decide)
def certifiedStock045_50 : PreparedStockRow := preparedRow certifiedStock045_50Row [363019096387] [363019096387,2178114578323] certifiedStock045_50OK certifiedStock045_50RowPrime (prepared_large_row_ready certifiedStock045_50Row certifiedStock045_50OK certifiedStock045_50RowPrime stockPrime363019096387 (by decide) (by decide)) (by decide) (by simp [stockPrime363019096387]) (by decide +kernel) (by decide)
def certifiedStock045_51Row : StockRow := ⟨2192270226163,107,365378371027⟩
theorem certifiedStock045_51OK : certifiedStock045_51Row.ok=true := stock_row_tail certifiedStock045_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_51RowPrime : Nat.Prime 2192270226163 := stock_prime_from_reserve certifiedStock045_51Row certifiedStock045_51OK stockPrime365378371027 (by decide) (by decide)
def certifiedStock045_51 : PreparedStockRow := preparedRow certifiedStock045_51Row [365378371027] [365378371027,2192270226163] certifiedStock045_51OK certifiedStock045_51RowPrime (prepared_large_row_ready certifiedStock045_51Row certifiedStock045_51OK certifiedStock045_51RowPrime stockPrime365378371027 (by decide) (by decide)) (by decide) (by simp [stockPrime365378371027]) (by decide +kernel) (by decide)
def certifiedStock045_52Row : StockRow := ⟨2206517848819,107,367752974803⟩
theorem certifiedStock045_52OK : certifiedStock045_52Row.ok=true := stock_row_tail certifiedStock045_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_52RowPrime : Nat.Prime 2206517848819 := stock_prime_from_reserve certifiedStock045_52Row certifiedStock045_52OK stockPrime367752974803 (by decide) (by decide)
def certifiedStock045_52 : PreparedStockRow := preparedRow certifiedStock045_52Row [367752974803] [367752974803,2206517848819] certifiedStock045_52OK certifiedStock045_52RowPrime (prepared_large_row_ready certifiedStock045_52Row certifiedStock045_52OK certifiedStock045_52RowPrime stockPrime367752974803 (by decide) (by decide)) (by decide) (by simp [stockPrime367752974803]) (by decide +kernel) (by decide)
def certifiedStock045_53Row : StockRow := ⟨2220858107563,107,370143017927⟩
theorem certifiedStock045_53OK : certifiedStock045_53Row.ok=true := stock_row_tail certifiedStock045_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_53RowPrime : Nat.Prime 2220858107563 := stock_prime_from_reserve certifiedStock045_53Row certifiedStock045_53OK stockPrime370143017927 (by decide) (by decide)
def certifiedStock045_53 : PreparedStockRow := preparedRow certifiedStock045_53Row [370143017927] [370143017927,2220858107563] certifiedStock045_53OK certifiedStock045_53RowPrime (prepared_large_row_ready certifiedStock045_53Row certifiedStock045_53OK certifiedStock045_53RowPrime stockPrime370143017927 (by decide) (by decide)) (by decide) (by simp [stockPrime370143017927]) (by decide +kernel) (by decide)
def certifiedStock045_54Row : StockRow := ⟨2235291549259,107,372548591543⟩
theorem certifiedStock045_54OK : certifiedStock045_54Row.ok=true := stock_row_tail certifiedStock045_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_54RowPrime : Nat.Prime 2235291549259 := stock_prime_from_reserve certifiedStock045_54Row certifiedStock045_54OK stockPrime372548591543 (by decide) (by decide)
def certifiedStock045_54 : PreparedStockRow := preparedRow certifiedStock045_54Row [372548591543] [372548591543,2235291549259] certifiedStock045_54OK certifiedStock045_54RowPrime (prepared_large_row_ready certifiedStock045_54Row certifiedStock045_54OK certifiedStock045_54RowPrime stockPrime372548591543 (by decide) (by decide)) (by decide) (by simp [stockPrime372548591543]) (by decide +kernel) (by decide)
def certifiedStock045_55Row : StockRow := ⟨2249818796047,107,374969799341⟩
theorem certifiedStock045_55OK : certifiedStock045_55Row.ok=true := stock_row_tail certifiedStock045_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_55RowPrime : Nat.Prime 2249818796047 := stock_prime_from_reserve certifiedStock045_55Row certifiedStock045_55OK stockPrime374969799341 (by decide) (by decide)
def certifiedStock045_55 : PreparedStockRow := preparedRow certifiedStock045_55Row [374969799341] [374969799341,2249818796047] certifiedStock045_55OK certifiedStock045_55RowPrime (prepared_large_row_ready certifiedStock045_55Row certifiedStock045_55OK certifiedStock045_55RowPrime stockPrime374969799341 (by decide) (by decide)) (by decide) (by simp [stockPrime374969799341]) (by decide +kernel) (by decide)
def certifiedStock045_56Row : StockRow := ⟨2264440455259,107,377406742543⟩
theorem certifiedStock045_56OK : certifiedStock045_56Row.ok=true := stock_row_tail certifiedStock045_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_56RowPrime : Nat.Prime 2264440455259 := stock_prime_from_reserve certifiedStock045_56Row certifiedStock045_56OK stockPrime377406742543 (by decide) (by decide)
def certifiedStock045_56 : PreparedStockRow := preparedRow certifiedStock045_56Row [377406742543] [377406742543,2264440455259] certifiedStock045_56OK certifiedStock045_56RowPrime (prepared_large_row_ready certifiedStock045_56Row certifiedStock045_56OK certifiedStock045_56RowPrime stockPrime377406742543 (by decide) (by decide)) (by decide) (by simp [stockPrime377406742543]) (by decide +kernel) (by decide)
def certifiedStock045_57Row : StockRow := ⟨2279157136483,107,379859522747⟩
theorem certifiedStock045_57OK : certifiedStock045_57Row.ok=true := stock_row_tail certifiedStock045_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_57RowPrime : Nat.Prime 2279157136483 := stock_prime_from_reserve certifiedStock045_57Row certifiedStock045_57OK stockPrime379859522747 (by decide) (by decide)
def certifiedStock045_57 : PreparedStockRow := preparedRow certifiedStock045_57Row [379859522747] [379859522747,2279157136483] certifiedStock045_57OK certifiedStock045_57RowPrime (prepared_large_row_ready certifiedStock045_57Row certifiedStock045_57OK certifiedStock045_57RowPrime stockPrime379859522747 (by decide) (by decide)) (by decide) (by simp [stockPrime379859522747]) (by decide +kernel) (by decide)
def certifiedStock045_58Row : StockRow := ⟨2293969456939,107,382328242823⟩
theorem certifiedStock045_58OK : certifiedStock045_58Row.ok=true := stock_row_tail certifiedStock045_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_58RowPrime : Nat.Prime 2293969456939 := stock_prime_from_reserve certifiedStock045_58Row certifiedStock045_58OK stockPrime382328242823 (by decide) (by decide)
def certifiedStock045_58 : PreparedStockRow := preparedRow certifiedStock045_58Row [382328242823] [382328242823,2293969456939] certifiedStock045_58OK certifiedStock045_58RowPrime (prepared_large_row_ready certifiedStock045_58Row certifiedStock045_58OK certifiedStock045_58RowPrime stockPrime382328242823 (by decide) (by decide)) (by decide) (by simp [stockPrime382328242823]) (by decide +kernel) (by decide)
def certifiedStock045_59Row : StockRow := ⟨2308878055327,107,384813009221⟩
theorem certifiedStock045_59OK : certifiedStock045_59Row.ok=true := stock_row_tail certifiedStock045_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_59RowPrime : Nat.Prime 2308878055327 := stock_prime_from_reserve certifiedStock045_59Row certifiedStock045_59OK stockPrime384813009221 (by decide) (by decide)
def certifiedStock045_59 : PreparedStockRow := preparedRow certifiedStock045_59Row [384813009221] [384813009221,2308878055327] certifiedStock045_59OK certifiedStock045_59RowPrime (prepared_large_row_ready certifiedStock045_59Row certifiedStock045_59OK certifiedStock045_59RowPrime stockPrime384813009221 (by decide) (by decide)) (by decide) (by simp [stockPrime384813009221]) (by decide +kernel) (by decide)
def certifiedStock045_60Row : StockRow := ⟨2323883540659,107,387313923443⟩
theorem certifiedStock045_60OK : certifiedStock045_60Row.ok=true := stock_row_tail certifiedStock045_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_60RowPrime : Nat.Prime 2323883540659 := stock_prime_from_reserve certifiedStock045_60Row certifiedStock045_60OK stockPrime387313923443 (by decide) (by decide)
def certifiedStock045_60 : PreparedStockRow := preparedRow certifiedStock045_60Row [387313923443] [387313923443,2323883540659] certifiedStock045_60OK certifiedStock045_60RowPrime (prepared_large_row_ready certifiedStock045_60Row certifiedStock045_60OK certifiedStock045_60RowPrime stockPrime387313923443 (by decide) (by decide)) (by decide) (by simp [stockPrime387313923443]) (by decide +kernel) (by decide)
def certifiedStock045_61Row : StockRow := ⟨2338986549847,107,389831091641⟩
theorem certifiedStock045_61OK : certifiedStock045_61Row.ok=true := stock_row_tail certifiedStock045_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_61RowPrime : Nat.Prime 2338986549847 := stock_prime_from_reserve certifiedStock045_61Row certifiedStock045_61OK stockPrime389831091641 (by decide) (by decide)
def certifiedStock045_61 : PreparedStockRow := preparedRow certifiedStock045_61Row [389831091641] [389831091641,2338986549847] certifiedStock045_61OK certifiedStock045_61RowPrime (prepared_large_row_ready certifiedStock045_61Row certifiedStock045_61OK certifiedStock045_61RowPrime stockPrime389831091641 (by decide) (by decide)) (by decide) (by simp [stockPrime389831091641]) (by decide +kernel) (by decide)
def certifiedStock045_62Row : StockRow := ⟨2354187711427,107,392364618571⟩
theorem certifiedStock045_62OK : certifiedStock045_62Row.ok=true := stock_row_tail certifiedStock045_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_62RowPrime : Nat.Prime 2354187711427 := stock_prime_from_reserve certifiedStock045_62Row certifiedStock045_62OK stockPrime392364618571 (by decide) (by decide)
def certifiedStock045_62 : PreparedStockRow := preparedRow certifiedStock045_62Row [392364618571] [392364618571,2354187711427] certifiedStock045_62OK certifiedStock045_62RowPrime (prepared_large_row_ready certifiedStock045_62Row certifiedStock045_62OK certifiedStock045_62RowPrime stockPrime392364618571 (by decide) (by decide)) (by decide) (by simp [stockPrime392364618571]) (by decide +kernel) (by decide)
def certifiedStock045_63Row : StockRow := ⟨2369487668467,107,394914611411⟩
theorem certifiedStock045_63OK : certifiedStock045_63Row.ok=true := stock_row_tail certifiedStock045_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_63RowPrime : Nat.Prime 2369487668467 := stock_prime_from_reserve certifiedStock045_63Row certifiedStock045_63OK stockPrime394914611411 (by decide) (by decide)
def certifiedStock045_63 : PreparedStockRow := preparedRow certifiedStock045_63Row [394914611411] [394914611411,2369487668467] certifiedStock045_63OK certifiedStock045_63RowPrime (prepared_large_row_ready certifiedStock045_63Row certifiedStock045_63OK certifiedStock045_63RowPrime stockPrime394914611411 (by decide) (by decide)) (by decide) (by simp [stockPrime394914611411]) (by decide +kernel) (by decide)
def certifiedStock045_64Row : StockRow := ⟨2384887059943,107,397481176657⟩
theorem certifiedStock045_64OK : certifiedStock045_64Row.ok=true := stock_row_tail certifiedStock045_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_64RowPrime : Nat.Prime 2384887059943 := stock_prime_from_reserve certifiedStock045_64Row certifiedStock045_64OK stockPrime397481176657 (by decide) (by decide)
def certifiedStock045_64 : PreparedStockRow := preparedRow certifiedStock045_64Row [397481176657] [397481176657,2384887059943] certifiedStock045_64OK certifiedStock045_64RowPrime (prepared_large_row_ready certifiedStock045_64Row certifiedStock045_64OK certifiedStock045_64RowPrime stockPrime397481176657 (by decide) (by decide)) (by decide) (by simp [stockPrime397481176657]) (by decide +kernel) (by decide)
def certifiedStock045_65Row : StockRow := ⟨2400386515663,107,400064419277⟩
theorem certifiedStock045_65OK : certifiedStock045_65Row.ok=true := stock_row_tail certifiedStock045_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_65RowPrime : Nat.Prime 2400386515663 := stock_prime_from_reserve certifiedStock045_65Row certifiedStock045_65OK stockPrime400064419277 (by decide) (by decide)
def certifiedStock045_65 : PreparedStockRow := preparedRow certifiedStock045_65Row [400064419277] [400064419277,2400386515663] certifiedStock045_65OK certifiedStock045_65RowPrime (prepared_large_row_ready certifiedStock045_65Row certifiedStock045_65OK certifiedStock045_65RowPrime stockPrime400064419277 (by decide) (by decide)) (by decide) (by simp [stockPrime400064419277]) (by decide +kernel) (by decide)
def certifiedStock045_66Row : StockRow := ⟨2415986727487,107,402664454581⟩
theorem certifiedStock045_66OK : certifiedStock045_66Row.ok=true := stock_row_tail certifiedStock045_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_66RowPrime : Nat.Prime 2415986727487 := stock_prime_from_reserve certifiedStock045_66Row certifiedStock045_66OK stockPrime402664454581 (by decide) (by decide)
def certifiedStock045_66 : PreparedStockRow := preparedRow certifiedStock045_66Row [402664454581] [402664454581,2415986727487] certifiedStock045_66OK certifiedStock045_66RowPrime (prepared_large_row_ready certifiedStock045_66Row certifiedStock045_66OK certifiedStock045_66RowPrime stockPrime402664454581 (by decide) (by decide)) (by decide) (by simp [stockPrime402664454581]) (by decide +kernel) (by decide)
def certifiedStock045_67Row : StockRow := ⟨2431688317987,107,405281386331⟩
theorem certifiedStock045_67OK : certifiedStock045_67Row.ok=true := stock_row_tail certifiedStock045_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_67RowPrime : Nat.Prime 2431688317987 := stock_prime_from_reserve certifiedStock045_67Row certifiedStock045_67OK stockPrime405281386331 (by decide) (by decide)
def certifiedStock045_67 : PreparedStockRow := preparedRow certifiedStock045_67Row [405281386331] [405281386331,2431688317987] certifiedStock045_67OK certifiedStock045_67RowPrime (prepared_large_row_ready certifiedStock045_67Row certifiedStock045_67OK certifiedStock045_67RowPrime stockPrime405281386331 (by decide) (by decide)) (by decide) (by simp [stockPrime405281386331]) (by decide +kernel) (by decide)
def certifiedStock045_68Row : StockRow := ⟨2447491951687,107,407915325281⟩
theorem certifiedStock045_68OK : certifiedStock045_68Row.ok=true := stock_row_tail certifiedStock045_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_68RowPrime : Nat.Prime 2447491951687 := stock_prime_from_reserve certifiedStock045_68Row certifiedStock045_68OK stockPrime407915325281 (by decide) (by decide)
def certifiedStock045_68 : PreparedStockRow := preparedRow certifiedStock045_68Row [407915325281] [407915325281,2447491951687] certifiedStock045_68OK certifiedStock045_68RowPrime (prepared_large_row_ready certifiedStock045_68Row certifiedStock045_68OK certifiedStock045_68RowPrime stockPrime407915325281 (by decide) (by decide)) (by decide) (by simp [stockPrime407915325281]) (by decide +kernel) (by decide)
def certifiedStock045_69Row : StockRow := ⟨2463398298547,107,410566383091⟩
theorem certifiedStock045_69OK : certifiedStock045_69Row.ok=true := stock_row_tail certifiedStock045_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_69RowPrime : Nat.Prime 2463398298547 := stock_prime_from_reserve certifiedStock045_69Row certifiedStock045_69OK stockPrime410566383091 (by decide) (by decide)
def certifiedStock045_69 : PreparedStockRow := preparedRow certifiedStock045_69Row [410566383091] [410566383091,2463398298547] certifiedStock045_69OK certifiedStock045_69RowPrime (prepared_large_row_ready certifiedStock045_69Row certifiedStock045_69OK certifiedStock045_69RowPrime stockPrime410566383091 (by decide) (by decide)) (by decide) (by simp [stockPrime410566383091]) (by decide +kernel) (by decide)
def certifiedStock045_70Row : StockRow := ⟨2479408015387,107,413234669231⟩
theorem certifiedStock045_70OK : certifiedStock045_70Row.ok=true := stock_row_tail certifiedStock045_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_70RowPrime : Nat.Prime 2479408015387 := stock_prime_from_reserve certifiedStock045_70Row certifiedStock045_70OK stockPrime413234669231 (by decide) (by decide)
def certifiedStock045_70 : PreparedStockRow := preparedRow certifiedStock045_70Row [413234669231] [413234669231,2479408015387] certifiedStock045_70OK certifiedStock045_70RowPrime (prepared_large_row_ready certifiedStock045_70Row certifiedStock045_70OK certifiedStock045_70RowPrime stockPrime413234669231 (by decide) (by decide)) (by decide) (by simp [stockPrime413234669231]) (by decide +kernel) (by decide)
def certifiedStock045_71Row : StockRow := ⟨2495521786183,107,415920297697⟩
theorem certifiedStock045_71OK : certifiedStock045_71Row.ok=true := stock_row_tail certifiedStock045_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_71RowPrime : Nat.Prime 2495521786183 := stock_prime_from_reserve certifiedStock045_71Row certifiedStock045_71OK stockPrime415920297697 (by decide) (by decide)
def certifiedStock045_71 : PreparedStockRow := preparedRow certifiedStock045_71Row [415920297697] [415920297697,2495521786183] certifiedStock045_71OK certifiedStock045_71RowPrime (prepared_large_row_ready certifiedStock045_71Row certifiedStock045_71OK certifiedStock045_71RowPrime stockPrime415920297697 (by decide) (by decide)) (by decide) (by simp [stockPrime415920297697]) (by decide +kernel) (by decide)
def certifiedStock045_72Row : StockRow := ⟨2511740276707,107,418623379451⟩
theorem certifiedStock045_72OK : certifiedStock045_72Row.ok=true := stock_row_tail certifiedStock045_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_72RowPrime : Nat.Prime 2511740276707 := stock_prime_from_reserve certifiedStock045_72Row certifiedStock045_72OK stockPrime418623379451 (by decide) (by decide)
def certifiedStock045_72 : PreparedStockRow := preparedRow certifiedStock045_72Row [418623379451] [418623379451,2511740276707] certifiedStock045_72OK certifiedStock045_72RowPrime (prepared_large_row_ready certifiedStock045_72Row certifiedStock045_72OK certifiedStock045_72RowPrime stockPrime418623379451 (by decide) (by decide)) (by decide) (by simp [stockPrime418623379451]) (by decide +kernel) (by decide)
def certifiedStock045_73Row : StockRow := ⟨2528064174487,107,421344029081⟩
theorem certifiedStock045_73OK : certifiedStock045_73Row.ok=true := stock_row_tail certifiedStock045_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_73RowPrime : Nat.Prime 2528064174487 := stock_prime_from_reserve certifiedStock045_73Row certifiedStock045_73OK stockPrime421344029081 (by decide) (by decide)
def certifiedStock045_73 : PreparedStockRow := preparedRow certifiedStock045_73Row [421344029081] [421344029081,2528064174487] certifiedStock045_73OK certifiedStock045_73RowPrime (prepared_large_row_ready certifiedStock045_73Row certifiedStock045_73OK certifiedStock045_73RowPrime stockPrime421344029081 (by decide) (by decide)) (by decide) (by simp [stockPrime421344029081]) (by decide +kernel) (by decide)
def certifiedStock045_74Row : StockRow := ⟨2544494160679,107,424082360113⟩
theorem certifiedStock045_74OK : certifiedStock045_74Row.ok=true := stock_row_tail certifiedStock045_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_74RowPrime : Nat.Prime 2544494160679 := stock_prime_from_reserve certifiedStock045_74Row certifiedStock045_74OK stockPrime424082360113 (by decide) (by decide)
def certifiedStock045_74 : PreparedStockRow := preparedRow certifiedStock045_74Row [424082360113] [424082360113,2544494160679] certifiedStock045_74OK certifiedStock045_74RowPrime (prepared_large_row_ready certifiedStock045_74Row certifiedStock045_74OK certifiedStock045_74RowPrime stockPrime424082360113 (by decide) (by decide)) (by decide) (by simp [stockPrime424082360113]) (by decide +kernel) (by decide)
def certifiedStock045_75Row : StockRow := ⟨2561030923687,107,426838487281⟩
theorem certifiedStock045_75OK : certifiedStock045_75Row.ok=true := stock_row_tail certifiedStock045_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_75RowPrime : Nat.Prime 2561030923687 := stock_prime_from_reserve certifiedStock045_75Row certifiedStock045_75OK stockPrime426838487281 (by decide) (by decide)
def certifiedStock045_75 : PreparedStockRow := preparedRow certifiedStock045_75Row [426838487281] [426838487281,2561030923687] certifiedStock045_75OK certifiedStock045_75RowPrime (prepared_large_row_ready certifiedStock045_75Row certifiedStock045_75OK certifiedStock045_75RowPrime stockPrime426838487281 (by decide) (by decide)) (by decide) (by simp [stockPrime426838487281]) (by decide +kernel) (by decide)
def certifiedStock045_76Row : StockRow := ⟨2577675158599,107,429612526433⟩
theorem certifiedStock045_76OK : certifiedStock045_76Row.ok=true := stock_row_tail certifiedStock045_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_76RowPrime : Nat.Prime 2577675158599 := stock_prime_from_reserve certifiedStock045_76Row certifiedStock045_76OK stockPrime429612526433 (by decide) (by decide)
def certifiedStock045_76 : PreparedStockRow := preparedRow certifiedStock045_76Row [429612526433] [429612526433,2577675158599] certifiedStock045_76OK certifiedStock045_76RowPrime (prepared_large_row_ready certifiedStock045_76Row certifiedStock045_76OK certifiedStock045_76RowPrime stockPrime429612526433 (by decide) (by decide)) (by decide) (by simp [stockPrime429612526433]) (by decide +kernel) (by decide)
def certifiedStock045_77Row : StockRow := ⟨2594427570499,107,432404595083⟩
theorem certifiedStock045_77OK : certifiedStock045_77Row.ok=true := stock_row_tail certifiedStock045_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_77RowPrime : Nat.Prime 2594427570499 := stock_prime_from_reserve certifiedStock045_77Row certifiedStock045_77OK stockPrime432404595083 (by decide) (by decide)
def certifiedStock045_77 : PreparedStockRow := preparedRow certifiedStock045_77Row [432404595083] [432404595083,2594427570499] certifiedStock045_77OK certifiedStock045_77RowPrime (prepared_large_row_ready certifiedStock045_77Row certifiedStock045_77OK certifiedStock045_77RowPrime stockPrime432404595083 (by decide) (by decide)) (by decide) (by simp [stockPrime432404595083]) (by decide +kernel) (by decide)
def certifiedStock045_78Row : StockRow := ⟨2003936855863,108,333989475977⟩
theorem certifiedStock045_78OK : certifiedStock045_78Row.ok=true := stock_row_tail certifiedStock045_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_78RowPrime : Nat.Prime 2003936855863 := stock_prime_from_reserve certifiedStock045_78Row certifiedStock045_78OK stockPrime333989475977 (by decide) (by decide)
def certifiedStock045_78 : PreparedStockRow := preparedRow certifiedStock045_78Row [333989475977] [333989475977,2003936855863] certifiedStock045_78OK certifiedStock045_78RowPrime (prepared_large_row_ready certifiedStock045_78Row certifiedStock045_78OK certifiedStock045_78RowPrime stockPrime333989475977 (by decide) (by decide)) (by decide) (by simp [stockPrime333989475977]) (by decide +kernel) (by decide)
def certifiedStock045_79Row : StockRow := ⟨2016839550127,108,336139925021⟩
theorem certifiedStock045_79OK : certifiedStock045_79Row.ok=true := stock_row_tail certifiedStock045_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_79RowPrime : Nat.Prime 2016839550127 := stock_prime_from_reserve certifiedStock045_79Row certifiedStock045_79OK stockPrime336139925021 (by decide) (by decide)
def certifiedStock045_79 : PreparedStockRow := preparedRow certifiedStock045_79Row [336139925021] [336139925021,2016839550127] certifiedStock045_79OK certifiedStock045_79RowPrime (prepared_large_row_ready certifiedStock045_79Row certifiedStock045_79OK certifiedStock045_79RowPrime stockPrime336139925021 (by decide) (by decide)) (by decide) (by simp [stockPrime336139925021]) (by decide +kernel) (by decide)
def certifiedStock045_80Row : StockRow := ⟨2029825306879,108,338304217813⟩
theorem certifiedStock045_80OK : certifiedStock045_80Row.ok=true := stock_row_tail certifiedStock045_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_80RowPrime : Nat.Prime 2029825306879 := stock_prime_from_reserve certifiedStock045_80Row certifiedStock045_80OK stockPrime338304217813 (by decide) (by decide)
def certifiedStock045_80 : PreparedStockRow := preparedRow certifiedStock045_80Row [338304217813] [338304217813,2029825306879] certifiedStock045_80OK certifiedStock045_80RowPrime (prepared_large_row_ready certifiedStock045_80Row certifiedStock045_80OK certifiedStock045_80RowPrime stockPrime338304217813 (by decide) (by decide)) (by decide) (by simp [stockPrime338304217813]) (by decide +kernel) (by decide)
def certifiedStock045_81Row : StockRow := ⟨2042894682967,108,340482447161⟩
theorem certifiedStock045_81OK : certifiedStock045_81Row.ok=true := stock_row_tail certifiedStock045_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_81RowPrime : Nat.Prime 2042894682967 := stock_prime_from_reserve certifiedStock045_81Row certifiedStock045_81OK stockPrime340482447161 (by decide) (by decide)
def certifiedStock045_81 : PreparedStockRow := preparedRow certifiedStock045_81Row [340482447161] [340482447161,2042894682967] certifiedStock045_81OK certifiedStock045_81RowPrime (prepared_large_row_ready certifiedStock045_81Row certifiedStock045_81OK certifiedStock045_81RowPrime stockPrime340482447161 (by decide) (by decide)) (by decide) (by simp [stockPrime340482447161]) (by decide +kernel) (by decide)
def certifiedStock045_82Row : StockRow := ⟨2056048195507,108,342674699251⟩
theorem certifiedStock045_82OK : certifiedStock045_82Row.ok=true := stock_row_tail certifiedStock045_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_82RowPrime : Nat.Prime 2056048195507 := stock_prime_from_reserve certifiedStock045_82Row certifiedStock045_82OK stockPrime342674699251 (by decide) (by decide)
def certifiedStock045_82 : PreparedStockRow := preparedRow certifiedStock045_82Row [342674699251] [342674699251,2056048195507] certifiedStock045_82OK certifiedStock045_82RowPrime (prepared_large_row_ready certifiedStock045_82Row certifiedStock045_82OK certifiedStock045_82RowPrime stockPrime342674699251 (by decide) (by decide)) (by decide) (by simp [stockPrime342674699251]) (by decide +kernel) (by decide)
def certifiedStock045_83Row : StockRow := ⟨2069286412867,108,344881068811⟩
theorem certifiedStock045_83OK : certifiedStock045_83Row.ok=true := stock_row_tail certifiedStock045_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_83RowPrime : Nat.Prime 2069286412867 := stock_prime_from_reserve certifiedStock045_83Row certifiedStock045_83OK stockPrime344881068811 (by decide) (by decide)
def certifiedStock045_83 : PreparedStockRow := preparedRow certifiedStock045_83Row [344881068811] [344881068811,2069286412867] certifiedStock045_83OK certifiedStock045_83RowPrime (prepared_large_row_ready certifiedStock045_83Row certifiedStock045_83OK certifiedStock045_83RowPrime stockPrime344881068811 (by decide) (by decide)) (by decide) (by simp [stockPrime344881068811]) (by decide +kernel) (by decide)
def certifiedStock045_84Row : StockRow := ⟨2082609862819,108,347101643803⟩
theorem certifiedStock045_84OK : certifiedStock045_84Row.ok=true := stock_row_tail certifiedStock045_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_84RowPrime : Nat.Prime 2082609862819 := stock_prime_from_reserve certifiedStock045_84Row certifiedStock045_84OK stockPrime347101643803 (by decide) (by decide)
def certifiedStock045_84 : PreparedStockRow := preparedRow certifiedStock045_84Row [347101643803] [347101643803,2082609862819] certifiedStock045_84OK certifiedStock045_84RowPrime (prepared_large_row_ready certifiedStock045_84Row certifiedStock045_84OK certifiedStock045_84RowPrime stockPrime347101643803 (by decide) (by decide)) (by decide) (by simp [stockPrime347101643803]) (by decide +kernel) (by decide)
def certifiedStock045_85Row : StockRow := ⟨2096019089023,108,349336514837⟩
theorem certifiedStock045_85OK : certifiedStock045_85Row.ok=true := stock_row_tail certifiedStock045_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_85RowPrime : Nat.Prime 2096019089023 := stock_prime_from_reserve certifiedStock045_85Row certifiedStock045_85OK stockPrime349336514837 (by decide) (by decide)
def certifiedStock045_85 : PreparedStockRow := preparedRow certifiedStock045_85Row [349336514837] [349336514837,2096019089023] certifiedStock045_85OK certifiedStock045_85RowPrime (prepared_large_row_ready certifiedStock045_85Row certifiedStock045_85OK certifiedStock045_85RowPrime stockPrime349336514837 (by decide) (by decide)) (by decide) (by simp [stockPrime349336514837]) (by decide +kernel) (by decide)
def certifiedStock045_86Row : StockRow := ⟨2109514657963,108,351585776327⟩
theorem certifiedStock045_86OK : certifiedStock045_86Row.ok=true := stock_row_tail certifiedStock045_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_86RowPrime : Nat.Prime 2109514657963 := stock_prime_from_reserve certifiedStock045_86Row certifiedStock045_86OK stockPrime351585776327 (by decide) (by decide)
def certifiedStock045_86 : PreparedStockRow := preparedRow certifiedStock045_86Row [351585776327] [351585776327,2109514657963] certifiedStock045_86OK certifiedStock045_86RowPrime (prepared_large_row_ready certifiedStock045_86Row certifiedStock045_86OK certifiedStock045_86RowPrime stockPrime351585776327 (by decide) (by decide)) (by decide) (by simp [stockPrime351585776327]) (by decide +kernel) (by decide)
def certifiedStock045_87Row : StockRow := ⟨2123097117943,108,353849519657⟩
theorem certifiedStock045_87OK : certifiedStock045_87Row.ok=true := stock_row_tail certifiedStock045_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_87RowPrime : Nat.Prime 2123097117943 := stock_prime_from_reserve certifiedStock045_87Row certifiedStock045_87OK stockPrime353849519657 (by decide) (by decide)
def certifiedStock045_87 : PreparedStockRow := preparedRow certifiedStock045_87Row [353849519657] [353849519657,2123097117943] certifiedStock045_87OK certifiedStock045_87RowPrime (prepared_large_row_ready certifiedStock045_87Row certifiedStock045_87OK certifiedStock045_87RowPrime stockPrime353849519657 (by decide) (by decide)) (by decide) (by simp [stockPrime353849519657]) (by decide +kernel) (by decide)
def certifiedStock045_88Row : StockRow := ⟨2136767043127,108,356127840521⟩
theorem certifiedStock045_88OK : certifiedStock045_88Row.ok=true := stock_row_tail certifiedStock045_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_88RowPrime : Nat.Prime 2136767043127 := stock_prime_from_reserve certifiedStock045_88Row certifiedStock045_88OK stockPrime356127840521 (by decide) (by decide)
def certifiedStock045_88 : PreparedStockRow := preparedRow certifiedStock045_88Row [356127840521] [356127840521,2136767043127] certifiedStock045_88OK certifiedStock045_88RowPrime (prepared_large_row_ready certifiedStock045_88Row certifiedStock045_88OK certifiedStock045_88RowPrime stockPrime356127840521 (by decide) (by decide)) (by decide) (by simp [stockPrime356127840521]) (by decide +kernel) (by decide)
def certifiedStock045_89Row : StockRow := ⟨2150524970323,108,358420828387⟩
theorem certifiedStock045_89OK : certifiedStock045_89Row.ok=true := stock_row_tail certifiedStock045_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_89RowPrime : Nat.Prime 2150524970323 := stock_prime_from_reserve certifiedStock045_89Row certifiedStock045_89OK stockPrime358420828387 (by decide) (by decide)
def certifiedStock045_89 : PreparedStockRow := preparedRow certifiedStock045_89Row [358420828387] [358420828387,2150524970323] certifiedStock045_89OK certifiedStock045_89RowPrime (prepared_large_row_ready certifiedStock045_89Row certifiedStock045_89OK certifiedStock045_89RowPrime stockPrime358420828387 (by decide) (by decide)) (by decide) (by simp [stockPrime358420828387]) (by decide +kernel) (by decide)
def certifiedStock045_90Row : StockRow := ⟨2164371488179,108,360728581363⟩
theorem certifiedStock045_90OK : certifiedStock045_90Row.ok=true := stock_row_tail certifiedStock045_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_90RowPrime : Nat.Prime 2164371488179 := stock_prime_from_reserve certifiedStock045_90Row certifiedStock045_90OK stockPrime360728581363 (by decide) (by decide)
def certifiedStock045_90 : PreparedStockRow := preparedRow certifiedStock045_90Row [360728581363] [360728581363,2164371488179] certifiedStock045_90OK certifiedStock045_90RowPrime (prepared_large_row_ready certifiedStock045_90Row certifiedStock045_90OK certifiedStock045_90RowPrime stockPrime360728581363 (by decide) (by decide)) (by decide) (by simp [stockPrime360728581363]) (by decide +kernel) (by decide)
def certifiedStock045_91Row : StockRow := ⟨2178307160959,108,363051193493⟩
theorem certifiedStock045_91OK : certifiedStock045_91Row.ok=true := stock_row_tail certifiedStock045_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_91RowPrime : Nat.Prime 2178307160959 := stock_prime_from_reserve certifiedStock045_91Row certifiedStock045_91OK stockPrime363051193493 (by decide) (by decide)
def certifiedStock045_91 : PreparedStockRow := preparedRow certifiedStock045_91Row [363051193493] [363051193493,2178307160959] certifiedStock045_91OK certifiedStock045_91RowPrime (prepared_large_row_ready certifiedStock045_91Row certifiedStock045_91OK certifiedStock045_91RowPrime stockPrime363051193493 (by decide) (by decide)) (by decide) (by simp [stockPrime363051193493]) (by decide +kernel) (by decide)
def certifiedStock045_92Row : StockRow := ⟨2192332548859,108,365388758143⟩
theorem certifiedStock045_92OK : certifiedStock045_92Row.ok=true := stock_row_tail certifiedStock045_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_92RowPrime : Nat.Prime 2192332548859 := stock_prime_from_reserve certifiedStock045_92Row certifiedStock045_92OK stockPrime365388758143 (by decide) (by decide)
def certifiedStock045_92 : PreparedStockRow := preparedRow certifiedStock045_92Row [365388758143] [365388758143,2192332548859] certifiedStock045_92OK certifiedStock045_92RowPrime (prepared_large_row_ready certifiedStock045_92Row certifiedStock045_92OK certifiedStock045_92RowPrime stockPrime365388758143 (by decide) (by decide)) (by decide) (by simp [stockPrime365388758143]) (by decide +kernel) (by decide)
def certifiedStock045_93Row : StockRow := ⟨2206448245699,108,367741374283⟩
theorem certifiedStock045_93OK : certifiedStock045_93Row.ok=true := stock_row_tail certifiedStock045_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_93RowPrime : Nat.Prime 2206448245699 := stock_prime_from_reserve certifiedStock045_93Row certifiedStock045_93OK stockPrime367741374283 (by decide) (by decide)
def certifiedStock045_93 : PreparedStockRow := preparedRow certifiedStock045_93Row [367741374283] [367741374283,2206448245699] certifiedStock045_93OK certifiedStock045_93RowPrime (prepared_large_row_ready certifiedStock045_93Row certifiedStock045_93OK certifiedStock045_93RowPrime stockPrime367741374283 (by decide) (by decide)) (by decide) (by simp [stockPrime367741374283]) (by decide +kernel) (by decide)
def certifiedStock045_94Row : StockRow := ⟨2220654836383,108,370109139397⟩
theorem certifiedStock045_94OK : certifiedStock045_94Row.ok=true := stock_row_tail certifiedStock045_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_94RowPrime : Nat.Prime 2220654836383 := stock_prime_from_reserve certifiedStock045_94Row certifiedStock045_94OK stockPrime370109139397 (by decide) (by decide)
def certifiedStock045_94 : PreparedStockRow := preparedRow certifiedStock045_94Row [370109139397] [370109139397,2220654836383] certifiedStock045_94OK certifiedStock045_94RowPrime (prepared_large_row_ready certifiedStock045_94Row certifiedStock045_94OK certifiedStock045_94RowPrime stockPrime370109139397 (by decide) (by decide)) (by decide) (by simp [stockPrime370109139397]) (by decide +kernel) (by decide)
def certifiedStock045_95Row : StockRow := ⟨2234952897559,108,372492149593⟩
theorem certifiedStock045_95OK : certifiedStock045_95Row.ok=true := stock_row_tail certifiedStock045_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_95RowPrime : Nat.Prime 2234952897559 := stock_prime_from_reserve certifiedStock045_95Row certifiedStock045_95OK stockPrime372492149593 (by decide) (by decide)
def certifiedStock045_95 : PreparedStockRow := preparedRow certifiedStock045_95Row [372492149593] [372492149593,2234952897559] certifiedStock045_95OK certifiedStock045_95RowPrime (prepared_large_row_ready certifiedStock045_95Row certifiedStock045_95OK certifiedStock045_95RowPrime stockPrime372492149593 (by decide) (by decide)) (by decide) (by simp [stockPrime372492149593]) (by decide +kernel) (by decide)
def certifiedStock045_96Row : StockRow := ⟨2249343020347,108,374890503391⟩
theorem certifiedStock045_96OK : certifiedStock045_96Row.ok=true := stock_row_tail certifiedStock045_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_96RowPrime : Nat.Prime 2249343020347 := stock_prime_from_reserve certifiedStock045_96Row certifiedStock045_96OK stockPrime374890503391 (by decide) (by decide)
def certifiedStock045_96 : PreparedStockRow := preparedRow certifiedStock045_96Row [374890503391] [374890503391,2249343020347] certifiedStock045_96OK certifiedStock045_96RowPrime (prepared_large_row_ready certifiedStock045_96Row certifiedStock045_96OK certifiedStock045_96RowPrime stockPrime374890503391 (by decide) (by decide)) (by decide) (by simp [stockPrime374890503391]) (by decide +kernel) (by decide)
def certifiedStock045_97Row : StockRow := ⟨2263825796227,108,377304299371⟩
theorem certifiedStock045_97OK : certifiedStock045_97Row.ok=true := stock_row_tail certifiedStock045_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_97RowPrime : Nat.Prime 2263825796227 := stock_prime_from_reserve certifiedStock045_97Row certifiedStock045_97OK stockPrime377304299371 (by decide) (by decide)
def certifiedStock045_97 : PreparedStockRow := preparedRow certifiedStock045_97Row [377304299371] [377304299371,2263825796227] certifiedStock045_97OK certifiedStock045_97RowPrime (prepared_large_row_ready certifiedStock045_97Row certifiedStock045_97OK certifiedStock045_97RowPrime stockPrime377304299371 (by decide) (by decide)) (by decide) (by simp [stockPrime377304299371]) (by decide +kernel) (by decide)
def certifiedStock045_98Row : StockRow := ⟨2278401816883,108,379733636147⟩
theorem certifiedStock045_98OK : certifiedStock045_98Row.ok=true := stock_row_tail certifiedStock045_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_98RowPrime : Nat.Prime 2278401816883 := stock_prime_from_reserve certifiedStock045_98Row certifiedStock045_98OK stockPrime379733636147 (by decide) (by decide)
def certifiedStock045_98 : PreparedStockRow := preparedRow certifiedStock045_98Row [379733636147] [379733636147,2278401816883] certifiedStock045_98OK certifiedStock045_98RowPrime (prepared_large_row_ready certifiedStock045_98Row certifiedStock045_98OK certifiedStock045_98RowPrime stockPrime379733636147 (by decide) (by decide)) (by decide) (by simp [stockPrime379733636147]) (by decide +kernel) (by decide)
def certifiedStock045_99Row : StockRow := ⟨2293071692503,108,382178615417⟩
theorem certifiedStock045_99OK : certifiedStock045_99Row.ok=true := stock_row_tail certifiedStock045_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock045_99RowPrime : Nat.Prime 2293071692503 := stock_prime_from_reserve certifiedStock045_99Row certifiedStock045_99OK stockPrime382178615417 (by decide) (by decide)
def certifiedStock045_99 : PreparedStockRow := preparedRow certifiedStock045_99Row [382178615417] [382178615417,2293071692503] certifiedStock045_99OK certifiedStock045_99RowPrime (prepared_large_row_ready certifiedStock045_99Row certifiedStock045_99OK certifiedStock045_99RowPrime stockPrime382178615417 (by decide) (by decide)) (by decide) (by simp [stockPrime382178615417]) (by decide +kernel) (by decide)
def certifiedStockBlock045 : List PreparedStockRow := [certifiedStock045_0,certifiedStock045_1,certifiedStock045_2,certifiedStock045_3,certifiedStock045_4,certifiedStock045_5,certifiedStock045_6,certifiedStock045_7,certifiedStock045_8,certifiedStock045_9,certifiedStock045_10,certifiedStock045_11,certifiedStock045_12,certifiedStock045_13,certifiedStock045_14,certifiedStock045_15,certifiedStock045_16,certifiedStock045_17,certifiedStock045_18,certifiedStock045_19,certifiedStock045_20,certifiedStock045_21,certifiedStock045_22,certifiedStock045_23,certifiedStock045_24,certifiedStock045_25,certifiedStock045_26,certifiedStock045_27,certifiedStock045_28,certifiedStock045_29,certifiedStock045_30,certifiedStock045_31,certifiedStock045_32,certifiedStock045_33,certifiedStock045_34,certifiedStock045_35,certifiedStock045_36,certifiedStock045_37,certifiedStock045_38,certifiedStock045_39,certifiedStock045_40,certifiedStock045_41,certifiedStock045_42,certifiedStock045_43,certifiedStock045_44,certifiedStock045_45,certifiedStock045_46,certifiedStock045_47,certifiedStock045_48,certifiedStock045_49,certifiedStock045_50,certifiedStock045_51,certifiedStock045_52,certifiedStock045_53,certifiedStock045_54,certifiedStock045_55,certifiedStock045_56,certifiedStock045_57,certifiedStock045_58,certifiedStock045_59,certifiedStock045_60,certifiedStock045_61,certifiedStock045_62,certifiedStock045_63,certifiedStock045_64,certifiedStock045_65,certifiedStock045_66,certifiedStock045_67,certifiedStock045_68,certifiedStock045_69,certifiedStock045_70,certifiedStock045_71,certifiedStock045_72,certifiedStock045_73,certifiedStock045_74,certifiedStock045_75,certifiedStock045_76,certifiedStock045_77,certifiedStock045_78,certifiedStock045_79,certifiedStock045_80,certifiedStock045_81,certifiedStock045_82,certifiedStock045_83,certifiedStock045_84,certifiedStock045_85,certifiedStock045_86,certifiedStock045_87,certifiedStock045_88,certifiedStock045_89,certifiedStock045_90,certifiedStock045_91,certifiedStock045_92,certifiedStock045_93,certifiedStock045_94,certifiedStock045_95,certifiedStock045_96,certifiedStock045_97,certifiedStock045_98,certifiedStock045_99]
end CantorGridReduction
