import StockTailRow305
import StockPrimeFromReserve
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
import PrattTraceBlock110
import PrattTraceBlock112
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
def certifiedStock067_0Row : StockRow := ⟨2363282406319,159,393880401053⟩
theorem certifiedStock067_0OK : certifiedStock067_0Row.ok=true := stock_row_tail certifiedStock067_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_0RowPrime : Nat.Prime 2363282406319 := stock_prime_from_reserve certifiedStock067_0Row certifiedStock067_0OK stockPrime393880401053 (by decide) (by decide)
def certifiedStock067_0 : PreparedStockRow := preparedRow certifiedStock067_0Row [393880401053] [393880401053,2363282406319] certifiedStock067_0OK certifiedStock067_0RowPrime (prepared_large_row_ready certifiedStock067_0Row certifiedStock067_0OK certifiedStock067_0RowPrime stockPrime393880401053 (by decide) (by decide)) (by decide) (by simp [stockPrime393880401053]) (by decide +kernel) (by decide)
def certifiedStock067_1Row : StockRow := ⟨2373607422679,159,395601237113⟩
theorem certifiedStock067_1OK : certifiedStock067_1Row.ok=true := stock_row_tail certifiedStock067_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_1RowPrime : Nat.Prime 2373607422679 := stock_prime_from_reserve certifiedStock067_1Row certifiedStock067_1OK stockPrime395601237113 (by decide) (by decide)
def certifiedStock067_1 : PreparedStockRow := preparedRow certifiedStock067_1Row [395601237113] [395601237113,2373607422679] certifiedStock067_1OK certifiedStock067_1RowPrime (prepared_large_row_ready certifiedStock067_1Row certifiedStock067_1OK certifiedStock067_1RowPrime stockPrime395601237113 (by decide) (by decide)) (by decide) (by simp [stockPrime395601237113]) (by decide +kernel) (by decide)
def certifiedStock067_2Row : StockRow := ⟨2383977550723,159,397329591787⟩
theorem certifiedStock067_2OK : certifiedStock067_2Row.ok=true := stock_row_tail certifiedStock067_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_2RowPrime : Nat.Prime 2383977550723 := stock_prime_from_reserve certifiedStock067_2Row certifiedStock067_2OK stockPrime397329591787 (by decide) (by decide)
def certifiedStock067_2 : PreparedStockRow := preparedRow certifiedStock067_2Row [397329591787] [397329591787,2383977550723] certifiedStock067_2OK certifiedStock067_2RowPrime (prepared_large_row_ready certifiedStock067_2Row certifiedStock067_2OK certifiedStock067_2RowPrime stockPrime397329591787 (by decide) (by decide)) (by decide) (by simp [stockPrime397329591787]) (by decide +kernel) (by decide)
def certifiedStock067_3Row : StockRow := ⟨2003666600659,160,333944433443⟩
theorem certifiedStock067_3OK : certifiedStock067_3Row.ok=true := stock_row_tail certifiedStock067_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_3RowPrime : Nat.Prime 2003666600659 := stock_prime_from_reserve certifiedStock067_3Row certifiedStock067_3OK stockPrime333944433443 (by decide) (by decide)
def certifiedStock067_3 : PreparedStockRow := preparedRow certifiedStock067_3Row [333944433443] [333944433443,2003666600659] certifiedStock067_3OK certifiedStock067_3RowPrime (prepared_large_row_ready certifiedStock067_3Row certifiedStock067_3OK certifiedStock067_3RowPrime stockPrime333944433443 (by decide) (by decide)) (by decide) (by simp [stockPrime333944433443]) (by decide +kernel) (by decide)
def certifiedStock067_4Row : StockRow := ⟨2012365655107,160,335394275851⟩
theorem certifiedStock067_4OK : certifiedStock067_4Row.ok=true := stock_row_tail certifiedStock067_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_4RowPrime : Nat.Prime 2012365655107 := stock_prime_from_reserve certifiedStock067_4Row certifiedStock067_4OK stockPrime335394275851 (by decide) (by decide)
def certifiedStock067_4 : PreparedStockRow := preparedRow certifiedStock067_4Row [335394275851] [335394275851,2012365655107] certifiedStock067_4OK certifiedStock067_4RowPrime (prepared_large_row_ready certifiedStock067_4Row certifiedStock067_4OK certifiedStock067_4RowPrime stockPrime335394275851 (by decide) (by decide)) (by decide) (by simp [stockPrime335394275851]) (by decide +kernel) (by decide)
def certifiedStock067_5Row : StockRow := ⟨2021102476567,160,336850412761⟩
theorem certifiedStock067_5OK : certifiedStock067_5Row.ok=true := stock_row_tail certifiedStock067_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_5RowPrime : Nat.Prime 2021102476567 := stock_prime_from_reserve certifiedStock067_5Row certifiedStock067_5OK stockPrime336850412761 (by decide) (by decide)
def certifiedStock067_5 : PreparedStockRow := preparedRow certifiedStock067_5Row [336850412761] [336850412761,2021102476567] certifiedStock067_5OK certifiedStock067_5RowPrime (prepared_large_row_ready certifiedStock067_5Row certifiedStock067_5OK certifiedStock067_5RowPrime stockPrime336850412761 (by decide) (by decide)) (by decide) (by simp [stockPrime336850412761]) (by decide +kernel) (by decide)
def certifiedStock067_6Row : StockRow := ⟨2029877225239,160,338312870873⟩
theorem certifiedStock067_6OK : certifiedStock067_6Row.ok=true := stock_row_tail certifiedStock067_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_6RowPrime : Nat.Prime 2029877225239 := stock_prime_from_reserve certifiedStock067_6Row certifiedStock067_6OK stockPrime338312870873 (by decide) (by decide)
def certifiedStock067_6 : PreparedStockRow := preparedRow certifiedStock067_6Row [338312870873] [338312870873,2029877225239] certifiedStock067_6OK certifiedStock067_6RowPrime (prepared_large_row_ready certifiedStock067_6Row certifiedStock067_6OK certifiedStock067_6RowPrime stockPrime338312870873 (by decide) (by decide)) (by decide) (by simp [stockPrime338312870873]) (by decide +kernel) (by decide)
def certifiedStock067_7Row : StockRow := ⟨2038690067299,160,339781677883⟩
theorem certifiedStock067_7OK : certifiedStock067_7Row.ok=true := stock_row_tail certifiedStock067_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_7RowPrime : Nat.Prime 2038690067299 := stock_prime_from_reserve certifiedStock067_7Row certifiedStock067_7OK stockPrime339781677883 (by decide) (by decide)
def certifiedStock067_7 : PreparedStockRow := preparedRow certifiedStock067_7Row [339781677883] [339781677883,2038690067299] certifiedStock067_7OK certifiedStock067_7RowPrime (prepared_large_row_ready certifiedStock067_7Row certifiedStock067_7OK certifiedStock067_7RowPrime stockPrime339781677883 (by decide) (by decide)) (by decide) (by simp [stockPrime339781677883]) (by decide +kernel) (by decide)
def certifiedStock067_8Row : StockRow := ⟨2047541179207,160,341256863201⟩
theorem certifiedStock067_8OK : certifiedStock067_8Row.ok=true := stock_row_tail certifiedStock067_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_8RowPrime : Nat.Prime 2047541179207 := stock_prime_from_reserve certifiedStock067_8Row certifiedStock067_8OK stockPrime341256863201 (by decide) (by decide)
def certifiedStock067_8 : PreparedStockRow := preparedRow certifiedStock067_8Row [341256863201] [341256863201,2047541179207] certifiedStock067_8OK certifiedStock067_8RowPrime (prepared_large_row_ready certifiedStock067_8Row certifiedStock067_8OK certifiedStock067_8RowPrime stockPrime341256863201 (by decide) (by decide)) (by decide) (by simp [stockPrime341256863201]) (by decide +kernel) (by decide)
def certifiedStock067_9Row : StockRow := ⟨2056430716339,160,342738452723⟩
theorem certifiedStock067_9OK : certifiedStock067_9Row.ok=true := stock_row_tail certifiedStock067_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_9RowPrime : Nat.Prime 2056430716339 := stock_prime_from_reserve certifiedStock067_9Row certifiedStock067_9OK stockPrime342738452723 (by decide) (by decide)
def certifiedStock067_9 : PreparedStockRow := preparedRow certifiedStock067_9Row [342738452723] [342738452723,2056430716339] certifiedStock067_9OK certifiedStock067_9RowPrime (prepared_large_row_ready certifiedStock067_9Row certifiedStock067_9OK certifiedStock067_9RowPrime stockPrime342738452723 (by decide) (by decide)) (by decide) (by simp [stockPrime342738452723]) (by decide +kernel) (by decide)
def certifiedStock067_10Row : StockRow := ⟨2065358848243,160,344226474707⟩
theorem certifiedStock067_10OK : certifiedStock067_10Row.ok=true := stock_row_tail certifiedStock067_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_10RowPrime : Nat.Prime 2065358848243 := stock_prime_from_reserve certifiedStock067_10Row certifiedStock067_10OK stockPrime344226474707 (by decide) (by decide)
def certifiedStock067_10 : PreparedStockRow := preparedRow certifiedStock067_10Row [344226474707] [344226474707,2065358848243] certifiedStock067_10OK certifiedStock067_10RowPrime (prepared_large_row_ready certifiedStock067_10Row certifiedStock067_10OK certifiedStock067_10RowPrime stockPrime344226474707 (by decide) (by decide)) (by decide) (by simp [stockPrime344226474707]) (by decide +kernel) (by decide)
def certifiedStock067_11Row : StockRow := ⟨2074325742403,160,345720957067⟩
theorem certifiedStock067_11OK : certifiedStock067_11Row.ok=true := stock_row_tail certifiedStock067_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_11RowPrime : Nat.Prime 2074325742403 := stock_prime_from_reserve certifiedStock067_11Row certifiedStock067_11OK stockPrime345720957067 (by decide) (by decide)
def certifiedStock067_11 : PreparedStockRow := preparedRow certifiedStock067_11Row [345720957067] [345720957067,2074325742403] certifiedStock067_11OK certifiedStock067_11RowPrime (prepared_large_row_ready certifiedStock067_11Row certifiedStock067_11OK certifiedStock067_11RowPrime stockPrime345720957067 (by decide) (by decide)) (by decide) (by simp [stockPrime345720957067]) (by decide +kernel) (by decide)
def certifiedStock067_12Row : StockRow := ⟨2083331560183,160,347221926697⟩
theorem certifiedStock067_12OK : certifiedStock067_12Row.ok=true := stock_row_tail certifiedStock067_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_12RowPrime : Nat.Prime 2083331560183 := stock_prime_from_reserve certifiedStock067_12Row certifiedStock067_12OK stockPrime347221926697 (by decide) (by decide)
def certifiedStock067_12 : PreparedStockRow := preparedRow certifiedStock067_12Row [347221926697] [347221926697,2083331560183] certifiedStock067_12OK certifiedStock067_12RowPrime (prepared_large_row_ready certifiedStock067_12Row certifiedStock067_12OK certifiedStock067_12RowPrime stockPrime347221926697 (by decide) (by decide)) (by decide) (by simp [stockPrime347221926697]) (by decide +kernel) (by decide)
def certifiedStock067_13Row : StockRow := ⟨2092376483563,160,348729413927⟩
theorem certifiedStock067_13OK : certifiedStock067_13Row.ok=true := stock_row_tail certifiedStock067_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_13RowPrime : Nat.Prime 2092376483563 := stock_prime_from_reserve certifiedStock067_13Row certifiedStock067_13OK stockPrime348729413927 (by decide) (by decide)
def certifiedStock067_13 : PreparedStockRow := preparedRow certifiedStock067_13Row [348729413927] [348729413927,2092376483563] certifiedStock067_13OK certifiedStock067_13RowPrime (prepared_large_row_ready certifiedStock067_13Row certifiedStock067_13OK certifiedStock067_13RowPrime stockPrime348729413927 (by decide) (by decide)) (by decide) (by simp [stockPrime348729413927]) (by decide +kernel) (by decide)
def certifiedStock067_14Row : StockRow := ⟨2101460677843,160,350243446307⟩
theorem certifiedStock067_14OK : certifiedStock067_14Row.ok=true := stock_row_tail certifiedStock067_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_14RowPrime : Nat.Prime 2101460677843 := stock_prime_from_reserve certifiedStock067_14Row certifiedStock067_14OK stockPrime350243446307 (by decide) (by decide)
def certifiedStock067_14 : PreparedStockRow := preparedRow certifiedStock067_14Row [350243446307] [350243446307,2101460677843] certifiedStock067_14OK certifiedStock067_14RowPrime (prepared_large_row_ready certifiedStock067_14Row certifiedStock067_14OK certifiedStock067_14RowPrime stockPrime350243446307 (by decide) (by decide)) (by decide) (by simp [stockPrime350243446307]) (by decide +kernel) (by decide)
def certifiedStock067_15Row : StockRow := ⟨2110584297139,160,351764049523⟩
theorem certifiedStock067_15OK : certifiedStock067_15Row.ok=true := stock_row_tail certifiedStock067_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_15RowPrime : Nat.Prime 2110584297139 := stock_prime_from_reserve certifiedStock067_15Row certifiedStock067_15OK stockPrime351764049523 (by decide) (by decide)
def certifiedStock067_15 : PreparedStockRow := preparedRow certifiedStock067_15Row [351764049523] [351764049523,2110584297139] certifiedStock067_15OK certifiedStock067_15RowPrime (prepared_large_row_ready certifiedStock067_15Row certifiedStock067_15OK certifiedStock067_15RowPrime stockPrime351764049523 (by decide) (by decide)) (by decide) (by simp [stockPrime351764049523]) (by decide +kernel) (by decide)
def certifiedStock067_16Row : StockRow := ⟨2119747541503,160,353291256917⟩
theorem certifiedStock067_16OK : certifiedStock067_16Row.ok=true := stock_row_tail certifiedStock067_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_16RowPrime : Nat.Prime 2119747541503 := stock_prime_from_reserve certifiedStock067_16Row certifiedStock067_16OK stockPrime353291256917 (by decide) (by decide)
def certifiedStock067_16 : PreparedStockRow := preparedRow certifiedStock067_16Row [353291256917] [353291256917,2119747541503] certifiedStock067_16OK certifiedStock067_16RowPrime (prepared_large_row_ready certifiedStock067_16Row certifiedStock067_16OK certifiedStock067_16RowPrime stockPrime353291256917 (by decide) (by decide)) (by decide) (by simp [stockPrime353291256917]) (by decide +kernel) (by decide)
def certifiedStock067_17Row : StockRow := ⟨2128950570379,160,354825095063⟩
theorem certifiedStock067_17OK : certifiedStock067_17Row.ok=true := stock_row_tail certifiedStock067_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_17RowPrime : Nat.Prime 2128950570379 := stock_prime_from_reserve certifiedStock067_17Row certifiedStock067_17OK stockPrime354825095063 (by decide) (by decide)
def certifiedStock067_17 : PreparedStockRow := preparedRow certifiedStock067_17Row [354825095063] [354825095063,2128950570379] certifiedStock067_17OK certifiedStock067_17RowPrime (prepared_large_row_ready certifiedStock067_17Row certifiedStock067_17OK certifiedStock067_17RowPrime stockPrime354825095063 (by decide) (by decide)) (by decide) (by simp [stockPrime354825095063]) (by decide +kernel) (by decide)
def certifiedStock067_18Row : StockRow := ⟨2138193551563,160,356365591927⟩
theorem certifiedStock067_18OK : certifiedStock067_18Row.ok=true := stock_row_tail certifiedStock067_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_18RowPrime : Nat.Prime 2138193551563 := stock_prime_from_reserve certifiedStock067_18Row certifiedStock067_18OK stockPrime356365591927 (by decide) (by decide)
def certifiedStock067_18 : PreparedStockRow := preparedRow certifiedStock067_18Row [356365591927] [356365591927,2138193551563] certifiedStock067_18OK certifiedStock067_18RowPrime (prepared_large_row_ready certifiedStock067_18Row certifiedStock067_18OK certifiedStock067_18RowPrime stockPrime356365591927 (by decide) (by decide)) (by decide) (by simp [stockPrime356365591927]) (by decide +kernel) (by decide)
def certifiedStock067_19Row : StockRow := ⟨2147476662967,160,357912777161⟩
theorem certifiedStock067_19OK : certifiedStock067_19Row.ok=true := stock_row_tail certifiedStock067_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_19RowPrime : Nat.Prime 2147476662967 := stock_prime_from_reserve certifiedStock067_19Row certifiedStock067_19OK stockPrime357912777161 (by decide) (by decide)
def certifiedStock067_19 : PreparedStockRow := preparedRow certifiedStock067_19Row [357912777161] [357912777161,2147476662967] certifiedStock067_19OK certifiedStock067_19RowPrime (prepared_large_row_ready certifiedStock067_19Row certifiedStock067_19OK certifiedStock067_19RowPrime stockPrime357912777161 (by decide) (by decide)) (by decide) (by simp [stockPrime357912777161]) (by decide +kernel) (by decide)
def certifiedStock067_20Row : StockRow := ⟨2156800077463,160,359466679577⟩
theorem certifiedStock067_20OK : certifiedStock067_20Row.ok=true := stock_row_tail certifiedStock067_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_20RowPrime : Nat.Prime 2156800077463 := stock_prime_from_reserve certifiedStock067_20Row certifiedStock067_20OK stockPrime359466679577 (by decide) (by decide)
def certifiedStock067_20 : PreparedStockRow := preparedRow certifiedStock067_20Row [359466679577] [359466679577,2156800077463] certifiedStock067_20OK certifiedStock067_20RowPrime (prepared_large_row_ready certifiedStock067_20Row certifiedStock067_20OK certifiedStock067_20RowPrime stockPrime359466679577 (by decide) (by decide)) (by decide) (by simp [stockPrime359466679577]) (by decide +kernel) (by decide)
def certifiedStock067_21Row : StockRow := ⟨2166163967767,160,361027327961⟩
theorem certifiedStock067_21OK : certifiedStock067_21Row.ok=true := stock_row_tail certifiedStock067_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_21RowPrime : Nat.Prime 2166163967767 := stock_prime_from_reserve certifiedStock067_21Row certifiedStock067_21OK stockPrime361027327961 (by decide) (by decide)
def certifiedStock067_21 : PreparedStockRow := preparedRow certifiedStock067_21Row [361027327961] [361027327961,2166163967767] certifiedStock067_21OK certifiedStock067_21RowPrime (prepared_large_row_ready certifiedStock067_21Row certifiedStock067_21OK certifiedStock067_21RowPrime stockPrime361027327961 (by decide) (by decide)) (by decide) (by simp [stockPrime361027327961]) (by decide +kernel) (by decide)
def certifiedStock067_22Row : StockRow := ⟨2175568512847,160,362594752141⟩
theorem certifiedStock067_22OK : certifiedStock067_22Row.ok=true := stock_row_tail certifiedStock067_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_22RowPrime : Nat.Prime 2175568512847 := stock_prime_from_reserve certifiedStock067_22Row certifiedStock067_22OK stockPrime362594752141 (by decide) (by decide)
def certifiedStock067_22 : PreparedStockRow := preparedRow certifiedStock067_22Row [362594752141] [362594752141,2175568512847] certifiedStock067_22OK certifiedStock067_22RowPrime (prepared_large_row_ready certifiedStock067_22Row certifiedStock067_22OK certifiedStock067_22RowPrime stockPrime362594752141 (by decide) (by decide)) (by decide) (by simp [stockPrime362594752141]) (by decide +kernel) (by decide)
def certifiedStock067_23Row : StockRow := ⟨2185013886907,160,364168981151⟩
theorem certifiedStock067_23OK : certifiedStock067_23Row.ok=true := stock_row_tail certifiedStock067_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_23RowPrime : Nat.Prime 2185013886907 := stock_prime_from_reserve certifiedStock067_23Row certifiedStock067_23OK stockPrime364168981151 (by decide) (by decide)
def certifiedStock067_23 : PreparedStockRow := preparedRow certifiedStock067_23Row [364168981151] [364168981151,2185013886907] certifiedStock067_23OK certifiedStock067_23RowPrime (prepared_large_row_ready certifiedStock067_23Row certifiedStock067_23OK certifiedStock067_23RowPrime stockPrime364168981151 (by decide) (by decide)) (by decide) (by simp [stockPrime364168981151]) (by decide +kernel) (by decide)
def certifiedStock067_24Row : StockRow := ⟨2194500271903,160,365750045317⟩
theorem certifiedStock067_24OK : certifiedStock067_24Row.ok=true := stock_row_tail certifiedStock067_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_24RowPrime : Nat.Prime 2194500271903 := stock_prime_from_reserve certifiedStock067_24Row certifiedStock067_24OK stockPrime365750045317 (by decide) (by decide)
def certifiedStock067_24 : PreparedStockRow := preparedRow certifiedStock067_24Row [365750045317] [365750045317,2194500271903] certifiedStock067_24OK certifiedStock067_24RowPrime (prepared_large_row_ready certifiedStock067_24Row certifiedStock067_24OK certifiedStock067_24RowPrime stockPrime365750045317 (by decide) (by decide)) (by decide) (by simp [stockPrime365750045317]) (by decide +kernel) (by decide)
def certifiedStock067_25Row : StockRow := ⟨2204027838967,160,367337973161⟩
theorem certifiedStock067_25OK : certifiedStock067_25Row.ok=true := stock_row_tail certifiedStock067_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_25RowPrime : Nat.Prime 2204027838967 := stock_prime_from_reserve certifiedStock067_25Row certifiedStock067_25OK stockPrime367337973161 (by decide) (by decide)
def certifiedStock067_25 : PreparedStockRow := preparedRow certifiedStock067_25Row [367337973161] [367337973161,2204027838967] certifiedStock067_25OK certifiedStock067_25RowPrime (prepared_large_row_ready certifiedStock067_25Row certifiedStock067_25OK certifiedStock067_25RowPrime stockPrime367337973161 (by decide) (by decide)) (by decide) (by simp [stockPrime367337973161]) (by decide +kernel) (by decide)
def certifiedStock067_26Row : StockRow := ⟨2213596769227,160,368932794871⟩
theorem certifiedStock067_26OK : certifiedStock067_26Row.ok=true := stock_row_tail certifiedStock067_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_26RowPrime : Nat.Prime 2213596769227 := stock_prime_from_reserve certifiedStock067_26Row certifiedStock067_26OK stockPrime368932794871 (by decide) (by decide)
def certifiedStock067_26 : PreparedStockRow := preparedRow certifiedStock067_26Row [368932794871] [368932794871,2213596769227] certifiedStock067_26OK certifiedStock067_26RowPrime (prepared_large_row_ready certifiedStock067_26Row certifiedStock067_26OK certifiedStock067_26RowPrime stockPrime368932794871 (by decide) (by decide)) (by decide) (by simp [stockPrime368932794871]) (by decide +kernel) (by decide)
def certifiedStock067_27Row : StockRow := ⟨2223207251779,160,370534541963⟩
theorem certifiedStock067_27OK : certifiedStock067_27Row.ok=true := stock_row_tail certifiedStock067_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_27RowPrime : Nat.Prime 2223207251779 := stock_prime_from_reserve certifiedStock067_27Row certifiedStock067_27OK stockPrime370534541963 (by decide) (by decide)
def certifiedStock067_27 : PreparedStockRow := preparedRow certifiedStock067_27Row [370534541963] [370534541963,2223207251779] certifiedStock067_27OK certifiedStock067_27RowPrime (prepared_large_row_ready certifiedStock067_27Row certifiedStock067_27OK certifiedStock067_27RowPrime stockPrime370534541963 (by decide) (by decide)) (by decide) (by simp [stockPrime370534541963]) (by decide +kernel) (by decide)
def certifiedStock067_28Row : StockRow := ⟨2232859434007,160,372143239001⟩
theorem certifiedStock067_28OK : certifiedStock067_28Row.ok=true := stock_row_tail certifiedStock067_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_28RowPrime : Nat.Prime 2232859434007 := stock_prime_from_reserve certifiedStock067_28Row certifiedStock067_28OK stockPrime372143239001 (by decide) (by decide)
def certifiedStock067_28 : PreparedStockRow := preparedRow certifiedStock067_28Row [372143239001] [372143239001,2232859434007] certifiedStock067_28OK certifiedStock067_28RowPrime (prepared_large_row_ready certifiedStock067_28Row certifiedStock067_28OK certifiedStock067_28RowPrime stockPrime372143239001 (by decide) (by decide)) (by decide) (by simp [stockPrime372143239001]) (by decide +kernel) (by decide)
def certifiedStock067_29Row : StockRow := ⟨2242553548867,160,373758924811⟩
theorem certifiedStock067_29OK : certifiedStock067_29Row.ok=true := stock_row_tail certifiedStock067_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_29RowPrime : Nat.Prime 2242553548867 := stock_prime_from_reserve certifiedStock067_29Row certifiedStock067_29OK stockPrime373758924811 (by decide) (by decide)
def certifiedStock067_29 : PreparedStockRow := preparedRow certifiedStock067_29Row [373758924811] [373758924811,2242553548867] certifiedStock067_29OK certifiedStock067_29RowPrime (prepared_large_row_ready certifiedStock067_29Row certifiedStock067_29OK certifiedStock067_29RowPrime stockPrime373758924811 (by decide) (by decide)) (by decide) (by simp [stockPrime373758924811]) (by decide +kernel) (by decide)
def certifiedStock067_30Row : StockRow := ⟨2252289747607,160,375381624601⟩
theorem certifiedStock067_30OK : certifiedStock067_30Row.ok=true := stock_row_tail certifiedStock067_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_30RowPrime : Nat.Prime 2252289747607 := stock_prime_from_reserve certifiedStock067_30Row certifiedStock067_30OK stockPrime375381624601 (by decide) (by decide)
def certifiedStock067_30 : PreparedStockRow := preparedRow certifiedStock067_30Row [375381624601] [375381624601,2252289747607] certifiedStock067_30OK certifiedStock067_30RowPrime (prepared_large_row_ready certifiedStock067_30Row certifiedStock067_30OK certifiedStock067_30RowPrime stockPrime375381624601 (by decide) (by decide)) (by decide) (by simp [stockPrime375381624601]) (by decide +kernel) (by decide)
def certifiedStock067_31Row : StockRow := ⟨2262068210659,160,377011368443⟩
theorem certifiedStock067_31OK : certifiedStock067_31Row.ok=true := stock_row_tail certifiedStock067_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_31RowPrime : Nat.Prime 2262068210659 := stock_prime_from_reserve certifiedStock067_31Row certifiedStock067_31OK stockPrime377011368443 (by decide) (by decide)
def certifiedStock067_31 : PreparedStockRow := preparedRow certifiedStock067_31Row [377011368443] [377011368443,2262068210659] certifiedStock067_31OK certifiedStock067_31RowPrime (prepared_large_row_ready certifiedStock067_31Row certifiedStock067_31OK certifiedStock067_31RowPrime stockPrime377011368443 (by decide) (by decide)) (by decide) (by simp [stockPrime377011368443]) (by decide +kernel) (by decide)
def certifiedStock067_32Row : StockRow := ⟨2271889125799,160,378648187633⟩
theorem certifiedStock067_32OK : certifiedStock067_32Row.ok=true := stock_row_tail certifiedStock067_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_32RowPrime : Nat.Prime 2271889125799 := stock_prime_from_reserve certifiedStock067_32Row certifiedStock067_32OK stockPrime378648187633 (by decide) (by decide)
def certifiedStock067_32 : PreparedStockRow := preparedRow certifiedStock067_32Row [378648187633] [378648187633,2271889125799] certifiedStock067_32OK certifiedStock067_32RowPrime (prepared_large_row_ready certifiedStock067_32Row certifiedStock067_32OK certifiedStock067_32RowPrime stockPrime378648187633 (by decide) (by decide)) (by decide) (by simp [stockPrime378648187633]) (by decide +kernel) (by decide)
def certifiedStock067_33Row : StockRow := ⟨2281752685867,160,380292114311⟩
theorem certifiedStock067_33OK : certifiedStock067_33Row.ok=true := stock_row_tail certifiedStock067_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_33RowPrime : Nat.Prime 2281752685867 := stock_prime_from_reserve certifiedStock067_33Row certifiedStock067_33OK stockPrime380292114311 (by decide) (by decide)
def certifiedStock067_33 : PreparedStockRow := preparedRow certifiedStock067_33Row [380292114311] [380292114311,2281752685867] certifiedStock067_33OK certifiedStock067_33RowPrime (prepared_large_row_ready certifiedStock067_33Row certifiedStock067_33OK certifiedStock067_33RowPrime stockPrime380292114311 (by decide) (by decide)) (by decide) (by simp [stockPrime380292114311]) (by decide +kernel) (by decide)
def certifiedStock067_34Row : StockRow := ⟨2291659055503,160,381943175917⟩
theorem certifiedStock067_34OK : certifiedStock067_34Row.ok=true := stock_row_tail certifiedStock067_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_34RowPrime : Nat.Prime 2291659055503 := stock_prime_from_reserve certifiedStock067_34Row certifiedStock067_34OK stockPrime381943175917 (by decide) (by decide)
def certifiedStock067_34 : PreparedStockRow := preparedRow certifiedStock067_34Row [381943175917] [381943175917,2291659055503] certifiedStock067_34OK certifiedStock067_34RowPrime (prepared_large_row_ready certifiedStock067_34Row certifiedStock067_34OK certifiedStock067_34RowPrime stockPrime381943175917 (by decide) (by decide)) (by decide) (by simp [stockPrime381943175917]) (by decide +kernel) (by decide)
def certifiedStock067_35Row : StockRow := ⟨2301608450887,160,383601408481⟩
theorem certifiedStock067_35OK : certifiedStock067_35Row.ok=true := stock_row_tail certifiedStock067_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_35RowPrime : Nat.Prime 2301608450887 := stock_prime_from_reserve certifiedStock067_35Row certifiedStock067_35OK stockPrime383601408481 (by decide) (by decide)
def certifiedStock067_35 : PreparedStockRow := preparedRow certifiedStock067_35Row [383601408481] [383601408481,2301608450887] certifiedStock067_35OK certifiedStock067_35RowPrime (prepared_large_row_ready certifiedStock067_35Row certifiedStock067_35OK certifiedStock067_35RowPrime stockPrime383601408481 (by decide) (by decide)) (by decide) (by simp [stockPrime383601408481]) (by decide +kernel) (by decide)
def certifiedStock067_36Row : StockRow := ⟨2311601040247,160,385266840041⟩
theorem certifiedStock067_36OK : certifiedStock067_36Row.ok=true := stock_row_tail certifiedStock067_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_36RowPrime : Nat.Prime 2311601040247 := stock_prime_from_reserve certifiedStock067_36Row certifiedStock067_36OK stockPrime385266840041 (by decide) (by decide)
def certifiedStock067_36 : PreparedStockRow := preparedRow certifiedStock067_36Row [385266840041] [385266840041,2311601040247] certifiedStock067_36OK certifiedStock067_36RowPrime (prepared_large_row_ready certifiedStock067_36Row certifiedStock067_36OK certifiedStock067_36RowPrime stockPrime385266840041 (by decide) (by decide)) (by decide) (by simp [stockPrime385266840041]) (by decide +kernel) (by decide)
def certifiedStock067_37Row : StockRow := ⟨2321637010159,160,386939501693⟩
theorem certifiedStock067_37OK : certifiedStock067_37Row.ok=true := stock_row_tail certifiedStock067_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_37RowPrime : Nat.Prime 2321637010159 := stock_prime_from_reserve certifiedStock067_37Row certifiedStock067_37OK stockPrime386939501693 (by decide) (by decide)
def certifiedStock067_37 : PreparedStockRow := preparedRow certifiedStock067_37Row [386939501693] [386939501693,2321637010159] certifiedStock067_37OK certifiedStock067_37RowPrime (prepared_large_row_ready certifiedStock067_37Row certifiedStock067_37OK certifiedStock067_37RowPrime stockPrime386939501693 (by decide) (by decide)) (by decide) (by simp [stockPrime386939501693]) (by decide +kernel) (by decide)
def certifiedStock067_38Row : StockRow := ⟨2331716542087,160,388619423681⟩
theorem certifiedStock067_38OK : certifiedStock067_38Row.ok=true := stock_row_tail certifiedStock067_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_38RowPrime : Nat.Prime 2331716542087 := stock_prime_from_reserve certifiedStock067_38Row certifiedStock067_38OK stockPrime388619423681 (by decide) (by decide)
def certifiedStock067_38 : PreparedStockRow := preparedRow certifiedStock067_38Row [388619423681] [388619423681,2331716542087] certifiedStock067_38OK certifiedStock067_38RowPrime (prepared_large_row_ready certifiedStock067_38Row certifiedStock067_38OK certifiedStock067_38RowPrime stockPrime388619423681 (by decide) (by decide)) (by decide) (by simp [stockPrime388619423681]) (by decide +kernel) (by decide)
def certifiedStock067_39Row : StockRow := ⟨2341839850123,160,390306641687⟩
theorem certifiedStock067_39OK : certifiedStock067_39Row.ok=true := stock_row_tail certifiedStock067_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_39RowPrime : Nat.Prime 2341839850123 := stock_prime_from_reserve certifiedStock067_39Row certifiedStock067_39OK stockPrime390306641687 (by decide) (by decide)
def certifiedStock067_39 : PreparedStockRow := preparedRow certifiedStock067_39Row [390306641687] [390306641687,2341839850123] certifiedStock067_39OK certifiedStock067_39RowPrime (prepared_large_row_ready certifiedStock067_39Row certifiedStock067_39OK certifiedStock067_39RowPrime stockPrime390306641687 (by decide) (by decide)) (by decide) (by simp [stockPrime390306641687]) (by decide +kernel) (by decide)
def certifiedStock067_40Row : StockRow := ⟨2352007104619,160,392001184103⟩
theorem certifiedStock067_40OK : certifiedStock067_40Row.ok=true := stock_row_tail certifiedStock067_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_40RowPrime : Nat.Prime 2352007104619 := stock_prime_from_reserve certifiedStock067_40Row certifiedStock067_40OK stockPrime392001184103 (by decide) (by decide)
def certifiedStock067_40 : PreparedStockRow := preparedRow certifiedStock067_40Row [392001184103] [392001184103,2352007104619] certifiedStock067_40OK certifiedStock067_40RowPrime (prepared_large_row_ready certifiedStock067_40Row certifiedStock067_40OK certifiedStock067_40RowPrime stockPrime392001184103 (by decide) (by decide)) (by decide) (by simp [stockPrime392001184103]) (by decide +kernel) (by decide)
def certifiedStock067_41Row : StockRow := ⟨2362218498247,160,393703083041⟩
theorem certifiedStock067_41OK : certifiedStock067_41Row.ok=true := stock_row_tail certifiedStock067_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_41RowPrime : Nat.Prime 2362218498247 := stock_prime_from_reserve certifiedStock067_41Row certifiedStock067_41OK stockPrime393703083041 (by decide) (by decide)
def certifiedStock067_41 : PreparedStockRow := preparedRow certifiedStock067_41Row [393703083041] [393703083041,2362218498247] certifiedStock067_41OK certifiedStock067_41RowPrime (prepared_large_row_ready certifiedStock067_41Row certifiedStock067_41OK certifiedStock067_41RowPrime stockPrime393703083041 (by decide) (by decide)) (by decide) (by simp [stockPrime393703083041]) (by decide +kernel) (by decide)
def certifiedStock067_42Row : StockRow := ⟨2372474227099,160,395412371183⟩
theorem certifiedStock067_42OK : certifiedStock067_42Row.ok=true := stock_row_tail certifiedStock067_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_42RowPrime : Nat.Prime 2372474227099 := stock_prime_from_reserve certifiedStock067_42Row certifiedStock067_42OK stockPrime395412371183 (by decide) (by decide)
def certifiedStock067_42 : PreparedStockRow := preparedRow certifiedStock067_42Row [395412371183] [395412371183,2372474227099] certifiedStock067_42OK certifiedStock067_42RowPrime (prepared_large_row_ready certifiedStock067_42Row certifiedStock067_42OK certifiedStock067_42RowPrime stockPrime395412371183 (by decide) (by decide)) (by decide) (by simp [stockPrime395412371183]) (by decide +kernel) (by decide)
def certifiedStock067_43Row : StockRow := ⟨2382774478243,160,397129079707⟩
theorem certifiedStock067_43OK : certifiedStock067_43Row.ok=true := stock_row_tail certifiedStock067_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_43RowPrime : Nat.Prime 2382774478243 := stock_prime_from_reserve certifiedStock067_43Row certifiedStock067_43OK stockPrime397129079707 (by decide) (by decide)
def certifiedStock067_43 : PreparedStockRow := preparedRow certifiedStock067_43Row [397129079707] [397129079707,2382774478243] certifiedStock067_43OK certifiedStock067_43RowPrime (prepared_large_row_ready certifiedStock067_43Row certifiedStock067_43OK certifiedStock067_43RowPrime stockPrime397129079707 (by decide) (by decide)) (by decide) (by simp [stockPrime397129079707]) (by decide +kernel) (by decide)
def certifiedStock067_44Row : StockRow := ⟨2004824681323,161,334137446887⟩
theorem certifiedStock067_44OK : certifiedStock067_44Row.ok=true := stock_row_tail certifiedStock067_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_44RowPrime : Nat.Prime 2004824681323 := stock_prime_from_reserve certifiedStock067_44Row certifiedStock067_44OK stockPrime334137446887 (by decide) (by decide)
def certifiedStock067_44 : PreparedStockRow := preparedRow certifiedStock067_44Row [334137446887] [334137446887,2004824681323] certifiedStock067_44OK certifiedStock067_44RowPrime (prepared_large_row_ready certifiedStock067_44Row certifiedStock067_44OK certifiedStock067_44RowPrime stockPrime334137446887 (by decide) (by decide)) (by decide) (by simp [stockPrime334137446887]) (by decide +kernel) (by decide)
def certifiedStock067_45Row : StockRow := ⟨2013474582787,161,335579097131⟩
theorem certifiedStock067_45OK : certifiedStock067_45Row.ok=true := stock_row_tail certifiedStock067_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_45RowPrime : Nat.Prime 2013474582787 := stock_prime_from_reserve certifiedStock067_45Row certifiedStock067_45OK stockPrime335579097131 (by decide) (by decide)
def certifiedStock067_45 : PreparedStockRow := preparedRow certifiedStock067_45Row [335579097131] [335579097131,2013474582787] certifiedStock067_45OK certifiedStock067_45RowPrime (prepared_large_row_ready certifiedStock067_45Row certifiedStock067_45OK certifiedStock067_45RowPrime stockPrime335579097131 (by decide) (by decide)) (by decide) (by simp [stockPrime335579097131]) (by decide +kernel) (by decide)
def certifiedStock067_46Row : StockRow := ⟨2022161800819,161,337026966803⟩
theorem certifiedStock067_46OK : certifiedStock067_46Row.ok=true := stock_row_tail certifiedStock067_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_46RowPrime : Nat.Prime 2022161800819 := stock_prime_from_reserve certifiedStock067_46Row certifiedStock067_46OK stockPrime337026966803 (by decide) (by decide)
def certifiedStock067_46 : PreparedStockRow := preparedRow certifiedStock067_46Row [337026966803] [337026966803,2022161800819] certifiedStock067_46OK certifiedStock067_46RowPrime (prepared_large_row_ready certifiedStock067_46Row certifiedStock067_46OK certifiedStock067_46RowPrime stockPrime337026966803 (by decide) (by decide)) (by decide) (by simp [stockPrime337026966803]) (by decide +kernel) (by decide)
def certifiedStock067_47Row : StockRow := ⟨2030886504139,161,338481084023⟩
theorem certifiedStock067_47OK : certifiedStock067_47Row.ok=true := stock_row_tail certifiedStock067_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_47RowPrime : Nat.Prime 2030886504139 := stock_prime_from_reserve certifiedStock067_47Row certifiedStock067_47OK stockPrime338481084023 (by decide) (by decide)
def certifiedStock067_47 : PreparedStockRow := preparedRow certifiedStock067_47Row [338481084023] [338481084023,2030886504139] certifiedStock067_47OK certifiedStock067_47RowPrime (prepared_large_row_ready certifiedStock067_47Row certifiedStock067_47OK certifiedStock067_47RowPrime stockPrime338481084023 (by decide) (by decide)) (by decide) (by simp [stockPrime338481084023]) (by decide +kernel) (by decide)
def certifiedStock067_48Row : StockRow := ⟨2039648846083,161,339941474347⟩
theorem certifiedStock067_48OK : certifiedStock067_48Row.ok=true := stock_row_tail certifiedStock067_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_48RowPrime : Nat.Prime 2039648846083 := stock_prime_from_reserve certifiedStock067_48Row certifiedStock067_48OK stockPrime339941474347 (by decide) (by decide)
def certifiedStock067_48 : PreparedStockRow := preparedRow certifiedStock067_48Row [339941474347] [339941474347,2039648846083] certifiedStock067_48OK certifiedStock067_48RowPrime (prepared_large_row_ready certifiedStock067_48Row certifiedStock067_48OK certifiedStock067_48RowPrime stockPrime339941474347 (by decide) (by decide)) (by decide) (by simp [stockPrime339941474347]) (by decide +kernel) (by decide)
def certifiedStock067_49Row : StockRow := ⟨2048448995959,161,341408165993⟩
theorem certifiedStock067_49OK : certifiedStock067_49Row.ok=true := stock_row_tail certifiedStock067_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_49RowPrime : Nat.Prime 2048448995959 := stock_prime_from_reserve certifiedStock067_49Row certifiedStock067_49OK stockPrime341408165993 (by decide) (by decide)
def certifiedStock067_49 : PreparedStockRow := preparedRow certifiedStock067_49Row [341408165993] [341408165993,2048448995959] certifiedStock067_49OK certifiedStock067_49RowPrime (prepared_large_row_ready certifiedStock067_49Row certifiedStock067_49OK certifiedStock067_49RowPrime stockPrime341408165993 (by decide) (by decide)) (by decide) (by simp [stockPrime341408165993]) (by decide +kernel) (by decide)
def certifiedStock067_50Row : StockRow := ⟨2057287115743,161,342881185957⟩
theorem certifiedStock067_50OK : certifiedStock067_50Row.ok=true := stock_row_tail certifiedStock067_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_50RowPrime : Nat.Prime 2057287115743 := stock_prime_from_reserve certifiedStock067_50Row certifiedStock067_50OK stockPrime342881185957 (by decide) (by decide)
def certifiedStock067_50 : PreparedStockRow := preparedRow certifiedStock067_50Row [342881185957] [342881185957,2057287115743] certifiedStock067_50OK certifiedStock067_50RowPrime (prepared_large_row_ready certifiedStock067_50Row certifiedStock067_50OK certifiedStock067_50RowPrime stockPrime342881185957 (by decide) (by decide)) (by decide) (by simp [stockPrime342881185957]) (by decide +kernel) (by decide)
def certifiedStock067_51Row : StockRow := ⟨2066163367963,161,344360561327⟩
theorem certifiedStock067_51OK : certifiedStock067_51Row.ok=true := stock_row_tail certifiedStock067_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_51RowPrime : Nat.Prime 2066163367963 := stock_prime_from_reserve certifiedStock067_51Row certifiedStock067_51OK stockPrime344360561327 (by decide) (by decide)
def certifiedStock067_51 : PreparedStockRow := preparedRow certifiedStock067_51Row [344360561327] [344360561327,2066163367963] certifiedStock067_51OK certifiedStock067_51RowPrime (prepared_large_row_ready certifiedStock067_51Row certifiedStock067_51OK certifiedStock067_51RowPrime stockPrime344360561327 (by decide) (by decide)) (by decide) (by simp [stockPrime344360561327]) (by decide +kernel) (by decide)
def certifiedStock067_52Row : StockRow := ⟨2075077918939,161,345846319823⟩
theorem certifiedStock067_52OK : certifiedStock067_52Row.ok=true := stock_row_tail certifiedStock067_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_52RowPrime : Nat.Prime 2075077918939 := stock_prime_from_reserve certifiedStock067_52Row certifiedStock067_52OK stockPrime345846319823 (by decide) (by decide)
def certifiedStock067_52 : PreparedStockRow := preparedRow certifiedStock067_52Row [345846319823] [345846319823,2075077918939] certifiedStock067_52OK certifiedStock067_52RowPrime (prepared_large_row_ready certifiedStock067_52Row certifiedStock067_52OK certifiedStock067_52RowPrime stockPrime345846319823 (by decide) (by decide)) (by decide) (by simp [stockPrime345846319823]) (by decide +kernel) (by decide)
def certifiedStock067_53Row : StockRow := ⟨2084030924839,161,347338487473⟩
theorem certifiedStock067_53OK : certifiedStock067_53Row.ok=true := stock_row_tail certifiedStock067_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_53RowPrime : Nat.Prime 2084030924839 := stock_prime_from_reserve certifiedStock067_53Row certifiedStock067_53OK stockPrime347338487473 (by decide) (by decide)
def certifiedStock067_53 : PreparedStockRow := preparedRow certifiedStock067_53Row [347338487473] [347338487473,2084030924839] certifiedStock067_53OK certifiedStock067_53RowPrime (prepared_large_row_ready certifiedStock067_53Row certifiedStock067_53OK certifiedStock067_53RowPrime stockPrime347338487473 (by decide) (by decide)) (by decide) (by simp [stockPrime347338487473]) (by decide +kernel) (by decide)
def certifiedStock067_54Row : StockRow := ⟨2093022568447,161,348837094741⟩
theorem certifiedStock067_54OK : certifiedStock067_54Row.ok=true := stock_row_tail certifiedStock067_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_54RowPrime : Nat.Prime 2093022568447 := stock_prime_from_reserve certifiedStock067_54Row certifiedStock067_54OK stockPrime348837094741 (by decide) (by decide)
def certifiedStock067_54 : PreparedStockRow := preparedRow certifiedStock067_54Row [348837094741] [348837094741,2093022568447] certifiedStock067_54OK certifiedStock067_54RowPrime (prepared_large_row_ready certifiedStock067_54Row certifiedStock067_54OK certifiedStock067_54RowPrime stockPrime348837094741 (by decide) (by decide)) (by decide) (by simp [stockPrime348837094741]) (by decide +kernel) (by decide)
def certifiedStock067_55Row : StockRow := ⟨2102052997687,161,350342166281⟩
theorem certifiedStock067_55OK : certifiedStock067_55Row.ok=true := stock_row_tail certifiedStock067_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_55RowPrime : Nat.Prime 2102052997687 := stock_prime_from_reserve certifiedStock067_55Row certifiedStock067_55OK stockPrime350342166281 (by decide) (by decide)
def certifiedStock067_55 : PreparedStockRow := preparedRow certifiedStock067_55Row [350342166281] [350342166281,2102052997687] certifiedStock067_55OK certifiedStock067_55RowPrime (prepared_large_row_ready certifiedStock067_55Row certifiedStock067_55OK certifiedStock067_55RowPrime stockPrime350342166281 (by decide) (by decide)) (by decide) (by simp [stockPrime350342166281]) (by decide +kernel) (by decide)
def certifiedStock067_56Row : StockRow := ⟨2111122394167,161,351853732361⟩
theorem certifiedStock067_56OK : certifiedStock067_56Row.ok=true := stock_row_tail certifiedStock067_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_56RowPrime : Nat.Prime 2111122394167 := stock_prime_from_reserve certifiedStock067_56Row certifiedStock067_56OK stockPrime351853732361 (by decide) (by decide)
def certifiedStock067_56 : PreparedStockRow := preparedRow certifiedStock067_56Row [351853732361] [351853732361,2111122394167] certifiedStock067_56OK certifiedStock067_56RowPrime (prepared_large_row_ready certifiedStock067_56Row certifiedStock067_56OK certifiedStock067_56RowPrime stockPrime351853732361 (by decide) (by decide)) (by decide) (by simp [stockPrime351853732361]) (by decide +kernel) (by decide)
def certifiedStock067_57Row : StockRow := ⟨2120230917067,161,353371819511⟩
theorem certifiedStock067_57OK : certifiedStock067_57Row.ok=true := stock_row_tail certifiedStock067_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_57RowPrime : Nat.Prime 2120230917067 := stock_prime_from_reserve certifiedStock067_57Row certifiedStock067_57OK stockPrime353371819511 (by decide) (by decide)
def certifiedStock067_57 : PreparedStockRow := preparedRow certifiedStock067_57Row [353371819511] [353371819511,2120230917067] certifiedStock067_57OK certifiedStock067_57RowPrime (prepared_large_row_ready certifiedStock067_57Row certifiedStock067_57OK certifiedStock067_57RowPrime stockPrime353371819511 (by decide) (by decide)) (by decide) (by simp [stockPrime353371819511]) (by decide +kernel) (by decide)
def certifiedStock067_58Row : StockRow := ⟨2129378737063,161,354896456177⟩
theorem certifiedStock067_58OK : certifiedStock067_58Row.ok=true := stock_row_tail certifiedStock067_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_58RowPrime : Nat.Prime 2129378737063 := stock_prime_from_reserve certifiedStock067_58Row certifiedStock067_58OK stockPrime354896456177 (by decide) (by decide)
def certifiedStock067_58 : PreparedStockRow := preparedRow certifiedStock067_58Row [354896456177] [354896456177,2129378737063] certifiedStock067_58OK certifiedStock067_58RowPrime (prepared_large_row_ready certifiedStock067_58Row certifiedStock067_58OK certifiedStock067_58RowPrime stockPrime354896456177 (by decide) (by decide)) (by decide) (by simp [stockPrime354896456177]) (by decide +kernel) (by decide)
def certifiedStock067_59Row : StockRow := ⟨2138566031167,161,356427671861⟩
theorem certifiedStock067_59OK : certifiedStock067_59Row.ok=true := stock_row_tail certifiedStock067_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_59RowPrime : Nat.Prime 2138566031167 := stock_prime_from_reserve certifiedStock067_59Row certifiedStock067_59OK stockPrime356427671861 (by decide) (by decide)
def certifiedStock067_59 : PreparedStockRow := preparedRow certifiedStock067_59Row [356427671861] [356427671861,2138566031167] certifiedStock067_59OK certifiedStock067_59RowPrime (prepared_large_row_ready certifiedStock067_59Row certifiedStock067_59OK certifiedStock067_59RowPrime stockPrime356427671861 (by decide) (by decide)) (by decide) (by simp [stockPrime356427671861]) (by decide +kernel) (by decide)
def certifiedStock067_60Row : StockRow := ⟨2147792968159,161,357965494693⟩
theorem certifiedStock067_60OK : certifiedStock067_60Row.ok=true := stock_row_tail certifiedStock067_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_60RowPrime : Nat.Prime 2147792968159 := stock_prime_from_reserve certifiedStock067_60Row certifiedStock067_60OK stockPrime357965494693 (by decide) (by decide)
def certifiedStock067_60 : PreparedStockRow := preparedRow certifiedStock067_60Row [357965494693] [357965494693,2147792968159] certifiedStock067_60OK certifiedStock067_60RowPrime (prepared_large_row_ready certifiedStock067_60Row certifiedStock067_60OK certifiedStock067_60RowPrime stockPrime357965494693 (by decide) (by decide)) (by decide) (by simp [stockPrime357965494693]) (by decide +kernel) (by decide)
def certifiedStock067_61Row : StockRow := ⟨2157059711167,161,359509951861⟩
theorem certifiedStock067_61OK : certifiedStock067_61Row.ok=true := stock_row_tail certifiedStock067_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_61RowPrime : Nat.Prime 2157059711167 := stock_prime_from_reserve certifiedStock067_61Row certifiedStock067_61OK stockPrime359509951861 (by decide) (by decide)
def certifiedStock067_61 : PreparedStockRow := preparedRow certifiedStock067_61Row [359509951861] [359509951861,2157059711167] certifiedStock067_61OK certifiedStock067_61RowPrime (prepared_large_row_ready certifiedStock067_61Row certifiedStock067_61OK certifiedStock067_61RowPrime stockPrime359509951861 (by decide) (by decide)) (by decide) (by simp [stockPrime359509951861]) (by decide +kernel) (by decide)
def certifiedStock067_62Row : StockRow := ⟨2166366429979,161,361061071663⟩
theorem certifiedStock067_62OK : certifiedStock067_62Row.ok=true := stock_row_tail certifiedStock067_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_62RowPrime : Nat.Prime 2166366429979 := stock_prime_from_reserve certifiedStock067_62Row certifiedStock067_62OK stockPrime361061071663 (by decide) (by decide)
def certifiedStock067_62 : PreparedStockRow := preparedRow certifiedStock067_62Row [361061071663] [361061071663,2166366429979] certifiedStock067_62OK certifiedStock067_62RowPrime (prepared_large_row_ready certifiedStock067_62Row certifiedStock067_62OK certifiedStock067_62RowPrime stockPrime361061071663 (by decide) (by decide)) (by decide) (by simp [stockPrime361061071663]) (by decide +kernel) (by decide)
def certifiedStock067_63Row : StockRow := ⟨2175713313583,161,362618885597⟩
theorem certifiedStock067_63OK : certifiedStock067_63Row.ok=true := stock_row_tail certifiedStock067_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_63RowPrime : Nat.Prime 2175713313583 := stock_prime_from_reserve certifiedStock067_63Row certifiedStock067_63OK stockPrime362618885597 (by decide) (by decide)
def certifiedStock067_63 : PreparedStockRow := preparedRow certifiedStock067_63Row [362618885597] [362618885597,2175713313583] certifiedStock067_63OK certifiedStock067_63RowPrime (prepared_large_row_ready certifiedStock067_63Row certifiedStock067_63OK certifiedStock067_63RowPrime stockPrime362618885597 (by decide) (by decide)) (by decide) (by simp [stockPrime362618885597]) (by decide +kernel) (by decide)
def certifiedStock067_64Row : StockRow := ⟨2185100515903,161,364183419317⟩
theorem certifiedStock067_64OK : certifiedStock067_64Row.ok=true := stock_row_tail certifiedStock067_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_64RowPrime : Nat.Prime 2185100515903 := stock_prime_from_reserve certifiedStock067_64Row certifiedStock067_64OK stockPrime364183419317 (by decide) (by decide)
def certifiedStock067_64 : PreparedStockRow := preparedRow certifiedStock067_64Row [364183419317] [364183419317,2185100515903] certifiedStock067_64OK certifiedStock067_64RowPrime (prepared_large_row_ready certifiedStock067_64Row certifiedStock067_64OK certifiedStock067_64RowPrime stockPrime364183419317 (by decide) (by decide)) (by decide) (by simp [stockPrime364183419317]) (by decide +kernel) (by decide)
def certifiedStock067_65Row : StockRow := ⟨2194528225327,161,365754704221⟩
theorem certifiedStock067_65OK : certifiedStock067_65Row.ok=true := stock_row_tail certifiedStock067_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_65RowPrime : Nat.Prime 2194528225327 := stock_prime_from_reserve certifiedStock067_65Row certifiedStock067_65OK stockPrime365754704221 (by decide) (by decide)
def certifiedStock067_65 : PreparedStockRow := preparedRow certifiedStock067_65Row [365754704221] [365754704221,2194528225327] certifiedStock067_65OK certifiedStock067_65RowPrime (prepared_large_row_ready certifiedStock067_65Row certifiedStock067_65OK certifiedStock067_65RowPrime stockPrime365754704221 (by decide) (by decide)) (by decide) (by simp [stockPrime365754704221]) (by decide +kernel) (by decide)
def certifiedStock067_66Row : StockRow := ⟨2203996610527,161,367332768421⟩
theorem certifiedStock067_66OK : certifiedStock067_66Row.ok=true := stock_row_tail certifiedStock067_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_66RowPrime : Nat.Prime 2203996610527 := stock_prime_from_reserve certifiedStock067_66Row certifiedStock067_66OK stockPrime367332768421 (by decide) (by decide)
def certifiedStock067_66 : PreparedStockRow := preparedRow certifiedStock067_66Row [367332768421] [367332768421,2203996610527] certifiedStock067_66OK certifiedStock067_66RowPrime (prepared_large_row_ready certifiedStock067_66Row certifiedStock067_66OK certifiedStock067_66RowPrime stockPrime367332768421 (by decide) (by decide)) (by decide) (by simp [stockPrime367332768421]) (by decide +kernel) (by decide)
def certifiedStock067_67Row : StockRow := ⟨2213505827899,161,368917637983⟩
theorem certifiedStock067_67OK : certifiedStock067_67Row.ok=true := stock_row_tail certifiedStock067_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_67RowPrime : Nat.Prime 2213505827899 := stock_prime_from_reserve certifiedStock067_67Row certifiedStock067_67OK stockPrime368917637983 (by decide) (by decide)
def certifiedStock067_67 : PreparedStockRow := preparedRow certifiedStock067_67Row [368917637983] [368917637983,2213505827899] certifiedStock067_67OK certifiedStock067_67RowPrime (prepared_large_row_ready certifiedStock067_67Row certifiedStock067_67OK certifiedStock067_67RowPrime stockPrime368917637983 (by decide) (by decide)) (by decide) (by simp [stockPrime368917637983]) (by decide +kernel) (by decide)
def certifiedStock067_68Row : StockRow := ⟨2223056098699,161,370509349783⟩
theorem certifiedStock067_68OK : certifiedStock067_68Row.ok=true := stock_row_tail certifiedStock067_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_68RowPrime : Nat.Prime 2223056098699 := stock_prime_from_reserve certifiedStock067_68Row certifiedStock067_68OK stockPrime370509349783 (by decide) (by decide)
def certifiedStock067_68 : PreparedStockRow := preparedRow certifiedStock067_68Row [370509349783] [370509349783,2223056098699] certifiedStock067_68OK certifiedStock067_68RowPrime (prepared_large_row_ready certifiedStock067_68Row certifiedStock067_68OK certifiedStock067_68RowPrime stockPrime370509349783 (by decide) (by decide)) (by decide) (by simp [stockPrime370509349783]) (by decide +kernel) (by decide)
def certifiedStock067_69Row : StockRow := ⟨2232647554783,161,372107925797⟩
theorem certifiedStock067_69OK : certifiedStock067_69Row.ok=true := stock_row_tail certifiedStock067_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_69RowPrime : Nat.Prime 2232647554783 := stock_prime_from_reserve certifiedStock067_69Row certifiedStock067_69OK stockPrime372107925797 (by decide) (by decide)
def certifiedStock067_69 : PreparedStockRow := preparedRow certifiedStock067_69Row [372107925797] [372107925797,2232647554783] certifiedStock067_69OK certifiedStock067_69RowPrime (prepared_large_row_ready certifiedStock067_69Row certifiedStock067_69OK certifiedStock067_69RowPrime stockPrime372107925797 (by decide) (by decide)) (by decide) (by simp [stockPrime372107925797]) (by decide +kernel) (by decide)
def certifiedStock067_70Row : StockRow := ⟨2242280411143,161,373713401857⟩
theorem certifiedStock067_70OK : certifiedStock067_70Row.ok=true := stock_row_tail certifiedStock067_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_70RowPrime : Nat.Prime 2242280411143 := stock_prime_from_reserve certifiedStock067_70Row certifiedStock067_70OK stockPrime373713401857 (by decide) (by decide)
def certifiedStock067_70 : PreparedStockRow := preparedRow certifiedStock067_70Row [373713401857] [373713401857,2242280411143] certifiedStock067_70OK certifiedStock067_70RowPrime (prepared_large_row_ready certifiedStock067_70Row certifiedStock067_70OK certifiedStock067_70RowPrime stockPrime373713401857 (by decide) (by decide)) (by decide) (by simp [stockPrime373713401857]) (by decide +kernel) (by decide)
def certifiedStock067_71Row : StockRow := ⟨2251954826203,161,375325804367⟩
theorem certifiedStock067_71OK : certifiedStock067_71Row.ok=true := stock_row_tail certifiedStock067_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_71RowPrime : Nat.Prime 2251954826203 := stock_prime_from_reserve certifiedStock067_71Row certifiedStock067_71OK stockPrime375325804367 (by decide) (by decide)
def certifiedStock067_71 : PreparedStockRow := preparedRow certifiedStock067_71Row [375325804367] [375325804367,2251954826203] certifiedStock067_71OK certifiedStock067_71RowPrime (prepared_large_row_ready certifiedStock067_71Row certifiedStock067_71OK certifiedStock067_71RowPrime stockPrime375325804367 (by decide) (by decide)) (by decide) (by simp [stockPrime375325804367]) (by decide +kernel) (by decide)
def certifiedStock067_72Row : StockRow := ⟨2261670980299,161,376945163383⟩
theorem certifiedStock067_72OK : certifiedStock067_72Row.ok=true := stock_row_tail certifiedStock067_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_72RowPrime : Nat.Prime 2261670980299 := stock_prime_from_reserve certifiedStock067_72Row certifiedStock067_72OK stockPrime376945163383 (by decide) (by decide)
def certifiedStock067_72 : PreparedStockRow := preparedRow certifiedStock067_72Row [376945163383] [376945163383,2261670980299] certifiedStock067_72OK certifiedStock067_72RowPrime (prepared_large_row_ready certifiedStock067_72Row certifiedStock067_72OK certifiedStock067_72RowPrime stockPrime376945163383 (by decide) (by decide)) (by decide) (by simp [stockPrime376945163383]) (by decide +kernel) (by decide)
def certifiedStock067_73Row : StockRow := ⟨2271429056563,161,378571509427⟩
theorem certifiedStock067_73OK : certifiedStock067_73Row.ok=true := stock_row_tail certifiedStock067_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_73RowPrime : Nat.Prime 2271429056563 := stock_prime_from_reserve certifiedStock067_73Row certifiedStock067_73OK stockPrime378571509427 (by decide) (by decide)
def certifiedStock067_73 : PreparedStockRow := preparedRow certifiedStock067_73Row [378571509427] [378571509427,2271429056563] certifiedStock067_73OK certifiedStock067_73RowPrime (prepared_large_row_ready certifiedStock067_73Row certifiedStock067_73OK certifiedStock067_73RowPrime stockPrime378571509427 (by decide) (by decide)) (by decide) (by simp [stockPrime378571509427]) (by decide +kernel) (by decide)
def certifiedStock067_74Row : StockRow := ⟨2281229235367,161,380204872561⟩
theorem certifiedStock067_74OK : certifiedStock067_74Row.ok=true := stock_row_tail certifiedStock067_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_74RowPrime : Nat.Prime 2281229235367 := stock_prime_from_reserve certifiedStock067_74Row certifiedStock067_74OK stockPrime380204872561 (by decide) (by decide)
def certifiedStock067_74 : PreparedStockRow := preparedRow certifiedStock067_74Row [380204872561] [380204872561,2281229235367] certifiedStock067_74OK certifiedStock067_74RowPrime (prepared_large_row_ready certifiedStock067_74Row certifiedStock067_74OK certifiedStock067_74RowPrime stockPrime380204872561 (by decide) (by decide)) (by decide) (by simp [stockPrime380204872561]) (by decide +kernel) (by decide)
def certifiedStock067_75Row : StockRow := ⟨2291071695379,161,381845282563⟩
theorem certifiedStock067_75OK : certifiedStock067_75Row.ok=true := stock_row_tail certifiedStock067_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_75RowPrime : Nat.Prime 2291071695379 := stock_prime_from_reserve certifiedStock067_75Row certifiedStock067_75OK stockPrime381845282563 (by decide) (by decide)
def certifiedStock067_75 : PreparedStockRow := preparedRow certifiedStock067_75Row [381845282563] [381845282563,2291071695379] certifiedStock067_75OK certifiedStock067_75RowPrime (prepared_large_row_ready certifiedStock067_75Row certifiedStock067_75OK certifiedStock067_75RowPrime stockPrime381845282563 (by decide) (by decide)) (by decide) (by simp [stockPrime381845282563]) (by decide +kernel) (by decide)
def certifiedStock067_76Row : StockRow := ⟨2300956621207,161,383492770201⟩
theorem certifiedStock067_76OK : certifiedStock067_76Row.ok=true := stock_row_tail certifiedStock067_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_76RowPrime : Nat.Prime 2300956621207 := stock_prime_from_reserve certifiedStock067_76Row certifiedStock067_76OK stockPrime383492770201 (by decide) (by decide)
def certifiedStock067_76 : PreparedStockRow := preparedRow certifiedStock067_76Row [383492770201] [383492770201,2300956621207] certifiedStock067_76OK certifiedStock067_76RowPrime (prepared_large_row_ready certifiedStock067_76Row certifiedStock067_76OK certifiedStock067_76RowPrime stockPrime383492770201 (by decide) (by decide)) (by decide) (by simp [stockPrime383492770201]) (by decide +kernel) (by decide)
def certifiedStock067_77Row : StockRow := ⟨2310884195227,161,385147365871⟩
theorem certifiedStock067_77OK : certifiedStock067_77Row.ok=true := stock_row_tail certifiedStock067_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_77RowPrime : Nat.Prime 2310884195227 := stock_prime_from_reserve certifiedStock067_77Row certifiedStock067_77OK stockPrime385147365871 (by decide) (by decide)
def certifiedStock067_77 : PreparedStockRow := preparedRow certifiedStock067_77Row [385147365871] [385147365871,2310884195227] certifiedStock067_77OK certifiedStock067_77RowPrime (prepared_large_row_ready certifiedStock067_77Row certifiedStock067_77OK certifiedStock067_77RowPrime stockPrime385147365871 (by decide) (by decide)) (by decide) (by simp [stockPrime385147365871]) (by decide +kernel) (by decide)
def certifiedStock067_78Row : StockRow := ⟨2320854604843,161,386809100807⟩
theorem certifiedStock067_78OK : certifiedStock067_78Row.ok=true := stock_row_tail certifiedStock067_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_78RowPrime : Nat.Prime 2320854604843 := stock_prime_from_reserve certifiedStock067_78Row certifiedStock067_78OK stockPrime386809100807 (by decide) (by decide)
def certifiedStock067_78 : PreparedStockRow := preparedRow certifiedStock067_78Row [386809100807] [386809100807,2320854604843] certifiedStock067_78OK certifiedStock067_78RowPrime (prepared_large_row_ready certifiedStock067_78Row certifiedStock067_78OK certifiedStock067_78RowPrime stockPrime386809100807 (by decide) (by decide)) (by decide) (by simp [stockPrime386809100807]) (by decide +kernel) (by decide)
def certifiedStock067_79Row : StockRow := ⟨2330868030979,161,388478005163⟩
theorem certifiedStock067_79OK : certifiedStock067_79Row.ok=true := stock_row_tail certifiedStock067_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_79RowPrime : Nat.Prime 2330868030979 := stock_prime_from_reserve certifiedStock067_79Row certifiedStock067_79OK stockPrime388478005163 (by decide) (by decide)
def certifiedStock067_79 : PreparedStockRow := preparedRow certifiedStock067_79Row [388478005163] [388478005163,2330868030979] certifiedStock067_79OK certifiedStock067_79RowPrime (prepared_large_row_ready certifiedStock067_79Row certifiedStock067_79OK certifiedStock067_79RowPrime stockPrime388478005163 (by decide) (by decide)) (by decide) (by simp [stockPrime388478005163]) (by decide +kernel) (by decide)
def certifiedStock067_80Row : StockRow := ⟨2340924660247,161,390154110041⟩
theorem certifiedStock067_80OK : certifiedStock067_80Row.ok=true := stock_row_tail certifiedStock067_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_80RowPrime : Nat.Prime 2340924660247 := stock_prime_from_reserve certifiedStock067_80Row certifiedStock067_80OK stockPrime390154110041 (by decide) (by decide)
def certifiedStock067_80 : PreparedStockRow := preparedRow certifiedStock067_80Row [390154110041] [390154110041,2340924660247] certifiedStock067_80OK certifiedStock067_80RowPrime (prepared_large_row_ready certifiedStock067_80Row certifiedStock067_80OK certifiedStock067_80RowPrime stockPrime390154110041 (by decide) (by decide)) (by decide) (by simp [stockPrime390154110041]) (by decide +kernel) (by decide)
def certifiedStock067_81Row : StockRow := ⟨2351024679967,161,391837446661⟩
theorem certifiedStock067_81OK : certifiedStock067_81Row.ok=true := stock_row_tail certifiedStock067_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_81RowPrime : Nat.Prime 2351024679967 := stock_prime_from_reserve certifiedStock067_81Row certifiedStock067_81OK stockPrime391837446661 (by decide) (by decide)
def certifiedStock067_81 : PreparedStockRow := preparedRow certifiedStock067_81Row [391837446661] [391837446661,2351024679967] certifiedStock067_81OK certifiedStock067_81RowPrime (prepared_large_row_ready certifiedStock067_81Row certifiedStock067_81OK certifiedStock067_81RowPrime stockPrime391837446661 (by decide) (by decide)) (by decide) (by simp [stockPrime391837446661]) (by decide +kernel) (by decide)
def certifiedStock067_82Row : StockRow := ⟨2361168271699,161,393528045283⟩
theorem certifiedStock067_82OK : certifiedStock067_82Row.ok=true := stock_row_tail certifiedStock067_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_82RowPrime : Nat.Prime 2361168271699 := stock_prime_from_reserve certifiedStock067_82Row certifiedStock067_82OK stockPrime393528045283 (by decide) (by decide)
def certifiedStock067_82 : PreparedStockRow := preparedRow certifiedStock067_82Row [393528045283] [393528045283,2361168271699] certifiedStock067_82OK certifiedStock067_82RowPrime (prepared_large_row_ready certifiedStock067_82Row certifiedStock067_82OK certifiedStock067_82RowPrime stockPrime393528045283 (by decide) (by decide)) (by decide) (by simp [stockPrime393528045283]) (by decide +kernel) (by decide)
def certifiedStock067_83Row : StockRow := ⟨2371355634679,161,395225939113⟩
theorem certifiedStock067_83OK : certifiedStock067_83Row.ok=true := stock_row_tail certifiedStock067_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_83RowPrime : Nat.Prime 2371355634679 := stock_prime_from_reserve certifiedStock067_83Row certifiedStock067_83OK stockPrime395225939113 (by decide) (by decide)
def certifiedStock067_83 : PreparedStockRow := preparedRow certifiedStock067_83Row [395225939113] [395225939113,2371355634679] certifiedStock067_83OK certifiedStock067_83RowPrime (prepared_large_row_ready certifiedStock067_83Row certifiedStock067_83OK certifiedStock067_83RowPrime stockPrime395225939113 (by decide) (by decide)) (by decide) (by simp [stockPrime395225939113]) (by decide +kernel) (by decide)
def certifiedStock067_84Row : StockRow := ⟨2381586948619,161,396931158103⟩
theorem certifiedStock067_84OK : certifiedStock067_84Row.ok=true := stock_row_tail certifiedStock067_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_84RowPrime : Nat.Prime 2381586948619 := stock_prime_from_reserve certifiedStock067_84Row certifiedStock067_84OK stockPrime396931158103 (by decide) (by decide)
def certifiedStock067_84 : PreparedStockRow := preparedRow certifiedStock067_84Row [396931158103] [396931158103,2381586948619] certifiedStock067_84OK certifiedStock067_84RowPrime (prepared_large_row_ready certifiedStock067_84Row certifiedStock067_84OK certifiedStock067_84RowPrime stockPrime396931158103 (by decide) (by decide)) (by decide) (by simp [stockPrime396931158103]) (by decide +kernel) (by decide)
def certifiedStock067_85Row : StockRow := ⟨2005969110259,162,334328185043⟩
theorem certifiedStock067_85OK : certifiedStock067_85Row.ok=true := stock_row_tail certifiedStock067_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_85RowPrime : Nat.Prime 2005969110259 := stock_prime_from_reserve certifiedStock067_85Row certifiedStock067_85OK stockPrime334328185043 (by decide) (by decide)
def certifiedStock067_85 : PreparedStockRow := preparedRow certifiedStock067_85Row [334328185043] [334328185043,2005969110259] certifiedStock067_85OK certifiedStock067_85RowPrime (prepared_large_row_ready certifiedStock067_85Row certifiedStock067_85OK certifiedStock067_85RowPrime stockPrime334328185043 (by decide) (by decide)) (by decide) (by simp [stockPrime334328185043]) (by decide +kernel) (by decide)
def certifiedStock067_86Row : StockRow := ⟨2014570407127,162,335761734521⟩
theorem certifiedStock067_86OK : certifiedStock067_86Row.ok=true := stock_row_tail certifiedStock067_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_86RowPrime : Nat.Prime 2014570407127 := stock_prime_from_reserve certifiedStock067_86Row certifiedStock067_86OK stockPrime335761734521 (by decide) (by decide)
def certifiedStock067_86 : PreparedStockRow := preparedRow certifiedStock067_86Row [335761734521] [335761734521,2014570407127] certifiedStock067_86OK certifiedStock067_86RowPrime (prepared_large_row_ready certifiedStock067_86Row certifiedStock067_86OK certifiedStock067_86RowPrime stockPrime335761734521 (by decide) (by decide)) (by decide) (by simp [stockPrime335761734521]) (by decide +kernel) (by decide)
def certifiedStock067_87Row : StockRow := ⟨2023208589379,162,337201431563⟩
theorem certifiedStock067_87OK : certifiedStock067_87Row.ok=true := stock_row_tail certifiedStock067_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_87RowPrime : Nat.Prime 2023208589379 := stock_prime_from_reserve certifiedStock067_87Row certifiedStock067_87OK stockPrime337201431563 (by decide) (by decide)
def certifiedStock067_87 : PreparedStockRow := preparedRow certifiedStock067_87Row [337201431563] [337201431563,2023208589379] certifiedStock067_87OK certifiedStock067_87RowPrime (prepared_large_row_ready certifiedStock067_87Row certifiedStock067_87OK certifiedStock067_87RowPrime stockPrime337201431563 (by decide) (by decide)) (by decide) (by simp [stockPrime337201431563]) (by decide +kernel) (by decide)
def certifiedStock067_88Row : StockRow := ⟨2031883811107,162,338647301851⟩
theorem certifiedStock067_88OK : certifiedStock067_88Row.ok=true := stock_row_tail certifiedStock067_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_88RowPrime : Nat.Prime 2031883811107 := stock_prime_from_reserve certifiedStock067_88Row certifiedStock067_88OK stockPrime338647301851 (by decide) (by decide)
def certifiedStock067_88 : PreparedStockRow := preparedRow certifiedStock067_88Row [338647301851] [338647301851,2031883811107] certifiedStock067_88OK certifiedStock067_88RowPrime (prepared_large_row_ready certifiedStock067_88Row certifiedStock067_88OK certifiedStock067_88RowPrime stockPrime338647301851 (by decide) (by decide)) (by decide) (by simp [stockPrime338647301851]) (by decide +kernel) (by decide)
def certifiedStock067_89Row : StockRow := ⟨2040596230147,162,340099371691⟩
theorem certifiedStock067_89OK : certifiedStock067_89Row.ok=true := stock_row_tail certifiedStock067_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_89RowPrime : Nat.Prime 2040596230147 := stock_prime_from_reserve certifiedStock067_89Row certifiedStock067_89OK stockPrime340099371691 (by decide) (by decide)
def certifiedStock067_89 : PreparedStockRow := preparedRow certifiedStock067_89Row [340099371691] [340099371691,2040596230147] certifiedStock067_89OK certifiedStock067_89RowPrime (prepared_large_row_ready certifiedStock067_89Row certifiedStock067_89OK certifiedStock067_89RowPrime stockPrime340099371691 (by decide) (by decide)) (by decide) (by simp [stockPrime340099371691]) (by decide +kernel) (by decide)
def certifiedStock067_90Row : StockRow := ⟨2049346006063,162,341557667677⟩
theorem certifiedStock067_90OK : certifiedStock067_90Row.ok=true := stock_row_tail certifiedStock067_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_90RowPrime : Nat.Prime 2049346006063 := stock_prime_from_reserve certifiedStock067_90Row certifiedStock067_90OK stockPrime341557667677 (by decide) (by decide)
def certifiedStock067_90 : PreparedStockRow := preparedRow certifiedStock067_90Row [341557667677] [341557667677,2049346006063] certifiedStock067_90OK certifiedStock067_90RowPrime (prepared_large_row_ready certifiedStock067_90Row certifiedStock067_90OK certifiedStock067_90RowPrime stockPrime341557667677 (by decide) (by decide)) (by decide) (by simp [stockPrime341557667677]) (by decide +kernel) (by decide)
def certifiedStock067_91Row : StockRow := ⟨2058133294447,162,343022215741⟩
theorem certifiedStock067_91OK : certifiedStock067_91Row.ok=true := stock_row_tail certifiedStock067_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_91RowPrime : Nat.Prime 2058133294447 := stock_prime_from_reserve certifiedStock067_91Row certifiedStock067_91OK stockPrime343022215741 (by decide) (by decide)
def certifiedStock067_91 : PreparedStockRow := preparedRow certifiedStock067_91Row [343022215741] [343022215741,2058133294447] certifiedStock067_91OK certifiedStock067_91RowPrime (prepared_large_row_ready certifiedStock067_91Row certifiedStock067_91OK certifiedStock067_91RowPrime stockPrime343022215741 (by decide) (by decide)) (by decide) (by simp [stockPrime343022215741]) (by decide +kernel) (by decide)
def certifiedStock067_92Row : StockRow := ⟨2066958267307,162,344493044551⟩
theorem certifiedStock067_92OK : certifiedStock067_92Row.ok=true := stock_row_tail certifiedStock067_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_92RowPrime : Nat.Prime 2066958267307 := stock_prime_from_reserve certifiedStock067_92Row certifiedStock067_92OK stockPrime344493044551 (by decide) (by decide)
def certifiedStock067_92 : PreparedStockRow := preparedRow certifiedStock067_92Row [344493044551] [344493044551,2066958267307] certifiedStock067_92OK certifiedStock067_92RowPrime (prepared_large_row_ready certifiedStock067_92Row certifiedStock067_92OK certifiedStock067_92RowPrime stockPrime344493044551 (by decide) (by decide)) (by decide) (by simp [stockPrime344493044551]) (by decide +kernel) (by decide)
def certifiedStock067_93Row : StockRow := ⟨2075821074787,162,345970179131⟩
theorem certifiedStock067_93OK : certifiedStock067_93Row.ok=true := stock_row_tail certifiedStock067_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_93RowPrime : Nat.Prime 2075821074787 := stock_prime_from_reserve certifiedStock067_93Row certifiedStock067_93OK stockPrime345970179131 (by decide) (by decide)
def certifiedStock067_93 : PreparedStockRow := preparedRow certifiedStock067_93Row [345970179131] [345970179131,2075821074787] certifiedStock067_93OK certifiedStock067_93RowPrime (prepared_large_row_ready certifiedStock067_93Row certifiedStock067_93OK certifiedStock067_93RowPrime stockPrime345970179131 (by decide) (by decide)) (by decide) (by simp [stockPrime345970179131]) (by decide +kernel) (by decide)
def certifiedStock067_94Row : StockRow := ⟨2084721893707,162,347453648951⟩
theorem certifiedStock067_94OK : certifiedStock067_94Row.ok=true := stock_row_tail certifiedStock067_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_94RowPrime : Nat.Prime 2084721893707 := stock_prime_from_reserve certifiedStock067_94Row certifiedStock067_94OK stockPrime347453648951 (by decide) (by decide)
def certifiedStock067_94 : PreparedStockRow := preparedRow certifiedStock067_94Row [347453648951] [347453648951,2084721893707] certifiedStock067_94OK certifiedStock067_94RowPrime (prepared_large_row_ready certifiedStock067_94Row certifiedStock067_94OK certifiedStock067_94RowPrime stockPrime347453648951 (by decide) (by decide)) (by decide) (by simp [stockPrime347453648951]) (by decide +kernel) (by decide)
def certifiedStock067_95Row : StockRow := ⟨2093660873923,162,348943478987⟩
theorem certifiedStock067_95OK : certifiedStock067_95Row.ok=true := stock_row_tail certifiedStock067_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_95RowPrime : Nat.Prime 2093660873923 := stock_prime_from_reserve certifiedStock067_95Row certifiedStock067_95OK stockPrime348943478987 (by decide) (by decide)
def certifiedStock067_95 : PreparedStockRow := preparedRow certifiedStock067_95Row [348943478987] [348943478987,2093660873923] certifiedStock067_95OK certifiedStock067_95RowPrime (prepared_large_row_ready certifiedStock067_95Row certifiedStock067_95OK certifiedStock067_95RowPrime stockPrime348943478987 (by decide) (by decide)) (by decide) (by simp [stockPrime348943478987]) (by decide +kernel) (by decide)
def certifiedStock067_96Row : StockRow := ⟨2102638179283,162,350439696547⟩
theorem certifiedStock067_96OK : certifiedStock067_96Row.ok=true := stock_row_tail certifiedStock067_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_96RowPrime : Nat.Prime 2102638179283 := stock_prime_from_reserve certifiedStock067_96Row certifiedStock067_96OK stockPrime350439696547 (by decide) (by decide)
def certifiedStock067_96 : PreparedStockRow := preparedRow certifiedStock067_96Row [350439696547] [350439696547,2102638179283] certifiedStock067_96OK certifiedStock067_96RowPrime (prepared_large_row_ready certifiedStock067_96Row certifiedStock067_96OK certifiedStock067_96RowPrime stockPrime350439696547 (by decide) (by decide)) (by decide) (by simp [stockPrime350439696547]) (by decide +kernel) (by decide)
def certifiedStock067_97Row : StockRow := ⟨2111653980643,162,351942330107⟩
theorem certifiedStock067_97OK : certifiedStock067_97Row.ok=true := stock_row_tail certifiedStock067_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_97RowPrime : Nat.Prime 2111653980643 := stock_prime_from_reserve certifiedStock067_97Row certifiedStock067_97OK stockPrime351942330107 (by decide) (by decide)
def certifiedStock067_97 : PreparedStockRow := preparedRow certifiedStock067_97Row [351942330107] [351942330107,2111653980643] certifiedStock067_97OK certifiedStock067_97RowPrime (prepared_large_row_ready certifiedStock067_97Row certifiedStock067_97OK certifiedStock067_97RowPrime stockPrime351942330107 (by decide) (by decide)) (by decide) (by simp [stockPrime351942330107]) (by decide +kernel) (by decide)
def certifiedStock067_98Row : StockRow := ⟨2120708438347,162,353451406391⟩
theorem certifiedStock067_98OK : certifiedStock067_98Row.ok=true := stock_row_tail certifiedStock067_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_98RowPrime : Nat.Prime 2120708438347 := stock_prime_from_reserve certifiedStock067_98Row certifiedStock067_98OK stockPrime353451406391 (by decide) (by decide)
def certifiedStock067_98 : PreparedStockRow := preparedRow certifiedStock067_98Row [353451406391] [353451406391,2120708438347] certifiedStock067_98OK certifiedStock067_98RowPrime (prepared_large_row_ready certifiedStock067_98Row certifiedStock067_98OK certifiedStock067_98RowPrime stockPrime353451406391 (by decide) (by decide)) (by decide) (by simp [stockPrime353451406391]) (by decide +kernel) (by decide)
def certifiedStock067_99Row : StockRow := ⟨2129801712007,162,354966952001⟩
theorem certifiedStock067_99OK : certifiedStock067_99Row.ok=true := stock_row_tail certifiedStock067_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock067_99RowPrime : Nat.Prime 2129801712007 := stock_prime_from_reserve certifiedStock067_99Row certifiedStock067_99OK stockPrime354966952001 (by decide) (by decide)
def certifiedStock067_99 : PreparedStockRow := preparedRow certifiedStock067_99Row [354966952001] [354966952001,2129801712007] certifiedStock067_99OK certifiedStock067_99RowPrime (prepared_large_row_ready certifiedStock067_99Row certifiedStock067_99OK certifiedStock067_99RowPrime stockPrime354966952001 (by decide) (by decide)) (by decide) (by simp [stockPrime354966952001]) (by decide +kernel) (by decide)
def certifiedStockBlock067 : List PreparedStockRow := [certifiedStock067_0,certifiedStock067_1,certifiedStock067_2,certifiedStock067_3,certifiedStock067_4,certifiedStock067_5,certifiedStock067_6,certifiedStock067_7,certifiedStock067_8,certifiedStock067_9,certifiedStock067_10,certifiedStock067_11,certifiedStock067_12,certifiedStock067_13,certifiedStock067_14,certifiedStock067_15,certifiedStock067_16,certifiedStock067_17,certifiedStock067_18,certifiedStock067_19,certifiedStock067_20,certifiedStock067_21,certifiedStock067_22,certifiedStock067_23,certifiedStock067_24,certifiedStock067_25,certifiedStock067_26,certifiedStock067_27,certifiedStock067_28,certifiedStock067_29,certifiedStock067_30,certifiedStock067_31,certifiedStock067_32,certifiedStock067_33,certifiedStock067_34,certifiedStock067_35,certifiedStock067_36,certifiedStock067_37,certifiedStock067_38,certifiedStock067_39,certifiedStock067_40,certifiedStock067_41,certifiedStock067_42,certifiedStock067_43,certifiedStock067_44,certifiedStock067_45,certifiedStock067_46,certifiedStock067_47,certifiedStock067_48,certifiedStock067_49,certifiedStock067_50,certifiedStock067_51,certifiedStock067_52,certifiedStock067_53,certifiedStock067_54,certifiedStock067_55,certifiedStock067_56,certifiedStock067_57,certifiedStock067_58,certifiedStock067_59,certifiedStock067_60,certifiedStock067_61,certifiedStock067_62,certifiedStock067_63,certifiedStock067_64,certifiedStock067_65,certifiedStock067_66,certifiedStock067_67,certifiedStock067_68,certifiedStock067_69,certifiedStock067_70,certifiedStock067_71,certifiedStock067_72,certifiedStock067_73,certifiedStock067_74,certifiedStock067_75,certifiedStock067_76,certifiedStock067_77,certifiedStock067_78,certifiedStock067_79,certifiedStock067_80,certifiedStock067_81,certifiedStock067_82,certifiedStock067_83,certifiedStock067_84,certifiedStock067_85,certifiedStock067_86,certifiedStock067_87,certifiedStock067_88,certifiedStock067_89,certifiedStock067_90,certifiedStock067_91,certifiedStock067_92,certifiedStock067_93,certifiedStock067_94,certifiedStock067_95,certifiedStock067_96,certifiedStock067_97,certifiedStock067_98,certifiedStock067_99]
end CantorGridReduction
