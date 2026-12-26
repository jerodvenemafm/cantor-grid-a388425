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
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock116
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock103_0Row : StockRow := ⟨2008208669227,248,334701444871⟩
theorem certifiedStock103_0OK : certifiedStock103_0Row.ok=true := stock_row_tail certifiedStock103_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_0RowPrime : Nat.Prime 2008208669227 := stock_prime_from_reserve certifiedStock103_0Row certifiedStock103_0OK stockPrime334701444871 (by decide) (by decide)
def certifiedStock103_0 : PreparedStockRow := preparedRow certifiedStock103_0Row [334701444871] [334701444871,2008208669227] certifiedStock103_0OK certifiedStock103_0RowPrime (prepared_large_row_ready certifiedStock103_0Row certifiedStock103_0OK certifiedStock103_0RowPrime stockPrime334701444871 (by decide) (by decide)) (by decide) (by simp [stockPrime334701444871]) (by decide +kernel) (by decide)
def certifiedStock103_1Row : StockRow := ⟨2013829360339,248,335638226723⟩
theorem certifiedStock103_1OK : certifiedStock103_1Row.ok=true := stock_row_tail certifiedStock103_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_1RowPrime : Nat.Prime 2013829360339 := stock_prime_from_reserve certifiedStock103_1Row certifiedStock103_1OK stockPrime335638226723 (by decide) (by decide)
def certifiedStock103_1 : PreparedStockRow := preparedRow certifiedStock103_1Row [335638226723] [335638226723,2013829360339] certifiedStock103_1OK certifiedStock103_1RowPrime (prepared_large_row_ready certifiedStock103_1Row certifiedStock103_1OK certifiedStock103_1RowPrime stockPrime335638226723 (by decide) (by decide)) (by decide) (by simp [stockPrime335638226723]) (by decide +kernel) (by decide)
def certifiedStock103_2Row : StockRow := ⟨2019465783499,248,336577630583⟩
theorem certifiedStock103_2OK : certifiedStock103_2Row.ok=true := stock_row_tail certifiedStock103_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_2RowPrime : Nat.Prime 2019465783499 := stock_prime_from_reserve certifiedStock103_2Row certifiedStock103_2OK stockPrime336577630583 (by decide) (by decide)
def certifiedStock103_2 : PreparedStockRow := preparedRow certifiedStock103_2Row [336577630583] [336577630583,2019465783499] certifiedStock103_2OK certifiedStock103_2RowPrime (prepared_large_row_ready certifiedStock103_2Row certifiedStock103_2OK certifiedStock103_2RowPrime stockPrime336577630583 (by decide) (by decide)) (by decide) (by simp [stockPrime336577630583]) (by decide +kernel) (by decide)
def certifiedStock103_3Row : StockRow := ⟨2025117979063,248,337519663177⟩
theorem certifiedStock103_3OK : certifiedStock103_3Row.ok=true := stock_row_tail certifiedStock103_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_3RowPrime : Nat.Prime 2025117979063 := stock_prime_from_reserve certifiedStock103_3Row certifiedStock103_3OK stockPrime337519663177 (by decide) (by decide)
def certifiedStock103_3 : PreparedStockRow := preparedRow certifiedStock103_3Row [337519663177] [337519663177,2025117979063] certifiedStock103_3OK certifiedStock103_3RowPrime (prepared_large_row_ready certifiedStock103_3Row certifiedStock103_3OK certifiedStock103_3RowPrime stockPrime337519663177 (by decide) (by decide)) (by decide) (by simp [stockPrime337519663177]) (by decide +kernel) (by decide)
def certifiedStock103_4Row : StockRow := ⟨2030785995319,248,338464332553⟩
theorem certifiedStock103_4OK : certifiedStock103_4Row.ok=true := stock_row_tail certifiedStock103_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_4RowPrime : Nat.Prime 2030785995319 := stock_prime_from_reserve certifiedStock103_4Row certifiedStock103_4OK stockPrime338464332553 (by decide) (by decide)
def certifiedStock103_4 : PreparedStockRow := preparedRow certifiedStock103_4Row [338464332553] [338464332553,2030785995319] certifiedStock103_4OK certifiedStock103_4RowPrime (prepared_large_row_ready certifiedStock103_4Row certifiedStock103_4OK certifiedStock103_4RowPrime stockPrime338464332553 (by decide) (by decide)) (by decide) (by simp [stockPrime338464332553]) (by decide +kernel) (by decide)
def certifiedStock103_5Row : StockRow := ⟨2036469875227,248,339411645871⟩
theorem certifiedStock103_5OK : certifiedStock103_5Row.ok=true := stock_row_tail certifiedStock103_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_5RowPrime : Nat.Prime 2036469875227 := stock_prime_from_reserve certifiedStock103_5Row certifiedStock103_5OK stockPrime339411645871 (by decide) (by decide)
def certifiedStock103_5 : PreparedStockRow := preparedRow certifiedStock103_5Row [339411645871] [339411645871,2036469875227] certifiedStock103_5OK certifiedStock103_5RowPrime (prepared_large_row_ready certifiedStock103_5Row certifiedStock103_5OK certifiedStock103_5RowPrime stockPrime339411645871 (by decide) (by decide)) (by decide) (by simp [stockPrime339411645871]) (by decide +kernel) (by decide)
def certifiedStock103_6Row : StockRow := ⟨2042169664399,248,340361610733⟩
theorem certifiedStock103_6OK : certifiedStock103_6Row.ok=true := stock_row_tail certifiedStock103_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_6RowPrime : Nat.Prime 2042169664399 := stock_prime_from_reserve certifiedStock103_6Row certifiedStock103_6OK stockPrime340361610733 (by decide) (by decide)
def certifiedStock103_6 : PreparedStockRow := preparedRow certifiedStock103_6Row [340361610733] [340361610733,2042169664399] certifiedStock103_6OK certifiedStock103_6RowPrime (prepared_large_row_ready certifiedStock103_6Row certifiedStock103_6OK certifiedStock103_6RowPrime stockPrime340361610733 (by decide) (by decide)) (by decide) (by simp [stockPrime340361610733]) (by decide +kernel) (by decide)
def certifiedStock103_7Row : StockRow := ⟨2047885405627,248,341314234271⟩
theorem certifiedStock103_7OK : certifiedStock103_7Row.ok=true := stock_row_tail certifiedStock103_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_7RowPrime : Nat.Prime 2047885405627 := stock_prime_from_reserve certifiedStock103_7Row certifiedStock103_7OK stockPrime341314234271 (by decide) (by decide)
def certifiedStock103_7 : PreparedStockRow := preparedRow certifiedStock103_7Row [341314234271] [341314234271,2047885405627] certifiedStock103_7OK certifiedStock103_7RowPrime (prepared_large_row_ready certifiedStock103_7Row certifiedStock103_7OK certifiedStock103_7RowPrime stockPrime341314234271 (by decide) (by decide)) (by decide) (by simp [stockPrime341314234271]) (by decide +kernel) (by decide)
def certifiedStock103_8Row : StockRow := ⟨2053617144079,248,342269524013⟩
theorem certifiedStock103_8OK : certifiedStock103_8Row.ok=true := stock_row_tail certifiedStock103_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_8RowPrime : Nat.Prime 2053617144079 := stock_prime_from_reserve certifiedStock103_8Row certifiedStock103_8OK stockPrime342269524013 (by decide) (by decide)
def certifiedStock103_8 : PreparedStockRow := preparedRow certifiedStock103_8Row [342269524013] [342269524013,2053617144079] certifiedStock103_8OK certifiedStock103_8RowPrime (prepared_large_row_ready certifiedStock103_8Row certifiedStock103_8OK certifiedStock103_8RowPrime stockPrime342269524013 (by decide) (by decide)) (by decide) (by simp [stockPrime342269524013]) (by decide +kernel) (by decide)
def certifiedStock103_9Row : StockRow := ⟨2059364923999,248,343227487333⟩
theorem certifiedStock103_9OK : certifiedStock103_9Row.ok=true := stock_row_tail certifiedStock103_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_9RowPrime : Nat.Prime 2059364923999 := stock_prime_from_reserve certifiedStock103_9Row certifiedStock103_9OK stockPrime343227487333 (by decide) (by decide)
def certifiedStock103_9 : PreparedStockRow := preparedRow certifiedStock103_9Row [343227487333] [343227487333,2059364923999] certifiedStock103_9OK certifiedStock103_9RowPrime (prepared_large_row_ready certifiedStock103_9Row certifiedStock103_9OK certifiedStock103_9RowPrime stockPrime343227487333 (by decide) (by decide)) (by decide) (by simp [stockPrime343227487333]) (by decide +kernel) (by decide)
def certifiedStock103_10Row : StockRow := ⟨2065128794923,248,344188132487⟩
theorem certifiedStock103_10OK : certifiedStock103_10Row.ok=true := stock_row_tail certifiedStock103_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_10RowPrime : Nat.Prime 2065128794923 := stock_prime_from_reserve certifiedStock103_10Row certifiedStock103_10OK stockPrime344188132487 (by decide) (by decide)
def certifiedStock103_10 : PreparedStockRow := preparedRow certifiedStock103_10Row [344188132487] [344188132487,2065128794923] certifiedStock103_10OK certifiedStock103_10RowPrime (prepared_large_row_ready certifiedStock103_10Row certifiedStock103_10OK certifiedStock103_10RowPrime stockPrime344188132487 (by decide) (by decide)) (by decide) (by simp [stockPrime344188132487]) (by decide +kernel) (by decide)
def certifiedStock103_11Row : StockRow := ⟨2070908790199,248,345151465033⟩
theorem certifiedStock103_11OK : certifiedStock103_11Row.ok=true := stock_row_tail certifiedStock103_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_11RowPrime : Nat.Prime 2070908790199 := stock_prime_from_reserve certifiedStock103_11Row certifiedStock103_11OK stockPrime345151465033 (by decide) (by decide)
def certifiedStock103_11 : PreparedStockRow := preparedRow certifiedStock103_11Row [345151465033] [345151465033,2070908790199] certifiedStock103_11OK certifiedStock103_11RowPrime (prepared_large_row_ready certifiedStock103_11Row certifiedStock103_11OK certifiedStock103_11RowPrime stockPrime345151465033 (by decide) (by decide)) (by decide) (by simp [stockPrime345151465033]) (by decide +kernel) (by decide)
def certifiedStock103_12Row : StockRow := ⟨2076704969863,248,346117494977⟩
theorem certifiedStock103_12OK : certifiedStock103_12Row.ok=true := stock_row_tail certifiedStock103_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_12RowPrime : Nat.Prime 2076704969863 := stock_prime_from_reserve certifiedStock103_12Row certifiedStock103_12OK stockPrime346117494977 (by decide) (by decide)
def certifiedStock103_12 : PreparedStockRow := preparedRow certifiedStock103_12Row [346117494977] [346117494977,2076704969863] certifiedStock103_12OK certifiedStock103_12RowPrime (prepared_large_row_ready certifiedStock103_12Row certifiedStock103_12OK certifiedStock103_12RowPrime stockPrime346117494977 (by decide) (by decide)) (by decide) (by simp [stockPrime346117494977]) (by decide +kernel) (by decide)
def certifiedStock103_13Row : StockRow := ⟨2082517364839,248,347086227473⟩
theorem certifiedStock103_13OK : certifiedStock103_13Row.ok=true := stock_row_tail certifiedStock103_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_13RowPrime : Nat.Prime 2082517364839 := stock_prime_from_reserve certifiedStock103_13Row certifiedStock103_13OK stockPrime347086227473 (by decide) (by decide)
def certifiedStock103_13 : PreparedStockRow := preparedRow certifiedStock103_13Row [347086227473] [347086227473,2082517364839] certifiedStock103_13OK certifiedStock103_13RowPrime (prepared_large_row_ready certifiedStock103_13Row certifiedStock103_13OK certifiedStock103_13RowPrime stockPrime347086227473 (by decide) (by decide)) (by decide) (by simp [stockPrime347086227473]) (by decide +kernel) (by decide)
def certifiedStock103_14Row : StockRow := ⟨2088346037719,248,348057672953⟩
theorem certifiedStock103_14OK : certifiedStock103_14Row.ok=true := stock_row_tail certifiedStock103_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_14RowPrime : Nat.Prime 2088346037719 := stock_prime_from_reserve certifiedStock103_14Row certifiedStock103_14OK stockPrime348057672953 (by decide) (by decide)
def certifiedStock103_14 : PreparedStockRow := preparedRow certifiedStock103_14Row [348057672953] [348057672953,2088346037719] certifiedStock103_14OK certifiedStock103_14RowPrime (prepared_large_row_ready certifiedStock103_14Row certifiedStock103_14OK certifiedStock103_14RowPrime stockPrime348057672953 (by decide) (by decide)) (by decide) (by simp [stockPrime348057672953]) (by decide +kernel) (by decide)
def certifiedStock103_15Row : StockRow := ⟨2094191017279,248,349031836213⟩
theorem certifiedStock103_15OK : certifiedStock103_15Row.ok=true := stock_row_tail certifiedStock103_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_15RowPrime : Nat.Prime 2094191017279 := stock_prime_from_reserve certifiedStock103_15Row certifiedStock103_15OK stockPrime349031836213 (by decide) (by decide)
def certifiedStock103_15 : PreparedStockRow := preparedRow certifiedStock103_15Row [349031836213] [349031836213,2094191017279] certifiedStock103_15OK certifiedStock103_15RowPrime (prepared_large_row_ready certifiedStock103_15Row certifiedStock103_15OK certifiedStock103_15RowPrime stockPrime349031836213 (by decide) (by decide)) (by decide) (by simp [stockPrime349031836213]) (by decide +kernel) (by decide)
def certifiedStock103_16Row : StockRow := ⟨2100052360867,248,350008726811⟩
theorem certifiedStock103_16OK : certifiedStock103_16Row.ok=true := stock_row_tail certifiedStock103_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_16RowPrime : Nat.Prime 2100052360867 := stock_prime_from_reserve certifiedStock103_16Row certifiedStock103_16OK stockPrime350008726811 (by decide) (by decide)
def certifiedStock103_16 : PreparedStockRow := preparedRow certifiedStock103_16Row [350008726811] [350008726811,2100052360867] certifiedStock103_16OK certifiedStock103_16RowPrime (prepared_large_row_ready certifiedStock103_16Row certifiedStock103_16OK certifiedStock103_16RowPrime stockPrime350008726811 (by decide) (by decide)) (by decide) (by simp [stockPrime350008726811]) (by decide +kernel) (by decide)
def certifiedStock103_17Row : StockRow := ⟨2105930106583,248,350988351097⟩
theorem certifiedStock103_17OK : certifiedStock103_17Row.ok=true := stock_row_tail certifiedStock103_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_17RowPrime : Nat.Prime 2105930106583 := stock_prime_from_reserve certifiedStock103_17Row certifiedStock103_17OK stockPrime350988351097 (by decide) (by decide)
def certifiedStock103_17 : PreparedStockRow := preparedRow certifiedStock103_17Row [350988351097] [350988351097,2105930106583] certifiedStock103_17OK certifiedStock103_17RowPrime (prepared_large_row_ready certifiedStock103_17Row certifiedStock103_17OK certifiedStock103_17RowPrime stockPrime350988351097 (by decide) (by decide)) (by decide) (by simp [stockPrime350988351097]) (by decide +kernel) (by decide)
def certifiedStock103_18Row : StockRow := ⟨2111824303207,248,351970717201⟩
theorem certifiedStock103_18OK : certifiedStock103_18Row.ok=true := stock_row_tail certifiedStock103_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_18RowPrime : Nat.Prime 2111824303207 := stock_prime_from_reserve certifiedStock103_18Row certifiedStock103_18OK stockPrime351970717201 (by decide) (by decide)
def certifiedStock103_18 : PreparedStockRow := preparedRow certifiedStock103_18Row [351970717201] [351970717201,2111824303207] certifiedStock103_18OK certifiedStock103_18RowPrime (prepared_large_row_ready certifiedStock103_18Row certifiedStock103_18OK certifiedStock103_18RowPrime stockPrime351970717201 (by decide) (by decide)) (by decide) (by simp [stockPrime351970717201]) (by decide +kernel) (by decide)
def certifiedStock103_19Row : StockRow := ⟨2117734999819,248,352955833303⟩
theorem certifiedStock103_19OK : certifiedStock103_19Row.ok=true := stock_row_tail certifiedStock103_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_19RowPrime : Nat.Prime 2117734999819 := stock_prime_from_reserve certifiedStock103_19Row certifiedStock103_19OK stockPrime352955833303 (by decide) (by decide)
def certifiedStock103_19 : PreparedStockRow := preparedRow certifiedStock103_19Row [352955833303] [352955833303,2117734999819] certifiedStock103_19OK certifiedStock103_19RowPrime (prepared_large_row_ready certifiedStock103_19Row certifiedStock103_19OK certifiedStock103_19RowPrime stockPrime352955833303 (by decide) (by decide)) (by decide) (by simp [stockPrime352955833303]) (by decide +kernel) (by decide)
def certifiedStock103_20Row : StockRow := ⟨2123662238683,248,353943706447⟩
theorem certifiedStock103_20OK : certifiedStock103_20Row.ok=true := stock_row_tail certifiedStock103_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_20RowPrime : Nat.Prime 2123662238683 := stock_prime_from_reserve certifiedStock103_20Row certifiedStock103_20OK stockPrime353943706447 (by decide) (by decide)
def certifiedStock103_20 : PreparedStockRow := preparedRow certifiedStock103_20Row [353943706447] [353943706447,2123662238683] certifiedStock103_20OK certifiedStock103_20RowPrime (prepared_large_row_ready certifiedStock103_20Row certifiedStock103_20OK certifiedStock103_20RowPrime stockPrime353943706447 (by decide) (by decide)) (by decide) (by simp [stockPrime353943706447]) (by decide +kernel) (by decide)
def certifiedStock103_21Row : StockRow := ⟨2129606049127,248,354934341521⟩
theorem certifiedStock103_21OK : certifiedStock103_21Row.ok=true := stock_row_tail certifiedStock103_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_21RowPrime : Nat.Prime 2129606049127 := stock_prime_from_reserve certifiedStock103_21Row certifiedStock103_21OK stockPrime354934341521 (by decide) (by decide)
def certifiedStock103_21 : PreparedStockRow := preparedRow certifiedStock103_21Row [354934341521] [354934341521,2129606049127] certifiedStock103_21OK certifiedStock103_21RowPrime (prepared_large_row_ready certifiedStock103_21Row certifiedStock103_21OK certifiedStock103_21RowPrime stockPrime354934341521 (by decide) (by decide)) (by decide) (by simp [stockPrime354934341521]) (by decide +kernel) (by decide)
def certifiedStock103_22Row : StockRow := ⟨2135566518763,248,355927753127⟩
theorem certifiedStock103_22OK : certifiedStock103_22Row.ok=true := stock_row_tail certifiedStock103_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_22RowPrime : Nat.Prime 2135566518763 := stock_prime_from_reserve certifiedStock103_22Row certifiedStock103_22OK stockPrime355927753127 (by decide) (by decide)
def certifiedStock103_22 : PreparedStockRow := preparedRow certifiedStock103_22Row [355927753127] [355927753127,2135566518763] certifiedStock103_22OK certifiedStock103_22RowPrime (prepared_large_row_ready certifiedStock103_22Row certifiedStock103_22OK certifiedStock103_22RowPrime stockPrime355927753127 (by decide) (by decide)) (by decide) (by simp [stockPrime355927753127]) (by decide +kernel) (by decide)
def certifiedStock103_23Row : StockRow := ⟨2141543666047,248,356923944341⟩
theorem certifiedStock103_23OK : certifiedStock103_23Row.ok=true := stock_row_tail certifiedStock103_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_23RowPrime : Nat.Prime 2141543666047 := stock_prime_from_reserve certifiedStock103_23Row certifiedStock103_23OK stockPrime356923944341 (by decide) (by decide)
def certifiedStock103_23 : PreparedStockRow := preparedRow certifiedStock103_23Row [356923944341] [356923944341,2141543666047] certifiedStock103_23OK certifiedStock103_23RowPrime (prepared_large_row_ready certifiedStock103_23Row certifiedStock103_23OK certifiedStock103_23RowPrime stockPrime356923944341 (by decide) (by decide)) (by decide) (by simp [stockPrime356923944341]) (by decide +kernel) (by decide)
def certifiedStock103_24Row : StockRow := ⟨2147537537359,248,357922922893⟩
theorem certifiedStock103_24OK : certifiedStock103_24Row.ok=true := stock_row_tail certifiedStock103_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_24RowPrime : Nat.Prime 2147537537359 := stock_prime_from_reserve certifiedStock103_24Row certifiedStock103_24OK stockPrime357922922893 (by decide) (by decide)
def certifiedStock103_24 : PreparedStockRow := preparedRow certifiedStock103_24Row [357922922893] [357922922893,2147537537359] certifiedStock103_24OK certifiedStock103_24RowPrime (prepared_large_row_ready certifiedStock103_24Row certifiedStock103_24OK certifiedStock103_24RowPrime stockPrime357922922893 (by decide) (by decide)) (by decide) (by simp [stockPrime357922922893]) (by decide +kernel) (by decide)
def certifiedStock103_25Row : StockRow := ⟨2153548192099,248,358924698683⟩
theorem certifiedStock103_25OK : certifiedStock103_25Row.ok=true := stock_row_tail certifiedStock103_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_25RowPrime : Nat.Prime 2153548192099 := stock_prime_from_reserve certifiedStock103_25Row certifiedStock103_25OK stockPrime358924698683 (by decide) (by decide)
def certifiedStock103_25 : PreparedStockRow := preparedRow certifiedStock103_25Row [358924698683] [358924698683,2153548192099] certifiedStock103_25OK certifiedStock103_25RowPrime (prepared_large_row_ready certifiedStock103_25Row certifiedStock103_25OK certifiedStock103_25RowPrime stockPrime358924698683 (by decide) (by decide)) (by decide) (by simp [stockPrime358924698683]) (by decide +kernel) (by decide)
def certifiedStock103_26Row : StockRow := ⟨2159575657627,248,359929276271⟩
theorem certifiedStock103_26OK : certifiedStock103_26Row.ok=true := stock_row_tail certifiedStock103_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_26RowPrime : Nat.Prime 2159575657627 := stock_prime_from_reserve certifiedStock103_26Row certifiedStock103_26OK stockPrime359929276271 (by decide) (by decide)
def certifiedStock103_26 : PreparedStockRow := preparedRow certifiedStock103_26Row [359929276271] [359929276271,2159575657627] certifiedStock103_26OK certifiedStock103_26RowPrime (prepared_large_row_ready certifiedStock103_26Row certifiedStock103_26OK certifiedStock103_26RowPrime stockPrime359929276271 (by decide) (by decide)) (by decide) (by simp [stockPrime359929276271]) (by decide +kernel) (by decide)
def certifiedStock103_27Row : StockRow := ⟨2165619999307,248,360936666551⟩
theorem certifiedStock103_27OK : certifiedStock103_27Row.ok=true := stock_row_tail certifiedStock103_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_27RowPrime : Nat.Prime 2165619999307 := stock_prime_from_reserve certifiedStock103_27Row certifiedStock103_27OK stockPrime360936666551 (by decide) (by decide)
def certifiedStock103_27 : PreparedStockRow := preparedRow certifiedStock103_27Row [360936666551] [360936666551,2165619999307] certifiedStock103_27OK certifiedStock103_27RowPrime (prepared_large_row_ready certifiedStock103_27Row certifiedStock103_27OK certifiedStock103_27RowPrime stockPrime360936666551 (by decide) (by decide)) (by decide) (by simp [stockPrime360936666551]) (by decide +kernel) (by decide)
def certifiedStock103_28Row : StockRow := ⟨2171681263483,248,361946877247⟩
theorem certifiedStock103_28OK : certifiedStock103_28Row.ok=true := stock_row_tail certifiedStock103_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_28RowPrime : Nat.Prime 2171681263483 := stock_prime_from_reserve certifiedStock103_28Row certifiedStock103_28OK stockPrime361946877247 (by decide) (by decide)
def certifiedStock103_28 : PreparedStockRow := preparedRow certifiedStock103_28Row [361946877247] [361946877247,2171681263483] certifiedStock103_28OK certifiedStock103_28RowPrime (prepared_large_row_ready certifiedStock103_28Row certifiedStock103_28OK certifiedStock103_28RowPrime stockPrime361946877247 (by decide) (by decide)) (by decide) (by simp [stockPrime361946877247]) (by decide +kernel) (by decide)
def certifiedStock103_29Row : StockRow := ⟨2177759479579,248,362959913263⟩
theorem certifiedStock103_29OK : certifiedStock103_29Row.ok=true := stock_row_tail certifiedStock103_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_29RowPrime : Nat.Prime 2177759479579 := stock_prime_from_reserve certifiedStock103_29Row certifiedStock103_29OK stockPrime362959913263 (by decide) (by decide)
def certifiedStock103_29 : PreparedStockRow := preparedRow certifiedStock103_29Row [362959913263] [362959913263,2177759479579] certifiedStock103_29OK certifiedStock103_29RowPrime (prepared_large_row_ready certifiedStock103_29Row certifiedStock103_29OK certifiedStock103_29RowPrime stockPrime362959913263 (by decide) (by decide)) (by decide) (by simp [stockPrime362959913263]) (by decide +kernel) (by decide)
def certifiedStock103_30Row : StockRow := ⟨2183854720219,248,363975786703⟩
theorem certifiedStock103_30OK : certifiedStock103_30Row.ok=true := stock_row_tail certifiedStock103_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_30RowPrime : Nat.Prime 2183854720219 := stock_prime_from_reserve certifiedStock103_30Row certifiedStock103_30OK stockPrime363975786703 (by decide) (by decide)
def certifiedStock103_30 : PreparedStockRow := preparedRow certifiedStock103_30Row [363975786703] [363975786703,2183854720219] certifiedStock103_30OK certifiedStock103_30RowPrime (prepared_large_row_ready certifiedStock103_30Row certifiedStock103_30OK certifiedStock103_30RowPrime stockPrime363975786703 (by decide) (by decide)) (by decide) (by simp [stockPrime363975786703]) (by decide +kernel) (by decide)
def certifiedStock103_31Row : StockRow := ⟨2189967009619,248,364994501603⟩
theorem certifiedStock103_31OK : certifiedStock103_31Row.ok=true := stock_row_tail certifiedStock103_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_31RowPrime : Nat.Prime 2189967009619 := stock_prime_from_reserve certifiedStock103_31Row certifiedStock103_31OK stockPrime364994501603 (by decide) (by decide)
def certifiedStock103_31 : PreparedStockRow := preparedRow certifiedStock103_31Row [364994501603] [364994501603,2189967009619] certifiedStock103_31OK certifiedStock103_31RowPrime (prepared_large_row_ready certifiedStock103_31Row certifiedStock103_31OK certifiedStock103_31RowPrime stockPrime364994501603 (by decide) (by decide)) (by decide) (by simp [stockPrime364994501603]) (by decide +kernel) (by decide)
def certifiedStock103_32Row : StockRow := ⟨2196096420523,248,366016070087⟩
theorem certifiedStock103_32OK : certifiedStock103_32Row.ok=true := stock_row_tail certifiedStock103_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_32RowPrime : Nat.Prime 2196096420523 := stock_prime_from_reserve certifiedStock103_32Row certifiedStock103_32OK stockPrime366016070087 (by decide) (by decide)
def certifiedStock103_32 : PreparedStockRow := preparedRow certifiedStock103_32Row [366016070087] [366016070087,2196096420523] certifiedStock103_32OK certifiedStock103_32RowPrime (prepared_large_row_ready certifiedStock103_32Row certifiedStock103_32OK certifiedStock103_32RowPrime stockPrime366016070087 (by decide) (by decide)) (by decide) (by simp [stockPrime366016070087]) (by decide +kernel) (by decide)
def certifiedStock103_33Row : StockRow := ⟨2202242978203,248,367040496367⟩
theorem certifiedStock103_33OK : certifiedStock103_33Row.ok=true := stock_row_tail certifiedStock103_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_33RowPrime : Nat.Prime 2202242978203 := stock_prime_from_reserve certifiedStock103_33Row certifiedStock103_33OK stockPrime367040496367 (by decide) (by decide)
def certifiedStock103_33 : PreparedStockRow := preparedRow certifiedStock103_33Row [367040496367] [367040496367,2202242978203] certifiedStock103_33OK certifiedStock103_33RowPrime (prepared_large_row_ready certifiedStock103_33Row certifiedStock103_33OK certifiedStock103_33RowPrime stockPrime367040496367 (by decide) (by decide)) (by decide) (by simp [stockPrime367040496367]) (by decide +kernel) (by decide)
def certifiedStock103_34Row : StockRow := ⟨2208406744507,248,368067790751⟩
theorem certifiedStock103_34OK : certifiedStock103_34Row.ok=true := stock_row_tail certifiedStock103_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_34RowPrime : Nat.Prime 2208406744507 := stock_prime_from_reserve certifiedStock103_34Row certifiedStock103_34OK stockPrime368067790751 (by decide) (by decide)
def certifiedStock103_34 : PreparedStockRow := preparedRow certifiedStock103_34Row [368067790751] [368067790751,2208406744507] certifiedStock103_34OK certifiedStock103_34RowPrime (prepared_large_row_ready certifiedStock103_34Row certifiedStock103_34OK certifiedStock103_34RowPrime stockPrime368067790751 (by decide) (by decide)) (by decide) (by simp [stockPrime368067790751]) (by decide +kernel) (by decide)
def certifiedStock103_35Row : StockRow := ⟨2214587752099,248,369097958683⟩
theorem certifiedStock103_35OK : certifiedStock103_35Row.ok=true := stock_row_tail certifiedStock103_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_35RowPrime : Nat.Prime 2214587752099 := stock_prime_from_reserve certifiedStock103_35Row certifiedStock103_35OK stockPrime369097958683 (by decide) (by decide)
def certifiedStock103_35 : PreparedStockRow := preparedRow certifiedStock103_35Row [369097958683] [369097958683,2214587752099] certifiedStock103_35OK certifiedStock103_35RowPrime (prepared_large_row_ready certifiedStock103_35Row certifiedStock103_35OK certifiedStock103_35RowPrime stockPrime369097958683 (by decide) (by decide)) (by decide) (by simp [stockPrime369097958683]) (by decide +kernel) (by decide)
def certifiedStock103_36Row : StockRow := ⟨2220786064807,248,370131010801⟩
theorem certifiedStock103_36OK : certifiedStock103_36Row.ok=true := stock_row_tail certifiedStock103_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_36RowPrime : Nat.Prime 2220786064807 := stock_prime_from_reserve certifiedStock103_36Row certifiedStock103_36OK stockPrime370131010801 (by decide) (by decide)
def certifiedStock103_36 : PreparedStockRow := preparedRow certifiedStock103_36Row [370131010801] [370131010801,2220786064807] certifiedStock103_36OK certifiedStock103_36RowPrime (prepared_large_row_ready certifiedStock103_36Row certifiedStock103_36OK certifiedStock103_36RowPrime stockPrime370131010801 (by decide) (by decide)) (by decide) (by simp [stockPrime370131010801]) (by decide +kernel) (by decide)
def certifiedStock103_37Row : StockRow := ⟨2227001724427,248,371166954071⟩
theorem certifiedStock103_37OK : certifiedStock103_37Row.ok=true := stock_row_tail certifiedStock103_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_37RowPrime : Nat.Prime 2227001724427 := stock_prime_from_reserve certifiedStock103_37Row certifiedStock103_37OK stockPrime371166954071 (by decide) (by decide)
def certifiedStock103_37 : PreparedStockRow := preparedRow certifiedStock103_37Row [371166954071] [371166954071,2227001724427] certifiedStock103_37OK certifiedStock103_37RowPrime (prepared_large_row_ready certifiedStock103_37Row certifiedStock103_37OK certifiedStock103_37RowPrime stockPrime371166954071 (by decide) (by decide)) (by decide) (by simp [stockPrime371166954071]) (by decide +kernel) (by decide)
def certifiedStock103_38Row : StockRow := ⟨2233234789207,248,372205798201⟩
theorem certifiedStock103_38OK : certifiedStock103_38Row.ok=true := stock_row_tail certifiedStock103_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_38RowPrime : Nat.Prime 2233234789207 := stock_prime_from_reserve certifiedStock103_38Row certifiedStock103_38OK stockPrime372205798201 (by decide) (by decide)
def certifiedStock103_38 : PreparedStockRow := preparedRow certifiedStock103_38Row [372205798201] [372205798201,2233234789207] certifiedStock103_38OK certifiedStock103_38RowPrime (prepared_large_row_ready certifiedStock103_38Row certifiedStock103_38OK certifiedStock103_38RowPrime stockPrime372205798201 (by decide) (by decide)) (by decide) (by simp [stockPrime372205798201]) (by decide +kernel) (by decide)
def certifiedStock103_39Row : StockRow := ⟨2239485296263,248,373247549377⟩
theorem certifiedStock103_39OK : certifiedStock103_39Row.ok=true := stock_row_tail certifiedStock103_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_39RowPrime : Nat.Prime 2239485296263 := stock_prime_from_reserve certifiedStock103_39Row certifiedStock103_39OK stockPrime373247549377 (by decide) (by decide)
def certifiedStock103_39 : PreparedStockRow := preparedRow certifiedStock103_39Row [373247549377] [373247549377,2239485296263] certifiedStock103_39OK certifiedStock103_39RowPrime (prepared_large_row_ready certifiedStock103_39Row certifiedStock103_39OK certifiedStock103_39RowPrime stockPrime373247549377 (by decide) (by decide)) (by decide) (by simp [stockPrime373247549377]) (by decide +kernel) (by decide)
def certifiedStock103_40Row : StockRow := ⟨2003356232503,249,333892705417⟩
theorem certifiedStock103_40OK : certifiedStock103_40Row.ok=true := stock_row_tail certifiedStock103_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_40RowPrime : Nat.Prime 2003356232503 := stock_prime_from_reserve certifiedStock103_40Row certifiedStock103_40OK stockPrime333892705417 (by decide) (by decide)
def certifiedStock103_40 : PreparedStockRow := preparedRow certifiedStock103_40Row [333892705417] [333892705417,2003356232503] certifiedStock103_40OK certifiedStock103_40RowPrime (prepared_large_row_ready certifiedStock103_40Row certifiedStock103_40OK certifiedStock103_40RowPrime stockPrime333892705417 (by decide) (by decide)) (by decide) (by simp [stockPrime333892705417]) (by decide +kernel) (by decide)
def certifiedStock103_41Row : StockRow := ⟨2008940787079,249,334823464513⟩
theorem certifiedStock103_41OK : certifiedStock103_41Row.ok=true := stock_row_tail certifiedStock103_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_41RowPrime : Nat.Prime 2008940787079 := stock_prime_from_reserve certifiedStock103_41Row certifiedStock103_41OK stockPrime334823464513 (by decide) (by decide)
def certifiedStock103_41 : PreparedStockRow := preparedRow certifiedStock103_41Row [334823464513] [334823464513,2008940787079] certifiedStock103_41OK certifiedStock103_41RowPrime (prepared_large_row_ready certifiedStock103_41Row certifiedStock103_41OK certifiedStock103_41RowPrime stockPrime334823464513 (by decide) (by decide)) (by decide) (by simp [stockPrime334823464513]) (by decide +kernel) (by decide)
def certifiedStock103_42Row : StockRow := ⟨2014540899199,249,335756816533⟩
theorem certifiedStock103_42OK : certifiedStock103_42Row.ok=true := stock_row_tail certifiedStock103_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_42RowPrime : Nat.Prime 2014540899199 := stock_prime_from_reserve certifiedStock103_42Row certifiedStock103_42OK stockPrime335756816533 (by decide) (by decide)
def certifiedStock103_42 : PreparedStockRow := preparedRow certifiedStock103_42Row [335756816533] [335756816533,2014540899199] certifiedStock103_42OK certifiedStock103_42RowPrime (prepared_large_row_ready certifiedStock103_42Row certifiedStock103_42OK certifiedStock103_42RowPrime stockPrime335756816533 (by decide) (by decide)) (by decide) (by simp [stockPrime335756816533]) (by decide +kernel) (by decide)
def certifiedStock103_43Row : StockRow := ⟨2020156646107,249,336692774351⟩
theorem certifiedStock103_43OK : certifiedStock103_43Row.ok=true := stock_row_tail certifiedStock103_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_43RowPrime : Nat.Prime 2020156646107 := stock_prime_from_reserve certifiedStock103_43Row certifiedStock103_43OK stockPrime336692774351 (by decide) (by decide)
def certifiedStock103_43 : PreparedStockRow := preparedRow certifiedStock103_43Row [336692774351] [336692774351,2020156646107] certifiedStock103_43OK certifiedStock103_43RowPrime (prepared_large_row_ready certifiedStock103_43Row certifiedStock103_43OK certifiedStock103_43RowPrime stockPrime336692774351 (by decide) (by decide)) (by decide) (by simp [stockPrime336692774351]) (by decide +kernel) (by decide)
def certifiedStock103_44Row : StockRow := ⟨2025788025967,249,337631337661⟩
theorem certifiedStock103_44OK : certifiedStock103_44Row.ok=true := stock_row_tail certifiedStock103_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_44RowPrime : Nat.Prime 2025788025967 := stock_prime_from_reserve certifiedStock103_44Row certifiedStock103_44OK stockPrime337631337661 (by decide) (by decide)
def certifiedStock103_44 : PreparedStockRow := preparedRow certifiedStock103_44Row [337631337661] [337631337661,2025788025967] certifiedStock103_44OK certifiedStock103_44RowPrime (prepared_large_row_ready certifiedStock103_44Row certifiedStock103_44OK certifiedStock103_44RowPrime stockPrime337631337661 (by decide) (by decide)) (by decide) (by simp [stockPrime337631337661]) (by decide +kernel) (by decide)
def certifiedStock103_45Row : StockRow := ⟨2031435118807,249,338572519801⟩
theorem certifiedStock103_45OK : certifiedStock103_45Row.ok=true := stock_row_tail certifiedStock103_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_45RowPrime : Nat.Prime 2031435118807 := stock_prime_from_reserve certifiedStock103_45Row certifiedStock103_45OK stockPrime338572519801 (by decide) (by decide)
def certifiedStock103_45 : PreparedStockRow := preparedRow certifiedStock103_45Row [338572519801] [338572519801,2031435118807] certifiedStock103_45OK certifiedStock103_45RowPrime (prepared_large_row_ready certifiedStock103_45Row certifiedStock103_45OK certifiedStock103_45RowPrime stockPrime338572519801 (by decide) (by decide)) (by decide) (by simp [stockPrime338572519801]) (by decide +kernel) (by decide)
def certifiedStock103_46Row : StockRow := ⟨2037097944139,249,339516324023⟩
theorem certifiedStock103_46OK : certifiedStock103_46Row.ok=true := stock_row_tail certifiedStock103_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_46RowPrime : Nat.Prime 2037097944139 := stock_prime_from_reserve certifiedStock103_46Row certifiedStock103_46OK stockPrime339516324023 (by decide) (by decide)
def certifiedStock103_46 : PreparedStockRow := preparedRow certifiedStock103_46Row [339516324023] [339516324023,2037097944139] certifiedStock103_46OK certifiedStock103_46RowPrime (prepared_large_row_ready certifiedStock103_46Row certifiedStock103_46OK certifiedStock103_46RowPrime stockPrime339516324023 (by decide) (by decide)) (by decide) (by simp [stockPrime339516324023]) (by decide +kernel) (by decide)
def certifiedStock103_47Row : StockRow := ⟨2042776563739,249,340462760623⟩
theorem certifiedStock103_47OK : certifiedStock103_47Row.ok=true := stock_row_tail certifiedStock103_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_47RowPrime : Nat.Prime 2042776563739 := stock_prime_from_reserve certifiedStock103_47Row certifiedStock103_47OK stockPrime340462760623 (by decide) (by decide)
def certifiedStock103_47 : PreparedStockRow := preparedRow certifiedStock103_47Row [340462760623] [340462760623,2042776563739] certifiedStock103_47OK certifiedStock103_47RowPrime (prepared_large_row_ready certifiedStock103_47Row certifiedStock103_47OK certifiedStock103_47RowPrime stockPrime340462760623 (by decide) (by decide)) (by decide) (by simp [stockPrime340462760623]) (by decide +kernel) (by decide)
def certifiedStock103_48Row : StockRow := ⟨2048471003947,249,341411833991⟩
theorem certifiedStock103_48OK : certifiedStock103_48Row.ok=true := stock_row_tail certifiedStock103_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_48RowPrime : Nat.Prime 2048471003947 := stock_prime_from_reserve certifiedStock103_48Row certifiedStock103_48OK stockPrime341411833991 (by decide) (by decide)
def certifiedStock103_48 : PreparedStockRow := preparedRow certifiedStock103_48Row [341411833991] [341411833991,2048471003947] certifiedStock103_48OK certifiedStock103_48RowPrime (prepared_large_row_ready certifiedStock103_48Row certifiedStock103_48OK certifiedStock103_48RowPrime stockPrime341411833991 (by decide) (by decide)) (by decide) (by simp [stockPrime341411833991]) (by decide +kernel) (by decide)
def certifiedStock103_49Row : StockRow := ⟨2054181327907,249,342363554651⟩
theorem certifiedStock103_49OK : certifiedStock103_49Row.ok=true := stock_row_tail certifiedStock103_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_49RowPrime : Nat.Prime 2054181327907 := stock_prime_from_reserve certifiedStock103_49Row certifiedStock103_49OK stockPrime342363554651 (by decide) (by decide)
def certifiedStock103_49 : PreparedStockRow := preparedRow certifiedStock103_49Row [342363554651] [342363554651,2054181327907] certifiedStock103_49OK certifiedStock103_49RowPrime (prepared_large_row_ready certifiedStock103_49Row certifiedStock103_49OK certifiedStock103_49RowPrime stockPrime342363554651 (by decide) (by decide)) (by decide) (by simp [stockPrime342363554651]) (by decide +kernel) (by decide)
def certifiedStock103_50Row : StockRow := ⟨2059907565127,249,343317927521⟩
theorem certifiedStock103_50OK : certifiedStock103_50Row.ok=true := stock_row_tail certifiedStock103_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_50RowPrime : Nat.Prime 2059907565127 := stock_prime_from_reserve certifiedStock103_50Row certifiedStock103_50OK stockPrime343317927521 (by decide) (by decide)
def certifiedStock103_50 : PreparedStockRow := preparedRow certifiedStock103_50Row [343317927521] [343317927521,2059907565127] certifiedStock103_50OK certifiedStock103_50RowPrime (prepared_large_row_ready certifiedStock103_50Row certifiedStock103_50OK certifiedStock103_50RowPrime stockPrime343317927521 (by decide) (by decide)) (by decide) (by simp [stockPrime343317927521]) (by decide +kernel) (by decide)
def certifiedStock103_51Row : StockRow := ⟨2065649763823,249,344274960637⟩
theorem certifiedStock103_51OK : certifiedStock103_51Row.ok=true := stock_row_tail certifiedStock103_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_51RowPrime : Nat.Prime 2065649763823 := stock_prime_from_reserve certifiedStock103_51Row certifiedStock103_51OK stockPrime344274960637 (by decide) (by decide)
def certifiedStock103_51 : PreparedStockRow := preparedRow certifiedStock103_51Row [344274960637] [344274960637,2065649763823] certifiedStock103_51OK certifiedStock103_51RowPrime (prepared_large_row_ready certifiedStock103_51Row certifiedStock103_51OK certifiedStock103_51RowPrime stockPrime344274960637 (by decide) (by decide)) (by decide) (by simp [stockPrime344274960637]) (by decide +kernel) (by decide)
def certifiedStock103_52Row : StockRow := ⟨2071407966763,249,345234661127⟩
theorem certifiedStock103_52OK : certifiedStock103_52Row.ok=true := stock_row_tail certifiedStock103_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_52RowPrime : Nat.Prime 2071407966763 := stock_prime_from_reserve certifiedStock103_52Row certifiedStock103_52OK stockPrime345234661127 (by decide) (by decide)
def certifiedStock103_52 : PreparedStockRow := preparedRow certifiedStock103_52Row [345234661127] [345234661127,2071407966763] certifiedStock103_52OK certifiedStock103_52RowPrime (prepared_large_row_ready certifiedStock103_52Row certifiedStock103_52OK certifiedStock103_52RowPrime stockPrime345234661127 (by decide) (by decide)) (by decide) (by simp [stockPrime345234661127]) (by decide +kernel) (by decide)
def certifiedStock103_53Row : StockRow := ⟨2077182224563,249,346197037427⟩
theorem certifiedStock103_53OK : certifiedStock103_53Row.ok=true := stock_row_tail certifiedStock103_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_53RowPrime : Nat.Prime 2077182224563 := stock_prime_from_reserve certifiedStock103_53Row certifiedStock103_53OK stockPrime346197037427 (by decide) (by decide)
def certifiedStock103_53 : PreparedStockRow := preparedRow certifiedStock103_53Row [346197037427] [346197037427,2077182224563] certifiedStock103_53OK certifiedStock103_53RowPrime (prepared_large_row_ready certifiedStock103_53Row certifiedStock103_53OK certifiedStock103_53RowPrime stockPrime346197037427 (by decide) (by decide)) (by decide) (by simp [stockPrime346197037427]) (by decide +kernel) (by decide)
def certifiedStock103_54Row : StockRow := ⟨2082972575059,249,347162095843⟩
theorem certifiedStock103_54OK : certifiedStock103_54Row.ok=true := stock_row_tail certifiedStock103_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_54RowPrime : Nat.Prime 2082972575059 := stock_prime_from_reserve certifiedStock103_54Row certifiedStock103_54OK stockPrime347162095843 (by decide) (by decide)
def certifiedStock103_54 : PreparedStockRow := preparedRow certifiedStock103_54Row [347162095843] [347162095843,2082972575059] certifiedStock103_54OK certifiedStock103_54RowPrime (prepared_large_row_ready certifiedStock103_54Row certifiedStock103_54OK certifiedStock103_54RowPrime stockPrime347162095843 (by decide) (by decide)) (by decide) (by simp [stockPrime347162095843]) (by decide +kernel) (by decide)
def certifiedStock103_55Row : StockRow := ⟨2088779077039,249,348129846173⟩
theorem certifiedStock103_55OK : certifiedStock103_55Row.ok=true := stock_row_tail certifiedStock103_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_55RowPrime : Nat.Prime 2088779077039 := stock_prime_from_reserve certifiedStock103_55Row certifiedStock103_55OK stockPrime348129846173 (by decide) (by decide)
def certifiedStock103_55 : PreparedStockRow := preparedRow certifiedStock103_55Row [348129846173] [348129846173,2088779077039] certifiedStock103_55OK certifiedStock103_55RowPrime (prepared_large_row_ready certifiedStock103_55Row certifiedStock103_55OK certifiedStock103_55RowPrime stockPrime348129846173 (by decide) (by decide)) (by decide) (by simp [stockPrime348129846173]) (by decide +kernel) (by decide)
def certifiedStock103_56Row : StockRow := ⟨2094601755739,249,349100292623⟩
theorem certifiedStock103_56OK : certifiedStock103_56Row.ok=true := stock_row_tail certifiedStock103_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_56RowPrime : Nat.Prime 2094601755739 := stock_prime_from_reserve certifiedStock103_56Row certifiedStock103_56OK stockPrime349100292623 (by decide) (by decide)
def certifiedStock103_56 : PreparedStockRow := preparedRow certifiedStock103_56Row [349100292623] [349100292623,2094601755739] certifiedStock103_56OK certifiedStock103_56RowPrime (prepared_large_row_ready certifiedStock103_56Row certifiedStock103_56OK certifiedStock103_56RowPrime stockPrime349100292623 (by decide) (by decide)) (by decide) (by simp [stockPrime349100292623]) (by decide +kernel) (by decide)
def certifiedStock103_57Row : StockRow := ⟨2100440672167,249,350073445361⟩
theorem certifiedStock103_57OK : certifiedStock103_57Row.ok=true := stock_row_tail certifiedStock103_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_57RowPrime : Nat.Prime 2100440672167 := stock_prime_from_reserve certifiedStock103_57Row certifiedStock103_57OK stockPrime350073445361 (by decide) (by decide)
def certifiedStock103_57 : PreparedStockRow := preparedRow certifiedStock103_57Row [350073445361] [350073445361,2100440672167] certifiedStock103_57OK certifiedStock103_57RowPrime (prepared_large_row_ready certifiedStock103_57Row certifiedStock103_57OK certifiedStock103_57RowPrime stockPrime350073445361 (by decide) (by decide)) (by decide) (by simp [stockPrime350073445361]) (by decide +kernel) (by decide)
def certifiedStock103_58Row : StockRow := ⟨2106295862719,249,351049310453⟩
theorem certifiedStock103_58OK : certifiedStock103_58Row.ok=true := stock_row_tail certifiedStock103_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_58RowPrime : Nat.Prime 2106295862719 := stock_prime_from_reserve certifiedStock103_58Row certifiedStock103_58OK stockPrime351049310453 (by decide) (by decide)
def certifiedStock103_58 : PreparedStockRow := preparedRow certifiedStock103_58Row [351049310453] [351049310453,2106295862719] certifiedStock103_58OK certifiedStock103_58RowPrime (prepared_large_row_ready certifiedStock103_58Row certifiedStock103_58OK certifiedStock103_58RowPrime stockPrime351049310453 (by decide) (by decide)) (by decide) (by simp [stockPrime351049310453]) (by decide +kernel) (by decide)
def certifiedStock103_59Row : StockRow := ⟨2112167377627,249,352027896271⟩
theorem certifiedStock103_59OK : certifiedStock103_59Row.ok=true := stock_row_tail certifiedStock103_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_59RowPrime : Nat.Prime 2112167377627 := stock_prime_from_reserve certifiedStock103_59Row certifiedStock103_59OK stockPrime352027896271 (by decide) (by decide)
def certifiedStock103_59 : PreparedStockRow := preparedRow certifiedStock103_59Row [352027896271] [352027896271,2112167377627] certifiedStock103_59OK certifiedStock103_59RowPrime (prepared_large_row_ready certifiedStock103_59Row certifiedStock103_59OK certifiedStock103_59RowPrime stockPrime352027896271 (by decide) (by decide)) (by decide) (by simp [stockPrime352027896271]) (by decide +kernel) (by decide)
def certifiedStock103_60Row : StockRow := ⟨2118055258687,249,353009209781⟩
theorem certifiedStock103_60OK : certifiedStock103_60Row.ok=true := stock_row_tail certifiedStock103_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_60RowPrime : Nat.Prime 2118055258687 := stock_prime_from_reserve certifiedStock103_60Row certifiedStock103_60OK stockPrime353009209781 (by decide) (by decide)
def certifiedStock103_60 : PreparedStockRow := preparedRow certifiedStock103_60Row [353009209781] [353009209781,2118055258687] certifiedStock103_60OK certifiedStock103_60RowPrime (prepared_large_row_ready certifiedStock103_60Row certifiedStock103_60OK certifiedStock103_60RowPrime stockPrime353009209781 (by decide) (by decide)) (by decide) (by simp [stockPrime353009209781]) (by decide +kernel) (by decide)
def certifiedStock103_61Row : StockRow := ⟨2123959551943,249,353993258657⟩
theorem certifiedStock103_61OK : certifiedStock103_61Row.ok=true := stock_row_tail certifiedStock103_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_61RowPrime : Nat.Prime 2123959551943 := stock_prime_from_reserve certifiedStock103_61Row certifiedStock103_61OK stockPrime353993258657 (by decide) (by decide)
def certifiedStock103_61 : PreparedStockRow := preparedRow certifiedStock103_61Row [353993258657] [353993258657,2123959551943] certifiedStock103_61OK certifiedStock103_61RowPrime (prepared_large_row_ready certifiedStock103_61Row certifiedStock103_61OK certifiedStock103_61RowPrime stockPrime353993258657 (by decide) (by decide)) (by decide) (by simp [stockPrime353993258657]) (by decide +kernel) (by decide)
def certifiedStock103_62Row : StockRow := ⟨2129880305599,249,354980050933⟩
theorem certifiedStock103_62OK : certifiedStock103_62Row.ok=true := stock_row_tail certifiedStock103_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_62RowPrime : Nat.Prime 2129880305599 := stock_prime_from_reserve certifiedStock103_62Row certifiedStock103_62OK stockPrime354980050933 (by decide) (by decide)
def certifiedStock103_62 : PreparedStockRow := preparedRow certifiedStock103_62Row [354980050933] [354980050933,2129880305599] certifiedStock103_62OK certifiedStock103_62RowPrime (prepared_large_row_ready certifiedStock103_62Row certifiedStock103_62OK certifiedStock103_62RowPrime stockPrime354980050933 (by decide) (by decide)) (by decide) (by simp [stockPrime354980050933]) (by decide +kernel) (by decide)
def certifiedStock103_63Row : StockRow := ⟨2135817555799,249,355969592633⟩
theorem certifiedStock103_63OK : certifiedStock103_63Row.ok=true := stock_row_tail certifiedStock103_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_63RowPrime : Nat.Prime 2135817555799 := stock_prime_from_reserve certifiedStock103_63Row certifiedStock103_63OK stockPrime355969592633 (by decide) (by decide)
def certifiedStock103_63 : PreparedStockRow := preparedRow certifiedStock103_63Row [355969592633] [355969592633,2135817555799] certifiedStock103_63OK certifiedStock103_63RowPrime (prepared_large_row_ready certifiedStock103_63Row certifiedStock103_63OK certifiedStock103_63RowPrime stockPrime355969592633 (by decide) (by decide)) (by decide) (by simp [stockPrime355969592633]) (by decide +kernel) (by decide)
def certifiedStock103_64Row : StockRow := ⟨2141771365183,249,356961894197⟩
theorem certifiedStock103_64OK : certifiedStock103_64Row.ok=true := stock_row_tail certifiedStock103_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_64RowPrime : Nat.Prime 2141771365183 := stock_prime_from_reserve certifiedStock103_64Row certifiedStock103_64OK stockPrime356961894197 (by decide) (by decide)
def certifiedStock103_64 : PreparedStockRow := preparedRow certifiedStock103_64Row [356961894197] [356961894197,2141771365183] certifiedStock103_64OK certifiedStock103_64RowPrime (prepared_large_row_ready certifiedStock103_64Row certifiedStock103_64OK certifiedStock103_64RowPrime stockPrime356961894197 (by decide) (by decide)) (by decide) (by simp [stockPrime356961894197]) (by decide +kernel) (by decide)
def certifiedStock103_65Row : StockRow := ⟨2147741757067,249,357956959511⟩
theorem certifiedStock103_65OK : certifiedStock103_65Row.ok=true := stock_row_tail certifiedStock103_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_65RowPrime : Nat.Prime 2147741757067 := stock_prime_from_reserve certifiedStock103_65Row certifiedStock103_65OK stockPrime357956959511 (by decide) (by decide)
def certifiedStock103_65 : PreparedStockRow := preparedRow certifiedStock103_65Row [357956959511] [357956959511,2147741757067] certifiedStock103_65OK certifiedStock103_65RowPrime (prepared_large_row_ready certifiedStock103_65Row certifiedStock103_65OK certifiedStock103_65RowPrime stockPrime357956959511 (by decide) (by decide)) (by decide) (by simp [stockPrime357956959511]) (by decide +kernel) (by decide)
def certifiedStock103_66Row : StockRow := ⟨2153728811023,249,358954801837⟩
theorem certifiedStock103_66OK : certifiedStock103_66Row.ok=true := stock_row_tail certifiedStock103_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_66RowPrime : Nat.Prime 2153728811023 := stock_prime_from_reserve certifiedStock103_66Row certifiedStock103_66OK stockPrime358954801837 (by decide) (by decide)
def certifiedStock103_66 : PreparedStockRow := preparedRow certifiedStock103_66Row [358954801837] [358954801837,2153728811023] certifiedStock103_66OK certifiedStock103_66RowPrime (prepared_large_row_ready certifiedStock103_66Row certifiedStock103_66OK certifiedStock103_66RowPrime stockPrime358954801837 (by decide) (by decide)) (by decide) (by simp [stockPrime358954801837]) (by decide +kernel) (by decide)
def certifiedStock103_67Row : StockRow := ⟨2159732549419,249,359955424903⟩
theorem certifiedStock103_67OK : certifiedStock103_67Row.ok=true := stock_row_tail certifiedStock103_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_67RowPrime : Nat.Prime 2159732549419 := stock_prime_from_reserve certifiedStock103_67Row certifiedStock103_67OK stockPrime359955424903 (by decide) (by decide)
def certifiedStock103_67 : PreparedStockRow := preparedRow certifiedStock103_67Row [359955424903] [359955424903,2159732549419] certifiedStock103_67OK certifiedStock103_67RowPrime (prepared_large_row_ready certifiedStock103_67Row certifiedStock103_67OK certifiedStock103_67RowPrime stockPrime359955424903 (by decide) (by decide)) (by decide) (by simp [stockPrime359955424903]) (by decide +kernel) (by decide)
def certifiedStock103_68Row : StockRow := ⟨2165753013199,249,360958835533⟩
theorem certifiedStock103_68OK : certifiedStock103_68Row.ok=true := stock_row_tail certifiedStock103_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_68RowPrime : Nat.Prime 2165753013199 := stock_prime_from_reserve certifiedStock103_68Row certifiedStock103_68OK stockPrime360958835533 (by decide) (by decide)
def certifiedStock103_68 : PreparedStockRow := preparedRow certifiedStock103_68Row [360958835533] [360958835533,2165753013199] certifiedStock103_68OK certifiedStock103_68RowPrime (prepared_large_row_ready certifiedStock103_68Row certifiedStock103_68OK certifiedStock103_68RowPrime stockPrime360958835533 (by decide) (by decide)) (by decide) (by simp [stockPrime360958835533]) (by decide +kernel) (by decide)
def certifiedStock103_69Row : StockRow := ⟨2171790264067,249,361965044011⟩
theorem certifiedStock103_69OK : certifiedStock103_69Row.ok=true := stock_row_tail certifiedStock103_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_69RowPrime : Nat.Prime 2171790264067 := stock_prime_from_reserve certifiedStock103_69Row certifiedStock103_69OK stockPrime361965044011 (by decide) (by decide)
def certifiedStock103_69 : PreparedStockRow := preparedRow certifiedStock103_69Row [361965044011] [361965044011,2171790264067] certifiedStock103_69OK certifiedStock103_69RowPrime (prepared_large_row_ready certifiedStock103_69Row certifiedStock103_69OK certifiedStock103_69RowPrime stockPrime361965044011 (by decide) (by decide)) (by decide) (by simp [stockPrime361965044011]) (by decide +kernel) (by decide)
def certifiedStock103_70Row : StockRow := ⟨2177844352303,249,362974058717⟩
theorem certifiedStock103_70OK : certifiedStock103_70Row.ok=true := stock_row_tail certifiedStock103_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_70RowPrime : Nat.Prime 2177844352303 := stock_prime_from_reserve certifiedStock103_70Row certifiedStock103_70OK stockPrime362974058717 (by decide) (by decide)
def certifiedStock103_70 : PreparedStockRow := preparedRow certifiedStock103_70Row [362974058717] [362974058717,2177844352303] certifiedStock103_70OK certifiedStock103_70RowPrime (prepared_large_row_ready certifiedStock103_70Row certifiedStock103_70OK certifiedStock103_70RowPrime stockPrime362974058717 (by decide) (by decide)) (by decide) (by simp [stockPrime362974058717]) (by decide +kernel) (by decide)
def certifiedStock103_71Row : StockRow := ⟨2183915312347,249,363985885391⟩
theorem certifiedStock103_71OK : certifiedStock103_71Row.ok=true := stock_row_tail certifiedStock103_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_71RowPrime : Nat.Prime 2183915312347 := stock_prime_from_reserve certifiedStock103_71Row certifiedStock103_71OK stockPrime363985885391 (by decide) (by decide)
def certifiedStock103_71 : PreparedStockRow := preparedRow certifiedStock103_71Row [363985885391] [363985885391,2183915312347] certifiedStock103_71OK certifiedStock103_71RowPrime (prepared_large_row_ready certifiedStock103_71Row certifiedStock103_71OK certifiedStock103_71RowPrime stockPrime363985885391 (by decide) (by decide)) (by decide) (by simp [stockPrime363985885391]) (by decide +kernel) (by decide)
def certifiedStock103_72Row : StockRow := ⟨2190003200887,249,365000533481⟩
theorem certifiedStock103_72OK : certifiedStock103_72Row.ok=true := stock_row_tail certifiedStock103_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_72RowPrime : Nat.Prime 2190003200887 := stock_prime_from_reserve certifiedStock103_72Row certifiedStock103_72OK stockPrime365000533481 (by decide) (by decide)
def certifiedStock103_72 : PreparedStockRow := preparedRow certifiedStock103_72Row [365000533481] [365000533481,2190003200887] certifiedStock103_72OK certifiedStock103_72RowPrime (prepared_large_row_ready certifiedStock103_72Row certifiedStock103_72OK certifiedStock103_72RowPrime stockPrime365000533481 (by decide) (by decide)) (by decide) (by simp [stockPrime365000533481]) (by decide +kernel) (by decide)
def certifiedStock103_73Row : StockRow := ⟨2196108053599,249,366018008933⟩
theorem certifiedStock103_73OK : certifiedStock103_73Row.ok=true := stock_row_tail certifiedStock103_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_73RowPrime : Nat.Prime 2196108053599 := stock_prime_from_reserve certifiedStock103_73Row certifiedStock103_73OK stockPrime366018008933 (by decide) (by decide)
def certifiedStock103_73 : PreparedStockRow := preparedRow certifiedStock103_73Row [366018008933] [366018008933,2196108053599] certifiedStock103_73OK certifiedStock103_73RowPrime (prepared_large_row_ready certifiedStock103_73Row certifiedStock103_73OK certifiedStock103_73RowPrime stockPrime366018008933 (by decide) (by decide)) (by decide) (by simp [stockPrime366018008933]) (by decide +kernel) (by decide)
def certifiedStock103_74Row : StockRow := ⟨2202229920643,249,367038320107⟩
theorem certifiedStock103_74OK : certifiedStock103_74Row.ok=true := stock_row_tail certifiedStock103_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_74RowPrime : Nat.Prime 2202229920643 := stock_prime_from_reserve certifiedStock103_74Row certifiedStock103_74OK stockPrime367038320107 (by decide) (by decide)
def certifiedStock103_74 : PreparedStockRow := preparedRow certifiedStock103_74Row [367038320107] [367038320107,2202229920643] certifiedStock103_74OK certifiedStock103_74RowPrime (prepared_large_row_ready certifiedStock103_74Row certifiedStock103_74OK certifiedStock103_74RowPrime stockPrime367038320107 (by decide) (by decide)) (by decide) (by simp [stockPrime367038320107]) (by decide +kernel) (by decide)
def certifiedStock103_75Row : StockRow := ⟨2208368859343,249,368061476557⟩
theorem certifiedStock103_75OK : certifiedStock103_75Row.ok=true := stock_row_tail certifiedStock103_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_75RowPrime : Nat.Prime 2208368859343 := stock_prime_from_reserve certifiedStock103_75Row certifiedStock103_75OK stockPrime368061476557 (by decide) (by decide)
def certifiedStock103_75 : PreparedStockRow := preparedRow certifiedStock103_75Row [368061476557] [368061476557,2208368859343] certifiedStock103_75OK certifiedStock103_75RowPrime (prepared_large_row_ready certifiedStock103_75Row certifiedStock103_75OK certifiedStock103_75RowPrime stockPrime368061476557 (by decide) (by decide)) (by decide) (by simp [stockPrime368061476557]) (by decide +kernel) (by decide)
def certifiedStock103_76Row : StockRow := ⟨2214524915179,249,369087485863⟩
theorem certifiedStock103_76OK : certifiedStock103_76Row.ok=true := stock_row_tail certifiedStock103_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_76RowPrime : Nat.Prime 2214524915179 := stock_prime_from_reserve certifiedStock103_76Row certifiedStock103_76OK stockPrime369087485863 (by decide) (by decide)
def certifiedStock103_76 : PreparedStockRow := preparedRow certifiedStock103_76Row [369087485863] [369087485863,2214524915179] certifiedStock103_76OK certifiedStock103_76RowPrime (prepared_large_row_ready certifiedStock103_76Row certifiedStock103_76OK certifiedStock103_76RowPrime stockPrime369087485863 (by decide) (by decide)) (by decide) (by simp [stockPrime369087485863]) (by decide +kernel) (by decide)
def certifiedStock103_77Row : StockRow := ⟨2220698125159,249,370116354193⟩
theorem certifiedStock103_77OK : certifiedStock103_77Row.ok=true := stock_row_tail certifiedStock103_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_77RowPrime : Nat.Prime 2220698125159 := stock_prime_from_reserve certifiedStock103_77Row certifiedStock103_77OK stockPrime370116354193 (by decide) (by decide)
def certifiedStock103_77 : PreparedStockRow := preparedRow certifiedStock103_77Row [370116354193] [370116354193,2220698125159] certifiedStock103_77OK certifiedStock103_77RowPrime (prepared_large_row_ready certifiedStock103_77Row certifiedStock103_77OK certifiedStock103_77RowPrime stockPrime370116354193 (by decide) (by decide)) (by decide) (by simp [stockPrime370116354193]) (by decide +kernel) (by decide)
def certifiedStock103_78Row : StockRow := ⟨2226888540403,249,371148090067⟩
theorem certifiedStock103_78OK : certifiedStock103_78Row.ok=true := stock_row_tail certifiedStock103_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_78RowPrime : Nat.Prime 2226888540403 := stock_prime_from_reserve certifiedStock103_78Row certifiedStock103_78OK stockPrime371148090067 (by decide) (by decide)
def certifiedStock103_78 : PreparedStockRow := preparedRow certifiedStock103_78Row [371148090067] [371148090067,2226888540403] certifiedStock103_78OK certifiedStock103_78RowPrime (prepared_large_row_ready certifiedStock103_78Row certifiedStock103_78OK certifiedStock103_78RowPrime stockPrime371148090067 (by decide) (by decide)) (by decide) (by simp [stockPrime371148090067]) (by decide +kernel) (by decide)
def certifiedStock103_79Row : StockRow := ⟨2233096219903,249,372182703317⟩
theorem certifiedStock103_79OK : certifiedStock103_79Row.ok=true := stock_row_tail certifiedStock103_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_79RowPrime : Nat.Prime 2233096219903 := stock_prime_from_reserve certifiedStock103_79Row certifiedStock103_79OK stockPrime372182703317 (by decide) (by decide)
def certifiedStock103_79 : PreparedStockRow := preparedRow certifiedStock103_79Row [372182703317] [372182703317,2233096219903] certifiedStock103_79OK certifiedStock103_79RowPrime (prepared_large_row_ready certifiedStock103_79Row certifiedStock103_79OK certifiedStock103_79RowPrime stockPrime372182703317 (by decide) (by decide)) (by decide) (by simp [stockPrime372182703317]) (by decide +kernel) (by decide)
def certifiedStock103_80Row : StockRow := ⟨2239321198327,249,373220199721⟩
theorem certifiedStock103_80OK : certifiedStock103_80Row.ok=true := stock_row_tail certifiedStock103_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_80RowPrime : Nat.Prime 2239321198327 := stock_prime_from_reserve certifiedStock103_80Row certifiedStock103_80OK stockPrime373220199721 (by decide) (by decide)
def certifiedStock103_80 : PreparedStockRow := preparedRow certifiedStock103_80Row [373220199721] [373220199721,2239321198327] certifiedStock103_80OK certifiedStock103_80RowPrime (prepared_large_row_ready certifiedStock103_80Row certifiedStock103_80OK certifiedStock103_80RowPrime stockPrime373220199721 (by decide) (by decide)) (by decide) (by simp [stockPrime373220199721]) (by decide +kernel) (by decide)
def certifiedStock103_81Row : StockRow := ⟨2004103036987,250,334017172831⟩
theorem certifiedStock103_81OK : certifiedStock103_81Row.ok=true := stock_row_tail certifiedStock103_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_81RowPrime : Nat.Prime 2004103036987 := stock_prime_from_reserve certifiedStock103_81Row certifiedStock103_81OK stockPrime334017172831 (by decide) (by decide)
def certifiedStock103_81 : PreparedStockRow := preparedRow certifiedStock103_81Row [334017172831] [334017172831,2004103036987] certifiedStock103_81OK certifiedStock103_81RowPrime (prepared_large_row_ready certifiedStock103_81Row certifiedStock103_81OK certifiedStock103_81RowPrime stockPrime334017172831 (by decide) (by decide)) (by decide) (by simp [stockPrime334017172831]) (by decide +kernel) (by decide)
def certifiedStock103_82Row : StockRow := ⟨2009667296479,250,334944549413⟩
theorem certifiedStock103_82OK : certifiedStock103_82Row.ok=true := stock_row_tail certifiedStock103_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_82RowPrime : Nat.Prime 2009667296479 := stock_prime_from_reserve certifiedStock103_82Row certifiedStock103_82OK stockPrime334944549413 (by decide) (by decide)
def certifiedStock103_82 : PreparedStockRow := preparedRow certifiedStock103_82Row [334944549413] [334944549413,2009667296479] certifiedStock103_82OK certifiedStock103_82RowPrime (prepared_large_row_ready certifiedStock103_82Row certifiedStock103_82OK certifiedStock103_82RowPrime stockPrime334944549413 (by decide) (by decide)) (by decide) (by simp [stockPrime334944549413]) (by decide +kernel) (by decide)
def certifiedStock103_83Row : StockRow := ⟨2015247009379,250,335874501563⟩
theorem certifiedStock103_83OK : certifiedStock103_83Row.ok=true := stock_row_tail certifiedStock103_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_83RowPrime : Nat.Prime 2015247009379 := stock_prime_from_reserve certifiedStock103_83Row certifiedStock103_83OK stockPrime335874501563 (by decide) (by decide)
def certifiedStock103_83 : PreparedStockRow := preparedRow certifiedStock103_83Row [335874501563] [335874501563,2015247009379] certifiedStock103_83OK certifiedStock103_83RowPrime (prepared_large_row_ready certifiedStock103_83Row certifiedStock103_83OK certifiedStock103_83RowPrime stockPrime335874501563 (by decide) (by decide)) (by decide) (by simp [stockPrime335874501563]) (by decide +kernel) (by decide)
def certifiedStock103_84Row : StockRow := ⟨2020842203827,250,336807033971⟩
theorem certifiedStock103_84OK : certifiedStock103_84Row.ok=true := stock_row_tail certifiedStock103_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_84RowPrime : Nat.Prime 2020842203827 := stock_prime_from_reserve certifiedStock103_84Row certifiedStock103_84OK stockPrime336807033971 (by decide) (by decide)
def certifiedStock103_84 : PreparedStockRow := preparedRow certifiedStock103_84Row [336807033971] [336807033971,2020842203827] certifiedStock103_84OK certifiedStock103_84RowPrime (prepared_large_row_ready certifiedStock103_84Row certifiedStock103_84OK certifiedStock103_84RowPrime stockPrime336807033971 (by decide) (by decide)) (by decide) (by simp [stockPrime336807033971]) (by decide +kernel) (by decide)
def certifiedStock103_85Row : StockRow := ⟨2026452944707,250,337742157451⟩
theorem certifiedStock103_85OK : certifiedStock103_85Row.ok=true := stock_row_tail certifiedStock103_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_85RowPrime : Nat.Prime 2026452944707 := stock_prime_from_reserve certifiedStock103_85Row certifiedStock103_85OK stockPrime337742157451 (by decide) (by decide)
def certifiedStock103_85 : PreparedStockRow := preparedRow certifiedStock103_85Row [337742157451] [337742157451,2026452944707] certifiedStock103_85OK certifiedStock103_85RowPrime (prepared_large_row_ready certifiedStock103_85Row certifiedStock103_85OK certifiedStock103_85RowPrime stockPrime337742157451 (by decide) (by decide)) (by decide) (by simp [stockPrime337742157451]) (by decide +kernel) (by decide)
def certifiedStock103_86Row : StockRow := ⟨2032079260867,250,338679876811⟩
theorem certifiedStock103_86OK : certifiedStock103_86Row.ok=true := stock_row_tail certifiedStock103_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_86RowPrime : Nat.Prime 2032079260867 := stock_prime_from_reserve certifiedStock103_86Row certifiedStock103_86OK stockPrime338679876811 (by decide) (by decide)
def certifiedStock103_86 : PreparedStockRow := preparedRow certifiedStock103_86Row [338679876811] [338679876811,2032079260867] certifiedStock103_86OK certifiedStock103_86RowPrime (prepared_large_row_ready certifiedStock103_86Row certifiedStock103_86OK certifiedStock103_86RowPrime stockPrime338679876811 (by decide) (by decide)) (by decide) (by simp [stockPrime338679876811]) (by decide +kernel) (by decide)
def certifiedStock103_87Row : StockRow := ⟨2037721196443,250,339620199407⟩
theorem certifiedStock103_87OK : certifiedStock103_87Row.ok=true := stock_row_tail certifiedStock103_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_87RowPrime : Nat.Prime 2037721196443 := stock_prime_from_reserve certifiedStock103_87Row certifiedStock103_87OK stockPrime339620199407 (by decide) (by decide)
def certifiedStock103_87 : PreparedStockRow := preparedRow certifiedStock103_87Row [339620199407] [339620199407,2037721196443] certifiedStock103_87OK certifiedStock103_87RowPrime (prepared_large_row_ready certifiedStock103_87Row certifiedStock103_87OK certifiedStock103_87RowPrime stockPrime339620199407 (by decide) (by decide)) (by decide) (by simp [stockPrime339620199407]) (by decide +kernel) (by decide)
def certifiedStock103_88Row : StockRow := ⟨2043378793363,250,340563132227⟩
theorem certifiedStock103_88OK : certifiedStock103_88Row.ok=true := stock_row_tail certifiedStock103_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_88RowPrime : Nat.Prime 2043378793363 := stock_prime_from_reserve certifiedStock103_88Row certifiedStock103_88OK stockPrime340563132227 (by decide) (by decide)
def certifiedStock103_88 : PreparedStockRow := preparedRow certifiedStock103_88Row [340563132227] [340563132227,2043378793363] certifiedStock103_88OK certifiedStock103_88RowPrime (prepared_large_row_ready certifiedStock103_88Row certifiedStock103_88OK certifiedStock103_88RowPrime stockPrime340563132227 (by decide) (by decide)) (by decide) (by simp [stockPrime340563132227]) (by decide +kernel) (by decide)
def certifiedStock103_89Row : StockRow := ⟨2049052103779,250,341508683963⟩
theorem certifiedStock103_89OK : certifiedStock103_89Row.ok=true := stock_row_tail certifiedStock103_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_89RowPrime : Nat.Prime 2049052103779 := stock_prime_from_reserve certifiedStock103_89Row certifiedStock103_89OK stockPrime341508683963 (by decide) (by decide)
def certifiedStock103_89 : PreparedStockRow := preparedRow certifiedStock103_89Row [341508683963] [341508683963,2049052103779] certifiedStock103_89OK certifiedStock103_89RowPrime (prepared_large_row_ready certifiedStock103_89Row certifiedStock103_89OK certifiedStock103_89RowPrime stockPrime341508683963 (by decide) (by decide)) (by decide) (by simp [stockPrime341508683963]) (by decide +kernel) (by decide)
def certifiedStock103_90Row : StockRow := ⟨2054741159707,250,342456859951⟩
theorem certifiedStock103_90OK : certifiedStock103_90Row.ok=true := stock_row_tail certifiedStock103_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_90RowPrime : Nat.Prime 2054741159707 := stock_prime_from_reserve certifiedStock103_90Row certifiedStock103_90OK stockPrime342456859951 (by decide) (by decide)
def certifiedStock103_90 : PreparedStockRow := preparedRow certifiedStock103_90Row [342456859951] [342456859951,2054741159707] certifiedStock103_90OK certifiedStock103_90RowPrime (prepared_large_row_ready certifiedStock103_90Row certifiedStock103_90OK certifiedStock103_90RowPrime stockPrime342456859951 (by decide) (by decide)) (by decide) (by simp [stockPrime342456859951]) (by decide +kernel) (by decide)
def certifiedStock103_91Row : StockRow := ⟨2060446018999,250,343407669833⟩
theorem certifiedStock103_91OK : certifiedStock103_91Row.ok=true := stock_row_tail certifiedStock103_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_91RowPrime : Nat.Prime 2060446018999 := stock_prime_from_reserve certifiedStock103_91Row certifiedStock103_91OK stockPrime343407669833 (by decide) (by decide)
def certifiedStock103_91 : PreparedStockRow := preparedRow certifiedStock103_91Row [343407669833] [343407669833,2060446018999] certifiedStock103_91OK certifiedStock103_91RowPrime (prepared_large_row_ready certifiedStock103_91Row certifiedStock103_91OK certifiedStock103_91RowPrime stockPrime343407669833 (by decide) (by decide)) (by decide) (by simp [stockPrime343407669833]) (by decide +kernel) (by decide)
def certifiedStock103_92Row : StockRow := ⟨2066166714103,250,344361119017⟩
theorem certifiedStock103_92OK : certifiedStock103_92Row.ok=true := stock_row_tail certifiedStock103_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_92RowPrime : Nat.Prime 2066166714103 := stock_prime_from_reserve certifiedStock103_92Row certifiedStock103_92OK stockPrime344361119017 (by decide) (by decide)
def certifiedStock103_92 : PreparedStockRow := preparedRow certifiedStock103_92Row [344361119017] [344361119017,2066166714103] certifiedStock103_92OK certifiedStock103_92RowPrime (prepared_large_row_ready certifiedStock103_92Row certifiedStock103_92OK certifiedStock103_92RowPrime stockPrime344361119017 (by decide) (by decide)) (by decide) (by simp [stockPrime344361119017]) (by decide +kernel) (by decide)
def certifiedStock103_93Row : StockRow := ⟨2071903289503,250,345317214917⟩
theorem certifiedStock103_93OK : certifiedStock103_93Row.ok=true := stock_row_tail certifiedStock103_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_93RowPrime : Nat.Prime 2071903289503 := stock_prime_from_reserve certifiedStock103_93Row certifiedStock103_93OK stockPrime345317214917 (by decide) (by decide)
def certifiedStock103_93 : PreparedStockRow := preparedRow certifiedStock103_93Row [345317214917] [345317214917,2071903289503] certifiedStock103_93OK certifiedStock103_93RowPrime (prepared_large_row_ready certifiedStock103_93Row certifiedStock103_93OK certifiedStock103_93RowPrime stockPrime345317214917 (by decide) (by decide)) (by decide) (by simp [stockPrime345317214917]) (by decide +kernel) (by decide)
def certifiedStock103_94Row : StockRow := ⟨2077655796187,250,346275966031⟩
theorem certifiedStock103_94OK : certifiedStock103_94Row.ok=true := stock_row_tail certifiedStock103_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_94RowPrime : Nat.Prime 2077655796187 := stock_prime_from_reserve certifiedStock103_94Row certifiedStock103_94OK stockPrime346275966031 (by decide) (by decide)
def certifiedStock103_94 : PreparedStockRow := preparedRow certifiedStock103_94Row [346275966031] [346275966031,2077655796187] certifiedStock103_94OK certifiedStock103_94RowPrime (prepared_large_row_ready certifiedStock103_94Row certifiedStock103_94OK certifiedStock103_94RowPrime stockPrime346275966031 (by decide) (by decide)) (by decide) (by simp [stockPrime346275966031]) (by decide +kernel) (by decide)
def certifiedStock103_95Row : StockRow := ⟨2083424273419,250,347237378903⟩
theorem certifiedStock103_95OK : certifiedStock103_95Row.ok=true := stock_row_tail certifiedStock103_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_95RowPrime : Nat.Prime 2083424273419 := stock_prime_from_reserve certifiedStock103_95Row certifiedStock103_95OK stockPrime347237378903 (by decide) (by decide)
def certifiedStock103_95 : PreparedStockRow := preparedRow certifiedStock103_95Row [347237378903] [347237378903,2083424273419] certifiedStock103_95OK certifiedStock103_95RowPrime (prepared_large_row_ready certifiedStock103_95Row certifiedStock103_95OK certifiedStock103_95RowPrime stockPrime347237378903 (by decide) (by decide)) (by decide) (by simp [stockPrime347237378903]) (by decide +kernel) (by decide)
def certifiedStock103_96Row : StockRow := ⟨2089208766787,250,348201461131⟩
theorem certifiedStock103_96OK : certifiedStock103_96Row.ok=true := stock_row_tail certifiedStock103_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_96RowPrime : Nat.Prime 2089208766787 := stock_prime_from_reserve certifiedStock103_96Row certifiedStock103_96OK stockPrime348201461131 (by decide) (by decide)
def certifiedStock103_96 : PreparedStockRow := preparedRow certifiedStock103_96Row [348201461131] [348201461131,2089208766787] certifiedStock103_96OK certifiedStock103_96RowPrime (prepared_large_row_ready certifiedStock103_96Row certifiedStock103_96OK certifiedStock103_96RowPrime stockPrime348201461131 (by decide) (by decide)) (by decide) (by simp [stockPrime348201461131]) (by decide +kernel) (by decide)
def certifiedStock103_97Row : StockRow := ⟨2095009312003,250,349168218667⟩
theorem certifiedStock103_97OK : certifiedStock103_97Row.ok=true := stock_row_tail certifiedStock103_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_97RowPrime : Nat.Prime 2095009312003 := stock_prime_from_reserve certifiedStock103_97Row certifiedStock103_97OK stockPrime349168218667 (by decide) (by decide)
def certifiedStock103_97 : PreparedStockRow := preparedRow certifiedStock103_97Row [349168218667] [349168218667,2095009312003] certifiedStock103_97OK certifiedStock103_97RowPrime (prepared_large_row_ready certifiedStock103_97Row certifiedStock103_97OK certifiedStock103_97RowPrime stockPrime349168218667 (by decide) (by decide)) (by decide) (by simp [stockPrime349168218667]) (by decide +kernel) (by decide)
def certifiedStock103_98Row : StockRow := ⟨2100825970927,250,350137661821⟩
theorem certifiedStock103_98OK : certifiedStock103_98Row.ok=true := stock_row_tail certifiedStock103_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_98RowPrime : Nat.Prime 2100825970927 := stock_prime_from_reserve certifiedStock103_98Row certifiedStock103_98OK stockPrime350137661821 (by decide) (by decide)
def certifiedStock103_98 : PreparedStockRow := preparedRow certifiedStock103_98Row [350137661821] [350137661821,2100825970927] certifiedStock103_98OK certifiedStock103_98RowPrime (prepared_large_row_ready certifiedStock103_98Row certifiedStock103_98OK certifiedStock103_98RowPrime stockPrime350137661821 (by decide) (by decide)) (by decide) (by simp [stockPrime350137661821]) (by decide +kernel) (by decide)
def certifiedStock103_99Row : StockRow := ⟨2106658779727,250,351109796621⟩
theorem certifiedStock103_99OK : certifiedStock103_99Row.ok=true := stock_row_tail certifiedStock103_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock103_99RowPrime : Nat.Prime 2106658779727 := stock_prime_from_reserve certifiedStock103_99Row certifiedStock103_99OK stockPrime351109796621 (by decide) (by decide)
def certifiedStock103_99 : PreparedStockRow := preparedRow certifiedStock103_99Row [351109796621] [351109796621,2106658779727] certifiedStock103_99OK certifiedStock103_99RowPrime (prepared_large_row_ready certifiedStock103_99Row certifiedStock103_99OK certifiedStock103_99RowPrime stockPrime351109796621 (by decide) (by decide)) (by decide) (by simp [stockPrime351109796621]) (by decide +kernel) (by decide)
def certifiedStockBlock103 : List PreparedStockRow := [certifiedStock103_0,certifiedStock103_1,certifiedStock103_2,certifiedStock103_3,certifiedStock103_4,certifiedStock103_5,certifiedStock103_6,certifiedStock103_7,certifiedStock103_8,certifiedStock103_9,certifiedStock103_10,certifiedStock103_11,certifiedStock103_12,certifiedStock103_13,certifiedStock103_14,certifiedStock103_15,certifiedStock103_16,certifiedStock103_17,certifiedStock103_18,certifiedStock103_19,certifiedStock103_20,certifiedStock103_21,certifiedStock103_22,certifiedStock103_23,certifiedStock103_24,certifiedStock103_25,certifiedStock103_26,certifiedStock103_27,certifiedStock103_28,certifiedStock103_29,certifiedStock103_30,certifiedStock103_31,certifiedStock103_32,certifiedStock103_33,certifiedStock103_34,certifiedStock103_35,certifiedStock103_36,certifiedStock103_37,certifiedStock103_38,certifiedStock103_39,certifiedStock103_40,certifiedStock103_41,certifiedStock103_42,certifiedStock103_43,certifiedStock103_44,certifiedStock103_45,certifiedStock103_46,certifiedStock103_47,certifiedStock103_48,certifiedStock103_49,certifiedStock103_50,certifiedStock103_51,certifiedStock103_52,certifiedStock103_53,certifiedStock103_54,certifiedStock103_55,certifiedStock103_56,certifiedStock103_57,certifiedStock103_58,certifiedStock103_59,certifiedStock103_60,certifiedStock103_61,certifiedStock103_62,certifiedStock103_63,certifiedStock103_64,certifiedStock103_65,certifiedStock103_66,certifiedStock103_67,certifiedStock103_68,certifiedStock103_69,certifiedStock103_70,certifiedStock103_71,certifiedStock103_72,certifiedStock103_73,certifiedStock103_74,certifiedStock103_75,certifiedStock103_76,certifiedStock103_77,certifiedStock103_78,certifiedStock103_79,certifiedStock103_80,certifiedStock103_81,certifiedStock103_82,certifiedStock103_83,certifiedStock103_84,certifiedStock103_85,certifiedStock103_86,certifiedStock103_87,certifiedStock103_88,certifiedStock103_89,certifiedStock103_90,certifiedStock103_91,certifiedStock103_92,certifiedStock103_93,certifiedStock103_94,certifiedStock103_95,certifiedStock103_96,certifiedStock103_97,certifiedStock103_98,certifiedStock103_99]
end CantorGridReduction
