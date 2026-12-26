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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock132_0Row : StockRow := ⟨2000788171699,319,333464695283⟩
theorem certifiedStock132_0OK : certifiedStock132_0Row.ok=true := stock_row_tail certifiedStock132_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_0RowPrime : Nat.Prime 2000788171699 := stock_prime_from_reserve certifiedStock132_0Row certifiedStock132_0OK stockPrime333464695283 (by decide) (by decide)
def certifiedStock132_0 : PreparedStockRow := preparedRow certifiedStock132_0Row [333464695283] [333464695283,2000788171699] certifiedStock132_0OK certifiedStock132_0RowPrime (prepared_large_row_ready certifiedStock132_0Row certifiedStock132_0OK certifiedStock132_0RowPrime stockPrime333464695283 (by decide) (by decide)) (by decide) (by simp [stockPrime333464695283]) (by decide +kernel) (by decide)
def certifiedStock132_1Row : StockRow := ⟨2005140346843,319,334190057807⟩
theorem certifiedStock132_1OK : certifiedStock132_1Row.ok=true := stock_row_tail certifiedStock132_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_1RowPrime : Nat.Prime 2005140346843 := stock_prime_from_reserve certifiedStock132_1Row certifiedStock132_1OK stockPrime334190057807 (by decide) (by decide)
def certifiedStock132_1 : PreparedStockRow := preparedRow certifiedStock132_1Row [334190057807] [334190057807,2005140346843] certifiedStock132_1OK certifiedStock132_1RowPrime (prepared_large_row_ready certifiedStock132_1Row certifiedStock132_1OK certifiedStock132_1RowPrime stockPrime334190057807 (by decide) (by decide)) (by decide) (by simp [stockPrime334190057807]) (by decide +kernel) (by decide)
def certifiedStock132_2Row : StockRow := ⟨2009502007159,319,334917001193⟩
theorem certifiedStock132_2OK : certifiedStock132_2Row.ok=true := stock_row_tail certifiedStock132_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_2RowPrime : Nat.Prime 2009502007159 := stock_prime_from_reserve certifiedStock132_2Row certifiedStock132_2OK stockPrime334917001193 (by decide) (by decide)
def certifiedStock132_2 : PreparedStockRow := preparedRow certifiedStock132_2Row [334917001193] [334917001193,2009502007159] certifiedStock132_2OK certifiedStock132_2RowPrime (prepared_large_row_ready certifiedStock132_2Row certifiedStock132_2OK certifiedStock132_2RowPrime stockPrime334917001193 (by decide) (by decide)) (by decide) (by simp [stockPrime334917001193]) (by decide +kernel) (by decide)
def certifiedStock132_3Row : StockRow := ⟨2013873153367,319,335645525561⟩
theorem certifiedStock132_3OK : certifiedStock132_3Row.ok=true := stock_row_tail certifiedStock132_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_3RowPrime : Nat.Prime 2013873153367 := stock_prime_from_reserve certifiedStock132_3Row certifiedStock132_3OK stockPrime335645525561 (by decide) (by decide)
def certifiedStock132_3 : PreparedStockRow := preparedRow certifiedStock132_3Row [335645525561] [335645525561,2013873153367] certifiedStock132_3OK certifiedStock132_3RowPrime (prepared_large_row_ready certifiedStock132_3Row certifiedStock132_3OK certifiedStock132_3RowPrime stockPrime335645525561 (by decide) (by decide)) (by decide) (by simp [stockPrime335645525561]) (by decide +kernel) (by decide)
def certifiedStock132_4Row : StockRow := ⟨2018253801679,319,336375633613⟩
theorem certifiedStock132_4OK : certifiedStock132_4Row.ok=true := stock_row_tail certifiedStock132_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_4RowPrime : Nat.Prime 2018253801679 := stock_prime_from_reserve certifiedStock132_4Row certifiedStock132_4OK stockPrime336375633613 (by decide) (by decide)
def certifiedStock132_4 : PreparedStockRow := preparedRow certifiedStock132_4Row [336375633613] [336375633613,2018253801679] certifiedStock132_4OK certifiedStock132_4RowPrime (prepared_large_row_ready certifiedStock132_4Row certifiedStock132_4OK certifiedStock132_4RowPrime stockPrime336375633613 (by decide) (by decide)) (by decide) (by simp [stockPrime336375633613]) (by decide +kernel) (by decide)
def certifiedStock132_5Row : StockRow := ⟨2022643970059,319,337107328343⟩
theorem certifiedStock132_5OK : certifiedStock132_5Row.ok=true := stock_row_tail certifiedStock132_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_5RowPrime : Nat.Prime 2022643970059 := stock_prime_from_reserve certifiedStock132_5Row certifiedStock132_5OK stockPrime337107328343 (by decide) (by decide)
def certifiedStock132_5 : PreparedStockRow := preparedRow certifiedStock132_5Row [337107328343] [337107328343,2022643970059] certifiedStock132_5OK certifiedStock132_5RowPrime (prepared_large_row_ready certifiedStock132_5Row certifiedStock132_5OK certifiedStock132_5RowPrime stockPrime337107328343 (by decide) (by decide)) (by decide) (by simp [stockPrime337107328343]) (by decide +kernel) (by decide)
def certifiedStock132_6Row : StockRow := ⟨2027043707083,319,337840617847⟩
theorem certifiedStock132_6OK : certifiedStock132_6Row.ok=true := stock_row_tail certifiedStock132_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_6RowPrime : Nat.Prime 2027043707083 := stock_prime_from_reserve certifiedStock132_6Row certifiedStock132_6OK stockPrime337840617847 (by decide) (by decide)
def certifiedStock132_6 : PreparedStockRow := preparedRow certifiedStock132_6Row [337840617847] [337840617847,2027043707083] certifiedStock132_6OK certifiedStock132_6RowPrime (prepared_large_row_ready certifiedStock132_6Row certifiedStock132_6OK certifiedStock132_6RowPrime stockPrime337840617847 (by decide) (by decide)) (by decide) (by simp [stockPrime337840617847]) (by decide +kernel) (by decide)
def certifiedStock132_7Row : StockRow := ⟨2031453009463,319,338575501577⟩
theorem certifiedStock132_7OK : certifiedStock132_7Row.ok=true := stock_row_tail certifiedStock132_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_7RowPrime : Nat.Prime 2031453009463 := stock_prime_from_reserve certifiedStock132_7Row certifiedStock132_7OK stockPrime338575501577 (by decide) (by decide)
def certifiedStock132_7 : PreparedStockRow := preparedRow certifiedStock132_7Row [338575501577] [338575501577,2031453009463] certifiedStock132_7OK certifiedStock132_7RowPrime (prepared_large_row_ready certifiedStock132_7Row certifiedStock132_7OK certifiedStock132_7RowPrime stockPrime338575501577 (by decide) (by decide)) (by decide) (by simp [stockPrime338575501577]) (by decide +kernel) (by decide)
def certifiedStock132_8Row : StockRow := ⟨2035871901787,319,339311983631⟩
theorem certifiedStock132_8OK : certifiedStock132_8Row.ok=true := stock_row_tail certifiedStock132_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_8RowPrime : Nat.Prime 2035871901787 := stock_prime_from_reserve certifiedStock132_8Row certifiedStock132_8OK stockPrime339311983631 (by decide) (by decide)
def certifiedStock132_8 : PreparedStockRow := preparedRow certifiedStock132_8Row [339311983631] [339311983631,2035871901787] certifiedStock132_8OK certifiedStock132_8RowPrime (prepared_large_row_ready certifiedStock132_8Row certifiedStock132_8OK certifiedStock132_8RowPrime stockPrime339311983631 (by decide) (by decide)) (by decide) (by simp [stockPrime339311983631]) (by decide +kernel) (by decide)
def certifiedStock132_9Row : StockRow := ⟨2040300406147,319,340050067691⟩
theorem certifiedStock132_9OK : certifiedStock132_9Row.ok=true := stock_row_tail certifiedStock132_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_9RowPrime : Nat.Prime 2040300406147 := stock_prime_from_reserve certifiedStock132_9Row certifiedStock132_9OK stockPrime340050067691 (by decide) (by decide)
def certifiedStock132_9 : PreparedStockRow := preparedRow certifiedStock132_9Row [340050067691] [340050067691,2040300406147] certifiedStock132_9OK certifiedStock132_9RowPrime (prepared_large_row_ready certifiedStock132_9Row certifiedStock132_9OK certifiedStock132_9RowPrime stockPrime340050067691 (by decide) (by decide)) (by decide) (by simp [stockPrime340050067691]) (by decide +kernel) (by decide)
def certifiedStock132_10Row : StockRow := ⟨2044738536307,319,340789756051⟩
theorem certifiedStock132_10OK : certifiedStock132_10Row.ok=true := stock_row_tail certifiedStock132_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_10RowPrime : Nat.Prime 2044738536307 := stock_prime_from_reserve certifiedStock132_10Row certifiedStock132_10OK stockPrime340789756051 (by decide) (by decide)
def certifiedStock132_10 : PreparedStockRow := preparedRow certifiedStock132_10Row [340789756051] [340789756051,2044738536307] certifiedStock132_10OK certifiedStock132_10RowPrime (prepared_large_row_ready certifiedStock132_10Row certifiedStock132_10OK certifiedStock132_10RowPrime stockPrime340789756051 (by decide) (by decide)) (by decide) (by simp [stockPrime340789756051]) (by decide +kernel) (by decide)
def certifiedStock132_11Row : StockRow := ⟨2049186332239,319,341531055373⟩
theorem certifiedStock132_11OK : certifiedStock132_11Row.ok=true := stock_row_tail certifiedStock132_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_11RowPrime : Nat.Prime 2049186332239 := stock_prime_from_reserve certifiedStock132_11Row certifiedStock132_11OK stockPrime341531055373 (by decide) (by decide)
def certifiedStock132_11 : PreparedStockRow := preparedRow certifiedStock132_11Row [341531055373] [341531055373,2049186332239] certifiedStock132_11OK certifiedStock132_11RowPrime (prepared_large_row_ready certifiedStock132_11Row certifiedStock132_11OK certifiedStock132_11RowPrime stockPrime341531055373 (by decide) (by decide)) (by decide) (by simp [stockPrime341531055373]) (by decide +kernel) (by decide)
def certifiedStock132_12Row : StockRow := ⟨2053643787043,319,342273964507⟩
theorem certifiedStock132_12OK : certifiedStock132_12Row.ok=true := stock_row_tail certifiedStock132_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_12RowPrime : Nat.Prime 2053643787043 := stock_prime_from_reserve certifiedStock132_12Row certifiedStock132_12OK stockPrime342273964507 (by decide) (by decide)
def certifiedStock132_12 : PreparedStockRow := preparedRow certifiedStock132_12Row [342273964507] [342273964507,2053643787043] certifiedStock132_12OK certifiedStock132_12RowPrime (prepared_large_row_ready certifiedStock132_12Row certifiedStock132_12OK certifiedStock132_12RowPrime stockPrime342273964507 (by decide) (by decide)) (by decide) (by simp [stockPrime342273964507]) (by decide +kernel) (by decide)
def certifiedStock132_13Row : StockRow := ⟨2058110939707,319,343018489951⟩
theorem certifiedStock132_13OK : certifiedStock132_13Row.ok=true := stock_row_tail certifiedStock132_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_13RowPrime : Nat.Prime 2058110939707 := stock_prime_from_reserve certifiedStock132_13Row certifiedStock132_13OK stockPrime343018489951 (by decide) (by decide)
def certifiedStock132_13 : PreparedStockRow := preparedRow certifiedStock132_13Row [343018489951] [343018489951,2058110939707] certifiedStock132_13OK certifiedStock132_13RowPrime (prepared_large_row_ready certifiedStock132_13Row certifiedStock132_13OK certifiedStock132_13RowPrime stockPrime343018489951 (by decide) (by decide)) (by decide) (by simp [stockPrime343018489951]) (by decide +kernel) (by decide)
def certifiedStock132_14Row : StockRow := ⟨2062587826879,319,343764637813⟩
theorem certifiedStock132_14OK : certifiedStock132_14Row.ok=true := stock_row_tail certifiedStock132_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_14RowPrime : Nat.Prime 2062587826879 := stock_prime_from_reserve certifiedStock132_14Row certifiedStock132_14OK stockPrime343764637813 (by decide) (by decide)
def certifiedStock132_14 : PreparedStockRow := preparedRow certifiedStock132_14Row [343764637813] [343764637813,2062587826879] certifiedStock132_14OK certifiedStock132_14RowPrime (prepared_large_row_ready certifiedStock132_14Row certifiedStock132_14OK certifiedStock132_14RowPrime stockPrime343764637813 (by decide) (by decide)) (by decide) (by simp [stockPrime343764637813]) (by decide +kernel) (by decide)
def certifiedStock132_15Row : StockRow := ⟨2067074445847,319,344512407641⟩
theorem certifiedStock132_15OK : certifiedStock132_15Row.ok=true := stock_row_tail certifiedStock132_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_15RowPrime : Nat.Prime 2067074445847 := stock_prime_from_reserve certifiedStock132_15Row certifiedStock132_15OK stockPrime344512407641 (by decide) (by decide)
def certifiedStock132_15 : PreparedStockRow := preparedRow certifiedStock132_15Row [344512407641] [344512407641,2067074445847] certifiedStock132_15OK certifiedStock132_15RowPrime (prepared_large_row_ready certifiedStock132_15Row certifiedStock132_15OK certifiedStock132_15RowPrime stockPrime344512407641 (by decide) (by decide)) (by decide) (by simp [stockPrime344512407641]) (by decide +kernel) (by decide)
def certifiedStock132_16Row : StockRow := ⟨2071570816219,319,345261802703⟩
theorem certifiedStock132_16OK : certifiedStock132_16Row.ok=true := stock_row_tail certifiedStock132_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_16RowPrime : Nat.Prime 2071570816219 := stock_prime_from_reserve certifiedStock132_16Row certifiedStock132_16OK stockPrime345261802703 (by decide) (by decide)
def certifiedStock132_16 : PreparedStockRow := preparedRow certifiedStock132_16Row [345261802703] [345261802703,2071570816219] certifiedStock132_16OK certifiedStock132_16RowPrime (prepared_large_row_ready certifiedStock132_16Row certifiedStock132_16OK certifiedStock132_16RowPrime stockPrime345261802703 (by decide) (by decide)) (by decide) (by simp [stockPrime345261802703]) (by decide +kernel) (by decide)
def certifiedStock132_17Row : StockRow := ⟨2076076977763,319,346012829627⟩
theorem certifiedStock132_17OK : certifiedStock132_17Row.ok=true := stock_row_tail certifiedStock132_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_17RowPrime : Nat.Prime 2076076977763 := stock_prime_from_reserve certifiedStock132_17Row certifiedStock132_17OK stockPrime346012829627 (by decide) (by decide)
def certifiedStock132_17 : PreparedStockRow := preparedRow certifiedStock132_17Row [346012829627] [346012829627,2076076977763] certifiedStock132_17OK certifiedStock132_17RowPrime (prepared_large_row_ready certifiedStock132_17Row certifiedStock132_17OK certifiedStock132_17RowPrime stockPrime346012829627 (by decide) (by decide)) (by decide) (by simp [stockPrime346012829627]) (by decide +kernel) (by decide)
def certifiedStock132_18Row : StockRow := ⟨2080592924503,319,346765487417⟩
theorem certifiedStock132_18OK : certifiedStock132_18Row.ok=true := stock_row_tail certifiedStock132_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_18RowPrime : Nat.Prime 2080592924503 := stock_prime_from_reserve certifiedStock132_18Row certifiedStock132_18OK stockPrime346765487417 (by decide) (by decide)
def certifiedStock132_18 : PreparedStockRow := preparedRow certifiedStock132_18Row [346765487417] [346765487417,2080592924503] certifiedStock132_18OK certifiedStock132_18RowPrime (prepared_large_row_ready certifiedStock132_18Row certifiedStock132_18OK certifiedStock132_18RowPrime stockPrime346765487417 (by decide) (by decide)) (by decide) (by simp [stockPrime346765487417]) (by decide +kernel) (by decide)
def certifiedStock132_19Row : StockRow := ⟨2085118712059,319,347519785343⟩
theorem certifiedStock132_19OK : certifiedStock132_19Row.ok=true := stock_row_tail certifiedStock132_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_19RowPrime : Nat.Prime 2085118712059 := stock_prime_from_reserve certifiedStock132_19Row certifiedStock132_19OK stockPrime347519785343 (by decide) (by decide)
def certifiedStock132_19 : PreparedStockRow := preparedRow certifiedStock132_19Row [347519785343] [347519785343,2085118712059] certifiedStock132_19OK certifiedStock132_19RowPrime (prepared_large_row_ready certifiedStock132_19Row certifiedStock132_19OK certifiedStock132_19RowPrime stockPrime347519785343 (by decide) (by decide)) (by decide) (by simp [stockPrime347519785343]) (by decide +kernel) (by decide)
def certifiedStock132_20Row : StockRow := ⟨2089654334359,319,348275722393⟩
theorem certifiedStock132_20OK : certifiedStock132_20Row.ok=true := stock_row_tail certifiedStock132_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_20RowPrime : Nat.Prime 2089654334359 := stock_prime_from_reserve certifiedStock132_20Row certifiedStock132_20OK stockPrime348275722393 (by decide) (by decide)
def certifiedStock132_20 : PreparedStockRow := preparedRow certifiedStock132_20Row [348275722393] [348275722393,2089654334359] certifiedStock132_20OK certifiedStock132_20RowPrime (prepared_large_row_ready certifiedStock132_20Row certifiedStock132_20OK certifiedStock132_20RowPrime stockPrime348275722393 (by decide) (by decide)) (by decide) (by simp [stockPrime348275722393]) (by decide +kernel) (by decide)
def certifiedStock132_21Row : StockRow := ⟨2094199831147,319,349033305191⟩
theorem certifiedStock132_21OK : certifiedStock132_21Row.ok=true := stock_row_tail certifiedStock132_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_21RowPrime : Nat.Prime 2094199831147 := stock_prime_from_reserve certifiedStock132_21Row certifiedStock132_21OK stockPrime349033305191 (by decide) (by decide)
def certifiedStock132_21 : PreparedStockRow := preparedRow certifiedStock132_21Row [349033305191] [349033305191,2094199831147] certifiedStock132_21OK certifiedStock132_21RowPrime (prepared_large_row_ready certifiedStock132_21Row certifiedStock132_21OK certifiedStock132_21RowPrime stockPrime349033305191 (by decide) (by decide)) (by decide) (by simp [stockPrime349033305191]) (by decide +kernel) (by decide)
def certifiedStock132_22Row : StockRow := ⟨2098755206503,319,349792534417⟩
theorem certifiedStock132_22OK : certifiedStock132_22Row.ok=true := stock_row_tail certifiedStock132_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_22RowPrime : Nat.Prime 2098755206503 := stock_prime_from_reserve certifiedStock132_22Row certifiedStock132_22OK stockPrime349792534417 (by decide) (by decide)
def certifiedStock132_22 : PreparedStockRow := preparedRow certifiedStock132_22Row [349792534417] [349792534417,2098755206503] certifiedStock132_22OK certifiedStock132_22RowPrime (prepared_large_row_ready certifiedStock132_22Row certifiedStock132_22OK certifiedStock132_22RowPrime stockPrime349792534417 (by decide) (by decide)) (by decide) (by simp [stockPrime349792534417]) (by decide +kernel) (by decide)
def certifiedStock132_23Row : StockRow := ⟨2103320500459,319,350553416743⟩
theorem certifiedStock132_23OK : certifiedStock132_23Row.ok=true := stock_row_tail certifiedStock132_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_23RowPrime : Nat.Prime 2103320500459 := stock_prime_from_reserve certifiedStock132_23Row certifiedStock132_23OK stockPrime350553416743 (by decide) (by decide)
def certifiedStock132_23 : PreparedStockRow := preparedRow certifiedStock132_23Row [350553416743] [350553416743,2103320500459] certifiedStock132_23OK certifiedStock132_23RowPrime (prepared_large_row_ready certifiedStock132_23Row certifiedStock132_23OK certifiedStock132_23RowPrime stockPrime350553416743 (by decide) (by decide)) (by decide) (by simp [stockPrime350553416743]) (by decide +kernel) (by decide)
def certifiedStock132_24Row : StockRow := ⟨2107895722447,319,351315953741⟩
theorem certifiedStock132_24OK : certifiedStock132_24Row.ok=true := stock_row_tail certifiedStock132_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_24RowPrime : Nat.Prime 2107895722447 := stock_prime_from_reserve certifiedStock132_24Row certifiedStock132_24OK stockPrime351315953741 (by decide) (by decide)
def certifiedStock132_24 : PreparedStockRow := preparedRow certifiedStock132_24Row [351315953741] [351315953741,2107895722447] certifiedStock132_24OK certifiedStock132_24RowPrime (prepared_large_row_ready certifiedStock132_24Row certifiedStock132_24OK certifiedStock132_24RowPrime stockPrime351315953741 (by decide) (by decide)) (by decide) (by simp [stockPrime351315953741]) (by decide +kernel) (by decide)
def certifiedStock132_25Row : StockRow := ⟨2112480893959,319,352080148993⟩
theorem certifiedStock132_25OK : certifiedStock132_25Row.ok=true := stock_row_tail certifiedStock132_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_25RowPrime : Nat.Prime 2112480893959 := stock_prime_from_reserve certifiedStock132_25Row certifiedStock132_25OK stockPrime352080148993 (by decide) (by decide)
def certifiedStock132_25 : PreparedStockRow := preparedRow certifiedStock132_25Row [352080148993] [352080148993,2112480893959] certifiedStock132_25OK certifiedStock132_25RowPrime (prepared_large_row_ready certifiedStock132_25Row certifiedStock132_25OK certifiedStock132_25RowPrime stockPrime352080148993 (by decide) (by decide)) (by decide) (by simp [stockPrime352080148993]) (by decide +kernel) (by decide)
def certifiedStock132_26Row : StockRow := ⟨2117076042163,319,352846007027⟩
theorem certifiedStock132_26OK : certifiedStock132_26Row.ok=true := stock_row_tail certifiedStock132_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_26RowPrime : Nat.Prime 2117076042163 := stock_prime_from_reserve certifiedStock132_26Row certifiedStock132_26OK stockPrime352846007027 (by decide) (by decide)
def certifiedStock132_26 : PreparedStockRow := preparedRow certifiedStock132_26Row [352846007027] [352846007027,2117076042163] certifiedStock132_26OK certifiedStock132_26RowPrime (prepared_large_row_ready certifiedStock132_26Row certifiedStock132_26OK certifiedStock132_26RowPrime stockPrime352846007027 (by decide) (by decide)) (by decide) (by simp [stockPrime352846007027]) (by decide +kernel) (by decide)
def certifiedStock132_27Row : StockRow := ⟨2121681182983,319,353613530497⟩
theorem certifiedStock132_27OK : certifiedStock132_27Row.ok=true := stock_row_tail certifiedStock132_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_27RowPrime : Nat.Prime 2121681182983 := stock_prime_from_reserve certifiedStock132_27Row certifiedStock132_27OK stockPrime353613530497 (by decide) (by decide)
def certifiedStock132_27 : PreparedStockRow := preparedRow certifiedStock132_27Row [353613530497] [353613530497,2121681182983] certifiedStock132_27OK certifiedStock132_27RowPrime (prepared_large_row_ready certifiedStock132_27Row certifiedStock132_27OK certifiedStock132_27RowPrime stockPrime353613530497 (by decide) (by decide)) (by decide) (by simp [stockPrime353613530497]) (by decide +kernel) (by decide)
def certifiedStock132_28Row : StockRow := ⟨2126296344247,319,354382724041⟩
theorem certifiedStock132_28OK : certifiedStock132_28Row.ok=true := stock_row_tail certifiedStock132_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_28RowPrime : Nat.Prime 2126296344247 := stock_prime_from_reserve certifiedStock132_28Row certifiedStock132_28OK stockPrime354382724041 (by decide) (by decide)
def certifiedStock132_28 : PreparedStockRow := preparedRow certifiedStock132_28Row [354382724041] [354382724041,2126296344247] certifiedStock132_28OK certifiedStock132_28RowPrime (prepared_large_row_ready certifiedStock132_28Row certifiedStock132_28OK certifiedStock132_28RowPrime stockPrime354382724041 (by decide) (by decide)) (by decide) (by simp [stockPrime354382724041]) (by decide +kernel) (by decide)
def certifiedStock132_29Row : StockRow := ⟨2130921540823,319,355153590137⟩
theorem certifiedStock132_29OK : certifiedStock132_29Row.ok=true := stock_row_tail certifiedStock132_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_29RowPrime : Nat.Prime 2130921540823 := stock_prime_from_reserve certifiedStock132_29Row certifiedStock132_29OK stockPrime355153590137 (by decide) (by decide)
def certifiedStock132_29 : PreparedStockRow := preparedRow certifiedStock132_29Row [355153590137] [355153590137,2130921540823] certifiedStock132_29OK certifiedStock132_29RowPrime (prepared_large_row_ready certifiedStock132_29Row certifiedStock132_29OK certifiedStock132_29RowPrime stockPrime355153590137 (by decide) (by decide)) (by decide) (by simp [stockPrime355153590137]) (by decide +kernel) (by decide)
def certifiedStock132_30Row : StockRow := ⟨2135556802507,319,355926133751⟩
theorem certifiedStock132_30OK : certifiedStock132_30Row.ok=true := stock_row_tail certifiedStock132_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_30RowPrime : Nat.Prime 2135556802507 := stock_prime_from_reserve certifiedStock132_30Row certifiedStock132_30OK stockPrime355926133751 (by decide) (by decide)
def certifiedStock132_30 : PreparedStockRow := preparedRow certifiedStock132_30Row [355926133751] [355926133751,2135556802507] certifiedStock132_30OK certifiedStock132_30RowPrime (prepared_large_row_ready certifiedStock132_30Row certifiedStock132_30OK certifiedStock132_30RowPrime stockPrime355926133751 (by decide) (by decide)) (by decide) (by simp [stockPrime355926133751]) (by decide +kernel) (by decide)
def certifiedStock132_31Row : StockRow := ⟨2140202145427,319,356700357571⟩
theorem certifiedStock132_31OK : certifiedStock132_31Row.ok=true := stock_row_tail certifiedStock132_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_31RowPrime : Nat.Prime 2140202145427 := stock_prime_from_reserve certifiedStock132_31Row certifiedStock132_31OK stockPrime356700357571 (by decide) (by decide)
def certifiedStock132_31 : PreparedStockRow := preparedRow certifiedStock132_31Row [356700357571] [356700357571,2140202145427] certifiedStock132_31OK certifiedStock132_31RowPrime (prepared_large_row_ready certifiedStock132_31Row certifiedStock132_31OK certifiedStock132_31RowPrime stockPrime356700357571 (by decide) (by decide)) (by decide) (by simp [stockPrime356700357571]) (by decide +kernel) (by decide)
def certifiedStock132_32Row : StockRow := ⟨2144857587487,319,357476264581⟩
theorem certifiedStock132_32OK : certifiedStock132_32Row.ok=true := stock_row_tail certifiedStock132_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_32RowPrime : Nat.Prime 2144857587487 := stock_prime_from_reserve certifiedStock132_32Row certifiedStock132_32OK stockPrime357476264581 (by decide) (by decide)
def certifiedStock132_32 : PreparedStockRow := preparedRow certifiedStock132_32Row [357476264581] [357476264581,2144857587487] certifiedStock132_32OK certifiedStock132_32RowPrime (prepared_large_row_ready certifiedStock132_32Row certifiedStock132_32OK certifiedStock132_32RowPrime stockPrime357476264581 (by decide) (by decide)) (by decide) (by simp [stockPrime357476264581]) (by decide +kernel) (by decide)
def certifiedStock132_33Row : StockRow := ⟨2149523164843,319,358253860807⟩
theorem certifiedStock132_33OK : certifiedStock132_33Row.ok=true := stock_row_tail certifiedStock132_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_33RowPrime : Nat.Prime 2149523164843 := stock_prime_from_reserve certifiedStock132_33Row certifiedStock132_33OK stockPrime358253860807 (by decide) (by decide)
def certifiedStock132_33 : PreparedStockRow := preparedRow certifiedStock132_33Row [358253860807] [358253860807,2149523164843] certifiedStock132_33OK certifiedStock132_33RowPrime (prepared_large_row_ready certifiedStock132_33Row certifiedStock132_33OK certifiedStock132_33RowPrime stockPrime358253860807 (by decide) (by decide)) (by decide) (by simp [stockPrime358253860807]) (by decide +kernel) (by decide)
def certifiedStock132_34Row : StockRow := ⟨2154198884287,319,359033147381⟩
theorem certifiedStock132_34OK : certifiedStock132_34Row.ok=true := stock_row_tail certifiedStock132_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_34RowPrime : Nat.Prime 2154198884287 := stock_prime_from_reserve certifiedStock132_34Row certifiedStock132_34OK stockPrime359033147381 (by decide) (by decide)
def certifiedStock132_34 : PreparedStockRow := preparedRow certifiedStock132_34Row [359033147381] [359033147381,2154198884287] certifiedStock132_34OK certifiedStock132_34RowPrime (prepared_large_row_ready certifiedStock132_34Row certifiedStock132_34OK certifiedStock132_34RowPrime stockPrime359033147381 (by decide) (by decide)) (by decide) (by simp [stockPrime359033147381]) (by decide +kernel) (by decide)
def certifiedStock132_35Row : StockRow := ⟨2158884761227,319,359814126871⟩
theorem certifiedStock132_35OK : certifiedStock132_35Row.ok=true := stock_row_tail certifiedStock132_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_35RowPrime : Nat.Prime 2158884761227 := stock_prime_from_reserve certifiedStock132_35Row certifiedStock132_35OK stockPrime359814126871 (by decide) (by decide)
def certifiedStock132_35 : PreparedStockRow := preparedRow certifiedStock132_35Row [359814126871] [359814126871,2158884761227] certifiedStock132_35OK certifiedStock132_35RowPrime (prepared_large_row_ready certifiedStock132_35Row certifiedStock132_35OK certifiedStock132_35RowPrime stockPrime359814126871 (by decide) (by decide)) (by decide) (by simp [stockPrime359814126871]) (by decide +kernel) (by decide)
def certifiedStock132_36Row : StockRow := ⟨2163580858147,319,360596809691⟩
theorem certifiedStock132_36OK : certifiedStock132_36Row.ok=true := stock_row_tail certifiedStock132_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_36RowPrime : Nat.Prime 2163580858147 := stock_prime_from_reserve certifiedStock132_36Row certifiedStock132_36OK stockPrime360596809691 (by decide) (by decide)
def certifiedStock132_36 : PreparedStockRow := preparedRow certifiedStock132_36Row [360596809691] [360596809691,2163580858147] certifiedStock132_36OK certifiedStock132_36RowPrime (prepared_large_row_ready certifiedStock132_36Row certifiedStock132_36OK certifiedStock132_36RowPrime stockPrime360596809691 (by decide) (by decide)) (by decide) (by simp [stockPrime360596809691]) (by decide +kernel) (by decide)
def certifiedStock132_37Row : StockRow := ⟨2168287156303,319,361381192717⟩
theorem certifiedStock132_37OK : certifiedStock132_37Row.ok=true := stock_row_tail certifiedStock132_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_37RowPrime : Nat.Prime 2168287156303 := stock_prime_from_reserve certifiedStock132_37Row certifiedStock132_37OK stockPrime361381192717 (by decide) (by decide)
def certifiedStock132_37 : PreparedStockRow := preparedRow certifiedStock132_37Row [361381192717] [361381192717,2168287156303] certifiedStock132_37OK certifiedStock132_37RowPrime (prepared_large_row_ready certifiedStock132_37Row certifiedStock132_37OK certifiedStock132_37RowPrime stockPrime361381192717 (by decide) (by decide)) (by decide) (by simp [stockPrime361381192717]) (by decide +kernel) (by decide)
def certifiedStock132_38Row : StockRow := ⟨2173003688419,319,362167281403⟩
theorem certifiedStock132_38OK : certifiedStock132_38Row.ok=true := stock_row_tail certifiedStock132_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_38RowPrime : Nat.Prime 2173003688419 := stock_prime_from_reserve certifiedStock132_38Row certifiedStock132_38OK stockPrime362167281403 (by decide) (by decide)
def certifiedStock132_38 : PreparedStockRow := preparedRow certifiedStock132_38Row [362167281403] [362167281403,2173003688419] certifiedStock132_38OK certifiedStock132_38RowPrime (prepared_large_row_ready certifiedStock132_38Row certifiedStock132_38OK certifiedStock132_38RowPrime stockPrime362167281403 (by decide) (by decide)) (by decide) (by simp [stockPrime362167281403]) (by decide +kernel) (by decide)
def certifiedStock132_39Row : StockRow := ⟨2177730492019,319,362955082003⟩
theorem certifiedStock132_39OK : certifiedStock132_39Row.ok=true := stock_row_tail certifiedStock132_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_39RowPrime : Nat.Prime 2177730492019 := stock_prime_from_reserve certifiedStock132_39Row certifiedStock132_39OK stockPrime362955082003 (by decide) (by decide)
def certifiedStock132_39 : PreparedStockRow := preparedRow certifiedStock132_39Row [362955082003] [362955082003,2177730492019] certifiedStock132_39OK certifiedStock132_39RowPrime (prepared_large_row_ready certifiedStock132_39Row certifiedStock132_39OK certifiedStock132_39RowPrime stockPrime362955082003 (by decide) (by decide)) (by decide) (by simp [stockPrime362955082003]) (by decide +kernel) (by decide)
def certifiedStock132_40Row : StockRow := ⟨2182467570727,319,363744595121⟩
theorem certifiedStock132_40OK : certifiedStock132_40Row.ok=true := stock_row_tail certifiedStock132_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_40RowPrime : Nat.Prime 2182467570727 := stock_prime_from_reserve certifiedStock132_40Row certifiedStock132_40OK stockPrime363744595121 (by decide) (by decide)
def certifiedStock132_40 : PreparedStockRow := preparedRow certifiedStock132_40Row [363744595121] [363744595121,2182467570727] certifiedStock132_40OK certifiedStock132_40RowPrime (prepared_large_row_ready certifiedStock132_40Row certifiedStock132_40OK certifiedStock132_40RowPrime stockPrime363744595121 (by decide) (by decide)) (by decide) (by simp [stockPrime363744595121]) (by decide +kernel) (by decide)
def certifiedStock132_41Row : StockRow := ⟨2001378848047,320,333563141341⟩
theorem certifiedStock132_41OK : certifiedStock132_41Row.ok=true := stock_row_tail certifiedStock132_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_41RowPrime : Nat.Prime 2001378848047 := stock_prime_from_reserve certifiedStock132_41Row certifiedStock132_41OK stockPrime333563141341 (by decide) (by decide)
def certifiedStock132_41 : PreparedStockRow := preparedRow certifiedStock132_41Row [333563141341] [333563141341,2001378848047] certifiedStock132_41OK certifiedStock132_41RowPrime (prepared_large_row_ready certifiedStock132_41Row certifiedStock132_41OK certifiedStock132_41RowPrime stockPrime333563141341 (by decide) (by decide)) (by decide) (by simp [stockPrime333563141341]) (by decide +kernel) (by decide)
def certifiedStock132_42Row : StockRow := ⟨2005718701423,320,334286450237⟩
theorem certifiedStock132_42OK : certifiedStock132_42Row.ok=true := stock_row_tail certifiedStock132_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_42RowPrime : Nat.Prime 2005718701423 := stock_prime_from_reserve certifiedStock132_42Row certifiedStock132_42OK stockPrime334286450237 (by decide) (by decide)
def certifiedStock132_42 : PreparedStockRow := preparedRow certifiedStock132_42Row [334286450237] [334286450237,2005718701423] certifiedStock132_42OK certifiedStock132_42RowPrime (prepared_large_row_ready certifiedStock132_42Row certifiedStock132_42OK certifiedStock132_42RowPrime stockPrime334286450237 (by decide) (by decide)) (by decide) (by simp [stockPrime334286450237]) (by decide +kernel) (by decide)
def certifiedStock132_43Row : StockRow := ⟨2010067962919,320,335011327153⟩
theorem certifiedStock132_43OK : certifiedStock132_43Row.ok=true := stock_row_tail certifiedStock132_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_43RowPrime : Nat.Prime 2010067962919 := stock_prime_from_reserve certifiedStock132_43Row certifiedStock132_43OK stockPrime335011327153 (by decide) (by decide)
def certifiedStock132_43 : PreparedStockRow := preparedRow certifiedStock132_43Row [335011327153] [335011327153,2010067962919] certifiedStock132_43OK certifiedStock132_43RowPrime (prepared_large_row_ready certifiedStock132_43Row certifiedStock132_43OK certifiedStock132_43RowPrime stockPrime335011327153 (by decide) (by decide)) (by decide) (by simp [stockPrime335011327153]) (by decide +kernel) (by decide)
def certifiedStock132_44Row : StockRow := ⟨2014426661719,320,335737776953⟩
theorem certifiedStock132_44OK : certifiedStock132_44Row.ok=true := stock_row_tail certifiedStock132_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_44RowPrime : Nat.Prime 2014426661719 := stock_prime_from_reserve certifiedStock132_44Row certifiedStock132_44OK stockPrime335737776953 (by decide) (by decide)
def certifiedStock132_44 : PreparedStockRow := preparedRow certifiedStock132_44Row [335737776953] [335737776953,2014426661719] certifiedStock132_44OK certifiedStock132_44RowPrime (prepared_large_row_ready certifiedStock132_44Row certifiedStock132_44OK certifiedStock132_44RowPrime stockPrime335737776953 (by decide) (by decide)) (by decide) (by simp [stockPrime335737776953]) (by decide +kernel) (by decide)
def certifiedStock132_45Row : StockRow := ⟨2018794805359,320,336465800893⟩
theorem certifiedStock132_45OK : certifiedStock132_45Row.ok=true := stock_row_tail certifiedStock132_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_45RowPrime : Nat.Prime 2018794805359 := stock_prime_from_reserve certifiedStock132_45Row certifiedStock132_45OK stockPrime336465800893 (by decide) (by decide)
def certifiedStock132_45 : PreparedStockRow := preparedRow certifiedStock132_45Row [336465800893] [336465800893,2018794805359] certifiedStock132_45OK certifiedStock132_45RowPrime (prepared_large_row_ready certifiedStock132_45Row certifiedStock132_45OK certifiedStock132_45RowPrime stockPrime336465800893 (by decide) (by decide)) (by decide) (by simp [stockPrime336465800893]) (by decide +kernel) (by decide)
def certifiedStock132_46Row : StockRow := ⟨2023172412259,320,337195402043⟩
theorem certifiedStock132_46OK : certifiedStock132_46Row.ok=true := stock_row_tail certifiedStock132_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_46RowPrime : Nat.Prime 2023172412259 := stock_prime_from_reserve certifiedStock132_46Row certifiedStock132_46OK stockPrime337195402043 (by decide) (by decide)
def certifiedStock132_46 : PreparedStockRow := preparedRow certifiedStock132_46Row [337195402043] [337195402043,2023172412259] certifiedStock132_46OK certifiedStock132_46RowPrime (prepared_large_row_ready certifiedStock132_46Row certifiedStock132_46OK certifiedStock132_46RowPrime stockPrime337195402043 (by decide) (by decide)) (by decide) (by simp [stockPrime337195402043]) (by decide +kernel) (by decide)
def certifiedStock132_47Row : StockRow := ⟨2027559531247,320,337926588541⟩
theorem certifiedStock132_47OK : certifiedStock132_47Row.ok=true := stock_row_tail certifiedStock132_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_47RowPrime : Nat.Prime 2027559531247 := stock_prime_from_reserve certifiedStock132_47Row certifiedStock132_47OK stockPrime337926588541 (by decide) (by decide)
def certifiedStock132_47 : PreparedStockRow := preparedRow certifiedStock132_47Row [337926588541] [337926588541,2027559531247] certifiedStock132_47OK certifiedStock132_47RowPrime (prepared_large_row_ready certifiedStock132_47Row certifiedStock132_47OK certifiedStock132_47RowPrime stockPrime337926588541 (by decide) (by decide)) (by decide) (by simp [stockPrime337926588541]) (by decide +kernel) (by decide)
def certifiedStock132_48Row : StockRow := ⟨2031956156599,320,338659359433⟩
theorem certifiedStock132_48OK : certifiedStock132_48Row.ok=true := stock_row_tail certifiedStock132_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_48RowPrime : Nat.Prime 2031956156599 := stock_prime_from_reserve certifiedStock132_48Row certifiedStock132_48OK stockPrime338659359433 (by decide) (by decide)
def certifiedStock132_48 : PreparedStockRow := preparedRow certifiedStock132_48Row [338659359433] [338659359433,2031956156599] certifiedStock132_48OK certifiedStock132_48RowPrime (prepared_large_row_ready certifiedStock132_48Row certifiedStock132_48OK certifiedStock132_48RowPrime stockPrime338659359433 (by decide) (by decide)) (by decide) (by simp [stockPrime338659359433]) (by decide +kernel) (by decide)
def certifiedStock132_49Row : StockRow := ⟨2036362315783,320,339393719297⟩
theorem certifiedStock132_49OK : certifiedStock132_49Row.ok=true := stock_row_tail certifiedStock132_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_49RowPrime : Nat.Prime 2036362315783 := stock_prime_from_reserve certifiedStock132_49Row certifiedStock132_49OK stockPrime339393719297 (by decide) (by decide)
def certifiedStock132_49 : PreparedStockRow := preparedRow certifiedStock132_49Row [339393719297] [339393719297,2036362315783] certifiedStock132_49OK certifiedStock132_49RowPrime (prepared_large_row_ready certifiedStock132_49Row certifiedStock132_49OK certifiedStock132_49RowPrime stockPrime339393719297 (by decide) (by decide)) (by decide) (by simp [stockPrime339393719297]) (by decide +kernel) (by decide)
def certifiedStock132_50Row : StockRow := ⟨2040778021363,320,340129670227⟩
theorem certifiedStock132_50OK : certifiedStock132_50Row.ok=true := stock_row_tail certifiedStock132_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_50RowPrime : Nat.Prime 2040778021363 := stock_prime_from_reserve certifiedStock132_50Row certifiedStock132_50OK stockPrime340129670227 (by decide) (by decide)
def certifiedStock132_50 : PreparedStockRow := preparedRow certifiedStock132_50Row [340129670227] [340129670227,2040778021363] certifiedStock132_50OK certifiedStock132_50RowPrime (prepared_large_row_ready certifiedStock132_50Row certifiedStock132_50OK certifiedStock132_50RowPrime stockPrime340129670227 (by decide) (by decide)) (by decide) (by simp [stockPrime340129670227]) (by decide +kernel) (by decide)
def certifiedStock132_51Row : StockRow := ⟨2045203314667,320,340867219111⟩
theorem certifiedStock132_51OK : certifiedStock132_51Row.ok=true := stock_row_tail certifiedStock132_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_51RowPrime : Nat.Prime 2045203314667 := stock_prime_from_reserve certifiedStock132_51Row certifiedStock132_51OK stockPrime340867219111 (by decide) (by decide)
def certifiedStock132_51 : PreparedStockRow := preparedRow certifiedStock132_51Row [340867219111] [340867219111,2045203314667] certifiedStock132_51OK certifiedStock132_51RowPrime (prepared_large_row_ready certifiedStock132_51Row certifiedStock132_51OK certifiedStock132_51RowPrime stockPrime340867219111 (by decide) (by decide)) (by decide) (by simp [stockPrime340867219111]) (by decide +kernel) (by decide)
def certifiedStock132_52Row : StockRow := ⟨2049638199163,320,341606366527⟩
theorem certifiedStock132_52OK : certifiedStock132_52Row.ok=true := stock_row_tail certifiedStock132_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_52RowPrime : Nat.Prime 2049638199163 := stock_prime_from_reserve certifiedStock132_52Row certifiedStock132_52OK stockPrime341606366527 (by decide) (by decide)
def certifiedStock132_52 : PreparedStockRow := preparedRow certifiedStock132_52Row [341606366527] [341606366527,2049638199163] certifiedStock132_52OK certifiedStock132_52RowPrime (prepared_large_row_ready certifiedStock132_52Row certifiedStock132_52OK certifiedStock132_52RowPrime stockPrime341606366527 (by decide) (by decide)) (by decide) (by simp [stockPrime341606366527]) (by decide +kernel) (by decide)
def certifiedStock132_53Row : StockRow := ⟨2054082701887,320,342347116981⟩
theorem certifiedStock132_53OK : certifiedStock132_53Row.ok=true := stock_row_tail certifiedStock132_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_53RowPrime : Nat.Prime 2054082701887 := stock_prime_from_reserve certifiedStock132_53Row certifiedStock132_53OK stockPrime342347116981 (by decide) (by decide)
def certifiedStock132_53 : PreparedStockRow := preparedRow certifiedStock132_53Row [342347116981] [342347116981,2054082701887] certifiedStock132_53OK certifiedStock132_53RowPrime (prepared_large_row_ready certifiedStock132_53Row certifiedStock132_53OK certifiedStock132_53RowPrime stockPrime342347116981 (by decide) (by decide)) (by decide) (by simp [stockPrime342347116981]) (by decide +kernel) (by decide)
def certifiedStock132_54Row : StockRow := ⟨2058536836219,320,343089472703⟩
theorem certifiedStock132_54OK : certifiedStock132_54Row.ok=true := stock_row_tail certifiedStock132_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_54RowPrime : Nat.Prime 2058536836219 := stock_prime_from_reserve certifiedStock132_54Row certifiedStock132_54OK stockPrime343089472703 (by decide) (by decide)
def certifiedStock132_54 : PreparedStockRow := preparedRow certifiedStock132_54Row [343089472703] [343089472703,2058536836219] certifiedStock132_54OK certifiedStock132_54RowPrime (prepared_large_row_ready certifiedStock132_54Row certifiedStock132_54OK certifiedStock132_54RowPrime stockPrime343089472703 (by decide) (by decide)) (by decide) (by simp [stockPrime343089472703]) (by decide +kernel) (by decide)
def certifiedStock132_55Row : StockRow := ⟨2063000632207,320,343833438701⟩
theorem certifiedStock132_55OK : certifiedStock132_55Row.ok=true := stock_row_tail certifiedStock132_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_55RowPrime : Nat.Prime 2063000632207 := stock_prime_from_reserve certifiedStock132_55Row certifiedStock132_55OK stockPrime343833438701 (by decide) (by decide)
def certifiedStock132_55 : PreparedStockRow := preparedRow certifiedStock132_55Row [343833438701] [343833438701,2063000632207] certifiedStock132_55OK certifiedStock132_55RowPrime (prepared_large_row_ready certifiedStock132_55Row certifiedStock132_55OK certifiedStock132_55RowPrime stockPrime343833438701 (by decide) (by decide)) (by decide) (by simp [stockPrime343833438701]) (by decide +kernel) (by decide)
def certifiedStock132_56Row : StockRow := ⟨2067474111799,320,344579018633⟩
theorem certifiedStock132_56OK : certifiedStock132_56Row.ok=true := stock_row_tail certifiedStock132_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_56RowPrime : Nat.Prime 2067474111799 := stock_prime_from_reserve certifiedStock132_56Row certifiedStock132_56OK stockPrime344579018633 (by decide) (by decide)
def certifiedStock132_56 : PreparedStockRow := preparedRow certifiedStock132_56Row [344579018633] [344579018633,2067474111799] certifiedStock132_56OK certifiedStock132_56RowPrime (prepared_large_row_ready certifiedStock132_56Row certifiedStock132_56OK certifiedStock132_56RowPrime stockPrime344579018633 (by decide) (by decide)) (by decide) (by simp [stockPrime344579018633]) (by decide +kernel) (by decide)
def certifiedStock132_57Row : StockRow := ⟨2071957290163,320,345326215027⟩
theorem certifiedStock132_57OK : certifiedStock132_57Row.ok=true := stock_row_tail certifiedStock132_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_57RowPrime : Nat.Prime 2071957290163 := stock_prime_from_reserve certifiedStock132_57Row certifiedStock132_57OK stockPrime345326215027 (by decide) (by decide)
def certifiedStock132_57 : PreparedStockRow := preparedRow certifiedStock132_57Row [345326215027] [345326215027,2071957290163] certifiedStock132_57OK certifiedStock132_57RowPrime (prepared_large_row_ready certifiedStock132_57Row certifiedStock132_57OK certifiedStock132_57RowPrime stockPrime345326215027 (by decide) (by decide)) (by decide) (by simp [stockPrime345326215027]) (by decide +kernel) (by decide)
def certifiedStock132_58Row : StockRow := ⟨2076450185347,320,346075030891⟩
theorem certifiedStock132_58OK : certifiedStock132_58Row.ok=true := stock_row_tail certifiedStock132_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_58RowPrime : Nat.Prime 2076450185347 := stock_prime_from_reserve certifiedStock132_58Row certifiedStock132_58OK stockPrime346075030891 (by decide) (by decide)
def certifiedStock132_58 : PreparedStockRow := preparedRow certifiedStock132_58Row [346075030891] [346075030891,2076450185347] certifiedStock132_58OK certifiedStock132_58RowPrime (prepared_large_row_ready certifiedStock132_58Row certifiedStock132_58OK certifiedStock132_58RowPrime stockPrime346075030891 (by decide) (by decide)) (by decide) (by simp [stockPrime346075030891]) (by decide +kernel) (by decide)
def certifiedStock132_59Row : StockRow := ⟨2080952822563,320,346825470427⟩
theorem certifiedStock132_59OK : certifiedStock132_59Row.ok=true := stock_row_tail certifiedStock132_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_59RowPrime : Nat.Prime 2080952822563 := stock_prime_from_reserve certifiedStock132_59Row certifiedStock132_59OK stockPrime346825470427 (by decide) (by decide)
def certifiedStock132_59 : PreparedStockRow := preparedRow certifiedStock132_59Row [346825470427] [346825470427,2080952822563] certifiedStock132_59OK certifiedStock132_59RowPrime (prepared_large_row_ready certifiedStock132_59Row certifiedStock132_59OK certifiedStock132_59RowPrime stockPrime346825470427 (by decide) (by decide)) (by decide) (by simp [stockPrime346825470427]) (by decide +kernel) (by decide)
def certifiedStock132_60Row : StockRow := ⟨2085465224023,320,347577537337⟩
theorem certifiedStock132_60OK : certifiedStock132_60Row.ok=true := stock_row_tail certifiedStock132_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_60RowPrime : Nat.Prime 2085465224023 := stock_prime_from_reserve certifiedStock132_60Row certifiedStock132_60OK stockPrime347577537337 (by decide) (by decide)
def certifiedStock132_60 : PreparedStockRow := preparedRow certifiedStock132_60Row [347577537337] [347577537337,2085465224023] certifiedStock132_60OK certifiedStock132_60RowPrime (prepared_large_row_ready certifiedStock132_60Row certifiedStock132_60OK certifiedStock132_60RowPrime stockPrime347577537337 (by decide) (by decide)) (by decide) (by simp [stockPrime347577537337]) (by decide +kernel) (by decide)
def certifiedStock132_61Row : StockRow := ⟨2089987414843,320,348331235807⟩
theorem certifiedStock132_61OK : certifiedStock132_61Row.ok=true := stock_row_tail certifiedStock132_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_61RowPrime : Nat.Prime 2089987414843 := stock_prime_from_reserve certifiedStock132_61Row certifiedStock132_61OK stockPrime348331235807 (by decide) (by decide)
def certifiedStock132_61 : PreparedStockRow := preparedRow certifiedStock132_61Row [348331235807] [348331235807,2089987414843] certifiedStock132_61OK certifiedStock132_61RowPrime (prepared_large_row_ready certifiedStock132_61Row certifiedStock132_61OK certifiedStock132_61RowPrime stockPrime348331235807 (by decide) (by decide)) (by decide) (by simp [stockPrime348331235807]) (by decide +kernel) (by decide)
def certifiedStock132_62Row : StockRow := ⟨2094519410527,320,349086568421⟩
theorem certifiedStock132_62OK : certifiedStock132_62Row.ok=true := stock_row_tail certifiedStock132_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_62RowPrime : Nat.Prime 2094519410527 := stock_prime_from_reserve certifiedStock132_62Row certifiedStock132_62OK stockPrime349086568421 (by decide) (by decide)
def certifiedStock132_62 : PreparedStockRow := preparedRow certifiedStock132_62Row [349086568421] [349086568421,2094519410527] certifiedStock132_62OK certifiedStock132_62RowPrime (prepared_large_row_ready certifiedStock132_62Row certifiedStock132_62OK certifiedStock132_62RowPrime stockPrime349086568421 (by decide) (by decide)) (by decide) (by simp [stockPrime349086568421]) (by decide +kernel) (by decide)
def certifiedStock132_63Row : StockRow := ⟨2099061233527,320,349843538921⟩
theorem certifiedStock132_63OK : certifiedStock132_63Row.ok=true := stock_row_tail certifiedStock132_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_63RowPrime : Nat.Prime 2099061233527 := stock_prime_from_reserve certifiedStock132_63Row certifiedStock132_63OK stockPrime349843538921 (by decide) (by decide)
def certifiedStock132_63 : PreparedStockRow := preparedRow certifiedStock132_63Row [349843538921] [349843538921,2099061233527] certifiedStock132_63OK certifiedStock132_63RowPrime (prepared_large_row_ready certifiedStock132_63Row certifiedStock132_63OK certifiedStock132_63RowPrime stockPrime349843538921 (by decide) (by decide)) (by decide) (by simp [stockPrime349843538921]) (by decide +kernel) (by decide)
def certifiedStock132_64Row : StockRow := ⟨2103612898207,320,350602149701⟩
theorem certifiedStock132_64OK : certifiedStock132_64Row.ok=true := stock_row_tail certifiedStock132_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_64RowPrime : Nat.Prime 2103612898207 := stock_prime_from_reserve certifiedStock132_64Row certifiedStock132_64OK stockPrime350602149701 (by decide) (by decide)
def certifiedStock132_64 : PreparedStockRow := preparedRow certifiedStock132_64Row [350602149701] [350602149701,2103612898207] certifiedStock132_64OK certifiedStock132_64RowPrime (prepared_large_row_ready certifiedStock132_64Row certifiedStock132_64OK certifiedStock132_64RowPrime stockPrime350602149701 (by decide) (by decide)) (by decide) (by simp [stockPrime350602149701]) (by decide +kernel) (by decide)
def certifiedStock132_65Row : StockRow := ⟨2108174443447,320,351362407241⟩
theorem certifiedStock132_65OK : certifiedStock132_65Row.ok=true := stock_row_tail certifiedStock132_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_65RowPrime : Nat.Prime 2108174443447 := stock_prime_from_reserve certifiedStock132_65Row certifiedStock132_65OK stockPrime351362407241 (by decide) (by decide)
def certifiedStock132_65 : PreparedStockRow := preparedRow certifiedStock132_65Row [351362407241] [351362407241,2108174443447] certifiedStock132_65OK certifiedStock132_65RowPrime (prepared_large_row_ready certifiedStock132_65Row certifiedStock132_65OK certifiedStock132_65RowPrime stockPrime351362407241 (by decide) (by decide)) (by decide) (by simp [stockPrime351362407241]) (by decide +kernel) (by decide)
def certifiedStock132_66Row : StockRow := ⟨2112745874839,320,352124312473⟩
theorem certifiedStock132_66OK : certifiedStock132_66Row.ok=true := stock_row_tail certifiedStock132_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_66RowPrime : Nat.Prime 2112745874839 := stock_prime_from_reserve certifiedStock132_66Row certifiedStock132_66OK stockPrime352124312473 (by decide) (by decide)
def certifiedStock132_66 : PreparedStockRow := preparedRow certifiedStock132_66Row [352124312473] [352124312473,2112745874839] certifiedStock132_66OK certifiedStock132_66RowPrime (prepared_large_row_ready certifiedStock132_66Row certifiedStock132_66OK certifiedStock132_66RowPrime stockPrime352124312473 (by decide) (by decide)) (by decide) (by simp [stockPrime352124312473]) (by decide +kernel) (by decide)
def certifiedStock132_67Row : StockRow := ⟨2117327202139,320,352887867023⟩
theorem certifiedStock132_67OK : certifiedStock132_67Row.ok=true := stock_row_tail certifiedStock132_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_67RowPrime : Nat.Prime 2117327202139 := stock_prime_from_reserve certifiedStock132_67Row certifiedStock132_67OK stockPrime352887867023 (by decide) (by decide)
def certifiedStock132_67 : PreparedStockRow := preparedRow certifiedStock132_67Row [352887867023] [352887867023,2117327202139] certifiedStock132_67OK certifiedStock132_67RowPrime (prepared_large_row_ready certifiedStock132_67Row certifiedStock132_67OK certifiedStock132_67RowPrime stockPrime352887867023 (by decide) (by decide)) (by decide) (by simp [stockPrime352887867023]) (by decide +kernel) (by decide)
def certifiedStock132_68Row : StockRow := ⟨2121918491887,320,353653081981⟩
theorem certifiedStock132_68OK : certifiedStock132_68Row.ok=true := stock_row_tail certifiedStock132_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_68RowPrime : Nat.Prime 2121918491887 := stock_prime_from_reserve certifiedStock132_68Row certifiedStock132_68OK stockPrime353653081981 (by decide) (by decide)
def certifiedStock132_68 : PreparedStockRow := preparedRow certifiedStock132_68Row [353653081981] [353653081981,2121918491887] certifiedStock132_68OK certifiedStock132_68RowPrime (prepared_large_row_ready certifiedStock132_68Row certifiedStock132_68OK certifiedStock132_68RowPrime stockPrime353653081981 (by decide) (by decide)) (by decide) (by simp [stockPrime353653081981]) (by decide +kernel) (by decide)
def certifiedStock132_69Row : StockRow := ⟨2126519722507,320,354419953751⟩
theorem certifiedStock132_69OK : certifiedStock132_69Row.ok=true := stock_row_tail certifiedStock132_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_69RowPrime : Nat.Prime 2126519722507 := stock_prime_from_reserve certifiedStock132_69Row certifiedStock132_69OK stockPrime354419953751 (by decide) (by decide)
def certifiedStock132_69 : PreparedStockRow := preparedRow certifiedStock132_69Row [354419953751] [354419953751,2126519722507] certifiedStock132_69OK certifiedStock132_69RowPrime (prepared_large_row_ready certifiedStock132_69Row certifiedStock132_69OK certifiedStock132_69RowPrime stockPrime354419953751 (by decide) (by decide)) (by decide) (by simp [stockPrime354419953751]) (by decide +kernel) (by decide)
def certifiedStock132_70Row : StockRow := ⟨2131130934187,320,355188489031⟩
theorem certifiedStock132_70OK : certifiedStock132_70Row.ok=true := stock_row_tail certifiedStock132_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_70RowPrime : Nat.Prime 2131130934187 := stock_prime_from_reserve certifiedStock132_70Row certifiedStock132_70OK stockPrime355188489031 (by decide) (by decide)
def certifiedStock132_70 : PreparedStockRow := preparedRow certifiedStock132_70Row [355188489031] [355188489031,2131130934187] certifiedStock132_70OK certifiedStock132_70RowPrime (prepared_large_row_ready certifiedStock132_70Row certifiedStock132_70OK certifiedStock132_70RowPrime stockPrime355188489031 (by decide) (by decide)) (by decide) (by simp [stockPrime355188489031]) (by decide +kernel) (by decide)
def certifiedStock132_71Row : StockRow := ⟨2135752139299,320,355958689883⟩
theorem certifiedStock132_71OK : certifiedStock132_71Row.ok=true := stock_row_tail certifiedStock132_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_71RowPrime : Nat.Prime 2135752139299 := stock_prime_from_reserve certifiedStock132_71Row certifiedStock132_71OK stockPrime355958689883 (by decide) (by decide)
def certifiedStock132_71 : PreparedStockRow := preparedRow certifiedStock132_71Row [355958689883] [355958689883,2135752139299] certifiedStock132_71OK certifiedStock132_71RowPrime (prepared_large_row_ready certifiedStock132_71Row certifiedStock132_71OK certifiedStock132_71RowPrime stockPrime355958689883 (by decide) (by decide)) (by decide) (by simp [stockPrime355958689883]) (by decide +kernel) (by decide)
def certifiedStock132_72Row : StockRow := ⟨2140383378559,320,356730563093⟩
theorem certifiedStock132_72OK : certifiedStock132_72Row.ok=true := stock_row_tail certifiedStock132_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_72RowPrime : Nat.Prime 2140383378559 := stock_prime_from_reserve certifiedStock132_72Row certifiedStock132_72OK stockPrime356730563093 (by decide) (by decide)
def certifiedStock132_72 : PreparedStockRow := preparedRow certifiedStock132_72Row [356730563093] [356730563093,2140383378559] certifiedStock132_72OK certifiedStock132_72RowPrime (prepared_large_row_ready certifiedStock132_72Row certifiedStock132_72OK certifiedStock132_72RowPrime stockPrime356730563093 (by decide) (by decide)) (by decide) (by simp [stockPrime356730563093]) (by decide +kernel) (by decide)
def certifiedStock132_73Row : StockRow := ⟨2145024656239,320,357504109373⟩
theorem certifiedStock132_73OK : certifiedStock132_73Row.ok=true := stock_row_tail certifiedStock132_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_73RowPrime : Nat.Prime 2145024656239 := stock_prime_from_reserve certifiedStock132_73Row certifiedStock132_73OK stockPrime357504109373 (by decide) (by decide)
def certifiedStock132_73 : PreparedStockRow := preparedRow certifiedStock132_73Row [357504109373] [357504109373,2145024656239] certifiedStock132_73OK certifiedStock132_73RowPrime (prepared_large_row_ready certifiedStock132_73Row certifiedStock132_73OK certifiedStock132_73RowPrime stockPrime357504109373 (by decide) (by decide)) (by decide) (by simp [stockPrime357504109373]) (by decide +kernel) (by decide)
def certifiedStock132_74Row : StockRow := ⟨2149675995679,320,358279332613⟩
theorem certifiedStock132_74OK : certifiedStock132_74Row.ok=true := stock_row_tail certifiedStock132_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_74RowPrime : Nat.Prime 2149675995679 := stock_prime_from_reserve certifiedStock132_74Row certifiedStock132_74OK stockPrime358279332613 (by decide) (by decide)
def certifiedStock132_74 : PreparedStockRow := preparedRow certifiedStock132_74Row [358279332613] [358279332613,2149675995679] certifiedStock132_74OK certifiedStock132_74RowPrime (prepared_large_row_ready certifiedStock132_74Row certifiedStock132_74OK certifiedStock132_74RowPrime stockPrime358279332613 (by decide) (by decide)) (by decide) (by simp [stockPrime358279332613]) (by decide +kernel) (by decide)
def certifiedStock132_75Row : StockRow := ⟨2154337419379,320,359056236563⟩
theorem certifiedStock132_75OK : certifiedStock132_75Row.ok=true := stock_row_tail certifiedStock132_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_75RowPrime : Nat.Prime 2154337419379 := stock_prime_from_reserve certifiedStock132_75Row certifiedStock132_75OK stockPrime359056236563 (by decide) (by decide)
def certifiedStock132_75 : PreparedStockRow := preparedRow certifiedStock132_75Row [359056236563] [359056236563,2154337419379] certifiedStock132_75OK certifiedStock132_75RowPrime (prepared_large_row_ready certifiedStock132_75Row certifiedStock132_75OK certifiedStock132_75RowPrime stockPrime359056236563 (by decide) (by decide)) (by decide) (by simp [stockPrime359056236563]) (by decide +kernel) (by decide)
def certifiedStock132_76Row : StockRow := ⟨2159008940227,320,359834823371⟩
theorem certifiedStock132_76OK : certifiedStock132_76Row.ok=true := stock_row_tail certifiedStock132_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_76RowPrime : Nat.Prime 2159008940227 := stock_prime_from_reserve certifiedStock132_76Row certifiedStock132_76OK stockPrime359834823371 (by decide) (by decide)
def certifiedStock132_76 : PreparedStockRow := preparedRow certifiedStock132_76Row [359834823371] [359834823371,2159008940227] certifiedStock132_76OK certifiedStock132_76RowPrime (prepared_large_row_ready certifiedStock132_76Row certifiedStock132_76OK certifiedStock132_76RowPrime stockPrime359834823371 (by decide) (by decide)) (by decide) (by simp [stockPrime359834823371]) (by decide +kernel) (by decide)
def certifiedStock132_77Row : StockRow := ⟨2163690605299,320,360615100883⟩
theorem certifiedStock132_77OK : certifiedStock132_77Row.ok=true := stock_row_tail certifiedStock132_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_77RowPrime : Nat.Prime 2163690605299 := stock_prime_from_reserve certifiedStock132_77Row certifiedStock132_77OK stockPrime360615100883 (by decide) (by decide)
def certifiedStock132_77 : PreparedStockRow := preparedRow certifiedStock132_77Row [360615100883] [360615100883,2163690605299] certifiedStock132_77OK certifiedStock132_77RowPrime (prepared_large_row_ready certifiedStock132_77Row certifiedStock132_77OK certifiedStock132_77RowPrime stockPrime360615100883 (by decide) (by decide)) (by decide) (by simp [stockPrime360615100883]) (by decide +kernel) (by decide)
def certifiedStock132_78Row : StockRow := ⟨2168382425479,320,361397070913⟩
theorem certifiedStock132_78OK : certifiedStock132_78Row.ok=true := stock_row_tail certifiedStock132_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_78RowPrime : Nat.Prime 2168382425479 := stock_prime_from_reserve certifiedStock132_78Row certifiedStock132_78OK stockPrime361397070913 (by decide) (by decide)
def certifiedStock132_78 : PreparedStockRow := preparedRow certifiedStock132_78Row [361397070913] [361397070913,2168382425479] certifiedStock132_78OK certifiedStock132_78RowPrime (prepared_large_row_ready certifiedStock132_78Row certifiedStock132_78OK certifiedStock132_78RowPrime stockPrime361397070913 (by decide) (by decide)) (by decide) (by simp [stockPrime361397070913]) (by decide +kernel) (by decide)
def certifiedStock132_79Row : StockRow := ⟨2173084415143,320,362180735857⟩
theorem certifiedStock132_79OK : certifiedStock132_79Row.ok=true := stock_row_tail certifiedStock132_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_79RowPrime : Nat.Prime 2173084415143 := stock_prime_from_reserve certifiedStock132_79Row certifiedStock132_79OK stockPrime362180735857 (by decide) (by decide)
def certifiedStock132_79 : PreparedStockRow := preparedRow certifiedStock132_79Row [362180735857] [362180735857,2173084415143] certifiedStock132_79OK certifiedStock132_79RowPrime (prepared_large_row_ready certifiedStock132_79Row certifiedStock132_79OK certifiedStock132_79RowPrime stockPrime362180735857 (by decide) (by decide)) (by decide) (by simp [stockPrime362180735857]) (by decide +kernel) (by decide)
def certifiedStock132_80Row : StockRow := ⟨2177796596299,320,362966099383⟩
theorem certifiedStock132_80OK : certifiedStock132_80Row.ok=true := stock_row_tail certifiedStock132_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_80RowPrime : Nat.Prime 2177796596299 := stock_prime_from_reserve certifiedStock132_80Row certifiedStock132_80OK stockPrime362966099383 (by decide) (by decide)
def certifiedStock132_80 : PreparedStockRow := preparedRow certifiedStock132_80Row [362966099383] [362966099383,2177796596299] certifiedStock132_80OK certifiedStock132_80RowPrime (prepared_large_row_ready certifiedStock132_80Row certifiedStock132_80OK certifiedStock132_80RowPrime stockPrime362966099383 (by decide) (by decide)) (by decide) (by simp [stockPrime362966099383]) (by decide +kernel) (by decide)
def certifiedStock132_81Row : StockRow := ⟨2182518994507,320,363753165751⟩
theorem certifiedStock132_81OK : certifiedStock132_81Row.ok=true := stock_row_tail certifiedStock132_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_81RowPrime : Nat.Prime 2182518994507 := stock_prime_from_reserve certifiedStock132_81Row certifiedStock132_81OK stockPrime363753165751 (by decide) (by decide)
def certifiedStock132_81 : PreparedStockRow := preparedRow certifiedStock132_81Row [363753165751] [363753165751,2182518994507] certifiedStock132_81OK certifiedStock132_81RowPrime (prepared_large_row_ready certifiedStock132_81Row certifiedStock132_81OK certifiedStock132_81RowPrime stockPrime363753165751 (by decide) (by decide)) (by decide) (by simp [stockPrime363753165751]) (by decide +kernel) (by decide)
def certifiedStock132_82Row : StockRow := ⟨2001966001999,321,333661000333⟩
theorem certifiedStock132_82OK : certifiedStock132_82Row.ok=true := stock_row_tail certifiedStock132_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_82RowPrime : Nat.Prime 2001966001999 := stock_prime_from_reserve certifiedStock132_82Row certifiedStock132_82OK stockPrime333661000333 (by decide) (by decide)
def certifiedStock132_82 : PreparedStockRow := preparedRow certifiedStock132_82Row [333661000333] [333661000333,2001966001999] certifiedStock132_82OK certifiedStock132_82RowPrime (prepared_large_row_ready certifiedStock132_82Row certifiedStock132_82OK certifiedStock132_82RowPrime stockPrime333661000333 (by decide) (by decide)) (by decide) (by simp [stockPrime333661000333]) (by decide +kernel) (by decide)
def certifiedStock132_83Row : StockRow := ⟨2006293595227,321,334382265871⟩
theorem certifiedStock132_83OK : certifiedStock132_83Row.ok=true := stock_row_tail certifiedStock132_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_83RowPrime : Nat.Prime 2006293595227 := stock_prime_from_reserve certifiedStock132_83Row certifiedStock132_83OK stockPrime334382265871 (by decide) (by decide)
def certifiedStock132_83 : PreparedStockRow := preparedRow certifiedStock132_83Row [334382265871] [334382265871,2006293595227] certifiedStock132_83OK certifiedStock132_83RowPrime (prepared_large_row_ready certifiedStock132_83Row certifiedStock132_83OK certifiedStock132_83RowPrime stockPrime334382265871 (by decide) (by decide)) (by decide) (by simp [stockPrime334382265871]) (by decide +kernel) (by decide)
def certifiedStock132_84Row : StockRow := ⟨2010630536107,321,335105089351⟩
theorem certifiedStock132_84OK : certifiedStock132_84Row.ok=true := stock_row_tail certifiedStock132_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_84RowPrime : Nat.Prime 2010630536107 := stock_prime_from_reserve certifiedStock132_84Row certifiedStock132_84OK stockPrime335105089351 (by decide) (by decide)
def certifiedStock132_84 : PreparedStockRow := preparedRow certifiedStock132_84Row [335105089351] [335105089351,2010630536107] certifiedStock132_84OK certifiedStock132_84RowPrime (prepared_large_row_ready certifiedStock132_84Row certifiedStock132_84OK certifiedStock132_84RowPrime stockPrime335105089351 (by decide) (by decide)) (by decide) (by simp [stockPrime335105089351]) (by decide +kernel) (by decide)
def certifiedStock132_85Row : StockRow := ⟨2014976857423,321,335829476237⟩
theorem certifiedStock132_85OK : certifiedStock132_85Row.ok=true := stock_row_tail certifiedStock132_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_85RowPrime : Nat.Prime 2014976857423 := stock_prime_from_reserve certifiedStock132_85Row certifiedStock132_85OK stockPrime335829476237 (by decide) (by decide)
def certifiedStock132_85 : PreparedStockRow := preparedRow certifiedStock132_85Row [335829476237] [335829476237,2014976857423] certifiedStock132_85OK certifiedStock132_85RowPrime (prepared_large_row_ready certifiedStock132_85Row certifiedStock132_85OK certifiedStock132_85RowPrime stockPrime335829476237 (by decide) (by decide)) (by decide) (by simp [stockPrime335829476237]) (by decide +kernel) (by decide)
def certifiedStock132_86Row : StockRow := ⟨2019332571547,321,336555428591⟩
theorem certifiedStock132_86OK : certifiedStock132_86Row.ok=true := stock_row_tail certifiedStock132_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_86RowPrime : Nat.Prime 2019332571547 := stock_prime_from_reserve certifiedStock132_86Row certifiedStock132_86OK stockPrime336555428591 (by decide) (by decide)
def certifiedStock132_86 : PreparedStockRow := preparedRow certifiedStock132_86Row [336555428591] [336555428591,2019332571547] certifiedStock132_86OK certifiedStock132_86RowPrime (prepared_large_row_ready certifiedStock132_86Row certifiedStock132_86OK certifiedStock132_86RowPrime stockPrime336555428591 (by decide) (by decide)) (by decide) (by simp [stockPrime336555428591]) (by decide +kernel) (by decide)
def certifiedStock132_87Row : StockRow := ⟨2023697702479,321,337282950413⟩
theorem certifiedStock132_87OK : certifiedStock132_87Row.ok=true := stock_row_tail certifiedStock132_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_87RowPrime : Nat.Prime 2023697702479 := stock_prime_from_reserve certifiedStock132_87Row certifiedStock132_87OK stockPrime337282950413 (by decide) (by decide)
def certifiedStock132_87 : PreparedStockRow := preparedRow certifiedStock132_87Row [337282950413] [337282950413,2023697702479] certifiedStock132_87OK certifiedStock132_87RowPrime (prepared_large_row_ready certifiedStock132_87Row certifiedStock132_87OK certifiedStock132_87RowPrime stockPrime337282950413 (by decide) (by decide)) (by decide) (by simp [stockPrime337282950413]) (by decide +kernel) (by decide)
def certifiedStock132_88Row : StockRow := ⟨2028072262603,321,338012043767⟩
theorem certifiedStock132_88OK : certifiedStock132_88Row.ok=true := stock_row_tail certifiedStock132_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_88RowPrime : Nat.Prime 2028072262603 := stock_prime_from_reserve certifiedStock132_88Row certifiedStock132_88OK stockPrime338012043767 (by decide) (by decide)
def certifiedStock132_88 : PreparedStockRow := preparedRow certifiedStock132_88Row [338012043767] [338012043767,2028072262603] certifiedStock132_88OK certifiedStock132_88RowPrime (prepared_large_row_ready certifiedStock132_88Row certifiedStock132_88OK certifiedStock132_88RowPrime stockPrime338012043767 (by decide) (by decide)) (by decide) (by simp [stockPrime338012043767]) (by decide +kernel) (by decide)
def certifiedStock132_89Row : StockRow := ⟨2032456287487,321,338742714581⟩
theorem certifiedStock132_89OK : certifiedStock132_89Row.ok=true := stock_row_tail certifiedStock132_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_89RowPrime : Nat.Prime 2032456287487 := stock_prime_from_reserve certifiedStock132_89Row certifiedStock132_89OK stockPrime338742714581 (by decide) (by decide)
def certifiedStock132_89 : PreparedStockRow := preparedRow certifiedStock132_89Row [338742714581] [338742714581,2032456287487] certifiedStock132_89OK certifiedStock132_89RowPrime (prepared_large_row_ready certifiedStock132_89Row certifiedStock132_89OK certifiedStock132_89RowPrime stockPrime338742714581 (by decide) (by decide)) (by decide) (by simp [stockPrime338742714581]) (by decide +kernel) (by decide)
def certifiedStock132_90Row : StockRow := ⟨2036849781199,321,339474963533⟩
theorem certifiedStock132_90OK : certifiedStock132_90Row.ok=true := stock_row_tail certifiedStock132_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_90RowPrime : Nat.Prime 2036849781199 := stock_prime_from_reserve certifiedStock132_90Row certifiedStock132_90OK stockPrime339474963533 (by decide) (by decide)
def certifiedStock132_90 : PreparedStockRow := preparedRow certifiedStock132_90Row [339474963533] [339474963533,2036849781199] certifiedStock132_90OK certifiedStock132_90RowPrime (prepared_large_row_ready certifiedStock132_90Row certifiedStock132_90OK certifiedStock132_90RowPrime stockPrime339474963533 (by decide) (by decide)) (by decide) (by simp [stockPrime339474963533]) (by decide +kernel) (by decide)
def certifiedStock132_91Row : StockRow := ⟨2041252774063,321,340208795677⟩
theorem certifiedStock132_91OK : certifiedStock132_91Row.ok=true := stock_row_tail certifiedStock132_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_91RowPrime : Nat.Prime 2041252774063 := stock_prime_from_reserve certifiedStock132_91Row certifiedStock132_91OK stockPrime340208795677 (by decide) (by decide)
def certifiedStock132_91 : PreparedStockRow := preparedRow certifiedStock132_91Row [340208795677] [340208795677,2041252774063] certifiedStock132_91OK certifiedStock132_91RowPrime (prepared_large_row_ready certifiedStock132_91Row certifiedStock132_91OK certifiedStock132_91RowPrime stockPrime340208795677 (by decide) (by decide)) (by decide) (by simp [stockPrime340208795677]) (by decide +kernel) (by decide)
def certifiedStock132_92Row : StockRow := ⟨2045665289959,321,340944214993⟩
theorem certifiedStock132_92OK : certifiedStock132_92Row.ok=true := stock_row_tail certifiedStock132_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_92RowPrime : Nat.Prime 2045665289959 := stock_prime_from_reserve certifiedStock132_92Row certifiedStock132_92OK stockPrime340944214993 (by decide) (by decide)
def certifiedStock132_92 : PreparedStockRow := preparedRow certifiedStock132_92Row [340944214993] [340944214993,2045665289959] certifiedStock132_92OK certifiedStock132_92RowPrime (prepared_large_row_ready certifiedStock132_92Row certifiedStock132_92OK certifiedStock132_92RowPrime stockPrime340944214993 (by decide) (by decide)) (by decide) (by simp [stockPrime340944214993]) (by decide +kernel) (by decide)
def certifiedStock132_93Row : StockRow := ⟨2050087342687,321,341681223781⟩
theorem certifiedStock132_93OK : certifiedStock132_93Row.ok=true := stock_row_tail certifiedStock132_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_93RowPrime : Nat.Prime 2050087342687 := stock_prime_from_reserve certifiedStock132_93Row certifiedStock132_93OK stockPrime341681223781 (by decide) (by decide)
def certifiedStock132_93 : PreparedStockRow := preparedRow certifiedStock132_93Row [341681223781] [341681223781,2050087342687] certifiedStock132_93OK certifiedStock132_93RowPrime (prepared_large_row_ready certifiedStock132_93Row certifiedStock132_93OK certifiedStock132_93RowPrime stockPrime341681223781 (by decide) (by decide)) (by decide) (by simp [stockPrime341681223781]) (by decide +kernel) (by decide)
def certifiedStock132_94Row : StockRow := ⟨2054518935523,321,342419822587⟩
theorem certifiedStock132_94OK : certifiedStock132_94Row.ok=true := stock_row_tail certifiedStock132_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_94RowPrime : Nat.Prime 2054518935523 := stock_prime_from_reserve certifiedStock132_94Row certifiedStock132_94OK stockPrime342419822587 (by decide) (by decide)
def certifiedStock132_94 : PreparedStockRow := preparedRow certifiedStock132_94Row [342419822587] [342419822587,2054518935523] certifiedStock132_94OK certifiedStock132_94RowPrime (prepared_large_row_ready certifiedStock132_94Row certifiedStock132_94OK certifiedStock132_94RowPrime stockPrime342419822587 (by decide) (by decide)) (by decide) (by simp [stockPrime342419822587]) (by decide +kernel) (by decide)
def certifiedStock132_95Row : StockRow := ⟨2058960136027,321,343160022671⟩
theorem certifiedStock132_95OK : certifiedStock132_95Row.ok=true := stock_row_tail certifiedStock132_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_95RowPrime : Nat.Prime 2058960136027 := stock_prime_from_reserve certifiedStock132_95Row certifiedStock132_95OK stockPrime343160022671 (by decide) (by decide)
def certifiedStock132_95 : PreparedStockRow := preparedRow certifiedStock132_95Row [343160022671] [343160022671,2058960136027] certifiedStock132_95OK certifiedStock132_95RowPrime (prepared_large_row_ready certifiedStock132_95Row certifiedStock132_95OK certifiedStock132_95RowPrime stockPrime343160022671 (by decide) (by decide)) (by decide) (by simp [stockPrime343160022671]) (by decide +kernel) (by decide)
def certifiedStock132_96Row : StockRow := ⟨2063410928323,321,343901821387⟩
theorem certifiedStock132_96OK : certifiedStock132_96Row.ok=true := stock_row_tail certifiedStock132_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_96RowPrime : Nat.Prime 2063410928323 := stock_prime_from_reserve certifiedStock132_96Row certifiedStock132_96OK stockPrime343901821387 (by decide) (by decide)
def certifiedStock132_96 : PreparedStockRow := preparedRow certifiedStock132_96Row [343901821387] [343901821387,2063410928323] certifiedStock132_96OK certifiedStock132_96RowPrime (prepared_large_row_ready certifiedStock132_96Row certifiedStock132_96OK certifiedStock132_96RowPrime stockPrime343901821387 (by decide) (by decide)) (by decide) (by simp [stockPrime343901821387]) (by decide +kernel) (by decide)
def certifiedStock132_97Row : StockRow := ⟨2067871332859,321,344645222143⟩
theorem certifiedStock132_97OK : certifiedStock132_97Row.ok=true := stock_row_tail certifiedStock132_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_97RowPrime : Nat.Prime 2067871332859 := stock_prime_from_reserve certifiedStock132_97Row certifiedStock132_97OK stockPrime344645222143 (by decide) (by decide)
def certifiedStock132_97 : PreparedStockRow := preparedRow certifiedStock132_97Row [344645222143] [344645222143,2067871332859] certifiedStock132_97OK certifiedStock132_97RowPrime (prepared_large_row_ready certifiedStock132_97Row certifiedStock132_97OK certifiedStock132_97RowPrime stockPrime344645222143 (by decide) (by decide)) (by decide) (by simp [stockPrime344645222143]) (by decide +kernel) (by decide)
def certifiedStock132_98Row : StockRow := ⟨2072341390459,321,345390231743⟩
theorem certifiedStock132_98OK : certifiedStock132_98Row.ok=true := stock_row_tail certifiedStock132_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_98RowPrime : Nat.Prime 2072341390459 := stock_prime_from_reserve certifiedStock132_98Row certifiedStock132_98OK stockPrime345390231743 (by decide) (by decide)
def certifiedStock132_98 : PreparedStockRow := preparedRow certifiedStock132_98Row [345390231743] [345390231743,2072341390459] certifiedStock132_98OK certifiedStock132_98RowPrime (prepared_large_row_ready certifiedStock132_98Row certifiedStock132_98OK certifiedStock132_98RowPrime stockPrime345390231743 (by decide) (by decide)) (by decide) (by simp [stockPrime345390231743]) (by decide +kernel) (by decide)
def certifiedStock132_99Row : StockRow := ⟨2076821108059,321,346136851343⟩
theorem certifiedStock132_99OK : certifiedStock132_99Row.ok=true := stock_row_tail certifiedStock132_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock132_99RowPrime : Nat.Prime 2076821108059 := stock_prime_from_reserve certifiedStock132_99Row certifiedStock132_99OK stockPrime346136851343 (by decide) (by decide)
def certifiedStock132_99 : PreparedStockRow := preparedRow certifiedStock132_99Row [346136851343] [346136851343,2076821108059] certifiedStock132_99OK certifiedStock132_99RowPrime (prepared_large_row_ready certifiedStock132_99Row certifiedStock132_99OK certifiedStock132_99RowPrime stockPrime346136851343 (by decide) (by decide)) (by decide) (by simp [stockPrime346136851343]) (by decide +kernel) (by decide)
def certifiedStockBlock132 : List PreparedStockRow := [certifiedStock132_0,certifiedStock132_1,certifiedStock132_2,certifiedStock132_3,certifiedStock132_4,certifiedStock132_5,certifiedStock132_6,certifiedStock132_7,certifiedStock132_8,certifiedStock132_9,certifiedStock132_10,certifiedStock132_11,certifiedStock132_12,certifiedStock132_13,certifiedStock132_14,certifiedStock132_15,certifiedStock132_16,certifiedStock132_17,certifiedStock132_18,certifiedStock132_19,certifiedStock132_20,certifiedStock132_21,certifiedStock132_22,certifiedStock132_23,certifiedStock132_24,certifiedStock132_25,certifiedStock132_26,certifiedStock132_27,certifiedStock132_28,certifiedStock132_29,certifiedStock132_30,certifiedStock132_31,certifiedStock132_32,certifiedStock132_33,certifiedStock132_34,certifiedStock132_35,certifiedStock132_36,certifiedStock132_37,certifiedStock132_38,certifiedStock132_39,certifiedStock132_40,certifiedStock132_41,certifiedStock132_42,certifiedStock132_43,certifiedStock132_44,certifiedStock132_45,certifiedStock132_46,certifiedStock132_47,certifiedStock132_48,certifiedStock132_49,certifiedStock132_50,certifiedStock132_51,certifiedStock132_52,certifiedStock132_53,certifiedStock132_54,certifiedStock132_55,certifiedStock132_56,certifiedStock132_57,certifiedStock132_58,certifiedStock132_59,certifiedStock132_60,certifiedStock132_61,certifiedStock132_62,certifiedStock132_63,certifiedStock132_64,certifiedStock132_65,certifiedStock132_66,certifiedStock132_67,certifiedStock132_68,certifiedStock132_69,certifiedStock132_70,certifiedStock132_71,certifiedStock132_72,certifiedStock132_73,certifiedStock132_74,certifiedStock132_75,certifiedStock132_76,certifiedStock132_77,certifiedStock132_78,certifiedStock132_79,certifiedStock132_80,certifiedStock132_81,certifiedStock132_82,certifiedStock132_83,certifiedStock132_84,certifiedStock132_85,certifiedStock132_86,certifiedStock132_87,certifiedStock132_88,certifiedStock132_89,certifiedStock132_90,certifiedStock132_91,certifiedStock132_92,certifiedStock132_93,certifiedStock132_94,certifiedStock132_95,certifiedStock132_96,certifiedStock132_97,certifiedStock132_98,certifiedStock132_99]
end CantorGridReduction
