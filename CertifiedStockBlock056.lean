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
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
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
import PrattTraceBlock136
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock056_0Row : StockRow := ⟨2007600125827,133,334600020971⟩
theorem certifiedStock056_0OK : certifiedStock056_0Row.ok=true := stock_row_tail certifiedStock056_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_0RowPrime : Nat.Prime 2007600125827 := stock_prime_from_reserve certifiedStock056_0Row certifiedStock056_0OK stockPrime334600020971 (by decide) (by decide)
def certifiedStock056_0 : PreparedStockRow := preparedRow certifiedStock056_0Row [334600020971] [334600020971,2007600125827] certifiedStock056_0OK certifiedStock056_0RowPrime (prepared_large_row_ready certifiedStock056_0Row certifiedStock056_0OK certifiedStock056_0RowPrime stockPrime334600020971 (by decide) (by decide)) (by decide) (by simp [stockPrime334600020971]) (by decide +kernel) (by decide)
def certifiedStock056_1Row : StockRow := ⟨2018090312347,133,336348385391⟩
theorem certifiedStock056_1OK : certifiedStock056_1Row.ok=true := stock_row_tail certifiedStock056_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_1RowPrime : Nat.Prime 2018090312347 := stock_prime_from_reserve certifiedStock056_1Row certifiedStock056_1OK stockPrime336348385391 (by decide) (by decide)
def certifiedStock056_1 : PreparedStockRow := preparedRow certifiedStock056_1Row [336348385391] [336348385391,2018090312347] certifiedStock056_1OK certifiedStock056_1RowPrime (prepared_large_row_ready certifiedStock056_1Row certifiedStock056_1OK certifiedStock056_1RowPrime stockPrime336348385391 (by decide) (by decide)) (by decide) (by simp [stockPrime336348385391]) (by decide +kernel) (by decide)
def certifiedStock056_2Row : StockRow := ⟨2028635313163,133,338105885527⟩
theorem certifiedStock056_2OK : certifiedStock056_2Row.ok=true := stock_row_tail certifiedStock056_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_2RowPrime : Nat.Prime 2028635313163 := stock_prime_from_reserve certifiedStock056_2Row certifiedStock056_2OK stockPrime338105885527 (by decide) (by decide)
def certifiedStock056_2 : PreparedStockRow := preparedRow certifiedStock056_2Row [338105885527] [338105885527,2028635313163] certifiedStock056_2OK certifiedStock056_2RowPrime (prepared_large_row_ready certifiedStock056_2Row certifiedStock056_2OK certifiedStock056_2RowPrime stockPrime338105885527 (by decide) (by decide)) (by decide) (by simp [stockPrime338105885527]) (by decide +kernel) (by decide)
def certifiedStock056_3Row : StockRow := ⟨2039235409447,133,339872568241⟩
theorem certifiedStock056_3OK : certifiedStock056_3Row.ok=true := stock_row_tail certifiedStock056_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_3RowPrime : Nat.Prime 2039235409447 := stock_prime_from_reserve certifiedStock056_3Row certifiedStock056_3OK stockPrime339872568241 (by decide) (by decide)
def certifiedStock056_3 : PreparedStockRow := preparedRow certifiedStock056_3Row [339872568241] [339872568241,2039235409447] certifiedStock056_3OK certifiedStock056_3RowPrime (prepared_large_row_ready certifiedStock056_3Row certifiedStock056_3OK certifiedStock056_3RowPrime stockPrime339872568241 (by decide) (by decide)) (by decide) (by simp [stockPrime339872568241]) (by decide +kernel) (by decide)
def certifiedStock056_4Row : StockRow := ⟨2049890893627,133,341648482271⟩
theorem certifiedStock056_4OK : certifiedStock056_4Row.ok=true := stock_row_tail certifiedStock056_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_4RowPrime : Nat.Prime 2049890893627 := stock_prime_from_reserve certifiedStock056_4Row certifiedStock056_4OK stockPrime341648482271 (by decide) (by decide)
def certifiedStock056_4 : PreparedStockRow := preparedRow certifiedStock056_4Row [341648482271] [341648482271,2049890893627] certifiedStock056_4OK certifiedStock056_4RowPrime (prepared_large_row_ready certifiedStock056_4Row certifiedStock056_4OK certifiedStock056_4RowPrime stockPrime341648482271 (by decide) (by decide)) (by decide) (by simp [stockPrime341648482271]) (by decide +kernel) (by decide)
def certifiedStock056_5Row : StockRow := ⟨2060602052623,133,343433675437⟩
theorem certifiedStock056_5OK : certifiedStock056_5Row.ok=true := stock_row_tail certifiedStock056_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_5RowPrime : Nat.Prime 2060602052623 := stock_prime_from_reserve certifiedStock056_5Row certifiedStock056_5OK stockPrime343433675437 (by decide) (by decide)
def certifiedStock056_5 : PreparedStockRow := preparedRow certifiedStock056_5Row [343433675437] [343433675437,2060602052623] certifiedStock056_5OK certifiedStock056_5RowPrime (prepared_large_row_ready certifiedStock056_5Row certifiedStock056_5OK certifiedStock056_5RowPrime stockPrime343433675437 (by decide) (by decide)) (by decide) (by simp [stockPrime343433675437]) (by decide +kernel) (by decide)
def certifiedStock056_6Row : StockRow := ⟨2071369188907,133,345228198151⟩
theorem certifiedStock056_6OK : certifiedStock056_6Row.ok=true := stock_row_tail certifiedStock056_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_6RowPrime : Nat.Prime 2071369188907 := stock_prime_from_reserve certifiedStock056_6Row certifiedStock056_6OK stockPrime345228198151 (by decide) (by decide)
def certifiedStock056_6 : PreparedStockRow := preparedRow certifiedStock056_6Row [345228198151] [345228198151,2071369188907] certifiedStock056_6OK certifiedStock056_6RowPrime (prepared_large_row_ready certifiedStock056_6Row certifiedStock056_6OK certifiedStock056_6RowPrime stockPrime345228198151 (by decide) (by decide)) (by decide) (by simp [stockPrime345228198151]) (by decide +kernel) (by decide)
def certifiedStock056_7Row : StockRow := ⟨2082192584827,133,347032097471⟩
theorem certifiedStock056_7OK : certifiedStock056_7Row.ok=true := stock_row_tail certifiedStock056_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_7RowPrime : Nat.Prime 2082192584827 := stock_prime_from_reserve certifiedStock056_7Row certifiedStock056_7OK stockPrime347032097471 (by decide) (by decide)
def certifiedStock056_7 : PreparedStockRow := preparedRow certifiedStock056_7Row [347032097471] [347032097471,2082192584827] certifiedStock056_7OK certifiedStock056_7RowPrime (prepared_large_row_ready certifiedStock056_7Row certifiedStock056_7OK certifiedStock056_7RowPrime stockPrime347032097471 (by decide) (by decide)) (by decide) (by simp [stockPrime347032097471]) (by decide +kernel) (by decide)
def certifiedStock056_8Row : StockRow := ⟨2093072534419,133,348845422403⟩
theorem certifiedStock056_8OK : certifiedStock056_8Row.ok=true := stock_row_tail certifiedStock056_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_8RowPrime : Nat.Prime 2093072534419 := stock_prime_from_reserve certifiedStock056_8Row certifiedStock056_8OK stockPrime348845422403 (by decide) (by decide)
def certifiedStock056_8 : PreparedStockRow := preparedRow certifiedStock056_8Row [348845422403] [348845422403,2093072534419] certifiedStock056_8OK certifiedStock056_8RowPrime (prepared_large_row_ready certifiedStock056_8Row certifiedStock056_8OK certifiedStock056_8RowPrime stockPrime348845422403 (by decide) (by decide)) (by decide) (by simp [stockPrime348845422403]) (by decide +kernel) (by decide)
def certifiedStock056_9Row : StockRow := ⟨2104009332343,133,350668222057⟩
theorem certifiedStock056_9OK : certifiedStock056_9Row.ok=true := stock_row_tail certifiedStock056_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_9RowPrime : Nat.Prime 2104009332343 := stock_prime_from_reserve certifiedStock056_9Row certifiedStock056_9OK stockPrime350668222057 (by decide) (by decide)
def certifiedStock056_9 : PreparedStockRow := preparedRow certifiedStock056_9Row [350668222057] [350668222057,2104009332343] certifiedStock056_9OK certifiedStock056_9RowPrime (prepared_large_row_ready certifiedStock056_9Row certifiedStock056_9OK certifiedStock056_9RowPrime stockPrime350668222057 (by decide) (by decide)) (by decide) (by simp [stockPrime350668222057]) (by decide +kernel) (by decide)
def certifiedStock056_10Row : StockRow := ⟨2115003279139,133,352500546523⟩
theorem certifiedStock056_10OK : certifiedStock056_10Row.ok=true := stock_row_tail certifiedStock056_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_10RowPrime : Nat.Prime 2115003279139 := stock_prime_from_reserve certifiedStock056_10Row certifiedStock056_10OK stockPrime352500546523 (by decide) (by decide)
def certifiedStock056_10 : PreparedStockRow := preparedRow certifiedStock056_10Row [352500546523] [352500546523,2115003279139] certifiedStock056_10OK certifiedStock056_10RowPrime (prepared_large_row_ready certifiedStock056_10Row certifiedStock056_10OK certifiedStock056_10RowPrime stockPrime352500546523 (by decide) (by decide)) (by decide) (by simp [stockPrime352500546523]) (by decide +kernel) (by decide)
def certifiedStock056_11Row : StockRow := ⟨2126054668099,133,354342444683⟩
theorem certifiedStock056_11OK : certifiedStock056_11Row.ok=true := stock_row_tail certifiedStock056_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_11RowPrime : Nat.Prime 2126054668099 := stock_prime_from_reserve certifiedStock056_11Row certifiedStock056_11OK stockPrime354342444683 (by decide) (by decide)
def certifiedStock056_11 : PreparedStockRow := preparedRow certifiedStock056_11Row [354342444683] [354342444683,2126054668099] certifiedStock056_11OK certifiedStock056_11RowPrime (prepared_large_row_ready certifiedStock056_11Row certifiedStock056_11OK certifiedStock056_11RowPrime stockPrime354342444683 (by decide) (by decide)) (by decide) (by simp [stockPrime354342444683]) (by decide +kernel) (by decide)
def certifiedStock056_12Row : StockRow := ⟨2137163810359,133,356193968393⟩
theorem certifiedStock056_12OK : certifiedStock056_12Row.ok=true := stock_row_tail certifiedStock056_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_12RowPrime : Nat.Prime 2137163810359 := stock_prime_from_reserve certifiedStock056_12Row certifiedStock056_12OK stockPrime356193968393 (by decide) (by decide)
def certifiedStock056_12 : PreparedStockRow := preparedRow certifiedStock056_12Row [356193968393] [356193968393,2137163810359] certifiedStock056_12OK certifiedStock056_12RowPrime (prepared_large_row_ready certifiedStock056_12Row certifiedStock056_12OK certifiedStock056_12RowPrime stockPrime356193968393 (by decide) (by decide)) (by decide) (by simp [stockPrime356193968393]) (by decide +kernel) (by decide)
def certifiedStock056_13Row : StockRow := ⟨2148330995743,133,358055165957⟩
theorem certifiedStock056_13OK : certifiedStock056_13Row.ok=true := stock_row_tail certifiedStock056_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_13RowPrime : Nat.Prime 2148330995743 := stock_prime_from_reserve certifiedStock056_13Row certifiedStock056_13OK stockPrime358055165957 (by decide) (by decide)
def certifiedStock056_13 : PreparedStockRow := preparedRow certifiedStock056_13Row [358055165957] [358055165957,2148330995743] certifiedStock056_13OK certifiedStock056_13RowPrime (prepared_large_row_ready certifiedStock056_13Row certifiedStock056_13OK certifiedStock056_13RowPrime stockPrime358055165957 (by decide) (by decide)) (by decide) (by simp [stockPrime358055165957]) (by decide +kernel) (by decide)
def certifiedStock056_14Row : StockRow := ⟨2159556522979,133,359926087163⟩
theorem certifiedStock056_14OK : certifiedStock056_14Row.ok=true := stock_row_tail certifiedStock056_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_14RowPrime : Nat.Prime 2159556522979 := stock_prime_from_reserve certifiedStock056_14Row certifiedStock056_14OK stockPrime359926087163 (by decide) (by decide)
def certifiedStock056_14 : PreparedStockRow := preparedRow certifiedStock056_14Row [359926087163] [359926087163,2159556522979] certifiedStock056_14OK certifiedStock056_14RowPrime (prepared_large_row_ready certifiedStock056_14Row certifiedStock056_14OK certifiedStock056_14RowPrime stockPrime359926087163 (by decide) (by decide)) (by decide) (by simp [stockPrime359926087163]) (by decide +kernel) (by decide)
def certifiedStock056_15Row : StockRow := ⟨2170840720999,133,361806786833⟩
theorem certifiedStock056_15OK : certifiedStock056_15Row.ok=true := stock_row_tail certifiedStock056_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_15RowPrime : Nat.Prime 2170840720999 := stock_prime_from_reserve certifiedStock056_15Row certifiedStock056_15OK stockPrime361806786833 (by decide) (by decide)
def certifiedStock056_15 : PreparedStockRow := preparedRow certifiedStock056_15Row [361806786833] [361806786833,2170840720999] certifiedStock056_15OK certifiedStock056_15RowPrime (prepared_large_row_ready certifiedStock056_15Row certifiedStock056_15OK certifiedStock056_15RowPrime stockPrime361806786833 (by decide) (by decide)) (by decide) (by simp [stockPrime361806786833]) (by decide +kernel) (by decide)
def certifiedStock056_16Row : StockRow := ⟨2182183880083,133,363697313347⟩
theorem certifiedStock056_16OK : certifiedStock056_16Row.ok=true := stock_row_tail certifiedStock056_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_16RowPrime : Nat.Prime 2182183880083 := stock_prime_from_reserve certifiedStock056_16Row certifiedStock056_16OK stockPrime363697313347 (by decide) (by decide)
def certifiedStock056_16 : PreparedStockRow := preparedRow certifiedStock056_16Row [363697313347] [363697313347,2182183880083] certifiedStock056_16OK certifiedStock056_16RowPrime (prepared_large_row_ready certifiedStock056_16Row certifiedStock056_16OK certifiedStock056_16RowPrime stockPrime363697313347 (by decide) (by decide)) (by decide) (by simp [stockPrime363697313347]) (by decide +kernel) (by decide)
def certifiedStock056_17Row : StockRow := ⟨2193586306267,133,365597717711⟩
theorem certifiedStock056_17OK : certifiedStock056_17Row.ok=true := stock_row_tail certifiedStock056_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_17RowPrime : Nat.Prime 2193586306267 := stock_prime_from_reserve certifiedStock056_17Row certifiedStock056_17OK stockPrime365597717711 (by decide) (by decide)
def certifiedStock056_17 : PreparedStockRow := preparedRow certifiedStock056_17Row [365597717711] [365597717711,2193586306267] certifiedStock056_17OK certifiedStock056_17RowPrime (prepared_large_row_ready certifiedStock056_17Row certifiedStock056_17OK certifiedStock056_17RowPrime stockPrime365597717711 (by decide) (by decide)) (by decide) (by simp [stockPrime365597717711]) (by decide +kernel) (by decide)
def certifiedStock056_18Row : StockRow := ⟨2205048315343,133,367508052557⟩
theorem certifiedStock056_18OK : certifiedStock056_18Row.ok=true := stock_row_tail certifiedStock056_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_18RowPrime : Nat.Prime 2205048315343 := stock_prime_from_reserve certifiedStock056_18Row certifiedStock056_18OK stockPrime367508052557 (by decide) (by decide)
def certifiedStock056_18 : PreparedStockRow := preparedRow certifiedStock056_18Row [367508052557] [367508052557,2205048315343] certifiedStock056_18OK certifiedStock056_18RowPrime (prepared_large_row_ready certifiedStock056_18Row certifiedStock056_18OK certifiedStock056_18RowPrime stockPrime367508052557 (by decide) (by decide)) (by decide) (by simp [stockPrime367508052557]) (by decide +kernel) (by decide)
def certifiedStock056_19Row : StockRow := ⟨2216570215579,133,369428369263⟩
theorem certifiedStock056_19OK : certifiedStock056_19Row.ok=true := stock_row_tail certifiedStock056_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_19RowPrime : Nat.Prime 2216570215579 := stock_prime_from_reserve certifiedStock056_19Row certifiedStock056_19OK stockPrime369428369263 (by decide) (by decide)
def certifiedStock056_19 : PreparedStockRow := preparedRow certifiedStock056_19Row [369428369263] [369428369263,2216570215579] certifiedStock056_19OK certifiedStock056_19RowPrime (prepared_large_row_ready certifiedStock056_19Row certifiedStock056_19OK certifiedStock056_19RowPrime stockPrime369428369263 (by decide) (by decide)) (by decide) (by simp [stockPrime369428369263]) (by decide +kernel) (by decide)
def certifiedStock056_20Row : StockRow := ⟨2228152319287,133,371358719881⟩
theorem certifiedStock056_20OK : certifiedStock056_20Row.ok=true := stock_row_tail certifiedStock056_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_20RowPrime : Nat.Prime 2228152319287 := stock_prime_from_reserve certifiedStock056_20Row certifiedStock056_20OK stockPrime371358719881 (by decide) (by decide)
def certifiedStock056_20 : PreparedStockRow := preparedRow certifiedStock056_20Row [371358719881] [371358719881,2228152319287] certifiedStock056_20OK certifiedStock056_20RowPrime (prepared_large_row_ready certifiedStock056_20Row certifiedStock056_20OK certifiedStock056_20RowPrime stockPrime371358719881 (by decide) (by decide)) (by decide) (by simp [stockPrime371358719881]) (by decide +kernel) (by decide)
def certifiedStock056_21Row : StockRow := ⟨2239794940183,133,373299156697⟩
theorem certifiedStock056_21OK : certifiedStock056_21Row.ok=true := stock_row_tail certifiedStock056_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_21RowPrime : Nat.Prime 2239794940183 := stock_prime_from_reserve certifiedStock056_21Row certifiedStock056_21OK stockPrime373299156697 (by decide) (by decide)
def certifiedStock056_21 : PreparedStockRow := preparedRow certifiedStock056_21Row [373299156697] [373299156697,2239794940183] certifiedStock056_21OK certifiedStock056_21RowPrime (prepared_large_row_ready certifiedStock056_21Row certifiedStock056_21OK certifiedStock056_21RowPrime stockPrime373299156697 (by decide) (by decide)) (by decide) (by simp [stockPrime373299156697]) (by decide +kernel) (by decide)
def certifiedStock056_22Row : StockRow := ⟨2251498389307,133,375249731551⟩
theorem certifiedStock056_22OK : certifiedStock056_22Row.ok=true := stock_row_tail certifiedStock056_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_22RowPrime : Nat.Prime 2251498389307 := stock_prime_from_reserve certifiedStock056_22Row certifiedStock056_22OK stockPrime375249731551 (by decide) (by decide)
def certifiedStock056_22 : PreparedStockRow := preparedRow certifiedStock056_22Row [375249731551] [375249731551,2251498389307] certifiedStock056_22OK certifiedStock056_22RowPrime (prepared_large_row_ready certifiedStock056_22Row certifiedStock056_22OK certifiedStock056_22RowPrime stockPrime375249731551 (by decide) (by decide)) (by decide) (by simp [stockPrime375249731551]) (by decide +kernel) (by decide)
def certifiedStock056_23Row : StockRow := ⟨2263263007927,133,377210501321⟩
theorem certifiedStock056_23OK : certifiedStock056_23Row.ok=true := stock_row_tail certifiedStock056_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_23RowPrime : Nat.Prime 2263263007927 := stock_prime_from_reserve certifiedStock056_23Row certifiedStock056_23OK stockPrime377210501321 (by decide) (by decide)
def certifiedStock056_23 : PreparedStockRow := preparedRow certifiedStock056_23Row [377210501321] [377210501321,2263263007927] certifiedStock056_23OK certifiedStock056_23RowPrime (prepared_large_row_ready certifiedStock056_23Row certifiedStock056_23OK certifiedStock056_23RowPrime stockPrime377210501321 (by decide) (by decide)) (by decide) (by simp [stockPrime377210501321]) (by decide +kernel) (by decide)
def certifiedStock056_24Row : StockRow := ⟨2275089084223,133,379181514037⟩
theorem certifiedStock056_24OK : certifiedStock056_24Row.ok=true := stock_row_tail certifiedStock056_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_24RowPrime : Nat.Prime 2275089084223 := stock_prime_from_reserve certifiedStock056_24Row certifiedStock056_24OK stockPrime379181514037 (by decide) (by decide)
def certifiedStock056_24 : PreparedStockRow := preparedRow certifiedStock056_24Row [379181514037] [379181514037,2275089084223] certifiedStock056_24OK certifiedStock056_24RowPrime (prepared_large_row_ready certifiedStock056_24Row certifiedStock056_24OK certifiedStock056_24RowPrime stockPrime379181514037 (by decide) (by decide)) (by decide) (by simp [stockPrime379181514037]) (by decide +kernel) (by decide)
def certifiedStock056_25Row : StockRow := ⟨2286976965943,133,381162827657⟩
theorem certifiedStock056_25OK : certifiedStock056_25Row.ok=true := stock_row_tail certifiedStock056_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_25RowPrime : Nat.Prime 2286976965943 := stock_prime_from_reserve certifiedStock056_25Row certifiedStock056_25OK stockPrime381162827657 (by decide) (by decide)
def certifiedStock056_25 : PreparedStockRow := preparedRow certifiedStock056_25Row [381162827657] [381162827657,2286976965943] certifiedStock056_25OK certifiedStock056_25RowPrime (prepared_large_row_ready certifiedStock056_25Row certifiedStock056_25OK certifiedStock056_25RowPrime stockPrime381162827657 (by decide) (by decide)) (by decide) (by simp [stockPrime381162827657]) (by decide +kernel) (by decide)
def certifiedStock056_26Row : StockRow := ⟨2298926953507,133,383154492251⟩
theorem certifiedStock056_26OK : certifiedStock056_26Row.ok=true := stock_row_tail certifiedStock056_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_26RowPrime : Nat.Prime 2298926953507 := stock_prime_from_reserve certifiedStock056_26Row certifiedStock056_26OK stockPrime383154492251 (by decide) (by decide)
def certifiedStock056_26 : PreparedStockRow := preparedRow certifiedStock056_26Row [383154492251] [383154492251,2298926953507] certifiedStock056_26OK certifiedStock056_26RowPrime (prepared_large_row_ready certifiedStock056_26Row certifiedStock056_26OK certifiedStock056_26RowPrime stockPrime383154492251 (by decide) (by decide)) (by decide) (by simp [stockPrime383154492251]) (by decide +kernel) (by decide)
def certifiedStock056_27Row : StockRow := ⟨2310939382399,133,385156563733⟩
theorem certifiedStock056_27OK : certifiedStock056_27Row.ok=true := stock_row_tail certifiedStock056_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_27RowPrime : Nat.Prime 2310939382399 := stock_prime_from_reserve certifiedStock056_27Row certifiedStock056_27OK stockPrime385156563733 (by decide) (by decide)
def certifiedStock056_27 : PreparedStockRow := preparedRow certifiedStock056_27Row [385156563733] [385156563733,2310939382399] certifiedStock056_27OK certifiedStock056_27RowPrime (prepared_large_row_ready certifiedStock056_27Row certifiedStock056_27OK certifiedStock056_27RowPrime stockPrime385156563733 (by decide) (by decide)) (by decide) (by simp [stockPrime385156563733]) (by decide +kernel) (by decide)
def certifiedStock056_28Row : StockRow := ⟨2323014592819,133,387169098803⟩
theorem certifiedStock056_28OK : certifiedStock056_28Row.ok=true := stock_row_tail certifiedStock056_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_28RowPrime : Nat.Prime 2323014592819 := stock_prime_from_reserve certifiedStock056_28Row certifiedStock056_28OK stockPrime387169098803 (by decide) (by decide)
def certifiedStock056_28 : PreparedStockRow := preparedRow certifiedStock056_28Row [387169098803] [387169098803,2323014592819] certifiedStock056_28OK certifiedStock056_28RowPrime (prepared_large_row_ready certifiedStock056_28Row certifiedStock056_28OK certifiedStock056_28RowPrime stockPrime387169098803 (by decide) (by decide)) (by decide) (by simp [stockPrime387169098803]) (by decide +kernel) (by decide)
def certifiedStock056_29Row : StockRow := ⟨2335152895519,133,389192149253⟩
theorem certifiedStock056_29OK : certifiedStock056_29Row.ok=true := stock_row_tail certifiedStock056_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_29RowPrime : Nat.Prime 2335152895519 := stock_prime_from_reserve certifiedStock056_29Row certifiedStock056_29OK stockPrime389192149253 (by decide) (by decide)
def certifiedStock056_29 : PreparedStockRow := preparedRow certifiedStock056_29Row [389192149253] [389192149253,2335152895519] certifiedStock056_29OK certifiedStock056_29RowPrime (prepared_large_row_ready certifiedStock056_29Row certifiedStock056_29OK certifiedStock056_29RowPrime stockPrime389192149253 (by decide) (by decide)) (by decide) (by simp [stockPrime389192149253]) (by decide +kernel) (by decide)
def certifiedStock056_30Row : StockRow := ⟨2347354622023,133,391225770337⟩
theorem certifiedStock056_30OK : certifiedStock056_30Row.ok=true := stock_row_tail certifiedStock056_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_30RowPrime : Nat.Prime 2347354622023 := stock_prime_from_reserve certifiedStock056_30Row certifiedStock056_30OK stockPrime391225770337 (by decide) (by decide)
def certifiedStock056_30 : PreparedStockRow := preparedRow certifiedStock056_30Row [391225770337] [391225770337,2347354622023] certifiedStock056_30OK certifiedStock056_30RowPrime (prepared_large_row_ready certifiedStock056_30Row certifiedStock056_30OK certifiedStock056_30RowPrime stockPrime391225770337 (by decide) (by decide)) (by decide) (by simp [stockPrime391225770337]) (by decide +kernel) (by decide)
def certifiedStock056_31Row : StockRow := ⟨2359620104119,133,393270017353⟩
theorem certifiedStock056_31OK : certifiedStock056_31Row.ok=true := stock_row_tail certifiedStock056_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_31RowPrime : Nat.Prime 2359620104119 := stock_prime_from_reserve certifiedStock056_31Row certifiedStock056_31OK stockPrime393270017353 (by decide) (by decide)
def certifiedStock056_31 : PreparedStockRow := preparedRow certifiedStock056_31Row [393270017353] [393270017353,2359620104119] certifiedStock056_31OK certifiedStock056_31RowPrime (prepared_large_row_ready certifiedStock056_31Row certifiedStock056_31OK certifiedStock056_31RowPrime stockPrime393270017353 (by decide) (by decide)) (by decide) (by simp [stockPrime393270017353]) (by decide +kernel) (by decide)
def certifiedStock056_32Row : StockRow := ⟨2371949665627,133,395324944271⟩
theorem certifiedStock056_32OK : certifiedStock056_32Row.ok=true := stock_row_tail certifiedStock056_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_32RowPrime : Nat.Prime 2371949665627 := stock_prime_from_reserve certifiedStock056_32Row certifiedStock056_32OK stockPrime395324944271 (by decide) (by decide)
def certifiedStock056_32 : PreparedStockRow := preparedRow certifiedStock056_32Row [395324944271] [395324944271,2371949665627] certifiedStock056_32OK certifiedStock056_32RowPrime (prepared_large_row_ready certifiedStock056_32Row certifiedStock056_32OK certifiedStock056_32RowPrime stockPrime395324944271 (by decide) (by decide)) (by decide) (by simp [stockPrime395324944271]) (by decide +kernel) (by decide)
def certifiedStock056_33Row : StockRow := ⟨2384343671119,133,397390611853⟩
theorem certifiedStock056_33OK : certifiedStock056_33Row.ok=true := stock_row_tail certifiedStock056_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_33RowPrime : Nat.Prime 2384343671119 := stock_prime_from_reserve certifiedStock056_33Row certifiedStock056_33OK stockPrime397390611853 (by decide) (by decide)
def certifiedStock056_33 : PreparedStockRow := preparedRow certifiedStock056_33Row [397390611853] [397390611853,2384343671119] certifiedStock056_33OK certifiedStock056_33RowPrime (prepared_large_row_ready certifiedStock056_33Row certifiedStock056_33OK certifiedStock056_33RowPrime stockPrime397390611853 (by decide) (by decide)) (by decide) (by simp [stockPrime397390611853]) (by decide +kernel) (by decide)
def certifiedStock056_34Row : StockRow := ⟨2396802432127,133,399467072021⟩
theorem certifiedStock056_34OK : certifiedStock056_34Row.ok=true := stock_row_tail certifiedStock056_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_34RowPrime : Nat.Prime 2396802432127 := stock_prime_from_reserve certifiedStock056_34Row certifiedStock056_34OK stockPrime399467072021 (by decide) (by decide)
def certifiedStock056_34 : PreparedStockRow := preparedRow certifiedStock056_34Row [399467072021] [399467072021,2396802432127] certifiedStock056_34OK certifiedStock056_34RowPrime (prepared_large_row_ready certifiedStock056_34Row certifiedStock056_34OK certifiedStock056_34RowPrime stockPrime399467072021 (by decide) (by decide)) (by decide) (by simp [stockPrime399467072021]) (by decide +kernel) (by decide)
def certifiedStock056_35Row : StockRow := ⟨2409326284543,133,401554380757⟩
theorem certifiedStock056_35OK : certifiedStock056_35Row.ok=true := stock_row_tail certifiedStock056_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_35RowPrime : Nat.Prime 2409326284543 := stock_prime_from_reserve certifiedStock056_35Row certifiedStock056_35OK stockPrime401554380757 (by decide) (by decide)
def certifiedStock056_35 : PreparedStockRow := preparedRow certifiedStock056_35Row [401554380757] [401554380757,2409326284543] certifiedStock056_35OK certifiedStock056_35RowPrime (prepared_large_row_ready certifiedStock056_35Row certifiedStock056_35OK certifiedStock056_35RowPrime stockPrime401554380757 (by decide) (by decide)) (by decide) (by simp [stockPrime401554380757]) (by decide +kernel) (by decide)
def certifiedStock056_36Row : StockRow := ⟨2421915588979,133,403652598163⟩
theorem certifiedStock056_36OK : certifiedStock056_36Row.ok=true := stock_row_tail certifiedStock056_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_36RowPrime : Nat.Prime 2421915588979 := stock_prime_from_reserve certifiedStock056_36Row certifiedStock056_36OK stockPrime403652598163 (by decide) (by decide)
def certifiedStock056_36 : PreparedStockRow := preparedRow certifiedStock056_36Row [403652598163] [403652598163,2421915588979] certifiedStock056_36OK certifiedStock056_36RowPrime (prepared_large_row_ready certifiedStock056_36Row certifiedStock056_36OK certifiedStock056_36RowPrime stockPrime403652598163 (by decide) (by decide)) (by decide) (by simp [stockPrime403652598163]) (by decide +kernel) (by decide)
def certifiedStock056_37Row : StockRow := ⟨2434570671019,133,405761778503⟩
theorem certifiedStock056_37OK : certifiedStock056_37Row.ok=true := stock_row_tail certifiedStock056_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_37RowPrime : Nat.Prime 2434570671019 := stock_prime_from_reserve certifiedStock056_37Row certifiedStock056_37OK stockPrime405761778503 (by decide) (by decide)
def certifiedStock056_37 : PreparedStockRow := preparedRow certifiedStock056_37Row [405761778503] [405761778503,2434570671019] certifiedStock056_37OK certifiedStock056_37RowPrime (prepared_large_row_ready certifiedStock056_37Row certifiedStock056_37OK certifiedStock056_37RowPrime stockPrime405761778503 (by decide) (by decide)) (by decide) (by simp [stockPrime405761778503]) (by decide +kernel) (by decide)
def certifiedStock056_38Row : StockRow := ⟨2447291875927,133,407881979321⟩
theorem certifiedStock056_38OK : certifiedStock056_38Row.ok=true := stock_row_tail certifiedStock056_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_38RowPrime : Nat.Prime 2447291875927 := stock_prime_from_reserve certifiedStock056_38Row certifiedStock056_38OK stockPrime407881979321 (by decide) (by decide)
def certifiedStock056_38 : PreparedStockRow := preparedRow certifiedStock056_38Row [407881979321] [407881979321,2447291875927] certifiedStock056_38OK certifiedStock056_38RowPrime (prepared_large_row_ready certifiedStock056_38Row certifiedStock056_38OK certifiedStock056_38RowPrime stockPrime407881979321 (by decide) (by decide)) (by decide) (by simp [stockPrime407881979321]) (by decide +kernel) (by decide)
def certifiedStock056_39Row : StockRow := ⟨2460079557499,133,410013259583⟩
theorem certifiedStock056_39OK : certifiedStock056_39Row.ok=true := stock_row_tail certifiedStock056_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_39RowPrime : Nat.Prime 2460079557499 := stock_prime_from_reserve certifiedStock056_39Row certifiedStock056_39OK stockPrime410013259583 (by decide) (by decide)
def certifiedStock056_39 : PreparedStockRow := preparedRow certifiedStock056_39Row [410013259583] [410013259583,2460079557499] certifiedStock056_39OK certifiedStock056_39RowPrime (prepared_large_row_ready certifiedStock056_39Row certifiedStock056_39OK certifiedStock056_39RowPrime stockPrime410013259583 (by decide) (by decide)) (by decide) (by simp [stockPrime410013259583]) (by decide +kernel) (by decide)
def certifiedStock056_40Row : StockRow := ⟨2472934047439,133,412155674573⟩
theorem certifiedStock056_40OK : certifiedStock056_40Row.ok=true := stock_row_tail certifiedStock056_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_40RowPrime : Nat.Prime 2472934047439 := stock_prime_from_reserve certifiedStock056_40Row certifiedStock056_40OK stockPrime412155674573 (by decide) (by decide)
def certifiedStock056_40 : PreparedStockRow := preparedRow certifiedStock056_40Row [412155674573] [412155674573,2472934047439] certifiedStock056_40OK certifiedStock056_40RowPrime (prepared_large_row_ready certifiedStock056_40Row certifiedStock056_40OK certifiedStock056_40RowPrime stockPrime412155674573 (by decide) (by decide)) (by decide) (by simp [stockPrime412155674573]) (by decide +kernel) (by decide)
def certifiedStock056_41Row : StockRow := ⟨2008964979943,134,334827496657⟩
theorem certifiedStock056_41OK : certifiedStock056_41Row.ok=true := stock_row_tail certifiedStock056_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_41RowPrime : Nat.Prime 2008964979943 := stock_prime_from_reserve certifiedStock056_41Row certifiedStock056_41OK stockPrime334827496657 (by decide) (by decide)
def certifiedStock056_41 : PreparedStockRow := preparedRow certifiedStock056_41Row [334827496657] [334827496657,2008964979943] certifiedStock056_41OK certifiedStock056_41RowPrime (prepared_large_row_ready certifiedStock056_41Row certifiedStock056_41OK certifiedStock056_41RowPrime stockPrime334827496657 (by decide) (by decide)) (by decide) (by simp [stockPrime334827496657]) (by decide +kernel) (by decide)
def certifiedStock056_42Row : StockRow := ⟨2019383747467,134,336563957911⟩
theorem certifiedStock056_42OK : certifiedStock056_42Row.ok=true := stock_row_tail certifiedStock056_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_42RowPrime : Nat.Prime 2019383747467 := stock_prime_from_reserve certifiedStock056_42Row certifiedStock056_42OK stockPrime336563957911 (by decide) (by decide)
def certifiedStock056_42 : PreparedStockRow := preparedRow certifiedStock056_42Row [336563957911] [336563957911,2019383747467] certifiedStock056_42OK certifiedStock056_42RowPrime (prepared_large_row_ready certifiedStock056_42Row certifiedStock056_42OK certifiedStock056_42RowPrime stockPrime336563957911 (by decide) (by decide)) (by decide) (by simp [stockPrime336563957911]) (by decide +kernel) (by decide)
def certifiedStock056_43Row : StockRow := ⟨2029856555743,134,338309425957⟩
theorem certifiedStock056_43OK : certifiedStock056_43Row.ok=true := stock_row_tail certifiedStock056_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_43RowPrime : Nat.Prime 2029856555743 := stock_prime_from_reserve certifiedStock056_43Row certifiedStock056_43OK stockPrime338309425957 (by decide) (by decide)
def certifiedStock056_43 : PreparedStockRow := preparedRow certifiedStock056_43Row [338309425957] [338309425957,2029856555743] certifiedStock056_43OK certifiedStock056_43RowPrime (prepared_large_row_ready certifiedStock056_43Row certifiedStock056_43OK certifiedStock056_43RowPrime stockPrime338309425957 (by decide) (by decide)) (by decide) (by simp [stockPrime338309425957]) (by decide +kernel) (by decide)
def certifiedStock056_44Row : StockRow := ⟨2040383681023,134,340063946837⟩
theorem certifiedStock056_44OK : certifiedStock056_44Row.ok=true := stock_row_tail certifiedStock056_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_44RowPrime : Nat.Prime 2040383681023 := stock_prime_from_reserve certifiedStock056_44Row certifiedStock056_44OK stockPrime340063946837 (by decide) (by decide)
def certifiedStock056_44 : PreparedStockRow := preparedRow certifiedStock056_44Row [340063946837] [340063946837,2040383681023] certifiedStock056_44OK certifiedStock056_44RowPrime (prepared_large_row_ready certifiedStock056_44Row certifiedStock056_44OK certifiedStock056_44RowPrime stockPrime340063946837 (by decide) (by decide)) (by decide) (by simp [stockPrime340063946837]) (by decide +kernel) (by decide)
def certifiedStock056_45Row : StockRow := ⟨2050965396979,134,341827566163⟩
theorem certifiedStock056_45OK : certifiedStock056_45Row.ok=true := stock_row_tail certifiedStock056_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_45RowPrime : Nat.Prime 2050965396979 := stock_prime_from_reserve certifiedStock056_45Row certifiedStock056_45OK stockPrime341827566163 (by decide) (by decide)
def certifiedStock056_45 : PreparedStockRow := preparedRow certifiedStock056_45Row [341827566163] [341827566163,2050965396979] certifiedStock056_45OK certifiedStock056_45RowPrime (prepared_large_row_ready certifiedStock056_45Row certifiedStock056_45OK certifiedStock056_45RowPrime stockPrime341827566163 (by decide) (by decide)) (by decide) (by simp [stockPrime341827566163]) (by decide +kernel) (by decide)
def certifiedStock056_46Row : StockRow := ⟨2061601995679,134,343600332613⟩
theorem certifiedStock056_46OK : certifiedStock056_46Row.ok=true := stock_row_tail certifiedStock056_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_46RowPrime : Nat.Prime 2061601995679 := stock_prime_from_reserve certifiedStock056_46Row certifiedStock056_46OK stockPrime343600332613 (by decide) (by decide)
def certifiedStock056_46 : PreparedStockRow := preparedRow certifiedStock056_46Row [343600332613] [343600332613,2061601995679] certifiedStock056_46OK certifiedStock056_46RowPrime (prepared_large_row_ready certifiedStock056_46Row certifiedStock056_46OK certifiedStock056_46RowPrime stockPrime343600332613 (by decide) (by decide)) (by decide) (by simp [stockPrime343600332613]) (by decide +kernel) (by decide)
def certifiedStock056_47Row : StockRow := ⟨2072293749859,134,345382291643⟩
theorem certifiedStock056_47OK : certifiedStock056_47Row.ok=true := stock_row_tail certifiedStock056_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_47RowPrime : Nat.Prime 2072293749859 := stock_prime_from_reserve certifiedStock056_47Row certifiedStock056_47OK stockPrime345382291643 (by decide) (by decide)
def certifiedStock056_47 : PreparedStockRow := preparedRow certifiedStock056_47Row [345382291643] [345382291643,2072293749859] certifiedStock056_47OK certifiedStock056_47RowPrime (prepared_large_row_ready certifiedStock056_47Row certifiedStock056_47OK certifiedStock056_47RowPrime stockPrime345382291643 (by decide) (by decide)) (by decide) (by simp [stockPrime345382291643]) (by decide +kernel) (by decide)
def certifiedStock056_48Row : StockRow := ⟨2083040957923,134,347173492987⟩
theorem certifiedStock056_48OK : certifiedStock056_48Row.ok=true := stock_row_tail certifiedStock056_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_48RowPrime : Nat.Prime 2083040957923 := stock_prime_from_reserve certifiedStock056_48Row certifiedStock056_48OK stockPrime347173492987 (by decide) (by decide)
def certifiedStock056_48 : PreparedStockRow := preparedRow certifiedStock056_48Row [347173492987] [347173492987,2083040957923] certifiedStock056_48OK certifiedStock056_48RowPrime (prepared_large_row_ready certifiedStock056_48Row certifiedStock056_48OK certifiedStock056_48RowPrime stockPrime347173492987 (by decide) (by decide)) (by decide) (by simp [stockPrime347173492987]) (by decide +kernel) (by decide)
def certifiedStock056_49Row : StockRow := ⟨2093843905339,134,348973984223⟩
theorem certifiedStock056_49OK : certifiedStock056_49Row.ok=true := stock_row_tail certifiedStock056_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_49RowPrime : Nat.Prime 2093843905339 := stock_prime_from_reserve certifiedStock056_49Row certifiedStock056_49OK stockPrime348973984223 (by decide) (by decide)
def certifiedStock056_49 : PreparedStockRow := preparedRow certifiedStock056_49Row [348973984223] [348973984223,2093843905339] certifiedStock056_49OK certifiedStock056_49RowPrime (prepared_large_row_ready certifiedStock056_49Row certifiedStock056_49OK certifiedStock056_49RowPrime stockPrime348973984223 (by decide) (by decide)) (by decide) (by simp [stockPrime348973984223]) (by decide +kernel) (by decide)
def certifiedStock056_50Row : StockRow := ⟨2104702876987,134,350783812831⟩
theorem certifiedStock056_50OK : certifiedStock056_50Row.ok=true := stock_row_tail certifiedStock056_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_50RowPrime : Nat.Prime 2104702876987 := stock_prime_from_reserve certifiedStock056_50Row certifiedStock056_50OK stockPrime350783812831 (by decide) (by decide)
def certifiedStock056_50 : PreparedStockRow := preparedRow certifiedStock056_50Row [350783812831] [350783812831,2104702876987] certifiedStock056_50OK certifiedStock056_50RowPrime (prepared_large_row_ready certifiedStock056_50Row certifiedStock056_50OK certifiedStock056_50RowPrime stockPrime350783812831 (by decide) (by decide)) (by decide) (by simp [stockPrime350783812831]) (by decide +kernel) (by decide)
def certifiedStock056_51Row : StockRow := ⟨2115618160927,134,352603026821⟩
theorem certifiedStock056_51OK : certifiedStock056_51Row.ok=true := stock_row_tail certifiedStock056_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_51RowPrime : Nat.Prime 2115618160927 := stock_prime_from_reserve certifiedStock056_51Row certifiedStock056_51OK stockPrime352603026821 (by decide) (by decide)
def certifiedStock056_51 : PreparedStockRow := preparedRow certifiedStock056_51Row [352603026821] [352603026821,2115618160927] certifiedStock056_51OK certifiedStock056_51RowPrime (prepared_large_row_ready certifiedStock056_51Row certifiedStock056_51OK certifiedStock056_51RowPrime stockPrime352603026821 (by decide) (by decide)) (by decide) (by simp [stockPrime352603026821]) (by decide +kernel) (by decide)
def certifiedStock056_52Row : StockRow := ⟨2126590044703,134,354431674117⟩
theorem certifiedStock056_52OK : certifiedStock056_52Row.ok=true := stock_row_tail certifiedStock056_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_52RowPrime : Nat.Prime 2126590044703 := stock_prime_from_reserve certifiedStock056_52Row certifiedStock056_52OK stockPrime354431674117 (by decide) (by decide)
def certifiedStock056_52 : PreparedStockRow := preparedRow certifiedStock056_52Row [354431674117] [354431674117,2126590044703] certifiedStock056_52OK certifiedStock056_52RowPrime (prepared_large_row_ready certifiedStock056_52Row certifiedStock056_52OK certifiedStock056_52RowPrime stockPrime354431674117 (by decide) (by decide)) (by decide) (by simp [stockPrime354431674117]) (by decide +kernel) (by decide)
def certifiedStock056_53Row : StockRow := ⟨2137618841287,134,356269806881⟩
theorem certifiedStock056_53OK : certifiedStock056_53Row.ok=true := stock_row_tail certifiedStock056_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_53RowPrime : Nat.Prime 2137618841287 := stock_prime_from_reserve certifiedStock056_53Row certifiedStock056_53OK stockPrime356269806881 (by decide) (by decide)
def certifiedStock056_53 : PreparedStockRow := preparedRow certifiedStock056_53Row [356269806881] [356269806881,2137618841287] certifiedStock056_53OK certifiedStock056_53RowPrime (prepared_large_row_ready certifiedStock056_53Row certifiedStock056_53OK certifiedStock056_53RowPrime stockPrime356269806881 (by decide) (by decide)) (by decide) (by simp [stockPrime356269806881]) (by decide +kernel) (by decide)
def certifiedStock056_54Row : StockRow := ⟨2148704837107,134,358117472851⟩
theorem certifiedStock056_54OK : certifiedStock056_54Row.ok=true := stock_row_tail certifiedStock056_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_54RowPrime : Nat.Prime 2148704837107 := stock_prime_from_reserve certifiedStock056_54Row certifiedStock056_54OK stockPrime358117472851 (by decide) (by decide)
def certifiedStock056_54 : PreparedStockRow := preparedRow certifiedStock056_54Row [358117472851] [358117472851,2148704837107] certifiedStock056_54OK certifiedStock056_54RowPrime (prepared_large_row_ready certifiedStock056_54Row certifiedStock056_54OK certifiedStock056_54RowPrime stockPrime358117472851 (by decide) (by decide)) (by decide) (by simp [stockPrime358117472851]) (by decide +kernel) (by decide)
def certifiedStock056_55Row : StockRow := ⟨2159848323859,134,359974720643⟩
theorem certifiedStock056_55OK : certifiedStock056_55Row.ok=true := stock_row_tail certifiedStock056_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_55RowPrime : Nat.Prime 2159848323859 := stock_prime_from_reserve certifiedStock056_55Row certifiedStock056_55OK stockPrime359974720643 (by decide) (by decide)
def certifiedStock056_55 : PreparedStockRow := preparedRow certifiedStock056_55Row [359974720643] [359974720643,2159848323859] certifiedStock056_55OK certifiedStock056_55RowPrime (prepared_large_row_ready certifiedStock056_55Row certifiedStock056_55OK certifiedStock056_55RowPrime stockPrime359974720643 (by decide) (by decide)) (by decide) (by simp [stockPrime359974720643]) (by decide +kernel) (by decide)
def certifiedStock056_56Row : StockRow := ⟨2171049604159,134,361841600693⟩
theorem certifiedStock056_56OK : certifiedStock056_56Row.ok=true := stock_row_tail certifiedStock056_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_56RowPrime : Nat.Prime 2171049604159 := stock_prime_from_reserve certifiedStock056_56Row certifiedStock056_56OK stockPrime361841600693 (by decide) (by decide)
def certifiedStock056_56 : PreparedStockRow := preparedRow certifiedStock056_56Row [361841600693] [361841600693,2171049604159] certifiedStock056_56OK certifiedStock056_56RowPrime (prepared_large_row_ready certifiedStock056_56Row certifiedStock056_56OK certifiedStock056_56RowPrime stockPrime361841600693 (by decide) (by decide)) (by decide) (by simp [stockPrime361841600693]) (by decide +kernel) (by decide)
def certifiedStock056_57Row : StockRow := ⟨2182308972667,134,363718162111⟩
theorem certifiedStock056_57OK : certifiedStock056_57Row.ok=true := stock_row_tail certifiedStock056_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_57RowPrime : Nat.Prime 2182308972667 := stock_prime_from_reserve certifiedStock056_57Row certifiedStock056_57OK stockPrime363718162111 (by decide) (by decide)
def certifiedStock056_57 : PreparedStockRow := preparedRow certifiedStock056_57Row [363718162111] [363718162111,2182308972667] certifiedStock056_57OK certifiedStock056_57RowPrime (prepared_large_row_ready certifiedStock056_57Row certifiedStock056_57OK certifiedStock056_57RowPrime stockPrime363718162111 (by decide) (by decide)) (by decide) (by simp [stockPrime363718162111]) (by decide +kernel) (by decide)
def certifiedStock056_58Row : StockRow := ⟨2193626730319,134,365604455053⟩
theorem certifiedStock056_58OK : certifiedStock056_58Row.ok=true := stock_row_tail certifiedStock056_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_58RowPrime : Nat.Prime 2193626730319 := stock_prime_from_reserve certifiedStock056_58Row certifiedStock056_58OK stockPrime365604455053 (by decide) (by decide)
def certifiedStock056_58 : PreparedStockRow := preparedRow certifiedStock056_58Row [365604455053] [365604455053,2193626730319] certifiedStock056_58OK certifiedStock056_58RowPrime (prepared_large_row_ready certifiedStock056_58Row certifiedStock056_58OK certifiedStock056_58RowPrime stockPrime365604455053 (by decide) (by decide)) (by decide) (by simp [stockPrime365604455053]) (by decide +kernel) (by decide)
def certifiedStock056_59Row : StockRow := ⟨2205003193423,134,367500532237⟩
theorem certifiedStock056_59OK : certifiedStock056_59Row.ok=true := stock_row_tail certifiedStock056_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_59RowPrime : Nat.Prime 2205003193423 := stock_prime_from_reserve certifiedStock056_59Row certifiedStock056_59OK stockPrime367500532237 (by decide) (by decide)
def certifiedStock056_59 : PreparedStockRow := preparedRow certifiedStock056_59Row [367500532237] [367500532237,2205003193423] certifiedStock056_59OK certifiedStock056_59RowPrime (prepared_large_row_ready certifiedStock056_59Row certifiedStock056_59OK certifiedStock056_59RowPrime stockPrime367500532237 (by decide) (by decide)) (by decide) (by simp [stockPrime367500532237]) (by decide +kernel) (by decide)
def certifiedStock056_60Row : StockRow := ⟨2216438646727,134,369406441121⟩
theorem certifiedStock056_60OK : certifiedStock056_60Row.ok=true := stock_row_tail certifiedStock056_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_60RowPrime : Nat.Prime 2216438646727 := stock_prime_from_reserve certifiedStock056_60Row certifiedStock056_60OK stockPrime369406441121 (by decide) (by decide)
def certifiedStock056_60 : PreparedStockRow := preparedRow certifiedStock056_60Row [369406441121] [369406441121,2216438646727] certifiedStock056_60OK certifiedStock056_60RowPrime (prepared_large_row_ready certifiedStock056_60Row certifiedStock056_60OK certifiedStock056_60RowPrime stockPrime369406441121 (by decide) (by decide)) (by decide) (by simp [stockPrime369406441121]) (by decide +kernel) (by decide)
def certifiedStock056_61Row : StockRow := ⟨2227933409503,134,371322234917⟩
theorem certifiedStock056_61OK : certifiedStock056_61Row.ok=true := stock_row_tail certifiedStock056_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_61RowPrime : Nat.Prime 2227933409503 := stock_prime_from_reserve certifiedStock056_61Row certifiedStock056_61OK stockPrime371322234917 (by decide) (by decide)
def certifiedStock056_61 : PreparedStockRow := preparedRow certifiedStock056_61Row [371322234917] [371322234917,2227933409503] certifiedStock056_61OK certifiedStock056_61RowPrime (prepared_large_row_ready certifiedStock056_61Row certifiedStock056_61OK certifiedStock056_61RowPrime stockPrime371322234917 (by decide) (by decide)) (by decide) (by simp [stockPrime371322234917]) (by decide +kernel) (by decide)
def certifiedStock056_62Row : StockRow := ⟨2239487784187,134,373247964031⟩
theorem certifiedStock056_62OK : certifiedStock056_62Row.ok=true := stock_row_tail certifiedStock056_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_62RowPrime : Nat.Prime 2239487784187 := stock_prime_from_reserve certifiedStock056_62Row certifiedStock056_62OK stockPrime373247964031 (by decide) (by decide)
def certifiedStock056_62 : PreparedStockRow := preparedRow certifiedStock056_62Row [373247964031] [373247964031,2239487784187] certifiedStock056_62OK certifiedStock056_62RowPrime (prepared_large_row_ready certifiedStock056_62Row certifiedStock056_62OK certifiedStock056_62RowPrime stockPrime373247964031 (by decide) (by decide)) (by decide) (by simp [stockPrime373247964031]) (by decide +kernel) (by decide)
def certifiedStock056_63Row : StockRow := ⟨2251102083403,134,375183680567⟩
theorem certifiedStock056_63OK : certifiedStock056_63Row.ok=true := stock_row_tail certifiedStock056_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_63RowPrime : Nat.Prime 2251102083403 := stock_prime_from_reserve certifiedStock056_63Row certifiedStock056_63OK stockPrime375183680567 (by decide) (by decide)
def certifiedStock056_63 : PreparedStockRow := preparedRow certifiedStock056_63Row [375183680567] [375183680567,2251102083403] certifiedStock056_63OK certifiedStock056_63RowPrime (prepared_large_row_ready certifiedStock056_63Row certifiedStock056_63OK certifiedStock056_63RowPrime stockPrime375183680567 (by decide) (by decide)) (by decide) (by simp [stockPrime375183680567]) (by decide +kernel) (by decide)
def certifiedStock056_64Row : StockRow := ⟨2262776606383,134,377129434397⟩
theorem certifiedStock056_64OK : certifiedStock056_64Row.ok=true := stock_row_tail certifiedStock056_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_64RowPrime : Nat.Prime 2262776606383 := stock_prime_from_reserve certifiedStock056_64Row certifiedStock056_64OK stockPrime377129434397 (by decide) (by decide)
def certifiedStock056_64 : PreparedStockRow := preparedRow certifiedStock056_64Row [377129434397] [377129434397,2262776606383] certifiedStock056_64OK certifiedStock056_64RowPrime (prepared_large_row_ready certifiedStock056_64Row certifiedStock056_64OK certifiedStock056_64RowPrime stockPrime377129434397 (by decide) (by decide)) (by decide) (by simp [stockPrime377129434397]) (by decide +kernel) (by decide)
def certifiedStock056_65Row : StockRow := ⟨2274511684183,134,379085280697⟩
theorem certifiedStock056_65OK : certifiedStock056_65Row.ok=true := stock_row_tail certifiedStock056_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_65RowPrime : Nat.Prime 2274511684183 := stock_prime_from_reserve certifiedStock056_65Row certifiedStock056_65OK stockPrime379085280697 (by decide) (by decide)
def certifiedStock056_65 : PreparedStockRow := preparedRow certifiedStock056_65Row [379085280697] [379085280697,2274511684183] certifiedStock056_65OK certifiedStock056_65RowPrime (prepared_large_row_ready certifiedStock056_65Row certifiedStock056_65OK certifiedStock056_65RowPrime stockPrime379085280697 (by decide) (by decide)) (by decide) (by simp [stockPrime379085280697]) (by decide +kernel) (by decide)
def certifiedStock056_66Row : StockRow := ⟨2286307622923,134,381051270487⟩
theorem certifiedStock056_66OK : certifiedStock056_66Row.ok=true := stock_row_tail certifiedStock056_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_66RowPrime : Nat.Prime 2286307622923 := stock_prime_from_reserve certifiedStock056_66Row certifiedStock056_66OK stockPrime381051270487 (by decide) (by decide)
def certifiedStock056_66 : PreparedStockRow := preparedRow certifiedStock056_66Row [381051270487] [381051270487,2286307622923] certifiedStock056_66OK certifiedStock056_66RowPrime (prepared_large_row_ready certifiedStock056_66Row certifiedStock056_66OK certifiedStock056_66RowPrime stockPrime381051270487 (by decide) (by decide)) (by decide) (by simp [stockPrime381051270487]) (by decide +kernel) (by decide)
def certifiedStock056_67Row : StockRow := ⟨2298164738179,134,383027456363⟩
theorem certifiedStock056_67OK : certifiedStock056_67Row.ok=true := stock_row_tail certifiedStock056_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_67RowPrime : Nat.Prime 2298164738179 := stock_prime_from_reserve certifiedStock056_67Row certifiedStock056_67OK stockPrime383027456363 (by decide) (by decide)
def certifiedStock056_67 : PreparedStockRow := preparedRow certifiedStock056_67Row [383027456363] [383027456363,2298164738179] certifiedStock056_67OK certifiedStock056_67RowPrime (prepared_large_row_ready certifiedStock056_67Row certifiedStock056_67OK certifiedStock056_67RowPrime stockPrime383027456363 (by decide) (by decide)) (by decide) (by simp [stockPrime383027456363]) (by decide +kernel) (by decide)
def certifiedStock056_68Row : StockRow := ⟨2310083337643,134,385013889607⟩
theorem certifiedStock056_68OK : certifiedStock056_68Row.ok=true := stock_row_tail certifiedStock056_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_68RowPrime : Nat.Prime 2310083337643 := stock_prime_from_reserve certifiedStock056_68Row certifiedStock056_68OK stockPrime385013889607 (by decide) (by decide)
def certifiedStock056_68 : PreparedStockRow := preparedRow certifiedStock056_68Row [385013889607] [385013889607,2310083337643] certifiedStock056_68OK certifiedStock056_68RowPrime (prepared_large_row_ready certifiedStock056_68Row certifiedStock056_68OK certifiedStock056_68RowPrime stockPrime385013889607 (by decide) (by decide)) (by decide) (by simp [stockPrime385013889607]) (by decide +kernel) (by decide)
def certifiedStock056_69Row : StockRow := ⟨2322063756427,134,387010626071⟩
theorem certifiedStock056_69OK : certifiedStock056_69Row.ok=true := stock_row_tail certifiedStock056_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_69RowPrime : Nat.Prime 2322063756427 := stock_prime_from_reserve certifiedStock056_69Row certifiedStock056_69OK stockPrime387010626071 (by decide) (by decide)
def certifiedStock056_69 : PreparedStockRow := preparedRow certifiedStock056_69Row [387010626071] [387010626071,2322063756427] certifiedStock056_69OK certifiedStock056_69RowPrime (prepared_large_row_ready certifiedStock056_69Row certifiedStock056_69OK certifiedStock056_69RowPrime stockPrime387010626071 (by decide) (by decide)) (by decide) (by simp [stockPrime387010626071]) (by decide +kernel) (by decide)
def certifiedStock056_70Row : StockRow := ⟨2334106301719,134,389017716953⟩
theorem certifiedStock056_70OK : certifiedStock056_70Row.ok=true := stock_row_tail certifiedStock056_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_70RowPrime : Nat.Prime 2334106301719 := stock_prime_from_reserve certifiedStock056_70Row certifiedStock056_70OK stockPrime389017716953 (by decide) (by decide)
def certifiedStock056_70 : PreparedStockRow := preparedRow certifiedStock056_70Row [389017716953] [389017716953,2334106301719] certifiedStock056_70OK certifiedStock056_70RowPrime (prepared_large_row_ready certifiedStock056_70Row certifiedStock056_70OK certifiedStock056_70RowPrime stockPrime389017716953 (by decide) (by decide)) (by decide) (by simp [stockPrime389017716953]) (by decide +kernel) (by decide)
def certifiedStock056_71Row : StockRow := ⟨2346211310539,134,391035218423⟩
theorem certifiedStock056_71OK : certifiedStock056_71Row.ok=true := stock_row_tail certifiedStock056_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_71RowPrime : Nat.Prime 2346211310539 := stock_prime_from_reserve certifiedStock056_71Row certifiedStock056_71OK stockPrime391035218423 (by decide) (by decide)
def certifiedStock056_71 : PreparedStockRow := preparedRow certifiedStock056_71Row [391035218423] [391035218423,2346211310539] certifiedStock056_71OK certifiedStock056_71RowPrime (prepared_large_row_ready certifiedStock056_71Row certifiedStock056_71OK certifiedStock056_71RowPrime stockPrime391035218423 (by decide) (by decide)) (by decide) (by simp [stockPrime391035218423]) (by decide +kernel) (by decide)
def certifiedStock056_72Row : StockRow := ⟨2358379093459,134,393063182243⟩
theorem certifiedStock056_72OK : certifiedStock056_72Row.ok=true := stock_row_tail certifiedStock056_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_72RowPrime : Nat.Prime 2358379093459 := stock_prime_from_reserve certifiedStock056_72Row certifiedStock056_72OK stockPrime393063182243 (by decide) (by decide)
def certifiedStock056_72 : PreparedStockRow := preparedRow certifiedStock056_72Row [393063182243] [393063182243,2358379093459] certifiedStock056_72OK certifiedStock056_72RowPrime (prepared_large_row_ready certifiedStock056_72Row certifiedStock056_72OK certifiedStock056_72RowPrime stockPrime393063182243 (by decide) (by decide)) (by decide) (by simp [stockPrime393063182243]) (by decide +kernel) (by decide)
def certifiedStock056_73Row : StockRow := ⟨2370609983383,134,395101663897⟩
theorem certifiedStock056_73OK : certifiedStock056_73Row.ok=true := stock_row_tail certifiedStock056_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_73RowPrime : Nat.Prime 2370609983383 := stock_prime_from_reserve certifiedStock056_73Row certifiedStock056_73OK stockPrime395101663897 (by decide) (by decide)
def certifiedStock056_73 : PreparedStockRow := preparedRow certifiedStock056_73Row [395101663897] [395101663897,2370609983383] certifiedStock056_73OK certifiedStock056_73RowPrime (prepared_large_row_ready certifiedStock056_73Row certifiedStock056_73OK certifiedStock056_73RowPrime stockPrime395101663897 (by decide) (by decide)) (by decide) (by simp [stockPrime395101663897]) (by decide +kernel) (by decide)
def certifiedStock056_74Row : StockRow := ⟨2382904295683,134,397150715947⟩
theorem certifiedStock056_74OK : certifiedStock056_74Row.ok=true := stock_row_tail certifiedStock056_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_74RowPrime : Nat.Prime 2382904295683 := stock_prime_from_reserve certifiedStock056_74Row certifiedStock056_74OK stockPrime397150715947 (by decide) (by decide)
def certifiedStock056_74 : PreparedStockRow := preparedRow certifiedStock056_74Row [397150715947] [397150715947,2382904295683] certifiedStock056_74OK certifiedStock056_74RowPrime (prepared_large_row_ready certifiedStock056_74Row certifiedStock056_74OK certifiedStock056_74RowPrime stockPrime397150715947 (by decide) (by decide)) (by decide) (by simp [stockPrime397150715947]) (by decide +kernel) (by decide)
def certifiedStock056_75Row : StockRow := ⟨2395262373979,134,399210395663⟩
theorem certifiedStock056_75OK : certifiedStock056_75Row.ok=true := stock_row_tail certifiedStock056_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_75RowPrime : Nat.Prime 2395262373979 := stock_prime_from_reserve certifiedStock056_75Row certifiedStock056_75OK stockPrime399210395663 (by decide) (by decide)
def certifiedStock056_75 : PreparedStockRow := preparedRow certifiedStock056_75Row [399210395663] [399210395663,2395262373979] certifiedStock056_75OK certifiedStock056_75RowPrime (prepared_large_row_ready certifiedStock056_75Row certifiedStock056_75OK certifiedStock056_75RowPrime stockPrime399210395663 (by decide) (by decide)) (by decide) (by simp [stockPrime399210395663]) (by decide +kernel) (by decide)
def certifiedStock056_76Row : StockRow := ⟨2407684541083,134,401280756847⟩
theorem certifiedStock056_76OK : certifiedStock056_76Row.ok=true := stock_row_tail certifiedStock056_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_76RowPrime : Nat.Prime 2407684541083 := stock_prime_from_reserve certifiedStock056_76Row certifiedStock056_76OK stockPrime401280756847 (by decide) (by decide)
def certifiedStock056_76 : PreparedStockRow := preparedRow certifiedStock056_76Row [401280756847] [401280756847,2407684541083] certifiedStock056_76OK certifiedStock056_76RowPrime (prepared_large_row_ready certifiedStock056_76Row certifiedStock056_76OK certifiedStock056_76RowPrime stockPrime401280756847 (by decide) (by decide)) (by decide) (by simp [stockPrime401280756847]) (by decide +kernel) (by decide)
def certifiedStock056_77Row : StockRow := ⟨2420171137543,134,403361856257⟩
theorem certifiedStock056_77OK : certifiedStock056_77Row.ok=true := stock_row_tail certifiedStock056_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_77RowPrime : Nat.Prime 2420171137543 := stock_prime_from_reserve certifiedStock056_77Row certifiedStock056_77OK stockPrime403361856257 (by decide) (by decide)
def certifiedStock056_77 : PreparedStockRow := preparedRow certifiedStock056_77Row [403361856257] [403361856257,2420171137543] certifiedStock056_77OK certifiedStock056_77RowPrime (prepared_large_row_ready certifiedStock056_77Row certifiedStock056_77OK certifiedStock056_77RowPrime stockPrime403361856257 (by decide) (by decide)) (by decide) (by simp [stockPrime403361856257]) (by decide +kernel) (by decide)
def certifiedStock056_78Row : StockRow := ⟨2432722488487,134,405453748081⟩
theorem certifiedStock056_78OK : certifiedStock056_78Row.ok=true := stock_row_tail certifiedStock056_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_78RowPrime : Nat.Prime 2432722488487 := stock_prime_from_reserve certifiedStock056_78Row certifiedStock056_78OK stockPrime405453748081 (by decide) (by decide)
def certifiedStock056_78 : PreparedStockRow := preparedRow certifiedStock056_78Row [405453748081] [405453748081,2432722488487] certifiedStock056_78OK certifiedStock056_78RowPrime (prepared_large_row_ready certifiedStock056_78Row certifiedStock056_78OK certifiedStock056_78RowPrime stockPrime405453748081 (by decide) (by decide)) (by decide) (by simp [stockPrime405453748081]) (by decide +kernel) (by decide)
def certifiedStock056_79Row : StockRow := ⟨2445338927887,134,407556487981⟩
theorem certifiedStock056_79OK : certifiedStock056_79Row.ok=true := stock_row_tail certifiedStock056_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_79RowPrime : Nat.Prime 2445338927887 := stock_prime_from_reserve certifiedStock056_79Row certifiedStock056_79OK stockPrime407556487981 (by decide) (by decide)
def certifiedStock056_79 : PreparedStockRow := preparedRow certifiedStock056_79Row [407556487981] [407556487981,2445338927887] certifiedStock056_79OK certifiedStock056_79RowPrime (prepared_large_row_ready certifiedStock056_79Row certifiedStock056_79OK certifiedStock056_79RowPrime stockPrime407556487981 (by decide) (by decide)) (by decide) (by simp [stockPrime407556487981]) (by decide +kernel) (by decide)
def certifiedStock056_80Row : StockRow := ⟨2458020803143,134,409670133857⟩
theorem certifiedStock056_80OK : certifiedStock056_80Row.ok=true := stock_row_tail certifiedStock056_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_80RowPrime : Nat.Prime 2458020803143 := stock_prime_from_reserve certifiedStock056_80Row certifiedStock056_80OK stockPrime409670133857 (by decide) (by decide)
def certifiedStock056_80 : PreparedStockRow := preparedRow certifiedStock056_80Row [409670133857] [409670133857,2458020803143] certifiedStock056_80OK certifiedStock056_80RowPrime (prepared_large_row_ready certifiedStock056_80Row certifiedStock056_80OK certifiedStock056_80RowPrime stockPrime409670133857 (by decide) (by decide)) (by decide) (by simp [stockPrime409670133857]) (by decide +kernel) (by decide)
def certifiedStock056_81Row : StockRow := ⟨2000015172619,135,333335862103⟩
theorem certifiedStock056_81OK : certifiedStock056_81Row.ok=true := stock_row_tail certifiedStock056_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_81RowPrime : Nat.Prime 2000015172619 := stock_prime_from_reserve certifiedStock056_81Row certifiedStock056_81OK stockPrime333335862103 (by decide) (by decide)
def certifiedStock056_81 : PreparedStockRow := preparedRow certifiedStock056_81Row [333335862103] [333335862103,2000015172619] certifiedStock056_81OK certifiedStock056_81RowPrime (prepared_large_row_ready certifiedStock056_81Row certifiedStock056_81OK certifiedStock056_81RowPrime stockPrime333335862103 (by decide) (by decide)) (by decide) (by simp [stockPrime333335862103]) (by decide +kernel) (by decide)
def certifiedStock056_82Row : StockRow := ⟨2010310505719,135,335051750953⟩
theorem certifiedStock056_82OK : certifiedStock056_82Row.ok=true := stock_row_tail certifiedStock056_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_82RowPrime : Nat.Prime 2010310505719 := stock_prime_from_reserve certifiedStock056_82Row certifiedStock056_82OK stockPrime335051750953 (by decide) (by decide)
def certifiedStock056_82 : PreparedStockRow := preparedRow certifiedStock056_82Row [335051750953] [335051750953,2010310505719] certifiedStock056_82OK certifiedStock056_82RowPrime (prepared_large_row_ready certifiedStock056_82Row certifiedStock056_82OK certifiedStock056_82RowPrime stockPrime335051750953 (by decide) (by decide)) (by decide) (by simp [stockPrime335051750953]) (by decide +kernel) (by decide)
def certifiedStock056_83Row : StockRow := ⟨2020658825203,135,336776470867⟩
theorem certifiedStock056_83OK : certifiedStock056_83Row.ok=true := stock_row_tail certifiedStock056_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_83RowPrime : Nat.Prime 2020658825203 := stock_prime_from_reserve certifiedStock056_83Row certifiedStock056_83OK stockPrime336776470867 (by decide) (by decide)
def certifiedStock056_83 : PreparedStockRow := preparedRow certifiedStock056_83Row [336776470867] [336776470867,2020658825203] certifiedStock056_83OK certifiedStock056_83RowPrime (prepared_large_row_ready certifiedStock056_83Row certifiedStock056_83OK certifiedStock056_83RowPrime stockPrime336776470867 (by decide) (by decide)) (by decide) (by simp [stockPrime336776470867]) (by decide +kernel) (by decide)
def certifiedStock056_84Row : StockRow := ⟨2031060424399,135,338510070733⟩
theorem certifiedStock056_84OK : certifiedStock056_84Row.ok=true := stock_row_tail certifiedStock056_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_84RowPrime : Nat.Prime 2031060424399 := stock_prime_from_reserve certifiedStock056_84Row certifiedStock056_84OK stockPrime338510070733 (by decide) (by decide)
def certifiedStock056_84 : PreparedStockRow := preparedRow certifiedStock056_84Row [338510070733] [338510070733,2031060424399] certifiedStock056_84OK certifiedStock056_84RowPrime (prepared_large_row_ready certifiedStock056_84Row certifiedStock056_84OK certifiedStock056_84RowPrime stockPrime338510070733 (by decide) (by decide)) (by decide) (by simp [stockPrime338510070733]) (by decide +kernel) (by decide)
def certifiedStock056_85Row : StockRow := ⟨2041515565627,135,340252594271⟩
theorem certifiedStock056_85OK : certifiedStock056_85Row.ok=true := stock_row_tail certifiedStock056_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_85RowPrime : Nat.Prime 2041515565627 := stock_prime_from_reserve certifiedStock056_85Row certifiedStock056_85OK stockPrime340252594271 (by decide) (by decide)
def certifiedStock056_85 : PreparedStockRow := preparedRow certifiedStock056_85Row [340252594271] [340252594271,2041515565627] certifiedStock056_85OK certifiedStock056_85RowPrime (prepared_large_row_ready certifiedStock056_85Row certifiedStock056_85OK certifiedStock056_85RowPrime stockPrime340252594271 (by decide) (by decide)) (by decide) (by simp [stockPrime340252594271]) (by decide +kernel) (by decide)
def certifiedStock056_86Row : StockRow := ⟨2052024527923,135,342004087987⟩
theorem certifiedStock056_86OK : certifiedStock056_86Row.ok=true := stock_row_tail certifiedStock056_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_86RowPrime : Nat.Prime 2052024527923 := stock_prime_from_reserve certifiedStock056_86Row certifiedStock056_86OK stockPrime342004087987 (by decide) (by decide)
def certifiedStock056_86 : PreparedStockRow := preparedRow certifiedStock056_86Row [342004087987] [342004087987,2052024527923] certifiedStock056_86OK certifiedStock056_86RowPrime (prepared_large_row_ready certifiedStock056_86Row certifiedStock056_86OK certifiedStock056_86RowPrime stockPrime342004087987 (by decide) (by decide)) (by decide) (by simp [stockPrime342004087987]) (by decide +kernel) (by decide)
def certifiedStock056_87Row : StockRow := ⟨2062587581563,135,343764596927⟩
theorem certifiedStock056_87OK : certifiedStock056_87Row.ok=true := stock_row_tail certifiedStock056_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_87RowPrime : Nat.Prime 2062587581563 := stock_prime_from_reserve certifiedStock056_87Row certifiedStock056_87OK stockPrime343764596927 (by decide) (by decide)
def certifiedStock056_87 : PreparedStockRow := preparedRow certifiedStock056_87Row [343764596927] [343764596927,2062587581563] certifiedStock056_87OK certifiedStock056_87RowPrime (prepared_large_row_ready certifiedStock056_87Row certifiedStock056_87OK certifiedStock056_87RowPrime stockPrime343764596927 (by decide) (by decide)) (by decide) (by simp [stockPrime343764596927]) (by decide +kernel) (by decide)
def certifiedStock056_88Row : StockRow := ⟨2073205008319,135,345534168053⟩
theorem certifiedStock056_88OK : certifiedStock056_88Row.ok=true := stock_row_tail certifiedStock056_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_88RowPrime : Nat.Prime 2073205008319 := stock_prime_from_reserve certifiedStock056_88Row certifiedStock056_88OK stockPrime345534168053 (by decide) (by decide)
def certifiedStock056_88 : PreparedStockRow := preparedRow certifiedStock056_88Row [345534168053] [345534168053,2073205008319] certifiedStock056_88OK certifiedStock056_88RowPrime (prepared_large_row_ready certifiedStock056_88Row certifiedStock056_88OK certifiedStock056_88RowPrime stockPrime345534168053 (by decide) (by decide)) (by decide) (by simp [stockPrime345534168053]) (by decide +kernel) (by decide)
def certifiedStock056_89Row : StockRow := ⟨2083877098207,135,347312849701⟩
theorem certifiedStock056_89OK : certifiedStock056_89Row.ok=true := stock_row_tail certifiedStock056_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_89RowPrime : Nat.Prime 2083877098207 := stock_prime_from_reserve certifiedStock056_89Row certifiedStock056_89OK stockPrime347312849701 (by decide) (by decide)
def certifiedStock056_89 : PreparedStockRow := preparedRow certifiedStock056_89Row [347312849701] [347312849701,2083877098207] certifiedStock056_89OK certifiedStock056_89RowPrime (prepared_large_row_ready certifiedStock056_89Row certifiedStock056_89OK certifiedStock056_89RowPrime stockPrime347312849701 (by decide) (by decide)) (by decide) (by simp [stockPrime347312849701]) (by decide +kernel) (by decide)
def certifiedStock056_90Row : StockRow := ⟨2094604120447,135,349100686741⟩
theorem certifiedStock056_90OK : certifiedStock056_90Row.ok=true := stock_row_tail certifiedStock056_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_90RowPrime : Nat.Prime 2094604120447 := stock_prime_from_reserve certifiedStock056_90Row certifiedStock056_90OK stockPrime349100686741 (by decide) (by decide)
def certifiedStock056_90 : PreparedStockRow := preparedRow certifiedStock056_90Row [349100686741] [349100686741,2094604120447] certifiedStock056_90OK certifiedStock056_90RowPrime (prepared_large_row_ready certifiedStock056_90Row certifiedStock056_90OK certifiedStock056_90RowPrime stockPrime349100686741 (by decide) (by decide)) (by decide) (by simp [stockPrime349100686741]) (by decide +kernel) (by decide)
def certifiedStock056_91Row : StockRow := ⟨2105386344319,135,350897724053⟩
theorem certifiedStock056_91OK : certifiedStock056_91Row.ok=true := stock_row_tail certifiedStock056_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_91RowPrime : Nat.Prime 2105386344319 := stock_prime_from_reserve certifiedStock056_91Row certifiedStock056_91OK stockPrime350897724053 (by decide) (by decide)
def certifiedStock056_91 : PreparedStockRow := preparedRow certifiedStock056_91Row [350897724053] [350897724053,2105386344319] certifiedStock056_91OK certifiedStock056_91RowPrime (prepared_large_row_ready certifiedStock056_91Row certifiedStock056_91OK certifiedStock056_91RowPrime stockPrime350897724053 (by decide) (by decide)) (by decide) (by simp [stockPrime350897724053]) (by decide +kernel) (by decide)
def certifiedStock056_92Row : StockRow := ⟨2116224094927,135,352704015821⟩
theorem certifiedStock056_92OK : certifiedStock056_92Row.ok=true := stock_row_tail certifiedStock056_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_92RowPrime : Nat.Prime 2116224094927 := stock_prime_from_reserve certifiedStock056_92Row certifiedStock056_92OK stockPrime352704015821 (by decide) (by decide)
def certifiedStock056_92 : PreparedStockRow := preparedRow certifiedStock056_92Row [352704015821] [352704015821,2116224094927] certifiedStock056_92OK certifiedStock056_92RowPrime (prepared_large_row_ready certifiedStock056_92Row certifiedStock056_92OK certifiedStock056_92RowPrime stockPrime352704015821 (by decide) (by decide)) (by decide) (by simp [stockPrime352704015821]) (by decide +kernel) (by decide)
def certifiedStock056_93Row : StockRow := ⟨2127117628759,135,354519604793⟩
theorem certifiedStock056_93OK : certifiedStock056_93Row.ok=true := stock_row_tail certifiedStock056_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_93RowPrime : Nat.Prime 2127117628759 := stock_prime_from_reserve certifiedStock056_93Row certifiedStock056_93OK stockPrime354519604793 (by decide) (by decide)
def certifiedStock056_93 : PreparedStockRow := preparedRow certifiedStock056_93Row [354519604793] [354519604793,2127117628759] certifiedStock056_93OK certifiedStock056_93RowPrime (prepared_large_row_ready certifiedStock056_93Row certifiedStock056_93OK certifiedStock056_93RowPrime stockPrime354519604793 (by decide) (by decide)) (by decide) (by simp [stockPrime354519604793]) (by decide +kernel) (by decide)
def certifiedStock056_94Row : StockRow := ⟨2138067229183,135,356344538197⟩
theorem certifiedStock056_94OK : certifiedStock056_94Row.ok=true := stock_row_tail certifiedStock056_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_94RowPrime : Nat.Prime 2138067229183 := stock_prime_from_reserve certifiedStock056_94Row certifiedStock056_94OK stockPrime356344538197 (by decide) (by decide)
def certifiedStock056_94 : PreparedStockRow := preparedRow certifiedStock056_94Row [356344538197] [356344538197,2138067229183] certifiedStock056_94OK certifiedStock056_94RowPrime (prepared_large_row_ready certifiedStock056_94Row certifiedStock056_94OK certifiedStock056_94RowPrime stockPrime356344538197 (by decide) (by decide)) (by decide) (by simp [stockPrime356344538197]) (by decide +kernel) (by decide)
def certifiedStock056_95Row : StockRow := ⟨2149073204827,135,358178867471⟩
theorem certifiedStock056_95OK : certifiedStock056_95Row.ok=true := stock_row_tail certifiedStock056_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_95RowPrime : Nat.Prime 2149073204827 := stock_prime_from_reserve certifiedStock056_95Row certifiedStock056_95OK stockPrime358178867471 (by decide) (by decide)
def certifiedStock056_95 : PreparedStockRow := preparedRow certifiedStock056_95Row [358178867471] [358178867471,2149073204827] certifiedStock056_95OK certifiedStock056_95RowPrime (prepared_large_row_ready certifiedStock056_95Row certifiedStock056_95OK certifiedStock056_95RowPrime stockPrime358178867471 (by decide) (by decide)) (by decide) (by simp [stockPrime358178867471]) (by decide +kernel) (by decide)
def certifiedStock056_96Row : StockRow := ⟨2160135828223,135,360022638037⟩
theorem certifiedStock056_96OK : certifiedStock056_96Row.ok=true := stock_row_tail certifiedStock056_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_96RowPrime : Nat.Prime 2160135828223 := stock_prime_from_reserve certifiedStock056_96Row certifiedStock056_96OK stockPrime360022638037 (by decide) (by decide)
def certifiedStock056_96 : PreparedStockRow := preparedRow certifiedStock056_96Row [360022638037] [360022638037,2160135828223] certifiedStock056_96OK certifiedStock056_96RowPrime (prepared_large_row_ready certifiedStock056_96Row certifiedStock056_96OK certifiedStock056_96RowPrime stockPrime360022638037 (by decide) (by decide)) (by decide) (by simp [stockPrime360022638037]) (by decide +kernel) (by decide)
def certifiedStock056_97Row : StockRow := ⟨2171255399323,135,361875899887⟩
theorem certifiedStock056_97OK : certifiedStock056_97Row.ok=true := stock_row_tail certifiedStock056_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_97RowPrime : Nat.Prime 2171255399323 := stock_prime_from_reserve certifiedStock056_97Row certifiedStock056_97OK stockPrime361875899887 (by decide) (by decide)
def certifiedStock056_97 : PreparedStockRow := preparedRow certifiedStock056_97Row [361875899887] [361875899887,2171255399323] certifiedStock056_97OK certifiedStock056_97RowPrime (prepared_large_row_ready certifiedStock056_97Row certifiedStock056_97OK certifiedStock056_97RowPrime stockPrime361875899887 (by decide) (by decide)) (by decide) (by simp [stockPrime361875899887]) (by decide +kernel) (by decide)
def certifiedStock056_98Row : StockRow := ⟨2182432211203,135,363738701867⟩
theorem certifiedStock056_98OK : certifiedStock056_98Row.ok=true := stock_row_tail certifiedStock056_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_98RowPrime : Nat.Prime 2182432211203 := stock_prime_from_reserve certifiedStock056_98Row certifiedStock056_98OK stockPrime363738701867 (by decide) (by decide)
def certifiedStock056_98 : PreparedStockRow := preparedRow certifiedStock056_98Row [363738701867] [363738701867,2182432211203] certifiedStock056_98OK certifiedStock056_98RowPrime (prepared_large_row_ready certifiedStock056_98Row certifiedStock056_98OK certifiedStock056_98RowPrime stockPrime363738701867 (by decide) (by decide)) (by decide) (by simp [stockPrime363738701867]) (by decide +kernel) (by decide)
def certifiedStock056_99Row : StockRow := ⟨2193666558043,135,365611093007⟩
theorem certifiedStock056_99OK : certifiedStock056_99Row.ok=true := stock_row_tail certifiedStock056_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock056_99RowPrime : Nat.Prime 2193666558043 := stock_prime_from_reserve certifiedStock056_99Row certifiedStock056_99OK stockPrime365611093007 (by decide) (by decide)
def certifiedStock056_99 : PreparedStockRow := preparedRow certifiedStock056_99Row [365611093007] [365611093007,2193666558043] certifiedStock056_99OK certifiedStock056_99RowPrime (prepared_large_row_ready certifiedStock056_99Row certifiedStock056_99OK certifiedStock056_99RowPrime stockPrime365611093007 (by decide) (by decide)) (by decide) (by simp [stockPrime365611093007]) (by decide +kernel) (by decide)
def certifiedStockBlock056 : List PreparedStockRow := [certifiedStock056_0,certifiedStock056_1,certifiedStock056_2,certifiedStock056_3,certifiedStock056_4,certifiedStock056_5,certifiedStock056_6,certifiedStock056_7,certifiedStock056_8,certifiedStock056_9,certifiedStock056_10,certifiedStock056_11,certifiedStock056_12,certifiedStock056_13,certifiedStock056_14,certifiedStock056_15,certifiedStock056_16,certifiedStock056_17,certifiedStock056_18,certifiedStock056_19,certifiedStock056_20,certifiedStock056_21,certifiedStock056_22,certifiedStock056_23,certifiedStock056_24,certifiedStock056_25,certifiedStock056_26,certifiedStock056_27,certifiedStock056_28,certifiedStock056_29,certifiedStock056_30,certifiedStock056_31,certifiedStock056_32,certifiedStock056_33,certifiedStock056_34,certifiedStock056_35,certifiedStock056_36,certifiedStock056_37,certifiedStock056_38,certifiedStock056_39,certifiedStock056_40,certifiedStock056_41,certifiedStock056_42,certifiedStock056_43,certifiedStock056_44,certifiedStock056_45,certifiedStock056_46,certifiedStock056_47,certifiedStock056_48,certifiedStock056_49,certifiedStock056_50,certifiedStock056_51,certifiedStock056_52,certifiedStock056_53,certifiedStock056_54,certifiedStock056_55,certifiedStock056_56,certifiedStock056_57,certifiedStock056_58,certifiedStock056_59,certifiedStock056_60,certifiedStock056_61,certifiedStock056_62,certifiedStock056_63,certifiedStock056_64,certifiedStock056_65,certifiedStock056_66,certifiedStock056_67,certifiedStock056_68,certifiedStock056_69,certifiedStock056_70,certifiedStock056_71,certifiedStock056_72,certifiedStock056_73,certifiedStock056_74,certifiedStock056_75,certifiedStock056_76,certifiedStock056_77,certifiedStock056_78,certifiedStock056_79,certifiedStock056_80,certifiedStock056_81,certifiedStock056_82,certifiedStock056_83,certifiedStock056_84,certifiedStock056_85,certifiedStock056_86,certifiedStock056_87,certifiedStock056_88,certifiedStock056_89,certifiedStock056_90,certifiedStock056_91,certifiedStock056_92,certifiedStock056_93,certifiedStock056_94,certifiedStock056_95,certifiedStock056_96,certifiedStock056_97,certifiedStock056_98,certifiedStock056_99]
end CantorGridReduction
