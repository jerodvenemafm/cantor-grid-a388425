import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock114
import PrattTraceBlock120
import PrattTraceBlock124
import PrattTraceBlock127
import PrattTraceBlock128
import PrattTraceBlock130
import PrattTraceBlock132
import PrattTraceBlock133
import PrattTraceBlock134
import PrattTraceBlock135
import PrattTraceBlock136
import PrattTraceBlock137
import PrattTraceBlock138
import PrattTraceBlock139
import PrattTraceBlock140
import PrattTraceBlock141
import PrattTraceBlock142
import PrattTraceBlock143
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock018_0Row : StockRow := ⟨2034960667303,40,339160111217⟩
theorem certifiedStock018_0OK : certifiedStock018_0Row.ok=true := stock_row_tail certifiedStock018_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_0RowPrime : Nat.Prime 2034960667303 := stock_prime_from_reserve certifiedStock018_0Row certifiedStock018_0OK stockPrime339160111217 (by decide) (by decide)
def certifiedStock018_0 : PreparedStockRow := preparedRow certifiedStock018_0Row [339160111217] [339160111217,2034960667303] certifiedStock018_0OK certifiedStock018_0RowPrime (prepared_large_row_ready certifiedStock018_0Row certifiedStock018_0OK certifiedStock018_0RowPrime stockPrime339160111217 (by decide) (by decide)) (by decide) (by simp [stockPrime339160111217]) (by decide +kernel) (by decide)
def certifiedStock018_1Row : StockRow := ⟨2070531153319,40,345088525553⟩
theorem certifiedStock018_1OK : certifiedStock018_1Row.ok=true := stock_row_tail certifiedStock018_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_1RowPrime : Nat.Prime 2070531153319 := stock_prime_from_reserve certifiedStock018_1Row certifiedStock018_1OK stockPrime345088525553 (by decide) (by decide)
def certifiedStock018_1 : PreparedStockRow := preparedRow certifiedStock018_1Row [345088525553] [345088525553,2070531153319] certifiedStock018_1OK certifiedStock018_1RowPrime (prepared_large_row_ready certifiedStock018_1Row certifiedStock018_1OK certifiedStock018_1RowPrime stockPrime345088525553 (by decide) (by decide)) (by decide) (by simp [stockPrime345088525553]) (by decide +kernel) (by decide)
def certifiedStock018_2Row : StockRow := ⟨2106723390307,40,351120565051⟩
theorem certifiedStock018_2OK : certifiedStock018_2Row.ok=true := stock_row_tail certifiedStock018_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_2RowPrime : Nat.Prime 2106723390307 := stock_prime_from_reserve certifiedStock018_2Row certifiedStock018_2OK stockPrime351120565051 (by decide) (by decide)
def certifiedStock018_2 : PreparedStockRow := preparedRow certifiedStock018_2Row [351120565051] [351120565051,2106723390307] certifiedStock018_2OK certifiedStock018_2RowPrime (prepared_large_row_ready certifiedStock018_2Row certifiedStock018_2OK certifiedStock018_2RowPrime stockPrime351120565051 (by decide) (by decide)) (by decide) (by simp [stockPrime351120565051]) (by decide +kernel) (by decide)
def certifiedStock018_3Row : StockRow := ⟨2143548270967,40,357258045161⟩
theorem certifiedStock018_3OK : certifiedStock018_3Row.ok=true := stock_row_tail certifiedStock018_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_3RowPrime : Nat.Prime 2143548270967 := stock_prime_from_reserve certifiedStock018_3Row certifiedStock018_3OK stockPrime357258045161 (by decide) (by decide)
def certifiedStock018_3 : PreparedStockRow := preparedRow certifiedStock018_3Row [357258045161] [357258045161,2143548270967] certifiedStock018_3OK certifiedStock018_3RowPrime (prepared_large_row_ready certifiedStock018_3Row certifiedStock018_3OK certifiedStock018_3RowPrime stockPrime357258045161 (by decide) (by decide)) (by decide) (by simp [stockPrime357258045161]) (by decide +kernel) (by decide)
def certifiedStock018_4Row : StockRow := ⟨2181016827439,40,363502804573⟩
theorem certifiedStock018_4OK : certifiedStock018_4Row.ok=true := stock_row_tail certifiedStock018_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_4RowPrime : Nat.Prime 2181016827439 := stock_prime_from_reserve certifiedStock018_4Row certifiedStock018_4OK stockPrime363502804573 (by decide) (by decide)
def certifiedStock018_4 : PreparedStockRow := preparedRow certifiedStock018_4Row [363502804573] [363502804573,2181016827439] certifiedStock018_4OK certifiedStock018_4RowPrime (prepared_large_row_ready certifiedStock018_4Row certifiedStock018_4OK certifiedStock018_4RowPrime stockPrime363502804573 (by decide) (by decide)) (by decide) (by simp [stockPrime363502804573]) (by decide +kernel) (by decide)
def certifiedStock018_5Row : StockRow := ⟨2219140332979,40,369856722163⟩
theorem certifiedStock018_5OK : certifiedStock018_5Row.ok=true := stock_row_tail certifiedStock018_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_5RowPrime : Nat.Prime 2219140332979 := stock_prime_from_reserve certifiedStock018_5Row certifiedStock018_5OK stockPrime369856722163 (by decide) (by decide)
def certifiedStock018_5 : PreparedStockRow := preparedRow certifiedStock018_5Row [369856722163] [369856722163,2219140332979] certifiedStock018_5OK certifiedStock018_5RowPrime (prepared_large_row_ready certifiedStock018_5Row certifiedStock018_5OK certifiedStock018_5RowPrime stockPrime369856722163 (by decide) (by decide)) (by decide) (by simp [stockPrime369856722163]) (by decide +kernel) (by decide)
def certifiedStock018_6Row : StockRow := ⟨2257930212127,40,376321702021⟩
theorem certifiedStock018_6OK : certifiedStock018_6Row.ok=true := stock_row_tail certifiedStock018_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_6RowPrime : Nat.Prime 2257930212127 := stock_prime_from_reserve certifiedStock018_6Row certifiedStock018_6OK stockPrime376321702021 (by decide) (by decide)
def certifiedStock018_6 : PreparedStockRow := preparedRow certifiedStock018_6Row [376321702021] [376321702021,2257930212127] certifiedStock018_6OK certifiedStock018_6RowPrime (prepared_large_row_ready certifiedStock018_6Row certifiedStock018_6OK certifiedStock018_6RowPrime stockPrime376321702021 (by decide) (by decide)) (by decide) (by simp [stockPrime376321702021]) (by decide +kernel) (by decide)
def certifiedStock018_7Row : StockRow := ⟨2297398137907,40,382899689651⟩
theorem certifiedStock018_7OK : certifiedStock018_7Row.ok=true := stock_row_tail certifiedStock018_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_7RowPrime : Nat.Prime 2297398137907 := stock_prime_from_reserve certifiedStock018_7Row certifiedStock018_7OK stockPrime382899689651 (by decide) (by decide)
def certifiedStock018_7 : PreparedStockRow := preparedRow certifiedStock018_7Row [382899689651] [382899689651,2297398137907] certifiedStock018_7OK certifiedStock018_7RowPrime (prepared_large_row_ready certifiedStock018_7Row certifiedStock018_7OK certifiedStock018_7RowPrime stockPrime382899689651 (by decide) (by decide)) (by decide) (by simp [stockPrime382899689651]) (by decide +kernel) (by decide)
def certifiedStock018_8Row : StockRow := ⟨2337555936679,40,389592656113⟩
theorem certifiedStock018_8OK : certifiedStock018_8Row.ok=true := stock_row_tail certifiedStock018_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_8RowPrime : Nat.Prime 2337555936679 := stock_prime_from_reserve certifiedStock018_8Row certifiedStock018_8OK stockPrime389592656113 (by decide) (by decide)
def certifiedStock018_8 : PreparedStockRow := preparedRow certifiedStock018_8Row [389592656113] [389592656113,2337555936679] certifiedStock018_8OK certifiedStock018_8RowPrime (prepared_large_row_ready certifiedStock018_8Row certifiedStock018_8OK certifiedStock018_8RowPrime stockPrime389592656113 (by decide) (by decide)) (by decide) (by simp [stockPrime389592656113]) (by decide +kernel) (by decide)
def certifiedStock018_9Row : StockRow := ⟨2378415701227,40,396402616871⟩
theorem certifiedStock018_9OK : certifiedStock018_9Row.ok=true := stock_row_tail certifiedStock018_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_9RowPrime : Nat.Prime 2378415701227 := stock_prime_from_reserve certifiedStock018_9Row certifiedStock018_9OK stockPrime396402616871 (by decide) (by decide)
def certifiedStock018_9 : PreparedStockRow := preparedRow certifiedStock018_9Row [396402616871] [396402616871,2378415701227] certifiedStock018_9OK certifiedStock018_9RowPrime (prepared_large_row_ready certifiedStock018_9Row certifiedStock018_9OK certifiedStock018_9RowPrime stockPrime396402616871 (by decide) (by decide)) (by decide) (by simp [stockPrime396402616871]) (by decide +kernel) (by decide)
def certifiedStock018_10Row : StockRow := ⟨2419989672559,40,403331612093⟩
theorem certifiedStock018_10OK : certifiedStock018_10Row.ok=true := stock_row_tail certifiedStock018_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_10RowPrime : Nat.Prime 2419989672559 := stock_prime_from_reserve certifiedStock018_10Row certifiedStock018_10OK stockPrime403331612093 (by decide) (by decide)
def certifiedStock018_10 : PreparedStockRow := preparedRow certifiedStock018_10Row [403331612093] [403331612093,2419989672559] certifiedStock018_10OK certifiedStock018_10RowPrime (prepared_large_row_ready certifiedStock018_10Row certifiedStock018_10OK certifiedStock018_10RowPrime stockPrime403331612093 (by decide) (by decide)) (by decide) (by simp [stockPrime403331612093]) (by decide +kernel) (by decide)
def certifiedStock018_11Row : StockRow := ⟨2462290343323,40,410381723887⟩
theorem certifiedStock018_11OK : certifiedStock018_11Row.ok=true := stock_row_tail certifiedStock018_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_11RowPrime : Nat.Prime 2462290343323 := stock_prime_from_reserve certifiedStock018_11Row certifiedStock018_11OK stockPrime410381723887 (by decide) (by decide)
def certifiedStock018_11 : PreparedStockRow := preparedRow certifiedStock018_11Row [410381723887] [410381723887,2462290343323] certifiedStock018_11OK certifiedStock018_11RowPrime (prepared_large_row_ready certifiedStock018_11Row certifiedStock018_11OK certifiedStock018_11RowPrime stockPrime410381723887 (by decide) (by decide)) (by decide) (by simp [stockPrime410381723887]) (by decide +kernel) (by decide)
def certifiedStock018_12Row : StockRow := ⟨2505330412099,40,417555068683⟩
theorem certifiedStock018_12OK : certifiedStock018_12Row.ok=true := stock_row_tail certifiedStock018_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_12RowPrime : Nat.Prime 2505330412099 := stock_prime_from_reserve certifiedStock018_12Row certifiedStock018_12OK stockPrime417555068683 (by decide) (by decide)
def certifiedStock018_12 : PreparedStockRow := preparedRow certifiedStock018_12Row [417555068683] [417555068683,2505330412099] certifiedStock018_12OK certifiedStock018_12RowPrime (prepared_large_row_ready certifiedStock018_12Row certifiedStock018_12OK certifiedStock018_12RowPrime stockPrime417555068683 (by decide) (by decide)) (by decide) (by simp [stockPrime417555068683]) (by decide +kernel) (by decide)
def certifiedStock018_13Row : StockRow := ⟨2549122811647,40,424853801941⟩
theorem certifiedStock018_13OK : certifiedStock018_13Row.ok=true := stock_row_tail certifiedStock018_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_13RowPrime : Nat.Prime 2549122811647 := stock_prime_from_reserve certifiedStock018_13Row certifiedStock018_13OK stockPrime424853801941 (by decide) (by decide)
def certifiedStock018_13 : PreparedStockRow := preparedRow certifiedStock018_13Row [424853801941] [424853801941,2549122811647] certifiedStock018_13OK certifiedStock018_13RowPrime (prepared_large_row_ready certifiedStock018_13Row certifiedStock018_13OK certifiedStock018_13RowPrime stockPrime424853801941 (by decide) (by decide)) (by decide) (by simp [stockPrime424853801941]) (by decide +kernel) (by decide)
def certifiedStock018_14Row : StockRow := ⟨2593680695779,40,432280115963⟩
theorem certifiedStock018_14OK : certifiedStock018_14Row.ok=true := stock_row_tail certifiedStock018_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_14RowPrime : Nat.Prime 2593680695779 := stock_prime_from_reserve certifiedStock018_14Row certifiedStock018_14OK stockPrime432280115963 (by decide) (by decide)
def certifiedStock018_14 : PreparedStockRow := preparedRow certifiedStock018_14Row [432280115963] [432280115963,2593680695779] certifiedStock018_14OK certifiedStock018_14RowPrime (prepared_large_row_ready certifiedStock018_14Row certifiedStock018_14OK certifiedStock018_14RowPrime stockPrime432280115963 (by decide) (by decide)) (by decide) (by simp [stockPrime432280115963]) (by decide +kernel) (by decide)
def certifiedStock018_15Row : StockRow := ⟨2639017427587,40,439836237931⟩
theorem certifiedStock018_15OK : certifiedStock018_15Row.ok=true := stock_row_tail certifiedStock018_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_15RowPrime : Nat.Prime 2639017427587 := stock_prime_from_reserve certifiedStock018_15Row certifiedStock018_15OK stockPrime439836237931 (by decide) (by decide)
def certifiedStock018_15 : PreparedStockRow := preparedRow certifiedStock018_15Row [439836237931] [439836237931,2639017427587] certifiedStock018_15OK certifiedStock018_15RowPrime (prepared_large_row_ready certifiedStock018_15Row certifiedStock018_15OK certifiedStock018_15RowPrime stockPrime439836237931 (by decide) (by decide)) (by decide) (by simp [stockPrime439836237931]) (by decide +kernel) (by decide)
def certifiedStock018_16Row : StockRow := ⟨2685146635219,40,447524439203⟩
theorem certifiedStock018_16OK : certifiedStock018_16Row.ok=true := stock_row_tail certifiedStock018_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_16RowPrime : Nat.Prime 2685146635219 := stock_prime_from_reserve certifiedStock018_16Row certifiedStock018_16OK stockPrime447524439203 (by decide) (by decide)
def certifiedStock018_16 : PreparedStockRow := preparedRow certifiedStock018_16Row [447524439203] [447524439203,2685146635219] certifiedStock018_16OK certifiedStock018_16RowPrime (prepared_large_row_ready certifiedStock018_16Row certifiedStock018_16OK certifiedStock018_16RowPrime stockPrime447524439203 (by decide) (by decide)) (by decide) (by simp [stockPrime447524439203]) (by decide +kernel) (by decide)
def certifiedStock018_17Row : StockRow := ⟨2732082169039,40,455347028173⟩
theorem certifiedStock018_17OK : certifiedStock018_17Row.ok=true := stock_row_tail certifiedStock018_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_17RowPrime : Nat.Prime 2732082169039 := stock_prime_from_reserve certifiedStock018_17Row certifiedStock018_17OK stockPrime455347028173 (by decide) (by decide)
def certifiedStock018_17 : PreparedStockRow := preparedRow certifiedStock018_17Row [455347028173] [455347028173,2732082169039] certifiedStock018_17OK certifiedStock018_17RowPrime (prepared_large_row_ready certifiedStock018_17Row certifiedStock018_17OK certifiedStock018_17RowPrime stockPrime455347028173 (by decide) (by decide)) (by decide) (by simp [stockPrime455347028173]) (by decide +kernel) (by decide)
def certifiedStock018_18Row : StockRow := ⟨2779838127643,40,463306354607⟩
theorem certifiedStock018_18OK : certifiedStock018_18Row.ok=true := stock_row_tail certifiedStock018_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_18RowPrime : Nat.Prime 2779838127643 := stock_prime_from_reserve certifiedStock018_18Row certifiedStock018_18OK stockPrime463306354607 (by decide) (by decide)
def certifiedStock018_18 : PreparedStockRow := preparedRow certifiedStock018_18Row [463306354607] [463306354607,2779838127643] certifiedStock018_18OK certifiedStock018_18RowPrime (prepared_large_row_ready certifiedStock018_18Row certifiedStock018_18OK certifiedStock018_18RowPrime stockPrime463306354607 (by decide) (by decide)) (by decide) (by simp [stockPrime463306354607]) (by decide +kernel) (by decide)
def certifiedStock018_19Row : StockRow := ⟨2828428835179,40,471404805863⟩
theorem certifiedStock018_19OK : certifiedStock018_19Row.ok=true := stock_row_tail certifiedStock018_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_19RowPrime : Nat.Prime 2828428835179 := stock_prime_from_reserve certifiedStock018_19Row certifiedStock018_19OK stockPrime471404805863 (by decide) (by decide)
def certifiedStock018_19 : PreparedStockRow := preparedRow certifiedStock018_19Row [471404805863] [471404805863,2828428835179] certifiedStock018_19OK certifiedStock018_19RowPrime (prepared_large_row_ready certifiedStock018_19Row certifiedStock018_19OK certifiedStock018_19RowPrime stockPrime471404805863 (by decide) (by decide)) (by decide) (by simp [stockPrime471404805863]) (by decide +kernel) (by decide)
def certifiedStock018_20Row : StockRow := ⟨2877868901599,40,479644816933⟩
theorem certifiedStock018_20OK : certifiedStock018_20Row.ok=true := stock_row_tail certifiedStock018_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_20RowPrime : Nat.Prime 2877868901599 := stock_prime_from_reserve certifiedStock018_20Row certifiedStock018_20OK stockPrime479644816933 (by decide) (by decide)
def certifiedStock018_20 : PreparedStockRow := preparedRow certifiedStock018_20Row [479644816933] [479644816933,2877868901599] certifiedStock018_20OK certifiedStock018_20RowPrime (prepared_large_row_ready certifiedStock018_20Row certifiedStock018_20OK certifiedStock018_20RowPrime stockPrime479644816933 (by decide) (by decide)) (by decide) (by simp [stockPrime479644816933]) (by decide +kernel) (by decide)
def certifiedStock018_21Row : StockRow := ⟨2928173159383,40,488028859897⟩
theorem certifiedStock018_21OK : certifiedStock018_21Row.ok=true := stock_row_tail certifiedStock018_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_21RowPrime : Nat.Prime 2928173159383 := stock_prime_from_reserve certifiedStock018_21Row certifiedStock018_21OK stockPrime488028859897 (by decide) (by decide)
def certifiedStock018_21 : PreparedStockRow := preparedRow certifiedStock018_21Row [488028859897] [488028859897,2928173159383] certifiedStock018_21OK certifiedStock018_21RowPrime (prepared_large_row_ready certifiedStock018_21Row certifiedStock018_21OK certifiedStock018_21RowPrime stockPrime488028859897 (by decide) (by decide)) (by decide) (by simp [stockPrime488028859897]) (by decide +kernel) (by decide)
def certifiedStock018_22Row : StockRow := ⟨2979356723023,40,496559453837⟩
theorem certifiedStock018_22OK : certifiedStock018_22Row.ok=true := stock_row_tail certifiedStock018_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_22RowPrime : Nat.Prime 2979356723023 := stock_prime_from_reserve certifiedStock018_22Row certifiedStock018_22OK stockPrime496559453837 (by decide) (by decide)
def certifiedStock018_22 : PreparedStockRow := preparedRow certifiedStock018_22Row [496559453837] [496559453837,2979356723023] certifiedStock018_22OK certifiedStock018_22RowPrime (prepared_large_row_ready certifiedStock018_22Row certifiedStock018_22OK certifiedStock018_22RowPrime stockPrime496559453837 (by decide) (by decide)) (by decide) (by simp [stockPrime496559453837]) (by decide +kernel) (by decide)
def certifiedStock018_23Row : StockRow := ⟨3031434948019,40,505239158003⟩
theorem certifiedStock018_23OK : certifiedStock018_23Row.ok=true := stock_row_tail certifiedStock018_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_23RowPrime : Nat.Prime 3031434948019 := stock_prime_from_reserve certifiedStock018_23Row certifiedStock018_23OK stockPrime505239158003 (by decide) (by decide)
def certifiedStock018_23 : PreparedStockRow := preparedRow certifiedStock018_23Row [505239158003] [505239158003,3031434948019] certifiedStock018_23OK certifiedStock018_23RowPrime (prepared_large_row_ready certifiedStock018_23Row certifiedStock018_23OK certifiedStock018_23RowPrime stockPrime505239158003 (by decide) (by decide)) (by decide) (by simp [stockPrime505239158003]) (by decide +kernel) (by decide)
def certifiedStock018_24Row : StockRow := ⟨3084423505279,40,514070584213⟩
theorem certifiedStock018_24OK : certifiedStock018_24Row.ok=true := stock_row_tail certifiedStock018_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_24RowPrime : Nat.Prime 3084423505279 := stock_prime_from_reserve certifiedStock018_24Row certifiedStock018_24OK stockPrime514070584213 (by decide) (by decide)
def certifiedStock018_24 : PreparedStockRow := preparedRow certifiedStock018_24Row [514070584213] [514070584213,3084423505279] certifiedStock018_24OK certifiedStock018_24RowPrime (prepared_large_row_ready certifiedStock018_24Row certifiedStock018_24OK certifiedStock018_24RowPrime stockPrime514070584213 (by decide) (by decide)) (by decide) (by simp [stockPrime514070584213]) (by decide +kernel) (by decide)
def certifiedStock018_25Row : StockRow := ⟨3138338278183,40,523056379697⟩
theorem certifiedStock018_25OK : certifiedStock018_25Row.ok=true := stock_row_tail certifiedStock018_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_25RowPrime : Nat.Prime 3138338278183 := stock_prime_from_reserve certifiedStock018_25Row certifiedStock018_25OK stockPrime523056379697 (by decide) (by decide)
def certifiedStock018_25 : PreparedStockRow := preparedRow certifiedStock018_25Row [523056379697] [523056379697,3138338278183] certifiedStock018_25OK certifiedStock018_25RowPrime (prepared_large_row_ready certifiedStock018_25Row certifiedStock018_25OK certifiedStock018_25RowPrime stockPrime523056379697 (by decide) (by decide)) (by decide) (by simp [stockPrime523056379697]) (by decide +kernel) (by decide)
def certifiedStock018_26Row : StockRow := ⟨3193195464139,40,532199244023⟩
theorem certifiedStock018_26OK : certifiedStock018_26Row.ok=true := stock_row_tail certifiedStock018_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_26RowPrime : Nat.Prime 3193195464139 := stock_prime_from_reserve certifiedStock018_26Row certifiedStock018_26OK stockPrime532199244023 (by decide) (by decide)
def certifiedStock018_26 : PreparedStockRow := preparedRow certifiedStock018_26Row [532199244023] [532199244023,3193195464139] certifiedStock018_26OK certifiedStock018_26RowPrime (prepared_large_row_ready certifiedStock018_26Row certifiedStock018_26OK certifiedStock018_26RowPrime stockPrime532199244023 (by decide) (by decide)) (by decide) (by simp [stockPrime532199244023]) (by decide +kernel) (by decide)
def certifiedStock018_27Row : StockRow := ⟨3249011527639,40,541501921273⟩
theorem certifiedStock018_27OK : certifiedStock018_27Row.ok=true := stock_row_tail certifiedStock018_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_27RowPrime : Nat.Prime 3249011527639 := stock_prime_from_reserve certifiedStock018_27Row certifiedStock018_27OK stockPrime541501921273 (by decide) (by decide)
def certifiedStock018_27 : PreparedStockRow := preparedRow certifiedStock018_27Row [541501921273] [541501921273,3249011527639] certifiedStock018_27OK certifiedStock018_27RowPrime (prepared_large_row_ready certifiedStock018_27Row certifiedStock018_27OK certifiedStock018_27RowPrime stockPrime541501921273 (by decide) (by decide)) (by decide) (by simp [stockPrime541501921273]) (by decide +kernel) (by decide)
def certifiedStock018_28Row : StockRow := ⟨3305803252903,40,550967208817⟩
theorem certifiedStock018_28OK : certifiedStock018_28Row.ok=true := stock_row_tail certifiedStock018_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_28RowPrime : Nat.Prime 3305803252903 := stock_prime_from_reserve certifiedStock018_28Row certifiedStock018_28OK stockPrime550967208817 (by decide) (by decide)
def certifiedStock018_28 : PreparedStockRow := preparedRow certifiedStock018_28Row [550967208817] [550967208817,3305803252903] certifiedStock018_28OK certifiedStock018_28RowPrime (prepared_large_row_ready certifiedStock018_28Row certifiedStock018_28OK certifiedStock018_28RowPrime stockPrime550967208817 (by decide) (by decide)) (by decide) (by simp [stockPrime550967208817]) (by decide +kernel) (by decide)
def certifiedStock018_29Row : StockRow := ⟨3363587675467,40,560597945911⟩
theorem certifiedStock018_29OK : certifiedStock018_29Row.ok=true := stock_row_tail certifiedStock018_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_29RowPrime : Nat.Prime 3363587675467 := stock_prime_from_reserve certifiedStock018_29Row certifiedStock018_29OK stockPrime560597945911 (by decide) (by decide)
def certifiedStock018_29 : PreparedStockRow := preparedRow certifiedStock018_29Row [560597945911] [560597945911,3363587675467] certifiedStock018_29OK certifiedStock018_29RowPrime (prepared_large_row_ready certifiedStock018_29Row certifiedStock018_29OK certifiedStock018_29RowPrime stockPrime560597945911 (by decide) (by decide)) (by decide) (by simp [stockPrime560597945911]) (by decide +kernel) (by decide)
def certifiedStock018_30Row : StockRow := ⟨3422382150739,40,570397025123⟩
theorem certifiedStock018_30OK : certifiedStock018_30Row.ok=true := stock_row_tail certifiedStock018_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_30RowPrime : Nat.Prime 3422382150739 := stock_prime_from_reserve certifiedStock018_30Row certifiedStock018_30OK stockPrime570397025123 (by decide) (by decide)
def certifiedStock018_30 : PreparedStockRow := preparedRow certifiedStock018_30Row [570397025123] [570397025123,3422382150739] certifiedStock018_30OK certifiedStock018_30RowPrime (prepared_large_row_ready certifiedStock018_30Row certifiedStock018_30OK certifiedStock018_30RowPrime stockPrime570397025123 (by decide) (by decide)) (by decide) (by simp [stockPrime570397025123]) (by decide +kernel) (by decide)
def certifiedStock018_31Row : StockRow := ⟨3482204331787,40,580367388631⟩
theorem certifiedStock018_31OK : certifiedStock018_31Row.ok=true := stock_row_tail certifiedStock018_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_31RowPrime : Nat.Prime 3482204331787 := stock_prime_from_reserve certifiedStock018_31Row certifiedStock018_31OK stockPrime580367388631 (by decide) (by decide)
def certifiedStock018_31 : PreparedStockRow := preparedRow certifiedStock018_31Row [580367388631] [580367388631,3482204331787] certifiedStock018_31OK certifiedStock018_31RowPrime (prepared_large_row_ready certifiedStock018_31Row certifiedStock018_31OK certifiedStock018_31RowPrime stockPrime580367388631 (by decide) (by decide)) (by decide) (by simp [stockPrime580367388631]) (by decide +kernel) (by decide)
def certifiedStock018_32Row : StockRow := ⟨3543072175723,40,590512029287⟩
theorem certifiedStock018_32OK : certifiedStock018_32Row.ok=true := stock_row_tail certifiedStock018_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_32RowPrime : Nat.Prime 3543072175723 := stock_prime_from_reserve certifiedStock018_32Row certifiedStock018_32OK stockPrime590512029287 (by decide) (by decide)
def certifiedStock018_32 : PreparedStockRow := preparedRow certifiedStock018_32Row [590512029287] [590512029287,3543072175723] certifiedStock018_32OK certifiedStock018_32RowPrime (prepared_large_row_ready certifiedStock018_32Row certifiedStock018_32OK certifiedStock018_32RowPrime stockPrime590512029287 (by decide) (by decide)) (by decide) (by simp [stockPrime590512029287]) (by decide +kernel) (by decide)
def certifiedStock018_33Row : StockRow := ⟨3605003989963,40,600833998327⟩
theorem certifiedStock018_33OK : certifiedStock018_33Row.ok=true := stock_row_tail certifiedStock018_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_33RowPrime : Nat.Prime 3605003989963 := stock_prime_from_reserve certifiedStock018_33Row certifiedStock018_33OK stockPrime600833998327 (by decide) (by decide)
def certifiedStock018_33 : PreparedStockRow := preparedRow certifiedStock018_33Row [600833998327] [600833998327,3605003989963] certifiedStock018_33OK certifiedStock018_33RowPrime (prepared_large_row_ready certifiedStock018_33Row certifiedStock018_33OK certifiedStock018_33RowPrime stockPrime600833998327 (by decide) (by decide)) (by decide) (by simp [stockPrime600833998327]) (by decide +kernel) (by decide)
def certifiedStock018_34Row : StockRow := ⟨3668018351839,40,611336391973⟩
theorem certifiedStock018_34OK : certifiedStock018_34Row.ok=true := stock_row_tail certifiedStock018_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_34RowPrime : Nat.Prime 3668018351839 := stock_prime_from_reserve certifiedStock018_34Row certifiedStock018_34OK stockPrime611336391973 (by decide) (by decide)
def certifiedStock018_34 : PreparedStockRow := preparedRow certifiedStock018_34Row [611336391973] [611336391973,3668018351839] certifiedStock018_34OK certifiedStock018_34RowPrime (prepared_large_row_ready certifiedStock018_34Row certifiedStock018_34OK certifiedStock018_34RowPrime stockPrime611336391973 (by decide) (by decide)) (by decide) (by simp [stockPrime611336391973]) (by decide +kernel) (by decide)
def certifiedStock018_35Row : StockRow := ⟨3732134178607,40,622022363101⟩
theorem certifiedStock018_35OK : certifiedStock018_35Row.ok=true := stock_row_tail certifiedStock018_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_35RowPrime : Nat.Prime 3732134178607 := stock_prime_from_reserve certifiedStock018_35Row certifiedStock018_35OK stockPrime622022363101 (by decide) (by decide)
def certifiedStock018_35 : PreparedStockRow := preparedRow certifiedStock018_35Row [622022363101] [622022363101,3732134178607] certifiedStock018_35OK certifiedStock018_35RowPrime (prepared_large_row_ready certifiedStock018_35Row certifiedStock018_35OK certifiedStock018_35RowPrime stockPrime622022363101 (by decide) (by decide)) (by decide) (by simp [stockPrime622022363101]) (by decide +kernel) (by decide)
def certifiedStock018_36Row : StockRow := ⟨3797370732019,40,632895122003⟩
theorem certifiedStock018_36OK : certifiedStock018_36Row.ok=true := stock_row_tail certifiedStock018_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_36RowPrime : Nat.Prime 3797370732019 := stock_prime_from_reserve certifiedStock018_36Row certifiedStock018_36OK stockPrime632895122003 (by decide) (by decide)
def certifiedStock018_36 : PreparedStockRow := preparedRow certifiedStock018_36Row [632895122003] [632895122003,3797370732019] certifiedStock018_36OK certifiedStock018_36RowPrime (prepared_large_row_ready certifiedStock018_36Row certifiedStock018_36OK certifiedStock018_36RowPrime stockPrime632895122003 (by decide) (by decide)) (by decide) (by simp [stockPrime632895122003]) (by decide +kernel) (by decide)
def certifiedStock018_37Row : StockRow := ⟨3863747601643,40,643957933607⟩
theorem certifiedStock018_37OK : certifiedStock018_37Row.ok=true := stock_row_tail certifiedStock018_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_37RowPrime : Nat.Prime 3863747601643 := stock_prime_from_reserve certifiedStock018_37Row certifiedStock018_37OK stockPrime643957933607 (by decide) (by decide)
def certifiedStock018_37 : PreparedStockRow := preparedRow certifiedStock018_37Row [643957933607] [643957933607,3863747601643] certifiedStock018_37OK certifiedStock018_37RowPrime (prepared_large_row_ready certifiedStock018_37Row certifiedStock018_37OK certifiedStock018_37RowPrime stockPrime643957933607 (by decide) (by decide)) (by decide) (by simp [stockPrime643957933607]) (by decide +kernel) (by decide)
def certifiedStock018_38Row : StockRow := ⟨3931284721927,40,655214120321⟩
theorem certifiedStock018_38OK : certifiedStock018_38Row.ok=true := stock_row_tail certifiedStock018_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_38RowPrime : Nat.Prime 3931284721927 := stock_prime_from_reserve certifiedStock018_38Row certifiedStock018_38OK stockPrime655214120321 (by decide) (by decide)
def certifiedStock018_38 : PreparedStockRow := preparedRow certifiedStock018_38Row [655214120321] [655214120321,3931284721927] certifiedStock018_38OK certifiedStock018_38RowPrime (prepared_large_row_ready certifiedStock018_38Row certifiedStock018_38OK certifiedStock018_38RowPrime stockPrime655214120321 (by decide) (by decide)) (by decide) (by simp [stockPrime655214120321]) (by decide +kernel) (by decide)
def certifiedStock018_39Row : StockRow := ⟨4000002362683,40,666667060447⟩
theorem certifiedStock018_39OK : certifiedStock018_39Row.ok=true := stock_row_tail certifiedStock018_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_39RowPrime : Nat.Prime 4000002362683 := stock_prime_from_reserve certifiedStock018_39Row certifiedStock018_39OK stockPrime666667060447 (by decide) (by decide)
def certifiedStock018_39 : PreparedStockRow := preparedRow certifiedStock018_39Row [666667060447] [666667060447,4000002362683] certifiedStock018_39OK certifiedStock018_39RowPrime (prepared_large_row_ready certifiedStock018_39Row certifiedStock018_39OK certifiedStock018_39RowPrime stockPrime666667060447 (by decide) (by decide)) (by decide) (by simp [stockPrime666667060447]) (by decide +kernel) (by decide)
def certifiedStock018_40Row : StockRow := ⟨2004634127659,41,334105687943⟩
theorem certifiedStock018_40OK : certifiedStock018_40Row.ok=true := stock_row_tail certifiedStock018_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_40RowPrime : Nat.Prime 2004634127659 := stock_prime_from_reserve certifiedStock018_40Row certifiedStock018_40OK stockPrime334105687943 (by decide) (by decide)
def certifiedStock018_40 : PreparedStockRow := preparedRow certifiedStock018_40Row [334105687943] [334105687943,2004634127659] certifiedStock018_40OK certifiedStock018_40RowPrime (prepared_large_row_ready certifiedStock018_40Row certifiedStock018_40OK certifiedStock018_40RowPrime stockPrime334105687943 (by decide) (by decide)) (by decide) (by simp [stockPrime334105687943]) (by decide +kernel) (by decide)
def certifiedStock018_41Row : StockRow := ⟨2038812618127,41,339802103021⟩
theorem certifiedStock018_41OK : certifiedStock018_41Row.ok=true := stock_row_tail certifiedStock018_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_41RowPrime : Nat.Prime 2038812618127 := stock_prime_from_reserve certifiedStock018_41Row certifiedStock018_41OK stockPrime339802103021 (by decide) (by decide)
def certifiedStock018_41 : PreparedStockRow := preparedRow certifiedStock018_41Row [339802103021] [339802103021,2038812618127] certifiedStock018_41OK certifiedStock018_41RowPrime (prepared_large_row_ready certifiedStock018_41Row certifiedStock018_41OK certifiedStock018_41RowPrime stockPrime339802103021 (by decide) (by decide)) (by decide) (by simp [stockPrime339802103021]) (by decide +kernel) (by decide)
def certifiedStock018_42Row : StockRow := ⟨2073573854887,41,345595642481⟩
theorem certifiedStock018_42OK : certifiedStock018_42Row.ok=true := stock_row_tail certifiedStock018_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_42RowPrime : Nat.Prime 2073573854887 := stock_prime_from_reserve certifiedStock018_42Row certifiedStock018_42OK stockPrime345595642481 (by decide) (by decide)
def certifiedStock018_42 : PreparedStockRow := preparedRow certifiedStock018_42Row [345595642481] [345595642481,2073573854887] certifiedStock018_42OK certifiedStock018_42RowPrime (prepared_large_row_ready certifiedStock018_42Row certifiedStock018_42OK certifiedStock018_42RowPrime stockPrime345595642481 (by decide) (by decide)) (by decide) (by simp [stockPrime345595642481]) (by decide +kernel) (by decide)
def certifiedStock018_43Row : StockRow := ⟨2108927758243,41,351487959707⟩
theorem certifiedStock018_43OK : certifiedStock018_43Row.ok=true := stock_row_tail certifiedStock018_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_43RowPrime : Nat.Prime 2108927758243 := stock_prime_from_reserve certifiedStock018_43Row certifiedStock018_43OK stockPrime351487959707 (by decide) (by decide)
def certifiedStock018_43 : PreparedStockRow := preparedRow certifiedStock018_43Row [351487959707] [351487959707,2108927758243] certifiedStock018_43OK certifiedStock018_43RowPrime (prepared_large_row_ready certifiedStock018_43Row certifiedStock018_43OK certifiedStock018_43RowPrime stockPrime351487959707 (by decide) (by decide)) (by decide) (by simp [stockPrime351487959707]) (by decide +kernel) (by decide)
def certifiedStock018_44Row : StockRow := ⟨2144884438303,41,357480739717⟩
theorem certifiedStock018_44OK : certifiedStock018_44Row.ok=true := stock_row_tail certifiedStock018_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_44RowPrime : Nat.Prime 2144884438303 := stock_prime_from_reserve certifiedStock018_44Row certifiedStock018_44OK stockPrime357480739717 (by decide) (by decide)
def certifiedStock018_44 : PreparedStockRow := preparedRow certifiedStock018_44Row [357480739717] [357480739717,2144884438303] certifiedStock018_44OK certifiedStock018_44RowPrime (prepared_large_row_ready certifiedStock018_44Row certifiedStock018_44OK certifiedStock018_44RowPrime stockPrime357480739717 (by decide) (by decide)) (by decide) (by simp [stockPrime357480739717]) (by decide +kernel) (by decide)
def certifiedStock018_45Row : StockRow := ⟨2181454162663,41,363575693777⟩
theorem certifiedStock018_45OK : certifiedStock018_45Row.ok=true := stock_row_tail certifiedStock018_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_45RowPrime : Nat.Prime 2181454162663 := stock_prime_from_reserve certifiedStock018_45Row certifiedStock018_45OK stockPrime363575693777 (by decide) (by decide)
def certifiedStock018_45 : PreparedStockRow := preparedRow certifiedStock018_45Row [363575693777] [363575693777,2181454162663] certifiedStock018_45OK certifiedStock018_45RowPrime (prepared_large_row_ready certifiedStock018_45Row certifiedStock018_45OK certifiedStock018_45RowPrime stockPrime363575693777 (by decide) (by decide)) (by decide) (by simp [stockPrime363575693777]) (by decide +kernel) (by decide)
def certifiedStock018_46Row : StockRow := ⟨2218647393763,41,369774565627⟩
theorem certifiedStock018_46OK : certifiedStock018_46Row.ok=true := stock_row_tail certifiedStock018_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_46RowPrime : Nat.Prime 2218647393763 := stock_prime_from_reserve certifiedStock018_46Row certifiedStock018_46OK stockPrime369774565627 (by decide) (by decide)
def certifiedStock018_46 : PreparedStockRow := preparedRow certifiedStock018_46Row [369774565627] [369774565627,2218647393763] certifiedStock018_46OK certifiedStock018_46RowPrime (prepared_large_row_ready certifiedStock018_46Row certifiedStock018_46OK certifiedStock018_46RowPrime stockPrime369774565627 (by decide) (by decide)) (by decide) (by simp [stockPrime369774565627]) (by decide +kernel) (by decide)
def certifiedStock018_47Row : StockRow := ⟨2256474762259,41,376079127043⟩
theorem certifiedStock018_47OK : certifiedStock018_47Row.ok=true := stock_row_tail certifiedStock018_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_47RowPrime : Nat.Prime 2256474762259 := stock_prime_from_reserve certifiedStock018_47Row certifiedStock018_47OK stockPrime376079127043 (by decide) (by decide)
def certifiedStock018_47 : PreparedStockRow := preparedRow certifiedStock018_47Row [376079127043] [376079127043,2256474762259] certifiedStock018_47OK certifiedStock018_47RowPrime (prepared_large_row_ready certifiedStock018_47Row certifiedStock018_47OK certifiedStock018_47RowPrime stockPrime376079127043 (by decide) (by decide)) (by decide) (by simp [stockPrime376079127043]) (by decide +kernel) (by decide)
def certifiedStock018_48Row : StockRow := ⟨2294947080859,41,382491180143⟩
theorem certifiedStock018_48OK : certifiedStock018_48Row.ok=true := stock_row_tail certifiedStock018_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_48RowPrime : Nat.Prime 2294947080859 := stock_prime_from_reserve certifiedStock018_48Row certifiedStock018_48OK stockPrime382491180143 (by decide) (by decide)
def certifiedStock018_48 : PreparedStockRow := preparedRow certifiedStock018_48Row [382491180143] [382491180143,2294947080859] certifiedStock018_48OK certifiedStock018_48RowPrime (prepared_large_row_ready certifiedStock018_48Row certifiedStock018_48OK certifiedStock018_48RowPrime stockPrime382491180143 (by decide) (by decide)) (by decide) (by simp [stockPrime382491180143]) (by decide +kernel) (by decide)
def certifiedStock018_49Row : StockRow := ⟨2334075338263,41,389012556377⟩
theorem certifiedStock018_49OK : certifiedStock018_49Row.ok=true := stock_row_tail certifiedStock018_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_49RowPrime : Nat.Prime 2334075338263 := stock_prime_from_reserve certifiedStock018_49Row certifiedStock018_49OK stockPrime389012556377 (by decide) (by decide)
def certifiedStock018_49 : PreparedStockRow := preparedRow certifiedStock018_49Row [389012556377] [389012556377,2334075338263] certifiedStock018_49OK certifiedStock018_49RowPrime (prepared_large_row_ready certifiedStock018_49Row certifiedStock018_49OK certifiedStock018_49RowPrime stockPrime389012556377 (by decide) (by decide)) (by decide) (by simp [stockPrime389012556377]) (by decide +kernel) (by decide)
def certifiedStock018_50Row : StockRow := ⟨2373870724747,41,395645120791⟩
theorem certifiedStock018_50OK : certifiedStock018_50Row.ok=true := stock_row_tail certifiedStock018_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_50RowPrime : Nat.Prime 2373870724747 := stock_prime_from_reserve certifiedStock018_50Row certifiedStock018_50OK stockPrime395645120791 (by decide) (by decide)
def certifiedStock018_50 : PreparedStockRow := preparedRow certifiedStock018_50Row [395645120791] [395645120791,2373870724747] certifiedStock018_50OK certifiedStock018_50RowPrime (prepared_large_row_ready certifiedStock018_50Row certifiedStock018_50OK certifiedStock018_50RowPrime stockPrime395645120791 (by decide) (by decide)) (by decide) (by simp [stockPrime395645120791]) (by decide +kernel) (by decide)
def certifiedStock018_51Row : StockRow := ⟨2414344615699,41,402390769283⟩
theorem certifiedStock018_51OK : certifiedStock018_51Row.ok=true := stock_row_tail certifiedStock018_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_51RowPrime : Nat.Prime 2414344615699 := stock_prime_from_reserve certifiedStock018_51Row certifiedStock018_51OK stockPrime402390769283 (by decide) (by decide)
def certifiedStock018_51 : PreparedStockRow := preparedRow certifiedStock018_51Row [402390769283] [402390769283,2414344615699] certifiedStock018_51OK certifiedStock018_51RowPrime (prepared_large_row_ready certifiedStock018_51Row certifiedStock018_51OK certifiedStock018_51RowPrime stockPrime402390769283 (by decide) (by decide)) (by decide) (by simp [stockPrime402390769283]) (by decide +kernel) (by decide)
def certifiedStock018_52Row : StockRow := ⟨2455508562439,41,409251427073⟩
theorem certifiedStock018_52OK : certifiedStock018_52Row.ok=true := stock_row_tail certifiedStock018_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_52RowPrime : Nat.Prime 2455508562439 := stock_prime_from_reserve certifiedStock018_52Row certifiedStock018_52OK stockPrime409251427073 (by decide) (by decide)
def certifiedStock018_52 : PreparedStockRow := preparedRow certifiedStock018_52Row [409251427073] [409251427073,2455508562439] certifiedStock018_52OK certifiedStock018_52RowPrime (prepared_large_row_ready certifiedStock018_52Row certifiedStock018_52OK certifiedStock018_52RowPrime stockPrime409251427073 (by decide) (by decide)) (by decide) (by simp [stockPrime409251427073]) (by decide +kernel) (by decide)
def certifiedStock018_53Row : StockRow := ⟨2497374354967,41,416229059161⟩
theorem certifiedStock018_53OK : certifiedStock018_53Row.ok=true := stock_row_tail certifiedStock018_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_53RowPrime : Nat.Prime 2497374354967 := stock_prime_from_reserve certifiedStock018_53Row certifiedStock018_53OK stockPrime416229059161 (by decide) (by decide)
def certifiedStock018_53 : PreparedStockRow := preparedRow certifiedStock018_53Row [416229059161] [416229059161,2497374354967] certifiedStock018_53OK certifiedStock018_53RowPrime (prepared_large_row_ready certifiedStock018_53Row certifiedStock018_53OK certifiedStock018_53RowPrime stockPrime416229059161 (by decide) (by decide)) (by decide) (by simp [stockPrime416229059161]) (by decide +kernel) (by decide)
def certifiedStock018_54Row : StockRow := ⟨2539953939847,41,423325656641⟩
theorem certifiedStock018_54OK : certifiedStock018_54Row.ok=true := stock_row_tail certifiedStock018_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_54RowPrime : Nat.Prime 2539953939847 := stock_prime_from_reserve certifiedStock018_54Row certifiedStock018_54OK stockPrime423325656641 (by decide) (by decide)
def certifiedStock018_54 : PreparedStockRow := preparedRow certifiedStock018_54Row [423325656641] [423325656641,2539953939847] certifiedStock018_54OK certifiedStock018_54RowPrime (prepared_large_row_ready certifiedStock018_54Row certifiedStock018_54OK certifiedStock018_54RowPrime stockPrime423325656641 (by decide) (by decide)) (by decide) (by simp [stockPrime423325656641]) (by decide +kernel) (by decide)
def certifiedStock018_55Row : StockRow := ⟨2583259506403,41,430543251067⟩
theorem certifiedStock018_55OK : certifiedStock018_55Row.ok=true := stock_row_tail certifiedStock018_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_55RowPrime : Nat.Prime 2583259506403 := stock_prime_from_reserve certifiedStock018_55Row certifiedStock018_55OK stockPrime430543251067 (by decide) (by decide)
def certifiedStock018_55 : PreparedStockRow := preparedRow certifiedStock018_55Row [430543251067] [430543251067,2583259506403] certifiedStock018_55OK certifiedStock018_55RowPrime (prepared_large_row_ready certifiedStock018_55Row certifiedStock018_55OK certifiedStock018_55RowPrime stockPrime430543251067 (by decide) (by decide)) (by decide) (by simp [stockPrime430543251067]) (by decide +kernel) (by decide)
def certifiedStock018_56Row : StockRow := ⟨2627303423623,41,437883903937⟩
theorem certifiedStock018_56OK : certifiedStock018_56Row.ok=true := stock_row_tail certifiedStock018_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_56RowPrime : Nat.Prime 2627303423623 := stock_prime_from_reserve certifiedStock018_56Row certifiedStock018_56OK stockPrime437883903937 (by decide) (by decide)
def certifiedStock018_56 : PreparedStockRow := preparedRow certifiedStock018_56Row [437883903937] [437883903937,2627303423623] certifiedStock018_56OK certifiedStock018_56RowPrime (prepared_large_row_ready certifiedStock018_56Row certifiedStock018_56OK certifiedStock018_56RowPrime stockPrime437883903937 (by decide) (by decide)) (by decide) (by simp [stockPrime437883903937]) (by decide +kernel) (by decide)
def certifiedStock018_57Row : StockRow := ⟨2672098275139,41,445349712523⟩
theorem certifiedStock018_57OK : certifiedStock018_57Row.ok=true := stock_row_tail certifiedStock018_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_57RowPrime : Nat.Prime 2672098275139 := stock_prime_from_reserve certifiedStock018_57Row certifiedStock018_57OK stockPrime445349712523 (by decide) (by decide)
def certifiedStock018_57 : PreparedStockRow := preparedRow certifiedStock018_57Row [445349712523] [445349712523,2672098275139] certifiedStock018_57OK certifiedStock018_57RowPrime (prepared_large_row_ready certifiedStock018_57Row certifiedStock018_57OK certifiedStock018_57RowPrime stockPrime445349712523 (by decide) (by decide)) (by decide) (by simp [stockPrime445349712523]) (by decide +kernel) (by decide)
def certifiedStock018_58Row : StockRow := ⟨2717656861639,41,452942810273⟩
theorem certifiedStock018_58OK : certifiedStock018_58Row.ok=true := stock_row_tail certifiedStock018_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_58RowPrime : Nat.Prime 2717656861639 := stock_prime_from_reserve certifiedStock018_58Row certifiedStock018_58OK stockPrime452942810273 (by decide) (by decide)
def certifiedStock018_58 : PreparedStockRow := preparedRow certifiedStock018_58Row [452942810273] [452942810273,2717656861639] certifiedStock018_58OK certifiedStock018_58RowPrime (prepared_large_row_ready certifiedStock018_58Row certifiedStock018_58OK certifiedStock018_58RowPrime stockPrime452942810273 (by decide) (by decide)) (by decide) (by simp [stockPrime452942810273]) (by decide +kernel) (by decide)
def certifiedStock018_59Row : StockRow := ⟨2763992218927,41,460665369821⟩
theorem certifiedStock018_59OK : certifiedStock018_59Row.ok=true := stock_row_tail certifiedStock018_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_59RowPrime : Nat.Prime 2763992218927 := stock_prime_from_reserve certifiedStock018_59Row certifiedStock018_59OK stockPrime460665369821 (by decide) (by decide)
def certifiedStock018_59 : PreparedStockRow := preparedRow certifiedStock018_59Row [460665369821] [460665369821,2763992218927] certifiedStock018_59OK certifiedStock018_59RowPrime (prepared_large_row_ready certifiedStock018_59Row certifiedStock018_59OK certifiedStock018_59RowPrime stockPrime460665369821 (by decide) (by decide)) (by decide) (by simp [stockPrime460665369821]) (by decide +kernel) (by decide)
def certifiedStock018_60Row : StockRow := ⟨2811117579559,41,468519596593⟩
theorem certifiedStock018_60OK : certifiedStock018_60Row.ok=true := stock_row_tail certifiedStock018_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_60RowPrime : Nat.Prime 2811117579559 := stock_prime_from_reserve certifiedStock018_60Row certifiedStock018_60OK stockPrime468519596593 (by decide) (by decide)
def certifiedStock018_60 : PreparedStockRow := preparedRow certifiedStock018_60Row [468519596593] [468519596593,2811117579559] certifiedStock018_60OK certifiedStock018_60RowPrime (prepared_large_row_ready certifiedStock018_60Row certifiedStock018_60OK certifiedStock018_60RowPrime stockPrime468519596593 (by decide) (by decide)) (by decide) (by simp [stockPrime468519596593]) (by decide +kernel) (by decide)
def certifiedStock018_61Row : StockRow := ⟨2859046411279,41,476507735213⟩
theorem certifiedStock018_61OK : certifiedStock018_61Row.ok=true := stock_row_tail certifiedStock018_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_61RowPrime : Nat.Prime 2859046411279 := stock_prime_from_reserve certifiedStock018_61Row certifiedStock018_61OK stockPrime476507735213 (by decide) (by decide)
def certifiedStock018_61 : PreparedStockRow := preparedRow certifiedStock018_61Row [476507735213] [476507735213,2859046411279] certifiedStock018_61OK certifiedStock018_61RowPrime (prepared_large_row_ready certifiedStock018_61Row certifiedStock018_61OK certifiedStock018_61RowPrime stockPrime476507735213 (by decide) (by decide)) (by decide) (by simp [stockPrime476507735213]) (by decide +kernel) (by decide)
def certifiedStock018_62Row : StockRow := ⟨2907792419047,41,484632069841⟩
theorem certifiedStock018_62OK : certifiedStock018_62Row.ok=true := stock_row_tail certifiedStock018_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_62RowPrime : Nat.Prime 2907792419047 := stock_prime_from_reserve certifiedStock018_62Row certifiedStock018_62OK stockPrime484632069841 (by decide) (by decide)
def certifiedStock018_62 : PreparedStockRow := preparedRow certifiedStock018_62Row [484632069841] [484632069841,2907792419047] certifiedStock018_62OK certifiedStock018_62RowPrime (prepared_large_row_ready certifiedStock018_62Row certifiedStock018_62OK certifiedStock018_62RowPrime stockPrime484632069841 (by decide) (by decide)) (by decide) (by simp [stockPrime484632069841]) (by decide +kernel) (by decide)
def certifiedStock018_63Row : StockRow := ⟨2957369537803,41,492894922967⟩
theorem certifiedStock018_63OK : certifiedStock018_63Row.ok=true := stock_row_tail certifiedStock018_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_63RowPrime : Nat.Prime 2957369537803 := stock_prime_from_reserve certifiedStock018_63Row certifiedStock018_63OK stockPrime492894922967 (by decide) (by decide)
def certifiedStock018_63 : PreparedStockRow := preparedRow certifiedStock018_63Row [492894922967] [492894922967,2957369537803] certifiedStock018_63OK certifiedStock018_63RowPrime (prepared_large_row_ready certifiedStock018_63Row certifiedStock018_63OK certifiedStock018_63RowPrime stockPrime492894922967 (by decide) (by decide)) (by decide) (by simp [stockPrime492894922967]) (by decide +kernel) (by decide)
def certifiedStock018_64Row : StockRow := ⟨3007791912787,41,501298652131⟩
theorem certifiedStock018_64OK : certifiedStock018_64Row.ok=true := stock_row_tail certifiedStock018_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_64RowPrime : Nat.Prime 3007791912787 := stock_prime_from_reserve certifiedStock018_64Row certifiedStock018_64OK stockPrime501298652131 (by decide) (by decide)
def certifiedStock018_64 : PreparedStockRow := preparedRow certifiedStock018_64Row [501298652131] [501298652131,3007791912787] certifiedStock018_64OK certifiedStock018_64RowPrime (prepared_large_row_ready certifiedStock018_64Row certifiedStock018_64OK certifiedStock018_64RowPrime stockPrime501298652131 (by decide) (by decide)) (by decide) (by simp [stockPrime501298652131]) (by decide +kernel) (by decide)
def certifiedStock018_65Row : StockRow := ⟨3059074001527,41,509845666921⟩
theorem certifiedStock018_65OK : certifiedStock018_65Row.ok=true := stock_row_tail certifiedStock018_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_65RowPrime : Nat.Prime 3059074001527 := stock_prime_from_reserve certifiedStock018_65Row certifiedStock018_65OK stockPrime509845666921 (by decide) (by decide)
def certifiedStock018_65 : PreparedStockRow := preparedRow certifiedStock018_65Row [509845666921] [509845666921,3059074001527] certifiedStock018_65OK certifiedStock018_65RowPrime (prepared_large_row_ready certifiedStock018_65Row certifiedStock018_65OK certifiedStock018_65RowPrime stockPrime509845666921 (by decide) (by decide)) (by decide) (by simp [stockPrime509845666921]) (by decide +kernel) (by decide)
def certifiedStock018_66Row : StockRow := ⟨3111230426659,41,518538404443⟩
theorem certifiedStock018_66OK : certifiedStock018_66Row.ok=true := stock_row_tail certifiedStock018_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_66RowPrime : Nat.Prime 3111230426659 := stock_prime_from_reserve certifiedStock018_66Row certifiedStock018_66OK stockPrime518538404443 (by decide) (by decide)
def certifiedStock018_66 : PreparedStockRow := preparedRow certifiedStock018_66Row [518538404443] [518538404443,3111230426659] certifiedStock018_66OK certifiedStock018_66RowPrime (prepared_large_row_ready certifiedStock018_66Row certifiedStock018_66OK certifiedStock018_66RowPrime stockPrime518538404443 (by decide) (by decide)) (by decide) (by simp [stockPrime518538404443]) (by decide +kernel) (by decide)
def certifiedStock018_67Row : StockRow := ⟨3164276106403,41,527379351067⟩
theorem certifiedStock018_67OK : certifiedStock018_67Row.ok=true := stock_row_tail certifiedStock018_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_67RowPrime : Nat.Prime 3164276106403 := stock_prime_from_reserve certifiedStock018_67Row certifiedStock018_67OK stockPrime527379351067 (by decide) (by decide)
def certifiedStock018_67 : PreparedStockRow := preparedRow certifiedStock018_67Row [527379351067] [527379351067,3164276106403] certifiedStock018_67OK certifiedStock018_67RowPrime (prepared_large_row_ready certifiedStock018_67Row certifiedStock018_67OK certifiedStock018_67RowPrime stockPrime527379351067 (by decide) (by decide)) (by decide) (by simp [stockPrime527379351067]) (by decide +kernel) (by decide)
def certifiedStock018_68Row : StockRow := ⟨3218226204643,41,536371034107⟩
theorem certifiedStock018_68OK : certifiedStock018_68Row.ok=true := stock_row_tail certifiedStock018_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_68RowPrime : Nat.Prime 3218226204643 := stock_prime_from_reserve certifiedStock018_68Row certifiedStock018_68OK stockPrime536371034107 (by decide) (by decide)
def certifiedStock018_68 : PreparedStockRow := preparedRow certifiedStock018_68Row [536371034107] [536371034107,3218226204643] certifiedStock018_68OK certifiedStock018_68RowPrime (prepared_large_row_ready certifiedStock018_68Row certifiedStock018_68OK certifiedStock018_68RowPrime stockPrime536371034107 (by decide) (by decide)) (by decide) (by simp [stockPrime536371034107]) (by decide +kernel) (by decide)
def certifiedStock018_69Row : StockRow := ⟨3273096139099,41,545516023183⟩
theorem certifiedStock018_69OK : certifiedStock018_69Row.ok=true := stock_row_tail certifiedStock018_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_69RowPrime : Nat.Prime 3273096139099 := stock_prime_from_reserve certifiedStock018_69Row certifiedStock018_69OK stockPrime545516023183 (by decide) (by decide)
def certifiedStock018_69 : PreparedStockRow := preparedRow certifiedStock018_69Row [545516023183] [545516023183,3273096139099] certifiedStock018_69OK certifiedStock018_69RowPrime (prepared_large_row_ready certifiedStock018_69Row certifiedStock018_69OK certifiedStock018_69RowPrime stockPrime545516023183 (by decide) (by decide)) (by decide) (by simp [stockPrime545516023183]) (by decide +kernel) (by decide)
def certifiedStock018_70Row : StockRow := ⟨3328901577787,41,554816929631⟩
theorem certifiedStock018_70OK : certifiedStock018_70Row.ok=true := stock_row_tail certifiedStock018_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_70RowPrime : Nat.Prime 3328901577787 := stock_prime_from_reserve certifiedStock018_70Row certifiedStock018_70OK stockPrime554816929631 (by decide) (by decide)
def certifiedStock018_70 : PreparedStockRow := preparedRow certifiedStock018_70Row [554816929631] [554816929631,3328901577787] certifiedStock018_70OK certifiedStock018_70RowPrime (prepared_large_row_ready certifiedStock018_70Row certifiedStock018_70OK certifiedStock018_70RowPrime stockPrime554816929631 (by decide) (by decide)) (by decide) (by simp [stockPrime554816929631]) (by decide +kernel) (by decide)
def certifiedStock018_71Row : StockRow := ⟨3385658504443,41,564276417407⟩
theorem certifiedStock018_71OK : certifiedStock018_71Row.ok=true := stock_row_tail certifiedStock018_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_71RowPrime : Nat.Prime 3385658504443 := stock_prime_from_reserve certifiedStock018_71Row certifiedStock018_71OK stockPrime564276417407 (by decide) (by decide)
def certifiedStock018_71 : PreparedStockRow := preparedRow certifiedStock018_71Row [564276417407] [564276417407,3385658504443] certifiedStock018_71OK certifiedStock018_71RowPrime (prepared_large_row_ready certifiedStock018_71Row certifiedStock018_71OK certifiedStock018_71RowPrime stockPrime564276417407 (by decide) (by decide)) (by decide) (by simp [stockPrime564276417407]) (by decide +kernel) (by decide)
def certifiedStock018_72Row : StockRow := ⟨3443383114747,41,573897185791⟩
theorem certifiedStock018_72OK : certifiedStock018_72Row.ok=true := stock_row_tail certifiedStock018_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_72RowPrime : Nat.Prime 3443383114747 := stock_prime_from_reserve certifiedStock018_72Row certifiedStock018_72OK stockPrime573897185791 (by decide) (by decide)
def certifiedStock018_72 : PreparedStockRow := preparedRow certifiedStock018_72Row [573897185791] [573897185791,3443383114747] certifiedStock018_72OK certifiedStock018_72RowPrime (prepared_large_row_ready certifiedStock018_72Row certifiedStock018_72OK certifiedStock018_72RowPrime stockPrime573897185791 (by decide) (by decide)) (by decide) (by simp [stockPrime573897185791]) (by decide +kernel) (by decide)
def certifiedStock018_73Row : StockRow := ⟨3502091916283,41,583681986047⟩
theorem certifiedStock018_73OK : certifiedStock018_73Row.ok=true := stock_row_tail certifiedStock018_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_73RowPrime : Nat.Prime 3502091916283 := stock_prime_from_reserve certifiedStock018_73Row certifiedStock018_73OK stockPrime583681986047 (by decide) (by decide)
def certifiedStock018_73 : PreparedStockRow := preparedRow certifiedStock018_73Row [583681986047] [583681986047,3502091916283] certifiedStock018_73OK certifiedStock018_73RowPrime (prepared_large_row_ready certifiedStock018_73Row certifiedStock018_73OK certifiedStock018_73RowPrime stockPrime583681986047 (by decide) (by decide)) (by decide) (by simp [stockPrime583681986047]) (by decide +kernel) (by decide)
def certifiedStock018_74Row : StockRow := ⟨3561801679159,41,593633613193⟩
theorem certifiedStock018_74OK : certifiedStock018_74Row.ok=true := stock_row_tail certifiedStock018_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_74RowPrime : Nat.Prime 3561801679159 := stock_prime_from_reserve certifiedStock018_74Row certifiedStock018_74OK stockPrime593633613193 (by decide) (by decide)
def certifiedStock018_74 : PreparedStockRow := preparedRow certifiedStock018_74Row [593633613193] [593633613193,3561801679159] certifiedStock018_74OK certifiedStock018_74RowPrime (prepared_large_row_ready certifiedStock018_74Row certifiedStock018_74OK certifiedStock018_74RowPrime stockPrime593633613193 (by decide) (by decide)) (by decide) (by simp [stockPrime593633613193]) (by decide +kernel) (by decide)
def certifiedStock018_75Row : StockRow := ⟨3622529489539,41,603754914923⟩
theorem certifiedStock018_75OK : certifiedStock018_75Row.ok=true := stock_row_tail certifiedStock018_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_75RowPrime : Nat.Prime 3622529489539 := stock_prime_from_reserve certifiedStock018_75Row certifiedStock018_75OK stockPrime603754914923 (by decide) (by decide)
def certifiedStock018_75 : PreparedStockRow := preparedRow certifiedStock018_75Row [603754914923] [603754914923,3622529489539] certifiedStock018_75OK certifiedStock018_75RowPrime (prepared_large_row_ready certifiedStock018_75Row certifiedStock018_75OK certifiedStock018_75RowPrime stockPrime603754914923 (by decide) (by decide)) (by decide) (by simp [stockPrime603754914923]) (by decide +kernel) (by decide)
def certifiedStock018_76Row : StockRow := ⟨3684292693063,41,614048782177⟩
theorem certifiedStock018_76OK : certifiedStock018_76Row.ok=true := stock_row_tail certifiedStock018_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_76RowPrime : Nat.Prime 3684292693063 := stock_prime_from_reserve certifiedStock018_76Row certifiedStock018_76OK stockPrime614048782177 (by decide) (by decide)
def certifiedStock018_76 : PreparedStockRow := preparedRow certifiedStock018_76Row [614048782177] [614048782177,3684292693063] certifiedStock018_76OK certifiedStock018_76RowPrime (prepared_large_row_ready certifiedStock018_76Row certifiedStock018_76OK certifiedStock018_76RowPrime stockPrime614048782177 (by decide) (by decide)) (by decide) (by simp [stockPrime614048782177]) (by decide +kernel) (by decide)
def certifiedStock018_77Row : StockRow := ⟨3747108937927,41,624518156321⟩
theorem certifiedStock018_77OK : certifiedStock018_77Row.ok=true := stock_row_tail certifiedStock018_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_77RowPrime : Nat.Prime 3747108937927 := stock_prime_from_reserve certifiedStock018_77Row certifiedStock018_77OK stockPrime624518156321 (by decide) (by decide)
def certifiedStock018_77 : PreparedStockRow := preparedRow certifiedStock018_77Row [624518156321] [624518156321,3747108937927] certifiedStock018_77OK certifiedStock018_77RowPrime (prepared_large_row_ready certifiedStock018_77Row certifiedStock018_77OK certifiedStock018_77RowPrime stockPrime624518156321 (by decide) (by decide)) (by decide) (by simp [stockPrime624518156321]) (by decide +kernel) (by decide)
def certifiedStock018_78Row : StockRow := ⟨3810996186979,41,635166031163⟩
theorem certifiedStock018_78OK : certifiedStock018_78Row.ok=true := stock_row_tail certifiedStock018_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_78RowPrime : Nat.Prime 3810996186979 := stock_prime_from_reserve certifiedStock018_78Row certifiedStock018_78OK stockPrime635166031163 (by decide) (by decide)
def certifiedStock018_78 : PreparedStockRow := preparedRow certifiedStock018_78Row [635166031163] [635166031163,3810996186979] certifiedStock018_78OK certifiedStock018_78RowPrime (prepared_large_row_ready certifiedStock018_78Row certifiedStock018_78OK certifiedStock018_78RowPrime stockPrime635166031163 (by decide) (by decide)) (by decide) (by simp [stockPrime635166031163]) (by decide +kernel) (by decide)
def certifiedStock018_79Row : StockRow := ⟨3875972691307,41,645995448551⟩
theorem certifiedStock018_79OK : certifiedStock018_79Row.ok=true := stock_row_tail certifiedStock018_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_79RowPrime : Nat.Prime 3875972691307 := stock_prime_from_reserve certifiedStock018_79Row certifiedStock018_79OK stockPrime645995448551 (by decide) (by decide)
def certifiedStock018_79 : PreparedStockRow := preparedRow certifiedStock018_79Row [645995448551] [645995448551,3875972691307] certifiedStock018_79OK certifiedStock018_79RowPrime (prepared_large_row_ready certifiedStock018_79Row certifiedStock018_79OK certifiedStock018_79RowPrime stockPrime645995448551 (by decide) (by decide)) (by decide) (by simp [stockPrime645995448551]) (by decide +kernel) (by decide)
def certifiedStock018_80Row : StockRow := ⟨3942057036703,41,657009506117⟩
theorem certifiedStock018_80OK : certifiedStock018_80Row.ok=true := stock_row_tail certifiedStock018_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_80RowPrime : Nat.Prime 3942057036703 := stock_prime_from_reserve certifiedStock018_80Row certifiedStock018_80OK stockPrime657009506117 (by decide) (by decide)
def certifiedStock018_80 : PreparedStockRow := preparedRow certifiedStock018_80Row [657009506117] [657009506117,3942057036703] certifiedStock018_80OK certifiedStock018_80RowPrime (prepared_large_row_ready certifiedStock018_80Row certifiedStock018_80OK certifiedStock018_80RowPrime stockPrime657009506117 (by decide) (by decide)) (by decide) (by simp [stockPrime657009506117]) (by decide +kernel) (by decide)
def certifiedStock018_81Row : StockRow := ⟨2009056347967,42,334842724661⟩
theorem certifiedStock018_81OK : certifiedStock018_81Row.ok=true := stock_row_tail certifiedStock018_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_81RowPrime : Nat.Prime 2009056347967 := stock_prime_from_reserve certifiedStock018_81Row certifiedStock018_81OK stockPrime334842724661 (by decide) (by decide)
def certifiedStock018_81 : PreparedStockRow := preparedRow certifiedStock018_81Row [334842724661] [334842724661,2009056347967] certifiedStock018_81OK certifiedStock018_81RowPrime (prepared_large_row_ready certifiedStock018_81Row certifiedStock018_81OK certifiedStock018_81RowPrime stockPrime334842724661 (by decide) (by decide)) (by decide) (by simp [stockPrime334842724661]) (by decide +kernel) (by decide)
def certifiedStock018_82Row : StockRow := ⟨2042487934303,42,340414655717⟩
theorem certifiedStock018_82OK : certifiedStock018_82Row.ok=true := stock_row_tail certifiedStock018_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_82RowPrime : Nat.Prime 2042487934303 := stock_prime_from_reserve certifiedStock018_82Row certifiedStock018_82OK stockPrime340414655717 (by decide) (by decide)
def certifiedStock018_82 : PreparedStockRow := preparedRow certifiedStock018_82Row [340414655717] [340414655717,2042487934303] certifiedStock018_82OK certifiedStock018_82RowPrime (prepared_large_row_ready certifiedStock018_82Row certifiedStock018_82OK certifiedStock018_82RowPrime stockPrime340414655717 (by decide) (by decide)) (by decide) (by simp [stockPrime340414655717]) (by decide +kernel) (by decide)
def certifiedStock018_83Row : StockRow := ⟨2076475827667,42,346079304611⟩
theorem certifiedStock018_83OK : certifiedStock018_83Row.ok=true := stock_row_tail certifiedStock018_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_83RowPrime : Nat.Prime 2076475827667 := stock_prime_from_reserve certifiedStock018_83Row certifiedStock018_83OK stockPrime346079304611 (by decide) (by decide)
def certifiedStock018_83 : PreparedStockRow := preparedRow certifiedStock018_83Row [346079304611] [346079304611,2076475827667] certifiedStock018_83OK certifiedStock018_83RowPrime (prepared_large_row_ready certifiedStock018_83Row certifiedStock018_83OK certifiedStock018_83RowPrime stockPrime346079304611 (by decide) (by decide)) (by decide) (by simp [stockPrime346079304611]) (by decide +kernel) (by decide)
def certifiedStock018_84Row : StockRow := ⟨2111029298347,42,351838216391⟩
theorem certifiedStock018_84OK : certifiedStock018_84Row.ok=true := stock_row_tail certifiedStock018_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_84RowPrime : Nat.Prime 2111029298347 := stock_prime_from_reserve certifiedStock018_84Row certifiedStock018_84OK stockPrime351838216391 (by decide) (by decide)
def certifiedStock018_84 : PreparedStockRow := preparedRow certifiedStock018_84Row [351838216391] [351838216391,2111029298347] certifiedStock018_84OK certifiedStock018_84RowPrime (prepared_large_row_ready certifiedStock018_84Row certifiedStock018_84OK certifiedStock018_84RowPrime stockPrime351838216391 (by decide) (by decide)) (by decide) (by simp [stockPrime351838216391]) (by decide +kernel) (by decide)
def certifiedStock018_85Row : StockRow := ⟨2146157736907,42,357692956151⟩
theorem certifiedStock018_85OK : certifiedStock018_85Row.ok=true := stock_row_tail certifiedStock018_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_85RowPrime : Nat.Prime 2146157736907 := stock_prime_from_reserve certifiedStock018_85Row certifiedStock018_85OK stockPrime357692956151 (by decide) (by decide)
def certifiedStock018_85 : PreparedStockRow := preparedRow certifiedStock018_85Row [357692956151] [357692956151,2146157736907] certifiedStock018_85OK certifiedStock018_85RowPrime (prepared_large_row_ready certifiedStock018_85Row certifiedStock018_85OK certifiedStock018_85RowPrime stockPrime357692956151 (by decide) (by decide)) (by decide) (by simp [stockPrime357692956151]) (by decide +kernel) (by decide)
def certifiedStock018_86Row : StockRow := ⟨2181870751507,42,363645125251⟩
theorem certifiedStock018_86OK : certifiedStock018_86Row.ok=true := stock_row_tail certifiedStock018_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_86RowPrime : Nat.Prime 2181870751507 := stock_prime_from_reserve certifiedStock018_86Row certifiedStock018_86OK stockPrime363645125251 (by decide) (by decide)
def certifiedStock018_86 : PreparedStockRow := preparedRow certifiedStock018_86Row [363645125251] [363645125251,2181870751507] certifiedStock018_86OK certifiedStock018_86RowPrime (prepared_large_row_ready certifiedStock018_86Row certifiedStock018_86OK certifiedStock018_86RowPrime stockPrime363645125251 (by decide) (by decide)) (by decide) (by simp [stockPrime363645125251]) (by decide +kernel) (by decide)
def certifiedStock018_87Row : StockRow := ⟨2218178040187,42,369696340031⟩
theorem certifiedStock018_87OK : certifiedStock018_87Row.ok=true := stock_row_tail certifiedStock018_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_87RowPrime : Nat.Prime 2218178040187 := stock_prime_from_reserve certifiedStock018_87Row certifiedStock018_87OK stockPrime369696340031 (by decide) (by decide)
def certifiedStock018_87 : PreparedStockRow := preparedRow certifiedStock018_87Row [369696340031] [369696340031,2218178040187] certifiedStock018_87OK certifiedStock018_87RowPrime (prepared_large_row_ready certifiedStock018_87Row certifiedStock018_87OK certifiedStock018_87RowPrime stockPrime369696340031 (by decide) (by decide)) (by decide) (by simp [stockPrime369696340031]) (by decide +kernel) (by decide)
def certifiedStock018_88Row : StockRow := ⟨2255089497523,42,375848249587⟩
theorem certifiedStock018_88OK : certifiedStock018_88Row.ok=true := stock_row_tail certifiedStock018_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_88RowPrime : Nat.Prime 2255089497523 := stock_prime_from_reserve certifiedStock018_88Row certifiedStock018_88OK stockPrime375848249587 (by decide) (by decide)
def certifiedStock018_88 : PreparedStockRow := preparedRow certifiedStock018_88Row [375848249587] [375848249587,2255089497523] certifiedStock018_88OK certifiedStock018_88RowPrime (prepared_large_row_ready certifiedStock018_88Row certifiedStock018_88OK certifiedStock018_88RowPrime stockPrime375848249587 (by decide) (by decide)) (by decide) (by simp [stockPrime375848249587]) (by decide +kernel) (by decide)
def certifiedStock018_89Row : StockRow := ⟨2292615163303,42,382102527217⟩
theorem certifiedStock018_89OK : certifiedStock018_89Row.ok=true := stock_row_tail certifiedStock018_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_89RowPrime : Nat.Prime 2292615163303 := stock_prime_from_reserve certifiedStock018_89Row certifiedStock018_89OK stockPrime382102527217 (by decide) (by decide)
def certifiedStock018_89 : PreparedStockRow := preparedRow certifiedStock018_89Row [382102527217] [382102527217,2292615163303] certifiedStock018_89OK certifiedStock018_89RowPrime (prepared_large_row_ready certifiedStock018_89Row certifiedStock018_89OK certifiedStock018_89RowPrime stockPrime382102527217 (by decide) (by decide)) (by decide) (by simp [stockPrime382102527217]) (by decide +kernel) (by decide)
def certifiedStock018_90Row : StockRow := ⟨2330765291263,42,388460881877⟩
theorem certifiedStock018_90OK : certifiedStock018_90Row.ok=true := stock_row_tail certifiedStock018_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_90RowPrime : Nat.Prime 2330765291263 := stock_prime_from_reserve certifiedStock018_90Row certifiedStock018_90OK stockPrime388460881877 (by decide) (by decide)
def certifiedStock018_90 : PreparedStockRow := preparedRow certifiedStock018_90Row [388460881877] [388460881877,2330765291263] certifiedStock018_90OK certifiedStock018_90RowPrime (prepared_large_row_ready certifiedStock018_90Row certifiedStock018_90OK certifiedStock018_90RowPrime stockPrime388460881877 (by decide) (by decide)) (by decide) (by simp [stockPrime388460881877]) (by decide +kernel) (by decide)
def certifiedStock018_91Row : StockRow := ⟨2369550246403,42,394925041067⟩
theorem certifiedStock018_91OK : certifiedStock018_91Row.ok=true := stock_row_tail certifiedStock018_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_91RowPrime : Nat.Prime 2369550246403 := stock_prime_from_reserve certifiedStock018_91Row certifiedStock018_91OK stockPrime394925041067 (by decide) (by decide)
def certifiedStock018_91 : PreparedStockRow := preparedRow certifiedStock018_91Row [394925041067] [394925041067,2369550246403] certifiedStock018_91OK certifiedStock018_91RowPrime (prepared_large_row_ready certifiedStock018_91Row certifiedStock018_91OK certifiedStock018_91RowPrime stockPrime394925041067 (by decide) (by decide)) (by decide) (by simp [stockPrime394925041067]) (by decide +kernel) (by decide)
def certifiedStock018_92Row : StockRow := ⟨2408980603963,42,401496767327⟩
theorem certifiedStock018_92OK : certifiedStock018_92Row.ok=true := stock_row_tail certifiedStock018_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_92RowPrime : Nat.Prime 2408980603963 := stock_prime_from_reserve certifiedStock018_92Row certifiedStock018_92OK stockPrime401496767327 (by decide) (by decide)
def certifiedStock018_92 : PreparedStockRow := preparedRow certifiedStock018_92Row [401496767327] [401496767327,2408980603963] certifiedStock018_92OK certifiedStock018_92RowPrime (prepared_large_row_ready certifiedStock018_92Row certifiedStock018_92OK certifiedStock018_92RowPrime stockPrime401496767327 (by decide) (by decide)) (by decide) (by simp [stockPrime401496767327]) (by decide +kernel) (by decide)
def certifiedStock018_93Row : StockRow := ⟨2449067092519,42,408177848753⟩
theorem certifiedStock018_93OK : certifiedStock018_93Row.ok=true := stock_row_tail certifiedStock018_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_93RowPrime : Nat.Prime 2449067092519 := stock_prime_from_reserve certifiedStock018_93Row certifiedStock018_93OK stockPrime408177848753 (by decide) (by decide)
def certifiedStock018_93 : PreparedStockRow := preparedRow certifiedStock018_93Row [408177848753] [408177848753,2449067092519] certifiedStock018_93OK certifiedStock018_93RowPrime (prepared_large_row_ready certifiedStock018_93Row certifiedStock018_93OK certifiedStock018_93RowPrime stockPrime408177848753 (by decide) (by decide)) (by decide) (by simp [stockPrime408177848753]) (by decide +kernel) (by decide)
def certifiedStock018_94Row : StockRow := ⟨2489820639883,42,414970106647⟩
theorem certifiedStock018_94OK : certifiedStock018_94Row.ok=true := stock_row_tail certifiedStock018_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_94RowPrime : Nat.Prime 2489820639883 := stock_prime_from_reserve certifiedStock018_94Row certifiedStock018_94OK stockPrime414970106647 (by decide) (by decide)
def certifiedStock018_94 : PreparedStockRow := preparedRow certifiedStock018_94Row [414970106647] [414970106647,2489820639883] certifiedStock018_94OK certifiedStock018_94RowPrime (prepared_large_row_ready certifiedStock018_94Row certifiedStock018_94OK certifiedStock018_94RowPrime stockPrime414970106647 (by decide) (by decide)) (by decide) (by simp [stockPrime414970106647]) (by decide +kernel) (by decide)
def certifiedStock018_95Row : StockRow := ⟨2531252353363,42,421875392227⟩
theorem certifiedStock018_95OK : certifiedStock018_95Row.ok=true := stock_row_tail certifiedStock018_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_95RowPrime : Nat.Prime 2531252353363 := stock_prime_from_reserve certifiedStock018_95Row certifiedStock018_95OK stockPrime421875392227 (by decide) (by decide)
def certifiedStock018_95 : PreparedStockRow := preparedRow certifiedStock018_95Row [421875392227] [421875392227,2531252353363] certifiedStock018_95OK certifiedStock018_95RowPrime (prepared_large_row_ready certifiedStock018_95Row certifiedStock018_95OK certifiedStock018_95RowPrime stockPrime421875392227 (by decide) (by decide)) (by decide) (by simp [stockPrime421875392227]) (by decide +kernel) (by decide)
def certifiedStock018_96Row : StockRow := ⟨2573373504883,42,428895584147⟩
theorem certifiedStock018_96OK : certifiedStock018_96Row.ok=true := stock_row_tail certifiedStock018_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_96RowPrime : Nat.Prime 2573373504883 := stock_prime_from_reserve certifiedStock018_96Row certifiedStock018_96OK stockPrime428895584147 (by decide) (by decide)
def certifiedStock018_96 : PreparedStockRow := preparedRow certifiedStock018_96Row [428895584147] [428895584147,2573373504883] certifiedStock018_96OK certifiedStock018_96RowPrime (prepared_large_row_ready certifiedStock018_96Row certifiedStock018_96OK certifiedStock018_96RowPrime stockPrime428895584147 (by decide) (by decide)) (by decide) (by simp [stockPrime428895584147]) (by decide +kernel) (by decide)
def certifiedStock018_97Row : StockRow := ⟨2616195568639,42,436032594773⟩
theorem certifiedStock018_97OK : certifiedStock018_97Row.ok=true := stock_row_tail certifiedStock018_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_97RowPrime : Nat.Prime 2616195568639 := stock_prime_from_reserve certifiedStock018_97Row certifiedStock018_97OK stockPrime436032594773 (by decide) (by decide)
def certifiedStock018_97 : PreparedStockRow := preparedRow certifiedStock018_97Row [436032594773] [436032594773,2616195568639] certifiedStock018_97OK certifiedStock018_97RowPrime (prepared_large_row_ready certifiedStock018_97Row certifiedStock018_97OK certifiedStock018_97RowPrime stockPrime436032594773 (by decide) (by decide)) (by decide) (by simp [stockPrime436032594773]) (by decide +kernel) (by decide)
def certifiedStock018_98Row : StockRow := ⟨2659730210779,42,443288368463⟩
theorem certifiedStock018_98OK : certifiedStock018_98Row.ok=true := stock_row_tail certifiedStock018_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_98RowPrime : Nat.Prime 2659730210779 := stock_prime_from_reserve certifiedStock018_98Row certifiedStock018_98OK stockPrime443288368463 (by decide) (by decide)
def certifiedStock018_98 : PreparedStockRow := preparedRow certifiedStock018_98Row [443288368463] [443288368463,2659730210779] certifiedStock018_98OK certifiedStock018_98RowPrime (prepared_large_row_ready certifiedStock018_98Row certifiedStock018_98OK certifiedStock018_98RowPrime stockPrime443288368463 (by decide) (by decide)) (by decide) (by simp [stockPrime443288368463]) (by decide +kernel) (by decide)
def certifiedStock018_99Row : StockRow := ⟨2703989285923,42,450664880987⟩
theorem certifiedStock018_99OK : certifiedStock018_99Row.ok=true := stock_row_tail certifiedStock018_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock018_99RowPrime : Nat.Prime 2703989285923 := stock_prime_from_reserve certifiedStock018_99Row certifiedStock018_99OK stockPrime450664880987 (by decide) (by decide)
def certifiedStock018_99 : PreparedStockRow := preparedRow certifiedStock018_99Row [450664880987] [450664880987,2703989285923] certifiedStock018_99OK certifiedStock018_99RowPrime (prepared_large_row_ready certifiedStock018_99Row certifiedStock018_99OK certifiedStock018_99RowPrime stockPrime450664880987 (by decide) (by decide)) (by decide) (by simp [stockPrime450664880987]) (by decide +kernel) (by decide)
def certifiedStockBlock018 : List PreparedStockRow := [certifiedStock018_0,certifiedStock018_1,certifiedStock018_2,certifiedStock018_3,certifiedStock018_4,certifiedStock018_5,certifiedStock018_6,certifiedStock018_7,certifiedStock018_8,certifiedStock018_9,certifiedStock018_10,certifiedStock018_11,certifiedStock018_12,certifiedStock018_13,certifiedStock018_14,certifiedStock018_15,certifiedStock018_16,certifiedStock018_17,certifiedStock018_18,certifiedStock018_19,certifiedStock018_20,certifiedStock018_21,certifiedStock018_22,certifiedStock018_23,certifiedStock018_24,certifiedStock018_25,certifiedStock018_26,certifiedStock018_27,certifiedStock018_28,certifiedStock018_29,certifiedStock018_30,certifiedStock018_31,certifiedStock018_32,certifiedStock018_33,certifiedStock018_34,certifiedStock018_35,certifiedStock018_36,certifiedStock018_37,certifiedStock018_38,certifiedStock018_39,certifiedStock018_40,certifiedStock018_41,certifiedStock018_42,certifiedStock018_43,certifiedStock018_44,certifiedStock018_45,certifiedStock018_46,certifiedStock018_47,certifiedStock018_48,certifiedStock018_49,certifiedStock018_50,certifiedStock018_51,certifiedStock018_52,certifiedStock018_53,certifiedStock018_54,certifiedStock018_55,certifiedStock018_56,certifiedStock018_57,certifiedStock018_58,certifiedStock018_59,certifiedStock018_60,certifiedStock018_61,certifiedStock018_62,certifiedStock018_63,certifiedStock018_64,certifiedStock018_65,certifiedStock018_66,certifiedStock018_67,certifiedStock018_68,certifiedStock018_69,certifiedStock018_70,certifiedStock018_71,certifiedStock018_72,certifiedStock018_73,certifiedStock018_74,certifiedStock018_75,certifiedStock018_76,certifiedStock018_77,certifiedStock018_78,certifiedStock018_79,certifiedStock018_80,certifiedStock018_81,certifiedStock018_82,certifiedStock018_83,certifiedStock018_84,certifiedStock018_85,certifiedStock018_86,certifiedStock018_87,certifiedStock018_88,certifiedStock018_89,certifiedStock018_90,certifiedStock018_91,certifiedStock018_92,certifiedStock018_93,certifiedStock018_94,certifiedStock018_95,certifiedStock018_96,certifiedStock018_97,certifiedStock018_98,certifiedStock018_99]
end CantorGridReduction
