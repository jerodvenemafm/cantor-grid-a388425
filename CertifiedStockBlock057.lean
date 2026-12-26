import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock115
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
def certifiedStock057_0Row : StockRow := ⟨2204958736843,135,367493122807⟩
theorem certifiedStock057_0OK : certifiedStock057_0Row.ok=true := stock_row_tail certifiedStock057_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_0RowPrime : Nat.Prime 2204958736843 := stock_prime_from_reserve certifiedStock057_0Row certifiedStock057_0OK stockPrime367493122807 (by decide) (by decide)
def certifiedStock057_0 : PreparedStockRow := preparedRow certifiedStock057_0Row [367493122807] [367493122807,2204958736843] certifiedStock057_0OK certifiedStock057_0RowPrime (prepared_large_row_ready certifiedStock057_0Row certifiedStock057_0OK certifiedStock057_0RowPrime stockPrime367493122807 (by decide) (by decide)) (by decide) (by simp [stockPrime367493122807]) (by decide +kernel) (by decide)
def certifiedStock057_1Row : StockRow := ⟨2216309040223,135,369384840037⟩
theorem certifiedStock057_1OK : certifiedStock057_1Row.ok=true := stock_row_tail certifiedStock057_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_1RowPrime : Nat.Prime 2216309040223 := stock_prime_from_reserve certifiedStock057_1Row certifiedStock057_1OK stockPrime369384840037 (by decide) (by decide)
def certifiedStock057_1 : PreparedStockRow := preparedRow certifiedStock057_1Row [369384840037] [369384840037,2216309040223] certifiedStock057_1OK certifiedStock057_1RowPrime (prepared_large_row_ready certifiedStock057_1Row certifiedStock057_1OK certifiedStock057_1RowPrime stockPrime369384840037 (by decide) (by decide)) (by decide) (by simp [stockPrime369384840037]) (by decide +kernel) (by decide)
def certifiedStock057_2Row : StockRow := ⟨2227717774039,135,371286295673⟩
theorem certifiedStock057_2OK : certifiedStock057_2Row.ok=true := stock_row_tail certifiedStock057_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_2RowPrime : Nat.Prime 2227717774039 := stock_prime_from_reserve certifiedStock057_2Row certifiedStock057_2OK stockPrime371286295673 (by decide) (by decide)
def certifiedStock057_2 : PreparedStockRow := preparedRow certifiedStock057_2Row [371286295673] [371286295673,2227717774039] certifiedStock057_2OK certifiedStock057_2RowPrime (prepared_large_row_ready certifiedStock057_2Row certifiedStock057_2OK certifiedStock057_2RowPrime stockPrime371286295673 (by decide) (by decide)) (by decide) (by simp [stockPrime371286295673]) (by decide +kernel) (by decide)
def certifiedStock057_3Row : StockRow := ⟨2239185232759,135,373197538793⟩
theorem certifiedStock057_3OK : certifiedStock057_3Row.ok=true := stock_row_tail certifiedStock057_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_3RowPrime : Nat.Prime 2239185232759 := stock_prime_from_reserve certifiedStock057_3Row certifiedStock057_3OK stockPrime373197538793 (by decide) (by decide)
def certifiedStock057_3 : PreparedStockRow := preparedRow certifiedStock057_3Row [373197538793] [373197538793,2239185232759] certifiedStock057_3OK certifiedStock057_3RowPrime (prepared_large_row_ready certifiedStock057_3Row certifiedStock057_3OK certifiedStock057_3RowPrime stockPrime373197538793 (by decide) (by decide)) (by decide) (by simp [stockPrime373197538793]) (by decide +kernel) (by decide)
def certifiedStock057_4Row : StockRow := ⟨2250711707767,135,375118617961⟩
theorem certifiedStock057_4OK : certifiedStock057_4Row.ok=true := stock_row_tail certifiedStock057_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_4RowPrime : Nat.Prime 2250711707767 := stock_prime_from_reserve certifiedStock057_4Row certifiedStock057_4OK stockPrime375118617961 (by decide) (by decide)
def certifiedStock057_4 : PreparedStockRow := preparedRow certifiedStock057_4Row [375118617961] [375118617961,2250711707767] certifiedStock057_4OK certifiedStock057_4RowPrime (prepared_large_row_ready certifiedStock057_4Row certifiedStock057_4OK certifiedStock057_4RowPrime stockPrime375118617961 (by decide) (by decide)) (by decide) (by simp [stockPrime375118617961]) (by decide +kernel) (by decide)
def certifiedStock057_5Row : StockRow := ⟨2262297538759,135,377049589793⟩
theorem certifiedStock057_5OK : certifiedStock057_5Row.ok=true := stock_row_tail certifiedStock057_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_5RowPrime : Nat.Prime 2262297538759 := stock_prime_from_reserve certifiedStock057_5Row certifiedStock057_5OK stockPrime377049589793 (by decide) (by decide)
def certifiedStock057_5 : PreparedStockRow := preparedRow certifiedStock057_5Row [377049589793] [377049589793,2262297538759] certifiedStock057_5OK certifiedStock057_5RowPrime (prepared_large_row_ready certifiedStock057_5Row certifiedStock057_5OK certifiedStock057_5RowPrime stockPrime377049589793 (by decide) (by decide)) (by decide) (by simp [stockPrime377049589793]) (by decide +kernel) (by decide)
def certifiedStock057_6Row : StockRow := ⟨2273943003919,135,378990500653⟩
theorem certifiedStock057_6OK : certifiedStock057_6Row.ok=true := stock_row_tail certifiedStock057_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_6RowPrime : Nat.Prime 2273943003919 := stock_prime_from_reserve certifiedStock057_6Row certifiedStock057_6OK stockPrime378990500653 (by decide) (by decide)
def certifiedStock057_6 : PreparedStockRow := preparedRow certifiedStock057_6Row [378990500653] [378990500653,2273943003919] certifiedStock057_6OK certifiedStock057_6RowPrime (prepared_large_row_ready certifiedStock057_6Row certifiedStock057_6OK certifiedStock057_6RowPrime stockPrime378990500653 (by decide) (by decide)) (by decide) (by simp [stockPrime378990500653]) (by decide +kernel) (by decide)
def certifiedStock057_7Row : StockRow := ⟨2285648411899,135,380941401983⟩
theorem certifiedStock057_7OK : certifiedStock057_7Row.ok=true := stock_row_tail certifiedStock057_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_7RowPrime : Nat.Prime 2285648411899 := stock_prime_from_reserve certifiedStock057_7Row certifiedStock057_7OK stockPrime380941401983 (by decide) (by decide)
def certifiedStock057_7 : PreparedStockRow := preparedRow certifiedStock057_7Row [380941401983] [380941401983,2285648411899] certifiedStock057_7OK certifiedStock057_7RowPrime (prepared_large_row_ready certifiedStock057_7Row certifiedStock057_7OK certifiedStock057_7RowPrime stockPrime380941401983 (by decide) (by decide)) (by decide) (by simp [stockPrime380941401983]) (by decide +kernel) (by decide)
def certifiedStock057_8Row : StockRow := ⟨2297414077627,135,382902346271⟩
theorem certifiedStock057_8OK : certifiedStock057_8Row.ok=true := stock_row_tail certifiedStock057_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_8RowPrime : Nat.Prime 2297414077627 := stock_prime_from_reserve certifiedStock057_8Row certifiedStock057_8OK stockPrime382902346271 (by decide) (by decide)
def certifiedStock057_8 : PreparedStockRow := preparedRow certifiedStock057_8Row [382902346271] [382902346271,2297414077627] certifiedStock057_8OK certifiedStock057_8RowPrime (prepared_large_row_ready certifiedStock057_8Row certifiedStock057_8OK certifiedStock057_8RowPrime stockPrime382902346271 (by decide) (by decide)) (by decide) (by simp [stockPrime382902346271]) (by decide +kernel) (by decide)
def certifiedStock057_9Row : StockRow := ⟨2309240288023,135,384873381337⟩
theorem certifiedStock057_9OK : certifiedStock057_9Row.ok=true := stock_row_tail certifiedStock057_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_9RowPrime : Nat.Prime 2309240288023 := stock_prime_from_reserve certifiedStock057_9Row certifiedStock057_9OK stockPrime384873381337 (by decide) (by decide)
def certifiedStock057_9 : PreparedStockRow := preparedRow certifiedStock057_9Row [384873381337] [384873381337,2309240288023] certifiedStock057_9OK certifiedStock057_9RowPrime (prepared_large_row_ready certifiedStock057_9Row certifiedStock057_9OK certifiedStock057_9RowPrime stockPrime384873381337 (by decide) (by decide)) (by decide) (by simp [stockPrime384873381337]) (by decide +kernel) (by decide)
def certifiedStock057_10Row : StockRow := ⟨2321127400003,135,386854566667⟩
theorem certifiedStock057_10OK : certifiedStock057_10Row.ok=true := stock_row_tail certifiedStock057_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_10RowPrime : Nat.Prime 2321127400003 := stock_prime_from_reserve certifiedStock057_10Row certifiedStock057_10OK stockPrime386854566667 (by decide) (by decide)
def certifiedStock057_10 : PreparedStockRow := preparedRow certifiedStock057_10Row [386854566667] [386854566667,2321127400003] certifiedStock057_10OK certifiedStock057_10RowPrime (prepared_large_row_ready certifiedStock057_10Row certifiedStock057_10OK certifiedStock057_10RowPrime stockPrime386854566667 (by decide) (by decide)) (by decide) (by simp [stockPrime386854566667]) (by decide +kernel) (by decide)
def certifiedStock057_11Row : StockRow := ⟨2333075700883,135,388845950147⟩
theorem certifiedStock057_11OK : certifiedStock057_11Row.ok=true := stock_row_tail certifiedStock057_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_11RowPrime : Nat.Prime 2333075700883 := stock_prime_from_reserve certifiedStock057_11Row certifiedStock057_11OK stockPrime388845950147 (by decide) (by decide)
def certifiedStock057_11 : PreparedStockRow := preparedRow certifiedStock057_11Row [388845950147] [388845950147,2333075700883] certifiedStock057_11OK certifiedStock057_11RowPrime (prepared_large_row_ready certifiedStock057_11Row certifiedStock057_11OK certifiedStock057_11RowPrime stockPrime388845950147 (by decide) (by decide)) (by decide) (by simp [stockPrime388845950147]) (by decide +kernel) (by decide)
def certifiedStock057_12Row : StockRow := ⟨2345085502087,135,390847583681⟩
theorem certifiedStock057_12OK : certifiedStock057_12Row.ok=true := stock_row_tail certifiedStock057_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_12RowPrime : Nat.Prime 2345085502087 := stock_prime_from_reserve certifiedStock057_12Row certifiedStock057_12OK stockPrime390847583681 (by decide) (by decide)
def certifiedStock057_12 : PreparedStockRow := preparedRow certifiedStock057_12Row [390847583681] [390847583681,2345085502087] certifiedStock057_12OK certifiedStock057_12RowPrime (prepared_large_row_ready certifiedStock057_12Row certifiedStock057_12OK certifiedStock057_12RowPrime stockPrime390847583681 (by decide) (by decide)) (by decide) (by simp [stockPrime390847583681]) (by decide +kernel) (by decide)
def certifiedStock057_13Row : StockRow := ⟨2357157126343,135,392859521057⟩
theorem certifiedStock057_13OK : certifiedStock057_13Row.ok=true := stock_row_tail certifiedStock057_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_13RowPrime : Nat.Prime 2357157126343 := stock_prime_from_reserve certifiedStock057_13Row certifiedStock057_13OK stockPrime392859521057 (by decide) (by decide)
def certifiedStock057_13 : PreparedStockRow := preparedRow certifiedStock057_13Row [392859521057] [392859521057,2357157126343] certifiedStock057_13OK certifiedStock057_13RowPrime (prepared_large_row_ready certifiedStock057_13Row certifiedStock057_13OK certifiedStock057_13RowPrime stockPrime392859521057 (by decide) (by decide)) (by decide) (by simp [stockPrime392859521057]) (by decide +kernel) (by decide)
def certifiedStock057_14Row : StockRow := ⟨2369290893127,135,394881815521⟩
theorem certifiedStock057_14OK : certifiedStock057_14Row.ok=true := stock_row_tail certifiedStock057_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_14RowPrime : Nat.Prime 2369290893127 := stock_prime_from_reserve certifiedStock057_14Row certifiedStock057_14OK stockPrime394881815521 (by decide) (by decide)
def certifiedStock057_14 : PreparedStockRow := preparedRow certifiedStock057_14Row [394881815521] [394881815521,2369290893127] certifiedStock057_14OK certifiedStock057_14RowPrime (prepared_large_row_ready certifiedStock057_14Row certifiedStock057_14OK certifiedStock057_14RowPrime stockPrime394881815521 (by decide) (by decide)) (by decide) (by simp [stockPrime394881815521]) (by decide +kernel) (by decide)
def certifiedStock057_15Row : StockRow := ⟨2381487117187,135,396914519531⟩
theorem certifiedStock057_15OK : certifiedStock057_15Row.ok=true := stock_row_tail certifiedStock057_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_15RowPrime : Nat.Prime 2381487117187 := stock_prime_from_reserve certifiedStock057_15Row certifiedStock057_15OK stockPrime396914519531 (by decide) (by decide)
def certifiedStock057_15 : PreparedStockRow := preparedRow certifiedStock057_15Row [396914519531] [396914519531,2381487117187] certifiedStock057_15OK certifiedStock057_15RowPrime (prepared_large_row_ready certifiedStock057_15Row certifiedStock057_15OK certifiedStock057_15RowPrime stockPrime396914519531 (by decide) (by decide)) (by decide) (by simp [stockPrime396914519531]) (by decide +kernel) (by decide)
def certifiedStock057_16Row : StockRow := ⟨2393746125487,135,398957687581⟩
theorem certifiedStock057_16OK : certifiedStock057_16Row.ok=true := stock_row_tail certifiedStock057_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_16RowPrime : Nat.Prime 2393746125487 := stock_prime_from_reserve certifiedStock057_16Row certifiedStock057_16OK stockPrime398957687581 (by decide) (by decide)
def certifiedStock057_16 : PreparedStockRow := preparedRow certifiedStock057_16Row [398957687581] [398957687581,2393746125487] certifiedStock057_16OK certifiedStock057_16RowPrime (prepared_large_row_ready certifiedStock057_16Row certifiedStock057_16OK certifiedStock057_16RowPrime stockPrime398957687581 (by decide) (by decide)) (by decide) (by simp [stockPrime398957687581]) (by decide +kernel) (by decide)
def certifiedStock057_17Row : StockRow := ⟨2406068233159,135,401011372193⟩
theorem certifiedStock057_17OK : certifiedStock057_17Row.ok=true := stock_row_tail certifiedStock057_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_17RowPrime : Nat.Prime 2406068233159 := stock_prime_from_reserve certifiedStock057_17Row certifiedStock057_17OK stockPrime401011372193 (by decide) (by decide)
def certifiedStock057_17 : PreparedStockRow := preparedRow certifiedStock057_17Row [401011372193] [401011372193,2406068233159] certifiedStock057_17OK certifiedStock057_17RowPrime (prepared_large_row_ready certifiedStock057_17Row certifiedStock057_17OK certifiedStock057_17RowPrime stockPrime401011372193 (by decide) (by decide)) (by decide) (by simp [stockPrime401011372193]) (by decide +kernel) (by decide)
def certifiedStock057_18Row : StockRow := ⟨2418453760939,135,403075626823⟩
theorem certifiedStock057_18OK : certifiedStock057_18Row.ok=true := stock_row_tail certifiedStock057_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_18RowPrime : Nat.Prime 2418453760939 := stock_prime_from_reserve certifiedStock057_18Row certifiedStock057_18OK stockPrime403075626823 (by decide) (by decide)
def certifiedStock057_18 : PreparedStockRow := preparedRow certifiedStock057_18Row [403075626823] [403075626823,2418453760939] certifiedStock057_18OK certifiedStock057_18RowPrime (prepared_large_row_ready certifiedStock057_18Row certifiedStock057_18OK certifiedStock057_18RowPrime stockPrime403075626823 (by decide) (by decide)) (by decide) (by simp [stockPrime403075626823]) (by decide +kernel) (by decide)
def certifiedStock057_19Row : StockRow := ⟨2430903054199,135,405150509033⟩
theorem certifiedStock057_19OK : certifiedStock057_19Row.ok=true := stock_row_tail certifiedStock057_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_19RowPrime : Nat.Prime 2430903054199 := stock_prime_from_reserve certifiedStock057_19Row certifiedStock057_19OK stockPrime405150509033 (by decide) (by decide)
def certifiedStock057_19 : PreparedStockRow := preparedRow certifiedStock057_19Row [405150509033] [405150509033,2430903054199] certifiedStock057_19OK certifiedStock057_19RowPrime (prepared_large_row_ready certifiedStock057_19Row certifiedStock057_19OK certifiedStock057_19RowPrime stockPrime405150509033 (by decide) (by decide)) (by decide) (by simp [stockPrime405150509033]) (by decide +kernel) (by decide)
def certifiedStock057_20Row : StockRow := ⟨2443416438823,135,407236073137⟩
theorem certifiedStock057_20OK : certifiedStock057_20Row.ok=true := stock_row_tail certifiedStock057_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_20RowPrime : Nat.Prime 2443416438823 := stock_prime_from_reserve certifiedStock057_20Row certifiedStock057_20OK stockPrime407236073137 (by decide) (by decide)
def certifiedStock057_20 : PreparedStockRow := preparedRow certifiedStock057_20Row [407236073137] [407236073137,2443416438823] certifiedStock057_20OK certifiedStock057_20RowPrime (prepared_large_row_ready certifiedStock057_20Row certifiedStock057_20OK certifiedStock057_20RowPrime stockPrime407236073137 (by decide) (by decide)) (by decide) (by simp [stockPrime407236073137]) (by decide +kernel) (by decide)
def certifiedStock057_21Row : StockRow := ⟨2455994231863,135,409332371977⟩
theorem certifiedStock057_21OK : certifiedStock057_21Row.ok=true := stock_row_tail certifiedStock057_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_21RowPrime : Nat.Prime 2455994231863 := stock_prime_from_reserve certifiedStock057_21Row certifiedStock057_21OK stockPrime409332371977 (by decide) (by decide)
def certifiedStock057_21 : PreparedStockRow := preparedRow certifiedStock057_21Row [409332371977] [409332371977,2455994231863] certifiedStock057_21OK certifiedStock057_21RowPrime (prepared_large_row_ready certifiedStock057_21Row certifiedStock057_21OK certifiedStock057_21RowPrime stockPrime409332371977 (by decide) (by decide)) (by decide) (by simp [stockPrime409332371977]) (by decide +kernel) (by decide)
def certifiedStock057_22Row : StockRow := ⟨2001410553463,136,333568425577⟩
theorem certifiedStock057_22OK : certifiedStock057_22Row.ok=true := stock_row_tail certifiedStock057_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_22RowPrime : Nat.Prime 2001410553463 := stock_prime_from_reserve certifiedStock057_22Row certifiedStock057_22OK stockPrime333568425577 (by decide) (by decide)
def certifiedStock057_22 : PreparedStockRow := preparedRow certifiedStock057_22Row [333568425577] [333568425577,2001410553463] certifiedStock057_22OK certifiedStock057_22RowPrime (prepared_large_row_ready certifiedStock057_22Row certifiedStock057_22OK certifiedStock057_22RowPrime stockPrime333568425577 (by decide) (by decide)) (by decide) (by simp [stockPrime333568425577]) (by decide +kernel) (by decide)
def certifiedStock057_23Row : StockRow := ⟨2011637122927,136,335272853821⟩
theorem certifiedStock057_23OK : certifiedStock057_23Row.ok=true := stock_row_tail certifiedStock057_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_23RowPrime : Nat.Prime 2011637122927 := stock_prime_from_reserve certifiedStock057_23Row certifiedStock057_23OK stockPrime335272853821 (by decide) (by decide)
def certifiedStock057_23 : PreparedStockRow := preparedRow certifiedStock057_23Row [335272853821] [335272853821,2011637122927] certifiedStock057_23OK certifiedStock057_23RowPrime (prepared_large_row_ready certifiedStock057_23Row certifiedStock057_23OK certifiedStock057_23RowPrime stockPrime335272853821 (by decide) (by decide)) (by decide) (by simp [stockPrime335272853821]) (by decide +kernel) (by decide)
def certifiedStock057_24Row : StockRow := ⟨2021915940547,136,336985990091⟩
theorem certifiedStock057_24OK : certifiedStock057_24Row.ok=true := stock_row_tail certifiedStock057_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_24RowPrime : Nat.Prime 2021915940547 := stock_prime_from_reserve certifiedStock057_24Row certifiedStock057_24OK stockPrime336985990091 (by decide) (by decide)
def certifiedStock057_24 : PreparedStockRow := preparedRow certifiedStock057_24Row [336985990091] [336985990091,2021915940547] certifiedStock057_24OK certifiedStock057_24RowPrime (prepared_large_row_ready certifiedStock057_24Row certifiedStock057_24OK certifiedStock057_24RowPrime stockPrime336985990091 (by decide) (by decide)) (by decide) (by simp [stockPrime336985990091]) (by decide +kernel) (by decide)
def certifiedStock057_25Row : StockRow := ⟨2032247280139,136,338707880023⟩
theorem certifiedStock057_25OK : certifiedStock057_25Row.ok=true := stock_row_tail certifiedStock057_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_25RowPrime : Nat.Prime 2032247280139 := stock_prime_from_reserve certifiedStock057_25Row certifiedStock057_25OK stockPrime338707880023 (by decide) (by decide)
def certifiedStock057_25 : PreparedStockRow := preparedRow certifiedStock057_25Row [338707880023] [338707880023,2032247280139] certifiedStock057_25OK certifiedStock057_25RowPrime (prepared_large_row_ready certifiedStock057_25Row certifiedStock057_25OK certifiedStock057_25RowPrime stockPrime338707880023 (by decide) (by decide)) (by decide) (by simp [stockPrime338707880023]) (by decide +kernel) (by decide)
def certifiedStock057_26Row : StockRow := ⟨2042631409327,136,340438568221⟩
theorem certifiedStock057_26OK : certifiedStock057_26Row.ok=true := stock_row_tail certifiedStock057_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_26RowPrime : Nat.Prime 2042631409327 := stock_prime_from_reserve certifiedStock057_26Row certifiedStock057_26OK stockPrime340438568221 (by decide) (by decide)
def certifiedStock057_26 : PreparedStockRow := preparedRow certifiedStock057_26Row [340438568221] [340438568221,2042631409327] certifiedStock057_26OK certifiedStock057_26RowPrime (prepared_large_row_ready certifiedStock057_26Row certifiedStock057_26OK certifiedStock057_26RowPrime stockPrime340438568221 (by decide) (by decide)) (by decide) (by simp [stockPrime340438568221]) (by decide +kernel) (by decide)
def certifiedStock057_27Row : StockRow := ⟨2053068607147,136,342178101191⟩
theorem certifiedStock057_27OK : certifiedStock057_27Row.ok=true := stock_row_tail certifiedStock057_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_27RowPrime : Nat.Prime 2053068607147 := stock_prime_from_reserve certifiedStock057_27Row certifiedStock057_27OK stockPrime342178101191 (by decide) (by decide)
def certifiedStock057_27 : PreparedStockRow := preparedRow certifiedStock057_27Row [342178101191] [342178101191,2053068607147] certifiedStock057_27OK certifiedStock057_27RowPrime (prepared_large_row_ready certifiedStock057_27Row certifiedStock057_27OK certifiedStock057_27RowPrime stockPrime342178101191 (by decide) (by decide)) (by decide) (by simp [stockPrime342178101191]) (by decide +kernel) (by decide)
def certifiedStock057_28Row : StockRow := ⟨2063559130783,136,343926521797⟩
theorem certifiedStock057_28OK : certifiedStock057_28Row.ok=true := stock_row_tail certifiedStock057_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_28RowPrime : Nat.Prime 2063559130783 := stock_prime_from_reserve certifiedStock057_28Row certifiedStock057_28OK stockPrime343926521797 (by decide) (by decide)
def certifiedStock057_28 : PreparedStockRow := preparedRow certifiedStock057_28Row [343926521797] [343926521797,2063559130783] certifiedStock057_28OK certifiedStock057_28RowPrime (prepared_large_row_ready certifiedStock057_28Row certifiedStock057_28OK certifiedStock057_28RowPrime stockPrime343926521797 (by decide) (by decide)) (by decide) (by simp [stockPrime343926521797]) (by decide +kernel) (by decide)
def certifiedStock057_29Row : StockRow := ⟨2074103259367,136,345683876561⟩
theorem certifiedStock057_29OK : certifiedStock057_29Row.ok=true := stock_row_tail certifiedStock057_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_29RowPrime : Nat.Prime 2074103259367 := stock_prime_from_reserve certifiedStock057_29Row certifiedStock057_29OK stockPrime345683876561 (by decide) (by decide)
def certifiedStock057_29 : PreparedStockRow := preparedRow certifiedStock057_29Row [345683876561] [345683876561,2074103259367] certifiedStock057_29OK certifiedStock057_29RowPrime (prepared_large_row_ready certifiedStock057_29Row certifiedStock057_29OK certifiedStock057_29RowPrime stockPrime345683876561 (by decide) (by decide)) (by decide) (by simp [stockPrime345683876561]) (by decide +kernel) (by decide)
def certifiedStock057_30Row : StockRow := ⟨2084701260787,136,347450210131⟩
theorem certifiedStock057_30OK : certifiedStock057_30Row.ok=true := stock_row_tail certifiedStock057_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_30RowPrime : Nat.Prime 2084701260787 := stock_prime_from_reserve certifiedStock057_30Row certifiedStock057_30OK stockPrime347450210131 (by decide) (by decide)
def certifiedStock057_30 : PreparedStockRow := preparedRow certifiedStock057_30Row [347450210131] [347450210131,2084701260787] certifiedStock057_30OK certifiedStock057_30RowPrime (prepared_large_row_ready certifiedStock057_30Row certifiedStock057_30OK certifiedStock057_30RowPrime stockPrime347450210131 (by decide) (by decide)) (by decide) (by simp [stockPrime347450210131]) (by decide +kernel) (by decide)
def certifiedStock057_31Row : StockRow := ⟨2095353413899,136,349225568983⟩
theorem certifiedStock057_31OK : certifiedStock057_31Row.ok=true := stock_row_tail certifiedStock057_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_31RowPrime : Nat.Prime 2095353413899 := stock_prime_from_reserve certifiedStock057_31Row certifiedStock057_31OK stockPrime349225568983 (by decide) (by decide)
def certifiedStock057_31 : PreparedStockRow := preparedRow certifiedStock057_31Row [349225568983] [349225568983,2095353413899] certifiedStock057_31OK certifiedStock057_31RowPrime (prepared_large_row_ready certifiedStock057_31Row certifiedStock057_31OK certifiedStock057_31RowPrime stockPrime349225568983 (by decide) (by decide)) (by decide) (by simp [stockPrime349225568983]) (by decide +kernel) (by decide)
def certifiedStock057_32Row : StockRow := ⟨2106060001303,136,351010000217⟩
theorem certifiedStock057_32OK : certifiedStock057_32Row.ok=true := stock_row_tail certifiedStock057_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_32RowPrime : Nat.Prime 2106060001303 := stock_prime_from_reserve certifiedStock057_32Row certifiedStock057_32OK stockPrime351010000217 (by decide) (by decide)
def certifiedStock057_32 : PreparedStockRow := preparedRow certifiedStock057_32Row [351010000217] [351010000217,2106060001303] certifiedStock057_32OK certifiedStock057_32RowPrime (prepared_large_row_ready certifiedStock057_32Row certifiedStock057_32OK certifiedStock057_32RowPrime stockPrime351010000217 (by decide) (by decide)) (by decide) (by simp [stockPrime351010000217]) (by decide +kernel) (by decide)
def certifiedStock057_33Row : StockRow := ⟨2116821295507,136,352803549251⟩
theorem certifiedStock057_33OK : certifiedStock057_33Row.ok=true := stock_row_tail certifiedStock057_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_33RowPrime : Nat.Prime 2116821295507 := stock_prime_from_reserve certifiedStock057_33Row certifiedStock057_33OK stockPrime352803549251 (by decide) (by decide)
def certifiedStock057_33 : PreparedStockRow := preparedRow certifiedStock057_33Row [352803549251] [352803549251,2116821295507] certifiedStock057_33OK certifiedStock057_33RowPrime (prepared_large_row_ready certifiedStock057_33Row certifiedStock057_33OK certifiedStock057_33RowPrime stockPrime352803549251 (by decide) (by decide)) (by decide) (by simp [stockPrime352803549251]) (by decide +kernel) (by decide)
def certifiedStock057_34Row : StockRow := ⟨2127637575787,136,354606262631⟩
theorem certifiedStock057_34OK : certifiedStock057_34Row.ok=true := stock_row_tail certifiedStock057_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_34RowPrime : Nat.Prime 2127637575787 := stock_prime_from_reserve certifiedStock057_34Row certifiedStock057_34OK stockPrime354606262631 (by decide) (by decide)
def certifiedStock057_34 : PreparedStockRow := preparedRow certifiedStock057_34Row [354606262631] [354606262631,2127637575787] certifiedStock057_34OK certifiedStock057_34RowPrime (prepared_large_row_ready certifiedStock057_34Row certifiedStock057_34OK certifiedStock057_34RowPrime stockPrime354606262631 (by decide) (by decide)) (by decide) (by simp [stockPrime354606262631]) (by decide +kernel) (by decide)
def certifiedStock057_35Row : StockRow := ⟨2138509094299,136,356418182383⟩
theorem certifiedStock057_35OK : certifiedStock057_35Row.ok=true := stock_row_tail certifiedStock057_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_35RowPrime : Nat.Prime 2138509094299 := stock_prime_from_reserve certifiedStock057_35Row certifiedStock057_35OK stockPrime356418182383 (by decide) (by decide)
def certifiedStock057_35 : PreparedStockRow := preparedRow certifiedStock057_35Row [356418182383] [356418182383,2138509094299] certifiedStock057_35OK certifiedStock057_35RowPrime (prepared_large_row_ready certifiedStock057_35Row certifiedStock057_35OK certifiedStock057_35RowPrime stockPrime356418182383 (by decide) (by decide)) (by decide) (by simp [stockPrime356418182383]) (by decide +kernel) (by decide)
def certifiedStock057_36Row : StockRow := ⟨2149436204887,136,358239367481⟩
theorem certifiedStock057_36OK : certifiedStock057_36Row.ok=true := stock_row_tail certifiedStock057_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_36RowPrime : Nat.Prime 2149436204887 := stock_prime_from_reserve certifiedStock057_36Row certifiedStock057_36OK stockPrime358239367481 (by decide) (by decide)
def certifiedStock057_36 : PreparedStockRow := preparedRow certifiedStock057_36Row [358239367481] [358239367481,2149436204887] certifiedStock057_36OK certifiedStock057_36RowPrime (prepared_large_row_ready certifiedStock057_36Row certifiedStock057_36OK certifiedStock057_36RowPrime stockPrime358239367481 (by decide) (by decide)) (by decide) (by simp [stockPrime358239367481]) (by decide +kernel) (by decide)
def certifiedStock057_37Row : StockRow := ⟨2160419135983,136,360069855997⟩
theorem certifiedStock057_37OK : certifiedStock057_37Row.ok=true := stock_row_tail certifiedStock057_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_37RowPrime : Nat.Prime 2160419135983 := stock_prime_from_reserve certifiedStock057_37Row certifiedStock057_37OK stockPrime360069855997 (by decide) (by decide)
def certifiedStock057_37 : PreparedStockRow := preparedRow certifiedStock057_37Row [360069855997] [360069855997,2160419135983] certifiedStock057_37OK certifiedStock057_37RowPrime (prepared_large_row_ready certifiedStock057_37Row certifiedStock057_37OK certifiedStock057_37RowPrime stockPrime360069855997 (by decide) (by decide)) (by decide) (by simp [stockPrime360069855997]) (by decide +kernel) (by decide)
def certifiedStock057_38Row : StockRow := ⟨2171458184947,136,361909697491⟩
theorem certifiedStock057_38OK : certifiedStock057_38Row.ok=true := stock_row_tail certifiedStock057_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_38RowPrime : Nat.Prime 2171458184947 := stock_prime_from_reserve certifiedStock057_38Row certifiedStock057_38OK stockPrime361909697491 (by decide) (by decide)
def certifiedStock057_38 : PreparedStockRow := preparedRow certifiedStock057_38Row [361909697491] [361909697491,2171458184947] certifiedStock057_38OK certifiedStock057_38RowPrime (prepared_large_row_ready certifiedStock057_38Row certifiedStock057_38OK certifiedStock057_38RowPrime stockPrime361909697491 (by decide) (by decide)) (by decide) (by simp [stockPrime361909697491]) (by decide +kernel) (by decide)
def certifiedStock057_39Row : StockRow := ⟨2182553643199,136,363758940533⟩
theorem certifiedStock057_39OK : certifiedStock057_39Row.ok=true := stock_row_tail certifiedStock057_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_39RowPrime : Nat.Prime 2182553643199 := stock_prime_from_reserve certifiedStock057_39Row certifiedStock057_39OK stockPrime363758940533 (by decide) (by decide)
def certifiedStock057_39 : PreparedStockRow := preparedRow certifiedStock057_39Row [363758940533] [363758940533,2182553643199] certifiedStock057_39OK certifiedStock057_39RowPrime (prepared_large_row_ready certifiedStock057_39Row certifiedStock057_39OK certifiedStock057_39RowPrime stockPrime363758940533 (by decide) (by decide)) (by decide) (by simp [stockPrime363758940533]) (by decide +kernel) (by decide)
def certifiedStock057_40Row : StockRow := ⟨2193705782683,136,365617630447⟩
theorem certifiedStock057_40OK : certifiedStock057_40Row.ok=true := stock_row_tail certifiedStock057_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_40RowPrime : Nat.Prime 2193705782683 := stock_prime_from_reserve certifiedStock057_40Row certifiedStock057_40OK stockPrime365617630447 (by decide) (by decide)
def certifiedStock057_40 : PreparedStockRow := preparedRow certifiedStock057_40Row [365617630447] [365617630447,2193705782683] certifiedStock057_40OK certifiedStock057_40RowPrime (prepared_large_row_ready certifiedStock057_40Row certifiedStock057_40OK certifiedStock057_40RowPrime stockPrime365617630447 (by decide) (by decide)) (by decide) (by simp [stockPrime365617630447]) (by decide +kernel) (by decide)
def certifiedStock057_41Row : StockRow := ⟨2204914921423,136,367485820237⟩
theorem certifiedStock057_41OK : certifiedStock057_41Row.ok=true := stock_row_tail certifiedStock057_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_41RowPrime : Nat.Prime 2204914921423 := stock_prime_from_reserve certifiedStock057_41Row certifiedStock057_41OK stockPrime367485820237 (by decide) (by decide)
def certifiedStock057_41 : PreparedStockRow := preparedRow certifiedStock057_41Row [367485820237] [367485820237,2204914921423] certifiedStock057_41OK certifiedStock057_41RowPrime (prepared_large_row_ready certifiedStock057_41Row certifiedStock057_41OK certifiedStock057_41RowPrime stockPrime367485820237 (by decide) (by decide)) (by decide) (by simp [stockPrime367485820237]) (by decide +kernel) (by decide)
def certifiedStock057_42Row : StockRow := ⟨2216181322627,136,369363553771⟩
theorem certifiedStock057_42OK : certifiedStock057_42Row.ok=true := stock_row_tail certifiedStock057_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_42RowPrime : Nat.Prime 2216181322627 := stock_prime_from_reserve certifiedStock057_42Row certifiedStock057_42OK stockPrime369363553771 (by decide) (by decide)
def certifiedStock057_42 : PreparedStockRow := preparedRow certifiedStock057_42Row [369363553771] [369363553771,2216181322627] certifiedStock057_42OK certifiedStock057_42RowPrime (prepared_large_row_ready certifiedStock057_42Row certifiedStock057_42OK certifiedStock057_42RowPrime stockPrime369363553771 (by decide) (by decide)) (by decide) (by simp [stockPrime369363553771]) (by decide +kernel) (by decide)
def certifiedStock057_43Row : StockRow := ⟨2227505303743,136,371250883957⟩
theorem certifiedStock057_43OK : certifiedStock057_43Row.ok=true := stock_row_tail certifiedStock057_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_43RowPrime : Nat.Prime 2227505303743 := stock_prime_from_reserve certifiedStock057_43Row certifiedStock057_43OK stockPrime371250883957 (by decide) (by decide)
def certifiedStock057_43 : PreparedStockRow := preparedRow certifiedStock057_43Row [371250883957] [371250883957,2227505303743] certifiedStock057_43OK certifiedStock057_43RowPrime (prepared_large_row_ready certifiedStock057_43Row certifiedStock057_43OK certifiedStock057_43RowPrime stockPrime371250883957 (by decide) (by decide)) (by decide) (by simp [stockPrime371250883957]) (by decide +kernel) (by decide)
def certifiedStock057_44Row : StockRow := ⟨2238887144059,136,373147857343⟩
theorem certifiedStock057_44OK : certifiedStock057_44Row.ok=true := stock_row_tail certifiedStock057_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_44RowPrime : Nat.Prime 2238887144059 := stock_prime_from_reserve certifiedStock057_44Row certifiedStock057_44OK stockPrime373147857343 (by decide) (by decide)
def certifiedStock057_44 : PreparedStockRow := preparedRow certifiedStock057_44Row [373147857343] [373147857343,2238887144059] certifiedStock057_44OK certifiedStock057_44RowPrime (prepared_large_row_ready certifiedStock057_44Row certifiedStock057_44OK certifiedStock057_44RowPrime stockPrime373147857343 (by decide) (by decide)) (by decide) (by simp [stockPrime373147857343]) (by decide +kernel) (by decide)
def certifiedStock057_45Row : StockRow := ⟨2250327138043,136,375054523007⟩
theorem certifiedStock057_45OK : certifiedStock057_45Row.ok=true := stock_row_tail certifiedStock057_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_45RowPrime : Nat.Prime 2250327138043 := stock_prime_from_reserve certifiedStock057_45Row certifiedStock057_45OK stockPrime375054523007 (by decide) (by decide)
def certifiedStock057_45 : PreparedStockRow := preparedRow certifiedStock057_45Row [375054523007] [375054523007,2250327138043] certifiedStock057_45OK certifiedStock057_45RowPrime (prepared_large_row_ready certifiedStock057_45Row certifiedStock057_45OK certifiedStock057_45RowPrime stockPrime375054523007 (by decide) (by decide)) (by decide) (by simp [stockPrime375054523007]) (by decide +kernel) (by decide)
def certifiedStock057_46Row : StockRow := ⟨2261825588707,136,376970931451⟩
theorem certifiedStock057_46OK : certifiedStock057_46Row.ok=true := stock_row_tail certifiedStock057_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_46RowPrime : Nat.Prime 2261825588707 := stock_prime_from_reserve certifiedStock057_46Row certifiedStock057_46OK stockPrime376970931451 (by decide) (by decide)
def certifiedStock057_46 : PreparedStockRow := preparedRow certifiedStock057_46Row [376970931451] [376970931451,2261825588707] certifiedStock057_46OK certifiedStock057_46RowPrime (prepared_large_row_ready certifiedStock057_46Row certifiedStock057_46OK certifiedStock057_46RowPrime stockPrime376970931451 (by decide) (by decide)) (by decide) (by simp [stockPrime376970931451]) (by decide +kernel) (by decide)
def certifiedStock057_47Row : StockRow := ⟨2273382796099,136,378897132683⟩
theorem certifiedStock057_47OK : certifiedStock057_47Row.ok=true := stock_row_tail certifiedStock057_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_47RowPrime : Nat.Prime 2273382796099 := stock_prime_from_reserve certifiedStock057_47Row certifiedStock057_47OK stockPrime378897132683 (by decide) (by decide)
def certifiedStock057_47 : PreparedStockRow := preparedRow certifiedStock057_47Row [378897132683] [378897132683,2273382796099] certifiedStock057_47OK certifiedStock057_47RowPrime (prepared_large_row_ready certifiedStock057_47Row certifiedStock057_47OK certifiedStock057_47RowPrime stockPrime378897132683 (by decide) (by decide)) (by decide) (by simp [stockPrime378897132683]) (by decide +kernel) (by decide)
def certifiedStock057_48Row : StockRow := ⟨2284999055887,136,380833175981⟩
theorem certifiedStock057_48OK : certifiedStock057_48Row.ok=true := stock_row_tail certifiedStock057_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_48RowPrime : Nat.Prime 2284999055887 := stock_prime_from_reserve certifiedStock057_48Row certifiedStock057_48OK stockPrime380833175981 (by decide) (by decide)
def certifiedStock057_48 : PreparedStockRow := preparedRow certifiedStock057_48Row [380833175981] [380833175981,2284999055887] certifiedStock057_48OK certifiedStock057_48RowPrime (prepared_large_row_ready certifiedStock057_48Row certifiedStock057_48OK certifiedStock057_48RowPrime stockPrime380833175981 (by decide) (by decide)) (by decide) (by simp [stockPrime380833175981]) (by decide +kernel) (by decide)
def certifiedStock057_49Row : StockRow := ⟨2296674670747,136,382779111791⟩
theorem certifiedStock057_49OK : certifiedStock057_49Row.ok=true := stock_row_tail certifiedStock057_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_49RowPrime : Nat.Prime 2296674670747 := stock_prime_from_reserve certifiedStock057_49Row certifiedStock057_49OK stockPrime382779111791 (by decide) (by decide)
def certifiedStock057_49 : PreparedStockRow := preparedRow certifiedStock057_49Row [382779111791] [382779111791,2296674670747] certifiedStock057_49OK certifiedStock057_49RowPrime (prepared_large_row_ready certifiedStock057_49Row certifiedStock057_49OK certifiedStock057_49RowPrime stockPrime382779111791 (by decide) (by decide)) (by decide) (by simp [stockPrime382779111791]) (by decide +kernel) (by decide)
def certifiedStock057_50Row : StockRow := ⟨2308409942467,136,384734990411⟩
theorem certifiedStock057_50OK : certifiedStock057_50Row.ok=true := stock_row_tail certifiedStock057_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_50RowPrime : Nat.Prime 2308409942467 := stock_prime_from_reserve certifiedStock057_50Row certifiedStock057_50OK stockPrime384734990411 (by decide) (by decide)
def certifiedStock057_50 : PreparedStockRow := preparedRow certifiedStock057_50Row [384734990411] [384734990411,2308409942467] certifiedStock057_50OK certifiedStock057_50RowPrime (prepared_large_row_ready certifiedStock057_50Row certifiedStock057_50OK certifiedStock057_50RowPrime stockPrime384734990411 (by decide) (by decide)) (by decide) (by simp [stockPrime384734990411]) (by decide +kernel) (by decide)
def certifiedStock057_51Row : StockRow := ⟨2320205163583,136,386700860597⟩
theorem certifiedStock057_51OK : certifiedStock057_51Row.ok=true := stock_row_tail certifiedStock057_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_51RowPrime : Nat.Prime 2320205163583 := stock_prime_from_reserve certifiedStock057_51Row certifiedStock057_51OK stockPrime386700860597 (by decide) (by decide)
def certifiedStock057_51 : PreparedStockRow := preparedRow certifiedStock057_51Row [386700860597] [386700860597,2320205163583] certifiedStock057_51OK certifiedStock057_51RowPrime (prepared_large_row_ready certifiedStock057_51Row certifiedStock057_51OK certifiedStock057_51RowPrime stockPrime386700860597 (by decide) (by decide)) (by decide) (by simp [stockPrime386700860597]) (by decide +kernel) (by decide)
def certifiedStock057_52Row : StockRow := ⟨2332060677223,136,388676779537⟩
theorem certifiedStock057_52OK : certifiedStock057_52Row.ok=true := stock_row_tail certifiedStock057_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_52RowPrime : Nat.Prime 2332060677223 := stock_prime_from_reserve certifiedStock057_52Row certifiedStock057_52OK stockPrime388676779537 (by decide) (by decide)
def certifiedStock057_52 : PreparedStockRow := preparedRow certifiedStock057_52Row [388676779537] [388676779537,2332060677223] certifiedStock057_52OK certifiedStock057_52RowPrime (prepared_large_row_ready certifiedStock057_52Row certifiedStock057_52OK certifiedStock057_52RowPrime stockPrime388676779537 (by decide) (by decide)) (by decide) (by simp [stockPrime388676779537]) (by decide +kernel) (by decide)
def certifiedStock057_53Row : StockRow := ⟨2343976760407,136,390662793401⟩
theorem certifiedStock057_53OK : certifiedStock057_53Row.ok=true := stock_row_tail certifiedStock057_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_53RowPrime : Nat.Prime 2343976760407 := stock_prime_from_reserve certifiedStock057_53Row certifiedStock057_53OK stockPrime390662793401 (by decide) (by decide)
def certifiedStock057_53 : PreparedStockRow := preparedRow certifiedStock057_53Row [390662793401] [390662793401,2343976760407] certifiedStock057_53OK certifiedStock057_53RowPrime (prepared_large_row_ready certifiedStock057_53Row certifiedStock057_53OK certifiedStock057_53RowPrime stockPrime390662793401 (by decide) (by decide)) (by decide) (by simp [stockPrime390662793401]) (by decide +kernel) (by decide)
def certifiedStock057_54Row : StockRow := ⟨2355953710819,136,392658951803⟩
theorem certifiedStock057_54OK : certifiedStock057_54Row.ok=true := stock_row_tail certifiedStock057_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_54RowPrime : Nat.Prime 2355953710819 := stock_prime_from_reserve certifiedStock057_54Row certifiedStock057_54OK stockPrime392658951803 (by decide) (by decide)
def certifiedStock057_54 : PreparedStockRow := preparedRow certifiedStock057_54Row [392658951803] [392658951803,2355953710819] certifiedStock057_54OK certifiedStock057_54RowPrime (prepared_large_row_ready certifiedStock057_54Row certifiedStock057_54OK certifiedStock057_54RowPrime stockPrime392658951803 (by decide) (by decide)) (by decide) (by simp [stockPrime392658951803]) (by decide +kernel) (by decide)
def certifiedStock057_55Row : StockRow := ⟨2367991892263,136,394665315377⟩
theorem certifiedStock057_55OK : certifiedStock057_55Row.ok=true := stock_row_tail certifiedStock057_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_55RowPrime : Nat.Prime 2367991892263 := stock_prime_from_reserve certifiedStock057_55Row certifiedStock057_55OK stockPrime394665315377 (by decide) (by decide)
def certifiedStock057_55 : PreparedStockRow := preparedRow certifiedStock057_55Row [394665315377] [394665315377,2367991892263] certifiedStock057_55OK certifiedStock057_55RowPrime (prepared_large_row_ready certifiedStock057_55Row certifiedStock057_55OK certifiedStock057_55RowPrime stockPrime394665315377 (by decide) (by decide)) (by decide) (by simp [stockPrime394665315377]) (by decide +kernel) (by decide)
def certifiedStock057_56Row : StockRow := ⟨2380091573599,136,396681928933⟩
theorem certifiedStock057_56OK : certifiedStock057_56Row.ok=true := stock_row_tail certifiedStock057_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_56RowPrime : Nat.Prime 2380091573599 := stock_prime_from_reserve certifiedStock057_56Row certifiedStock057_56OK stockPrime396681928933 (by decide) (by decide)
def certifiedStock057_56 : PreparedStockRow := preparedRow certifiedStock057_56Row [396681928933] [396681928933,2380091573599] certifiedStock057_56OK certifiedStock057_56RowPrime (prepared_large_row_ready certifiedStock057_56Row certifiedStock057_56OK certifiedStock057_56RowPrime stockPrime396681928933 (by decide) (by decide)) (by decide) (by simp [stockPrime396681928933]) (by decide +kernel) (by decide)
def certifiedStock057_57Row : StockRow := ⟨2392253077147,136,398708846191⟩
theorem certifiedStock057_57OK : certifiedStock057_57Row.ok=true := stock_row_tail certifiedStock057_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_57RowPrime : Nat.Prime 2392253077147 := stock_prime_from_reserve certifiedStock057_57Row certifiedStock057_57OK stockPrime398708846191 (by decide) (by decide)
def certifiedStock057_57 : PreparedStockRow := preparedRow certifiedStock057_57Row [398708846191] [398708846191,2392253077147] certifiedStock057_57OK certifiedStock057_57RowPrime (prepared_large_row_ready certifiedStock057_57Row certifiedStock057_57OK certifiedStock057_57RowPrime stockPrime398708846191 (by decide) (by decide)) (by decide) (by simp [stockPrime398708846191]) (by decide +kernel) (by decide)
def certifiedStock057_58Row : StockRow := ⟨2404476727123,136,400746121187⟩
theorem certifiedStock057_58OK : certifiedStock057_58Row.ok=true := stock_row_tail certifiedStock057_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_58RowPrime : Nat.Prime 2404476727123 := stock_prime_from_reserve certifiedStock057_58Row certifiedStock057_58OK stockPrime400746121187 (by decide) (by decide)
def certifiedStock057_58 : PreparedStockRow := preparedRow certifiedStock057_58Row [400746121187] [400746121187,2404476727123] certifiedStock057_58OK certifiedStock057_58RowPrime (prepared_large_row_ready certifiedStock057_58Row certifiedStock057_58OK certifiedStock057_58RowPrime stockPrime400746121187 (by decide) (by decide)) (by decide) (by simp [stockPrime400746121187]) (by decide +kernel) (by decide)
def certifiedStock057_59Row : StockRow := ⟨2416762834483,136,402793805747⟩
theorem certifiedStock057_59OK : certifiedStock057_59Row.ok=true := stock_row_tail certifiedStock057_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_59RowPrime : Nat.Prime 2416762834483 := stock_prime_from_reserve certifiedStock057_59Row certifiedStock057_59OK stockPrime402793805747 (by decide) (by decide)
def certifiedStock057_59 : PreparedStockRow := preparedRow certifiedStock057_59Row [402793805747] [402793805747,2416762834483] certifiedStock057_59OK certifiedStock057_59RowPrime (prepared_large_row_ready certifiedStock057_59Row certifiedStock057_59OK certifiedStock057_59RowPrime stockPrime402793805747 (by decide) (by decide)) (by decide) (by simp [stockPrime402793805747]) (by decide +kernel) (by decide)
def certifiedStock057_60Row : StockRow := ⟨2429111718823,136,404851953137⟩
theorem certifiedStock057_60OK : certifiedStock057_60Row.ok=true := stock_row_tail certifiedStock057_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_60RowPrime : Nat.Prime 2429111718823 := stock_prime_from_reserve certifiedStock057_60Row certifiedStock057_60OK stockPrime404851953137 (by decide) (by decide)
def certifiedStock057_60 : PreparedStockRow := preparedRow certifiedStock057_60Row [404851953137] [404851953137,2429111718823] certifiedStock057_60OK certifiedStock057_60RowPrime (prepared_large_row_ready certifiedStock057_60Row certifiedStock057_60OK certifiedStock057_60RowPrime stockPrime404851953137 (by decide) (by decide)) (by decide) (by simp [stockPrime404851953137]) (by decide +kernel) (by decide)
def certifiedStock057_61Row : StockRow := ⟨2441523701623,136,406920616937⟩
theorem certifiedStock057_61OK : certifiedStock057_61Row.ok=true := stock_row_tail certifiedStock057_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_61RowPrime : Nat.Prime 2441523701623 := stock_prime_from_reserve certifiedStock057_61Row certifiedStock057_61OK stockPrime406920616937 (by decide) (by decide)
def certifiedStock057_61 : PreparedStockRow := preparedRow certifiedStock057_61Row [406920616937] [406920616937,2441523701623] certifiedStock057_61OK certifiedStock057_61RowPrime (prepared_large_row_ready certifiedStock057_61Row certifiedStock057_61OK certifiedStock057_61RowPrime stockPrime406920616937 (by decide) (by decide)) (by decide) (by simp [stockPrime406920616937]) (by decide +kernel) (by decide)
def certifiedStock057_62Row : StockRow := ⟨2453999099407,136,408999849901⟩
theorem certifiedStock057_62OK : certifiedStock057_62Row.ok=true := stock_row_tail certifiedStock057_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_62RowPrime : Nat.Prime 2453999099407 := stock_prime_from_reserve certifiedStock057_62Row certifiedStock057_62OK stockPrime408999849901 (by decide) (by decide)
def certifiedStock057_62 : PreparedStockRow := preparedRow certifiedStock057_62Row [408999849901] [408999849901,2453999099407] certifiedStock057_62OK certifiedStock057_62RowPrime (prepared_large_row_ready certifiedStock057_62Row certifiedStock057_62OK certifiedStock057_62RowPrime stockPrime408999849901 (by decide) (by decide)) (by decide) (by simp [stockPrime408999849901]) (by decide +kernel) (by decide)
def certifiedStock057_63Row : StockRow := ⟨2002786515403,137,333797752567⟩
theorem certifiedStock057_63OK : certifiedStock057_63Row.ok=true := stock_row_tail certifiedStock057_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_63RowPrime : Nat.Prime 2002786515403 := stock_prime_from_reserve certifiedStock057_63Row certifiedStock057_63OK stockPrime333797752567 (by decide) (by decide)
def certifiedStock057_63 : PreparedStockRow := preparedRow certifiedStock057_63Row [333797752567] [333797752567,2002786515403] certifiedStock057_63OK certifiedStock057_63RowPrime (prepared_large_row_ready certifiedStock057_63Row certifiedStock057_63OK certifiedStock057_63RowPrime stockPrime333797752567 (by decide) (by decide)) (by decide) (by simp [stockPrime333797752567]) (by decide +kernel) (by decide)
def certifiedStock057_64Row : StockRow := ⟨2012945226583,137,335490871097⟩
theorem certifiedStock057_64OK : certifiedStock057_64Row.ok=true := stock_row_tail certifiedStock057_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_64RowPrime : Nat.Prime 2012945226583 := stock_prime_from_reserve certifiedStock057_64Row certifiedStock057_64OK stockPrime335490871097 (by decide) (by decide)
def certifiedStock057_64 : PreparedStockRow := preparedRow certifiedStock057_64Row [335490871097] [335490871097,2012945226583] certifiedStock057_64OK certifiedStock057_64RowPrime (prepared_large_row_ready certifiedStock057_64Row certifiedStock057_64OK certifiedStock057_64RowPrime stockPrime335490871097 (by decide) (by decide)) (by decide) (by simp [stockPrime335490871097]) (by decide +kernel) (by decide)
def certifiedStock057_65Row : StockRow := ⟨2023155468583,137,337192578097⟩
theorem certifiedStock057_65OK : certifiedStock057_65Row.ok=true := stock_row_tail certifiedStock057_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_65RowPrime : Nat.Prime 2023155468583 := stock_prime_from_reserve certifiedStock057_65Row certifiedStock057_65OK stockPrime337192578097 (by decide) (by decide)
def certifiedStock057_65 : PreparedStockRow := preparedRow certifiedStock057_65Row [337192578097] [337192578097,2023155468583] certifiedStock057_65OK certifiedStock057_65RowPrime (prepared_large_row_ready certifiedStock057_65Row certifiedStock057_65OK certifiedStock057_65RowPrime stockPrime337192578097 (by decide) (by decide)) (by decide) (by simp [stockPrime337192578097]) (by decide +kernel) (by decide)
def certifiedStock057_66Row : StockRow := ⟨2033417496379,137,338902916063⟩
theorem certifiedStock057_66OK : certifiedStock057_66Row.ok=true := stock_row_tail certifiedStock057_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_66RowPrime : Nat.Prime 2033417496379 := stock_prime_from_reserve certifiedStock057_66Row certifiedStock057_66OK stockPrime338902916063 (by decide) (by decide)
def certifiedStock057_66 : PreparedStockRow := preparedRow certifiedStock057_66Row [338902916063] [338902916063,2033417496379] certifiedStock057_66OK certifiedStock057_66RowPrime (prepared_large_row_ready certifiedStock057_66Row certifiedStock057_66OK certifiedStock057_66RowPrime stockPrime338902916063 (by decide) (by decide)) (by decide) (by simp [stockPrime338902916063]) (by decide +kernel) (by decide)
def certifiedStock057_67Row : StockRow := ⟨2043731567299,137,340621927883⟩
theorem certifiedStock057_67OK : certifiedStock057_67Row.ok=true := stock_row_tail certifiedStock057_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_67RowPrime : Nat.Prime 2043731567299 := stock_prime_from_reserve certifiedStock057_67Row certifiedStock057_67OK stockPrime340621927883 (by decide) (by decide)
def certifiedStock057_67 : PreparedStockRow := preparedRow certifiedStock057_67Row [340621927883] [340621927883,2043731567299] certifiedStock057_67OK certifiedStock057_67RowPrime (prepared_large_row_ready certifiedStock057_67Row certifiedStock057_67OK certifiedStock057_67RowPrime stockPrime340621927883 (by decide) (by decide)) (by decide) (by simp [stockPrime340621927883]) (by decide +kernel) (by decide)
def certifiedStock057_68Row : StockRow := ⟨2054097965407,137,342349660901⟩
theorem certifiedStock057_68OK : certifiedStock057_68Row.ok=true := stock_row_tail certifiedStock057_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_68RowPrime : Nat.Prime 2054097965407 := stock_prime_from_reserve certifiedStock057_68Row certifiedStock057_68OK stockPrime342349660901 (by decide) (by decide)
def certifiedStock057_68 : PreparedStockRow := preparedRow certifiedStock057_68Row [342349660901] [342349660901,2054097965407] certifiedStock057_68OK certifiedStock057_68RowPrime (prepared_large_row_ready certifiedStock057_68Row certifiedStock057_68OK certifiedStock057_68RowPrime stockPrime342349660901 (by decide) (by decide)) (by decide) (by simp [stockPrime342349660901]) (by decide +kernel) (by decide)
def certifiedStock057_69Row : StockRow := ⟨2064516946159,137,344086157693⟩
theorem certifiedStock057_69OK : certifiedStock057_69Row.ok=true := stock_row_tail certifiedStock057_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_69RowPrime : Nat.Prime 2064516946159 := stock_prime_from_reserve certifiedStock057_69Row certifiedStock057_69OK stockPrime344086157693 (by decide) (by decide)
def certifiedStock057_69 : PreparedStockRow := preparedRow certifiedStock057_69Row [344086157693] [344086157693,2064516946159] certifiedStock057_69OK certifiedStock057_69RowPrime (prepared_large_row_ready certifiedStock057_69Row certifiedStock057_69OK certifiedStock057_69RowPrime stockPrime344086157693 (by decide) (by decide)) (by decide) (by simp [stockPrime344086157693]) (by decide +kernel) (by decide)
def certifiedStock057_70Row : StockRow := ⟨2074988763259,137,345831460543⟩
theorem certifiedStock057_70OK : certifiedStock057_70Row.ok=true := stock_row_tail certifiedStock057_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_70RowPrime : Nat.Prime 2074988763259 := stock_prime_from_reserve certifiedStock057_70Row certifiedStock057_70OK stockPrime345831460543 (by decide) (by decide)
def certifiedStock057_70 : PreparedStockRow := preparedRow certifiedStock057_70Row [345831460543] [345831460543,2074988763259] certifiedStock057_70OK certifiedStock057_70RowPrime (prepared_large_row_ready certifiedStock057_70Row certifiedStock057_70OK certifiedStock057_70RowPrime stockPrime345831460543 (by decide) (by decide)) (by decide) (by simp [stockPrime345831460543]) (by decide +kernel) (by decide)
def certifiedStock057_71Row : StockRow := ⟨2085513709963,137,347585618327⟩
theorem certifiedStock057_71OK : certifiedStock057_71Row.ok=true := stock_row_tail certifiedStock057_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_71RowPrime : Nat.Prime 2085513709963 := stock_prime_from_reserve certifiedStock057_71Row certifiedStock057_71OK stockPrime347585618327 (by decide) (by decide)
def certifiedStock057_71 : PreparedStockRow := preparedRow certifiedStock057_71Row [347585618327] [347585618327,2085513709963] certifiedStock057_71OK certifiedStock057_71RowPrime (prepared_large_row_ready certifiedStock057_71Row certifiedStock057_71OK certifiedStock057_71RowPrime stockPrime347585618327 (by decide) (by decide)) (by decide) (by simp [stockPrime347585618327]) (by decide +kernel) (by decide)
def certifiedStock057_72Row : StockRow := ⟨2096092038163,137,349348673027⟩
theorem certifiedStock057_72OK : certifiedStock057_72Row.ok=true := stock_row_tail certifiedStock057_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_72RowPrime : Nat.Prime 2096092038163 := stock_prime_from_reserve certifiedStock057_72Row certifiedStock057_72OK stockPrime349348673027 (by decide) (by decide)
def certifiedStock057_72 : PreparedStockRow := preparedRow certifiedStock057_72Row [349348673027] [349348673027,2096092038163] certifiedStock057_72OK certifiedStock057_72RowPrime (prepared_large_row_ready certifiedStock057_72Row certifiedStock057_72OK certifiedStock057_72RowPrime stockPrime349348673027 (by decide) (by decide)) (by decide) (by simp [stockPrime349348673027]) (by decide +kernel) (by decide)
def certifiedStock057_73Row : StockRow := ⟨2106724018759,137,351120669793⟩
theorem certifiedStock057_73OK : certifiedStock057_73Row.ok=true := stock_row_tail certifiedStock057_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_73RowPrime : Nat.Prime 2106724018759 := stock_prime_from_reserve certifiedStock057_73Row certifiedStock057_73OK stockPrime351120669793 (by decide) (by decide)
def certifiedStock057_73 : PreparedStockRow := preparedRow certifiedStock057_73Row [351120669793] [351120669793,2106724018759] certifiedStock057_73OK certifiedStock057_73RowPrime (prepared_large_row_ready certifiedStock057_73Row certifiedStock057_73OK certifiedStock057_73RowPrime stockPrime351120669793 (by decide) (by decide)) (by decide) (by simp [stockPrime351120669793]) (by decide +kernel) (by decide)
def certifiedStock057_74Row : StockRow := ⟨2117409932623,137,352901655437⟩
theorem certifiedStock057_74OK : certifiedStock057_74Row.ok=true := stock_row_tail certifiedStock057_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_74RowPrime : Nat.Prime 2117409932623 := stock_prime_from_reserve certifiedStock057_74Row certifiedStock057_74OK stockPrime352901655437 (by decide) (by decide)
def certifiedStock057_74 : PreparedStockRow := preparedRow certifiedStock057_74Row [352901655437] [352901655437,2117409932623] certifiedStock057_74OK certifiedStock057_74RowPrime (prepared_large_row_ready certifiedStock057_74Row certifiedStock057_74OK certifiedStock057_74RowPrime stockPrime352901655437 (by decide) (by decide)) (by decide) (by simp [stockPrime352901655437]) (by decide +kernel) (by decide)
def certifiedStock057_75Row : StockRow := ⟨2128150047559,137,354691674593⟩
theorem certifiedStock057_75OK : certifiedStock057_75Row.ok=true := stock_row_tail certifiedStock057_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_75RowPrime : Nat.Prime 2128150047559 := stock_prime_from_reserve certifiedStock057_75Row certifiedStock057_75OK stockPrime354691674593 (by decide) (by decide)
def certifiedStock057_75 : PreparedStockRow := preparedRow certifiedStock057_75Row [354691674593] [354691674593,2128150047559] certifiedStock057_75OK certifiedStock057_75RowPrime (prepared_large_row_ready certifiedStock057_75Row certifiedStock057_75OK certifiedStock057_75RowPrime stockPrime354691674593 (by decide) (by decide)) (by decide) (by simp [stockPrime354691674593]) (by decide +kernel) (by decide)
def certifiedStock057_76Row : StockRow := ⟨2138944637587,137,356490772931⟩
theorem certifiedStock057_76OK : certifiedStock057_76Row.ok=true := stock_row_tail certifiedStock057_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_76RowPrime : Nat.Prime 2138944637587 := stock_prime_from_reserve certifiedStock057_76Row certifiedStock057_76OK stockPrime356490772931 (by decide) (by decide)
def certifiedStock057_76 : PreparedStockRow := preparedRow certifiedStock057_76Row [356490772931] [356490772931,2138944637587] certifiedStock057_76OK certifiedStock057_76RowPrime (prepared_large_row_ready certifiedStock057_76Row certifiedStock057_76OK certifiedStock057_76RowPrime stockPrime356490772931 (by decide) (by decide)) (by decide) (by simp [stockPrime356490772931]) (by decide +kernel) (by decide)
def certifiedStock057_77Row : StockRow := ⟨2149793982067,137,358298997011⟩
theorem certifiedStock057_77OK : certifiedStock057_77Row.ok=true := stock_row_tail certifiedStock057_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_77RowPrime : Nat.Prime 2149793982067 := stock_prime_from_reserve certifiedStock057_77Row certifiedStock057_77OK stockPrime358298997011 (by decide) (by decide)
def certifiedStock057_77 : PreparedStockRow := preparedRow certifiedStock057_77Row [358298997011] [358298997011,2149793982067] certifiedStock057_77OK certifiedStock057_77RowPrime (prepared_large_row_ready certifiedStock057_77Row certifiedStock057_77OK certifiedStock057_77RowPrime stockPrime358298997011 (by decide) (by decide)) (by decide) (by simp [stockPrime358298997011]) (by decide +kernel) (by decide)
def certifiedStock057_78Row : StockRow := ⟨2160698358739,137,360116393123⟩
theorem certifiedStock057_78OK : certifiedStock057_78Row.ok=true := stock_row_tail certifiedStock057_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_78RowPrime : Nat.Prime 2160698358739 := stock_prime_from_reserve certifiedStock057_78Row certifiedStock057_78OK stockPrime360116393123 (by decide) (by decide)
def certifiedStock057_78 : PreparedStockRow := preparedRow certifiedStock057_78Row [360116393123] [360116393123,2160698358739] certifiedStock057_78OK certifiedStock057_78RowPrime (prepared_large_row_ready certifiedStock057_78Row certifiedStock057_78OK certifiedStock057_78RowPrime stockPrime360116393123 (by decide) (by decide)) (by decide) (by simp [stockPrime360116393123]) (by decide +kernel) (by decide)
def certifiedStock057_79Row : StockRow := ⟨2171658040807,137,361943006801⟩
theorem certifiedStock057_79OK : certifiedStock057_79Row.ok=true := stock_row_tail certifiedStock057_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_79RowPrime : Nat.Prime 2171658040807 := stock_prime_from_reserve certifiedStock057_79Row certifiedStock057_79OK stockPrime361943006801 (by decide) (by decide)
def certifiedStock057_79 : PreparedStockRow := preparedRow certifiedStock057_79Row [361943006801] [361943006801,2171658040807] certifiedStock057_79OK certifiedStock057_79RowPrime (prepared_large_row_ready certifiedStock057_79Row certifiedStock057_79OK certifiedStock057_79RowPrime stockPrime361943006801 (by decide) (by decide)) (by decide) (by simp [stockPrime361943006801]) (by decide +kernel) (by decide)
def certifiedStock057_80Row : StockRow := ⟨2182673309899,137,363778884983⟩
theorem certifiedStock057_80OK : certifiedStock057_80Row.ok=true := stock_row_tail certifiedStock057_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_80RowPrime : Nat.Prime 2182673309899 := stock_prime_from_reserve certifiedStock057_80Row certifiedStock057_80OK stockPrime363778884983 (by decide) (by decide)
def certifiedStock057_80 : PreparedStockRow := preparedRow certifiedStock057_80Row [363778884983] [363778884983,2182673309899] certifiedStock057_80OK certifiedStock057_80RowPrime (prepared_large_row_ready certifiedStock057_80Row certifiedStock057_80OK certifiedStock057_80RowPrime stockPrime363778884983 (by decide) (by decide)) (by decide) (by simp [stockPrime363778884983]) (by decide +kernel) (by decide)
def certifiedStock057_81Row : StockRow := ⟨2193744463447,137,365624077241⟩
theorem certifiedStock057_81OK : certifiedStock057_81Row.ok=true := stock_row_tail certifiedStock057_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_81RowPrime : Nat.Prime 2193744463447 := stock_prime_from_reserve certifiedStock057_81Row certifiedStock057_81OK stockPrime365624077241 (by decide) (by decide)
def certifiedStock057_81 : PreparedStockRow := preparedRow certifiedStock057_81Row [365624077241] [365624077241,2193744463447] certifiedStock057_81OK certifiedStock057_81RowPrime (prepared_large_row_ready certifiedStock057_81Row certifiedStock057_81OK certifiedStock057_81RowPrime stockPrime365624077241 (by decide) (by decide)) (by decide) (by simp [stockPrime365624077241]) (by decide +kernel) (by decide)
def certifiedStock057_82Row : StockRow := ⟨2204871769159,137,367478628193⟩
theorem certifiedStock057_82OK : certifiedStock057_82Row.ok=true := stock_row_tail certifiedStock057_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_82RowPrime : Nat.Prime 2204871769159 := stock_prime_from_reserve certifiedStock057_82Row certifiedStock057_82OK stockPrime367478628193 (by decide) (by decide)
def certifiedStock057_82 : PreparedStockRow := preparedRow certifiedStock057_82Row [367478628193] [367478628193,2204871769159] certifiedStock057_82OK certifiedStock057_82RowPrime (prepared_large_row_ready certifiedStock057_82Row certifiedStock057_82OK certifiedStock057_82RowPrime stockPrime367478628193 (by decide) (by decide)) (by decide) (by simp [stockPrime367478628193]) (by decide +kernel) (by decide)
def certifiedStock057_83Row : StockRow := ⟨2216055516163,137,369342586027⟩
theorem certifiedStock057_83OK : certifiedStock057_83Row.ok=true := stock_row_tail certifiedStock057_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_83RowPrime : Nat.Prime 2216055516163 := stock_prime_from_reserve certifiedStock057_83Row certifiedStock057_83OK stockPrime369342586027 (by decide) (by decide)
def certifiedStock057_83 : PreparedStockRow := preparedRow certifiedStock057_83Row [369342586027] [369342586027,2216055516163] certifiedStock057_83OK certifiedStock057_83RowPrime (prepared_large_row_ready certifiedStock057_83Row certifiedStock057_83OK certifiedStock057_83RowPrime stockPrime369342586027 (by decide) (by decide)) (by decide) (by simp [stockPrime369342586027]) (by decide +kernel) (by decide)
def certifiedStock057_84Row : StockRow := ⟨2227295987383,137,371215997897⟩
theorem certifiedStock057_84OK : certifiedStock057_84Row.ok=true := stock_row_tail certifiedStock057_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_84RowPrime : Nat.Prime 2227295987383 := stock_prime_from_reserve certifiedStock057_84Row certifiedStock057_84OK stockPrime371215997897 (by decide) (by decide)
def certifiedStock057_84 : PreparedStockRow := preparedRow certifiedStock057_84Row [371215997897] [371215997897,2227295987383] certifiedStock057_84OK certifiedStock057_84RowPrime (prepared_large_row_ready certifiedStock057_84Row certifiedStock057_84OK certifiedStock057_84RowPrime stockPrime371215997897 (by decide) (by decide)) (by decide) (by simp [stockPrime371215997897]) (by decide +kernel) (by decide)
def certifiedStock057_85Row : StockRow := ⟨2238593474347,137,373098912391⟩
theorem certifiedStock057_85OK : certifiedStock057_85Row.ok=true := stock_row_tail certifiedStock057_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_85RowPrime : Nat.Prime 2238593474347 := stock_prime_from_reserve certifiedStock057_85Row certifiedStock057_85OK stockPrime373098912391 (by decide) (by decide)
def certifiedStock057_85 : PreparedStockRow := preparedRow certifiedStock057_85Row [373098912391] [373098912391,2238593474347] certifiedStock057_85OK certifiedStock057_85RowPrime (prepared_large_row_ready certifiedStock057_85Row certifiedStock057_85OK certifiedStock057_85RowPrime stockPrime373098912391 (by decide) (by decide)) (by decide) (by simp [stockPrime373098912391]) (by decide +kernel) (by decide)
def certifiedStock057_86Row : StockRow := ⟨2249948262559,137,374991377093⟩
theorem certifiedStock057_86OK : certifiedStock057_86Row.ok=true := stock_row_tail certifiedStock057_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_86RowPrime : Nat.Prime 2249948262559 := stock_prime_from_reserve certifiedStock057_86Row certifiedStock057_86OK stockPrime374991377093 (by decide) (by decide)
def certifiedStock057_86 : PreparedStockRow := preparedRow certifiedStock057_86Row [374991377093] [374991377093,2249948262559] certifiedStock057_86OK certifiedStock057_86RowPrime (prepared_large_row_ready certifiedStock057_86Row certifiedStock057_86OK certifiedStock057_86RowPrime stockPrime374991377093 (by decide) (by decide)) (by decide) (by simp [stockPrime374991377093]) (by decide +kernel) (by decide)
def certifiedStock057_87Row : StockRow := ⟨2261360631379,137,376893438563⟩
theorem certifiedStock057_87OK : certifiedStock057_87Row.ok=true := stock_row_tail certifiedStock057_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_87RowPrime : Nat.Prime 2261360631379 := stock_prime_from_reserve certifiedStock057_87Row certifiedStock057_87OK stockPrime376893438563 (by decide) (by decide)
def certifiedStock057_87 : PreparedStockRow := preparedRow certifiedStock057_87Row [376893438563] [376893438563,2261360631379] certifiedStock057_87OK certifiedStock057_87RowPrime (prepared_large_row_ready certifiedStock057_87Row certifiedStock057_87OK certifiedStock057_87RowPrime stockPrime376893438563 (by decide) (by decide)) (by decide) (by simp [stockPrime376893438563]) (by decide +kernel) (by decide)
def certifiedStock057_88Row : StockRow := ⟨2272830911383,137,378805151897⟩
theorem certifiedStock057_88OK : certifiedStock057_88Row.ok=true := stock_row_tail certifiedStock057_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_88RowPrime : Nat.Prime 2272830911383 := stock_prime_from_reserve certifiedStock057_88Row certifiedStock057_88OK stockPrime378805151897 (by decide) (by decide)
def certifiedStock057_88 : PreparedStockRow := preparedRow certifiedStock057_88Row [378805151897] [378805151897,2272830911383] certifiedStock057_88OK certifiedStock057_88RowPrime (prepared_large_row_ready certifiedStock057_88Row certifiedStock057_88OK certifiedStock057_88RowPrime stockPrime378805151897 (by decide) (by decide)) (by decide) (by simp [stockPrime378805151897]) (by decide +kernel) (by decide)
def certifiedStock057_89Row : StockRow := ⟨2284359366343,137,380726561057⟩
theorem certifiedStock057_89OK : certifiedStock057_89Row.ok=true := stock_row_tail certifiedStock057_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_89RowPrime : Nat.Prime 2284359366343 := stock_prime_from_reserve certifiedStock057_89Row certifiedStock057_89OK stockPrime380726561057 (by decide) (by decide)
def certifiedStock057_89 : PreparedStockRow := preparedRow certifiedStock057_89Row [380726561057] [380726561057,2284359366343] certifiedStock057_89OK certifiedStock057_89RowPrime (prepared_large_row_ready certifiedStock057_89Row certifiedStock057_89OK certifiedStock057_89RowPrime stockPrime380726561057 (by decide) (by decide)) (by decide) (by simp [stockPrime380726561057]) (by decide +kernel) (by decide)
def certifiedStock057_90Row : StockRow := ⟨2295946294843,137,382657715807⟩
theorem certifiedStock057_90OK : certifiedStock057_90Row.ok=true := stock_row_tail certifiedStock057_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_90RowPrime : Nat.Prime 2295946294843 := stock_prime_from_reserve certifiedStock057_90Row certifiedStock057_90OK stockPrime382657715807 (by decide) (by decide)
def certifiedStock057_90 : PreparedStockRow := preparedRow certifiedStock057_90Row [382657715807] [382657715807,2295946294843] certifiedStock057_90OK certifiedStock057_90RowPrime (prepared_large_row_ready certifiedStock057_90Row certifiedStock057_90OK certifiedStock057_90RowPrime stockPrime382657715807 (by decide) (by decide)) (by decide) (by simp [stockPrime382657715807]) (by decide +kernel) (by decide)
def certifiedStock057_91Row : StockRow := ⟨2307591991687,137,384598665281⟩
theorem certifiedStock057_91OK : certifiedStock057_91Row.ok=true := stock_row_tail certifiedStock057_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_91RowPrime : Nat.Prime 2307591991687 := stock_prime_from_reserve certifiedStock057_91Row certifiedStock057_91OK stockPrime384598665281 (by decide) (by decide)
def certifiedStock057_91 : PreparedStockRow := preparedRow certifiedStock057_91Row [384598665281] [384598665281,2307591991687] certifiedStock057_91OK certifiedStock057_91RowPrime (prepared_large_row_ready certifiedStock057_91Row certifiedStock057_91OK certifiedStock057_91RowPrime stockPrime384598665281 (by decide) (by decide)) (by decide) (by simp [stockPrime384598665281]) (by decide +kernel) (by decide)
def certifiedStock057_92Row : StockRow := ⟨2319296767339,137,386549461223⟩
theorem certifiedStock057_92OK : certifiedStock057_92Row.ok=true := stock_row_tail certifiedStock057_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_92RowPrime : Nat.Prime 2319296767339 := stock_prime_from_reserve certifiedStock057_92Row certifiedStock057_92OK stockPrime386549461223 (by decide) (by decide)
def certifiedStock057_92 : PreparedStockRow := preparedRow certifiedStock057_92Row [386549461223] [386549461223,2319296767339] certifiedStock057_92OK certifiedStock057_92RowPrime (prepared_large_row_ready certifiedStock057_92Row certifiedStock057_92OK certifiedStock057_92RowPrime stockPrime386549461223 (by decide) (by decide)) (by decide) (by simp [stockPrime386549461223]) (by decide +kernel) (by decide)
def certifiedStock057_93Row : StockRow := ⟨2331060912547,137,388510152091⟩
theorem certifiedStock057_93OK : certifiedStock057_93Row.ok=true := stock_row_tail certifiedStock057_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_93RowPrime : Nat.Prime 2331060912547 := stock_prime_from_reserve certifiedStock057_93Row certifiedStock057_93OK stockPrime388510152091 (by decide) (by decide)
def certifiedStock057_93 : PreparedStockRow := preparedRow certifiedStock057_93Row [388510152091] [388510152091,2331060912547] certifiedStock057_93OK certifiedStock057_93RowPrime (prepared_large_row_ready certifiedStock057_93Row certifiedStock057_93OK certifiedStock057_93RowPrime stockPrime388510152091 (by decide) (by decide)) (by decide) (by simp [stockPrime388510152091]) (by decide +kernel) (by decide)
def certifiedStock057_94Row : StockRow := ⟨2342884725583,137,390480787597⟩
theorem certifiedStock057_94OK : certifiedStock057_94Row.ok=true := stock_row_tail certifiedStock057_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_94RowPrime : Nat.Prime 2342884725583 := stock_prime_from_reserve certifiedStock057_94Row certifiedStock057_94OK stockPrime390480787597 (by decide) (by decide)
def certifiedStock057_94 : PreparedStockRow := preparedRow certifiedStock057_94Row [390480787597] [390480787597,2342884725583] certifiedStock057_94OK certifiedStock057_94RowPrime (prepared_large_row_ready certifiedStock057_94Row certifiedStock057_94OK certifiedStock057_94RowPrime stockPrime390480787597 (by decide) (by decide)) (by decide) (by simp [stockPrime390480787597]) (by decide +kernel) (by decide)
def certifiedStock057_95Row : StockRow := ⟨2354768510863,137,392461418477⟩
theorem certifiedStock057_95OK : certifiedStock057_95Row.ok=true := stock_row_tail certifiedStock057_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_95RowPrime : Nat.Prime 2354768510863 := stock_prime_from_reserve certifiedStock057_95Row certifiedStock057_95OK stockPrime392461418477 (by decide) (by decide)
def certifiedStock057_95 : PreparedStockRow := preparedRow certifiedStock057_95Row [392461418477] [392461418477,2354768510863] certifiedStock057_95OK certifiedStock057_95RowPrime (prepared_large_row_ready certifiedStock057_95Row certifiedStock057_95OK certifiedStock057_95RowPrime stockPrime392461418477 (by decide) (by decide)) (by decide) (by simp [stockPrime392461418477]) (by decide +kernel) (by decide)
def certifiedStock057_96Row : StockRow := ⟨2366712577687,137,394452096281⟩
theorem certifiedStock057_96OK : certifiedStock057_96Row.ok=true := stock_row_tail certifiedStock057_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_96RowPrime : Nat.Prime 2366712577687 := stock_prime_from_reserve certifiedStock057_96Row certifiedStock057_96OK stockPrime394452096281 (by decide) (by decide)
def certifiedStock057_96 : PreparedStockRow := preparedRow certifiedStock057_96Row [394452096281] [394452096281,2366712577687] certifiedStock057_96OK certifiedStock057_96RowPrime (prepared_large_row_ready certifiedStock057_96Row certifiedStock057_96OK certifiedStock057_96RowPrime stockPrime394452096281 (by decide) (by decide)) (by decide) (by simp [stockPrime394452096281]) (by decide +kernel) (by decide)
def certifiedStock057_97Row : StockRow := ⟨2378717229067,137,396452871511⟩
theorem certifiedStock057_97OK : certifiedStock057_97Row.ok=true := stock_row_tail certifiedStock057_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_97RowPrime : Nat.Prime 2378717229067 := stock_prime_from_reserve certifiedStock057_97Row certifiedStock057_97OK stockPrime396452871511 (by decide) (by decide)
def certifiedStock057_97 : PreparedStockRow := preparedRow certifiedStock057_97Row [396452871511] [396452871511,2378717229067] certifiedStock057_97OK certifiedStock057_97RowPrime (prepared_large_row_ready certifiedStock057_97Row certifiedStock057_97OK certifiedStock057_97RowPrime stockPrime396452871511 (by decide) (by decide)) (by decide) (by simp [stockPrime396452871511]) (by decide +kernel) (by decide)
def certifiedStock057_98Row : StockRow := ⟨2390782765363,137,398463794227⟩
theorem certifiedStock057_98OK : certifiedStock057_98Row.ok=true := stock_row_tail certifiedStock057_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_98RowPrime : Nat.Prime 2390782765363 := stock_prime_from_reserve certifiedStock057_98Row certifiedStock057_98OK stockPrime398463794227 (by decide) (by decide)
def certifiedStock057_98 : PreparedStockRow := preparedRow certifiedStock057_98Row [398463794227] [398463794227,2390782765363] certifiedStock057_98OK certifiedStock057_98RowPrime (prepared_large_row_ready certifiedStock057_98Row certifiedStock057_98OK certifiedStock057_98RowPrime stockPrime398463794227 (by decide) (by decide)) (by decide) (by simp [stockPrime398463794227]) (by decide +kernel) (by decide)
def certifiedStock057_99Row : StockRow := ⟨2402909507743,137,400484917957⟩
theorem certifiedStock057_99OK : certifiedStock057_99Row.ok=true := stock_row_tail certifiedStock057_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock057_99RowPrime : Nat.Prime 2402909507743 := stock_prime_from_reserve certifiedStock057_99Row certifiedStock057_99OK stockPrime400484917957 (by decide) (by decide)
def certifiedStock057_99 : PreparedStockRow := preparedRow certifiedStock057_99Row [400484917957] [400484917957,2402909507743] certifiedStock057_99OK certifiedStock057_99RowPrime (prepared_large_row_ready certifiedStock057_99Row certifiedStock057_99OK certifiedStock057_99RowPrime stockPrime400484917957 (by decide) (by decide)) (by decide) (by simp [stockPrime400484917957]) (by decide +kernel) (by decide)
def certifiedStockBlock057 : List PreparedStockRow := [certifiedStock057_0,certifiedStock057_1,certifiedStock057_2,certifiedStock057_3,certifiedStock057_4,certifiedStock057_5,certifiedStock057_6,certifiedStock057_7,certifiedStock057_8,certifiedStock057_9,certifiedStock057_10,certifiedStock057_11,certifiedStock057_12,certifiedStock057_13,certifiedStock057_14,certifiedStock057_15,certifiedStock057_16,certifiedStock057_17,certifiedStock057_18,certifiedStock057_19,certifiedStock057_20,certifiedStock057_21,certifiedStock057_22,certifiedStock057_23,certifiedStock057_24,certifiedStock057_25,certifiedStock057_26,certifiedStock057_27,certifiedStock057_28,certifiedStock057_29,certifiedStock057_30,certifiedStock057_31,certifiedStock057_32,certifiedStock057_33,certifiedStock057_34,certifiedStock057_35,certifiedStock057_36,certifiedStock057_37,certifiedStock057_38,certifiedStock057_39,certifiedStock057_40,certifiedStock057_41,certifiedStock057_42,certifiedStock057_43,certifiedStock057_44,certifiedStock057_45,certifiedStock057_46,certifiedStock057_47,certifiedStock057_48,certifiedStock057_49,certifiedStock057_50,certifiedStock057_51,certifiedStock057_52,certifiedStock057_53,certifiedStock057_54,certifiedStock057_55,certifiedStock057_56,certifiedStock057_57,certifiedStock057_58,certifiedStock057_59,certifiedStock057_60,certifiedStock057_61,certifiedStock057_62,certifiedStock057_63,certifiedStock057_64,certifiedStock057_65,certifiedStock057_66,certifiedStock057_67,certifiedStock057_68,certifiedStock057_69,certifiedStock057_70,certifiedStock057_71,certifiedStock057_72,certifiedStock057_73,certifiedStock057_74,certifiedStock057_75,certifiedStock057_76,certifiedStock057_77,certifiedStock057_78,certifiedStock057_79,certifiedStock057_80,certifiedStock057_81,certifiedStock057_82,certifiedStock057_83,certifiedStock057_84,certifiedStock057_85,certifiedStock057_86,certifiedStock057_87,certifiedStock057_88,certifiedStock057_89,certifiedStock057_90,certifiedStock057_91,certifiedStock057_92,certifiedStock057_93,certifiedStock057_94,certifiedStock057_95,certifiedStock057_96,certifiedStock057_97,certifiedStock057_98,certifiedStock057_99]
end CantorGridReduction
