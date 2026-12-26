import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock119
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
import PrattTraceBlock139
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock042_0Row : StockRow := ⟨2489217326539,98,414869554423⟩
theorem certifiedStock042_0OK : certifiedStock042_0Row.ok=true := stock_row_tail certifiedStock042_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_0RowPrime : Nat.Prime 2489217326539 := stock_prime_from_reserve certifiedStock042_0Row certifiedStock042_0OK stockPrime414869554423 (by decide) (by decide)
def certifiedStock042_0 : PreparedStockRow := preparedRow certifiedStock042_0Row [414869554423] [414869554423,2489217326539] certifiedStock042_0OK certifiedStock042_0RowPrime (prepared_large_row_ready certifiedStock042_0Row certifiedStock042_0OK certifiedStock042_0RowPrime stockPrime414869554423 (by decide) (by decide)) (by decide) (by simp [stockPrime414869554423]) (by decide +kernel) (by decide)
def certifiedStock042_1Row : StockRow := ⟨2506885794223,98,417814299037⟩
theorem certifiedStock042_1OK : certifiedStock042_1Row.ok=true := stock_row_tail certifiedStock042_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_1RowPrime : Nat.Prime 2506885794223 := stock_prime_from_reserve certifiedStock042_1Row certifiedStock042_1OK stockPrime417814299037 (by decide) (by decide)
def certifiedStock042_1 : PreparedStockRow := preparedRow certifiedStock042_1Row [417814299037] [417814299037,2506885794223] certifiedStock042_1OK certifiedStock042_1RowPrime (prepared_large_row_ready certifiedStock042_1Row certifiedStock042_1OK certifiedStock042_1RowPrime stockPrime417814299037 (by decide) (by decide)) (by decide) (by simp [stockPrime417814299037]) (by decide +kernel) (by decide)
def certifiedStock042_2Row : StockRow := ⟨2524679669587,98,420779944931⟩
theorem certifiedStock042_2OK : certifiedStock042_2Row.ok=true := stock_row_tail certifiedStock042_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_2RowPrime : Nat.Prime 2524679669587 := stock_prime_from_reserve certifiedStock042_2Row certifiedStock042_2OK stockPrime420779944931 (by decide) (by decide)
def certifiedStock042_2 : PreparedStockRow := preparedRow certifiedStock042_2Row [420779944931] [420779944931,2524679669587] certifiedStock042_2OK certifiedStock042_2RowPrime (prepared_large_row_ready certifiedStock042_2Row certifiedStock042_2OK certifiedStock042_2RowPrime stockPrime420779944931 (by decide) (by decide)) (by decide) (by simp [stockPrime420779944931]) (by decide +kernel) (by decide)
def certifiedStock042_3Row : StockRow := ⟨2542599856267,98,423766642711⟩
theorem certifiedStock042_3OK : certifiedStock042_3Row.ok=true := stock_row_tail certifiedStock042_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_3RowPrime : Nat.Prime 2542599856267 := stock_prime_from_reserve certifiedStock042_3Row certifiedStock042_3OK stockPrime423766642711 (by decide) (by decide)
def certifiedStock042_3 : PreparedStockRow := preparedRow certifiedStock042_3Row [423766642711] [423766642711,2542599856267] certifiedStock042_3OK certifiedStock042_3RowPrime (prepared_large_row_ready certifiedStock042_3Row certifiedStock042_3OK certifiedStock042_3RowPrime stockPrime423766642711 (by decide) (by decide)) (by decide) (by simp [stockPrime423766642711]) (by decide +kernel) (by decide)
def certifiedStock042_4Row : StockRow := ⟨2560647236503,98,426774539417⟩
theorem certifiedStock042_4OK : certifiedStock042_4Row.ok=true := stock_row_tail certifiedStock042_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_4RowPrime : Nat.Prime 2560647236503 := stock_prime_from_reserve certifiedStock042_4Row certifiedStock042_4OK stockPrime426774539417 (by decide) (by decide)
def certifiedStock042_4 : PreparedStockRow := preparedRow certifiedStock042_4Row [426774539417] [426774539417,2560647236503] certifiedStock042_4OK certifiedStock042_4RowPrime (prepared_large_row_ready certifiedStock042_4Row certifiedStock042_4OK certifiedStock042_4RowPrime stockPrime426774539417 (by decide) (by decide)) (by decide) (by simp [stockPrime426774539417]) (by decide +kernel) (by decide)
def certifiedStock042_5Row : StockRow := ⟨2578822709227,98,429803784871⟩
theorem certifiedStock042_5OK : certifiedStock042_5Row.ok=true := stock_row_tail certifiedStock042_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_5RowPrime : Nat.Prime 2578822709227 := stock_prime_from_reserve certifiedStock042_5Row certifiedStock042_5OK stockPrime429803784871 (by decide) (by decide)
def certifiedStock042_5 : PreparedStockRow := preparedRow certifiedStock042_5Row [429803784871] [429803784871,2578822709227] certifiedStock042_5OK certifiedStock042_5RowPrime (prepared_large_row_ready certifiedStock042_5Row certifiedStock042_5OK certifiedStock042_5RowPrime stockPrime429803784871 (by decide) (by decide)) (by decide) (by simp [stockPrime429803784871]) (by decide +kernel) (by decide)
def certifiedStock042_6Row : StockRow := ⟨2597127201247,98,432854533541⟩
theorem certifiedStock042_6OK : certifiedStock042_6Row.ok=true := stock_row_tail certifiedStock042_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_6RowPrime : Nat.Prime 2597127201247 := stock_prime_from_reserve certifiedStock042_6Row certifiedStock042_6OK stockPrime432854533541 (by decide) (by decide)
def certifiedStock042_6 : PreparedStockRow := preparedRow certifiedStock042_6Row [432854533541] [432854533541,2597127201247] certifiedStock042_6OK certifiedStock042_6RowPrime (prepared_large_row_ready certifiedStock042_6Row certifiedStock042_6OK certifiedStock042_6RowPrime stockPrime432854533541 (by decide) (by decide)) (by decide) (by simp [stockPrime432854533541]) (by decide +kernel) (by decide)
def certifiedStock042_7Row : StockRow := ⟨2615561616667,98,435926936111⟩
theorem certifiedStock042_7OK : certifiedStock042_7Row.ok=true := stock_row_tail certifiedStock042_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_7RowPrime : Nat.Prime 2615561616667 := stock_prime_from_reserve certifiedStock042_7Row certifiedStock042_7OK stockPrime435926936111 (by decide) (by decide)
def certifiedStock042_7 : PreparedStockRow := preparedRow certifiedStock042_7Row [435926936111] [435926936111,2615561616667] certifiedStock042_7OK certifiedStock042_7RowPrime (prepared_large_row_ready certifiedStock042_7Row certifiedStock042_7OK certifiedStock042_7RowPrime stockPrime435926936111 (by decide) (by decide)) (by decide) (by simp [stockPrime435926936111]) (by decide +kernel) (by decide)
def certifiedStock042_8Row : StockRow := ⟨2634126877483,98,439021146247⟩
theorem certifiedStock042_8OK : certifiedStock042_8Row.ok=true := stock_row_tail certifiedStock042_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_8RowPrime : Nat.Prime 2634126877483 := stock_prime_from_reserve certifiedStock042_8Row certifiedStock042_8OK stockPrime439021146247 (by decide) (by decide)
def certifiedStock042_8 : PreparedStockRow := preparedRow certifiedStock042_8Row [439021146247] [439021146247,2634126877483] certifiedStock042_8OK certifiedStock042_8RowPrime (prepared_large_row_ready certifiedStock042_8Row certifiedStock042_8OK certifiedStock042_8RowPrime stockPrime439021146247 (by decide) (by decide)) (by decide) (by simp [stockPrime439021146247]) (by decide +kernel) (by decide)
def certifiedStock042_9Row : StockRow := ⟨2652823918699,98,442137319783⟩
theorem certifiedStock042_9OK : certifiedStock042_9Row.ok=true := stock_row_tail certifiedStock042_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_9RowPrime : Nat.Prime 2652823918699 := stock_prime_from_reserve certifiedStock042_9Row certifiedStock042_9OK stockPrime442137319783 (by decide) (by decide)
def certifiedStock042_9 : PreparedStockRow := preparedRow certifiedStock042_9Row [442137319783] [442137319783,2652823918699] certifiedStock042_9OK certifiedStock042_9RowPrime (prepared_large_row_ready certifiedStock042_9Row certifiedStock042_9OK certifiedStock042_9RowPrime stockPrime442137319783 (by decide) (by decide)) (by decide) (by simp [stockPrime442137319783]) (by decide +kernel) (by decide)
def certifiedStock042_10Row : StockRow := ⟨2001046245943,99,333507707657⟩
theorem certifiedStock042_10OK : certifiedStock042_10Row.ok=true := stock_row_tail certifiedStock042_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_10RowPrime : Nat.Prime 2001046245943 := stock_prime_from_reserve certifiedStock042_10Row certifiedStock042_10OK stockPrime333507707657 (by decide) (by decide)
def certifiedStock042_10 : PreparedStockRow := preparedRow certifiedStock042_10Row [333507707657] [333507707657,2001046245943] certifiedStock042_10OK certifiedStock042_10RowPrime (prepared_large_row_ready certifiedStock042_10Row certifiedStock042_10OK certifiedStock042_10RowPrime stockPrime333507707657 (by decide) (by decide)) (by decide) (by simp [stockPrime333507707657]) (by decide +kernel) (by decide)
def certifiedStock042_11Row : StockRow := ⟨2015105704159,99,335850950693⟩
theorem certifiedStock042_11OK : certifiedStock042_11Row.ok=true := stock_row_tail certifiedStock042_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_11RowPrime : Nat.Prime 2015105704159 := stock_prime_from_reserve certifiedStock042_11Row certifiedStock042_11OK stockPrime335850950693 (by decide) (by decide)
def certifiedStock042_11 : PreparedStockRow := preparedRow certifiedStock042_11Row [335850950693] [335850950693,2015105704159] certifiedStock042_11OK certifiedStock042_11RowPrime (prepared_large_row_ready certifiedStock042_11Row certifiedStock042_11OK certifiedStock042_11RowPrime stockPrime335850950693 (by decide) (by decide)) (by decide) (by simp [stockPrime335850950693]) (by decide +kernel) (by decide)
def certifiedStock042_12Row : StockRow := ⟨2029263942103,99,338210657017⟩
theorem certifiedStock042_12OK : certifiedStock042_12Row.ok=true := stock_row_tail certifiedStock042_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_12RowPrime : Nat.Prime 2029263942103 := stock_prime_from_reserve certifiedStock042_12Row certifiedStock042_12OK stockPrime338210657017 (by decide) (by decide)
def certifiedStock042_12 : PreparedStockRow := preparedRow certifiedStock042_12Row [338210657017] [338210657017,2029263942103] certifiedStock042_12OK certifiedStock042_12RowPrime (prepared_large_row_ready certifiedStock042_12Row certifiedStock042_12OK certifiedStock042_12RowPrime stockPrime338210657017 (by decide) (by decide)) (by decide) (by simp [stockPrime338210657017]) (by decide +kernel) (by decide)
def certifiedStock042_13Row : StockRow := ⟨2043521662423,99,340586943737⟩
theorem certifiedStock042_13OK : certifiedStock042_13Row.ok=true := stock_row_tail certifiedStock042_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_13RowPrime : Nat.Prime 2043521662423 := stock_prime_from_reserve certifiedStock042_13Row certifiedStock042_13OK stockPrime340586943737 (by decide) (by decide)
def certifiedStock042_13 : PreparedStockRow := preparedRow certifiedStock042_13Row [340586943737] [340586943737,2043521662423] certifiedStock042_13OK certifiedStock042_13RowPrime (prepared_large_row_ready certifiedStock042_13Row certifiedStock042_13OK certifiedStock042_13RowPrime stockPrime340586943737 (by decide) (by decide)) (by decide) (by simp [stockPrime340586943737]) (by decide +kernel) (by decide)
def certifiedStock042_14Row : StockRow := ⟨2057879544619,99,342979924103⟩
theorem certifiedStock042_14OK : certifiedStock042_14Row.ok=true := stock_row_tail certifiedStock042_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_14RowPrime : Nat.Prime 2057879544619 := stock_prime_from_reserve certifiedStock042_14Row certifiedStock042_14OK stockPrime342979924103 (by decide) (by decide)
def certifiedStock042_14 : PreparedStockRow := preparedRow certifiedStock042_14Row [342979924103] [342979924103,2057879544619] certifiedStock042_14OK certifiedStock042_14RowPrime (prepared_large_row_ready certifiedStock042_14Row certifiedStock042_14OK certifiedStock042_14RowPrime stockPrime342979924103 (by decide) (by decide)) (by decide) (by simp [stockPrime342979924103]) (by decide +kernel) (by decide)
def certifiedStock042_15Row : StockRow := ⟨2072338324423,99,345389720737⟩
theorem certifiedStock042_15OK : certifiedStock042_15Row.ok=true := stock_row_tail certifiedStock042_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_15RowPrime : Nat.Prime 2072338324423 := stock_prime_from_reserve certifiedStock042_15Row certifiedStock042_15OK stockPrime345389720737 (by decide) (by decide)
def certifiedStock042_15 : PreparedStockRow := preparedRow certifiedStock042_15Row [345389720737] [345389720737,2072338324423] certifiedStock042_15OK certifiedStock042_15RowPrime (prepared_large_row_ready certifiedStock042_15Row certifiedStock042_15OK certifiedStock042_15RowPrime stockPrime345389720737 (by decide) (by decide)) (by decide) (by simp [stockPrime345389720737]) (by decide +kernel) (by decide)
def certifiedStock042_16Row : StockRow := ⟨2086898678707,99,347816446451⟩
theorem certifiedStock042_16OK : certifiedStock042_16Row.ok=true := stock_row_tail certifiedStock042_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_16RowPrime : Nat.Prime 2086898678707 := stock_prime_from_reserve certifiedStock042_16Row certifiedStock042_16OK stockPrime347816446451 (by decide) (by decide)
def certifiedStock042_16 : PreparedStockRow := preparedRow certifiedStock042_16Row [347816446451] [347816446451,2086898678707] certifiedStock042_16OK certifiedStock042_16RowPrime (prepared_large_row_ready certifiedStock042_16Row certifiedStock042_16OK certifiedStock042_16RowPrime stockPrime347816446451 (by decide) (by decide)) (by decide) (by simp [stockPrime347816446451]) (by decide +kernel) (by decide)
def certifiedStock042_17Row : StockRow := ⟨2101561342459,99,350260223743⟩
theorem certifiedStock042_17OK : certifiedStock042_17Row.ok=true := stock_row_tail certifiedStock042_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_17RowPrime : Nat.Prime 2101561342459 := stock_prime_from_reserve certifiedStock042_17Row certifiedStock042_17OK stockPrime350260223743 (by decide) (by decide)
def certifiedStock042_17 : PreparedStockRow := preparedRow certifiedStock042_17Row [350260223743] [350260223743,2101561342459] certifiedStock042_17OK certifiedStock042_17RowPrime (prepared_large_row_ready certifiedStock042_17Row certifiedStock042_17OK certifiedStock042_17RowPrime stockPrime350260223743 (by decide) (by decide)) (by decide) (by simp [stockPrime350260223743]) (by decide +kernel) (by decide)
def certifiedStock042_18Row : StockRow := ⟨2116327012243,99,352721168707⟩
theorem certifiedStock042_18OK : certifiedStock042_18Row.ok=true := stock_row_tail certifiedStock042_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_18RowPrime : Nat.Prime 2116327012243 := stock_prime_from_reserve certifiedStock042_18Row certifiedStock042_18OK stockPrime352721168707 (by decide) (by decide)
def certifiedStock042_18 : PreparedStockRow := preparedRow certifiedStock042_18Row [352721168707] [352721168707,2116327012243] certifiedStock042_18OK certifiedStock042_18RowPrime (prepared_large_row_ready certifiedStock042_18Row certifiedStock042_18OK certifiedStock042_18RowPrime stockPrime352721168707 (by decide) (by decide)) (by decide) (by simp [stockPrime352721168707]) (by decide +kernel) (by decide)
def certifiedStock042_19Row : StockRow := ⟨2131196444743,99,355199407457⟩
theorem certifiedStock042_19OK : certifiedStock042_19Row.ok=true := stock_row_tail certifiedStock042_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_19RowPrime : Nat.Prime 2131196444743 := stock_prime_from_reserve certifiedStock042_19Row certifiedStock042_19OK stockPrime355199407457 (by decide) (by decide)
def certifiedStock042_19 : PreparedStockRow := preparedRow certifiedStock042_19Row [355199407457] [355199407457,2131196444743] certifiedStock042_19OK certifiedStock042_19RowPrime (prepared_large_row_ready certifiedStock042_19Row certifiedStock042_19OK certifiedStock042_19RowPrime stockPrime355199407457 (by decide) (by decide)) (by decide) (by simp [stockPrime355199407457]) (by decide +kernel) (by decide)
def certifiedStock042_20Row : StockRow := ⟨2146170337639,99,357695056273⟩
theorem certifiedStock042_20OK : certifiedStock042_20Row.ok=true := stock_row_tail certifiedStock042_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_20RowPrime : Nat.Prime 2146170337639 := stock_prime_from_reserve certifiedStock042_20Row certifiedStock042_20OK stockPrime357695056273 (by decide) (by decide)
def certifiedStock042_20 : PreparedStockRow := preparedRow certifiedStock042_20Row [357695056273] [357695056273,2146170337639] certifiedStock042_20OK certifiedStock042_20RowPrime (prepared_large_row_ready certifiedStock042_20Row certifiedStock042_20OK certifiedStock042_20RowPrime stockPrime357695056273 (by decide) (by decide)) (by decide) (by simp [stockPrime357695056273]) (by decide +kernel) (by decide)
def certifiedStock042_21Row : StockRow := ⟨2161249450447,99,360208241741⟩
theorem certifiedStock042_21OK : certifiedStock042_21Row.ok=true := stock_row_tail certifiedStock042_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_21RowPrime : Nat.Prime 2161249450447 := stock_prime_from_reserve certifiedStock042_21Row certifiedStock042_21OK stockPrime360208241741 (by decide) (by decide)
def certifiedStock042_21 : PreparedStockRow := preparedRow certifiedStock042_21Row [360208241741] [360208241741,2161249450447] certifiedStock042_21OK certifiedStock042_21RowPrime (prepared_large_row_ready certifiedStock042_21Row certifiedStock042_21OK certifiedStock042_21RowPrime stockPrime360208241741 (by decide) (by decide)) (by decide) (by simp [stockPrime360208241741]) (by decide +kernel) (by decide)
def certifiedStock042_22Row : StockRow := ⟨2176434504943,99,362739084157⟩
theorem certifiedStock042_22OK : certifiedStock042_22Row.ok=true := stock_row_tail certifiedStock042_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_22RowPrime : Nat.Prime 2176434504943 := stock_prime_from_reserve certifiedStock042_22Row certifiedStock042_22OK stockPrime362739084157 (by decide) (by decide)
def certifiedStock042_22 : PreparedStockRow := preparedRow certifiedStock042_22Row [362739084157] [362739084157,2176434504943] certifiedStock042_22OK certifiedStock042_22RowPrime (prepared_large_row_ready certifiedStock042_22Row certifiedStock042_22OK certifiedStock042_22RowPrime stockPrime362739084157 (by decide) (by decide)) (by decide) (by simp [stockPrime362739084157]) (by decide +kernel) (by decide)
def certifiedStock042_23Row : StockRow := ⟨2191726247287,99,365287707881⟩
theorem certifiedStock042_23OK : certifiedStock042_23Row.ok=true := stock_row_tail certifiedStock042_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_23RowPrime : Nat.Prime 2191726247287 := stock_prime_from_reserve certifiedStock042_23Row certifiedStock042_23OK stockPrime365287707881 (by decide) (by decide)
def certifiedStock042_23 : PreparedStockRow := preparedRow certifiedStock042_23Row [365287707881] [365287707881,2191726247287] certifiedStock042_23OK certifiedStock042_23RowPrime (prepared_large_row_ready certifiedStock042_23Row certifiedStock042_23OK certifiedStock042_23RowPrime stockPrime365287707881 (by decide) (by decide)) (by decide) (by simp [stockPrime365287707881]) (by decide +kernel) (by decide)
def certifiedStock042_24Row : StockRow := ⟨2207125425607,99,367854237601⟩
theorem certifiedStock042_24OK : certifiedStock042_24Row.ok=true := stock_row_tail certifiedStock042_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_24RowPrime : Nat.Prime 2207125425607 := stock_prime_from_reserve certifiedStock042_24Row certifiedStock042_24OK stockPrime367854237601 (by decide) (by decide)
def certifiedStock042_24 : PreparedStockRow := preparedRow certifiedStock042_24Row [367854237601] [367854237601,2207125425607] certifiedStock042_24OK certifiedStock042_24RowPrime (prepared_large_row_ready certifiedStock042_24Row certifiedStock042_24OK certifiedStock042_24RowPrime stockPrime367854237601 (by decide) (by decide)) (by decide) (by simp [stockPrime367854237601]) (by decide +kernel) (by decide)
def certifiedStock042_25Row : StockRow := ⟨2222632812607,99,370438802101⟩
theorem certifiedStock042_25OK : certifiedStock042_25Row.ok=true := stock_row_tail certifiedStock042_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_25RowPrime : Nat.Prime 2222632812607 := stock_prime_from_reserve certifiedStock042_25Row certifiedStock042_25OK stockPrime370438802101 (by decide) (by decide)
def certifiedStock042_25 : PreparedStockRow := preparedRow certifiedStock042_25Row [370438802101] [370438802101,2222632812607] certifiedStock042_25OK certifiedStock042_25RowPrime (prepared_large_row_ready certifiedStock042_25Row certifiedStock042_25OK certifiedStock042_25RowPrime stockPrime370438802101 (by decide) (by decide)) (by decide) (by simp [stockPrime370438802101]) (by decide +kernel) (by decide)
def certifiedStock042_26Row : StockRow := ⟨2238249146443,99,373041524407⟩
theorem certifiedStock042_26OK : certifiedStock042_26Row.ok=true := stock_row_tail certifiedStock042_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_26RowPrime : Nat.Prime 2238249146443 := stock_prime_from_reserve certifiedStock042_26Row certifiedStock042_26OK stockPrime373041524407 (by decide) (by decide)
def certifiedStock042_26 : PreparedStockRow := preparedRow certifiedStock042_26Row [373041524407] [373041524407,2238249146443] certifiedStock042_26OK certifiedStock042_26RowPrime (prepared_large_row_ready certifiedStock042_26Row certifiedStock042_26OK certifiedStock042_26RowPrime stockPrime373041524407 (by decide) (by decide)) (by decide) (by simp [stockPrime373041524407]) (by decide +kernel) (by decide)
def certifiedStock042_27Row : StockRow := ⟨2253975205759,99,375662534293⟩
theorem certifiedStock042_27OK : certifiedStock042_27Row.ok=true := stock_row_tail certifiedStock042_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_27RowPrime : Nat.Prime 2253975205759 := stock_prime_from_reserve certifiedStock042_27Row certifiedStock042_27OK stockPrime375662534293 (by decide) (by decide)
def certifiedStock042_27 : PreparedStockRow := preparedRow certifiedStock042_27Row [375662534293] [375662534293,2253975205759] certifiedStock042_27OK certifiedStock042_27RowPrime (prepared_large_row_ready certifiedStock042_27Row certifiedStock042_27OK certifiedStock042_27RowPrime stockPrime375662534293 (by decide) (by decide)) (by decide) (by simp [stockPrime375662534293]) (by decide +kernel) (by decide)
def certifiedStock042_28Row : StockRow := ⟨2269811757559,99,378301959593⟩
theorem certifiedStock042_28OK : certifiedStock042_28Row.ok=true := stock_row_tail certifiedStock042_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_28RowPrime : Nat.Prime 2269811757559 := stock_prime_from_reserve certifiedStock042_28Row certifiedStock042_28OK stockPrime378301959593 (by decide) (by decide)
def certifiedStock042_28 : PreparedStockRow := preparedRow certifiedStock042_28Row [378301959593] [378301959593,2269811757559] certifiedStock042_28OK certifiedStock042_28RowPrime (prepared_large_row_ready certifiedStock042_28Row certifiedStock042_28OK certifiedStock042_28RowPrime stockPrime378301959593 (by decide) (by decide)) (by decide) (by simp [stockPrime378301959593]) (by decide +kernel) (by decide)
def certifiedStock042_29Row : StockRow := ⟨2285759579539,99,380959929923⟩
theorem certifiedStock042_29OK : certifiedStock042_29Row.ok=true := stock_row_tail certifiedStock042_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_29RowPrime : Nat.Prime 2285759579539 := stock_prime_from_reserve certifiedStock042_29Row certifiedStock042_29OK stockPrime380959929923 (by decide) (by decide)
def certifiedStock042_29 : PreparedStockRow := preparedRow certifiedStock042_29Row [380959929923] [380959929923,2285759579539] certifiedStock042_29OK certifiedStock042_29RowPrime (prepared_large_row_ready certifiedStock042_29Row certifiedStock042_29OK certifiedStock042_29RowPrime stockPrime380959929923 (by decide) (by decide)) (by decide) (by simp [stockPrime380959929923]) (by decide +kernel) (by decide)
def certifiedStock042_30Row : StockRow := ⟨2301819450439,99,383636575073⟩
theorem certifiedStock042_30OK : certifiedStock042_30Row.ok=true := stock_row_tail certifiedStock042_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_30RowPrime : Nat.Prime 2301819450439 := stock_prime_from_reserve certifiedStock042_30Row certifiedStock042_30OK stockPrime383636575073 (by decide) (by decide)
def certifiedStock042_30 : PreparedStockRow := preparedRow certifiedStock042_30Row [383636575073] [383636575073,2301819450439] certifiedStock042_30OK certifiedStock042_30RowPrime (prepared_large_row_ready certifiedStock042_30Row certifiedStock042_30OK certifiedStock042_30RowPrime stockPrime383636575073 (by decide) (by decide)) (by decide) (by simp [stockPrime383636575073]) (by decide +kernel) (by decide)
def certifiedStock042_31Row : StockRow := ⟨2317992159163,99,386332026527⟩
theorem certifiedStock042_31OK : certifiedStock042_31Row.ok=true := stock_row_tail certifiedStock042_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_31RowPrime : Nat.Prime 2317992159163 := stock_prime_from_reserve certifiedStock042_31Row certifiedStock042_31OK stockPrime386332026527 (by decide) (by decide)
def certifiedStock042_31 : PreparedStockRow := preparedRow certifiedStock042_31Row [386332026527] [386332026527,2317992159163] certifiedStock042_31OK certifiedStock042_31RowPrime (prepared_large_row_ready certifiedStock042_31Row certifiedStock042_31OK certifiedStock042_31RowPrime stockPrime386332026527 (by decide) (by decide)) (by decide) (by simp [stockPrime386332026527]) (by decide +kernel) (by decide)
def certifiedStock042_32Row : StockRow := ⟨2334278492167,99,389046415361⟩
theorem certifiedStock042_32OK : certifiedStock042_32Row.ok=true := stock_row_tail certifiedStock042_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_32RowPrime : Nat.Prime 2334278492167 := stock_prime_from_reserve certifiedStock042_32Row certifiedStock042_32OK stockPrime389046415361 (by decide) (by decide)
def certifiedStock042_32 : PreparedStockRow := preparedRow certifiedStock042_32Row [389046415361] [389046415361,2334278492167] certifiedStock042_32OK certifiedStock042_32RowPrime (prepared_large_row_ready certifiedStock042_32Row certifiedStock042_32OK certifiedStock042_32RowPrime stockPrime389046415361 (by decide) (by decide)) (by decide) (by simp [stockPrime389046415361]) (by decide +kernel) (by decide)
def certifiedStock042_33Row : StockRow := ⟨2350679258443,99,391779876407⟩
theorem certifiedStock042_33OK : certifiedStock042_33Row.ok=true := stock_row_tail certifiedStock042_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_33RowPrime : Nat.Prime 2350679258443 := stock_prime_from_reserve certifiedStock042_33Row certifiedStock042_33OK stockPrime391779876407 (by decide) (by decide)
def certifiedStock042_33 : PreparedStockRow := preparedRow certifiedStock042_33Row [391779876407] [391779876407,2350679258443] certifiedStock042_33OK certifiedStock042_33RowPrime (prepared_large_row_ready certifiedStock042_33Row certifiedStock042_33OK certifiedStock042_33RowPrime stockPrime391779876407 (by decide) (by decide)) (by decide) (by simp [stockPrime391779876407]) (by decide +kernel) (by decide)
def certifiedStock042_34Row : StockRow := ⟨2367195251683,99,394532541947⟩
theorem certifiedStock042_34OK : certifiedStock042_34Row.ok=true := stock_row_tail certifiedStock042_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_34RowPrime : Nat.Prime 2367195251683 := stock_prime_from_reserve certifiedStock042_34Row certifiedStock042_34OK stockPrime394532541947 (by decide) (by decide)
def certifiedStock042_34 : PreparedStockRow := preparedRow certifiedStock042_34Row [394532541947] [394532541947,2367195251683] certifiedStock042_34OK certifiedStock042_34RowPrime (prepared_large_row_ready certifiedStock042_34Row certifiedStock042_34OK certifiedStock042_34RowPrime stockPrime394532541947 (by decide) (by decide)) (by decide) (by simp [stockPrime394532541947]) (by decide +kernel) (by decide)
def certifiedStock042_35Row : StockRow := ⟨2383827297847,99,397304549641⟩
theorem certifiedStock042_35OK : certifiedStock042_35Row.ok=true := stock_row_tail certifiedStock042_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_35RowPrime : Nat.Prime 2383827297847 := stock_prime_from_reserve certifiedStock042_35Row certifiedStock042_35OK stockPrime397304549641 (by decide) (by decide)
def certifiedStock042_35 : PreparedStockRow := preparedRow certifiedStock042_35Row [397304549641] [397304549641,2383827297847] certifiedStock042_35OK certifiedStock042_35RowPrime (prepared_large_row_ready certifiedStock042_35Row certifiedStock042_35OK certifiedStock042_35RowPrime stockPrime397304549641 (by decide) (by decide)) (by decide) (by simp [stockPrime397304549641]) (by decide +kernel) (by decide)
def certifiedStock042_36Row : StockRow := ⟨2400576197659,99,400096032943⟩
theorem certifiedStock042_36OK : certifiedStock042_36Row.ok=true := stock_row_tail certifiedStock042_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_36RowPrime : Nat.Prime 2400576197659 := stock_prime_from_reserve certifiedStock042_36Row certifiedStock042_36OK stockPrime400096032943 (by decide) (by decide)
def certifiedStock042_36 : PreparedStockRow := preparedRow certifiedStock042_36Row [400096032943] [400096032943,2400576197659] certifiedStock042_36OK certifiedStock042_36RowPrime (prepared_large_row_ready certifiedStock042_36Row certifiedStock042_36OK certifiedStock042_36RowPrime stockPrime400096032943 (by decide) (by decide)) (by decide) (by simp [stockPrime400096032943]) (by decide +kernel) (by decide)
def certifiedStock042_37Row : StockRow := ⟨2417442776719,99,402907129453⟩
theorem certifiedStock042_37OK : certifiedStock042_37Row.ok=true := stock_row_tail certifiedStock042_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_37RowPrime : Nat.Prime 2417442776719 := stock_prime_from_reserve certifiedStock042_37Row certifiedStock042_37OK stockPrime402907129453 (by decide) (by decide)
def certifiedStock042_37 : PreparedStockRow := preparedRow certifiedStock042_37Row [402907129453] [402907129453,2417442776719] certifiedStock042_37OK certifiedStock042_37RowPrime (prepared_large_row_ready certifiedStock042_37Row certifiedStock042_37OK certifiedStock042_37RowPrime stockPrime402907129453 (by decide) (by decide)) (by decide) (by simp [stockPrime402907129453]) (by decide +kernel) (by decide)
def certifiedStock042_38Row : StockRow := ⟨2434427852587,99,405737975431⟩
theorem certifiedStock042_38OK : certifiedStock042_38Row.ok=true := stock_row_tail certifiedStock042_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_38RowPrime : Nat.Prime 2434427852587 := stock_prime_from_reserve certifiedStock042_38Row certifiedStock042_38OK stockPrime405737975431 (by decide) (by decide)
def certifiedStock042_38 : PreparedStockRow := preparedRow certifiedStock042_38Row [405737975431] [405737975431,2434427852587] certifiedStock042_38OK certifiedStock042_38RowPrime (prepared_large_row_ready certifiedStock042_38Row certifiedStock042_38OK certifiedStock042_38RowPrime stockPrime405737975431 (by decide) (by decide)) (by decide) (by simp [stockPrime405737975431]) (by decide +kernel) (by decide)
def certifiedStock042_39Row : StockRow := ⟨2451532277203,99,408588712867⟩
theorem certifiedStock042_39OK : certifiedStock042_39Row.ok=true := stock_row_tail certifiedStock042_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_39RowPrime : Nat.Prime 2451532277203 := stock_prime_from_reserve certifiedStock042_39Row certifiedStock042_39OK stockPrime408588712867 (by decide) (by decide)
def certifiedStock042_39 : PreparedStockRow := preparedRow certifiedStock042_39Row [408588712867] [408588712867,2451532277203] certifiedStock042_39OK certifiedStock042_39RowPrime (prepared_large_row_ready certifiedStock042_39Row certifiedStock042_39OK certifiedStock042_39RowPrime stockPrime408588712867 (by decide) (by decide)) (by decide) (by simp [stockPrime408588712867]) (by decide +kernel) (by decide)
def certifiedStock042_40Row : StockRow := ⟨2468756873887,99,411459478981⟩
theorem certifiedStock042_40OK : certifiedStock042_40Row.ok=true := stock_row_tail certifiedStock042_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_40RowPrime : Nat.Prime 2468756873887 := stock_prime_from_reserve certifiedStock042_40Row certifiedStock042_40OK stockPrime411459478981 (by decide) (by decide)
def certifiedStock042_40 : PreparedStockRow := preparedRow certifiedStock042_40Row [411459478981] [411459478981,2468756873887] certifiedStock042_40OK certifiedStock042_40RowPrime (prepared_large_row_ready certifiedStock042_40Row certifiedStock042_40OK certifiedStock042_40RowPrime stockPrime411459478981 (by decide) (by decide)) (by decide) (by simp [stockPrime411459478981]) (by decide +kernel) (by decide)
def certifiedStock042_41Row : StockRow := ⟨2486102488027,99,414350414671⟩
theorem certifiedStock042_41OK : certifiedStock042_41Row.ok=true := stock_row_tail certifiedStock042_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_41RowPrime : Nat.Prime 2486102488027 := stock_prime_from_reserve certifiedStock042_41Row certifiedStock042_41OK stockPrime414350414671 (by decide) (by decide)
def certifiedStock042_41 : PreparedStockRow := preparedRow certifiedStock042_41Row [414350414671] [414350414671,2486102488027] certifiedStock042_41OK certifiedStock042_41RowPrime (prepared_large_row_ready certifiedStock042_41Row certifiedStock042_41OK certifiedStock042_41RowPrime stockPrime414350414671 (by decide) (by decide)) (by decide) (by simp [stockPrime414350414671]) (by decide +kernel) (by decide)
def certifiedStock042_42Row : StockRow := ⟨2503569979447,99,417261663241⟩
theorem certifiedStock042_42OK : certifiedStock042_42Row.ok=true := stock_row_tail certifiedStock042_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_42RowPrime : Nat.Prime 2503569979447 := stock_prime_from_reserve certifiedStock042_42Row certifiedStock042_42OK stockPrime417261663241 (by decide) (by decide)
def certifiedStock042_42 : PreparedStockRow := preparedRow certifiedStock042_42Row [417261663241] [417261663241,2503569979447] certifiedStock042_42OK certifiedStock042_42RowPrime (prepared_large_row_ready certifiedStock042_42Row certifiedStock042_42OK certifiedStock042_42RowPrime stockPrime417261663241 (by decide) (by decide)) (by decide) (by simp [stockPrime417261663241]) (by decide +kernel) (by decide)
def certifiedStock042_43Row : StockRow := ⟨2521160199079,99,420193366513⟩
theorem certifiedStock042_43OK : certifiedStock042_43Row.ok=true := stock_row_tail certifiedStock042_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_43RowPrime : Nat.Prime 2521160199079 := stock_prime_from_reserve certifiedStock042_43Row certifiedStock042_43OK stockPrime420193366513 (by decide) (by decide)
def certifiedStock042_43 : PreparedStockRow := preparedRow certifiedStock042_43Row [420193366513] [420193366513,2521160199079] certifiedStock042_43OK certifiedStock042_43RowPrime (prepared_large_row_ready certifiedStock042_43Row certifiedStock042_43OK certifiedStock042_43RowPrime stockPrime420193366513 (by decide) (by decide)) (by decide) (by simp [stockPrime420193366513]) (by decide +kernel) (by decide)
def certifiedStock042_44Row : StockRow := ⟨2538874007899,99,423145667983⟩
theorem certifiedStock042_44OK : certifiedStock042_44Row.ok=true := stock_row_tail certifiedStock042_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_44RowPrime : Nat.Prime 2538874007899 := stock_prime_from_reserve certifiedStock042_44Row certifiedStock042_44OK stockPrime423145667983 (by decide) (by decide)
def certifiedStock042_44 : PreparedStockRow := preparedRow certifiedStock042_44Row [423145667983] [423145667983,2538874007899] certifiedStock042_44OK certifiedStock042_44RowPrime (prepared_large_row_ready certifiedStock042_44Row certifiedStock042_44OK certifiedStock042_44RowPrime stockPrime423145667983 (by decide) (by decide)) (by decide) (by simp [stockPrime423145667983]) (by decide +kernel) (by decide)
def certifiedStock042_45Row : StockRow := ⟨2556712268347,99,426118711391⟩
theorem certifiedStock042_45OK : certifiedStock042_45Row.ok=true := stock_row_tail certifiedStock042_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_45RowPrime : Nat.Prime 2556712268347 := stock_prime_from_reserve certifiedStock042_45Row certifiedStock042_45OK stockPrime426118711391 (by decide) (by decide)
def certifiedStock042_45 : PreparedStockRow := preparedRow certifiedStock042_45Row [426118711391] [426118711391,2556712268347] certifiedStock042_45OK certifiedStock042_45RowPrime (prepared_large_row_ready certifiedStock042_45Row certifiedStock042_45OK certifiedStock042_45RowPrime stockPrime426118711391 (by decide) (by decide)) (by decide) (by simp [stockPrime426118711391]) (by decide +kernel) (by decide)
def certifiedStock042_46Row : StockRow := ⟨2574675870667,99,429112645111⟩
theorem certifiedStock042_46OK : certifiedStock042_46Row.ok=true := stock_row_tail certifiedStock042_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_46RowPrime : Nat.Prime 2574675870667 := stock_prime_from_reserve certifiedStock042_46Row certifiedStock042_46OK stockPrime429112645111 (by decide) (by decide)
def certifiedStock042_46 : PreparedStockRow := preparedRow certifiedStock042_46Row [429112645111] [429112645111,2574675870667] certifiedStock042_46OK certifiedStock042_46RowPrime (prepared_large_row_ready certifiedStock042_46Row certifiedStock042_46OK certifiedStock042_46RowPrime stockPrime429112645111 (by decide) (by decide)) (by decide) (by simp [stockPrime429112645111]) (by decide +kernel) (by decide)
def certifiedStock042_47Row : StockRow := ⟨2592765676147,99,432127612691⟩
theorem certifiedStock042_47OK : certifiedStock042_47Row.ok=true := stock_row_tail certifiedStock042_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_47RowPrime : Nat.Prime 2592765676147 := stock_prime_from_reserve certifiedStock042_47Row certifiedStock042_47OK stockPrime432127612691 (by decide) (by decide)
def certifiedStock042_47 : PreparedStockRow := preparedRow certifiedStock042_47Row [432127612691] [432127612691,2592765676147] certifiedStock042_47OK certifiedStock042_47RowPrime (prepared_large_row_ready certifiedStock042_47Row certifiedStock042_47OK certifiedStock042_47RowPrime stockPrime432127612691 (by decide) (by decide)) (by decide) (by simp [stockPrime432127612691]) (by decide +kernel) (by decide)
def certifiedStock042_48Row : StockRow := ⟨2610982586887,99,435163764481⟩
theorem certifiedStock042_48OK : certifiedStock042_48Row.ok=true := stock_row_tail certifiedStock042_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_48RowPrime : Nat.Prime 2610982586887 := stock_prime_from_reserve certifiedStock042_48Row certifiedStock042_48OK stockPrime435163764481 (by decide) (by decide)
def certifiedStock042_48 : PreparedStockRow := preparedRow certifiedStock042_48Row [435163764481] [435163764481,2610982586887] certifiedStock042_48OK certifiedStock042_48RowPrime (prepared_large_row_ready certifiedStock042_48Row certifiedStock042_48OK certifiedStock042_48RowPrime stockPrime435163764481 (by decide) (by decide)) (by decide) (by simp [stockPrime435163764481]) (by decide +kernel) (by decide)
def certifiedStock042_49Row : StockRow := ⟨2629327492543,99,438221248757⟩
theorem certifiedStock042_49OK : certifiedStock042_49Row.ok=true := stock_row_tail certifiedStock042_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_49RowPrime : Nat.Prime 2629327492543 := stock_prime_from_reserve certifiedStock042_49Row certifiedStock042_49OK stockPrime438221248757 (by decide) (by decide)
def certifiedStock042_49 : PreparedStockRow := preparedRow certifiedStock042_49Row [438221248757] [438221248757,2629327492543] certifiedStock042_49OK certifiedStock042_49RowPrime (prepared_large_row_ready certifiedStock042_49Row certifiedStock042_49OK certifiedStock042_49RowPrime stockPrime438221248757 (by decide) (by decide)) (by decide) (by simp [stockPrime438221248757]) (by decide +kernel) (by decide)
def certifiedStock042_50Row : StockRow := ⟨2647801281739,99,441300213623⟩
theorem certifiedStock042_50OK : certifiedStock042_50Row.ok=true := stock_row_tail certifiedStock042_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_50RowPrime : Nat.Prime 2647801281739 := stock_prime_from_reserve certifiedStock042_50Row certifiedStock042_50OK stockPrime441300213623 (by decide) (by decide)
def certifiedStock042_50 : PreparedStockRow := preparedRow certifiedStock042_50Row [441300213623] [441300213623,2647801281739] certifiedStock042_50OK certifiedStock042_50RowPrime (prepared_large_row_ready certifiedStock042_50Row certifiedStock042_50OK certifiedStock042_50RowPrime stockPrime441300213623 (by decide) (by decide)) (by decide) (by simp [stockPrime441300213623]) (by decide +kernel) (by decide)
def certifiedStock042_51Row : StockRow := ⟨2002934890807,100,333822481801⟩
theorem certifiedStock042_51OK : certifiedStock042_51Row.ok=true := stock_row_tail certifiedStock042_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_51RowPrime : Nat.Prime 2002934890807 := stock_prime_from_reserve certifiedStock042_51Row certifiedStock042_51OK stockPrime333822481801 (by decide) (by decide)
def certifiedStock042_51 : PreparedStockRow := preparedRow certifiedStock042_51Row [333822481801] [333822481801,2002934890807] certifiedStock042_51OK certifiedStock042_51RowPrime (prepared_large_row_ready certifiedStock042_51Row certifiedStock042_51OK certifiedStock042_51RowPrime stockPrime333822481801 (by decide) (by decide)) (by decide) (by simp [stockPrime333822481801]) (by decide +kernel) (by decide)
def certifiedStock042_52Row : StockRow := ⟨2016866407903,100,336144401317⟩
theorem certifiedStock042_52OK : certifiedStock042_52Row.ok=true := stock_row_tail certifiedStock042_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_52RowPrime : Nat.Prime 2016866407903 := stock_prime_from_reserve certifiedStock042_52Row certifiedStock042_52OK stockPrime336144401317 (by decide) (by decide)
def certifiedStock042_52 : PreparedStockRow := preparedRow certifiedStock042_52Row [336144401317] [336144401317,2016866407903] certifiedStock042_52OK certifiedStock042_52RowPrime (prepared_large_row_ready certifiedStock042_52Row certifiedStock042_52OK certifiedStock042_52RowPrime stockPrime336144401317 (by decide) (by decide)) (by decide) (by simp [stockPrime336144401317]) (by decide +kernel) (by decide)
def certifiedStock042_53Row : StockRow := ⟨2030894819683,100,338482469947⟩
theorem certifiedStock042_53OK : certifiedStock042_53Row.ok=true := stock_row_tail certifiedStock042_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_53RowPrime : Nat.Prime 2030894819683 := stock_prime_from_reserve certifiedStock042_53Row certifiedStock042_53OK stockPrime338482469947 (by decide) (by decide)
def certifiedStock042_53 : PreparedStockRow := preparedRow certifiedStock042_53Row [338482469947] [338482469947,2030894819683] certifiedStock042_53OK certifiedStock042_53RowPrime (prepared_large_row_ready certifiedStock042_53Row certifiedStock042_53OK certifiedStock042_53RowPrime stockPrime338482469947 (by decide) (by decide)) (by decide) (by simp [stockPrime338482469947]) (by decide +kernel) (by decide)
def certifiedStock042_54Row : StockRow := ⟨2045020807003,100,340836801167⟩
theorem certifiedStock042_54OK : certifiedStock042_54Row.ok=true := stock_row_tail certifiedStock042_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_54RowPrime : Nat.Prime 2045020807003 := stock_prime_from_reserve certifiedStock042_54Row certifiedStock042_54OK stockPrime340836801167 (by decide) (by decide)
def certifiedStock042_54 : PreparedStockRow := preparedRow certifiedStock042_54Row [340836801167] [340836801167,2045020807003] certifiedStock042_54OK certifiedStock042_54RowPrime (prepared_large_row_ready certifiedStock042_54Row certifiedStock042_54OK certifiedStock042_54RowPrime stockPrime340836801167 (by decide) (by decide)) (by decide) (by simp [stockPrime340836801167]) (by decide +kernel) (by decide)
def certifiedStock042_55Row : StockRow := ⟨2059245054547,100,343207509091⟩
theorem certifiedStock042_55OK : certifiedStock042_55Row.ok=true := stock_row_tail certifiedStock042_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_55RowPrime : Nat.Prime 2059245054547 := stock_prime_from_reserve certifiedStock042_55Row certifiedStock042_55OK stockPrime343207509091 (by decide) (by decide)
def certifiedStock042_55 : PreparedStockRow := preparedRow certifiedStock042_55Row [343207509091] [343207509091,2059245054547] certifiedStock042_55OK certifiedStock042_55RowPrime (prepared_large_row_ready certifiedStock042_55Row certifiedStock042_55OK certifiedStock042_55RowPrime stockPrime343207509091 (by decide) (by decide)) (by decide) (by simp [stockPrime343207509091]) (by decide +kernel) (by decide)
def certifiedStock042_56Row : StockRow := ⟨2073568213807,100,345594702301⟩
theorem certifiedStock042_56OK : certifiedStock042_56Row.ok=true := stock_row_tail certifiedStock042_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_56RowPrime : Nat.Prime 2073568213807 := stock_prime_from_reserve certifiedStock042_56Row certifiedStock042_56OK stockPrime345594702301 (by decide) (by decide)
def certifiedStock042_56 : PreparedStockRow := preparedRow certifiedStock042_56Row [345594702301] [345594702301,2073568213807] certifiedStock042_56OK certifiedStock042_56RowPrime (prepared_large_row_ready certifiedStock042_56Row certifiedStock042_56OK certifiedStock042_56RowPrime stockPrime345594702301 (by decide) (by decide)) (by decide) (by simp [stockPrime345594702301]) (by decide +kernel) (by decide)
def certifiedStock042_57Row : StockRow := ⟨2087991027007,100,347998504501⟩
theorem certifiedStock042_57OK : certifiedStock042_57Row.ok=true := stock_row_tail certifiedStock042_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_57RowPrime : Nat.Prime 2087991027007 := stock_prime_from_reserve certifiedStock042_57Row certifiedStock042_57OK stockPrime347998504501 (by decide) (by decide)
def certifiedStock042_57 : PreparedStockRow := preparedRow certifiedStock042_57Row [347998504501] [347998504501,2087991027007] certifiedStock042_57OK certifiedStock042_57RowPrime (prepared_large_row_ready certifiedStock042_57Row certifiedStock042_57OK certifiedStock042_57RowPrime stockPrime347998504501 (by decide) (by decide)) (by decide) (by simp [stockPrime347998504501]) (by decide +kernel) (by decide)
def certifiedStock042_58Row : StockRow := ⟨2102514152143,100,350419025357⟩
theorem certifiedStock042_58OK : certifiedStock042_58Row.ok=true := stock_row_tail certifiedStock042_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_58RowPrime : Nat.Prime 2102514152143 := stock_prime_from_reserve certifiedStock042_58Row certifiedStock042_58OK stockPrime350419025357 (by decide) (by decide)
def certifiedStock042_58 : PreparedStockRow := preparedRow certifiedStock042_58Row [350419025357] [350419025357,2102514152143] certifiedStock042_58OK certifiedStock042_58RowPrime (prepared_large_row_ready certifiedStock042_58Row certifiedStock042_58OK certifiedStock042_58RowPrime stockPrime350419025357 (by decide) (by decide)) (by decide) (by simp [stockPrime350419025357]) (by decide +kernel) (by decide)
def certifiedStock042_59Row : StockRow := ⟨2117138288467,100,352856381411⟩
theorem certifiedStock042_59OK : certifiedStock042_59Row.ok=true := stock_row_tail certifiedStock042_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_59RowPrime : Nat.Prime 2117138288467 := stock_prime_from_reserve certifiedStock042_59Row certifiedStock042_59OK stockPrime352856381411 (by decide) (by decide)
def certifiedStock042_59 : PreparedStockRow := preparedRow certifiedStock042_59Row [352856381411] [352856381411,2117138288467] certifiedStock042_59OK certifiedStock042_59RowPrime (prepared_large_row_ready certifiedStock042_59Row certifiedStock042_59OK certifiedStock042_59RowPrime stockPrime352856381411 (by decide) (by decide)) (by decide) (by simp [stockPrime352856381411]) (by decide +kernel) (by decide)
def certifiedStock042_60Row : StockRow := ⟨2131864152259,100,355310692043⟩
theorem certifiedStock042_60OK : certifiedStock042_60Row.ok=true := stock_row_tail certifiedStock042_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_60RowPrime : Nat.Prime 2131864152259 := stock_prime_from_reserve certifiedStock042_60Row certifiedStock042_60OK stockPrime355310692043 (by decide) (by decide)
def certifiedStock042_60 : PreparedStockRow := preparedRow certifiedStock042_60Row [355310692043] [355310692043,2131864152259] certifiedStock042_60OK certifiedStock042_60RowPrime (prepared_large_row_ready certifiedStock042_60Row certifiedStock042_60OK certifiedStock042_60RowPrime stockPrime355310692043 (by decide) (by decide)) (by decide) (by simp [stockPrime355310692043]) (by decide +kernel) (by decide)
def certifiedStock042_61Row : StockRow := ⟨2146692436699,100,357782072783⟩
theorem certifiedStock042_61OK : certifiedStock042_61Row.ok=true := stock_row_tail certifiedStock042_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_61RowPrime : Nat.Prime 2146692436699 := stock_prime_from_reserve certifiedStock042_61Row certifiedStock042_61OK stockPrime357782072783 (by decide) (by decide)
def certifiedStock042_61 : PreparedStockRow := preparedRow certifiedStock042_61Row [357782072783] [357782072783,2146692436699] certifiedStock042_61OK certifiedStock042_61RowPrime (prepared_large_row_ready certifiedStock042_61Row certifiedStock042_61OK certifiedStock042_61RowPrime stockPrime357782072783 (by decide) (by decide)) (by decide) (by simp [stockPrime357782072783]) (by decide +kernel) (by decide)
def certifiedStock042_62Row : StockRow := ⟨2161623846127,100,360270641021⟩
theorem certifiedStock042_62OK : certifiedStock042_62Row.ok=true := stock_row_tail certifiedStock042_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_62RowPrime : Nat.Prime 2161623846127 := stock_prime_from_reserve certifiedStock042_62Row certifiedStock042_62OK stockPrime360270641021 (by decide) (by decide)
def certifiedStock042_62 : PreparedStockRow := preparedRow certifiedStock042_62Row [360270641021] [360270641021,2161623846127] certifiedStock042_62OK certifiedStock042_62RowPrime (prepared_large_row_ready certifiedStock042_62Row certifiedStock042_62OK certifiedStock042_62RowPrime stockPrime360270641021 (by decide) (by decide)) (by decide) (by simp [stockPrime360270641021]) (by decide +kernel) (by decide)
def certifiedStock042_63Row : StockRow := ⟨2176659137659,100,362776522943⟩
theorem certifiedStock042_63OK : certifiedStock042_63Row.ok=true := stock_row_tail certifiedStock042_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_63RowPrime : Nat.Prime 2176659137659 := stock_prime_from_reserve certifiedStock042_63Row certifiedStock042_63OK stockPrime362776522943 (by decide) (by decide)
def certifiedStock042_63 : PreparedStockRow := preparedRow certifiedStock042_63Row [362776522943] [362776522943,2176659137659] certifiedStock042_63OK certifiedStock042_63RowPrime (prepared_large_row_ready certifiedStock042_63Row certifiedStock042_63OK certifiedStock042_63RowPrime stockPrime362776522943 (by decide) (by decide)) (by decide) (by simp [stockPrime362776522943]) (by decide +kernel) (by decide)
def certifiedStock042_64Row : StockRow := ⟨2191798976047,100,365299829341⟩
theorem certifiedStock042_64OK : certifiedStock042_64Row.ok=true := stock_row_tail certifiedStock042_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_64RowPrime : Nat.Prime 2191798976047 := stock_prime_from_reserve certifiedStock042_64Row certifiedStock042_64OK stockPrime365299829341 (by decide) (by decide)
def certifiedStock042_64 : PreparedStockRow := preparedRow certifiedStock042_64Row [365299829341] [365299829341,2191798976047] certifiedStock042_64OK certifiedStock042_64RowPrime (prepared_large_row_ready certifiedStock042_64Row certifiedStock042_64OK certifiedStock042_64RowPrime stockPrime365299829341 (by decide) (by decide)) (by decide) (by simp [stockPrime365299829341]) (by decide +kernel) (by decide)
def certifiedStock042_65Row : StockRow := ⟨2207044151023,100,367840691837⟩
theorem certifiedStock042_65OK : certifiedStock042_65Row.ok=true := stock_row_tail certifiedStock042_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_65RowPrime : Nat.Prime 2207044151023 := stock_prime_from_reserve certifiedStock042_65Row certifiedStock042_65OK stockPrime367840691837 (by decide) (by decide)
def certifiedStock042_65 : PreparedStockRow := preparedRow certifiedStock042_65Row [367840691837] [367840691837,2207044151023] certifiedStock042_65OK certifiedStock042_65RowPrime (prepared_large_row_ready certifiedStock042_65Row certifiedStock042_65OK certifiedStock042_65RowPrime stockPrime367840691837 (by decide) (by decide)) (by decide) (by simp [stockPrime367840691837]) (by decide +kernel) (by decide)
def certifiedStock042_66Row : StockRow := ⟨2222395358143,100,370399226357⟩
theorem certifiedStock042_66OK : certifiedStock042_66Row.ok=true := stock_row_tail certifiedStock042_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_66RowPrime : Nat.Prime 2222395358143 := stock_prime_from_reserve certifiedStock042_66Row certifiedStock042_66OK stockPrime370399226357 (by decide) (by decide)
def certifiedStock042_66 : PreparedStockRow := preparedRow certifiedStock042_66Row [370399226357] [370399226357,2222395358143] certifiedStock042_66OK certifiedStock042_66RowPrime (prepared_large_row_ready certifiedStock042_66Row certifiedStock042_66OK certifiedStock042_66RowPrime stockPrime370399226357 (by decide) (by decide)) (by decide) (by simp [stockPrime370399226357]) (by decide +kernel) (by decide)
def certifiedStock042_67Row : StockRow := ⟨2237853338923,100,372975556487⟩
theorem certifiedStock042_67OK : certifiedStock042_67Row.ok=true := stock_row_tail certifiedStock042_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_67RowPrime : Nat.Prime 2237853338923 := stock_prime_from_reserve certifiedStock042_67Row certifiedStock042_67OK stockPrime372975556487 (by decide) (by decide)
def certifiedStock042_67 : PreparedStockRow := preparedRow certifiedStock042_67Row [372975556487] [372975556487,2237853338923] certifiedStock042_67OK certifiedStock042_67RowPrime (prepared_large_row_ready certifiedStock042_67Row certifiedStock042_67OK certifiedStock042_67RowPrime stockPrime372975556487 (by decide) (by decide)) (by decide) (by simp [stockPrime372975556487]) (by decide +kernel) (by decide)
def certifiedStock042_68Row : StockRow := ⟨2253418840339,100,375569806723⟩
theorem certifiedStock042_68OK : certifiedStock042_68Row.ok=true := stock_row_tail certifiedStock042_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_68RowPrime : Nat.Prime 2253418840339 := stock_prime_from_reserve certifiedStock042_68Row certifiedStock042_68OK stockPrime375569806723 (by decide) (by decide)
def certifiedStock042_68 : PreparedStockRow := preparedRow certifiedStock042_68Row [375569806723] [375569806723,2253418840339] certifiedStock042_68OK certifiedStock042_68RowPrime (prepared_large_row_ready certifiedStock042_68Row certifiedStock042_68OK certifiedStock042_68RowPrime stockPrime375569806723 (by decide) (by decide)) (by decide) (by simp [stockPrime375569806723]) (by decide +kernel) (by decide)
def certifiedStock042_69Row : StockRow := ⟨2269092602419,100,378182100403⟩
theorem certifiedStock042_69OK : certifiedStock042_69Row.ok=true := stock_row_tail certifiedStock042_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_69RowPrime : Nat.Prime 2269092602419 := stock_prime_from_reserve certifiedStock042_69Row certifiedStock042_69OK stockPrime378182100403 (by decide) (by decide)
def certifiedStock042_69 : PreparedStockRow := preparedRow certifiedStock042_69Row [378182100403] [378182100403,2269092602419] certifiedStock042_69OK certifiedStock042_69RowPrime (prepared_large_row_ready certifiedStock042_69Row certifiedStock042_69OK certifiedStock042_69RowPrime stockPrime378182100403 (by decide) (by decide)) (by decide) (by simp [stockPrime378182100403]) (by decide +kernel) (by decide)
def certifiedStock042_70Row : StockRow := ⟨2284875391207,100,380812565201⟩
theorem certifiedStock042_70OK : certifiedStock042_70Row.ok=true := stock_row_tail certifiedStock042_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_70RowPrime : Nat.Prime 2284875391207 := stock_prime_from_reserve certifiedStock042_70Row certifiedStock042_70OK stockPrime380812565201 (by decide) (by decide)
def certifiedStock042_70 : PreparedStockRow := preparedRow certifiedStock042_70Row [380812565201] [380812565201,2284875391207] certifiedStock042_70OK certifiedStock042_70RowPrime (prepared_large_row_ready certifiedStock042_70Row certifiedStock042_70OK certifiedStock042_70RowPrime stockPrime380812565201 (by decide) (by decide)) (by decide) (by simp [stockPrime380812565201]) (by decide +kernel) (by decide)
def certifiedStock042_71Row : StockRow := ⟨2300767956583,100,383461326097⟩
theorem certifiedStock042_71OK : certifiedStock042_71Row.ok=true := stock_row_tail certifiedStock042_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_71RowPrime : Nat.Prime 2300767956583 := stock_prime_from_reserve certifiedStock042_71Row certifiedStock042_71OK stockPrime383461326097 (by decide) (by decide)
def certifiedStock042_71 : PreparedStockRow := preparedRow certifiedStock042_71Row [383461326097] [383461326097,2300767956583] certifiedStock042_71OK certifiedStock042_71RowPrime (prepared_large_row_ready certifiedStock042_71Row certifiedStock042_71OK certifiedStock042_71RowPrime stockPrime383461326097 (by decide) (by decide)) (by decide) (by simp [stockPrime383461326097]) (by decide +kernel) (by decide)
def certifiedStock042_72Row : StockRow := ⟨2316771057319,100,386128509553⟩
theorem certifiedStock042_72OK : certifiedStock042_72Row.ok=true := stock_row_tail certifiedStock042_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_72RowPrime : Nat.Prime 2316771057319 := stock_prime_from_reserve certifiedStock042_72Row certifiedStock042_72OK stockPrime386128509553 (by decide) (by decide)
def certifiedStock042_72 : PreparedStockRow := preparedRow certifiedStock042_72Row [386128509553] [386128509553,2316771057319] certifiedStock042_72OK certifiedStock042_72RowPrime (prepared_large_row_ready certifiedStock042_72Row certifiedStock042_72OK certifiedStock042_72RowPrime stockPrime386128509553 (by decide) (by decide)) (by decide) (by simp [stockPrime386128509553]) (by decide +kernel) (by decide)
def certifiedStock042_73Row : StockRow := ⟨2332885474147,100,388814245691⟩
theorem certifiedStock042_73OK : certifiedStock042_73Row.ok=true := stock_row_tail certifiedStock042_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_73RowPrime : Nat.Prime 2332885474147 := stock_prime_from_reserve certifiedStock042_73Row certifiedStock042_73OK stockPrime388814245691 (by decide) (by decide)
def certifiedStock042_73 : PreparedStockRow := preparedRow certifiedStock042_73Row [388814245691] [388814245691,2332885474147] certifiedStock042_73OK certifiedStock042_73RowPrime (prepared_large_row_ready certifiedStock042_73Row certifiedStock042_73OK certifiedStock042_73RowPrime stockPrime388814245691 (by decide) (by decide)) (by decide) (by simp [stockPrime388814245691]) (by decide +kernel) (by decide)
def certifiedStock042_74Row : StockRow := ⟨2349111961447,100,391518660241⟩
theorem certifiedStock042_74OK : certifiedStock042_74Row.ok=true := stock_row_tail certifiedStock042_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_74RowPrime : Nat.Prime 2349111961447 := stock_prime_from_reserve certifiedStock042_74Row certifiedStock042_74OK stockPrime391518660241 (by decide) (by decide)
def certifiedStock042_74 : PreparedStockRow := preparedRow certifiedStock042_74Row [391518660241] [391518660241,2349111961447] certifiedStock042_74OK certifiedStock042_74RowPrime (prepared_large_row_ready certifiedStock042_74Row certifiedStock042_74OK certifiedStock042_74RowPrime stockPrime391518660241 (by decide) (by decide)) (by decide) (by simp [stockPrime391518660241]) (by decide +kernel) (by decide)
def certifiedStock042_75Row : StockRow := ⟨2365451332099,100,394241888683⟩
theorem certifiedStock042_75OK : certifiedStock042_75Row.ok=true := stock_row_tail certifiedStock042_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_75RowPrime : Nat.Prime 2365451332099 := stock_prime_from_reserve certifiedStock042_75Row certifiedStock042_75OK stockPrime394241888683 (by decide) (by decide)
def certifiedStock042_75 : PreparedStockRow := preparedRow certifiedStock042_75Row [394241888683] [394241888683,2365451332099] certifiedStock042_75OK certifiedStock042_75RowPrime (prepared_large_row_ready certifiedStock042_75Row certifiedStock042_75OK certifiedStock042_75RowPrime stockPrime394241888683 (by decide) (by decide)) (by decide) (by simp [stockPrime394241888683]) (by decide +kernel) (by decide)
def certifiedStock042_76Row : StockRow := ⟨2381904343579,100,396984057263⟩
theorem certifiedStock042_76OK : certifiedStock042_76Row.ok=true := stock_row_tail certifiedStock042_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_76RowPrime : Nat.Prime 2381904343579 := stock_prime_from_reserve certifiedStock042_76Row certifiedStock042_76OK stockPrime396984057263 (by decide) (by decide)
def certifiedStock042_76 : PreparedStockRow := preparedRow certifiedStock042_76Row [396984057263] [396984057263,2381904343579] certifiedStock042_76OK certifiedStock042_76RowPrime (prepared_large_row_ready certifiedStock042_76Row certifiedStock042_76OK certifiedStock042_76RowPrime stockPrime396984057263 (by decide) (by decide)) (by decide) (by simp [stockPrime396984057263]) (by decide +kernel) (by decide)
def certifiedStock042_77Row : StockRow := ⟨2398471799047,100,399745299841⟩
theorem certifiedStock042_77OK : certifiedStock042_77Row.ok=true := stock_row_tail certifiedStock042_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_77RowPrime : Nat.Prime 2398471799047 := stock_prime_from_reserve certifiedStock042_77Row certifiedStock042_77OK stockPrime399745299841 (by decide) (by decide)
def certifiedStock042_77 : PreparedStockRow := preparedRow certifiedStock042_77Row [399745299841] [399745299841,2398471799047] certifiedStock042_77OK certifiedStock042_77RowPrime (prepared_large_row_ready certifiedStock042_77Row certifiedStock042_77OK certifiedStock042_77RowPrime stockPrime399745299841 (by decide) (by decide)) (by decide) (by simp [stockPrime399745299841]) (by decide +kernel) (by decide)
def certifiedStock042_78Row : StockRow := ⟨2415154488403,100,402525748067⟩
theorem certifiedStock042_78OK : certifiedStock042_78Row.ok=true := stock_row_tail certifiedStock042_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_78RowPrime : Nat.Prime 2415154488403 := stock_prime_from_reserve certifiedStock042_78Row certifiedStock042_78OK stockPrime402525748067 (by decide) (by decide)
def certifiedStock042_78 : PreparedStockRow := preparedRow certifiedStock042_78Row [402525748067] [402525748067,2415154488403] certifiedStock042_78OK certifiedStock042_78RowPrime (prepared_large_row_ready certifiedStock042_78Row certifiedStock042_78OK certifiedStock042_78RowPrime stockPrime402525748067 (by decide) (by decide)) (by decide) (by simp [stockPrime402525748067]) (by decide +kernel) (by decide)
def certifiedStock042_79Row : StockRow := ⟨2431953212839,100,405325535473⟩
theorem certifiedStock042_79OK : certifiedStock042_79Row.ok=true := stock_row_tail certifiedStock042_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_79RowPrime : Nat.Prime 2431953212839 := stock_prime_from_reserve certifiedStock042_79Row certifiedStock042_79OK stockPrime405325535473 (by decide) (by decide)
def certifiedStock042_79 : PreparedStockRow := preparedRow certifiedStock042_79Row [405325535473] [405325535473,2431953212839] certifiedStock042_79OK certifiedStock042_79RowPrime (prepared_large_row_ready certifiedStock042_79Row certifiedStock042_79OK certifiedStock042_79RowPrime stockPrime405325535473 (by decide) (by decide)) (by decide) (by simp [stockPrime405325535473]) (by decide +kernel) (by decide)
def certifiedStock042_80Row : StockRow := ⟨2448868781299,100,408144796883⟩
theorem certifiedStock042_80OK : certifiedStock042_80Row.ok=true := stock_row_tail certifiedStock042_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_80RowPrime : Nat.Prime 2448868781299 := stock_prime_from_reserve certifiedStock042_80Row certifiedStock042_80OK stockPrime408144796883 (by decide) (by decide)
def certifiedStock042_80 : PreparedStockRow := preparedRow certifiedStock042_80Row [408144796883] [408144796883,2448868781299] certifiedStock042_80OK certifiedStock042_80RowPrime (prepared_large_row_ready certifiedStock042_80Row certifiedStock042_80OK certifiedStock042_80RowPrime stockPrime408144796883 (by decide) (by decide)) (by decide) (by simp [stockPrime408144796883]) (by decide +kernel) (by decide)
def certifiedStock042_81Row : StockRow := ⟨2465902011283,100,410983668547⟩
theorem certifiedStock042_81OK : certifiedStock042_81Row.ok=true := stock_row_tail certifiedStock042_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_81RowPrime : Nat.Prime 2465902011283 := stock_prime_from_reserve certifiedStock042_81Row certifiedStock042_81OK stockPrime410983668547 (by decide) (by decide)
def certifiedStock042_81 : PreparedStockRow := preparedRow certifiedStock042_81Row [410983668547] [410983668547,2465902011283] certifiedStock042_81OK certifiedStock042_81RowPrime (prepared_large_row_ready certifiedStock042_81Row certifiedStock042_81OK certifiedStock042_81RowPrime stockPrime410983668547 (by decide) (by decide)) (by decide) (by simp [stockPrime410983668547]) (by decide +kernel) (by decide)
def certifiedStock042_82Row : StockRow := ⟨2483053714327,100,413842285721⟩
theorem certifiedStock042_82OK : certifiedStock042_82Row.ok=true := stock_row_tail certifiedStock042_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_82RowPrime : Nat.Prime 2483053714327 := stock_prime_from_reserve certifiedStock042_82Row certifiedStock042_82OK stockPrime413842285721 (by decide) (by decide)
def certifiedStock042_82 : PreparedStockRow := preparedRow certifiedStock042_82Row [413842285721] [413842285721,2483053714327] certifiedStock042_82OK certifiedStock042_82RowPrime (prepared_large_row_ready certifiedStock042_82Row certifiedStock042_82OK certifiedStock042_82RowPrime stockPrime413842285721 (by decide) (by decide)) (by decide) (by simp [stockPrime413842285721]) (by decide +kernel) (by decide)
def certifiedStock042_83Row : StockRow := ⟨2500324712203,100,416720785367⟩
theorem certifiedStock042_83OK : certifiedStock042_83Row.ok=true := stock_row_tail certifiedStock042_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_83RowPrime : Nat.Prime 2500324712203 := stock_prime_from_reserve certifiedStock042_83Row certifiedStock042_83OK stockPrime416720785367 (by decide) (by decide)
def certifiedStock042_83 : PreparedStockRow := preparedRow certifiedStock042_83Row [416720785367] [416720785367,2500324712203] certifiedStock042_83OK certifiedStock042_83RowPrime (prepared_large_row_ready certifiedStock042_83Row certifiedStock042_83OK certifiedStock042_83RowPrime stockPrime416720785367 (by decide) (by decide)) (by decide) (by simp [stockPrime416720785367]) (by decide +kernel) (by decide)
def certifiedStock042_84Row : StockRow := ⟨2517715849147,100,419619308191⟩
theorem certifiedStock042_84OK : certifiedStock042_84Row.ok=true := stock_row_tail certifiedStock042_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_84RowPrime : Nat.Prime 2517715849147 := stock_prime_from_reserve certifiedStock042_84Row certifiedStock042_84OK stockPrime419619308191 (by decide) (by decide)
def certifiedStock042_84 : PreparedStockRow := preparedRow certifiedStock042_84Row [419619308191] [419619308191,2517715849147] certifiedStock042_84OK certifiedStock042_84RowPrime (prepared_large_row_ready certifiedStock042_84Row certifiedStock042_84OK certifiedStock042_84RowPrime stockPrime419619308191 (by decide) (by decide)) (by decide) (by simp [stockPrime419619308191]) (by decide +kernel) (by decide)
def certifiedStock042_85Row : StockRow := ⟨2535227942119,100,422537990353⟩
theorem certifiedStock042_85OK : certifiedStock042_85Row.ok=true := stock_row_tail certifiedStock042_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_85RowPrime : Nat.Prime 2535227942119 := stock_prime_from_reserve certifiedStock042_85Row certifiedStock042_85OK stockPrime422537990353 (by decide) (by decide)
def certifiedStock042_85 : PreparedStockRow := preparedRow certifiedStock042_85Row [422537990353] [422537990353,2535227942119] certifiedStock042_85OK certifiedStock042_85RowPrime (prepared_large_row_ready certifiedStock042_85Row certifiedStock042_85OK certifiedStock042_85RowPrime stockPrime422537990353 (by decide) (by decide)) (by decide) (by simp [stockPrime422537990353]) (by decide +kernel) (by decide)
def certifiedStock042_86Row : StockRow := ⟨2552861845159,100,425476974193⟩
theorem certifiedStock042_86OK : certifiedStock042_86Row.ok=true := stock_row_tail certifiedStock042_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_86RowPrime : Nat.Prime 2552861845159 := stock_prime_from_reserve certifiedStock042_86Row certifiedStock042_86OK stockPrime425476974193 (by decide) (by decide)
def certifiedStock042_86 : PreparedStockRow := preparedRow certifiedStock042_86Row [425476974193] [425476974193,2552861845159] certifiedStock042_86OK certifiedStock042_86RowPrime (prepared_large_row_ready certifiedStock042_86Row certifiedStock042_86OK certifiedStock042_86RowPrime stockPrime425476974193 (by decide) (by decide)) (by decide) (by simp [stockPrime425476974193]) (by decide +kernel) (by decide)
def certifiedStock042_87Row : StockRow := ⟨2570618403799,100,428436400633⟩
theorem certifiedStock042_87OK : certifiedStock042_87Row.ok=true := stock_row_tail certifiedStock042_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_87RowPrime : Nat.Prime 2570618403799 := stock_prime_from_reserve certifiedStock042_87Row certifiedStock042_87OK stockPrime428436400633 (by decide) (by decide)
def certifiedStock042_87 : PreparedStockRow := preparedRow certifiedStock042_87Row [428436400633] [428436400633,2570618403799] certifiedStock042_87OK certifiedStock042_87RowPrime (prepared_large_row_ready certifiedStock042_87Row certifiedStock042_87OK certifiedStock042_87RowPrime stockPrime428436400633 (by decide) (by decide)) (by decide) (by simp [stockPrime428436400633]) (by decide +kernel) (by decide)
def certifiedStock042_88Row : StockRow := ⟨2588498467063,100,431416411177⟩
theorem certifiedStock042_88OK : certifiedStock042_88Row.ok=true := stock_row_tail certifiedStock042_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_88RowPrime : Nat.Prime 2588498467063 := stock_prime_from_reserve certifiedStock042_88Row certifiedStock042_88OK stockPrime431416411177 (by decide) (by decide)
def certifiedStock042_88 : PreparedStockRow := preparedRow certifiedStock042_88Row [431416411177] [431416411177,2588498467063] certifiedStock042_88OK certifiedStock042_88RowPrime (prepared_large_row_ready certifiedStock042_88Row certifiedStock042_88OK certifiedStock042_88RowPrime stockPrime431416411177 (by decide) (by decide)) (by decide) (by simp [stockPrime431416411177]) (by decide +kernel) (by decide)
def certifiedStock042_89Row : StockRow := ⟨2606502887959,100,434417147993⟩
theorem certifiedStock042_89OK : certifiedStock042_89Row.ok=true := stock_row_tail certifiedStock042_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_89RowPrime : Nat.Prime 2606502887959 := stock_prime_from_reserve certifiedStock042_89Row certifiedStock042_89OK stockPrime434417147993 (by decide) (by decide)
def certifiedStock042_89 : PreparedStockRow := preparedRow certifiedStock042_89Row [434417147993] [434417147993,2606502887959] certifiedStock042_89OK certifiedStock042_89RowPrime (prepared_large_row_ready certifiedStock042_89Row certifiedStock042_89OK certifiedStock042_89RowPrime stockPrime434417147993 (by decide) (by decide)) (by decide) (by simp [stockPrime434417147993]) (by decide +kernel) (by decide)
def certifiedStock042_90Row : StockRow := ⟨2624632553419,100,437438758903⟩
theorem certifiedStock042_90OK : certifiedStock042_90Row.ok=true := stock_row_tail certifiedStock042_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_90RowPrime : Nat.Prime 2624632553419 := stock_prime_from_reserve certifiedStock042_90Row certifiedStock042_90OK stockPrime437438758903 (by decide) (by decide)
def certifiedStock042_90 : PreparedStockRow := preparedRow certifiedStock042_90Row [437438758903] [437438758903,2624632553419] certifiedStock042_90OK certifiedStock042_90RowPrime (prepared_large_row_ready certifiedStock042_90Row certifiedStock042_90OK certifiedStock042_90RowPrime stockPrime437438758903 (by decide) (by decide)) (by decide) (by simp [stockPrime437438758903]) (by decide +kernel) (by decide)
def certifiedStock042_91Row : StockRow := ⟨2642888316499,100,440481386083⟩
theorem certifiedStock042_91OK : certifiedStock042_91Row.ok=true := stock_row_tail certifiedStock042_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_91RowPrime : Nat.Prime 2642888316499 := stock_prime_from_reserve certifiedStock042_91Row certifiedStock042_91OK stockPrime440481386083 (by decide) (by decide)
def certifiedStock042_91 : PreparedStockRow := preparedRow certifiedStock042_91Row [440481386083] [440481386083,2642888316499] certifiedStock042_91OK certifiedStock042_91RowPrime (prepared_large_row_ready certifiedStock042_91Row certifiedStock042_91OK certifiedStock042_91RowPrime stockPrime440481386083 (by decide) (by decide)) (by decide) (by simp [stockPrime440481386083]) (by decide +kernel) (by decide)
def certifiedStock042_92Row : StockRow := ⟨2004787867183,101,334131311197⟩
theorem certifiedStock042_92OK : certifiedStock042_92Row.ok=true := stock_row_tail certifiedStock042_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_92RowPrime : Nat.Prime 2004787867183 := stock_prime_from_reserve certifiedStock042_92Row certifiedStock042_92OK stockPrime334131311197 (by decide) (by decide)
def certifiedStock042_92 : PreparedStockRow := preparedRow certifiedStock042_92Row [334131311197] [334131311197,2004787867183] certifiedStock042_92OK certifiedStock042_92RowPrime (prepared_large_row_ready certifiedStock042_92Row certifiedStock042_92OK certifiedStock042_92RowPrime stockPrime334131311197 (by decide) (by decide)) (by decide) (by simp [stockPrime334131311197]) (by decide +kernel) (by decide)
def certifiedStock042_93Row : StockRow := ⟨2018593727419,101,336432287903⟩
theorem certifiedStock042_93OK : certifiedStock042_93Row.ok=true := stock_row_tail certifiedStock042_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_93RowPrime : Nat.Prime 2018593727419 := stock_prime_from_reserve certifiedStock042_93Row certifiedStock042_93OK stockPrime336432287903 (by decide) (by decide)
def certifiedStock042_93 : PreparedStockRow := preparedRow certifiedStock042_93Row [336432287903] [336432287903,2018593727419] certifiedStock042_93OK certifiedStock042_93RowPrime (prepared_large_row_ready certifiedStock042_93Row certifiedStock042_93OK certifiedStock042_93RowPrime stockPrime336432287903 (by decide) (by decide)) (by decide) (by simp [stockPrime336432287903]) (by decide +kernel) (by decide)
def certifiedStock042_94Row : StockRow := ⟨2032494659887,101,338749109981⟩
theorem certifiedStock042_94OK : certifiedStock042_94Row.ok=true := stock_row_tail certifiedStock042_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_94RowPrime : Nat.Prime 2032494659887 := stock_prime_from_reserve certifiedStock042_94Row certifiedStock042_94OK stockPrime338749109981 (by decide) (by decide)
def certifiedStock042_94 : PreparedStockRow := preparedRow certifiedStock042_94Row [338749109981] [338749109981,2032494659887] certifiedStock042_94OK certifiedStock042_94RowPrime (prepared_large_row_ready certifiedStock042_94Row certifiedStock042_94OK certifiedStock042_94RowPrime stockPrime338749109981 (by decide) (by decide)) (by decide) (by simp [stockPrime338749109981]) (by decide +kernel) (by decide)
def certifiedStock042_95Row : StockRow := ⟨2046491325007,101,341081887501⟩
theorem certifiedStock042_95OK : certifiedStock042_95Row.ok=true := stock_row_tail certifiedStock042_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_95RowPrime : Nat.Prime 2046491325007 := stock_prime_from_reserve certifiedStock042_95Row certifiedStock042_95OK stockPrime341081887501 (by decide) (by decide)
def certifiedStock042_95 : PreparedStockRow := preparedRow certifiedStock042_95Row [341081887501] [341081887501,2046491325007] certifiedStock042_95OK certifiedStock042_95RowPrime (prepared_large_row_ready certifiedStock042_95Row certifiedStock042_95OK certifiedStock042_95RowPrime stockPrime341081887501 (by decide) (by decide)) (by decide) (by simp [stockPrime341081887501]) (by decide +kernel) (by decide)
def certifiedStock042_96Row : StockRow := ⟨2060584381039,101,343430730173⟩
theorem certifiedStock042_96OK : certifiedStock042_96Row.ok=true := stock_row_tail certifiedStock042_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_96RowPrime : Nat.Prime 2060584381039 := stock_prime_from_reserve certifiedStock042_96Row certifiedStock042_96OK stockPrime343430730173 (by decide) (by decide)
def certifiedStock042_96 : PreparedStockRow := preparedRow certifiedStock042_96Row [343430730173] [343430730173,2060584381039] certifiedStock042_96OK certifiedStock042_96RowPrime (prepared_large_row_ready certifiedStock042_96Row certifiedStock042_96OK certifiedStock042_96RowPrime stockPrime343430730173 (by decide) (by decide)) (by decide) (by simp [stockPrime343430730173]) (by decide +kernel) (by decide)
def certifiedStock042_97Row : StockRow := ⟨2074774485247,101,345795747541⟩
theorem certifiedStock042_97OK : certifiedStock042_97Row.ok=true := stock_row_tail certifiedStock042_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_97RowPrime : Nat.Prime 2074774485247 := stock_prime_from_reserve certifiedStock042_97Row certifiedStock042_97OK stockPrime345795747541 (by decide) (by decide)
def certifiedStock042_97 : PreparedStockRow := preparedRow certifiedStock042_97Row [345795747541] [345795747541,2074774485247] certifiedStock042_97OK certifiedStock042_97RowPrime (prepared_large_row_ready certifiedStock042_97Row certifiedStock042_97OK certifiedStock042_97RowPrime stockPrime345795747541 (by decide) (by decide)) (by decide) (by simp [stockPrime345795747541]) (by decide +kernel) (by decide)
def certifiedStock042_98Row : StockRow := ⟨2089062302947,101,348177050491⟩
theorem certifiedStock042_98OK : certifiedStock042_98Row.ok=true := stock_row_tail certifiedStock042_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_98RowPrime : Nat.Prime 2089062302947 := stock_prime_from_reserve certifiedStock042_98Row certifiedStock042_98OK stockPrime348177050491 (by decide) (by decide)
def certifiedStock042_98 : PreparedStockRow := preparedRow certifiedStock042_98Row [348177050491] [348177050491,2089062302947] certifiedStock042_98OK certifiedStock042_98RowPrime (prepared_large_row_ready certifiedStock042_98Row certifiedStock042_98OK certifiedStock042_98RowPrime stockPrime348177050491 (by decide) (by decide)) (by decide) (by simp [stockPrime348177050491]) (by decide +kernel) (by decide)
def certifiedStock042_99Row : StockRow := ⟨2103448520203,101,350574753367⟩
theorem certifiedStock042_99OK : certifiedStock042_99Row.ok=true := stock_row_tail certifiedStock042_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock042_99RowPrime : Nat.Prime 2103448520203 := stock_prime_from_reserve certifiedStock042_99Row certifiedStock042_99OK stockPrime350574753367 (by decide) (by decide)
def certifiedStock042_99 : PreparedStockRow := preparedRow certifiedStock042_99Row [350574753367] [350574753367,2103448520203] certifiedStock042_99OK certifiedStock042_99RowPrime (prepared_large_row_ready certifiedStock042_99Row certifiedStock042_99OK certifiedStock042_99RowPrime stockPrime350574753367 (by decide) (by decide)) (by decide) (by simp [stockPrime350574753367]) (by decide +kernel) (by decide)
def certifiedStockBlock042 : List PreparedStockRow := [certifiedStock042_0,certifiedStock042_1,certifiedStock042_2,certifiedStock042_3,certifiedStock042_4,certifiedStock042_5,certifiedStock042_6,certifiedStock042_7,certifiedStock042_8,certifiedStock042_9,certifiedStock042_10,certifiedStock042_11,certifiedStock042_12,certifiedStock042_13,certifiedStock042_14,certifiedStock042_15,certifiedStock042_16,certifiedStock042_17,certifiedStock042_18,certifiedStock042_19,certifiedStock042_20,certifiedStock042_21,certifiedStock042_22,certifiedStock042_23,certifiedStock042_24,certifiedStock042_25,certifiedStock042_26,certifiedStock042_27,certifiedStock042_28,certifiedStock042_29,certifiedStock042_30,certifiedStock042_31,certifiedStock042_32,certifiedStock042_33,certifiedStock042_34,certifiedStock042_35,certifiedStock042_36,certifiedStock042_37,certifiedStock042_38,certifiedStock042_39,certifiedStock042_40,certifiedStock042_41,certifiedStock042_42,certifiedStock042_43,certifiedStock042_44,certifiedStock042_45,certifiedStock042_46,certifiedStock042_47,certifiedStock042_48,certifiedStock042_49,certifiedStock042_50,certifiedStock042_51,certifiedStock042_52,certifiedStock042_53,certifiedStock042_54,certifiedStock042_55,certifiedStock042_56,certifiedStock042_57,certifiedStock042_58,certifiedStock042_59,certifiedStock042_60,certifiedStock042_61,certifiedStock042_62,certifiedStock042_63,certifiedStock042_64,certifiedStock042_65,certifiedStock042_66,certifiedStock042_67,certifiedStock042_68,certifiedStock042_69,certifiedStock042_70,certifiedStock042_71,certifiedStock042_72,certifiedStock042_73,certifiedStock042_74,certifiedStock042_75,certifiedStock042_76,certifiedStock042_77,certifiedStock042_78,certifiedStock042_79,certifiedStock042_80,certifiedStock042_81,certifiedStock042_82,certifiedStock042_83,certifiedStock042_84,certifiedStock042_85,certifiedStock042_86,certifiedStock042_87,certifiedStock042_88,certifiedStock042_89,certifiedStock042_90,certifiedStock042_91,certifiedStock042_92,certifiedStock042_93,certifiedStock042_94,certifiedStock042_95,certifiedStock042_96,certifiedStock042_97,certifiedStock042_98,certifiedStock042_99]
end CantorGridReduction
