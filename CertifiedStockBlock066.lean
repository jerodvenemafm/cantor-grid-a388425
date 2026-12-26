import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock115
import PrattTraceBlock116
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
import PrattTraceBlock134
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock066_0Row : StockRow := ⟨2184747314287,157,364124552381⟩
theorem certifiedStock066_0OK : certifiedStock066_0Row.ok=true := stock_row_tail certifiedStock066_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_0RowPrime : Nat.Prime 2184747314287 := stock_prime_from_reserve certifiedStock066_0Row certifiedStock066_0OK stockPrime364124552381 (by decide) (by decide)
def certifiedStock066_0 : PreparedStockRow := preparedRow certifiedStock066_0Row [364124552381] [364124552381,2184747314287] certifiedStock066_0OK certifiedStock066_0RowPrime (prepared_large_row_ready certifiedStock066_0Row certifiedStock066_0OK certifiedStock066_0RowPrime stockPrime364124552381 (by decide) (by decide)) (by decide) (by simp [stockPrime364124552381]) (by decide +kernel) (by decide)
def certifiedStock066_1Row : StockRow := ⟨2194414178479,157,365735696413⟩
theorem certifiedStock066_1OK : certifiedStock066_1Row.ok=true := stock_row_tail certifiedStock066_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_1RowPrime : Nat.Prime 2194414178479 := stock_prime_from_reserve certifiedStock066_1Row certifiedStock066_1OK stockPrime365735696413 (by decide) (by decide)
def certifiedStock066_1 : PreparedStockRow := preparedRow certifiedStock066_1Row [365735696413] [365735696413,2194414178479] certifiedStock066_1OK certifiedStock066_1RowPrime (prepared_large_row_ready certifiedStock066_1Row certifiedStock066_1OK certifiedStock066_1RowPrime stockPrime365735696413 (by decide) (by decide)) (by decide) (by simp [stockPrime365735696413]) (by decide +kernel) (by decide)
def certifiedStock066_2Row : StockRow := ⟨2204123826679,157,367353971113⟩
theorem certifiedStock066_2OK : certifiedStock066_2Row.ok=true := stock_row_tail certifiedStock066_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_2RowPrime : Nat.Prime 2204123826679 := stock_prime_from_reserve certifiedStock066_2Row certifiedStock066_2OK stockPrime367353971113 (by decide) (by decide)
def certifiedStock066_2 : PreparedStockRow := preparedRow certifiedStock066_2Row [367353971113] [367353971113,2204123826679] certifiedStock066_2OK certifiedStock066_2RowPrime (prepared_large_row_ready certifiedStock066_2Row certifiedStock066_2OK certifiedStock066_2RowPrime stockPrime367353971113 (by decide) (by decide)) (by decide) (by simp [stockPrime367353971113]) (by decide +kernel) (by decide)
def certifiedStock066_3Row : StockRow := ⟨2213876430583,157,368979405097⟩
theorem certifiedStock066_3OK : certifiedStock066_3Row.ok=true := stock_row_tail certifiedStock066_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_3RowPrime : Nat.Prime 2213876430583 := stock_prime_from_reserve certifiedStock066_3Row certifiedStock066_3OK stockPrime368979405097 (by decide) (by decide)
def certifiedStock066_3 : PreparedStockRow := preparedRow certifiedStock066_3Row [368979405097] [368979405097,2213876430583] certifiedStock066_3OK certifiedStock066_3RowPrime (prepared_large_row_ready certifiedStock066_3Row certifiedStock066_3OK certifiedStock066_3RowPrime stockPrime368979405097 (by decide) (by decide)) (by decide) (by simp [stockPrime368979405097]) (by decide +kernel) (by decide)
def certifiedStock066_4Row : StockRow := ⟨2223672194383,157,370612032397⟩
theorem certifiedStock066_4OK : certifiedStock066_4Row.ok=true := stock_row_tail certifiedStock066_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_4RowPrime : Nat.Prime 2223672194383 := stock_prime_from_reserve certifiedStock066_4Row certifiedStock066_4OK stockPrime370612032397 (by decide) (by decide)
def certifiedStock066_4 : PreparedStockRow := preparedRow certifiedStock066_4Row [370612032397] [370612032397,2223672194383] certifiedStock066_4OK certifiedStock066_4RowPrime (prepared_large_row_ready certifiedStock066_4Row certifiedStock066_4OK certifiedStock066_4RowPrime stockPrime370612032397 (by decide) (by decide)) (by decide) (by simp [stockPrime370612032397]) (by decide +kernel) (by decide)
def certifiedStock066_5Row : StockRow := ⟨2233511299003,157,372251883167⟩
theorem certifiedStock066_5OK : certifiedStock066_5Row.ok=true := stock_row_tail certifiedStock066_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_5RowPrime : Nat.Prime 2233511299003 := stock_prime_from_reserve certifiedStock066_5Row certifiedStock066_5OK stockPrime372251883167 (by decide) (by decide)
def certifiedStock066_5 : PreparedStockRow := preparedRow certifiedStock066_5Row [372251883167] [372251883167,2233511299003] certifiedStock066_5OK certifiedStock066_5RowPrime (prepared_large_row_ready certifiedStock066_5Row certifiedStock066_5OK certifiedStock066_5RowPrime stockPrime372251883167 (by decide) (by decide)) (by decide) (by simp [stockPrime372251883167]) (by decide +kernel) (by decide)
def certifiedStock066_6Row : StockRow := ⟨2243393927539,157,373898987923⟩
theorem certifiedStock066_6OK : certifiedStock066_6Row.ok=true := stock_row_tail certifiedStock066_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_6RowPrime : Nat.Prime 2243393927539 := stock_prime_from_reserve certifiedStock066_6Row certifiedStock066_6OK stockPrime373898987923 (by decide) (by decide)
def certifiedStock066_6 : PreparedStockRow := preparedRow certifiedStock066_6Row [373898987923] [373898987923,2243393927539] certifiedStock066_6OK certifiedStock066_6RowPrime (prepared_large_row_ready certifiedStock066_6Row certifiedStock066_6OK certifiedStock066_6RowPrime stockPrime373898987923 (by decide) (by decide)) (by decide) (by simp [stockPrime373898987923]) (by decide +kernel) (by decide)
def certifiedStock066_7Row : StockRow := ⟨2253320302687,157,375553383781⟩
theorem certifiedStock066_7OK : certifiedStock066_7Row.ok=true := stock_row_tail certifiedStock066_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_7RowPrime : Nat.Prime 2253320302687 := stock_prime_from_reserve certifiedStock066_7Row certifiedStock066_7OK stockPrime375553383781 (by decide) (by decide)
def certifiedStock066_7 : PreparedStockRow := preparedRow certifiedStock066_7Row [375553383781] [375553383781,2253320302687] certifiedStock066_7OK certifiedStock066_7RowPrime (prepared_large_row_ready certifiedStock066_7Row certifiedStock066_7OK certifiedStock066_7RowPrime stockPrime375553383781 (by decide) (by decide)) (by decide) (by simp [stockPrime375553383781]) (by decide +kernel) (by decide)
def certifiedStock066_8Row : StockRow := ⟨2263290585943,157,377215097657⟩
theorem certifiedStock066_8OK : certifiedStock066_8Row.ok=true := stock_row_tail certifiedStock066_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_8RowPrime : Nat.Prime 2263290585943 := stock_prime_from_reserve certifiedStock066_8Row certifiedStock066_8OK stockPrime377215097657 (by decide) (by decide)
def certifiedStock066_8 : PreparedStockRow := preparedRow certifiedStock066_8Row [377215097657] [377215097657,2263290585943] certifiedStock066_8OK certifiedStock066_8RowPrime (prepared_large_row_ready certifiedStock066_8Row certifiedStock066_8OK certifiedStock066_8RowPrime stockPrime377215097657 (by decide) (by decide)) (by decide) (by simp [stockPrime377215097657]) (by decide +kernel) (by decide)
def certifiedStock066_9Row : StockRow := ⟨2273304989707,157,378884164951⟩
theorem certifiedStock066_9OK : certifiedStock066_9Row.ok=true := stock_row_tail certifiedStock066_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_9RowPrime : Nat.Prime 2273304989707 := stock_prime_from_reserve certifiedStock066_9Row certifiedStock066_9OK stockPrime378884164951 (by decide) (by decide)
def certifiedStock066_9 : PreparedStockRow := preparedRow certifiedStock066_9Row [378884164951] [378884164951,2273304989707] certifiedStock066_9OK certifiedStock066_9RowPrime (prepared_large_row_ready certifiedStock066_9Row certifiedStock066_9OK certifiedStock066_9RowPrime stockPrime378884164951 (by decide) (by decide)) (by decide) (by simp [stockPrime378884164951]) (by decide +kernel) (by decide)
def certifiedStock066_10Row : StockRow := ⟨2283363708547,157,380560618091⟩
theorem certifiedStock066_10OK : certifiedStock066_10Row.ok=true := stock_row_tail certifiedStock066_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_10RowPrime : Nat.Prime 2283363708547 := stock_prime_from_reserve certifiedStock066_10Row certifiedStock066_10OK stockPrime380560618091 (by decide) (by decide)
def certifiedStock066_10 : PreparedStockRow := preparedRow certifiedStock066_10Row [380560618091] [380560618091,2283363708547] certifiedStock066_10OK certifiedStock066_10RowPrime (prepared_large_row_ready certifiedStock066_10Row certifiedStock066_10OK certifiedStock066_10RowPrime stockPrime380560618091 (by decide) (by decide)) (by decide) (by simp [stockPrime380560618091]) (by decide +kernel) (by decide)
def certifiedStock066_11Row : StockRow := ⟨2293466930323,157,382244488387⟩
theorem certifiedStock066_11OK : certifiedStock066_11Row.ok=true := stock_row_tail certifiedStock066_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_11RowPrime : Nat.Prime 2293466930323 := stock_prime_from_reserve certifiedStock066_11Row certifiedStock066_11OK stockPrime382244488387 (by decide) (by decide)
def certifiedStock066_11 : PreparedStockRow := preparedRow certifiedStock066_11Row [382244488387] [382244488387,2293466930323] certifiedStock066_11OK certifiedStock066_11RowPrime (prepared_large_row_ready certifiedStock066_11Row certifiedStock066_11OK certifiedStock066_11RowPrime stockPrime382244488387 (by decide) (by decide)) (by decide) (by simp [stockPrime382244488387]) (by decide +kernel) (by decide)
def certifiedStock066_12Row : StockRow := ⟨2303614855183,157,383935809197⟩
theorem certifiedStock066_12OK : certifiedStock066_12Row.ok=true := stock_row_tail certifiedStock066_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_12RowPrime : Nat.Prime 2303614855183 := stock_prime_from_reserve certifiedStock066_12Row certifiedStock066_12OK stockPrime383935809197 (by decide) (by decide)
def certifiedStock066_12 : PreparedStockRow := preparedRow certifiedStock066_12Row [383935809197] [383935809197,2303614855183] certifiedStock066_12OK certifiedStock066_12RowPrime (prepared_large_row_ready certifiedStock066_12Row certifiedStock066_12OK certifiedStock066_12RowPrime stockPrime383935809197 (by decide) (by decide)) (by decide) (by simp [stockPrime383935809197]) (by decide +kernel) (by decide)
def certifiedStock066_13Row : StockRow := ⟨2313807683827,157,385634613971⟩
theorem certifiedStock066_13OK : certifiedStock066_13Row.ok=true := stock_row_tail certifiedStock066_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_13RowPrime : Nat.Prime 2313807683827 := stock_prime_from_reserve certifiedStock066_13Row certifiedStock066_13OK stockPrime385634613971 (by decide) (by decide)
def certifiedStock066_13 : PreparedStockRow := preparedRow certifiedStock066_13Row [385634613971] [385634613971,2313807683827] certifiedStock066_13OK certifiedStock066_13RowPrime (prepared_large_row_ready certifiedStock066_13Row certifiedStock066_13OK certifiedStock066_13RowPrime stockPrime385634613971 (by decide) (by decide)) (by decide) (by simp [stockPrime385634613971]) (by decide +kernel) (by decide)
def certifiedStock066_14Row : StockRow := ⟨2324045611627,157,387340935271⟩
theorem certifiedStock066_14OK : certifiedStock066_14Row.ok=true := stock_row_tail certifiedStock066_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_14RowPrime : Nat.Prime 2324045611627 := stock_prime_from_reserve certifiedStock066_14Row certifiedStock066_14OK stockPrime387340935271 (by decide) (by decide)
def certifiedStock066_14 : PreparedStockRow := preparedRow certifiedStock066_14Row [387340935271] [387340935271,2324045611627] certifiedStock066_14OK certifiedStock066_14RowPrime (prepared_large_row_ready certifiedStock066_14Row certifiedStock066_14OK certifiedStock066_14RowPrime stockPrime387340935271 (by decide) (by decide)) (by decide) (by simp [stockPrime387340935271]) (by decide +kernel) (by decide)
def certifiedStock066_15Row : StockRow := ⟨2334328839979,157,389054806663⟩
theorem certifiedStock066_15OK : certifiedStock066_15Row.ok=true := stock_row_tail certifiedStock066_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_15RowPrime : Nat.Prime 2334328839979 := stock_prime_from_reserve certifiedStock066_15Row certifiedStock066_15OK stockPrime389054806663 (by decide) (by decide)
def certifiedStock066_15 : PreparedStockRow := preparedRow certifiedStock066_15Row [389054806663] [389054806663,2334328839979] certifiedStock066_15OK certifiedStock066_15RowPrime (prepared_large_row_ready certifiedStock066_15Row certifiedStock066_15OK certifiedStock066_15RowPrime stockPrime389054806663 (by decide) (by decide)) (by decide) (by simp [stockPrime389054806663]) (by decide +kernel) (by decide)
def certifiedStock066_16Row : StockRow := ⟨2344657558939,157,390776259823⟩
theorem certifiedStock066_16OK : certifiedStock066_16Row.ok=true := stock_row_tail certifiedStock066_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_16RowPrime : Nat.Prime 2344657558939 := stock_prime_from_reserve certifiedStock066_16Row certifiedStock066_16OK stockPrime390776259823 (by decide) (by decide)
def certifiedStock066_16 : PreparedStockRow := preparedRow certifiedStock066_16Row [390776259823] [390776259823,2344657558939] certifiedStock066_16OK certifiedStock066_16RowPrime (prepared_large_row_ready certifiedStock066_16Row certifiedStock066_16OK certifiedStock066_16RowPrime stockPrime390776259823 (by decide) (by decide)) (by decide) (by simp [stockPrime390776259823]) (by decide +kernel) (by decide)
def certifiedStock066_17Row : StockRow := ⟨2355031989907,157,392505331651⟩
theorem certifiedStock066_17OK : certifiedStock066_17Row.ok=true := stock_row_tail certifiedStock066_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_17RowPrime : Nat.Prime 2355031989907 := stock_prime_from_reserve certifiedStock066_17Row certifiedStock066_17OK stockPrime392505331651 (by decide) (by decide)
def certifiedStock066_17 : PreparedStockRow := preparedRow certifiedStock066_17Row [392505331651] [392505331651,2355031989907] certifiedStock066_17OK certifiedStock066_17RowPrime (prepared_large_row_ready certifiedStock066_17Row certifiedStock066_17OK certifiedStock066_17RowPrime stockPrime392505331651 (by decide) (by decide)) (by decide) (by simp [stockPrime392505331651]) (by decide +kernel) (by decide)
def certifiedStock066_18Row : StockRow := ⟨2365452323743,157,394242053957⟩
theorem certifiedStock066_18OK : certifiedStock066_18Row.ok=true := stock_row_tail certifiedStock066_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_18RowPrime : Nat.Prime 2365452323743 := stock_prime_from_reserve certifiedStock066_18Row certifiedStock066_18OK stockPrime394242053957 (by decide) (by decide)
def certifiedStock066_18 : PreparedStockRow := preparedRow certifiedStock066_18Row [394242053957] [394242053957,2365452323743] certifiedStock066_18OK certifiedStock066_18RowPrime (prepared_large_row_ready certifiedStock066_18Row certifiedStock066_18OK certifiedStock066_18RowPrime stockPrime394242053957 (by decide) (by decide)) (by decide) (by simp [stockPrime394242053957]) (by decide +kernel) (by decide)
def certifiedStock066_19Row : StockRow := ⟨2375918763007,157,395986460501⟩
theorem certifiedStock066_19OK : certifiedStock066_19Row.ok=true := stock_row_tail certifiedStock066_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_19RowPrime : Nat.Prime 2375918763007 := stock_prime_from_reserve certifiedStock066_19Row certifiedStock066_19OK stockPrime395986460501 (by decide) (by decide)
def certifiedStock066_19 : PreparedStockRow := preparedRow certifiedStock066_19Row [395986460501] [395986460501,2375918763007] certifiedStock066_19OK certifiedStock066_19RowPrime (prepared_large_row_ready certifiedStock066_19Row certifiedStock066_19OK certifiedStock066_19RowPrime stockPrime395986460501 (by decide) (by decide)) (by decide) (by simp [stockPrime395986460501]) (by decide +kernel) (by decide)
def certifiedStock066_20Row : StockRow := ⟨2386431517579,157,397738586263⟩
theorem certifiedStock066_20OK : certifiedStock066_20Row.ok=true := stock_row_tail certifiedStock066_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_20RowPrime : Nat.Prime 2386431517579 := stock_prime_from_reserve certifiedStock066_20Row certifiedStock066_20OK stockPrime397738586263 (by decide) (by decide)
def certifiedStock066_20 : PreparedStockRow := preparedRow certifiedStock066_20Row [397738586263] [397738586263,2386431517579] certifiedStock066_20OK certifiedStock066_20RowPrime (prepared_large_row_ready certifiedStock066_20Row certifiedStock066_20OK certifiedStock066_20RowPrime stockPrime397738586263 (by decide) (by decide)) (by decide) (by simp [stockPrime397738586263]) (by decide +kernel) (by decide)
def certifiedStock066_21Row : StockRow := ⟨2001308527123,158,333551421187⟩
theorem certifiedStock066_21OK : certifiedStock066_21Row.ok=true := stock_row_tail certifiedStock066_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_21RowPrime : Nat.Prime 2001308527123 := stock_prime_from_reserve certifiedStock066_21Row certifiedStock066_21OK stockPrime333551421187 (by decide) (by decide)
def certifiedStock066_21 : PreparedStockRow := preparedRow certifiedStock066_21Row [333551421187] [333551421187,2001308527123] certifiedStock066_21OK certifiedStock066_21RowPrime (prepared_large_row_ready certifiedStock066_21Row certifiedStock066_21OK certifiedStock066_21RowPrime stockPrime333551421187 (by decide) (by decide)) (by decide) (by simp [stockPrime333551421187]) (by decide +kernel) (by decide)
def certifiedStock066_22Row : StockRow := ⟨2010107563099,158,335017927183⟩
theorem certifiedStock066_22OK : certifiedStock066_22Row.ok=true := stock_row_tail certifiedStock066_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_22RowPrime : Nat.Prime 2010107563099 := stock_prime_from_reserve certifiedStock066_22Row certifiedStock066_22OK stockPrime335017927183 (by decide) (by decide)
def certifiedStock066_22 : PreparedStockRow := preparedRow certifiedStock066_22Row [335017927183] [335017927183,2010107563099] certifiedStock066_22OK certifiedStock066_22RowPrime (prepared_large_row_ready certifiedStock066_22Row certifiedStock066_22OK certifiedStock066_22RowPrime stockPrime335017927183 (by decide) (by decide)) (by decide) (by simp [stockPrime335017927183]) (by decide +kernel) (by decide)
def certifiedStock066_23Row : StockRow := ⟨2018945293747,158,336490882291⟩
theorem certifiedStock066_23OK : certifiedStock066_23Row.ok=true := stock_row_tail certifiedStock066_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_23RowPrime : Nat.Prime 2018945293747 := stock_prime_from_reserve certifiedStock066_23Row certifiedStock066_23OK stockPrime336490882291 (by decide) (by decide)
def certifiedStock066_23 : PreparedStockRow := preparedRow certifiedStock066_23Row [336490882291] [336490882291,2018945293747] certifiedStock066_23OK certifiedStock066_23RowPrime (prepared_large_row_ready certifiedStock066_23Row certifiedStock066_23OK certifiedStock066_23RowPrime stockPrime336490882291 (by decide) (by decide)) (by decide) (by simp [stockPrime336490882291]) (by decide +kernel) (by decide)
def certifiedStock066_24Row : StockRow := ⟨2027821878763,158,337970313127⟩
theorem certifiedStock066_24OK : certifiedStock066_24Row.ok=true := stock_row_tail certifiedStock066_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_24RowPrime : Nat.Prime 2027821878763 := stock_prime_from_reserve certifiedStock066_24Row certifiedStock066_24OK stockPrime337970313127 (by decide) (by decide)
def certifiedStock066_24 : PreparedStockRow := preparedRow certifiedStock066_24Row [337970313127] [337970313127,2027821878763] certifiedStock066_24OK certifiedStock066_24RowPrime (prepared_large_row_ready certifiedStock066_24Row certifiedStock066_24OK certifiedStock066_24RowPrime stockPrime337970313127 (by decide) (by decide)) (by decide) (by simp [stockPrime337970313127]) (by decide +kernel) (by decide)
def certifiedStock066_25Row : StockRow := ⟨2036737487839,158,339456247973⟩
theorem certifiedStock066_25OK : certifiedStock066_25Row.ok=true := stock_row_tail certifiedStock066_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_25RowPrime : Nat.Prime 2036737487839 := stock_prime_from_reserve certifiedStock066_25Row certifiedStock066_25OK stockPrime339456247973 (by decide) (by decide)
def certifiedStock066_25 : PreparedStockRow := preparedRow certifiedStock066_25Row [339456247973] [339456247973,2036737487839] certifiedStock066_25OK certifiedStock066_25RowPrime (prepared_large_row_ready certifiedStock066_25Row certifiedStock066_25OK certifiedStock066_25RowPrime stockPrime339456247973 (by decide) (by decide)) (by decide) (by simp [stockPrime339456247973]) (by decide +kernel) (by decide)
def certifiedStock066_26Row : StockRow := ⟨2045692297183,158,340948716197⟩
theorem certifiedStock066_26OK : certifiedStock066_26Row.ok=true := stock_row_tail certifiedStock066_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_26RowPrime : Nat.Prime 2045692297183 := stock_prime_from_reserve certifiedStock066_26Row certifiedStock066_26OK stockPrime340948716197 (by decide) (by decide)
def certifiedStock066_26 : PreparedStockRow := preparedRow certifiedStock066_26Row [340948716197] [340948716197,2045692297183] certifiedStock066_26OK certifiedStock066_26RowPrime (prepared_large_row_ready certifiedStock066_26Row certifiedStock066_26OK certifiedStock066_26RowPrime stockPrime340948716197 (by decide) (by decide)) (by decide) (by simp [stockPrime340948716197]) (by decide +kernel) (by decide)
def certifiedStock066_27Row : StockRow := ⟨2054686477567,158,342447746261⟩
theorem certifiedStock066_27OK : certifiedStock066_27Row.ok=true := stock_row_tail certifiedStock066_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_27RowPrime : Nat.Prime 2054686477567 := stock_prime_from_reserve certifiedStock066_27Row certifiedStock066_27OK stockPrime342447746261 (by decide) (by decide)
def certifiedStock066_27 : PreparedStockRow := preparedRow certifiedStock066_27Row [342447746261] [342447746261,2054686477567] certifiedStock066_27OK certifiedStock066_27RowPrime (prepared_large_row_ready certifiedStock066_27Row certifiedStock066_27OK certifiedStock066_27RowPrime stockPrime342447746261 (by decide) (by decide)) (by decide) (by simp [stockPrime342447746261]) (by decide +kernel) (by decide)
def certifiedStock066_28Row : StockRow := ⟨2063720203423,158,343953367237⟩
theorem certifiedStock066_28OK : certifiedStock066_28Row.ok=true := stock_row_tail certifiedStock066_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_28RowPrime : Nat.Prime 2063720203423 := stock_prime_from_reserve certifiedStock066_28Row certifiedStock066_28OK stockPrime343953367237 (by decide) (by decide)
def certifiedStock066_28 : PreparedStockRow := preparedRow certifiedStock066_28Row [343953367237] [343953367237,2063720203423] certifiedStock066_28OK certifiedStock066_28RowPrime (prepared_large_row_ready certifiedStock066_28Row certifiedStock066_28OK certifiedStock066_28RowPrime stockPrime343953367237 (by decide) (by decide)) (by decide) (by simp [stockPrime343953367237]) (by decide +kernel) (by decide)
def certifiedStock066_29Row : StockRow := ⟨2072793638659,158,345465606443⟩
theorem certifiedStock066_29OK : certifiedStock066_29Row.ok=true := stock_row_tail certifiedStock066_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_29RowPrime : Nat.Prime 2072793638659 := stock_prime_from_reserve certifiedStock066_29Row certifiedStock066_29OK stockPrime345465606443 (by decide) (by decide)
def certifiedStock066_29 : PreparedStockRow := preparedRow certifiedStock066_29Row [345465606443] [345465606443,2072793638659] certifiedStock066_29OK certifiedStock066_29RowPrime (prepared_large_row_ready certifiedStock066_29Row certifiedStock066_29OK certifiedStock066_29RowPrime stockPrime345465606443 (by decide) (by decide)) (by decide) (by simp [stockPrime345465606443]) (by decide +kernel) (by decide)
def certifiedStock066_30Row : StockRow := ⟨2081906979799,158,346984496633⟩
theorem certifiedStock066_30OK : certifiedStock066_30Row.ok=true := stock_row_tail certifiedStock066_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_30RowPrime : Nat.Prime 2081906979799 := stock_prime_from_reserve certifiedStock066_30Row certifiedStock066_30OK stockPrime346984496633 (by decide) (by decide)
def certifiedStock066_30 : PreparedStockRow := preparedRow certifiedStock066_30Row [346984496633] [346984496633,2081906979799] certifiedStock066_30OK certifiedStock066_30RowPrime (prepared_large_row_ready certifiedStock066_30Row certifiedStock066_30OK certifiedStock066_30RowPrime stockPrime346984496633 (by decide) (by decide)) (by decide) (by simp [stockPrime346984496633]) (by decide +kernel) (by decide)
def certifiedStock066_31Row : StockRow := ⟨2091060381283,158,348510063547⟩
theorem certifiedStock066_31OK : certifiedStock066_31Row.ok=true := stock_row_tail certifiedStock066_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_31RowPrime : Nat.Prime 2091060381283 := stock_prime_from_reserve certifiedStock066_31Row certifiedStock066_31OK stockPrime348510063547 (by decide) (by decide)
def certifiedStock066_31 : PreparedStockRow := preparedRow certifiedStock066_31Row [348510063547] [348510063547,2091060381283] certifiedStock066_31OK certifiedStock066_31RowPrime (prepared_large_row_ready certifiedStock066_31Row certifiedStock066_31OK certifiedStock066_31RowPrime stockPrime348510063547 (by decide) (by decide)) (by decide) (by simp [stockPrime348510063547]) (by decide +kernel) (by decide)
def certifiedStock066_32Row : StockRow := ⟨2100254031979,158,350042338663⟩
theorem certifiedStock066_32OK : certifiedStock066_32Row.ok=true := stock_row_tail certifiedStock066_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_32RowPrime : Nat.Prime 2100254031979 := stock_prime_from_reserve certifiedStock066_32Row certifiedStock066_32OK stockPrime350042338663 (by decide) (by decide)
def certifiedStock066_32 : PreparedStockRow := preparedRow certifiedStock066_32Row [350042338663] [350042338663,2100254031979] certifiedStock066_32OK certifiedStock066_32RowPrime (prepared_large_row_ready certifiedStock066_32Row certifiedStock066_32OK certifiedStock066_32RowPrime stockPrime350042338663 (by decide) (by decide)) (by decide) (by simp [stockPrime350042338663]) (by decide +kernel) (by decide)
def certifiedStock066_33Row : StockRow := ⟨2109488101999,158,351581350333⟩
theorem certifiedStock066_33OK : certifiedStock066_33Row.ok=true := stock_row_tail certifiedStock066_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_33RowPrime : Nat.Prime 2109488101999 := stock_prime_from_reserve certifiedStock066_33Row certifiedStock066_33OK stockPrime351581350333 (by decide) (by decide)
def certifiedStock066_33 : PreparedStockRow := preparedRow certifiedStock066_33Row [351581350333] [351581350333,2109488101999] certifiedStock066_33OK certifiedStock066_33RowPrime (prepared_large_row_ready certifiedStock066_33Row certifiedStock066_33OK certifiedStock066_33RowPrime stockPrime351581350333 (by decide) (by decide)) (by decide) (by simp [stockPrime351581350333]) (by decide +kernel) (by decide)
def certifiedStock066_34Row : StockRow := ⟨2118762747943,158,353127124657⟩
theorem certifiedStock066_34OK : certifiedStock066_34Row.ok=true := stock_row_tail certifiedStock066_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_34RowPrime : Nat.Prime 2118762747943 := stock_prime_from_reserve certifiedStock066_34Row certifiedStock066_34OK stockPrime353127124657 (by decide) (by decide)
def certifiedStock066_34 : PreparedStockRow := preparedRow certifiedStock066_34Row [353127124657] [353127124657,2118762747943] certifiedStock066_34OK certifiedStock066_34RowPrime (prepared_large_row_ready certifiedStock066_34Row certifiedStock066_34OK certifiedStock066_34RowPrime stockPrime353127124657 (by decide) (by decide)) (by decide) (by simp [stockPrime353127124657]) (by decide +kernel) (by decide)
def certifiedStock066_35Row : StockRow := ⟨2128078205467,158,354679700911⟩
theorem certifiedStock066_35OK : certifiedStock066_35Row.ok=true := stock_row_tail certifiedStock066_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_35RowPrime : Nat.Prime 2128078205467 := stock_prime_from_reserve certifiedStock066_35Row certifiedStock066_35OK stockPrime354679700911 (by decide) (by decide)
def certifiedStock066_35 : PreparedStockRow := preparedRow certifiedStock066_35Row [354679700911] [354679700911,2128078205467] certifiedStock066_35OK certifiedStock066_35RowPrime (prepared_large_row_ready certifiedStock066_35Row certifiedStock066_35OK certifiedStock066_35RowPrime stockPrime354679700911 (by decide) (by decide)) (by decide) (by simp [stockPrime354679700911]) (by decide +kernel) (by decide)
def certifiedStock066_36Row : StockRow := ⟨2137434602119,158,356239100353⟩
theorem certifiedStock066_36OK : certifiedStock066_36Row.ok=true := stock_row_tail certifiedStock066_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_36RowPrime : Nat.Prime 2137434602119 := stock_prime_from_reserve certifiedStock066_36Row certifiedStock066_36OK stockPrime356239100353 (by decide) (by decide)
def certifiedStock066_36 : PreparedStockRow := preparedRow certifiedStock066_36Row [356239100353] [356239100353,2137434602119] certifiedStock066_36OK certifiedStock066_36RowPrime (prepared_large_row_ready certifiedStock066_36Row certifiedStock066_36OK certifiedStock066_36RowPrime stockPrime356239100353 (by decide) (by decide)) (by decide) (by simp [stockPrime356239100353]) (by decide +kernel) (by decide)
def certifiedStock066_37Row : StockRow := ⟨2146832145607,158,357805357601⟩
theorem certifiedStock066_37OK : certifiedStock066_37Row.ok=true := stock_row_tail certifiedStock066_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_37RowPrime : Nat.Prime 2146832145607 := stock_prime_from_reserve certifiedStock066_37Row certifiedStock066_37OK stockPrime357805357601 (by decide) (by decide)
def certifiedStock066_37 : PreparedStockRow := preparedRow certifiedStock066_37Row [357805357601] [357805357601,2146832145607] certifiedStock066_37OK certifiedStock066_37RowPrime (prepared_large_row_ready certifiedStock066_37Row certifiedStock066_37OK certifiedStock066_37RowPrime stockPrime357805357601 (by decide) (by decide)) (by decide) (by simp [stockPrime357805357601]) (by decide +kernel) (by decide)
def certifiedStock066_38Row : StockRow := ⟨2156271000739,158,359378500123⟩
theorem certifiedStock066_38OK : certifiedStock066_38Row.ok=true := stock_row_tail certifiedStock066_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_38RowPrime : Nat.Prime 2156271000739 := stock_prime_from_reserve certifiedStock066_38Row certifiedStock066_38OK stockPrime359378500123 (by decide) (by decide)
def certifiedStock066_38 : PreparedStockRow := preparedRow certifiedStock066_38Row [359378500123] [359378500123,2156271000739] certifiedStock066_38OK certifiedStock066_38RowPrime (prepared_large_row_ready certifiedStock066_38Row certifiedStock066_38OK certifiedStock066_38RowPrime stockPrime359378500123 (by decide) (by decide)) (by decide) (by simp [stockPrime359378500123]) (by decide +kernel) (by decide)
def certifiedStock066_39Row : StockRow := ⟨2165751353443,158,360958558907⟩
theorem certifiedStock066_39OK : certifiedStock066_39Row.ok=true := stock_row_tail certifiedStock066_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_39RowPrime : Nat.Prime 2165751353443 := stock_prime_from_reserve certifiedStock066_39Row certifiedStock066_39OK stockPrime360958558907 (by decide) (by decide)
def certifiedStock066_39 : PreparedStockRow := preparedRow certifiedStock066_39Row [360958558907] [360958558907,2165751353443] certifiedStock066_39OK certifiedStock066_39RowPrime (prepared_large_row_ready certifiedStock066_39Row certifiedStock066_39OK certifiedStock066_39RowPrime stockPrime360958558907 (by decide) (by decide)) (by decide) (by simp [stockPrime360958558907]) (by decide +kernel) (by decide)
def certifiedStock066_40Row : StockRow := ⟨2175273390883,158,362545565147⟩
theorem certifiedStock066_40OK : certifiedStock066_40Row.ok=true := stock_row_tail certifiedStock066_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_40RowPrime : Nat.Prime 2175273390883 := stock_prime_from_reserve certifiedStock066_40Row certifiedStock066_40OK stockPrime362545565147 (by decide) (by decide)
def certifiedStock066_40 : PreparedStockRow := preparedRow certifiedStock066_40Row [362545565147] [362545565147,2175273390883] certifiedStock066_40OK certifiedStock066_40RowPrime (prepared_large_row_ready certifiedStock066_40Row certifiedStock066_40OK certifiedStock066_40RowPrime stockPrime362545565147 (by decide) (by decide)) (by decide) (by simp [stockPrime362545565147]) (by decide +kernel) (by decide)
def certifiedStock066_41Row : StockRow := ⟨2184837292867,158,364139548811⟩
theorem certifiedStock066_41OK : certifiedStock066_41Row.ok=true := stock_row_tail certifiedStock066_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_41RowPrime : Nat.Prime 2184837292867 := stock_prime_from_reserve certifiedStock066_41Row certifiedStock066_41OK stockPrime364139548811 (by decide) (by decide)
def certifiedStock066_41 : PreparedStockRow := preparedRow certifiedStock066_41Row [364139548811] [364139548811,2184837292867] certifiedStock066_41OK certifiedStock066_41RowPrime (prepared_large_row_ready certifiedStock066_41Row certifiedStock066_41OK certifiedStock066_41RowPrime stockPrime364139548811 (by decide) (by decide)) (by decide) (by simp [stockPrime364139548811]) (by decide +kernel) (by decide)
def certifiedStock066_42Row : StockRow := ⟨2194443238759,158,365740539793⟩
theorem certifiedStock066_42OK : certifiedStock066_42Row.ok=true := stock_row_tail certifiedStock066_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_42RowPrime : Nat.Prime 2194443238759 := stock_prime_from_reserve certifiedStock066_42Row certifiedStock066_42OK stockPrime365740539793 (by decide) (by decide)
def certifiedStock066_42 : PreparedStockRow := preparedRow certifiedStock066_42Row [365740539793] [365740539793,2194443238759] certifiedStock066_42OK certifiedStock066_42RowPrime (prepared_large_row_ready certifiedStock066_42Row certifiedStock066_42OK certifiedStock066_42RowPrime stockPrime365740539793 (by decide) (by decide)) (by decide) (by simp [stockPrime365740539793]) (by decide +kernel) (by decide)
def certifiedStock066_43Row : StockRow := ⟨2204091421087,158,367348570181⟩
theorem certifiedStock066_43OK : certifiedStock066_43Row.ok=true := stock_row_tail certifiedStock066_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_43RowPrime : Nat.Prime 2204091421087 := stock_prime_from_reserve certifiedStock066_43Row certifiedStock066_43OK stockPrime367348570181 (by decide) (by decide)
def certifiedStock066_43 : PreparedStockRow := preparedRow certifiedStock066_43Row [367348570181] [367348570181,2204091421087] certifiedStock066_43OK certifiedStock066_43RowPrime (prepared_large_row_ready certifiedStock066_43Row certifiedStock066_43OK certifiedStock066_43RowPrime stockPrime367348570181 (by decide) (by decide)) (by decide) (by simp [stockPrime367348570181]) (by decide +kernel) (by decide)
def certifiedStock066_44Row : StockRow := ⟨2213782028023,158,368963671337⟩
theorem certifiedStock066_44OK : certifiedStock066_44Row.ok=true := stock_row_tail certifiedStock066_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_44RowPrime : Nat.Prime 2213782028023 := stock_prime_from_reserve certifiedStock066_44Row certifiedStock066_44OK stockPrime368963671337 (by decide) (by decide)
def certifiedStock066_44 : PreparedStockRow := preparedRow certifiedStock066_44Row [368963671337] [368963671337,2213782028023] certifiedStock066_44OK certifiedStock066_44RowPrime (prepared_large_row_ready certifiedStock066_44Row certifiedStock066_44OK certifiedStock066_44RowPrime stockPrime368963671337 (by decide) (by decide)) (by decide) (by simp [stockPrime368963671337]) (by decide +kernel) (by decide)
def certifiedStock066_45Row : StockRow := ⟨2223515240239,158,370585873373⟩
theorem certifiedStock066_45OK : certifiedStock066_45Row.ok=true := stock_row_tail certifiedStock066_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_45RowPrime : Nat.Prime 2223515240239 := stock_prime_from_reserve certifiedStock066_45Row certifiedStock066_45OK stockPrime370585873373 (by decide) (by decide)
def certifiedStock066_45 : PreparedStockRow := preparedRow certifiedStock066_45Row [370585873373] [370585873373,2223515240239] certifiedStock066_45OK certifiedStock066_45RowPrime (prepared_large_row_ready certifiedStock066_45Row certifiedStock066_45OK certifiedStock066_45RowPrime stockPrime370585873373 (by decide) (by decide)) (by decide) (by simp [stockPrime370585873373]) (by decide +kernel) (by decide)
def certifiedStock066_46Row : StockRow := ⟨2233291244083,158,372215207347⟩
theorem certifiedStock066_46OK : certifiedStock066_46Row.ok=true := stock_row_tail certifiedStock066_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_46RowPrime : Nat.Prime 2233291244083 := stock_prime_from_reserve certifiedStock066_46Row certifiedStock066_46OK stockPrime372215207347 (by decide) (by decide)
def certifiedStock066_46 : PreparedStockRow := preparedRow certifiedStock066_46Row [372215207347] [372215207347,2233291244083] certifiedStock066_46OK certifiedStock066_46RowPrime (prepared_large_row_ready certifiedStock066_46Row certifiedStock066_46OK certifiedStock066_46RowPrime stockPrime372215207347 (by decide) (by decide)) (by decide) (by simp [stockPrime372215207347]) (by decide +kernel) (by decide)
def certifiedStock066_47Row : StockRow := ⟨2243110230139,158,373851705023⟩
theorem certifiedStock066_47OK : certifiedStock066_47Row.ok=true := stock_row_tail certifiedStock066_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_47RowPrime : Nat.Prime 2243110230139 := stock_prime_from_reserve certifiedStock066_47Row certifiedStock066_47OK stockPrime373851705023 (by decide) (by decide)
def certifiedStock066_47 : PreparedStockRow := preparedRow certifiedStock066_47Row [373851705023] [373851705023,2243110230139] certifiedStock066_47OK certifiedStock066_47RowPrime (prepared_large_row_ready certifiedStock066_47Row certifiedStock066_47OK certifiedStock066_47RowPrime stockPrime373851705023 (by decide) (by decide)) (by decide) (by simp [stockPrime373851705023]) (by decide +kernel) (by decide)
def certifiedStock066_48Row : StockRow := ⟨2252972384743,158,375495397457⟩
theorem certifiedStock066_48OK : certifiedStock066_48Row.ok=true := stock_row_tail certifiedStock066_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_48RowPrime : Nat.Prime 2252972384743 := stock_prime_from_reserve certifiedStock066_48Row certifiedStock066_48OK stockPrime375495397457 (by decide) (by decide)
def certifiedStock066_48 : PreparedStockRow := preparedRow certifiedStock066_48Row [375495397457] [375495397457,2252972384743] certifiedStock066_48OK certifiedStock066_48RowPrime (prepared_large_row_ready certifiedStock066_48Row certifiedStock066_48OK certifiedStock066_48RowPrime stockPrime375495397457 (by decide) (by decide)) (by decide) (by simp [stockPrime375495397457]) (by decide +kernel) (by decide)
def certifiedStock066_49Row : StockRow := ⟨2262877902799,158,377146317133⟩
theorem certifiedStock066_49OK : certifiedStock066_49Row.ok=true := stock_row_tail certifiedStock066_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_49RowPrime : Nat.Prime 2262877902799 := stock_prime_from_reserve certifiedStock066_49Row certifiedStock066_49OK stockPrime377146317133 (by decide) (by decide)
def certifiedStock066_49 : PreparedStockRow := preparedRow certifiedStock066_49Row [377146317133] [377146317133,2262877902799] certifiedStock066_49OK certifiedStock066_49RowPrime (prepared_large_row_ready certifiedStock066_49Row certifiedStock066_49OK certifiedStock066_49RowPrime stockPrime377146317133 (by decide) (by decide)) (by decide) (by simp [stockPrime377146317133]) (by decide +kernel) (by decide)
def certifiedStock066_50Row : StockRow := ⟨2272826973667,158,378804495611⟩
theorem certifiedStock066_50OK : certifiedStock066_50Row.ok=true := stock_row_tail certifiedStock066_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_50RowPrime : Nat.Prime 2272826973667 := stock_prime_from_reserve certifiedStock066_50Row certifiedStock066_50OK stockPrime378804495611 (by decide) (by decide)
def certifiedStock066_50 : PreparedStockRow := preparedRow certifiedStock066_50Row [378804495611] [378804495611,2272826973667] certifiedStock066_50OK certifiedStock066_50RowPrime (prepared_large_row_ready certifiedStock066_50Row certifiedStock066_50OK certifiedStock066_50RowPrime stockPrime378804495611 (by decide) (by decide)) (by decide) (by simp [stockPrime378804495611]) (by decide +kernel) (by decide)
def certifiedStock066_51Row : StockRow := ⟨2282819785699,158,380469964283⟩
theorem certifiedStock066_51OK : certifiedStock066_51Row.ok=true := stock_row_tail certifiedStock066_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_51RowPrime : Nat.Prime 2282819785699 := stock_prime_from_reserve certifiedStock066_51Row certifiedStock066_51OK stockPrime380469964283 (by decide) (by decide)
def certifiedStock066_51 : PreparedStockRow := preparedRow certifiedStock066_51Row [380469964283] [380469964283,2282819785699] certifiedStock066_51OK certifiedStock066_51RowPrime (prepared_large_row_ready certifiedStock066_51Row certifiedStock066_51OK certifiedStock066_51RowPrime stockPrime380469964283 (by decide) (by decide)) (by decide) (by simp [stockPrime380469964283]) (by decide +kernel) (by decide)
def certifiedStock066_52Row : StockRow := ⟨2292856528063,158,382142754677⟩
theorem certifiedStock066_52OK : certifiedStock066_52Row.ok=true := stock_row_tail certifiedStock066_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_52RowPrime : Nat.Prime 2292856528063 := stock_prime_from_reserve certifiedStock066_52Row certifiedStock066_52OK stockPrime382142754677 (by decide) (by decide)
def certifiedStock066_52 : PreparedStockRow := preparedRow certifiedStock066_52Row [382142754677] [382142754677,2292856528063] certifiedStock066_52OK certifiedStock066_52RowPrime (prepared_large_row_ready certifiedStock066_52Row certifiedStock066_52OK certifiedStock066_52RowPrime stockPrime382142754677 (by decide) (by decide)) (by decide) (by simp [stockPrime382142754677]) (by decide +kernel) (by decide)
def certifiedStock066_53Row : StockRow := ⟨2302937403847,158,383822900641⟩
theorem certifiedStock066_53OK : certifiedStock066_53Row.ok=true := stock_row_tail certifiedStock066_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_53RowPrime : Nat.Prime 2302937403847 := stock_prime_from_reserve certifiedStock066_53Row certifiedStock066_53OK stockPrime383822900641 (by decide) (by decide)
def certifiedStock066_53 : PreparedStockRow := preparedRow certifiedStock066_53Row [383822900641] [383822900641,2302937403847] certifiedStock066_53OK certifiedStock066_53RowPrime (prepared_large_row_ready certifiedStock066_53Row certifiedStock066_53OK certifiedStock066_53RowPrime stockPrime383822900641 (by decide) (by decide)) (by decide) (by simp [stockPrime383822900641]) (by decide +kernel) (by decide)
def certifiedStock066_54Row : StockRow := ⟨2313062599747,158,385510433291⟩
theorem certifiedStock066_54OK : certifiedStock066_54Row.ok=true := stock_row_tail certifiedStock066_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_54RowPrime : Nat.Prime 2313062599747 := stock_prime_from_reserve certifiedStock066_54Row certifiedStock066_54OK stockPrime385510433291 (by decide) (by decide)
def certifiedStock066_54 : PreparedStockRow := preparedRow certifiedStock066_54Row [385510433291] [385510433291,2313062599747] certifiedStock066_54OK certifiedStock066_54RowPrime (prepared_large_row_ready certifiedStock066_54Row certifiedStock066_54OK certifiedStock066_54RowPrime stockPrime385510433291 (by decide) (by decide)) (by decide) (by simp [stockPrime385510433291]) (by decide +kernel) (by decide)
def certifiedStock066_55Row : StockRow := ⟨2323232314303,158,387205385717⟩
theorem certifiedStock066_55OK : certifiedStock066_55Row.ok=true := stock_row_tail certifiedStock066_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_55RowPrime : Nat.Prime 2323232314303 := stock_prime_from_reserve certifiedStock066_55Row certifiedStock066_55OK stockPrime387205385717 (by decide) (by decide)
def certifiedStock066_55 : PreparedStockRow := preparedRow certifiedStock066_55Row [387205385717] [387205385717,2323232314303] certifiedStock066_55OK certifiedStock066_55RowPrime (prepared_large_row_ready certifiedStock066_55Row certifiedStock066_55OK certifiedStock066_55RowPrime stockPrime387205385717 (by decide) (by decide)) (by decide) (by simp [stockPrime387205385717]) (by decide +kernel) (by decide)
def certifiedStock066_56Row : StockRow := ⟨2333446738999,158,388907789833⟩
theorem certifiedStock066_56OK : certifiedStock066_56Row.ok=true := stock_row_tail certifiedStock066_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_56RowPrime : Nat.Prime 2333446738999 := stock_prime_from_reserve certifiedStock066_56Row certifiedStock066_56OK stockPrime388907789833 (by decide) (by decide)
def certifiedStock066_56 : PreparedStockRow := preparedRow certifiedStock066_56Row [388907789833] [388907789833,2333446738999] certifiedStock066_56OK certifiedStock066_56RowPrime (prepared_large_row_ready certifiedStock066_56Row certifiedStock066_56OK certifiedStock066_56RowPrime stockPrime388907789833 (by decide) (by decide)) (by decide) (by simp [stockPrime388907789833]) (by decide +kernel) (by decide)
def certifiedStock066_57Row : StockRow := ⟨2343706069099,158,390617678183⟩
theorem certifiedStock066_57OK : certifiedStock066_57Row.ok=true := stock_row_tail certifiedStock066_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_57RowPrime : Nat.Prime 2343706069099 := stock_prime_from_reserve certifiedStock066_57Row certifiedStock066_57OK stockPrime390617678183 (by decide) (by decide)
def certifiedStock066_57 : PreparedStockRow := preparedRow certifiedStock066_57Row [390617678183] [390617678183,2343706069099] certifiedStock066_57OK certifiedStock066_57RowPrime (prepared_large_row_ready certifiedStock066_57Row certifiedStock066_57OK certifiedStock066_57RowPrime stockPrime390617678183 (by decide) (by decide)) (by decide) (by simp [stockPrime390617678183]) (by decide +kernel) (by decide)
def certifiedStock066_58Row : StockRow := ⟨2354010514099,158,392335085683⟩
theorem certifiedStock066_58OK : certifiedStock066_58Row.ok=true := stock_row_tail certifiedStock066_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_58RowPrime : Nat.Prime 2354010514099 := stock_prime_from_reserve certifiedStock066_58Row certifiedStock066_58OK stockPrime392335085683 (by decide) (by decide)
def certifiedStock066_58 : PreparedStockRow := preparedRow certifiedStock066_58Row [392335085683] [392335085683,2354010514099] certifiedStock066_58OK certifiedStock066_58RowPrime (prepared_large_row_ready certifiedStock066_58Row certifiedStock066_58OK certifiedStock066_58RowPrime stockPrime392335085683 (by decide) (by decide)) (by decide) (by simp [stockPrime392335085683]) (by decide +kernel) (by decide)
def certifiedStock066_59Row : StockRow := ⟨2364360258847,158,394060043141⟩
theorem certifiedStock066_59OK : certifiedStock066_59Row.ok=true := stock_row_tail certifiedStock066_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_59RowPrime : Nat.Prime 2364360258847 := stock_prime_from_reserve certifiedStock066_59Row certifiedStock066_59OK stockPrime394060043141 (by decide) (by decide)
def certifiedStock066_59 : PreparedStockRow := preparedRow certifiedStock066_59Row [394060043141] [394060043141,2364360258847] certifiedStock066_59OK certifiedStock066_59RowPrime (prepared_large_row_ready certifiedStock066_59Row certifiedStock066_59OK certifiedStock066_59RowPrime stockPrime394060043141 (by decide) (by decide)) (by decide) (by simp [stockPrime394060043141]) (by decide +kernel) (by decide)
def certifiedStock066_60Row : StockRow := ⟨2374755510559,158,395792585093⟩
theorem certifiedStock066_60OK : certifiedStock066_60Row.ok=true := stock_row_tail certifiedStock066_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_60RowPrime : Nat.Prime 2374755510559 := stock_prime_from_reserve certifiedStock066_60Row certifiedStock066_60OK stockPrime395792585093 (by decide) (by decide)
def certifiedStock066_60 : PreparedStockRow := preparedRow certifiedStock066_60Row [395792585093] [395792585093,2374755510559] certifiedStock066_60OK certifiedStock066_60RowPrime (prepared_large_row_ready certifiedStock066_60Row certifiedStock066_60OK certifiedStock066_60RowPrime stockPrime395792585093 (by decide) (by decide)) (by decide) (by simp [stockPrime395792585093]) (by decide +kernel) (by decide)
def certifiedStock066_61Row : StockRow := ⟨2385196465867,158,397532744311⟩
theorem certifiedStock066_61OK : certifiedStock066_61Row.ok=true := stock_row_tail certifiedStock066_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_61RowPrime : Nat.Prime 2385196465867 := stock_prime_from_reserve certifiedStock066_61Row certifiedStock066_61OK stockPrime397532744311 (by decide) (by decide)
def certifiedStock066_61 : PreparedStockRow := preparedRow certifiedStock066_61Row [397532744311] [397532744311,2385196465867] certifiedStock066_61OK certifiedStock066_61RowPrime (prepared_large_row_ready certifiedStock066_61Row certifiedStock066_61OK certifiedStock066_61RowPrime stockPrime397532744311 (by decide) (by decide)) (by decide) (by simp [stockPrime397532744311]) (by decide +kernel) (by decide)
def certifiedStock066_62Row : StockRow := ⟨2002494636763,159,333749106127⟩
theorem certifiedStock066_62OK : certifiedStock066_62Row.ok=true := stock_row_tail certifiedStock066_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_62RowPrime : Nat.Prime 2002494636763 := stock_prime_from_reserve certifiedStock066_62Row certifiedStock066_62OK stockPrime333749106127 (by decide) (by decide)
def certifiedStock066_62 : PreparedStockRow := preparedRow certifiedStock066_62Row [333749106127] [333749106127,2002494636763] certifiedStock066_62OK certifiedStock066_62RowPrime (prepared_large_row_ready certifiedStock066_62Row certifiedStock066_62OK certifiedStock066_62RowPrime stockPrime333749106127 (by decide) (by decide)) (by decide) (by simp [stockPrime333749106127]) (by decide +kernel) (by decide)
def certifiedStock066_63Row : StockRow := ⟨2011243395523,159,335207232587⟩
theorem certifiedStock066_63OK : certifiedStock066_63Row.ok=true := stock_row_tail certifiedStock066_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_63RowPrime : Nat.Prime 2011243395523 := stock_prime_from_reserve certifiedStock066_63Row certifiedStock066_63OK stockPrime335207232587 (by decide) (by decide)
def certifiedStock066_63 : PreparedStockRow := preparedRow certifiedStock066_63Row [335207232587] [335207232587,2011243395523] certifiedStock066_63OK certifiedStock066_63RowPrime (prepared_large_row_ready certifiedStock066_63Row certifiedStock066_63OK certifiedStock066_63RowPrime stockPrime335207232587 (by decide) (by decide)) (by decide) (by simp [stockPrime335207232587]) (by decide +kernel) (by decide)
def certifiedStock066_64Row : StockRow := ⟨2020030384363,159,336671730727⟩
theorem certifiedStock066_64OK : certifiedStock066_64Row.ok=true := stock_row_tail certifiedStock066_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_64RowPrime : Nat.Prime 2020030384363 := stock_prime_from_reserve certifiedStock066_64Row certifiedStock066_64OK stockPrime336671730727 (by decide) (by decide)
def certifiedStock066_64 : PreparedStockRow := preparedRow certifiedStock066_64Row [336671730727] [336671730727,2020030384363] certifiedStock066_64OK certifiedStock066_64RowPrime (prepared_large_row_ready certifiedStock066_64Row certifiedStock066_64OK certifiedStock066_64RowPrime stockPrime336671730727 (by decide) (by decide)) (by decide) (by simp [stockPrime336671730727]) (by decide +kernel) (by decide)
def certifiedStock066_65Row : StockRow := ⟨2028855760627,159,338142626771⟩
theorem certifiedStock066_65OK : certifiedStock066_65Row.ok=true := stock_row_tail certifiedStock066_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_65RowPrime : Nat.Prime 2028855760627 := stock_prime_from_reserve certifiedStock066_65Row certifiedStock066_65OK stockPrime338142626771 (by decide) (by decide)
def certifiedStock066_65 : PreparedStockRow := preparedRow certifiedStock066_65Row [338142626771] [338142626771,2028855760627] certifiedStock066_65OK certifiedStock066_65RowPrime (prepared_large_row_ready certifiedStock066_65Row certifiedStock066_65OK certifiedStock066_65RowPrime stockPrime338142626771 (by decide) (by decide)) (by decide) (by simp [stockPrime338142626771]) (by decide +kernel) (by decide)
def certifiedStock066_66Row : StockRow := ⟨2037719693587,159,339619948931⟩
theorem certifiedStock066_66OK : certifiedStock066_66Row.ok=true := stock_row_tail certifiedStock066_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_66RowPrime : Nat.Prime 2037719693587 := stock_prime_from_reserve certifiedStock066_66Row certifiedStock066_66OK stockPrime339619948931 (by decide) (by decide)
def certifiedStock066_66 : PreparedStockRow := preparedRow certifiedStock066_66Row [339619948931] [339619948931,2037719693587] certifiedStock066_66OK certifiedStock066_66RowPrime (prepared_large_row_ready certifiedStock066_66Row certifiedStock066_66OK certifiedStock066_66RowPrime stockPrime339619948931 (by decide) (by decide)) (by decide) (by simp [stockPrime339619948931]) (by decide +kernel) (by decide)
def certifiedStock066_67Row : StockRow := ⟨2046622347283,159,341103724547⟩
theorem certifiedStock066_67OK : certifiedStock066_67Row.ok=true := stock_row_tail certifiedStock066_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_67RowPrime : Nat.Prime 2046622347283 := stock_prime_from_reserve certifiedStock066_67Row certifiedStock066_67OK stockPrime341103724547 (by decide) (by decide)
def certifiedStock066_67 : PreparedStockRow := preparedRow certifiedStock066_67Row [341103724547] [341103724547,2046622347283] certifiedStock066_67OK certifiedStock066_67RowPrime (prepared_large_row_ready certifiedStock066_67Row certifiedStock066_67OK certifiedStock066_67RowPrime stockPrime341103724547 (by decide) (by decide)) (by decide) (by simp [stockPrime341103724547]) (by decide +kernel) (by decide)
def certifiedStock066_68Row : StockRow := ⟨2055563899843,159,342593983307⟩
theorem certifiedStock066_68OK : certifiedStock066_68Row.ok=true := stock_row_tail certifiedStock066_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_68RowPrime : Nat.Prime 2055563899843 := stock_prime_from_reserve certifiedStock066_68Row certifiedStock066_68OK stockPrime342593983307 (by decide) (by decide)
def certifiedStock066_68 : PreparedStockRow := preparedRow certifiedStock066_68Row [342593983307] [342593983307,2055563899843] certifiedStock066_68OK certifiedStock066_68RowPrime (prepared_large_row_ready certifiedStock066_68Row certifiedStock066_68OK certifiedStock066_68RowPrime stockPrime342593983307 (by decide) (by decide)) (by decide) (by simp [stockPrime342593983307]) (by decide +kernel) (by decide)
def certifiedStock066_69Row : StockRow := ⟨2064544520587,159,344090753431⟩
theorem certifiedStock066_69OK : certifiedStock066_69Row.ok=true := stock_row_tail certifiedStock066_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_69RowPrime : Nat.Prime 2064544520587 := stock_prime_from_reserve certifiedStock066_69Row certifiedStock066_69OK stockPrime344090753431 (by decide) (by decide)
def certifiedStock066_69 : PreparedStockRow := preparedRow certifiedStock066_69Row [344090753431] [344090753431,2064544520587] certifiedStock066_69OK certifiedStock066_69RowPrime (prepared_large_row_ready certifiedStock066_69Row certifiedStock066_69OK certifiedStock066_69RowPrime stockPrime344090753431 (by decide) (by decide)) (by decide) (by simp [stockPrime344090753431]) (by decide +kernel) (by decide)
def certifiedStock066_70Row : StockRow := ⟨2073564375199,159,345594062533⟩
theorem certifiedStock066_70OK : certifiedStock066_70Row.ok=true := stock_row_tail certifiedStock066_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_70RowPrime : Nat.Prime 2073564375199 := stock_prime_from_reserve certifiedStock066_70Row certifiedStock066_70OK stockPrime345594062533 (by decide) (by decide)
def certifiedStock066_70 : PreparedStockRow := preparedRow certifiedStock066_70Row [345594062533] [345594062533,2073564375199] certifiedStock066_70OK certifiedStock066_70RowPrime (prepared_large_row_ready certifiedStock066_70Row certifiedStock066_70OK certifiedStock066_70RowPrime stockPrime345594062533 (by decide) (by decide)) (by decide) (by simp [stockPrime345594062533]) (by decide +kernel) (by decide)
def certifiedStock066_71Row : StockRow := ⟨2082623628643,159,347103938107⟩
theorem certifiedStock066_71OK : certifiedStock066_71Row.ok=true := stock_row_tail certifiedStock066_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_71RowPrime : Nat.Prime 2082623628643 := stock_prime_from_reserve certifiedStock066_71Row certifiedStock066_71OK stockPrime347103938107 (by decide) (by decide)
def certifiedStock066_71 : PreparedStockRow := preparedRow certifiedStock066_71Row [347103938107] [347103938107,2082623628643] certifiedStock066_71OK certifiedStock066_71RowPrime (prepared_large_row_ready certifiedStock066_71Row certifiedStock066_71OK certifiedStock066_71RowPrime stockPrime347103938107 (by decide) (by decide)) (by decide) (by simp [stockPrime347103938107]) (by decide +kernel) (by decide)
def certifiedStock066_72Row : StockRow := ⟨2091722472583,159,348620412097⟩
theorem certifiedStock066_72OK : certifiedStock066_72Row.ok=true := stock_row_tail certifiedStock066_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_72RowPrime : Nat.Prime 2091722472583 := stock_prime_from_reserve certifiedStock066_72Row certifiedStock066_72OK stockPrime348620412097 (by decide) (by decide)
def certifiedStock066_72 : PreparedStockRow := preparedRow certifiedStock066_72Row [348620412097] [348620412097,2091722472583] certifiedStock066_72OK certifiedStock066_72RowPrime (prepared_large_row_ready certifiedStock066_72Row certifiedStock066_72OK certifiedStock066_72RowPrime stockPrime348620412097 (by decide) (by decide)) (by decide) (by simp [stockPrime348620412097]) (by decide +kernel) (by decide)
def certifiedStock066_73Row : StockRow := ⟨2100861067219,159,350143511203⟩
theorem certifiedStock066_73OK : certifiedStock066_73Row.ok=true := stock_row_tail certifiedStock066_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_73RowPrime : Nat.Prime 2100861067219 := stock_prime_from_reserve certifiedStock066_73Row certifiedStock066_73OK stockPrime350143511203 (by decide) (by decide)
def certifiedStock066_73 : PreparedStockRow := preparedRow certifiedStock066_73Row [350143511203] [350143511203,2100861067219] certifiedStock066_73OK certifiedStock066_73RowPrime (prepared_large_row_ready certifiedStock066_73Row certifiedStock066_73OK certifiedStock066_73RowPrime stockPrime350143511203 (by decide) (by decide)) (by decide) (by simp [stockPrime350143511203]) (by decide +kernel) (by decide)
def certifiedStock066_74Row : StockRow := ⟨2110039578187,159,351673263031⟩
theorem certifiedStock066_74OK : certifiedStock066_74Row.ok=true := stock_row_tail certifiedStock066_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_74RowPrime : Nat.Prime 2110039578187 := stock_prime_from_reserve certifiedStock066_74Row certifiedStock066_74OK stockPrime351673263031 (by decide) (by decide)
def certifiedStock066_74 : PreparedStockRow := preparedRow certifiedStock066_74Row [351673263031] [351673263031,2110039578187] certifiedStock066_74OK certifiedStock066_74RowPrime (prepared_large_row_ready certifiedStock066_74Row certifiedStock066_74OK certifiedStock066_74RowPrime stockPrime351673263031 (by decide) (by decide)) (by decide) (by simp [stockPrime351673263031]) (by decide +kernel) (by decide)
def certifiedStock066_75Row : StockRow := ⟨2119258196827,159,353209699471⟩
theorem certifiedStock066_75OK : certifiedStock066_75Row.ok=true := stock_row_tail certifiedStock066_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_75RowPrime : Nat.Prime 2119258196827 := stock_prime_from_reserve certifiedStock066_75Row certifiedStock066_75OK stockPrime353209699471 (by decide) (by decide)
def certifiedStock066_75 : PreparedStockRow := preparedRow certifiedStock066_75Row [353209699471] [353209699471,2119258196827] certifiedStock066_75OK certifiedStock066_75RowPrime (prepared_large_row_ready certifiedStock066_75Row certifiedStock066_75OK certifiedStock066_75RowPrime stockPrime353209699471 (by decide) (by decide)) (by decide) (by simp [stockPrime353209699471]) (by decide +kernel) (by decide)
def certifiedStock066_76Row : StockRow := ⟨2128517087407,159,354752847901⟩
theorem certifiedStock066_76OK : certifiedStock066_76Row.ok=true := stock_row_tail certifiedStock066_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_76RowPrime : Nat.Prime 2128517087407 := stock_prime_from_reserve certifiedStock066_76Row certifiedStock066_76OK stockPrime354752847901 (by decide) (by decide)
def certifiedStock066_76 : PreparedStockRow := preparedRow certifiedStock066_76Row [354752847901] [354752847901,2128517087407] certifiedStock066_76OK certifiedStock066_76RowPrime (prepared_large_row_ready certifiedStock066_76Row certifiedStock066_76OK certifiedStock066_76RowPrime stockPrime354752847901 (by decide) (by decide)) (by decide) (by simp [stockPrime354752847901]) (by decide +kernel) (by decide)
def certifiedStock066_77Row : StockRow := ⟨2137816434847,159,356302739141⟩
theorem certifiedStock066_77OK : certifiedStock066_77Row.ok=true := stock_row_tail certifiedStock066_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_77RowPrime : Nat.Prime 2137816434847 := stock_prime_from_reserve certifiedStock066_77Row certifiedStock066_77OK stockPrime356302739141 (by decide) (by decide)
def certifiedStock066_77 : PreparedStockRow := preparedRow certifiedStock066_77Row [356302739141] [356302739141,2137816434847] certifiedStock066_77OK certifiedStock066_77RowPrime (prepared_large_row_ready certifiedStock066_77Row certifiedStock066_77OK certifiedStock066_77RowPrime stockPrime356302739141 (by decide) (by decide)) (by decide) (by simp [stockPrime356302739141]) (by decide +kernel) (by decide)
def certifiedStock066_78Row : StockRow := ⟨2147156406079,159,357859401013⟩
theorem certifiedStock066_78OK : certifiedStock066_78Row.ok=true := stock_row_tail certifiedStock066_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_78RowPrime : Nat.Prime 2147156406079 := stock_prime_from_reserve certifiedStock066_78Row certifiedStock066_78OK stockPrime357859401013 (by decide) (by decide)
def certifiedStock066_78 : PreparedStockRow := preparedRow certifiedStock066_78Row [357859401013] [357859401013,2147156406079] certifiedStock066_78OK certifiedStock066_78RowPrime (prepared_large_row_ready certifiedStock066_78Row certifiedStock066_78OK certifiedStock066_78RowPrime stockPrime357859401013 (by decide) (by decide)) (by decide) (by simp [stockPrime357859401013]) (by decide +kernel) (by decide)
def certifiedStock066_79Row : StockRow := ⟨2156537180983,159,359422863497⟩
theorem certifiedStock066_79OK : certifiedStock066_79Row.ok=true := stock_row_tail certifiedStock066_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_79RowPrime : Nat.Prime 2156537180983 := stock_prime_from_reserve certifiedStock066_79Row certifiedStock066_79OK stockPrime359422863497 (by decide) (by decide)
def certifiedStock066_79 : PreparedStockRow := preparedRow certifiedStock066_79Row [359422863497] [359422863497,2156537180983] certifiedStock066_79OK certifiedStock066_79RowPrime (prepared_large_row_ready certifiedStock066_79Row certifiedStock066_79OK certifiedStock066_79RowPrime stockPrime359422863497 (by decide) (by decide)) (by decide) (by simp [stockPrime359422863497]) (by decide +kernel) (by decide)
def certifiedStock066_80Row : StockRow := ⟨2165958945499,159,360993157583⟩
theorem certifiedStock066_80OK : certifiedStock066_80Row.ok=true := stock_row_tail certifiedStock066_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_80RowPrime : Nat.Prime 2165958945499 := stock_prime_from_reserve certifiedStock066_80Row certifiedStock066_80OK stockPrime360993157583 (by decide) (by decide)
def certifiedStock066_80 : PreparedStockRow := preparedRow certifiedStock066_80Row [360993157583] [360993157583,2165958945499] certifiedStock066_80OK certifiedStock066_80RowPrime (prepared_large_row_ready certifiedStock066_80Row certifiedStock066_80OK certifiedStock066_80RowPrime stockPrime360993157583 (by decide) (by decide)) (by decide) (by simp [stockPrime360993157583]) (by decide +kernel) (by decide)
def certifiedStock066_81Row : StockRow := ⟨2175421871947,159,362570311991⟩
theorem certifiedStock066_81OK : certifiedStock066_81Row.ok=true := stock_row_tail certifiedStock066_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_81RowPrime : Nat.Prime 2175421871947 := stock_prime_from_reserve certifiedStock066_81Row certifiedStock066_81OK stockPrime362570311991 (by decide) (by decide)
def certifiedStock066_81 : PreparedStockRow := preparedRow certifiedStock066_81Row [362570311991] [362570311991,2175421871947] certifiedStock066_81OK certifiedStock066_81RowPrime (prepared_large_row_ready certifiedStock066_81Row certifiedStock066_81OK certifiedStock066_81RowPrime stockPrime362570311991 (by decide) (by decide)) (by decide) (by simp [stockPrime362570311991]) (by decide +kernel) (by decide)
def certifiedStock066_82Row : StockRow := ⟨2184926144047,159,364154357341⟩
theorem certifiedStock066_82OK : certifiedStock066_82Row.ok=true := stock_row_tail certifiedStock066_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_82RowPrime : Nat.Prime 2184926144047 := stock_prime_from_reserve certifiedStock066_82Row certifiedStock066_82OK stockPrime364154357341 (by decide) (by decide)
def certifiedStock066_82 : PreparedStockRow := preparedRow certifiedStock066_82Row [364154357341] [364154357341,2184926144047] certifiedStock066_82OK certifiedStock066_82RowPrime (prepared_large_row_ready certifiedStock066_82Row certifiedStock066_82OK certifiedStock066_82RowPrime stockPrime364154357341 (by decide) (by decide)) (by decide) (by simp [stockPrime364154357341]) (by decide +kernel) (by decide)
def certifiedStock066_83Row : StockRow := ⟨2194471935907,159,365745322651⟩
theorem certifiedStock066_83OK : certifiedStock066_83Row.ok=true := stock_row_tail certifiedStock066_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_83RowPrime : Nat.Prime 2194471935907 := stock_prime_from_reserve certifiedStock066_83Row certifiedStock066_83OK stockPrime365745322651 (by decide) (by decide)
def certifiedStock066_83 : PreparedStockRow := preparedRow certifiedStock066_83Row [365745322651] [365745322651,2194471935907] certifiedStock066_83OK certifiedStock066_83RowPrime (prepared_large_row_ready certifiedStock066_83Row certifiedStock066_83OK certifiedStock066_83RowPrime stockPrime365745322651 (by decide) (by decide)) (by decide) (by simp [stockPrime365745322651]) (by decide +kernel) (by decide)
def certifiedStock066_84Row : StockRow := ⟨2204059429483,159,367343238247⟩
theorem certifiedStock066_84OK : certifiedStock066_84Row.ok=true := stock_row_tail certifiedStock066_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_84RowPrime : Nat.Prime 2204059429483 := stock_prime_from_reserve certifiedStock066_84Row certifiedStock066_84OK stockPrime367343238247 (by decide) (by decide)
def certifiedStock066_84 : PreparedStockRow := preparedRow certifiedStock066_84Row [367343238247] [367343238247,2204059429483] certifiedStock066_84OK certifiedStock066_84RowPrime (prepared_large_row_ready certifiedStock066_84Row certifiedStock066_84OK certifiedStock066_84RowPrime stockPrime367343238247 (by decide) (by decide)) (by decide) (by simp [stockPrime367343238247]) (by decide +kernel) (by decide)
def certifiedStock066_85Row : StockRow := ⟨2213688818059,159,368948136343⟩
theorem certifiedStock066_85OK : certifiedStock066_85Row.ok=true := stock_row_tail certifiedStock066_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_85RowPrime : Nat.Prime 2213688818059 := stock_prime_from_reserve certifiedStock066_85Row certifiedStock066_85OK stockPrime368948136343 (by decide) (by decide)
def certifiedStock066_85 : PreparedStockRow := preparedRow certifiedStock066_85Row [368948136343] [368948136343,2213688818059] certifiedStock066_85OK certifiedStock066_85RowPrime (prepared_large_row_ready certifiedStock066_85Row certifiedStock066_85OK certifiedStock066_85RowPrime stockPrime368948136343 (by decide) (by decide)) (by decide) (by simp [stockPrime368948136343]) (by decide +kernel) (by decide)
def certifiedStock066_86Row : StockRow := ⟨2223360272383,159,370560045397⟩
theorem certifiedStock066_86OK : certifiedStock066_86Row.ok=true := stock_row_tail certifiedStock066_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_86RowPrime : Nat.Prime 2223360272383 := stock_prime_from_reserve certifiedStock066_86Row certifiedStock066_86OK stockPrime370560045397 (by decide) (by decide)
def certifiedStock066_86 : PreparedStockRow := preparedRow certifiedStock066_86Row [370560045397] [370560045397,2223360272383] certifiedStock066_86OK certifiedStock066_86RowPrime (prepared_large_row_ready certifiedStock066_86Row certifiedStock066_86OK certifiedStock066_86RowPrime stockPrime370560045397 (by decide) (by decide)) (by decide) (by simp [stockPrime370560045397]) (by decide +kernel) (by decide)
def certifiedStock066_87Row : StockRow := ⟨2233073983927,159,372178997321⟩
theorem certifiedStock066_87OK : certifiedStock066_87Row.ok=true := stock_row_tail certifiedStock066_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_87RowPrime : Nat.Prime 2233073983927 := stock_prime_from_reserve certifiedStock066_87Row certifiedStock066_87OK stockPrime372178997321 (by decide) (by decide)
def certifiedStock066_87 : PreparedStockRow := preparedRow certifiedStock066_87Row [372178997321] [372178997321,2233073983927] certifiedStock066_87OK certifiedStock066_87RowPrime (prepared_large_row_ready certifiedStock066_87Row certifiedStock066_87OK certifiedStock066_87RowPrime stockPrime372178997321 (by decide) (by decide)) (by decide) (by simp [stockPrime372178997321]) (by decide +kernel) (by decide)
def certifiedStock066_88Row : StockRow := ⟨2242830129439,159,373805021573⟩
theorem certifiedStock066_88OK : certifiedStock066_88Row.ok=true := stock_row_tail certifiedStock066_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_88RowPrime : Nat.Prime 2242830129439 := stock_prime_from_reserve certifiedStock066_88Row certifiedStock066_88OK stockPrime373805021573 (by decide) (by decide)
def certifiedStock066_88 : PreparedStockRow := preparedRow certifiedStock066_88Row [373805021573] [373805021573,2242830129439] certifiedStock066_88OK certifiedStock066_88RowPrime (prepared_large_row_ready certifiedStock066_88Row certifiedStock066_88OK certifiedStock066_88RowPrime stockPrime373805021573 (by decide) (by decide)) (by decide) (by simp [stockPrime373805021573]) (by decide +kernel) (by decide)
def certifiedStock066_89Row : StockRow := ⟨2252628902599,159,375438150433⟩
theorem certifiedStock066_89OK : certifiedStock066_89Row.ok=true := stock_row_tail certifiedStock066_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_89RowPrime : Nat.Prime 2252628902599 := stock_prime_from_reserve certifiedStock066_89Row certifiedStock066_89OK stockPrime375438150433 (by decide) (by decide)
def certifiedStock066_89 : PreparedStockRow := preparedRow certifiedStock066_89Row [375438150433] [375438150433,2252628902599] certifiedStock066_89OK certifiedStock066_89RowPrime (prepared_large_row_ready certifiedStock066_89Row certifiedStock066_89OK certifiedStock066_89RowPrime stockPrime375438150433 (by decide) (by decide)) (by decide) (by simp [stockPrime375438150433]) (by decide +kernel) (by decide)
def certifiedStock066_90Row : StockRow := ⟨2262470484679,159,377078414113⟩
theorem certifiedStock066_90OK : certifiedStock066_90Row.ok=true := stock_row_tail certifiedStock066_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_90RowPrime : Nat.Prime 2262470484679 := stock_prime_from_reserve certifiedStock066_90Row certifiedStock066_90OK stockPrime377078414113 (by decide) (by decide)
def certifiedStock066_90 : PreparedStockRow := preparedRow certifiedStock066_90Row [377078414113] [377078414113,2262470484679] certifiedStock066_90OK certifiedStock066_90RowPrime (prepared_large_row_ready certifiedStock066_90Row certifiedStock066_90OK certifiedStock066_90RowPrime stockPrime377078414113 (by decide) (by decide)) (by decide) (by simp [stockPrime377078414113]) (by decide +kernel) (by decide)
def certifiedStock066_91Row : StockRow := ⟨2272355065507,159,378725844251⟩
theorem certifiedStock066_91OK : certifiedStock066_91Row.ok=true := stock_row_tail certifiedStock066_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_91RowPrime : Nat.Prime 2272355065507 := stock_prime_from_reserve certifiedStock066_91Row certifiedStock066_91OK stockPrime378725844251 (by decide) (by decide)
def certifiedStock066_91 : PreparedStockRow := preparedRow certifiedStock066_91Row [378725844251] [378725844251,2272355065507] certifiedStock066_91OK certifiedStock066_91RowPrime (prepared_large_row_ready certifiedStock066_91Row certifiedStock066_91OK certifiedStock066_91RowPrime stockPrime378725844251 (by decide) (by decide)) (by decide) (by simp [stockPrime378725844251]) (by decide +kernel) (by decide)
def certifiedStock066_92Row : StockRow := ⟨2282282830483,159,380380471747⟩
theorem certifiedStock066_92OK : certifiedStock066_92Row.ok=true := stock_row_tail certifiedStock066_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_92RowPrime : Nat.Prime 2282282830483 := stock_prime_from_reserve certifiedStock066_92Row certifiedStock066_92OK stockPrime380380471747 (by decide) (by decide)
def certifiedStock066_92 : PreparedStockRow := preparedRow certifiedStock066_92Row [380380471747] [380380471747,2282282830483] certifiedStock066_92OK certifiedStock066_92RowPrime (prepared_large_row_ready certifiedStock066_92Row certifiedStock066_92OK certifiedStock066_92RowPrime stockPrime380380471747 (by decide) (by decide)) (by decide) (by simp [stockPrime380380471747]) (by decide +kernel) (by decide)
def certifiedStock066_93Row : StockRow := ⟨2292253967923,159,382042327987⟩
theorem certifiedStock066_93OK : certifiedStock066_93Row.ok=true := stock_row_tail certifiedStock066_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_93RowPrime : Nat.Prime 2292253967923 := stock_prime_from_reserve certifiedStock066_93Row certifiedStock066_93OK stockPrime382042327987 (by decide) (by decide)
def certifiedStock066_93 : PreparedStockRow := preparedRow certifiedStock066_93Row [382042327987] [382042327987,2292253967923] certifiedStock066_93OK certifiedStock066_93RowPrime (prepared_large_row_ready certifiedStock066_93Row certifiedStock066_93OK certifiedStock066_93RowPrime stockPrime382042327987 (by decide) (by decide)) (by decide) (by simp [stockPrime382042327987]) (by decide +kernel) (by decide)
def certifiedStock066_94Row : StockRow := ⟨2302268670763,159,383711445127⟩
theorem certifiedStock066_94OK : certifiedStock066_94Row.ok=true := stock_row_tail certifiedStock066_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_94RowPrime : Nat.Prime 2302268670763 := stock_prime_from_reserve certifiedStock066_94Row certifiedStock066_94OK stockPrime383711445127 (by decide) (by decide)
def certifiedStock066_94 : PreparedStockRow := preparedRow certifiedStock066_94Row [383711445127] [383711445127,2302268670763] certifiedStock066_94OK certifiedStock066_94RowPrime (prepared_large_row_ready certifiedStock066_94Row certifiedStock066_94OK certifiedStock066_94RowPrime stockPrime383711445127 (by decide) (by decide)) (by decide) (by simp [stockPrime383711445127]) (by decide +kernel) (by decide)
def certifiedStock066_95Row : StockRow := ⟨2312327117239,159,385387852873⟩
theorem certifiedStock066_95OK : certifiedStock066_95Row.ok=true := stock_row_tail certifiedStock066_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_95RowPrime : Nat.Prime 2312327117239 := stock_prime_from_reserve certifiedStock066_95Row certifiedStock066_95OK stockPrime385387852873 (by decide) (by decide)
def certifiedStock066_95 : PreparedStockRow := preparedRow certifiedStock066_95Row [385387852873] [385387852873,2312327117239] certifiedStock066_95OK certifiedStock066_95RowPrime (prepared_large_row_ready certifiedStock066_95Row certifiedStock066_95OK certifiedStock066_95RowPrime stockPrime385387852873 (by decide) (by decide)) (by decide) (by simp [stockPrime385387852873]) (by decide +kernel) (by decide)
def certifiedStock066_96Row : StockRow := ⟨2322429512587,159,387071585431⟩
theorem certifiedStock066_96OK : certifiedStock066_96Row.ok=true := stock_row_tail certifiedStock066_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_96RowPrime : Nat.Prime 2322429512587 := stock_prime_from_reserve certifiedStock066_96Row certifiedStock066_96OK stockPrime387071585431 (by decide) (by decide)
def certifiedStock066_96 : PreparedStockRow := preparedRow certifiedStock066_96Row [387071585431] [387071585431,2322429512587] certifiedStock066_96OK certifiedStock066_96RowPrime (prepared_large_row_ready certifiedStock066_96Row certifiedStock066_96OK certifiedStock066_96RowPrime stockPrime387071585431 (by decide) (by decide)) (by decide) (by simp [stockPrime387071585431]) (by decide +kernel) (by decide)
def certifiedStock066_97Row : StockRow := ⟨2332576051567,159,388762675261⟩
theorem certifiedStock066_97OK : certifiedStock066_97Row.ok=true := stock_row_tail certifiedStock066_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_97RowPrime : Nat.Prime 2332576051567 := stock_prime_from_reserve certifiedStock066_97Row certifiedStock066_97OK stockPrime388762675261 (by decide) (by decide)
def certifiedStock066_97 : PreparedStockRow := preparedRow certifiedStock066_97Row [388762675261] [388762675261,2332576051567] certifiedStock066_97OK certifiedStock066_97RowPrime (prepared_large_row_ready certifiedStock066_97Row certifiedStock066_97OK certifiedStock066_97RowPrime stockPrime388762675261 (by decide) (by decide)) (by decide) (by simp [stockPrime388762675261]) (by decide +kernel) (by decide)
def certifiedStock066_98Row : StockRow := ⟨2342766916759,159,390461152793⟩
theorem certifiedStock066_98OK : certifiedStock066_98Row.ok=true := stock_row_tail certifiedStock066_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_98RowPrime : Nat.Prime 2342766916759 := stock_prime_from_reserve certifiedStock066_98Row certifiedStock066_98OK stockPrime390461152793 (by decide) (by decide)
def certifiedStock066_98 : PreparedStockRow := preparedRow certifiedStock066_98Row [390461152793] [390461152793,2342766916759] certifiedStock066_98OK certifiedStock066_98RowPrime (prepared_large_row_ready certifiedStock066_98Row certifiedStock066_98OK certifiedStock066_98RowPrime stockPrime390461152793 (by decide) (by decide)) (by decide) (by simp [stockPrime390461152793]) (by decide +kernel) (by decide)
def certifiedStock066_99Row : StockRow := ⟨2353002297403,159,392167049567⟩
theorem certifiedStock066_99OK : certifiedStock066_99Row.ok=true := stock_row_tail certifiedStock066_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock066_99RowPrime : Nat.Prime 2353002297403 := stock_prime_from_reserve certifiedStock066_99Row certifiedStock066_99OK stockPrime392167049567 (by decide) (by decide)
def certifiedStock066_99 : PreparedStockRow := preparedRow certifiedStock066_99Row [392167049567] [392167049567,2353002297403] certifiedStock066_99OK certifiedStock066_99RowPrime (prepared_large_row_ready certifiedStock066_99Row certifiedStock066_99OK certifiedStock066_99RowPrime stockPrime392167049567 (by decide) (by decide)) (by decide) (by simp [stockPrime392167049567]) (by decide +kernel) (by decide)
def certifiedStockBlock066 : List PreparedStockRow := [certifiedStock066_0,certifiedStock066_1,certifiedStock066_2,certifiedStock066_3,certifiedStock066_4,certifiedStock066_5,certifiedStock066_6,certifiedStock066_7,certifiedStock066_8,certifiedStock066_9,certifiedStock066_10,certifiedStock066_11,certifiedStock066_12,certifiedStock066_13,certifiedStock066_14,certifiedStock066_15,certifiedStock066_16,certifiedStock066_17,certifiedStock066_18,certifiedStock066_19,certifiedStock066_20,certifiedStock066_21,certifiedStock066_22,certifiedStock066_23,certifiedStock066_24,certifiedStock066_25,certifiedStock066_26,certifiedStock066_27,certifiedStock066_28,certifiedStock066_29,certifiedStock066_30,certifiedStock066_31,certifiedStock066_32,certifiedStock066_33,certifiedStock066_34,certifiedStock066_35,certifiedStock066_36,certifiedStock066_37,certifiedStock066_38,certifiedStock066_39,certifiedStock066_40,certifiedStock066_41,certifiedStock066_42,certifiedStock066_43,certifiedStock066_44,certifiedStock066_45,certifiedStock066_46,certifiedStock066_47,certifiedStock066_48,certifiedStock066_49,certifiedStock066_50,certifiedStock066_51,certifiedStock066_52,certifiedStock066_53,certifiedStock066_54,certifiedStock066_55,certifiedStock066_56,certifiedStock066_57,certifiedStock066_58,certifiedStock066_59,certifiedStock066_60,certifiedStock066_61,certifiedStock066_62,certifiedStock066_63,certifiedStock066_64,certifiedStock066_65,certifiedStock066_66,certifiedStock066_67,certifiedStock066_68,certifiedStock066_69,certifiedStock066_70,certifiedStock066_71,certifiedStock066_72,certifiedStock066_73,certifiedStock066_74,certifiedStock066_75,certifiedStock066_76,certifiedStock066_77,certifiedStock066_78,certifiedStock066_79,certifiedStock066_80,certifiedStock066_81,certifiedStock066_82,certifiedStock066_83,certifiedStock066_84,certifiedStock066_85,certifiedStock066_86,certifiedStock066_87,certifiedStock066_88,certifiedStock066_89,certifiedStock066_90,certifiedStock066_91,certifiedStock066_92,certifiedStock066_93,certifiedStock066_94,certifiedStock066_95,certifiedStock066_96,certifiedStock066_97,certifiedStock066_98,certifiedStock066_99]
end CantorGridReduction
