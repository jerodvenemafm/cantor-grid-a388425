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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock121_0Row : StockRow := ⟨2016621648799,292,336103608133⟩
theorem certifiedStock121_0OK : certifiedStock121_0Row.ok=true := stock_row_tail certifiedStock121_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_0RowPrime : Nat.Prime 2016621648799 := stock_prime_from_reserve certifiedStock121_0Row certifiedStock121_0OK stockPrime336103608133 (by decide) (by decide)
def certifiedStock121_0 : PreparedStockRow := preparedRow certifiedStock121_0Row [336103608133] [336103608133,2016621648799] certifiedStock121_0OK certifiedStock121_0RowPrime (prepared_large_row_ready certifiedStock121_0Row certifiedStock121_0OK certifiedStock121_0RowPrime stockPrime336103608133 (by decide) (by decide)) (by decide) (by simp [stockPrime336103608133]) (by decide +kernel) (by decide)
def certifiedStock121_1Row : StockRow := ⟨2021414374723,292,336902395787⟩
theorem certifiedStock121_1OK : certifiedStock121_1Row.ok=true := stock_row_tail certifiedStock121_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_1RowPrime : Nat.Prime 2021414374723 := stock_prime_from_reserve certifiedStock121_1Row certifiedStock121_1OK stockPrime336902395787 (by decide) (by decide)
def certifiedStock121_1 : PreparedStockRow := preparedRow certifiedStock121_1Row [336902395787] [336902395787,2021414374723] certifiedStock121_1OK certifiedStock121_1RowPrime (prepared_large_row_ready certifiedStock121_1Row certifiedStock121_1OK certifiedStock121_1RowPrime stockPrime336902395787 (by decide) (by decide)) (by decide) (by simp [stockPrime336902395787]) (by decide +kernel) (by decide)
def certifiedStock121_2Row : StockRow := ⟨2026218492367,292,337703082061⟩
theorem certifiedStock121_2OK : certifiedStock121_2Row.ok=true := stock_row_tail certifiedStock121_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_2RowPrime : Nat.Prime 2026218492367 := stock_prime_from_reserve certifiedStock121_2Row certifiedStock121_2OK stockPrime337703082061 (by decide) (by decide)
def certifiedStock121_2 : PreparedStockRow := preparedRow certifiedStock121_2Row [337703082061] [337703082061,2026218492367] certifiedStock121_2OK certifiedStock121_2RowPrime (prepared_large_row_ready certifiedStock121_2Row certifiedStock121_2OK certifiedStock121_2RowPrime stockPrime337703082061 (by decide) (by decide)) (by decide) (by simp [stockPrime337703082061]) (by decide +kernel) (by decide)
def certifiedStock121_3Row : StockRow := ⟨2031034026559,292,338505671093⟩
theorem certifiedStock121_3OK : certifiedStock121_3Row.ok=true := stock_row_tail certifiedStock121_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_3RowPrime : Nat.Prime 2031034026559 := stock_prime_from_reserve certifiedStock121_3Row certifiedStock121_3OK stockPrime338505671093 (by decide) (by decide)
def certifiedStock121_3 : PreparedStockRow := preparedRow certifiedStock121_3Row [338505671093] [338505671093,2031034026559] certifiedStock121_3OK certifiedStock121_3RowPrime (prepared_large_row_ready certifiedStock121_3Row certifiedStock121_3OK certifiedStock121_3RowPrime stockPrime338505671093 (by decide) (by decide)) (by decide) (by simp [stockPrime338505671093]) (by decide +kernel) (by decide)
def certifiedStock121_4Row : StockRow := ⟨2035861002499,292,339310167083⟩
theorem certifiedStock121_4OK : certifiedStock121_4Row.ok=true := stock_row_tail certifiedStock121_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_4RowPrime : Nat.Prime 2035861002499 := stock_prime_from_reserve certifiedStock121_4Row certifiedStock121_4OK stockPrime339310167083 (by decide) (by decide)
def certifiedStock121_4 : PreparedStockRow := preparedRow certifiedStock121_4Row [339310167083] [339310167083,2035861002499] certifiedStock121_4OK certifiedStock121_4RowPrime (prepared_large_row_ready certifiedStock121_4Row certifiedStock121_4OK certifiedStock121_4RowPrime stockPrime339310167083 (by decide) (by decide)) (by decide) (by simp [stockPrime339310167083]) (by decide +kernel) (by decide)
def certifiedStock121_5Row : StockRow := ⟨2040699443647,292,340116573941⟩
theorem certifiedStock121_5OK : certifiedStock121_5Row.ok=true := stock_row_tail certifiedStock121_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_5RowPrime : Nat.Prime 2040699443647 := stock_prime_from_reserve certifiedStock121_5Row certifiedStock121_5OK stockPrime340116573941 (by decide) (by decide)
def certifiedStock121_5 : PreparedStockRow := preparedRow certifiedStock121_5Row [340116573941] [340116573941,2040699443647] certifiedStock121_5OK certifiedStock121_5RowPrime (prepared_large_row_ready certifiedStock121_5Row certifiedStock121_5OK certifiedStock121_5RowPrime stockPrime340116573941 (by decide) (by decide)) (by decide) (by simp [stockPrime340116573941]) (by decide +kernel) (by decide)
def certifiedStock121_6Row : StockRow := ⟨2045549390803,292,340924898467⟩
theorem certifiedStock121_6OK : certifiedStock121_6Row.ok=true := stock_row_tail certifiedStock121_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_6RowPrime : Nat.Prime 2045549390803 := stock_prime_from_reserve certifiedStock121_6Row certifiedStock121_6OK stockPrime340924898467 (by decide) (by decide)
def certifiedStock121_6 : PreparedStockRow := preparedRow certifiedStock121_6Row [340924898467] [340924898467,2045549390803] certifiedStock121_6OK certifiedStock121_6RowPrime (prepared_large_row_ready certifiedStock121_6Row certifiedStock121_6OK certifiedStock121_6RowPrime stockPrime340924898467 (by decide) (by decide)) (by decide) (by simp [stockPrime340924898467]) (by decide +kernel) (by decide)
def certifiedStock121_7Row : StockRow := ⟨2050410864127,292,341735144021⟩
theorem certifiedStock121_7OK : certifiedStock121_7Row.ok=true := stock_row_tail certifiedStock121_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_7RowPrime : Nat.Prime 2050410864127 := stock_prime_from_reserve certifiedStock121_7Row certifiedStock121_7OK stockPrime341735144021 (by decide) (by decide)
def certifiedStock121_7 : PreparedStockRow := preparedRow certifiedStock121_7Row [341735144021] [341735144021,2050410864127] certifiedStock121_7OK certifiedStock121_7RowPrime (prepared_large_row_ready certifiedStock121_7Row certifiedStock121_7OK certifiedStock121_7RowPrime stockPrime341735144021 (by decide) (by decide)) (by decide) (by simp [stockPrime341735144021]) (by decide +kernel) (by decide)
def certifiedStock121_8Row : StockRow := ⟨2055283896643,292,342547316107⟩
theorem certifiedStock121_8OK : certifiedStock121_8Row.ok=true := stock_row_tail certifiedStock121_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_8RowPrime : Nat.Prime 2055283896643 := stock_prime_from_reserve certifiedStock121_8Row certifiedStock121_8OK stockPrime342547316107 (by decide) (by decide)
def certifiedStock121_8 : PreparedStockRow := preparedRow certifiedStock121_8Row [342547316107] [342547316107,2055283896643] certifiedStock121_8OK certifiedStock121_8RowPrime (prepared_large_row_ready certifiedStock121_8Row certifiedStock121_8OK certifiedStock121_8RowPrime stockPrime342547316107 (by decide) (by decide)) (by decide) (by simp [stockPrime342547316107]) (by decide +kernel) (by decide)
def certifiedStock121_9Row : StockRow := ⟨2060168503819,292,343361417303⟩
theorem certifiedStock121_9OK : certifiedStock121_9Row.ok=true := stock_row_tail certifiedStock121_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_9RowPrime : Nat.Prime 2060168503819 := stock_prime_from_reserve certifiedStock121_9Row certifiedStock121_9OK stockPrime343361417303 (by decide) (by decide)
def certifiedStock121_9 : PreparedStockRow := preparedRow certifiedStock121_9Row [343361417303] [343361417303,2060168503819] certifiedStock121_9OK certifiedStock121_9RowPrime (prepared_large_row_ready certifiedStock121_9Row certifiedStock121_9OK certifiedStock121_9RowPrime stockPrime343361417303 (by decide) (by decide)) (by decide) (by simp [stockPrime343361417303]) (by decide +kernel) (by decide)
def certifiedStock121_10Row : StockRow := ⟨2065064725663,292,344177454277⟩
theorem certifiedStock121_10OK : certifiedStock121_10Row.ok=true := stock_row_tail certifiedStock121_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_10RowPrime : Nat.Prime 2065064725663 := stock_prime_from_reserve certifiedStock121_10Row certifiedStock121_10OK stockPrime344177454277 (by decide) (by decide)
def certifiedStock121_10 : PreparedStockRow := preparedRow certifiedStock121_10Row [344177454277] [344177454277,2065064725663] certifiedStock121_10OK certifiedStock121_10RowPrime (prepared_large_row_ready certifiedStock121_10Row certifiedStock121_10OK certifiedStock121_10RowPrime stockPrime344177454277 (by decide) (by decide)) (by decide) (by simp [stockPrime344177454277]) (by decide +kernel) (by decide)
def certifiedStock121_11Row : StockRow := ⟨2069972579383,292,344995429897⟩
theorem certifiedStock121_11OK : certifiedStock121_11Row.ok=true := stock_row_tail certifiedStock121_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_11RowPrime : Nat.Prime 2069972579383 := stock_prime_from_reserve certifiedStock121_11Row certifiedStock121_11OK stockPrime344995429897 (by decide) (by decide)
def certifiedStock121_11 : PreparedStockRow := preparedRow certifiedStock121_11Row [344995429897] [344995429897,2069972579383] certifiedStock121_11OK certifiedStock121_11RowPrime (prepared_large_row_ready certifiedStock121_11Row certifiedStock121_11OK certifiedStock121_11RowPrime stockPrime344995429897 (by decide) (by decide)) (by decide) (by simp [stockPrime344995429897]) (by decide +kernel) (by decide)
def certifiedStock121_12Row : StockRow := ⟨2074892099179,292,345815349863⟩
theorem certifiedStock121_12OK : certifiedStock121_12Row.ok=true := stock_row_tail certifiedStock121_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_12RowPrime : Nat.Prime 2074892099179 := stock_prime_from_reserve certifiedStock121_12Row certifiedStock121_12OK stockPrime345815349863 (by decide) (by decide)
def certifiedStock121_12 : PreparedStockRow := preparedRow certifiedStock121_12Row [345815349863] [345815349863,2074892099179] certifiedStock121_12OK certifiedStock121_12RowPrime (prepared_large_row_ready certifiedStock121_12Row certifiedStock121_12OK certifiedStock121_12RowPrime stockPrime345815349863 (by decide) (by decide)) (by decide) (by simp [stockPrime345815349863]) (by decide +kernel) (by decide)
def certifiedStock121_13Row : StockRow := ⟨2079823307839,292,346637217973⟩
theorem certifiedStock121_13OK : certifiedStock121_13Row.ok=true := stock_row_tail certifiedStock121_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_13RowPrime : Nat.Prime 2079823307839 := stock_prime_from_reserve certifiedStock121_13Row certifiedStock121_13OK stockPrime346637217973 (by decide) (by decide)
def certifiedStock121_13 : PreparedStockRow := preparedRow certifiedStock121_13Row [346637217973] [346637217973,2079823307839] certifiedStock121_13OK certifiedStock121_13RowPrime (prepared_large_row_ready certifiedStock121_13Row certifiedStock121_13OK certifiedStock121_13RowPrime stockPrime346637217973 (by decide) (by decide)) (by decide) (by simp [stockPrime346637217973]) (by decide +kernel) (by decide)
def certifiedStock121_14Row : StockRow := ⟨2084766238903,292,347461039817⟩
theorem certifiedStock121_14OK : certifiedStock121_14Row.ok=true := stock_row_tail certifiedStock121_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_14RowPrime : Nat.Prime 2084766238903 := stock_prime_from_reserve certifiedStock121_14Row certifiedStock121_14OK stockPrime347461039817 (by decide) (by decide)
def certifiedStock121_14 : PreparedStockRow := preparedRow certifiedStock121_14Row [347461039817] [347461039817,2084766238903] certifiedStock121_14OK certifiedStock121_14RowPrime (prepared_large_row_ready certifiedStock121_14Row certifiedStock121_14OK certifiedStock121_14RowPrime stockPrime347461039817 (by decide) (by decide)) (by decide) (by simp [stockPrime347461039817]) (by decide +kernel) (by decide)
def certifiedStock121_15Row : StockRow := ⟨2089720919563,292,348286819927⟩
theorem certifiedStock121_15OK : certifiedStock121_15Row.ok=true := stock_row_tail certifiedStock121_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_15RowPrime : Nat.Prime 2089720919563 := stock_prime_from_reserve certifiedStock121_15Row certifiedStock121_15OK stockPrime348286819927 (by decide) (by decide)
def certifiedStock121_15 : PreparedStockRow := preparedRow certifiedStock121_15Row [348286819927] [348286819927,2089720919563] certifiedStock121_15OK certifiedStock121_15RowPrime (prepared_large_row_ready certifiedStock121_15Row certifiedStock121_15OK certifiedStock121_15RowPrime stockPrime348286819927 (by decide) (by decide)) (by decide) (by simp [stockPrime348286819927]) (by decide +kernel) (by decide)
def certifiedStock121_16Row : StockRow := ⟨2094687365623,292,349114560937⟩
theorem certifiedStock121_16OK : certifiedStock121_16Row.ok=true := stock_row_tail certifiedStock121_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_16RowPrime : Nat.Prime 2094687365623 := stock_prime_from_reserve certifiedStock121_16Row certifiedStock121_16OK stockPrime349114560937 (by decide) (by decide)
def certifiedStock121_16 : PreparedStockRow := preparedRow certifiedStock121_16Row [349114560937] [349114560937,2094687365623] certifiedStock121_16OK certifiedStock121_16RowPrime (prepared_large_row_ready certifiedStock121_16Row certifiedStock121_16OK certifiedStock121_16RowPrime stockPrime349114560937 (by decide) (by decide)) (by decide) (by simp [stockPrime349114560937]) (by decide +kernel) (by decide)
def certifiedStock121_17Row : StockRow := ⟨2099665610683,292,349944268447⟩
theorem certifiedStock121_17OK : certifiedStock121_17Row.ok=true := stock_row_tail certifiedStock121_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_17RowPrime : Nat.Prime 2099665610683 := stock_prime_from_reserve certifiedStock121_17Row certifiedStock121_17OK stockPrime349944268447 (by decide) (by decide)
def certifiedStock121_17 : PreparedStockRow := preparedRow certifiedStock121_17Row [349944268447] [349944268447,2099665610683] certifiedStock121_17OK certifiedStock121_17RowPrime (prepared_large_row_ready certifiedStock121_17Row certifiedStock121_17OK certifiedStock121_17RowPrime stockPrime349944268447 (by decide) (by decide)) (by decide) (by simp [stockPrime349944268447]) (by decide +kernel) (by decide)
def certifiedStock121_18Row : StockRow := ⟨2104655692759,292,350775948793⟩
theorem certifiedStock121_18OK : certifiedStock121_18Row.ok=true := stock_row_tail certifiedStock121_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_18RowPrime : Nat.Prime 2104655692759 := stock_prime_from_reserve certifiedStock121_18Row certifiedStock121_18OK stockPrime350775948793 (by decide) (by decide)
def certifiedStock121_18 : PreparedStockRow := preparedRow certifiedStock121_18Row [350775948793] [350775948793,2104655692759] certifiedStock121_18OK certifiedStock121_18RowPrime (prepared_large_row_ready certifiedStock121_18Row certifiedStock121_18OK certifiedStock121_18RowPrime stockPrime350775948793 (by decide) (by decide)) (by decide) (by simp [stockPrime350775948793]) (by decide +kernel) (by decide)
def certifiedStock121_19Row : StockRow := ⟨2109657644863,292,351609607477⟩
theorem certifiedStock121_19OK : certifiedStock121_19Row.ok=true := stock_row_tail certifiedStock121_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_19RowPrime : Nat.Prime 2109657644863 := stock_prime_from_reserve certifiedStock121_19Row certifiedStock121_19OK stockPrime351609607477 (by decide) (by decide)
def certifiedStock121_19 : PreparedStockRow := preparedRow certifiedStock121_19Row [351609607477] [351609607477,2109657644863] certifiedStock121_19OK certifiedStock121_19RowPrime (prepared_large_row_ready certifiedStock121_19Row certifiedStock121_19OK certifiedStock121_19RowPrime stockPrime351609607477 (by decide) (by decide)) (by decide) (by simp [stockPrime351609607477]) (by decide +kernel) (by decide)
def certifiedStock121_20Row : StockRow := ⟨2114671473463,292,352445245577⟩
theorem certifiedStock121_20OK : certifiedStock121_20Row.ok=true := stock_row_tail certifiedStock121_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_20RowPrime : Nat.Prime 2114671473463 := stock_prime_from_reserve certifiedStock121_20Row certifiedStock121_20OK stockPrime352445245577 (by decide) (by decide)
def certifiedStock121_20 : PreparedStockRow := preparedRow certifiedStock121_20Row [352445245577] [352445245577,2114671473463] certifiedStock121_20OK certifiedStock121_20RowPrime (prepared_large_row_ready certifiedStock121_20Row certifiedStock121_20OK certifiedStock121_20RowPrime stockPrime352445245577 (by decide) (by decide)) (by decide) (by simp [stockPrime352445245577]) (by decide +kernel) (by decide)
def certifiedStock121_21Row : StockRow := ⟨2119697224027,292,353282870671⟩
theorem certifiedStock121_21OK : certifiedStock121_21Row.ok=true := stock_row_tail certifiedStock121_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_21RowPrime : Nat.Prime 2119697224027 := stock_prime_from_reserve certifiedStock121_21Row certifiedStock121_21OK stockPrime353282870671 (by decide) (by decide)
def certifiedStock121_21 : PreparedStockRow := preparedRow certifiedStock121_21Row [353282870671] [353282870671,2119697224027] certifiedStock121_21OK certifiedStock121_21RowPrime (prepared_large_row_ready certifiedStock121_21Row certifiedStock121_21OK certifiedStock121_21RowPrime stockPrime353282870671 (by decide) (by decide)) (by decide) (by simp [stockPrime353282870671]) (by decide +kernel) (by decide)
def certifiedStock121_22Row : StockRow := ⟨2124734920159,292,354122486693⟩
theorem certifiedStock121_22OK : certifiedStock121_22Row.ok=true := stock_row_tail certifiedStock121_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_22RowPrime : Nat.Prime 2124734920159 := stock_prime_from_reserve certifiedStock121_22Row certifiedStock121_22OK stockPrime354122486693 (by decide) (by decide)
def certifiedStock121_22 : PreparedStockRow := preparedRow certifiedStock121_22Row [354122486693] [354122486693,2124734920159] certifiedStock121_22OK certifiedStock121_22RowPrime (prepared_large_row_ready certifiedStock121_22Row certifiedStock121_22OK certifiedStock121_22RowPrime stockPrime354122486693 (by decide) (by decide)) (by decide) (by simp [stockPrime354122486693]) (by decide +kernel) (by decide)
def certifiedStock121_23Row : StockRow := ⟨2129784582967,292,354964097161⟩
theorem certifiedStock121_23OK : certifiedStock121_23Row.ok=true := stock_row_tail certifiedStock121_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_23RowPrime : Nat.Prime 2129784582967 := stock_prime_from_reserve certifiedStock121_23Row certifiedStock121_23OK stockPrime354964097161 (by decide) (by decide)
def certifiedStock121_23 : PreparedStockRow := preparedRow certifiedStock121_23Row [354964097161] [354964097161,2129784582967] certifiedStock121_23OK certifiedStock121_23RowPrime (prepared_large_row_ready certifiedStock121_23Row certifiedStock121_23OK certifiedStock121_23RowPrime stockPrime354964097161 (by decide) (by decide)) (by decide) (by simp [stockPrime354964097161]) (by decide +kernel) (by decide)
def certifiedStock121_24Row : StockRow := ⟨2134846238299,292,355807706383⟩
theorem certifiedStock121_24OK : certifiedStock121_24Row.ok=true := stock_row_tail certifiedStock121_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_24RowPrime : Nat.Prime 2134846238299 := stock_prime_from_reserve certifiedStock121_24Row certifiedStock121_24OK stockPrime355807706383 (by decide) (by decide)
def certifiedStock121_24 : PreparedStockRow := preparedRow certifiedStock121_24Row [355807706383] [355807706383,2134846238299] certifiedStock121_24OK certifiedStock121_24RowPrime (prepared_large_row_ready certifiedStock121_24Row certifiedStock121_24OK certifiedStock121_24RowPrime stockPrime355807706383 (by decide) (by decide)) (by decide) (by simp [stockPrime355807706383]) (by decide +kernel) (by decide)
def certifiedStock121_25Row : StockRow := ⟨2139919945159,292,356653324193⟩
theorem certifiedStock121_25OK : certifiedStock121_25Row.ok=true := stock_row_tail certifiedStock121_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_25RowPrime : Nat.Prime 2139919945159 := stock_prime_from_reserve certifiedStock121_25Row certifiedStock121_25OK stockPrime356653324193 (by decide) (by decide)
def certifiedStock121_25 : PreparedStockRow := preparedRow certifiedStock121_25Row [356653324193] [356653324193,2139919945159] certifiedStock121_25OK certifiedStock121_25RowPrime (prepared_large_row_ready certifiedStock121_25Row certifiedStock121_25OK certifiedStock121_25RowPrime stockPrime356653324193 (by decide) (by decide)) (by decide) (by simp [stockPrime356653324193]) (by decide +kernel) (by decide)
def certifiedStock121_26Row : StockRow := ⟨2145005703103,292,357500950517⟩
theorem certifiedStock121_26OK : certifiedStock121_26Row.ok=true := stock_row_tail certifiedStock121_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_26RowPrime : Nat.Prime 2145005703103 := stock_prime_from_reserve certifiedStock121_26Row certifiedStock121_26OK stockPrime357500950517 (by decide) (by decide)
def certifiedStock121_26 : PreparedStockRow := preparedRow certifiedStock121_26Row [357500950517] [357500950517,2145005703103] certifiedStock121_26OK certifiedStock121_26RowPrime (prepared_large_row_ready certifiedStock121_26Row certifiedStock121_26OK certifiedStock121_26RowPrime stockPrime357500950517 (by decide) (by decide)) (by decide) (by simp [stockPrime357500950517]) (by decide +kernel) (by decide)
def certifiedStock121_27Row : StockRow := ⟨2150103548479,292,358350591413⟩
theorem certifiedStock121_27OK : certifiedStock121_27Row.ok=true := stock_row_tail certifiedStock121_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_27RowPrime : Nat.Prime 2150103548479 := stock_prime_from_reserve certifiedStock121_27Row certifiedStock121_27OK stockPrime358350591413 (by decide) (by decide)
def certifiedStock121_27 : PreparedStockRow := preparedRow certifiedStock121_27Row [358350591413] [358350591413,2150103548479] certifiedStock121_27OK certifiedStock121_27RowPrime (prepared_large_row_ready certifiedStock121_27Row certifiedStock121_27OK certifiedStock121_27RowPrime stockPrime358350591413 (by decide) (by decide)) (by decide) (by simp [stockPrime358350591413]) (by decide +kernel) (by decide)
def certifiedStock121_28Row : StockRow := ⟨2155213506883,292,359202251147⟩
theorem certifiedStock121_28OK : certifiedStock121_28Row.ok=true := stock_row_tail certifiedStock121_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_28RowPrime : Nat.Prime 2155213506883 := stock_prime_from_reserve certifiedStock121_28Row certifiedStock121_28OK stockPrime359202251147 (by decide) (by decide)
def certifiedStock121_28 : PreparedStockRow := preparedRow certifiedStock121_28Row [359202251147] [359202251147,2155213506883] certifiedStock121_28OK certifiedStock121_28RowPrime (prepared_large_row_ready certifiedStock121_28Row certifiedStock121_28OK certifiedStock121_28RowPrime stockPrime359202251147 (by decide) (by decide)) (by decide) (by simp [stockPrime359202251147]) (by decide +kernel) (by decide)
def certifiedStock121_29Row : StockRow := ⟨2160335612767,292,360055935461⟩
theorem certifiedStock121_29OK : certifiedStock121_29Row.ok=true := stock_row_tail certifiedStock121_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_29RowPrime : Nat.Prime 2160335612767 := stock_prime_from_reserve certifiedStock121_29Row certifiedStock121_29OK stockPrime360055935461 (by decide) (by decide)
def certifiedStock121_29 : PreparedStockRow := preparedRow certifiedStock121_29Row [360055935461] [360055935461,2160335612767] certifiedStock121_29OK certifiedStock121_29RowPrime (prepared_large_row_ready certifiedStock121_29Row certifiedStock121_29OK certifiedStock121_29RowPrime stockPrime360055935461 (by decide) (by decide)) (by decide) (by simp [stockPrime360055935461]) (by decide +kernel) (by decide)
def certifiedStock121_30Row : StockRow := ⟨2165469890659,292,360911648443⟩
theorem certifiedStock121_30OK : certifiedStock121_30Row.ok=true := stock_row_tail certifiedStock121_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_30RowPrime : Nat.Prime 2165469890659 := stock_prime_from_reserve certifiedStock121_30Row certifiedStock121_30OK stockPrime360911648443 (by decide) (by decide)
def certifiedStock121_30 : PreparedStockRow := preparedRow certifiedStock121_30Row [360911648443] [360911648443,2165469890659] certifiedStock121_30OK certifiedStock121_30RowPrime (prepared_large_row_ready certifiedStock121_30Row certifiedStock121_30OK certifiedStock121_30RowPrime stockPrime360911648443 (by decide) (by decide)) (by decide) (by simp [stockPrime360911648443]) (by decide +kernel) (by decide)
def certifiedStock121_31Row : StockRow := ⟨2170616359147,292,361769393191⟩
theorem certifiedStock121_31OK : certifiedStock121_31Row.ok=true := stock_row_tail certifiedStock121_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_31RowPrime : Nat.Prime 2170616359147 := stock_prime_from_reserve certifiedStock121_31Row certifiedStock121_31OK stockPrime361769393191 (by decide) (by decide)
def certifiedStock121_31 : PreparedStockRow := preparedRow certifiedStock121_31Row [361769393191] [361769393191,2170616359147] certifiedStock121_31OK certifiedStock121_31RowPrime (prepared_large_row_ready certifiedStock121_31Row certifiedStock121_31OK certifiedStock121_31RowPrime stockPrime361769393191 (by decide) (by decide)) (by decide) (by simp [stockPrime361769393191]) (by decide +kernel) (by decide)
def certifiedStock121_32Row : StockRow := ⟨2175775076479,292,362629179413⟩
theorem certifiedStock121_32OK : certifiedStock121_32Row.ok=true := stock_row_tail certifiedStock121_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_32RowPrime : Nat.Prime 2175775076479 := stock_prime_from_reserve certifiedStock121_32Row certifiedStock121_32OK stockPrime362629179413 (by decide) (by decide)
def certifiedStock121_32 : PreparedStockRow := preparedRow certifiedStock121_32Row [362629179413] [362629179413,2175775076479] certifiedStock121_32OK certifiedStock121_32RowPrime (prepared_large_row_ready certifiedStock121_32Row certifiedStock121_32OK certifiedStock121_32RowPrime stockPrime362629179413 (by decide) (by decide)) (by decide) (by simp [stockPrime362629179413]) (by decide +kernel) (by decide)
def certifiedStock121_33Row : StockRow := ⟨2180946043579,292,363491007263⟩
theorem certifiedStock121_33OK : certifiedStock121_33Row.ok=true := stock_row_tail certifiedStock121_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_33RowPrime : Nat.Prime 2180946043579 := stock_prime_from_reserve certifiedStock121_33Row certifiedStock121_33OK stockPrime363491007263 (by decide) (by decide)
def certifiedStock121_33 : PreparedStockRow := preparedRow certifiedStock121_33Row [363491007263] [363491007263,2180946043579] certifiedStock121_33OK certifiedStock121_33RowPrime (prepared_large_row_ready certifiedStock121_33Row certifiedStock121_33OK certifiedStock121_33RowPrime stockPrime363491007263 (by decide) (by decide)) (by decide) (by simp [stockPrime363491007263]) (by decide +kernel) (by decide)
def certifiedStock121_34Row : StockRow := ⟨2186129306083,292,364354884347⟩
theorem certifiedStock121_34OK : certifiedStock121_34Row.ok=true := stock_row_tail certifiedStock121_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_34RowPrime : Nat.Prime 2186129306083 := stock_prime_from_reserve certifiedStock121_34Row certifiedStock121_34OK stockPrime364354884347 (by decide) (by decide)
def certifiedStock121_34 : PreparedStockRow := preparedRow certifiedStock121_34Row [364354884347] [364354884347,2186129306083] certifiedStock121_34OK certifiedStock121_34RowPrime (prepared_large_row_ready certifiedStock121_34Row certifiedStock121_34OK certifiedStock121_34RowPrime stockPrime364354884347 (by decide) (by decide)) (by decide) (by simp [stockPrime364354884347]) (by decide +kernel) (by decide)
def certifiedStock121_35Row : StockRow := ⟨2191324879039,292,365220813173⟩
theorem certifiedStock121_35OK : certifiedStock121_35Row.ok=true := stock_row_tail certifiedStock121_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_35RowPrime : Nat.Prime 2191324879039 := stock_prime_from_reserve certifiedStock121_35Row certifiedStock121_35OK stockPrime365220813173 (by decide) (by decide)
def certifiedStock121_35 : PreparedStockRow := preparedRow certifiedStock121_35Row [365220813173] [365220813173,2191324879039] certifiedStock121_35OK certifiedStock121_35RowPrime (prepared_large_row_ready certifiedStock121_35Row certifiedStock121_35OK certifiedStock121_35RowPrime stockPrime365220813173 (by decide) (by decide)) (by decide) (by simp [stockPrime365220813173]) (by decide +kernel) (by decide)
def certifiedStock121_36Row : StockRow := ⟨2196532810183,292,366088801697⟩
theorem certifiedStock121_36OK : certifiedStock121_36Row.ok=true := stock_row_tail certifiedStock121_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_36RowPrime : Nat.Prime 2196532810183 := stock_prime_from_reserve certifiedStock121_36Row certifiedStock121_36OK stockPrime366088801697 (by decide) (by decide)
def certifiedStock121_36 : PreparedStockRow := preparedRow certifiedStock121_36Row [366088801697] [366088801697,2196532810183] certifiedStock121_36OK certifiedStock121_36RowPrime (prepared_large_row_ready certifiedStock121_36Row certifiedStock121_36OK certifiedStock121_36RowPrime stockPrime366088801697 (by decide) (by decide)) (by decide) (by simp [stockPrime366088801697]) (by decide +kernel) (by decide)
def certifiedStock121_37Row : StockRow := ⟨2201753109643,292,366958851607⟩
theorem certifiedStock121_37OK : certifiedStock121_37Row.ok=true := stock_row_tail certifiedStock121_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_37RowPrime : Nat.Prime 2201753109643 := stock_prime_from_reserve certifiedStock121_37Row certifiedStock121_37OK stockPrime366958851607 (by decide) (by decide)
def certifiedStock121_37 : PreparedStockRow := preparedRow certifiedStock121_37Row [366958851607] [366958851607,2201753109643] certifiedStock121_37OK certifiedStock121_37RowPrime (prepared_large_row_ready certifiedStock121_37Row certifiedStock121_37OK certifiedStock121_37RowPrime stockPrime366958851607 (by decide) (by decide)) (by decide) (by simp [stockPrime366958851607]) (by decide +kernel) (by decide)
def certifiedStock121_38Row : StockRow := ⟨2002951964743,293,333825327457⟩
theorem certifiedStock121_38OK : certifiedStock121_38Row.ok=true := stock_row_tail certifiedStock121_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_38RowPrime : Nat.Prime 2002951964743 := stock_prime_from_reserve certifiedStock121_38Row certifiedStock121_38OK stockPrime333825327457 (by decide) (by decide)
def certifiedStock121_38 : PreparedStockRow := preparedRow certifiedStock121_38Row [333825327457] [333825327457,2002951964743] certifiedStock121_38OK certifiedStock121_38RowPrime (prepared_large_row_ready certifiedStock121_38Row certifiedStock121_38OK certifiedStock121_38RowPrime stockPrime333825327457 (by decide) (by decide)) (by decide) (by simp [stockPrime333825327457]) (by decide +kernel) (by decide)
def certifiedStock121_39Row : StockRow := ⟨2007695938399,293,334615989733⟩
theorem certifiedStock121_39OK : certifiedStock121_39Row.ok=true := stock_row_tail certifiedStock121_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_39RowPrime : Nat.Prime 2007695938399 := stock_prime_from_reserve certifiedStock121_39Row certifiedStock121_39OK stockPrime334615989733 (by decide) (by decide)
def certifiedStock121_39 : PreparedStockRow := preparedRow certifiedStock121_39Row [334615989733] [334615989733,2007695938399] certifiedStock121_39OK certifiedStock121_39RowPrime (prepared_large_row_ready certifiedStock121_39Row certifiedStock121_39OK certifiedStock121_39RowPrime stockPrime334615989733 (by decide) (by decide)) (by decide) (by simp [stockPrime334615989733]) (by decide +kernel) (by decide)
def certifiedStock121_40Row : StockRow := ⟨2012451146323,293,335408524387⟩
theorem certifiedStock121_40OK : certifiedStock121_40Row.ok=true := stock_row_tail certifiedStock121_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_40RowPrime : Nat.Prime 2012451146323 := stock_prime_from_reserve certifiedStock121_40Row certifiedStock121_40OK stockPrime335408524387 (by decide) (by decide)
def certifiedStock121_40 : PreparedStockRow := preparedRow certifiedStock121_40Row [335408524387] [335408524387,2012451146323] certifiedStock121_40OK certifiedStock121_40RowPrime (prepared_large_row_ready certifiedStock121_40Row certifiedStock121_40OK certifiedStock121_40RowPrime stockPrime335408524387 (by decide) (by decide)) (by decide) (by simp [stockPrime335408524387]) (by decide +kernel) (by decide)
def certifiedStock121_41Row : StockRow := ⟨2017217616223,293,336202936037⟩
theorem certifiedStock121_41OK : certifiedStock121_41Row.ok=true := stock_row_tail certifiedStock121_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_41RowPrime : Nat.Prime 2017217616223 := stock_prime_from_reserve certifiedStock121_41Row certifiedStock121_41OK stockPrime336202936037 (by decide) (by decide)
def certifiedStock121_41 : PreparedStockRow := preparedRow certifiedStock121_41Row [336202936037] [336202936037,2017217616223] certifiedStock121_41OK certifiedStock121_41RowPrime (prepared_large_row_ready certifiedStock121_41Row certifiedStock121_41OK certifiedStock121_41RowPrime stockPrime336202936037 (by decide) (by decide)) (by decide) (by simp [stockPrime336202936037]) (by decide +kernel) (by decide)
def certifiedStock121_42Row : StockRow := ⟨2021995366387,293,336999227731⟩
theorem certifiedStock121_42OK : certifiedStock121_42Row.ok=true := stock_row_tail certifiedStock121_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_42RowPrime : Nat.Prime 2021995366387 := stock_prime_from_reserve certifiedStock121_42Row certifiedStock121_42OK stockPrime336999227731 (by decide) (by decide)
def certifiedStock121_42 : PreparedStockRow := preparedRow certifiedStock121_42Row [336999227731] [336999227731,2021995366387] certifiedStock121_42OK certifiedStock121_42RowPrime (prepared_large_row_ready certifiedStock121_42Row certifiedStock121_42OK certifiedStock121_42RowPrime stockPrime336999227731 (by decide) (by decide)) (by decide) (by simp [stockPrime336999227731]) (by decide +kernel) (by decide)
def certifiedStock121_43Row : StockRow := ⟨2026784448223,293,337797408037⟩
theorem certifiedStock121_43OK : certifiedStock121_43Row.ok=true := stock_row_tail certifiedStock121_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_43RowPrime : Nat.Prime 2026784448223 := stock_prime_from_reserve certifiedStock121_43Row certifiedStock121_43OK stockPrime337797408037 (by decide) (by decide)
def certifiedStock121_43 : PreparedStockRow := preparedRow certifiedStock121_43Row [337797408037] [337797408037,2026784448223] certifiedStock121_43OK certifiedStock121_43RowPrime (prepared_large_row_ready certifiedStock121_43Row certifiedStock121_43OK certifiedStock121_43RowPrime stockPrime337797408037 (by decide) (by decide)) (by decide) (by simp [stockPrime337797408037]) (by decide +kernel) (by decide)
def certifiedStock121_44Row : StockRow := ⟨2031584866783,293,338597477797⟩
theorem certifiedStock121_44OK : certifiedStock121_44Row.ok=true := stock_row_tail certifiedStock121_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_44RowPrime : Nat.Prime 2031584866783 := stock_prime_from_reserve certifiedStock121_44Row certifiedStock121_44OK stockPrime338597477797 (by decide) (by decide)
def certifiedStock121_44 : PreparedStockRow := preparedRow certifiedStock121_44Row [338597477797] [338597477797,2031584866783] certifiedStock121_44OK certifiedStock121_44RowPrime (prepared_large_row_ready certifiedStock121_44Row certifiedStock121_44OK certifiedStock121_44RowPrime stockPrime338597477797 (by decide) (by decide)) (by decide) (by simp [stockPrime338597477797]) (by decide +kernel) (by decide)
def certifiedStock121_45Row : StockRow := ⟨2036396656039,293,339399442673⟩
theorem certifiedStock121_45OK : certifiedStock121_45Row.ok=true := stock_row_tail certifiedStock121_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_45RowPrime : Nat.Prime 2036396656039 := stock_prime_from_reserve certifiedStock121_45Row certifiedStock121_45OK stockPrime339399442673 (by decide) (by decide)
def certifiedStock121_45 : PreparedStockRow := preparedRow certifiedStock121_45Row [339399442673] [339399442673,2036396656039] certifiedStock121_45OK certifiedStock121_45RowPrime (prepared_large_row_ready certifiedStock121_45Row certifiedStock121_45OK certifiedStock121_45RowPrime stockPrime339399442673 (by decide) (by decide)) (by decide) (by simp [stockPrime339399442673]) (by decide +kernel) (by decide)
def certifiedStock121_46Row : StockRow := ⟨2041219838167,293,340203306361⟩
theorem certifiedStock121_46OK : certifiedStock121_46Row.ok=true := stock_row_tail certifiedStock121_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_46RowPrime : Nat.Prime 2041219838167 := stock_prime_from_reserve certifiedStock121_46Row certifiedStock121_46OK stockPrime340203306361 (by decide) (by decide)
def certifiedStock121_46 : PreparedStockRow := preparedRow certifiedStock121_46Row [340203306361] [340203306361,2041219838167] certifiedStock121_46OK certifiedStock121_46RowPrime (prepared_large_row_ready certifiedStock121_46Row certifiedStock121_46OK certifiedStock121_46RowPrime stockPrime340203306361 (by decide) (by decide)) (by decide) (by simp [stockPrime340203306361]) (by decide +kernel) (by decide)
def certifiedStock121_47Row : StockRow := ⟨2046054442687,293,341009073781⟩
theorem certifiedStock121_47OK : certifiedStock121_47Row.ok=true := stock_row_tail certifiedStock121_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_47RowPrime : Nat.Prime 2046054442687 := stock_prime_from_reserve certifiedStock121_47Row certifiedStock121_47OK stockPrime341009073781 (by decide) (by decide)
def certifiedStock121_47 : PreparedStockRow := preparedRow certifiedStock121_47Row [341009073781] [341009073781,2046054442687] certifiedStock121_47OK certifiedStock121_47RowPrime (prepared_large_row_ready certifiedStock121_47Row certifiedStock121_47OK certifiedStock121_47RowPrime stockPrime341009073781 (by decide) (by decide)) (by decide) (by simp [stockPrime341009073781]) (by decide +kernel) (by decide)
def certifiedStock121_48Row : StockRow := ⟨2050900497799,293,341816749633⟩
theorem certifiedStock121_48OK : certifiedStock121_48Row.ok=true := stock_row_tail certifiedStock121_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_48RowPrime : Nat.Prime 2050900497799 := stock_prime_from_reserve certifiedStock121_48Row certifiedStock121_48OK stockPrime341816749633 (by decide) (by decide)
def certifiedStock121_48 : PreparedStockRow := preparedRow certifiedStock121_48Row [341816749633] [341816749633,2050900497799] certifiedStock121_48OK certifiedStock121_48RowPrime (prepared_large_row_ready certifiedStock121_48Row certifiedStock121_48OK certifiedStock121_48RowPrime stockPrime341816749633 (by decide) (by decide)) (by decide) (by simp [stockPrime341816749633]) (by decide +kernel) (by decide)
def certifiedStock121_49Row : StockRow := ⟨2055758037667,293,342626339611⟩
theorem certifiedStock121_49OK : certifiedStock121_49Row.ok=true := stock_row_tail certifiedStock121_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_49RowPrime : Nat.Prime 2055758037667 := stock_prime_from_reserve certifiedStock121_49Row certifiedStock121_49OK stockPrime342626339611 (by decide) (by decide)
def certifiedStock121_49 : PreparedStockRow := preparedRow certifiedStock121_49Row [342626339611] [342626339611,2055758037667] certifiedStock121_49OK certifiedStock121_49RowPrime (prepared_large_row_ready certifiedStock121_49Row certifiedStock121_49OK certifiedStock121_49RowPrime stockPrime342626339611 (by decide) (by decide)) (by decide) (by simp [stockPrime342626339611]) (by decide +kernel) (by decide)
def certifiedStock121_50Row : StockRow := ⟨2060627077303,293,343437846217⟩
theorem certifiedStock121_50OK : certifiedStock121_50Row.ok=true := stock_row_tail certifiedStock121_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_50RowPrime : Nat.Prime 2060627077303 := stock_prime_from_reserve certifiedStock121_50Row certifiedStock121_50OK stockPrime343437846217 (by decide) (by decide)
def certifiedStock121_50 : PreparedStockRow := preparedRow certifiedStock121_50Row [343437846217] [343437846217,2060627077303] certifiedStock121_50OK certifiedStock121_50RowPrime (prepared_large_row_ready certifiedStock121_50Row certifiedStock121_50OK certifiedStock121_50RowPrime stockPrime343437846217 (by decide) (by decide)) (by decide) (by simp [stockPrime343437846217]) (by decide +kernel) (by decide)
def certifiedStock121_51Row : StockRow := ⟨2065507654759,293,344251275793⟩
theorem certifiedStock121_51OK : certifiedStock121_51Row.ok=true := stock_row_tail certifiedStock121_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_51RowPrime : Nat.Prime 2065507654759 := stock_prime_from_reserve certifiedStock121_51Row certifiedStock121_51OK stockPrime344251275793 (by decide) (by decide)
def certifiedStock121_51 : PreparedStockRow := preparedRow certifiedStock121_51Row [344251275793] [344251275793,2065507654759] certifiedStock121_51OK certifiedStock121_51RowPrime (prepared_large_row_ready certifiedStock121_51Row certifiedStock121_51OK certifiedStock121_51RowPrime stockPrime344251275793 (by decide) (by decide)) (by decide) (by simp [stockPrime344251275793]) (by decide +kernel) (by decide)
def certifiedStock121_52Row : StockRow := ⟨2070399785803,293,345066630967⟩
theorem certifiedStock121_52OK : certifiedStock121_52Row.ok=true := stock_row_tail certifiedStock121_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_52RowPrime : Nat.Prime 2070399785803 := stock_prime_from_reserve certifiedStock121_52Row certifiedStock121_52OK stockPrime345066630967 (by decide) (by decide)
def certifiedStock121_52 : PreparedStockRow := preparedRow certifiedStock121_52Row [345066630967] [345066630967,2070399785803] certifiedStock121_52OK certifiedStock121_52RowPrime (prepared_large_row_ready certifiedStock121_52Row certifiedStock121_52OK certifiedStock121_52RowPrime stockPrime345066630967 (by decide) (by decide)) (by decide) (by simp [stockPrime345066630967]) (by decide +kernel) (by decide)
def certifiedStock121_53Row : StockRow := ⟨2075303493799,293,345883915633⟩
theorem certifiedStock121_53OK : certifiedStock121_53Row.ok=true := stock_row_tail certifiedStock121_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_53RowPrime : Nat.Prime 2075303493799 := stock_prime_from_reserve certifiedStock121_53Row certifiedStock121_53OK stockPrime345883915633 (by decide) (by decide)
def certifiedStock121_53 : PreparedStockRow := preparedRow certifiedStock121_53Row [345883915633] [345883915633,2075303493799] certifiedStock121_53OK certifiedStock121_53RowPrime (prepared_large_row_ready certifiedStock121_53Row certifiedStock121_53OK certifiedStock121_53RowPrime stockPrime345883915633 (by decide) (by decide)) (by decide) (by simp [stockPrime345883915633]) (by decide +kernel) (by decide)
def certifiedStock121_54Row : StockRow := ⟨2080218836959,293,346703139493⟩
theorem certifiedStock121_54OK : certifiedStock121_54Row.ok=true := stock_row_tail certifiedStock121_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_54RowPrime : Nat.Prime 2080218836959 := stock_prime_from_reserve certifiedStock121_54Row certifiedStock121_54OK stockPrime346703139493 (by decide) (by decide)
def certifiedStock121_54 : PreparedStockRow := preparedRow certifiedStock121_54Row [346703139493] [346703139493,2080218836959] certifiedStock121_54OK certifiedStock121_54RowPrime (prepared_large_row_ready certifiedStock121_54Row certifiedStock121_54OK certifiedStock121_54RowPrime stockPrime346703139493 (by decide) (by decide)) (by decide) (by simp [stockPrime346703139493]) (by decide +kernel) (by decide)
def certifiedStock121_55Row : StockRow := ⟨2085145816219,293,347524302703⟩
theorem certifiedStock121_55OK : certifiedStock121_55Row.ok=true := stock_row_tail certifiedStock121_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_55RowPrime : Nat.Prime 2085145816219 := stock_prime_from_reserve certifiedStock121_55Row certifiedStock121_55OK stockPrime347524302703 (by decide) (by decide)
def certifiedStock121_55 : PreparedStockRow := preparedRow certifiedStock121_55Row [347524302703] [347524302703,2085145816219] certifiedStock121_55OK certifiedStock121_55RowPrime (prepared_large_row_ready certifiedStock121_55Row certifiedStock121_55OK certifiedStock121_55RowPrime stockPrime347524302703 (by decide) (by decide)) (by decide) (by simp [stockPrime347524302703]) (by decide +kernel) (by decide)
def certifiedStock121_56Row : StockRow := ⟨2090084448499,293,348347408083⟩
theorem certifiedStock121_56OK : certifiedStock121_56Row.ok=true := stock_row_tail certifiedStock121_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_56RowPrime : Nat.Prime 2090084448499 := stock_prime_from_reserve certifiedStock121_56Row certifiedStock121_56OK stockPrime348347408083 (by decide) (by decide)
def certifiedStock121_56 : PreparedStockRow := preparedRow certifiedStock121_56Row [348347408083] [348347408083,2090084448499] certifiedStock121_56OK certifiedStock121_56RowPrime (prepared_large_row_ready certifiedStock121_56Row certifiedStock121_56OK certifiedStock121_56RowPrime stockPrime348347408083 (by decide) (by decide)) (by decide) (by simp [stockPrime348347408083]) (by decide +kernel) (by decide)
def certifiedStock121_57Row : StockRow := ⟨2095034799679,293,349172466613⟩
theorem certifiedStock121_57OK : certifiedStock121_57Row.ok=true := stock_row_tail certifiedStock121_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_57RowPrime : Nat.Prime 2095034799679 := stock_prime_from_reserve certifiedStock121_57Row certifiedStock121_57OK stockPrime349172466613 (by decide) (by decide)
def certifiedStock121_57 : PreparedStockRow := preparedRow certifiedStock121_57Row [349172466613] [349172466613,2095034799679] certifiedStock121_57OK certifiedStock121_57RowPrime (prepared_large_row_ready certifiedStock121_57Row certifiedStock121_57OK certifiedStock121_57RowPrime stockPrime349172466613 (by decide) (by decide)) (by decide) (by simp [stockPrime349172466613]) (by decide +kernel) (by decide)
def certifiedStock121_58Row : StockRow := ⟨2099996865763,293,349999477627⟩
theorem certifiedStock121_58OK : certifiedStock121_58Row.ok=true := stock_row_tail certifiedStock121_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_58RowPrime : Nat.Prime 2099996865763 := stock_prime_from_reserve certifiedStock121_58Row certifiedStock121_58OK stockPrime349999477627 (by decide) (by decide)
def certifiedStock121_58 : PreparedStockRow := preparedRow certifiedStock121_58Row [349999477627] [349999477627,2099996865763] certifiedStock121_58OK certifiedStock121_58RowPrime (prepared_large_row_ready certifiedStock121_58Row certifiedStock121_58OK certifiedStock121_58RowPrime stockPrime349999477627 (by decide) (by decide)) (by decide) (by simp [stockPrime349999477627]) (by decide +kernel) (by decide)
def certifiedStock121_59Row : StockRow := ⟨2104970690227,293,350828448371⟩
theorem certifiedStock121_59OK : certifiedStock121_59Row.ok=true := stock_row_tail certifiedStock121_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_59RowPrime : Nat.Prime 2104970690227 := stock_prime_from_reserve certifiedStock121_59Row certifiedStock121_59OK stockPrime350828448371 (by decide) (by decide)
def certifiedStock121_59 : PreparedStockRow := preparedRow certifiedStock121_59Row [350828448371] [350828448371,2104970690227] certifiedStock121_59OK certifiedStock121_59RowPrime (prepared_large_row_ready certifiedStock121_59Row certifiedStock121_59OK certifiedStock121_59RowPrime stockPrime350828448371 (by decide) (by decide)) (by decide) (by simp [stockPrime350828448371]) (by decide +kernel) (by decide)
def certifiedStock121_60Row : StockRow := ⟨2109956284123,293,351659380687⟩
theorem certifiedStock121_60OK : certifiedStock121_60Row.ok=true := stock_row_tail certifiedStock121_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_60RowPrime : Nat.Prime 2109956284123 := stock_prime_from_reserve certifiedStock121_60Row certifiedStock121_60OK stockPrime351659380687 (by decide) (by decide)
def certifiedStock121_60 : PreparedStockRow := preparedRow certifiedStock121_60Row [351659380687] [351659380687,2109956284123] certifiedStock121_60OK certifiedStock121_60RowPrime (prepared_large_row_ready certifiedStock121_60Row certifiedStock121_60OK certifiedStock121_60RowPrime stockPrime351659380687 (by decide) (by decide)) (by decide) (by simp [stockPrime351659380687]) (by decide +kernel) (by decide)
def certifiedStock121_61Row : StockRow := ⟨2114953699003,293,352492283167⟩
theorem certifiedStock121_61OK : certifiedStock121_61Row.ok=true := stock_row_tail certifiedStock121_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_61RowPrime : Nat.Prime 2114953699003 := stock_prime_from_reserve certifiedStock121_61Row certifiedStock121_61OK stockPrime352492283167 (by decide) (by decide)
def certifiedStock121_61 : PreparedStockRow := preparedRow certifiedStock121_61Row [352492283167] [352492283167,2114953699003] certifiedStock121_61OK certifiedStock121_61RowPrime (prepared_large_row_ready certifiedStock121_61Row certifiedStock121_61OK certifiedStock121_61RowPrime stockPrime352492283167 (by decide) (by decide)) (by decide) (by simp [stockPrime352492283167]) (by decide +kernel) (by decide)
def certifiedStock121_62Row : StockRow := ⟨2119962936307,293,353327156051⟩
theorem certifiedStock121_62OK : certifiedStock121_62Row.ok=true := stock_row_tail certifiedStock121_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_62RowPrime : Nat.Prime 2119962936307 := stock_prime_from_reserve certifiedStock121_62Row certifiedStock121_62OK stockPrime353327156051 (by decide) (by decide)
def certifiedStock121_62 : PreparedStockRow := preparedRow certifiedStock121_62Row [353327156051] [353327156051,2119962936307] certifiedStock121_62OK certifiedStock121_62RowPrime (prepared_large_row_ready certifiedStock121_62Row certifiedStock121_62OK certifiedStock121_62RowPrime stockPrime353327156051 (by decide) (by decide)) (by decide) (by simp [stockPrime353327156051]) (by decide +kernel) (by decide)
def certifiedStock121_63Row : StockRow := ⟨2124984047107,293,354164007851⟩
theorem certifiedStock121_63OK : certifiedStock121_63Row.ok=true := stock_row_tail certifiedStock121_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_63RowPrime : Nat.Prime 2124984047107 := stock_prime_from_reserve certifiedStock121_63Row certifiedStock121_63OK stockPrime354164007851 (by decide) (by decide)
def certifiedStock121_63 : PreparedStockRow := preparedRow certifiedStock121_63Row [354164007851] [354164007851,2124984047107] certifiedStock121_63OK certifiedStock121_63RowPrime (prepared_large_row_ready certifiedStock121_63Row certifiedStock121_63OK certifiedStock121_63RowPrime stockPrime354164007851 (by decide) (by decide)) (by decide) (by simp [stockPrime354164007851]) (by decide +kernel) (by decide)
def certifiedStock121_64Row : StockRow := ⟨2130017052739,293,355002842123⟩
theorem certifiedStock121_64OK : certifiedStock121_64Row.ok=true := stock_row_tail certifiedStock121_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_64RowPrime : Nat.Prime 2130017052739 := stock_prime_from_reserve certifiedStock121_64Row certifiedStock121_64OK stockPrime355002842123 (by decide) (by decide)
def certifiedStock121_64 : PreparedStockRow := preparedRow certifiedStock121_64Row [355002842123] [355002842123,2130017052739] certifiedStock121_64OK certifiedStock121_64RowPrime (prepared_large_row_ready certifiedStock121_64Row certifiedStock121_64OK certifiedStock121_64RowPrime stockPrime355002842123 (by decide) (by decide)) (by decide) (by simp [stockPrime355002842123]) (by decide +kernel) (by decide)
def certifiedStock121_65Row : StockRow := ⟨2135061978223,293,355843663037⟩
theorem certifiedStock121_65OK : certifiedStock121_65Row.ok=true := stock_row_tail certifiedStock121_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_65RowPrime : Nat.Prime 2135061978223 := stock_prime_from_reserve certifiedStock121_65Row certifiedStock121_65OK stockPrime355843663037 (by decide) (by decide)
def certifiedStock121_65 : PreparedStockRow := preparedRow certifiedStock121_65Row [355843663037] [355843663037,2135061978223] certifiedStock121_65OK certifiedStock121_65RowPrime (prepared_large_row_ready certifiedStock121_65Row certifiedStock121_65OK certifiedStock121_65RowPrime stockPrime355843663037 (by decide) (by decide)) (by decide) (by simp [stockPrime355843663037]) (by decide +kernel) (by decide)
def certifiedStock121_66Row : StockRow := ⟨2140118850379,293,356686475063⟩
theorem certifiedStock121_66OK : certifiedStock121_66Row.ok=true := stock_row_tail certifiedStock121_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_66RowPrime : Nat.Prime 2140118850379 := stock_prime_from_reserve certifiedStock121_66Row certifiedStock121_66OK stockPrime356686475063 (by decide) (by decide)
def certifiedStock121_66 : PreparedStockRow := preparedRow certifiedStock121_66Row [356686475063] [356686475063,2140118850379] certifiedStock121_66OK certifiedStock121_66RowPrime (prepared_large_row_ready certifiedStock121_66Row certifiedStock121_66OK certifiedStock121_66RowPrime stockPrime356686475063 (by decide) (by decide)) (by decide) (by simp [stockPrime356686475063]) (by decide +kernel) (by decide)
def certifiedStock121_67Row : StockRow := ⟨2145187699987,293,357531283331⟩
theorem certifiedStock121_67OK : certifiedStock121_67Row.ok=true := stock_row_tail certifiedStock121_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_67RowPrime : Nat.Prime 2145187699987 := stock_prime_from_reserve certifiedStock121_67Row certifiedStock121_67OK stockPrime357531283331 (by decide) (by decide)
def certifiedStock121_67 : PreparedStockRow := preparedRow certifiedStock121_67Row [357531283331] [357531283331,2145187699987] certifiedStock121_67OK certifiedStock121_67RowPrime (prepared_large_row_ready certifiedStock121_67Row certifiedStock121_67OK certifiedStock121_67RowPrime stockPrime357531283331 (by decide) (by decide)) (by decide) (by simp [stockPrime357531283331]) (by decide +kernel) (by decide)
def certifiedStock121_68Row : StockRow := ⟨2150268556939,293,358378092823⟩
theorem certifiedStock121_68OK : certifiedStock121_68Row.ok=true := stock_row_tail certifiedStock121_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_68RowPrime : Nat.Prime 2150268556939 := stock_prime_from_reserve certifiedStock121_68Row certifiedStock121_68OK stockPrime358378092823 (by decide) (by decide)
def certifiedStock121_68 : PreparedStockRow := preparedRow certifiedStock121_68Row [358378092823] [358378092823,2150268556939] certifiedStock121_68OK certifiedStock121_68RowPrime (prepared_large_row_ready certifiedStock121_68Row certifiedStock121_68OK certifiedStock121_68RowPrime stockPrime358378092823 (by decide) (by decide)) (by decide) (by simp [stockPrime358378092823]) (by decide +kernel) (by decide)
def certifiedStock121_69Row : StockRow := ⟨2155361447419,293,359226907903⟩
theorem certifiedStock121_69OK : certifiedStock121_69Row.ok=true := stock_row_tail certifiedStock121_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_69RowPrime : Nat.Prime 2155361447419 := stock_prime_from_reserve certifiedStock121_69Row certifiedStock121_69OK stockPrime359226907903 (by decide) (by decide)
def certifiedStock121_69 : PreparedStockRow := preparedRow certifiedStock121_69Row [359226907903] [359226907903,2155361447419] certifiedStock121_69OK certifiedStock121_69RowPrime (prepared_large_row_ready certifiedStock121_69Row certifiedStock121_69OK certifiedStock121_69RowPrime stockPrime359226907903 (by decide) (by decide)) (by decide) (by simp [stockPrime359226907903]) (by decide +kernel) (by decide)
def certifiedStock121_70Row : StockRow := ⟨2160466396423,293,360077732737⟩
theorem certifiedStock121_70OK : certifiedStock121_70Row.ok=true := stock_row_tail certifiedStock121_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_70RowPrime : Nat.Prime 2160466396423 := stock_prime_from_reserve certifiedStock121_70Row certifiedStock121_70OK stockPrime360077732737 (by decide) (by decide)
def certifiedStock121_70 : PreparedStockRow := preparedRow certifiedStock121_70Row [360077732737] [360077732737,2160466396423] certifiedStock121_70OK certifiedStock121_70RowPrime (prepared_large_row_ready certifiedStock121_70Row certifiedStock121_70OK certifiedStock121_70RowPrime stockPrime360077732737 (by decide) (by decide)) (by decide) (by simp [stockPrime360077732737]) (by decide +kernel) (by decide)
def certifiedStock121_71Row : StockRow := ⟨2165583437539,293,360930572923⟩
theorem certifiedStock121_71OK : certifiedStock121_71Row.ok=true := stock_row_tail certifiedStock121_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_71RowPrime : Nat.Prime 2165583437539 := stock_prime_from_reserve certifiedStock121_71Row certifiedStock121_71OK stockPrime360930572923 (by decide) (by decide)
def certifiedStock121_71 : PreparedStockRow := preparedRow certifiedStock121_71Row [360930572923] [360930572923,2165583437539] certifiedStock121_71OK certifiedStock121_71RowPrime (prepared_large_row_ready certifiedStock121_71Row certifiedStock121_71OK certifiedStock121_71RowPrime stockPrime360930572923 (by decide) (by decide)) (by decide) (by simp [stockPrime360930572923]) (by decide +kernel) (by decide)
def certifiedStock121_72Row : StockRow := ⟨2170712583463,293,361785430577⟩
theorem certifiedStock121_72OK : certifiedStock121_72Row.ok=true := stock_row_tail certifiedStock121_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_72RowPrime : Nat.Prime 2170712583463 := stock_prime_from_reserve certifiedStock121_72Row certifiedStock121_72OK stockPrime361785430577 (by decide) (by decide)
def certifiedStock121_72 : PreparedStockRow := preparedRow certifiedStock121_72Row [361785430577] [361785430577,2170712583463] certifiedStock121_72OK certifiedStock121_72RowPrime (prepared_large_row_ready certifiedStock121_72Row certifiedStock121_72OK certifiedStock121_72RowPrime stockPrime361785430577 (by decide) (by decide)) (by decide) (by simp [stockPrime361785430577]) (by decide +kernel) (by decide)
def certifiedStock121_73Row : StockRow := ⟨2175853900219,293,362642316703⟩
theorem certifiedStock121_73OK : certifiedStock121_73Row.ok=true := stock_row_tail certifiedStock121_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_73RowPrime : Nat.Prime 2175853900219 := stock_prime_from_reserve certifiedStock121_73Row certifiedStock121_73OK stockPrime362642316703 (by decide) (by decide)
def certifiedStock121_73 : PreparedStockRow := preparedRow certifiedStock121_73Row [362642316703] [362642316703,2175853900219] certifiedStock121_73OK certifiedStock121_73RowPrime (prepared_large_row_ready certifiedStock121_73Row certifiedStock121_73OK certifiedStock121_73RowPrime stockPrime362642316703 (by decide) (by decide)) (by decide) (by simp [stockPrime362642316703]) (by decide +kernel) (by decide)
def certifiedStock121_74Row : StockRow := ⟨2181007390963,293,363501231827⟩
theorem certifiedStock121_74OK : certifiedStock121_74Row.ok=true := stock_row_tail certifiedStock121_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_74RowPrime : Nat.Prime 2181007390963 := stock_prime_from_reserve certifiedStock121_74Row certifiedStock121_74OK stockPrime363501231827 (by decide) (by decide)
def certifiedStock121_74 : PreparedStockRow := preparedRow certifiedStock121_74Row [363501231827] [363501231827,2181007390963] certifiedStock121_74OK certifiedStock121_74RowPrime (prepared_large_row_ready certifiedStock121_74Row certifiedStock121_74OK certifiedStock121_74RowPrime stockPrime363501231827 (by decide) (by decide)) (by decide) (by simp [stockPrime363501231827]) (by decide +kernel) (by decide)
def certifiedStock121_75Row : StockRow := ⟨2186173083103,293,364362180517⟩
theorem certifiedStock121_75OK : certifiedStock121_75Row.ok=true := stock_row_tail certifiedStock121_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_75RowPrime : Nat.Prime 2186173083103 := stock_prime_from_reserve certifiedStock121_75Row certifiedStock121_75OK stockPrime364362180517 (by decide) (by decide)
def certifiedStock121_75 : PreparedStockRow := preparedRow certifiedStock121_75Row [364362180517] [364362180517,2186173083103] certifiedStock121_75OK certifiedStock121_75RowPrime (prepared_large_row_ready certifiedStock121_75Row certifiedStock121_75OK certifiedStock121_75RowPrime stockPrime364362180517 (by decide) (by decide)) (by decide) (by simp [stockPrime364362180517]) (by decide +kernel) (by decide)
def certifiedStock121_76Row : StockRow := ⟨2191351009819,293,365225168303⟩
theorem certifiedStock121_76OK : certifiedStock121_76Row.ok=true := stock_row_tail certifiedStock121_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_76RowPrime : Nat.Prime 2191351009819 := stock_prime_from_reserve certifiedStock121_76Row certifiedStock121_76OK stockPrime365225168303 (by decide) (by decide)
def certifiedStock121_76 : PreparedStockRow := preparedRow certifiedStock121_76Row [365225168303] [365225168303,2191351009819] certifiedStock121_76OK certifiedStock121_76RowPrime (prepared_large_row_ready certifiedStock121_76Row certifiedStock121_76OK certifiedStock121_76RowPrime stockPrime365225168303 (by decide) (by decide)) (by decide) (by simp [stockPrime365225168303]) (by decide +kernel) (by decide)
def certifiedStock121_77Row : StockRow := ⟨2196541204387,293,366090200731⟩
theorem certifiedStock121_77OK : certifiedStock121_77Row.ok=true := stock_row_tail certifiedStock121_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_77RowPrime : Nat.Prime 2196541204387 := stock_prime_from_reserve certifiedStock121_77Row certifiedStock121_77OK stockPrime366090200731 (by decide) (by decide)
def certifiedStock121_77 : PreparedStockRow := preparedRow certifiedStock121_77Row [366090200731] [366090200731,2196541204387] certifiedStock121_77OK certifiedStock121_77RowPrime (prepared_large_row_ready certifiedStock121_77Row certifiedStock121_77OK certifiedStock121_77RowPrime stockPrime366090200731 (by decide) (by decide)) (by decide) (by simp [stockPrime366090200731]) (by decide +kernel) (by decide)
def certifiedStock121_78Row : StockRow := ⟨2201743682707,293,366957280451⟩
theorem certifiedStock121_78OK : certifiedStock121_78Row.ok=true := stock_row_tail certifiedStock121_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_78RowPrime : Nat.Prime 2201743682707 := stock_prime_from_reserve certifiedStock121_78Row certifiedStock121_78OK stockPrime366957280451 (by decide) (by decide)
def certifiedStock121_78 : PreparedStockRow := preparedRow certifiedStock121_78Row [366957280451] [366957280451,2201743682707] certifiedStock121_78OK certifiedStock121_78RowPrime (prepared_large_row_ready certifiedStock121_78Row certifiedStock121_78OK certifiedStock121_78RowPrime stockPrime366957280451 (by decide) (by decide)) (by decide) (by simp [stockPrime366957280451]) (by decide +kernel) (by decide)
def certifiedStock121_79Row : StockRow := ⟨2003588221567,294,333931370261⟩
theorem certifiedStock121_79OK : certifiedStock121_79Row.ok=true := stock_row_tail certifiedStock121_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_79RowPrime : Nat.Prime 2003588221567 := stock_prime_from_reserve certifiedStock121_79Row certifiedStock121_79OK stockPrime333931370261 (by decide) (by decide)
def certifiedStock121_79 : PreparedStockRow := preparedRow certifiedStock121_79Row [333931370261] [333931370261,2003588221567] certifiedStock121_79OK certifiedStock121_79RowPrime (prepared_large_row_ready certifiedStock121_79Row certifiedStock121_79OK certifiedStock121_79RowPrime stockPrime333931370261 (by decide) (by decide)) (by decide) (by simp [stockPrime333931370261]) (by decide +kernel) (by decide)
def certifiedStock121_80Row : StockRow := ⟨2008317543367,294,334719590561⟩
theorem certifiedStock121_80OK : certifiedStock121_80Row.ok=true := stock_row_tail certifiedStock121_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_80RowPrime : Nat.Prime 2008317543367 := stock_prime_from_reserve certifiedStock121_80Row certifiedStock121_80OK stockPrime334719590561 (by decide) (by decide)
def certifiedStock121_80 : PreparedStockRow := preparedRow certifiedStock121_80Row [334719590561] [334719590561,2008317543367] certifiedStock121_80OK certifiedStock121_80RowPrime (prepared_large_row_ready certifiedStock121_80Row certifiedStock121_80OK certifiedStock121_80RowPrime stockPrime334719590561 (by decide) (by decide)) (by decide) (by simp [stockPrime334719590561]) (by decide +kernel) (by decide)
def certifiedStock121_81Row : StockRow := ⟨2013058019839,294,335509669973⟩
theorem certifiedStock121_81OK : certifiedStock121_81Row.ok=true := stock_row_tail certifiedStock121_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_81RowPrime : Nat.Prime 2013058019839 := stock_prime_from_reserve certifiedStock121_81Row certifiedStock121_81OK stockPrime335509669973 (by decide) (by decide)
def certifiedStock121_81 : PreparedStockRow := preparedRow certifiedStock121_81Row [335509669973] [335509669973,2013058019839] certifiedStock121_81OK certifiedStock121_81RowPrime (prepared_large_row_ready certifiedStock121_81Row certifiedStock121_81OK certifiedStock121_81RowPrime stockPrime335509669973 (by decide) (by decide)) (by decide) (by simp [stockPrime335509669973]) (by decide +kernel) (by decide)
def certifiedStock121_82Row : StockRow := ⟨2017809694399,294,336301615733⟩
theorem certifiedStock121_82OK : certifiedStock121_82Row.ok=true := stock_row_tail certifiedStock121_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_82RowPrime : Nat.Prime 2017809694399 := stock_prime_from_reserve certifiedStock121_82Row certifiedStock121_82OK stockPrime336301615733 (by decide) (by decide)
def certifiedStock121_82 : PreparedStockRow := preparedRow certifiedStock121_82Row [336301615733] [336301615733,2017809694399] certifiedStock121_82OK certifiedStock121_82RowPrime (prepared_large_row_ready certifiedStock121_82Row certifiedStock121_82OK certifiedStock121_82RowPrime stockPrime336301615733 (by decide) (by decide)) (by decide) (by simp [stockPrime336301615733]) (by decide +kernel) (by decide)
def certifiedStock121_83Row : StockRow := ⟨2022572580163,294,337095430027⟩
theorem certifiedStock121_83OK : certifiedStock121_83Row.ok=true := stock_row_tail certifiedStock121_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_83RowPrime : Nat.Prime 2022572580163 := stock_prime_from_reserve certifiedStock121_83Row certifiedStock121_83OK stockPrime337095430027 (by decide) (by decide)
def certifiedStock121_83 : PreparedStockRow := preparedRow certifiedStock121_83Row [337095430027] [337095430027,2022572580163] certifiedStock121_83OK certifiedStock121_83RowPrime (prepared_large_row_ready certifiedStock121_83Row certifiedStock121_83OK certifiedStock121_83RowPrime stockPrime337095430027 (by decide) (by decide)) (by decide) (by simp [stockPrime337095430027]) (by decide +kernel) (by decide)
def certifiedStock121_84Row : StockRow := ⟨2027346710899,294,337891118483⟩
theorem certifiedStock121_84OK : certifiedStock121_84Row.ok=true := stock_row_tail certifiedStock121_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_84RowPrime : Nat.Prime 2027346710899 := stock_prime_from_reserve certifiedStock121_84Row certifiedStock121_84OK stockPrime337891118483 (by decide) (by decide)
def certifiedStock121_84 : PreparedStockRow := preparedRow certifiedStock121_84Row [337891118483] [337891118483,2027346710899] certifiedStock121_84OK certifiedStock121_84RowPrime (prepared_large_row_ready certifiedStock121_84Row certifiedStock121_84OK certifiedStock121_84RowPrime stockPrime337891118483 (by decide) (by decide)) (by decide) (by simp [stockPrime337891118483]) (by decide +kernel) (by decide)
def certifiedStock121_85Row : StockRow := ⟨2032132111099,294,338688685183⟩
theorem certifiedStock121_85OK : certifiedStock121_85Row.ok=true := stock_row_tail certifiedStock121_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_85RowPrime : Nat.Prime 2032132111099 := stock_prime_from_reserve certifiedStock121_85Row certifiedStock121_85OK stockPrime338688685183 (by decide) (by decide)
def certifiedStock121_85 : PreparedStockRow := preparedRow certifiedStock121_85Row [338688685183] [338688685183,2032132111099] certifiedStock121_85OK certifiedStock121_85RowPrime (prepared_large_row_ready certifiedStock121_85Row certifiedStock121_85OK certifiedStock121_85RowPrime stockPrime338688685183 (by decide) (by decide)) (by decide) (by simp [stockPrime338688685183]) (by decide +kernel) (by decide)
def certifiedStock121_86Row : StockRow := ⟨2036928796339,294,339488132723⟩
theorem certifiedStock121_86OK : certifiedStock121_86Row.ok=true := stock_row_tail certifiedStock121_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_86RowPrime : Nat.Prime 2036928796339 := stock_prime_from_reserve certifiedStock121_86Row certifiedStock121_86OK stockPrime339488132723 (by decide) (by decide)
def certifiedStock121_86 : PreparedStockRow := preparedRow certifiedStock121_86Row [339488132723] [339488132723,2036928796339] certifiedStock121_86OK certifiedStock121_86RowPrime (prepared_large_row_ready certifiedStock121_86Row certifiedStock121_86OK certifiedStock121_86RowPrime stockPrime339488132723 (by decide) (by decide)) (by decide) (by simp [stockPrime339488132723]) (by decide +kernel) (by decide)
def certifiedStock121_87Row : StockRow := ⟨2041736805727,294,340289467621⟩
theorem certifiedStock121_87OK : certifiedStock121_87Row.ok=true := stock_row_tail certifiedStock121_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_87RowPrime : Nat.Prime 2041736805727 := stock_prime_from_reserve certifiedStock121_87Row certifiedStock121_87OK stockPrime340289467621 (by decide) (by decide)
def certifiedStock121_87 : PreparedStockRow := preparedRow certifiedStock121_87Row [340289467621] [340289467621,2041736805727] certifiedStock121_87OK certifiedStock121_87RowPrime (prepared_large_row_ready certifiedStock121_87Row certifiedStock121_87OK certifiedStock121_87RowPrime stockPrime340289467621 (by decide) (by decide)) (by decide) (by simp [stockPrime340289467621]) (by decide +kernel) (by decide)
def certifiedStock121_88Row : StockRow := ⟨2046556169887,294,341092694981⟩
theorem certifiedStock121_88OK : certifiedStock121_88Row.ok=true := stock_row_tail certifiedStock121_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_88RowPrime : Nat.Prime 2046556169887 := stock_prime_from_reserve certifiedStock121_88Row certifiedStock121_88OK stockPrime341092694981 (by decide) (by decide)
def certifiedStock121_88 : PreparedStockRow := preparedRow certifiedStock121_88Row [341092694981] [341092694981,2046556169887] certifiedStock121_88OK certifiedStock121_88RowPrime (prepared_large_row_ready certifiedStock121_88Row certifiedStock121_88OK certifiedStock121_88RowPrime stockPrime341092694981 (by decide) (by decide)) (by decide) (by simp [stockPrime341092694981]) (by decide +kernel) (by decide)
def certifiedStock121_89Row : StockRow := ⟨2051386912363,294,341897818727⟩
theorem certifiedStock121_89OK : certifiedStock121_89Row.ok=true := stock_row_tail certifiedStock121_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_89RowPrime : Nat.Prime 2051386912363 := stock_prime_from_reserve certifiedStock121_89Row certifiedStock121_89OK stockPrime341897818727 (by decide) (by decide)
def certifiedStock121_89 : PreparedStockRow := preparedRow certifiedStock121_89Row [341897818727] [341897818727,2051386912363] certifiedStock121_89OK certifiedStock121_89RowPrime (prepared_large_row_ready certifiedStock121_89Row certifiedStock121_89OK certifiedStock121_89RowPrime stockPrime341897818727 (by decide) (by decide)) (by decide) (by simp [stockPrime341897818727]) (by decide +kernel) (by decide)
def certifiedStock121_90Row : StockRow := ⟨2056229058679,294,342704843113⟩
theorem certifiedStock121_90OK : certifiedStock121_90Row.ok=true := stock_row_tail certifiedStock121_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_90RowPrime : Nat.Prime 2056229058679 := stock_prime_from_reserve certifiedStock121_90Row certifiedStock121_90OK stockPrime342704843113 (by decide) (by decide)
def certifiedStock121_90 : PreparedStockRow := preparedRow certifiedStock121_90Row [342704843113] [342704843113,2056229058679] certifiedStock121_90OK certifiedStock121_90RowPrime (prepared_large_row_ready certifiedStock121_90Row certifiedStock121_90OK certifiedStock121_90RowPrime stockPrime342704843113 (by decide) (by decide)) (by decide) (by simp [stockPrime342704843113]) (by decide +kernel) (by decide)
def certifiedStock121_91Row : StockRow := ⟨2061082627987,294,343513771331⟩
theorem certifiedStock121_91OK : certifiedStock121_91Row.ok=true := stock_row_tail certifiedStock121_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_91RowPrime : Nat.Prime 2061082627987 := stock_prime_from_reserve certifiedStock121_91Row certifiedStock121_91OK stockPrime343513771331 (by decide) (by decide)
def certifiedStock121_91 : PreparedStockRow := preparedRow certifiedStock121_91Row [343513771331] [343513771331,2061082627987] certifiedStock121_91OK certifiedStock121_91RowPrime (prepared_large_row_ready certifiedStock121_91Row certifiedStock121_91OK certifiedStock121_91RowPrime stockPrime343513771331 (by decide) (by decide)) (by decide) (by simp [stockPrime343513771331]) (by decide +kernel) (by decide)
def certifiedStock121_92Row : StockRow := ⟨2065947658639,294,344324609773⟩
theorem certifiedStock121_92OK : certifiedStock121_92Row.ok=true := stock_row_tail certifiedStock121_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_92RowPrime : Nat.Prime 2065947658639 := stock_prime_from_reserve certifiedStock121_92Row certifiedStock121_92OK stockPrime344324609773 (by decide) (by decide)
def certifiedStock121_92 : PreparedStockRow := preparedRow certifiedStock121_92Row [344324609773] [344324609773,2065947658639] certifiedStock121_92OK certifiedStock121_92RowPrime (prepared_large_row_ready certifiedStock121_92Row certifiedStock121_92OK certifiedStock121_92RowPrime stockPrime344324609773 (by decide) (by decide)) (by decide) (by simp [stockPrime344324609773]) (by decide +kernel) (by decide)
def certifiedStock121_93Row : StockRow := ⟨2070824169607,294,345137361601⟩
theorem certifiedStock121_93OK : certifiedStock121_93Row.ok=true := stock_row_tail certifiedStock121_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_93RowPrime : Nat.Prime 2070824169607 := stock_prime_from_reserve certifiedStock121_93Row certifiedStock121_93OK stockPrime345137361601 (by decide) (by decide)
def certifiedStock121_93 : PreparedStockRow := preparedRow certifiedStock121_93Row [345137361601] [345137361601,2070824169607] certifiedStock121_93OK certifiedStock121_93RowPrime (prepared_large_row_ready certifiedStock121_93Row certifiedStock121_93OK certifiedStock121_93RowPrime stockPrime345137361601 (by decide) (by decide)) (by decide) (by simp [stockPrime345137361601]) (by decide +kernel) (by decide)
def certifiedStock121_94Row : StockRow := ⟨2075712193483,294,345952032247⟩
theorem certifiedStock121_94OK : certifiedStock121_94Row.ok=true := stock_row_tail certifiedStock121_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_94RowPrime : Nat.Prime 2075712193483 := stock_prime_from_reserve certifiedStock121_94Row certifiedStock121_94OK stockPrime345952032247 (by decide) (by decide)
def certifiedStock121_94 : PreparedStockRow := preparedRow certifiedStock121_94Row [345952032247] [345952032247,2075712193483] certifiedStock121_94OK certifiedStock121_94RowPrime (prepared_large_row_ready certifiedStock121_94Row certifiedStock121_94OK certifiedStock121_94RowPrime stockPrime345952032247 (by decide) (by decide)) (by decide) (by simp [stockPrime345952032247]) (by decide +kernel) (by decide)
def certifiedStock121_95Row : StockRow := ⟨2080611756967,294,346768626161⟩
theorem certifiedStock121_95OK : certifiedStock121_95Row.ok=true := stock_row_tail certifiedStock121_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_95RowPrime : Nat.Prime 2080611756967 := stock_prime_from_reserve certifiedStock121_95Row certifiedStock121_95OK stockPrime346768626161 (by decide) (by decide)
def certifiedStock121_95 : PreparedStockRow := preparedRow certifiedStock121_95Row [346768626161] [346768626161,2080611756967] certifiedStock121_95OK certifiedStock121_95RowPrime (prepared_large_row_ready certifiedStock121_95Row certifiedStock121_95OK certifiedStock121_95RowPrime stockPrime346768626161 (by decide) (by decide)) (by decide) (by simp [stockPrime346768626161]) (by decide +kernel) (by decide)
def certifiedStock121_96Row : StockRow := ⟨2085522880027,294,347587146671⟩
theorem certifiedStock121_96OK : certifiedStock121_96Row.ok=true := stock_row_tail certifiedStock121_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_96RowPrime : Nat.Prime 2085522880027 := stock_prime_from_reserve certifiedStock121_96Row certifiedStock121_96OK stockPrime347587146671 (by decide) (by decide)
def certifiedStock121_96 : PreparedStockRow := preparedRow certifiedStock121_96Row [347587146671] [347587146671,2085522880027] certifiedStock121_96OK certifiedStock121_96RowPrime (prepared_large_row_ready certifiedStock121_96Row certifiedStock121_96OK certifiedStock121_96RowPrime stockPrime347587146671 (by decide) (by decide)) (by decide) (by simp [stockPrime347587146671]) (by decide +kernel) (by decide)
def certifiedStock121_97Row : StockRow := ⟨2090445591967,294,348407598661⟩
theorem certifiedStock121_97OK : certifiedStock121_97Row.ok=true := stock_row_tail certifiedStock121_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_97RowPrime : Nat.Prime 2090445591967 := stock_prime_from_reserve certifiedStock121_97Row certifiedStock121_97OK stockPrime348407598661 (by decide) (by decide)
def certifiedStock121_97 : PreparedStockRow := preparedRow certifiedStock121_97Row [348407598661] [348407598661,2090445591967] certifiedStock121_97OK certifiedStock121_97RowPrime (prepared_large_row_ready certifiedStock121_97Row certifiedStock121_97OK certifiedStock121_97RowPrime stockPrime348407598661 (by decide) (by decide)) (by decide) (by simp [stockPrime348407598661]) (by decide +kernel) (by decide)
def certifiedStock121_98Row : StockRow := ⟨2095379928259,294,349229988043⟩
theorem certifiedStock121_98OK : certifiedStock121_98Row.ok=true := stock_row_tail certifiedStock121_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_98RowPrime : Nat.Prime 2095379928259 := stock_prime_from_reserve certifiedStock121_98Row certifiedStock121_98OK stockPrime349229988043 (by decide) (by decide)
def certifiedStock121_98 : PreparedStockRow := preparedRow certifiedStock121_98Row [349229988043] [349229988043,2095379928259] certifiedStock121_98OK certifiedStock121_98RowPrime (prepared_large_row_ready certifiedStock121_98Row certifiedStock121_98OK certifiedStock121_98RowPrime stockPrime349229988043 (by decide) (by decide)) (by decide) (by simp [stockPrime349229988043]) (by decide +kernel) (by decide)
def certifiedStock121_99Row : StockRow := ⟨2100325910407,294,350054318401⟩
theorem certifiedStock121_99OK : certifiedStock121_99Row.ok=true := stock_row_tail certifiedStock121_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock121_99RowPrime : Nat.Prime 2100325910407 := stock_prime_from_reserve certifiedStock121_99Row certifiedStock121_99OK stockPrime350054318401 (by decide) (by decide)
def certifiedStock121_99 : PreparedStockRow := preparedRow certifiedStock121_99Row [350054318401] [350054318401,2100325910407] certifiedStock121_99OK certifiedStock121_99RowPrime (prepared_large_row_ready certifiedStock121_99Row certifiedStock121_99OK certifiedStock121_99RowPrime stockPrime350054318401 (by decide) (by decide)) (by decide) (by simp [stockPrime350054318401]) (by decide +kernel) (by decide)
def certifiedStockBlock121 : List PreparedStockRow := [certifiedStock121_0,certifiedStock121_1,certifiedStock121_2,certifiedStock121_3,certifiedStock121_4,certifiedStock121_5,certifiedStock121_6,certifiedStock121_7,certifiedStock121_8,certifiedStock121_9,certifiedStock121_10,certifiedStock121_11,certifiedStock121_12,certifiedStock121_13,certifiedStock121_14,certifiedStock121_15,certifiedStock121_16,certifiedStock121_17,certifiedStock121_18,certifiedStock121_19,certifiedStock121_20,certifiedStock121_21,certifiedStock121_22,certifiedStock121_23,certifiedStock121_24,certifiedStock121_25,certifiedStock121_26,certifiedStock121_27,certifiedStock121_28,certifiedStock121_29,certifiedStock121_30,certifiedStock121_31,certifiedStock121_32,certifiedStock121_33,certifiedStock121_34,certifiedStock121_35,certifiedStock121_36,certifiedStock121_37,certifiedStock121_38,certifiedStock121_39,certifiedStock121_40,certifiedStock121_41,certifiedStock121_42,certifiedStock121_43,certifiedStock121_44,certifiedStock121_45,certifiedStock121_46,certifiedStock121_47,certifiedStock121_48,certifiedStock121_49,certifiedStock121_50,certifiedStock121_51,certifiedStock121_52,certifiedStock121_53,certifiedStock121_54,certifiedStock121_55,certifiedStock121_56,certifiedStock121_57,certifiedStock121_58,certifiedStock121_59,certifiedStock121_60,certifiedStock121_61,certifiedStock121_62,certifiedStock121_63,certifiedStock121_64,certifiedStock121_65,certifiedStock121_66,certifiedStock121_67,certifiedStock121_68,certifiedStock121_69,certifiedStock121_70,certifiedStock121_71,certifiedStock121_72,certifiedStock121_73,certifiedStock121_74,certifiedStock121_75,certifiedStock121_76,certifiedStock121_77,certifiedStock121_78,certifiedStock121_79,certifiedStock121_80,certifiedStock121_81,certifiedStock121_82,certifiedStock121_83,certifiedStock121_84,certifiedStock121_85,certifiedStock121_86,certifiedStock121_87,certifiedStock121_88,certifiedStock121_89,certifiedStock121_90,certifiedStock121_91,certifiedStock121_92,certifiedStock121_93,certifiedStock121_94,certifiedStock121_95,certifiedStock121_96,certifiedStock121_97,certifiedStock121_98,certifiedStock121_99]
end CantorGridReduction
