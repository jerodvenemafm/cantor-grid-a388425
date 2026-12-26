import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock095
import PrattTraceBlock100
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock116
import PrattTraceBlock120
import PrattTraceBlock121
import PrattTraceBlock124
import PrattTraceBlock127
import PrattTraceBlock129
import PrattTraceBlock131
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
def certifiedStock021_0Row : StockRow := ⟨2493645826747,47,415607637791⟩
theorem certifiedStock021_0OK : certifiedStock021_0Row.ok=true := stock_row_tail certifiedStock021_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_0RowPrime : Nat.Prime 2493645826747 := stock_prime_from_reserve certifiedStock021_0Row certifiedStock021_0OK stockPrime415607637791 (by decide) (by decide)
def certifiedStock021_0 : PreparedStockRow := preparedRow certifiedStock021_0Row [415607637791] [415607637791,2493645826747] certifiedStock021_0OK certifiedStock021_0RowPrime (prepared_large_row_ready certifiedStock021_0Row certifiedStock021_0OK certifiedStock021_0RowPrime stockPrime415607637791 (by decide) (by decide)) (by decide) (by simp [stockPrime415607637791]) (by decide +kernel) (by decide)
def certifiedStock021_1Row : StockRow := ⟨2530694156539,47,421782359423⟩
theorem certifiedStock021_1OK : certifiedStock021_1Row.ok=true := stock_row_tail certifiedStock021_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_1RowPrime : Nat.Prime 2530694156539 := stock_prime_from_reserve certifiedStock021_1Row certifiedStock021_1OK stockPrime421782359423 (by decide) (by decide)
def certifiedStock021_1 : PreparedStockRow := preparedRow certifiedStock021_1Row [421782359423] [421782359423,2530694156539] certifiedStock021_1OK certifiedStock021_1RowPrime (prepared_large_row_ready certifiedStock021_1Row certifiedStock021_1OK certifiedStock021_1RowPrime stockPrime421782359423 (by decide) (by decide)) (by decide) (by simp [stockPrime421782359423]) (by decide +kernel) (by decide)
def certifiedStock021_2Row : StockRow := ⟨2568292931299,47,428048821883⟩
theorem certifiedStock021_2OK : certifiedStock021_2Row.ok=true := stock_row_tail certifiedStock021_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_2RowPrime : Nat.Prime 2568292931299 := stock_prime_from_reserve certifiedStock021_2Row certifiedStock021_2OK stockPrime428048821883 (by decide) (by decide)
def certifiedStock021_2 : PreparedStockRow := preparedRow certifiedStock021_2Row [428048821883] [428048821883,2568292931299] certifiedStock021_2OK certifiedStock021_2RowPrime (prepared_large_row_ready certifiedStock021_2Row certifiedStock021_2OK certifiedStock021_2RowPrime stockPrime428048821883 (by decide) (by decide)) (by decide) (by simp [stockPrime428048821883]) (by decide +kernel) (by decide)
def certifiedStock021_3Row : StockRow := ⟨2606450310319,47,434408385053⟩
theorem certifiedStock021_3OK : certifiedStock021_3Row.ok=true := stock_row_tail certifiedStock021_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_3RowPrime : Nat.Prime 2606450310319 := stock_prime_from_reserve certifiedStock021_3Row certifiedStock021_3OK stockPrime434408385053 (by decide) (by decide)
def certifiedStock021_3 : PreparedStockRow := preparedRow certifiedStock021_3Row [434408385053] [434408385053,2606450310319] certifiedStock021_3OK certifiedStock021_3RowPrime (prepared_large_row_ready certifiedStock021_3Row certifiedStock021_3OK certifiedStock021_3RowPrime stockPrime434408385053 (by decide) (by decide)) (by decide) (by simp [stockPrime434408385053]) (by decide +kernel) (by decide)
def certifiedStock021_4Row : StockRow := ⟨2645174575699,47,440862429283⟩
theorem certifiedStock021_4OK : certifiedStock021_4Row.ok=true := stock_row_tail certifiedStock021_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_4RowPrime : Nat.Prime 2645174575699 := stock_prime_from_reserve certifiedStock021_4Row certifiedStock021_4OK stockPrime440862429283 (by decide) (by decide)
def certifiedStock021_4 : PreparedStockRow := preparedRow certifiedStock021_4Row [440862429283] [440862429283,2645174575699] certifiedStock021_4OK certifiedStock021_4RowPrime (prepared_large_row_ready certifiedStock021_4Row certifiedStock021_4OK certifiedStock021_4RowPrime stockPrime440862429283 (by decide) (by decide)) (by decide) (by simp [stockPrime440862429283]) (by decide +kernel) (by decide)
def certifiedStock021_5Row : StockRow := ⟨2684474199943,47,447412366657⟩
theorem certifiedStock021_5OK : certifiedStock021_5Row.ok=true := stock_row_tail certifiedStock021_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_5RowPrime : Nat.Prime 2684474199943 := stock_prime_from_reserve certifiedStock021_5Row certifiedStock021_5OK stockPrime447412366657 (by decide) (by decide)
def certifiedStock021_5 : PreparedStockRow := preparedRow certifiedStock021_5Row [447412366657] [447412366657,2684474199943] certifiedStock021_5OK certifiedStock021_5RowPrime (prepared_large_row_ready certifiedStock021_5Row certifiedStock021_5OK certifiedStock021_5RowPrime stockPrime447412366657 (by decide) (by decide)) (by decide) (by simp [stockPrime447412366657]) (by decide +kernel) (by decide)
def certifiedStock021_6Row : StockRow := ⟨2724357695503,47,454059615917⟩
theorem certifiedStock021_6OK : certifiedStock021_6Row.ok=true := stock_row_tail certifiedStock021_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_6RowPrime : Nat.Prime 2724357695503 := stock_prime_from_reserve certifiedStock021_6Row certifiedStock021_6OK stockPrime454059615917 (by decide) (by decide)
def certifiedStock021_6 : PreparedStockRow := preparedRow certifiedStock021_6Row [454059615917] [454059615917,2724357695503] certifiedStock021_6OK certifiedStock021_6RowPrime (prepared_large_row_ready certifiedStock021_6Row certifiedStock021_6OK certifiedStock021_6RowPrime stockPrime454059615917 (by decide) (by decide)) (by decide) (by simp [stockPrime454059615917]) (by decide +kernel) (by decide)
def certifiedStock021_7Row : StockRow := ⟨2764833744847,47,460805624141⟩
theorem certifiedStock021_7OK : certifiedStock021_7Row.ok=true := stock_row_tail certifiedStock021_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_7RowPrime : Nat.Prime 2764833744847 := stock_prime_from_reserve certifiedStock021_7Row certifiedStock021_7OK stockPrime460805624141 (by decide) (by decide)
def certifiedStock021_7 : PreparedStockRow := preparedRow certifiedStock021_7Row [460805624141] [460805624141,2764833744847] certifiedStock021_7OK certifiedStock021_7RowPrime (prepared_large_row_ready certifiedStock021_7Row certifiedStock021_7OK certifiedStock021_7RowPrime stockPrime460805624141 (by decide) (by decide)) (by decide) (by simp [stockPrime460805624141]) (by decide +kernel) (by decide)
def certifiedStock021_8Row : StockRow := ⟨2805911148463,47,467651858077⟩
theorem certifiedStock021_8OK : certifiedStock021_8Row.ok=true := stock_row_tail certifiedStock021_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_8RowPrime : Nat.Prime 2805911148463 := stock_prime_from_reserve certifiedStock021_8Row certifiedStock021_8OK stockPrime467651858077 (by decide) (by decide)
def certifiedStock021_8 : PreparedStockRow := preparedRow certifiedStock021_8Row [467651858077] [467651858077,2805911148463] certifiedStock021_8OK certifiedStock021_8RowPrime (prepared_large_row_ready certifiedStock021_8Row certifiedStock021_8OK certifiedStock021_8RowPrime stockPrime467651858077 (by decide) (by decide)) (by decide) (by simp [stockPrime467651858077]) (by decide +kernel) (by decide)
def certifiedStock021_9Row : StockRow := ⟨2847598842679,47,474599807113⟩
theorem certifiedStock021_9OK : certifiedStock021_9Row.ok=true := stock_row_tail certifiedStock021_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_9RowPrime : Nat.Prime 2847598842679 := stock_prime_from_reserve certifiedStock021_9Row certifiedStock021_9OK stockPrime474599807113 (by decide) (by decide)
def certifiedStock021_9 : PreparedStockRow := preparedRow certifiedStock021_9Row [474599807113] [474599807113,2847598842679] certifiedStock021_9OK certifiedStock021_9RowPrime (prepared_large_row_ready certifiedStock021_9Row certifiedStock021_9OK certifiedStock021_9RowPrime stockPrime474599807113 (by decide) (by decide)) (by decide) (by simp [stockPrime474599807113]) (by decide +kernel) (by decide)
def certifiedStock021_10Row : StockRow := ⟨2889905896699,47,481650982783⟩
theorem certifiedStock021_10OK : certifiedStock021_10Row.ok=true := stock_row_tail certifiedStock021_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_10RowPrime : Nat.Prime 2889905896699 := stock_prime_from_reserve certifiedStock021_10Row certifiedStock021_10OK stockPrime481650982783 (by decide) (by decide)
def certifiedStock021_10 : PreparedStockRow := preparedRow certifiedStock021_10Row [481650982783] [481650982783,2889905896699] certifiedStock021_10OK certifiedStock021_10RowPrime (prepared_large_row_ready certifiedStock021_10Row certifiedStock021_10OK certifiedStock021_10RowPrime stockPrime481650982783 (by decide) (by decide)) (by decide) (by simp [stockPrime481650982783]) (by decide +kernel) (by decide)
def certifiedStock021_11Row : StockRow := ⟨2932841510827,47,488806918471⟩
theorem certifiedStock021_11OK : certifiedStock021_11Row.ok=true := stock_row_tail certifiedStock021_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_11RowPrime : Nat.Prime 2932841510827 := stock_prime_from_reserve certifiedStock021_11Row certifiedStock021_11OK stockPrime488806918471 (by decide) (by decide)
def certifiedStock021_11 : PreparedStockRow := preparedRow certifiedStock021_11Row [488806918471] [488806918471,2932841510827] certifiedStock021_11OK certifiedStock021_11RowPrime (prepared_large_row_ready certifiedStock021_11Row certifiedStock021_11OK certifiedStock021_11RowPrime stockPrime488806918471 (by decide) (by decide)) (by decide) (by simp [stockPrime488806918471]) (by decide +kernel) (by decide)
def certifiedStock021_12Row : StockRow := ⟨2976415021267,47,496069170211⟩
theorem certifiedStock021_12OK : certifiedStock021_12Row.ok=true := stock_row_tail certifiedStock021_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_12RowPrime : Nat.Prime 2976415021267 := stock_prime_from_reserve certifiedStock021_12Row certifiedStock021_12OK stockPrime496069170211 (by decide) (by decide)
def certifiedStock021_12 : PreparedStockRow := preparedRow certifiedStock021_12Row [496069170211] [496069170211,2976415021267] certifiedStock021_12OK certifiedStock021_12RowPrime (prepared_large_row_ready certifiedStock021_12Row certifiedStock021_12OK certifiedStock021_12RowPrime stockPrime496069170211 (by decide) (by decide)) (by decide) (by simp [stockPrime496069170211]) (by decide +kernel) (by decide)
def certifiedStock021_13Row : StockRow := ⟨3020635907467,47,503439317911⟩
theorem certifiedStock021_13OK : certifiedStock021_13Row.ok=true := stock_row_tail certifiedStock021_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_13RowPrime : Nat.Prime 3020635907467 := stock_prime_from_reserve certifiedStock021_13Row certifiedStock021_13OK stockPrime503439317911 (by decide) (by decide)
def certifiedStock021_13 : PreparedStockRow := preparedRow certifiedStock021_13Row [503439317911] [503439317911,3020635907467] certifiedStock021_13OK certifiedStock021_13RowPrime (prepared_large_row_ready certifiedStock021_13Row certifiedStock021_13OK certifiedStock021_13RowPrime stockPrime503439317911 (by decide) (by decide)) (by decide) (by simp [stockPrime503439317911]) (by decide +kernel) (by decide)
def certifiedStock021_14Row : StockRow := ⟨3065513786887,47,510918964481⟩
theorem certifiedStock021_14OK : certifiedStock021_14Row.ok=true := stock_row_tail certifiedStock021_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_14RowPrime : Nat.Prime 3065513786887 := stock_prime_from_reserve certifiedStock021_14Row certifiedStock021_14OK stockPrime510918964481 (by decide) (by decide)
def certifiedStock021_14 : PreparedStockRow := preparedRow certifiedStock021_14Row [510918964481] [510918964481,3065513786887] certifiedStock021_14OK certifiedStock021_14RowPrime (prepared_large_row_ready certifiedStock021_14Row certifiedStock021_14OK certifiedStock021_14RowPrime stockPrime510918964481 (by decide) (by decide)) (by decide) (by simp [stockPrime510918964481]) (by decide +kernel) (by decide)
def certifiedStock021_15Row : StockRow := ⟨3111058424743,47,518509737457⟩
theorem certifiedStock021_15OK : certifiedStock021_15Row.ok=true := stock_row_tail certifiedStock021_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_15RowPrime : Nat.Prime 3111058424743 := stock_prime_from_reserve certifiedStock021_15Row certifiedStock021_15OK stockPrime518509737457 (by decide) (by decide)
def certifiedStock021_15 : PreparedStockRow := preparedRow certifiedStock021_15Row [518509737457] [518509737457,3111058424743] certifiedStock021_15OK certifiedStock021_15RowPrime (prepared_large_row_ready certifiedStock021_15Row certifiedStock021_15OK certifiedStock021_15RowPrime stockPrime518509737457 (by decide) (by decide)) (by decide) (by simp [stockPrime518509737457]) (by decide +kernel) (by decide)
def certifiedStock021_16Row : StockRow := ⟨3157279722967,47,526213287161⟩
theorem certifiedStock021_16OK : certifiedStock021_16Row.ok=true := stock_row_tail certifiedStock021_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_16RowPrime : Nat.Prime 3157279722967 := stock_prime_from_reserve certifiedStock021_16Row certifiedStock021_16OK stockPrime526213287161 (by decide) (by decide)
def certifiedStock021_16 : PreparedStockRow := preparedRow certifiedStock021_16Row [526213287161] [526213287161,3157279722967] certifiedStock021_16OK certifiedStock021_16RowPrime (prepared_large_row_ready certifiedStock021_16Row certifiedStock021_16OK certifiedStock021_16RowPrime stockPrime526213287161 (by decide) (by decide)) (by decide) (by simp [stockPrime526213287161]) (by decide +kernel) (by decide)
def certifiedStock021_17Row : StockRow := ⟨3204187734103,47,534031289017⟩
theorem certifiedStock021_17OK : certifiedStock021_17Row.ok=true := stock_row_tail certifiedStock021_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_17RowPrime : Nat.Prime 3204187734103 := stock_prime_from_reserve certifiedStock021_17Row certifiedStock021_17OK stockPrime534031289017 (by decide) (by decide)
def certifiedStock021_17 : PreparedStockRow := preparedRow certifiedStock021_17Row [534031289017] [534031289017,3204187734103] certifiedStock021_17OK certifiedStock021_17RowPrime (prepared_large_row_ready certifiedStock021_17Row certifiedStock021_17OK certifiedStock021_17RowPrime stockPrime534031289017 (by decide) (by decide)) (by decide) (by simp [stockPrime534031289017]) (by decide +kernel) (by decide)
def certifiedStock021_18Row : StockRow := ⟨3251792651083,47,541965441847⟩
theorem certifiedStock021_18OK : certifiedStock021_18Row.ok=true := stock_row_tail certifiedStock021_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_18RowPrime : Nat.Prime 3251792651083 := stock_prime_from_reserve certifiedStock021_18Row certifiedStock021_18OK stockPrime541965441847 (by decide) (by decide)
def certifiedStock021_18 : PreparedStockRow := preparedRow certifiedStock021_18Row [541965441847] [541965441847,3251792651083] certifiedStock021_18OK certifiedStock021_18RowPrime (prepared_large_row_ready certifiedStock021_18Row certifiedStock021_18OK certifiedStock021_18RowPrime stockPrime541965441847 (by decide) (by decide)) (by decide) (by simp [stockPrime541965441847]) (by decide +kernel) (by decide)
def certifiedStock021_19Row : StockRow := ⟨3300104860099,47,550017476683⟩
theorem certifiedStock021_19OK : certifiedStock021_19Row.ok=true := stock_row_tail certifiedStock021_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_19RowPrime : Nat.Prime 3300104860099 := stock_prime_from_reserve certifiedStock021_19Row certifiedStock021_19OK stockPrime550017476683 (by decide) (by decide)
def certifiedStock021_19 : PreparedStockRow := preparedRow certifiedStock021_19Row [550017476683] [550017476683,3300104860099] certifiedStock021_19OK certifiedStock021_19RowPrime (prepared_large_row_ready certifiedStock021_19Row certifiedStock021_19OK certifiedStock021_19RowPrime stockPrime550017476683 (by decide) (by decide)) (by decide) (by simp [stockPrime550017476683]) (by decide +kernel) (by decide)
def certifiedStock021_20Row : StockRow := ⟨3349134836563,47,558189139427⟩
theorem certifiedStock021_20OK : certifiedStock021_20Row.ok=true := stock_row_tail certifiedStock021_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_20RowPrime : Nat.Prime 3349134836563 := stock_prime_from_reserve certifiedStock021_20Row certifiedStock021_20OK stockPrime558189139427 (by decide) (by decide)
def certifiedStock021_20 : PreparedStockRow := preparedRow certifiedStock021_20Row [558189139427] [558189139427,3349134836563] certifiedStock021_20OK certifiedStock021_20RowPrime (prepared_large_row_ready certifiedStock021_20Row certifiedStock021_20OK certifiedStock021_20RowPrime stockPrime558189139427 (by decide) (by decide)) (by decide) (by simp [stockPrime558189139427]) (by decide +kernel) (by decide)
def certifiedStock021_21Row : StockRow := ⟨3398893261459,47,566482210243⟩
theorem certifiedStock021_21OK : certifiedStock021_21Row.ok=true := stock_row_tail certifiedStock021_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_21RowPrime : Nat.Prime 3398893261459 := stock_prime_from_reserve certifiedStock021_21Row certifiedStock021_21OK stockPrime566482210243 (by decide) (by decide)
def certifiedStock021_21 : PreparedStockRow := preparedRow certifiedStock021_21Row [566482210243] [566482210243,3398893261459] certifiedStock021_21OK certifiedStock021_21RowPrime (prepared_large_row_ready certifiedStock021_21Row certifiedStock021_21OK certifiedStock021_21RowPrime stockPrime566482210243 (by decide) (by decide)) (by decide) (by simp [stockPrime566482210243]) (by decide +kernel) (by decide)
def certifiedStock021_22Row : StockRow := ⟨3449390946619,47,574898491103⟩
theorem certifiedStock021_22OK : certifiedStock021_22Row.ok=true := stock_row_tail certifiedStock021_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_22RowPrime : Nat.Prime 3449390946619 := stock_prime_from_reserve certifiedStock021_22Row certifiedStock021_22OK stockPrime574898491103 (by decide) (by decide)
def certifiedStock021_22 : PreparedStockRow := preparedRow certifiedStock021_22Row [574898491103] [574898491103,3449390946619] certifiedStock021_22OK certifiedStock021_22RowPrime (prepared_large_row_ready certifiedStock021_22Row certifiedStock021_22OK certifiedStock021_22RowPrime stockPrime574898491103 (by decide) (by decide)) (by decide) (by simp [stockPrime574898491103]) (by decide +kernel) (by decide)
def certifiedStock021_23Row : StockRow := ⟨3500638881847,47,583439813641⟩
theorem certifiedStock021_23OK : certifiedStock021_23Row.ok=true := stock_row_tail certifiedStock021_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_23RowPrime : Nat.Prime 3500638881847 := stock_prime_from_reserve certifiedStock021_23Row certifiedStock021_23OK stockPrime583439813641 (by decide) (by decide)
def certifiedStock021_23 : PreparedStockRow := preparedRow certifiedStock021_23Row [583439813641] [583439813641,3500638881847] certifiedStock021_23OK certifiedStock021_23RowPrime (prepared_large_row_ready certifiedStock021_23Row certifiedStock021_23OK certifiedStock021_23RowPrime stockPrime583439813641 (by decide) (by decide)) (by decide) (by simp [stockPrime583439813641]) (by decide +kernel) (by decide)
def certifiedStock021_24Row : StockRow := ⟨3552648219727,47,592108036621⟩
theorem certifiedStock021_24OK : certifiedStock021_24Row.ok=true := stock_row_tail certifiedStock021_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_24RowPrime : Nat.Prime 3552648219727 := stock_prime_from_reserve certifiedStock021_24Row certifiedStock021_24OK stockPrime592108036621 (by decide) (by decide)
def certifiedStock021_24 : PreparedStockRow := preparedRow certifiedStock021_24Row [592108036621] [592108036621,3552648219727] certifiedStock021_24OK certifiedStock021_24RowPrime (prepared_large_row_ready certifiedStock021_24Row certifiedStock021_24OK certifiedStock021_24RowPrime stockPrime592108036621 (by decide) (by decide)) (by decide) (by simp [stockPrime592108036621]) (by decide +kernel) (by decide)
def certifiedStock021_25Row : StockRow := ⟨3605430259699,47,600905043283⟩
theorem certifiedStock021_25OK : certifiedStock021_25Row.ok=true := stock_row_tail certifiedStock021_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_25RowPrime : Nat.Prime 3605430259699 := stock_prime_from_reserve certifiedStock021_25Row certifiedStock021_25OK stockPrime600905043283 (by decide) (by decide)
def certifiedStock021_25 : PreparedStockRow := preparedRow certifiedStock021_25Row [600905043283] [600905043283,3605430259699] certifiedStock021_25OK certifiedStock021_25RowPrime (prepared_large_row_ready certifiedStock021_25Row certifiedStock021_25OK certifiedStock021_25RowPrime stockPrime600905043283 (by decide) (by decide)) (by decide) (by simp [stockPrime600905043283]) (by decide +kernel) (by decide)
def certifiedStock021_26Row : StockRow := ⟨2002743286927,48,333790547821⟩
theorem certifiedStock021_26OK : certifiedStock021_26Row.ok=true := stock_row_tail certifiedStock021_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_26RowPrime : Nat.Prime 2002743286927 := stock_prime_from_reserve certifiedStock021_26Row certifiedStock021_26OK stockPrime333790547821 (by decide) (by decide)
def certifiedStock021_26 : PreparedStockRow := preparedRow certifiedStock021_26Row [333790547821] [333790547821,2002743286927] certifiedStock021_26OK certifiedStock021_26RowPrime (prepared_large_row_ready certifiedStock021_26Row certifiedStock021_26OK certifiedStock021_26RowPrime stockPrime333790547821 (by decide) (by decide)) (by decide) (by simp [stockPrime333790547821]) (by decide +kernel) (by decide)
def certifiedStock021_27Row : StockRow := ⟨2031873858283,48,338645643047⟩
theorem certifiedStock021_27OK : certifiedStock021_27Row.ok=true := stock_row_tail certifiedStock021_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_27RowPrime : Nat.Prime 2031873858283 := stock_prime_from_reserve certifiedStock021_27Row certifiedStock021_27OK stockPrime338645643047 (by decide) (by decide)
def certifiedStock021_27 : PreparedStockRow := preparedRow certifiedStock021_27Row [338645643047] [338645643047,2031873858283] certifiedStock021_27OK certifiedStock021_27RowPrime (prepared_large_row_ready certifiedStock021_27Row certifiedStock021_27OK certifiedStock021_27RowPrime stockPrime338645643047 (by decide) (by decide)) (by decide) (by simp [stockPrime338645643047]) (by decide +kernel) (by decide)
def certifiedStock021_28Row : StockRow := ⟨2061428143759,48,343571357293⟩
theorem certifiedStock021_28OK : certifiedStock021_28Row.ok=true := stock_row_tail certifiedStock021_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_28RowPrime : Nat.Prime 2061428143759 := stock_prime_from_reserve certifiedStock021_28Row certifiedStock021_28OK stockPrime343571357293 (by decide) (by decide)
def certifiedStock021_28 : PreparedStockRow := preparedRow certifiedStock021_28Row [343571357293] [343571357293,2061428143759] certifiedStock021_28OK certifiedStock021_28RowPrime (prepared_large_row_ready certifiedStock021_28Row certifiedStock021_28OK certifiedStock021_28RowPrime stockPrime343571357293 (by decide) (by decide)) (by decide) (by simp [stockPrime343571357293]) (by decide +kernel) (by decide)
def certifiedStock021_29Row : StockRow := ⟨2091412304887,48,348568717481⟩
theorem certifiedStock021_29OK : certifiedStock021_29Row.ok=true := stock_row_tail certifiedStock021_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_29RowPrime : Nat.Prime 2091412304887 := stock_prime_from_reserve certifiedStock021_29Row certifiedStock021_29OK stockPrime348568717481 (by decide) (by decide)
def certifiedStock021_29 : PreparedStockRow := preparedRow certifiedStock021_29Row [348568717481] [348568717481,2091412304887] certifiedStock021_29OK certifiedStock021_29RowPrime (prepared_large_row_ready certifiedStock021_29Row certifiedStock021_29OK certifiedStock021_29RowPrime stockPrime348568717481 (by decide) (by decide)) (by decide) (by simp [stockPrime348568717481]) (by decide +kernel) (by decide)
def certifiedStock021_30Row : StockRow := ⟨2121832589719,48,353638764953⟩
theorem certifiedStock021_30OK : certifiedStock021_30Row.ok=true := stock_row_tail certifiedStock021_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_30RowPrime : Nat.Prime 2121832589719 := stock_prime_from_reserve certifiedStock021_30Row certifiedStock021_30OK stockPrime353638764953 (by decide) (by decide)
def certifiedStock021_30 : PreparedStockRow := preparedRow certifiedStock021_30Row [353638764953] [353638764953,2121832589719] certifiedStock021_30OK certifiedStock021_30RowPrime (prepared_large_row_ready certifiedStock021_30Row certifiedStock021_30OK certifiedStock021_30RowPrime stockPrime353638764953 (by decide) (by decide)) (by decide) (by simp [stockPrime353638764953]) (by decide +kernel) (by decide)
def certifiedStock021_31Row : StockRow := ⟨2152695348319,48,358782558053⟩
theorem certifiedStock021_31OK : certifiedStock021_31Row.ok=true := stock_row_tail certifiedStock021_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_31RowPrime : Nat.Prime 2152695348319 := stock_prime_from_reserve certifiedStock021_31Row certifiedStock021_31OK stockPrime358782558053 (by decide) (by decide)
def certifiedStock021_31 : PreparedStockRow := preparedRow certifiedStock021_31Row [358782558053] [358782558053,2152695348319] certifiedStock021_31OK certifiedStock021_31RowPrime (prepared_large_row_ready certifiedStock021_31Row certifiedStock021_31OK certifiedStock021_31RowPrime stockPrime358782558053 (by decide) (by decide)) (by decide) (by simp [stockPrime358782558053]) (by decide +kernel) (by decide)
def certifiedStock021_32Row : StockRow := ⟨2184007023763,48,364001170627⟩
theorem certifiedStock021_32OK : certifiedStock021_32Row.ok=true := stock_row_tail certifiedStock021_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_32RowPrime : Nat.Prime 2184007023763 := stock_prime_from_reserve certifiedStock021_32Row certifiedStock021_32OK stockPrime364001170627 (by decide) (by decide)
def certifiedStock021_32 : PreparedStockRow := preparedRow certifiedStock021_32Row [364001170627] [364001170627,2184007023763] certifiedStock021_32OK certifiedStock021_32RowPrime (prepared_large_row_ready certifiedStock021_32Row certifiedStock021_32OK certifiedStock021_32RowPrime stockPrime364001170627 (by decide) (by decide)) (by decide) (by simp [stockPrime364001170627]) (by decide +kernel) (by decide)
def certifiedStock021_33Row : StockRow := ⟨2215774139263,48,369295689877⟩
theorem certifiedStock021_33OK : certifiedStock021_33Row.ok=true := stock_row_tail certifiedStock021_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_33RowPrime : Nat.Prime 2215774139263 := stock_prime_from_reserve certifiedStock021_33Row certifiedStock021_33OK stockPrime369295689877 (by decide) (by decide)
def certifiedStock021_33 : PreparedStockRow := preparedRow certifiedStock021_33Row [369295689877] [369295689877,2215774139263] certifiedStock021_33OK certifiedStock021_33RowPrime (prepared_large_row_ready certifiedStock021_33Row certifiedStock021_33OK certifiedStock021_33RowPrime stockPrime369295689877 (by decide) (by decide)) (by decide) (by simp [stockPrime369295689877]) (by decide +kernel) (by decide)
def certifiedStock021_34Row : StockRow := ⟨2248003316563,48,374667219427⟩
theorem certifiedStock021_34OK : certifiedStock021_34Row.ok=true := stock_row_tail certifiedStock021_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_34RowPrime : Nat.Prime 2248003316563 := stock_prime_from_reserve certifiedStock021_34Row certifiedStock021_34OK stockPrime374667219427 (by decide) (by decide)
def certifiedStock021_34 : PreparedStockRow := preparedRow certifiedStock021_34Row [374667219427] [374667219427,2248003316563] certifiedStock021_34OK certifiedStock021_34RowPrime (prepared_large_row_ready certifiedStock021_34Row certifiedStock021_34OK certifiedStock021_34RowPrime stockPrime374667219427 (by decide) (by decide)) (by decide) (by simp [stockPrime374667219427]) (by decide +kernel) (by decide)
def certifiedStock021_35Row : StockRow := ⟨2280701274199,48,380116879033⟩
theorem certifiedStock021_35OK : certifiedStock021_35Row.ok=true := stock_row_tail certifiedStock021_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_35RowPrime : Nat.Prime 2280701274199 := stock_prime_from_reserve certifiedStock021_35Row certifiedStock021_35OK stockPrime380116879033 (by decide) (by decide)
def certifiedStock021_35 : PreparedStockRow := preparedRow certifiedStock021_35Row [380116879033] [380116879033,2280701274199] certifiedStock021_35OK certifiedStock021_35RowPrime (prepared_large_row_ready certifiedStock021_35Row certifiedStock021_35OK certifiedStock021_35RowPrime stockPrime380116879033 (by decide) (by decide)) (by decide) (by simp [stockPrime380116879033]) (by decide +kernel) (by decide)
def certifiedStock021_36Row : StockRow := ⟨2313874832587,48,385645805431⟩
theorem certifiedStock021_36OK : certifiedStock021_36Row.ok=true := stock_row_tail certifiedStock021_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_36RowPrime : Nat.Prime 2313874832587 := stock_prime_from_reserve certifiedStock021_36Row certifiedStock021_36OK stockPrime385645805431 (by decide) (by decide)
def certifiedStock021_36 : PreparedStockRow := preparedRow certifiedStock021_36Row [385645805431] [385645805431,2313874832587] certifiedStock021_36OK certifiedStock021_36RowPrime (prepared_large_row_ready certifiedStock021_36Row certifiedStock021_36OK certifiedStock021_36RowPrime stockPrime385645805431 (by decide) (by decide)) (by decide) (by simp [stockPrime385645805431]) (by decide +kernel) (by decide)
def certifiedStock021_37Row : StockRow := ⟨2347530920719,48,391255153453⟩
theorem certifiedStock021_37OK : certifiedStock021_37Row.ok=true := stock_row_tail certifiedStock021_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_37RowPrime : Nat.Prime 2347530920719 := stock_prime_from_reserve certifiedStock021_37Row certifiedStock021_37OK stockPrime391255153453 (by decide) (by decide)
def certifiedStock021_37 : PreparedStockRow := preparedRow certifiedStock021_37Row [391255153453] [391255153453,2347530920719] certifiedStock021_37OK certifiedStock021_37RowPrime (prepared_large_row_ready certifiedStock021_37Row certifiedStock021_37OK certifiedStock021_37RowPrime stockPrime391255153453 (by decide) (by decide)) (by decide) (by simp [stockPrime391255153453]) (by decide +kernel) (by decide)
def certifiedStock021_38Row : StockRow := ⟨2381676544147,48,396946090691⟩
theorem certifiedStock021_38OK : certifiedStock021_38Row.ok=true := stock_row_tail certifiedStock021_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_38RowPrime : Nat.Prime 2381676544147 := stock_prime_from_reserve certifiedStock021_38Row certifiedStock021_38OK stockPrime396946090691 (by decide) (by decide)
def certifiedStock021_38 : PreparedStockRow := preparedRow certifiedStock021_38Row [396946090691] [396946090691,2381676544147] certifiedStock021_38OK certifiedStock021_38RowPrime (prepared_large_row_ready certifiedStock021_38Row certifiedStock021_38OK certifiedStock021_38RowPrime stockPrime396946090691 (by decide) (by decide)) (by decide) (by simp [stockPrime396946090691]) (by decide +kernel) (by decide)
def certifiedStock021_39Row : StockRow := ⟨2416318819963,48,402719803327⟩
theorem certifiedStock021_39OK : certifiedStock021_39Row.ok=true := stock_row_tail certifiedStock021_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_39RowPrime : Nat.Prime 2416318819963 := stock_prime_from_reserve certifiedStock021_39Row certifiedStock021_39OK stockPrime402719803327 (by decide) (by decide)
def certifiedStock021_39 : PreparedStockRow := preparedRow certifiedStock021_39Row [402719803327] [402719803327,2416318819963] certifiedStock021_39OK certifiedStock021_39RowPrime (prepared_large_row_ready certifiedStock021_39Row certifiedStock021_39OK certifiedStock021_39RowPrime stockPrime402719803327 (by decide) (by decide)) (by decide) (by simp [stockPrime402719803327]) (by decide +kernel) (by decide)
def certifiedStock021_40Row : StockRow := ⟨2451464977867,48,408577496311⟩
theorem certifiedStock021_40OK : certifiedStock021_40Row.ok=true := stock_row_tail certifiedStock021_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_40RowPrime : Nat.Prime 2451464977867 := stock_prime_from_reserve certifiedStock021_40Row certifiedStock021_40OK stockPrime408577496311 (by decide) (by decide)
def certifiedStock021_40 : PreparedStockRow := preparedRow certifiedStock021_40Row [408577496311] [408577496311,2451464977867] certifiedStock021_40OK certifiedStock021_40RowPrime (prepared_large_row_ready certifiedStock021_40Row certifiedStock021_40OK certifiedStock021_40RowPrime stockPrime408577496311 (by decide) (by decide)) (by decide) (by simp [stockPrime408577496311]) (by decide +kernel) (by decide)
def certifiedStock021_41Row : StockRow := ⟨2487122361859,48,414520393643⟩
theorem certifiedStock021_41OK : certifiedStock021_41Row.ok=true := stock_row_tail certifiedStock021_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_41RowPrime : Nat.Prime 2487122361859 := stock_prime_from_reserve certifiedStock021_41Row certifiedStock021_41OK stockPrime414520393643 (by decide) (by decide)
def certifiedStock021_41 : PreparedStockRow := preparedRow certifiedStock021_41Row [414520393643] [414520393643,2487122361859] certifiedStock021_41OK certifiedStock021_41RowPrime (prepared_large_row_ready certifiedStock021_41Row certifiedStock021_41OK certifiedStock021_41RowPrime stockPrime414520393643 (by decide) (by decide)) (by decide) (by simp [stockPrime414520393643]) (by decide +kernel) (by decide)
def certifiedStock021_42Row : StockRow := ⟨2523298385563,48,420549730927⟩
theorem certifiedStock021_42OK : certifiedStock021_42Row.ok=true := stock_row_tail certifiedStock021_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_42RowPrime : Nat.Prime 2523298385563 := stock_prime_from_reserve certifiedStock021_42Row certifiedStock021_42OK stockPrime420549730927 (by decide) (by decide)
def certifiedStock021_42 : PreparedStockRow := preparedRow certifiedStock021_42Row [420549730927] [420549730927,2523298385563] certifiedStock021_42OK certifiedStock021_42RowPrime (prepared_large_row_ready certifiedStock021_42Row certifiedStock021_42OK certifiedStock021_42RowPrime stockPrime420549730927 (by decide) (by decide)) (by decide) (by simp [stockPrime420549730927]) (by decide +kernel) (by decide)
def certifiedStock021_43Row : StockRow := ⟨2560000592119,48,426666765353⟩
theorem certifiedStock021_43OK : certifiedStock021_43Row.ok=true := stock_row_tail certifiedStock021_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_43RowPrime : Nat.Prime 2560000592119 := stock_prime_from_reserve certifiedStock021_43Row certifiedStock021_43OK stockPrime426666765353 (by decide) (by decide)
def certifiedStock021_43 : PreparedStockRow := preparedRow certifiedStock021_43Row [426666765353] [426666765353,2560000592119] certifiedStock021_43OK certifiedStock021_43RowPrime (prepared_large_row_ready certifiedStock021_43Row certifiedStock021_43OK certifiedStock021_43RowPrime stockPrime426666765353 (by decide) (by decide)) (by decide) (by simp [stockPrime426666765353]) (by decide +kernel) (by decide)
def certifiedStock021_44Row : StockRow := ⟨2597236659547,48,432872776591⟩
theorem certifiedStock021_44OK : certifiedStock021_44Row.ok=true := stock_row_tail certifiedStock021_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_44RowPrime : Nat.Prime 2597236659547 := stock_prime_from_reserve certifiedStock021_44Row certifiedStock021_44OK stockPrime432872776591 (by decide) (by decide)
def certifiedStock021_44 : PreparedStockRow := preparedRow certifiedStock021_44Row [432872776591] [432872776591,2597236659547] certifiedStock021_44OK certifiedStock021_44RowPrime (prepared_large_row_ready certifiedStock021_44Row certifiedStock021_44OK certifiedStock021_44RowPrime stockPrime432872776591 (by decide) (by decide)) (by decide) (by simp [stockPrime432872776591]) (by decide +kernel) (by decide)
def certifiedStock021_45Row : StockRow := ⟨2635014339583,48,439169056597⟩
theorem certifiedStock021_45OK : certifiedStock021_45Row.ok=true := stock_row_tail certifiedStock021_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_45RowPrime : Nat.Prime 2635014339583 := stock_prime_from_reserve certifiedStock021_45Row certifiedStock021_45OK stockPrime439169056597 (by decide) (by decide)
def certifiedStock021_45 : PreparedStockRow := preparedRow certifiedStock021_45Row [439169056597] [439169056597,2635014339583] certifiedStock021_45OK certifiedStock021_45RowPrime (prepared_large_row_ready certifiedStock021_45Row certifiedStock021_45OK certifiedStock021_45RowPrime stockPrime439169056597 (by decide) (by decide)) (by decide) (by simp [stockPrime439169056597]) (by decide +kernel) (by decide)
def certifiedStock021_46Row : StockRow := ⟨2673341499523,48,445556916587⟩
theorem certifiedStock021_46OK : certifiedStock021_46Row.ok=true := stock_row_tail certifiedStock021_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_46RowPrime : Nat.Prime 2673341499523 := stock_prime_from_reserve certifiedStock021_46Row certifiedStock021_46OK stockPrime445556916587 (by decide) (by decide)
def certifiedStock021_46 : PreparedStockRow := preparedRow certifiedStock021_46Row [445556916587] [445556916587,2673341499523] certifiedStock021_46OK certifiedStock021_46RowPrime (prepared_large_row_ready certifiedStock021_46Row certifiedStock021_46OK certifiedStock021_46RowPrime stockPrime445556916587 (by decide) (by decide)) (by decide) (by simp [stockPrime445556916587]) (by decide +kernel) (by decide)
def certifiedStock021_47Row : StockRow := ⟨2712226146199,48,452037691033⟩
theorem certifiedStock021_47OK : certifiedStock021_47Row.ok=true := stock_row_tail certifiedStock021_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_47RowPrime : Nat.Prime 2712226146199 := stock_prime_from_reserve certifiedStock021_47Row certifiedStock021_47OK stockPrime452037691033 (by decide) (by decide)
def certifiedStock021_47 : PreparedStockRow := preparedRow certifiedStock021_47Row [452037691033] [452037691033,2712226146199] certifiedStock021_47OK certifiedStock021_47RowPrime (prepared_large_row_ready certifiedStock021_47Row certifiedStock021_47OK certifiedStock021_47RowPrime stockPrime452037691033 (by decide) (by decide)) (by decide) (by simp [stockPrime452037691033]) (by decide +kernel) (by decide)
def certifiedStock021_48Row : StockRow := ⟨2751676377739,48,458612729623⟩
theorem certifiedStock021_48OK : certifiedStock021_48Row.ok=true := stock_row_tail certifiedStock021_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_48RowPrime : Nat.Prime 2751676377739 := stock_prime_from_reserve certifiedStock021_48Row certifiedStock021_48OK stockPrime458612729623 (by decide) (by decide)
def certifiedStock021_48 : PreparedStockRow := preparedRow certifiedStock021_48Row [458612729623] [458612729623,2751676377739] certifiedStock021_48OK certifiedStock021_48RowPrime (prepared_large_row_ready certifiedStock021_48Row certifiedStock021_48OK certifiedStock021_48RowPrime stockPrime458612729623 (by decide) (by decide)) (by decide) (by simp [stockPrime458612729623]) (by decide +kernel) (by decide)
def certifiedStock021_49Row : StockRow := ⟨2791700436247,48,465283406041⟩
theorem certifiedStock021_49OK : certifiedStock021_49Row.ok=true := stock_row_tail certifiedStock021_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_49RowPrime : Nat.Prime 2791700436247 := stock_prime_from_reserve certifiedStock021_49Row certifiedStock021_49OK stockPrime465283406041 (by decide) (by decide)
def certifiedStock021_49 : PreparedStockRow := preparedRow certifiedStock021_49Row [465283406041] [465283406041,2791700436247] certifiedStock021_49OK certifiedStock021_49RowPrime (prepared_large_row_ready certifiedStock021_49Row certifiedStock021_49OK certifiedStock021_49RowPrime stockPrime465283406041 (by decide) (by decide)) (by decide) (by simp [stockPrime465283406041]) (by decide +kernel) (by decide)
def certifiedStock021_50Row : StockRow := ⟨2832306652843,48,472051108807⟩
theorem certifiedStock021_50OK : certifiedStock021_50Row.ok=true := stock_row_tail certifiedStock021_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_50RowPrime : Nat.Prime 2832306652843 := stock_prime_from_reserve certifiedStock021_50Row certifiedStock021_50OK stockPrime472051108807 (by decide) (by decide)
def certifiedStock021_50 : PreparedStockRow := preparedRow certifiedStock021_50Row [472051108807] [472051108807,2832306652843] certifiedStock021_50OK certifiedStock021_50RowPrime (prepared_large_row_ready certifiedStock021_50Row certifiedStock021_50OK certifiedStock021_50RowPrime stockPrime472051108807 (by decide) (by decide)) (by decide) (by simp [stockPrime472051108807]) (by decide +kernel) (by decide)
def certifiedStock021_51Row : StockRow := ⟨2873503499407,48,478917249901⟩
theorem certifiedStock021_51OK : certifiedStock021_51Row.ok=true := stock_row_tail certifiedStock021_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_51RowPrime : Nat.Prime 2873503499407 := stock_prime_from_reserve certifiedStock021_51Row certifiedStock021_51OK stockPrime478917249901 (by decide) (by decide)
def certifiedStock021_51 : PreparedStockRow := preparedRow certifiedStock021_51Row [478917249901] [478917249901,2873503499407] certifiedStock021_51OK certifiedStock021_51RowPrime (prepared_large_row_ready certifiedStock021_51Row certifiedStock021_51OK certifiedStock021_51RowPrime stockPrime478917249901 (by decide) (by decide)) (by decide) (by simp [stockPrime478917249901]) (by decide +kernel) (by decide)
def certifiedStock021_52Row : StockRow := ⟨2915299568527,48,485883261421⟩
theorem certifiedStock021_52OK : certifiedStock021_52Row.ok=true := stock_row_tail certifiedStock021_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_52RowPrime : Nat.Prime 2915299568527 := stock_prime_from_reserve certifiedStock021_52Row certifiedStock021_52OK stockPrime485883261421 (by decide) (by decide)
def certifiedStock021_52 : PreparedStockRow := preparedRow certifiedStock021_52Row [485883261421] [485883261421,2915299568527] certifiedStock021_52OK certifiedStock021_52RowPrime (prepared_large_row_ready certifiedStock021_52Row certifiedStock021_52OK certifiedStock021_52RowPrime stockPrime485883261421 (by decide) (by decide)) (by decide) (by simp [stockPrime485883261421]) (by decide +kernel) (by decide)
def certifiedStock021_53Row : StockRow := ⟨2957703575479,48,492950595913⟩
theorem certifiedStock021_53OK : certifiedStock021_53Row.ok=true := stock_row_tail certifiedStock021_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_53RowPrime : Nat.Prime 2957703575479 := stock_prime_from_reserve certifiedStock021_53Row certifiedStock021_53OK stockPrime492950595913 (by decide) (by decide)
def certifiedStock021_53 : PreparedStockRow := preparedRow certifiedStock021_53Row [492950595913] [492950595913,2957703575479] certifiedStock021_53OK certifiedStock021_53RowPrime (prepared_large_row_ready certifiedStock021_53Row certifiedStock021_53OK certifiedStock021_53RowPrime stockPrime492950595913 (by decide) (by decide)) (by decide) (by simp [stockPrime492950595913]) (by decide +kernel) (by decide)
def certifiedStock021_54Row : StockRow := ⟨3000724355527,48,500120725921⟩
theorem certifiedStock021_54OK : certifiedStock021_54Row.ok=true := stock_row_tail certifiedStock021_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_54RowPrime : Nat.Prime 3000724355527 := stock_prime_from_reserve certifiedStock021_54Row certifiedStock021_54OK stockPrime500120725921 (by decide) (by decide)
def certifiedStock021_54 : PreparedStockRow := preparedRow certifiedStock021_54Row [500120725921] [500120725921,3000724355527] certifiedStock021_54OK certifiedStock021_54RowPrime (prepared_large_row_ready certifiedStock021_54Row certifiedStock021_54OK certifiedStock021_54RowPrime stockPrime500120725921 (by decide) (by decide)) (by decide) (by simp [stockPrime500120725921]) (by decide +kernel) (by decide)
def certifiedStock021_55Row : StockRow := ⟨3044370899743,48,507395149957⟩
theorem certifiedStock021_55OK : certifiedStock021_55Row.ok=true := stock_row_tail certifiedStock021_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_55RowPrime : Nat.Prime 3044370899743 := stock_prime_from_reserve certifiedStock021_55Row certifiedStock021_55OK stockPrime507395149957 (by decide) (by decide)
def certifiedStock021_55 : PreparedStockRow := preparedRow certifiedStock021_55Row [507395149957] [507395149957,3044370899743] certifiedStock021_55OK certifiedStock021_55RowPrime (prepared_large_row_ready certifiedStock021_55Row certifiedStock021_55OK certifiedStock021_55RowPrime stockPrime507395149957 (by decide) (by decide)) (by decide) (by simp [stockPrime507395149957]) (by decide +kernel) (by decide)
def certifiedStock021_56Row : StockRow := ⟨3088652294383,48,514775382397⟩
theorem certifiedStock021_56OK : certifiedStock021_56Row.ok=true := stock_row_tail certifiedStock021_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_56RowPrime : Nat.Prime 3088652294383 := stock_prime_from_reserve certifiedStock021_56Row certifiedStock021_56OK stockPrime514775382397 (by decide) (by decide)
def certifiedStock021_56 : PreparedStockRow := preparedRow certifiedStock021_56Row [514775382397] [514775382397,3088652294383] certifiedStock021_56OK certifiedStock021_56RowPrime (prepared_large_row_ready certifiedStock021_56Row certifiedStock021_56OK certifiedStock021_56RowPrime stockPrime514775382397 (by decide) (by decide)) (by decide) (by simp [stockPrime514775382397]) (by decide +kernel) (by decide)
def certifiedStock021_57Row : StockRow := ⟨3133577767063,48,522262961177⟩
theorem certifiedStock021_57OK : certifiedStock021_57Row.ok=true := stock_row_tail certifiedStock021_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_57RowPrime : Nat.Prime 3133577767063 := stock_prime_from_reserve certifiedStock021_57Row certifiedStock021_57OK stockPrime522262961177 (by decide) (by decide)
def certifiedStock021_57 : PreparedStockRow := preparedRow certifiedStock021_57Row [522262961177] [522262961177,3133577767063] certifiedStock021_57OK certifiedStock021_57RowPrime (prepared_large_row_ready certifiedStock021_57Row certifiedStock021_57OK certifiedStock021_57RowPrime stockPrime522262961177 (by decide) (by decide)) (by decide) (by simp [stockPrime522262961177]) (by decide +kernel) (by decide)
def certifiedStock021_58Row : StockRow := ⟨3179156706823,48,529859451137⟩
theorem certifiedStock021_58OK : certifiedStock021_58Row.ok=true := stock_row_tail certifiedStock021_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_58RowPrime : Nat.Prime 3179156706823 := stock_prime_from_reserve certifiedStock021_58Row certifiedStock021_58OK stockPrime529859451137 (by decide) (by decide)
def certifiedStock021_58 : PreparedStockRow := preparedRow certifiedStock021_58Row [529859451137] [529859451137,3179156706823] certifiedStock021_58OK certifiedStock021_58RowPrime (prepared_large_row_ready certifiedStock021_58Row certifiedStock021_58OK certifiedStock021_58RowPrime stockPrime529859451137 (by decide) (by decide)) (by decide) (by simp [stockPrime529859451137]) (by decide +kernel) (by decide)
def certifiedStock021_59Row : StockRow := ⟨3225398607139,48,537566434523⟩
theorem certifiedStock021_59OK : certifiedStock021_59Row.ok=true := stock_row_tail certifiedStock021_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_59RowPrime : Nat.Prime 3225398607139 := stock_prime_from_reserve certifiedStock021_59Row certifiedStock021_59OK stockPrime537566434523 (by decide) (by decide)
def certifiedStock021_59 : PreparedStockRow := preparedRow certifiedStock021_59Row [537566434523] [537566434523,3225398607139] certifiedStock021_59OK certifiedStock021_59RowPrime (prepared_large_row_ready certifiedStock021_59Row certifiedStock021_59OK certifiedStock021_59RowPrime stockPrime537566434523 (by decide) (by decide)) (by decide) (by simp [stockPrime537566434523]) (by decide +kernel) (by decide)
def certifiedStock021_60Row : StockRow := ⟨3272313110323,48,545385518387⟩
theorem certifiedStock021_60OK : certifiedStock021_60Row.ok=true := stock_row_tail certifiedStock021_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_60RowPrime : Nat.Prime 3272313110323 := stock_prime_from_reserve certifiedStock021_60Row certifiedStock021_60OK stockPrime545385518387 (by decide) (by decide)
def certifiedStock021_60 : PreparedStockRow := preparedRow certifiedStock021_60Row [545385518387] [545385518387,3272313110323] certifiedStock021_60OK certifiedStock021_60RowPrime (prepared_large_row_ready certifiedStock021_60Row certifiedStock021_60OK certifiedStock021_60RowPrime stockPrime545385518387 (by decide) (by decide)) (by decide) (by simp [stockPrime545385518387]) (by decide +kernel) (by decide)
def certifiedStock021_61Row : StockRow := ⟨3319909988839,48,553318331473⟩
theorem certifiedStock021_61OK : certifiedStock021_61Row.ok=true := stock_row_tail certifiedStock021_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_61RowPrime : Nat.Prime 3319909988839 := stock_prime_from_reserve certifiedStock021_61Row certifiedStock021_61OK stockPrime553318331473 (by decide) (by decide)
def certifiedStock021_61 : PreparedStockRow := preparedRow certifiedStock021_61Row [553318331473] [553318331473,3319909988839] certifiedStock021_61OK certifiedStock021_61RowPrime (prepared_large_row_ready certifiedStock021_61Row certifiedStock021_61OK certifiedStock021_61RowPrime stockPrime553318331473 (by decide) (by decide)) (by decide) (by simp [stockPrime553318331473]) (by decide +kernel) (by decide)
def certifiedStock021_62Row : StockRow := ⟨3368199188947,48,561366531491⟩
theorem certifiedStock021_62OK : certifiedStock021_62Row.ok=true := stock_row_tail certifiedStock021_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_62RowPrime : Nat.Prime 3368199188947 := stock_prime_from_reserve certifiedStock021_62Row certifiedStock021_62OK stockPrime561366531491 (by decide) (by decide)
def certifiedStock021_62 : PreparedStockRow := preparedRow certifiedStock021_62Row [561366531491] [561366531491,3368199188947] certifiedStock021_62OK certifiedStock021_62RowPrime (prepared_large_row_ready certifiedStock021_62Row certifiedStock021_62OK certifiedStock021_62RowPrime stockPrime561366531491 (by decide) (by decide)) (by decide) (by simp [stockPrime561366531491]) (by decide +kernel) (by decide)
def certifiedStock021_63Row : StockRow := ⟨3417190777699,48,569531796283⟩
theorem certifiedStock021_63OK : certifiedStock021_63Row.ok=true := stock_row_tail certifiedStock021_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_63RowPrime : Nat.Prime 3417190777699 := stock_prime_from_reserve certifiedStock021_63Row certifiedStock021_63OK stockPrime569531796283 (by decide) (by decide)
def certifiedStock021_63 : PreparedStockRow := preparedRow certifiedStock021_63Row [569531796283] [569531796283,3417190777699] certifiedStock021_63OK certifiedStock021_63RowPrime (prepared_large_row_ready certifiedStock021_63Row certifiedStock021_63OK certifiedStock021_63RowPrime stockPrime569531796283 (by decide) (by decide)) (by decide) (by simp [stockPrime569531796283]) (by decide +kernel) (by decide)
def certifiedStock021_64Row : StockRow := ⟨3466894957987,48,577815826331⟩
theorem certifiedStock021_64OK : certifiedStock021_64Row.ok=true := stock_row_tail certifiedStock021_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_64RowPrime : Nat.Prime 3466894957987 := stock_prime_from_reserve certifiedStock021_64Row certifiedStock021_64OK stockPrime577815826331 (by decide) (by decide)
def certifiedStock021_64 : PreparedStockRow := preparedRow certifiedStock021_64Row [577815826331] [577815826331,3466894957987] certifiedStock021_64OK certifiedStock021_64RowPrime (prepared_large_row_ready certifiedStock021_64Row certifiedStock021_64OK certifiedStock021_64RowPrime stockPrime577815826331 (by decide) (by decide)) (by decide) (by simp [stockPrime577815826331]) (by decide +kernel) (by decide)
def certifiedStock021_65Row : StockRow := ⟨3517322107759,48,586220351293⟩
theorem certifiedStock021_65OK : certifiedStock021_65Row.ok=true := stock_row_tail certifiedStock021_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_65RowPrime : Nat.Prime 3517322107759 := stock_prime_from_reserve certifiedStock021_65Row certifiedStock021_65OK stockPrime586220351293 (by decide) (by decide)
def certifiedStock021_65 : PreparedStockRow := preparedRow certifiedStock021_65Row [586220351293] [586220351293,3517322107759] certifiedStock021_65OK certifiedStock021_65RowPrime (prepared_large_row_ready certifiedStock021_65Row certifiedStock021_65OK certifiedStock021_65RowPrime stockPrime586220351293 (by decide) (by decide)) (by decide) (by simp [stockPrime586220351293]) (by decide +kernel) (by decide)
def certifiedStock021_66Row : StockRow := ⟨3568482734263,48,594747122377⟩
theorem certifiedStock021_66OK : certifiedStock021_66Row.ok=true := stock_row_tail certifiedStock021_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_66RowPrime : Nat.Prime 3568482734263 := stock_prime_from_reserve certifiedStock021_66Row certifiedStock021_66OK stockPrime594747122377 (by decide) (by decide)
def certifiedStock021_66 : PreparedStockRow := preparedRow certifiedStock021_66Row [594747122377] [594747122377,3568482734263] certifiedStock021_66OK certifiedStock021_66RowPrime (prepared_large_row_ready certifiedStock021_66Row certifiedStock021_66OK certifiedStock021_66RowPrime stockPrime594747122377 (by decide) (by decide)) (by decide) (by simp [stockPrime594747122377]) (by decide +kernel) (by decide)
def certifiedStock021_67Row : StockRow := ⟨2006568240367,49,334428040061⟩
theorem certifiedStock021_67OK : certifiedStock021_67Row.ok=true := stock_row_tail certifiedStock021_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_67RowPrime : Nat.Prime 2006568240367 := stock_prime_from_reserve certifiedStock021_67Row certifiedStock021_67OK stockPrime334428040061 (by decide) (by decide)
def certifiedStock021_67 : PreparedStockRow := preparedRow certifiedStock021_67Row [334428040061] [334428040061,2006568240367] certifiedStock021_67OK certifiedStock021_67RowPrime (prepared_large_row_ready certifiedStock021_67Row certifiedStock021_67OK certifiedStock021_67RowPrime stockPrime334428040061 (by decide) (by decide)) (by decide) (by simp [stockPrime334428040061]) (by decide +kernel) (by decide)
def certifiedStock021_68Row : StockRow := ⟨2035154585239,49,339192430873⟩
theorem certifiedStock021_68OK : certifiedStock021_68Row.ok=true := stock_row_tail certifiedStock021_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_68RowPrime : Nat.Prime 2035154585239 := stock_prime_from_reserve certifiedStock021_68Row certifiedStock021_68OK stockPrime339192430873 (by decide) (by decide)
def certifiedStock021_68 : PreparedStockRow := preparedRow certifiedStock021_68Row [339192430873] [339192430873,2035154585239] certifiedStock021_68OK certifiedStock021_68RowPrime (prepared_large_row_ready certifiedStock021_68Row certifiedStock021_68OK certifiedStock021_68RowPrime stockPrime339192430873 (by decide) (by decide)) (by decide) (by simp [stockPrime339192430873]) (by decide +kernel) (by decide)
def certifiedStock021_69Row : StockRow := ⟨2064148184479,49,344024697413⟩
theorem certifiedStock021_69OK : certifiedStock021_69Row.ok=true := stock_row_tail certifiedStock021_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_69RowPrime : Nat.Prime 2064148184479 := stock_prime_from_reserve certifiedStock021_69Row certifiedStock021_69OK stockPrime344024697413 (by decide) (by decide)
def certifiedStock021_69 : PreparedStockRow := preparedRow certifiedStock021_69Row [344024697413] [344024697413,2064148184479] certifiedStock021_69OK certifiedStock021_69RowPrime (prepared_large_row_ready certifiedStock021_69Row certifiedStock021_69OK certifiedStock021_69RowPrime stockPrime344024697413 (by decide) (by decide)) (by decide) (by simp [stockPrime344024697413]) (by decide +kernel) (by decide)
def certifiedStock021_70Row : StockRow := ⟨2093554816567,49,348925802761⟩
theorem certifiedStock021_70OK : certifiedStock021_70Row.ok=true := stock_row_tail certifiedStock021_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_70RowPrime : Nat.Prime 2093554816567 := stock_prime_from_reserve certifiedStock021_70Row certifiedStock021_70OK stockPrime348925802761 (by decide) (by decide)
def certifiedStock021_70 : PreparedStockRow := preparedRow certifiedStock021_70Row [348925802761] [348925802761,2093554816567] certifiedStock021_70OK certifiedStock021_70RowPrime (prepared_large_row_ready certifiedStock021_70Row certifiedStock021_70OK certifiedStock021_70RowPrime stockPrime348925802761 (by decide) (by decide)) (by decide) (by simp [stockPrime348925802761]) (by decide +kernel) (by decide)
def certifiedStock021_71Row : StockRow := ⟨2123380416607,49,353896736101⟩
theorem certifiedStock021_71OK : certifiedStock021_71Row.ok=true := stock_row_tail certifiedStock021_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_71RowPrime : Nat.Prime 2123380416607 := stock_prime_from_reserve certifiedStock021_71Row certifiedStock021_71OK stockPrime353896736101 (by decide) (by decide)
def certifiedStock021_71 : PreparedStockRow := preparedRow certifiedStock021_71Row [353896736101] [353896736101,2123380416607] certifiedStock021_71OK certifiedStock021_71RowPrime (prepared_large_row_ready certifiedStock021_71Row certifiedStock021_71OK certifiedStock021_71RowPrime stockPrime353896736101 (by decide) (by decide)) (by decide) (by simp [stockPrime353896736101]) (by decide +kernel) (by decide)
def certifiedStock021_72Row : StockRow := ⟨2153630914819,49,358938485803⟩
theorem certifiedStock021_72OK : certifiedStock021_72Row.ok=true := stock_row_tail certifiedStock021_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_72RowPrime : Nat.Prime 2153630914819 := stock_prime_from_reserve certifiedStock021_72Row certifiedStock021_72OK stockPrime358938485803 (by decide) (by decide)
def certifiedStock021_72 : PreparedStockRow := preparedRow certifiedStock021_72Row [358938485803] [358938485803,2153630914819] certifiedStock021_72OK certifiedStock021_72RowPrime (prepared_large_row_ready certifiedStock021_72Row certifiedStock021_72OK certifiedStock021_72RowPrime stockPrime358938485803 (by decide) (by decide)) (by decide) (by simp [stockPrime358938485803]) (by decide +kernel) (by decide)
def certifiedStock021_73Row : StockRow := ⟨2184312374467,49,364052062411⟩
theorem certifiedStock021_73OK : certifiedStock021_73Row.ok=true := stock_row_tail certifiedStock021_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_73RowPrime : Nat.Prime 2184312374467 := stock_prime_from_reserve certifiedStock021_73Row certifiedStock021_73OK stockPrime364052062411 (by decide) (by decide)
def certifiedStock021_73 : PreparedStockRow := preparedRow certifiedStock021_73Row [364052062411] [364052062411,2184312374467] certifiedStock021_73OK certifiedStock021_73RowPrime (prepared_large_row_ready certifiedStock021_73Row certifiedStock021_73OK certifiedStock021_73RowPrime stockPrime364052062411 (by decide) (by decide)) (by decide) (by simp [stockPrime364052062411]) (by decide +kernel) (by decide)
def certifiedStock021_74Row : StockRow := ⟨2215430929519,49,369238488253⟩
theorem certifiedStock021_74OK : certifiedStock021_74Row.ok=true := stock_row_tail certifiedStock021_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_74RowPrime : Nat.Prime 2215430929519 := stock_prime_from_reserve certifiedStock021_74Row certifiedStock021_74OK stockPrime369238488253 (by decide) (by decide)
def certifiedStock021_74 : PreparedStockRow := preparedRow certifiedStock021_74Row [369238488253] [369238488253,2215430929519] certifiedStock021_74OK certifiedStock021_74RowPrime (prepared_large_row_ready certifiedStock021_74Row certifiedStock021_74OK certifiedStock021_74RowPrime stockPrime369238488253 (by decide) (by decide)) (by decide) (by simp [stockPrime369238488253]) (by decide +kernel) (by decide)
def certifiedStock021_75Row : StockRow := ⟨2246992790503,49,374498798417⟩
theorem certifiedStock021_75OK : certifiedStock021_75Row.ok=true := stock_row_tail certifiedStock021_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_75RowPrime : Nat.Prime 2246992790503 := stock_prime_from_reserve certifiedStock021_75Row certifiedStock021_75OK stockPrime374498798417 (by decide) (by decide)
def certifiedStock021_75 : PreparedStockRow := preparedRow certifiedStock021_75Row [374498798417] [374498798417,2246992790503] certifiedStock021_75OK certifiedStock021_75RowPrime (prepared_large_row_ready certifiedStock021_75Row certifiedStock021_75OK certifiedStock021_75RowPrime stockPrime374498798417 (by decide) (by decide)) (by decide) (by simp [stockPrime374498798417]) (by decide +kernel) (by decide)
def certifiedStock021_76Row : StockRow := ⟨2279004331039,49,379834055173⟩
theorem certifiedStock021_76OK : certifiedStock021_76Row.ok=true := stock_row_tail certifiedStock021_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_76RowPrime : Nat.Prime 2279004331039 := stock_prime_from_reserve certifiedStock021_76Row certifiedStock021_76OK stockPrime379834055173 (by decide) (by decide)
def certifiedStock021_76 : PreparedStockRow := preparedRow certifiedStock021_76Row [379834055173] [379834055173,2279004331039] certifiedStock021_76OK certifiedStock021_76RowPrime (prepared_large_row_ready certifiedStock021_76Row certifiedStock021_76OK certifiedStock021_76RowPrime stockPrime379834055173 (by decide) (by decide)) (by decide) (by simp [stockPrime379834055173]) (by decide +kernel) (by decide)
def certifiedStock021_77Row : StockRow := ⟨2311471907467,49,385245317911⟩
theorem certifiedStock021_77OK : certifiedStock021_77Row.ok=true := stock_row_tail certifiedStock021_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_77RowPrime : Nat.Prime 2311471907467 := stock_prime_from_reserve certifiedStock021_77Row certifiedStock021_77OK stockPrime385245317911 (by decide) (by decide)
def certifiedStock021_77 : PreparedStockRow := preparedRow certifiedStock021_77Row [385245317911] [385245317911,2311471907467] certifiedStock021_77OK certifiedStock021_77RowPrime (prepared_large_row_ready certifiedStock021_77Row certifiedStock021_77OK certifiedStock021_77RowPrime stockPrime385245317911 (by decide) (by decide)) (by decide) (by simp [stockPrime385245317911]) (by decide +kernel) (by decide)
def certifiedStock021_78Row : StockRow := ⟨2344402028443,49,390733671407⟩
theorem certifiedStock021_78OK : certifiedStock021_78Row.ok=true := stock_row_tail certifiedStock021_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_78RowPrime : Nat.Prime 2344402028443 := stock_prime_from_reserve certifiedStock021_78Row certifiedStock021_78OK stockPrime390733671407 (by decide) (by decide)
def certifiedStock021_78 : PreparedStockRow := preparedRow certifiedStock021_78Row [390733671407] [390733671407,2344402028443] certifiedStock021_78OK certifiedStock021_78RowPrime (prepared_large_row_ready certifiedStock021_78Row certifiedStock021_78OK certifiedStock021_78RowPrime stockPrime390733671407 (by decide) (by decide)) (by decide) (by simp [stockPrime390733671407]) (by decide +kernel) (by decide)
def certifiedStock021_79Row : StockRow := ⟨2377801286383,49,396300214397⟩
theorem certifiedStock021_79OK : certifiedStock021_79Row.ok=true := stock_row_tail certifiedStock021_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_79RowPrime : Nat.Prime 2377801286383 := stock_prime_from_reserve certifiedStock021_79Row certifiedStock021_79OK stockPrime396300214397 (by decide) (by decide)
def certifiedStock021_79 : PreparedStockRow := preparedRow certifiedStock021_79Row [396300214397] [396300214397,2377801286383] certifiedStock021_79OK certifiedStock021_79RowPrime (prepared_large_row_ready certifiedStock021_79Row certifiedStock021_79OK certifiedStock021_79RowPrime stockPrime396300214397 (by decide) (by decide)) (by decide) (by simp [stockPrime396300214397]) (by decide +kernel) (by decide)
def certifiedStock021_80Row : StockRow := ⟨2411676363667,49,401946060611⟩
theorem certifiedStock021_80OK : certifiedStock021_80Row.ok=true := stock_row_tail certifiedStock021_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_80RowPrime : Nat.Prime 2411676363667 := stock_prime_from_reserve certifiedStock021_80Row certifiedStock021_80OK stockPrime401946060611 (by decide) (by decide)
def certifiedStock021_80 : PreparedStockRow := preparedRow certifiedStock021_80Row [401946060611] [401946060611,2411676363667] certifiedStock021_80OK certifiedStock021_80RowPrime (prepared_large_row_ready certifiedStock021_80Row certifiedStock021_80OK certifiedStock021_80RowPrime stockPrime401946060611 (by decide) (by decide)) (by decide) (by simp [stockPrime401946060611]) (by decide +kernel) (by decide)
def certifiedStock021_81Row : StockRow := ⟨2446034031619,49,407672338603⟩
theorem certifiedStock021_81OK : certifiedStock021_81Row.ok=true := stock_row_tail certifiedStock021_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_81RowPrime : Nat.Prime 2446034031619 := stock_prime_from_reserve certifiedStock021_81Row certifiedStock021_81OK stockPrime407672338603 (by decide) (by decide)
def certifiedStock021_81 : PreparedStockRow := preparedRow certifiedStock021_81Row [407672338603] [407672338603,2446034031619] certifiedStock021_81OK certifiedStock021_81RowPrime (prepared_large_row_ready certifiedStock021_81Row certifiedStock021_81OK certifiedStock021_81RowPrime stockPrime407672338603 (by decide) (by decide)) (by decide) (by simp [stockPrime407672338603]) (by decide +kernel) (by decide)
def certifiedStock021_82Row : StockRow := ⟨2480881173763,49,413480195627⟩
theorem certifiedStock021_82OK : certifiedStock021_82Row.ok=true := stock_row_tail certifiedStock021_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_82RowPrime : Nat.Prime 2480881173763 := stock_prime_from_reserve certifiedStock021_82Row certifiedStock021_82OK stockPrime413480195627 (by decide) (by decide)
def certifiedStock021_82 : PreparedStockRow := preparedRow certifiedStock021_82Row [413480195627] [413480195627,2480881173763] certifiedStock021_82OK certifiedStock021_82RowPrime (prepared_large_row_ready certifiedStock021_82Row certifiedStock021_82OK certifiedStock021_82RowPrime stockPrime413480195627 (by decide) (by decide)) (by decide) (by simp [stockPrime413480195627]) (by decide +kernel) (by decide)
def certifiedStock021_83Row : StockRow := ⟨2516224771003,49,419370795167⟩
theorem certifiedStock021_83OK : certifiedStock021_83Row.ok=true := stock_row_tail certifiedStock021_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_83RowPrime : Nat.Prime 2516224771003 := stock_prime_from_reserve certifiedStock021_83Row certifiedStock021_83OK stockPrime419370795167 (by decide) (by decide)
def certifiedStock021_83 : PreparedStockRow := preparedRow certifiedStock021_83Row [419370795167] [419370795167,2516224771003] certifiedStock021_83OK certifiedStock021_83RowPrime (prepared_large_row_ready certifiedStock021_83Row certifiedStock021_83OK certifiedStock021_83RowPrime stockPrime419370795167 (by decide) (by decide)) (by decide) (by simp [stockPrime419370795167]) (by decide +kernel) (by decide)
def certifiedStock021_84Row : StockRow := ⟨2552071878463,49,425345313077⟩
theorem certifiedStock021_84OK : certifiedStock021_84Row.ok=true := stock_row_tail certifiedStock021_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_84RowPrime : Nat.Prime 2552071878463 := stock_prime_from_reserve certifiedStock021_84Row certifiedStock021_84OK stockPrime425345313077 (by decide) (by decide)
def certifiedStock021_84 : PreparedStockRow := preparedRow certifiedStock021_84Row [425345313077] [425345313077,2552071878463] certifiedStock021_84OK certifiedStock021_84RowPrime (prepared_large_row_ready certifiedStock021_84Row certifiedStock021_84OK certifiedStock021_84RowPrime stockPrime425345313077 (by decide) (by decide)) (by decide) (by simp [stockPrime425345313077]) (by decide +kernel) (by decide)
def certifiedStock021_85Row : StockRow := ⟨2588429668963,49,431404944827⟩
theorem certifiedStock021_85OK : certifiedStock021_85Row.ok=true := stock_row_tail certifiedStock021_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_85RowPrime : Nat.Prime 2588429668963 := stock_prime_from_reserve certifiedStock021_85Row certifiedStock021_85OK stockPrime431404944827 (by decide) (by decide)
def certifiedStock021_85 : PreparedStockRow := preparedRow certifiedStock021_85Row [431404944827] [431404944827,2588429668963] certifiedStock021_85OK certifiedStock021_85RowPrime (prepared_large_row_ready certifiedStock021_85Row certifiedStock021_85OK certifiedStock021_85RowPrime stockPrime431404944827 (by decide) (by decide)) (by decide) (by simp [stockPrime431404944827]) (by decide +kernel) (by decide)
def certifiedStock021_86Row : StockRow := ⟨2625305443963,49,437550907327⟩
theorem certifiedStock021_86OK : certifiedStock021_86Row.ok=true := stock_row_tail certifiedStock021_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_86RowPrime : Nat.Prime 2625305443963 := stock_prime_from_reserve certifiedStock021_86Row certifiedStock021_86OK stockPrime437550907327 (by decide) (by decide)
def certifiedStock021_86 : PreparedStockRow := preparedRow certifiedStock021_86Row [437550907327] [437550907327,2625305443963] certifiedStock021_86OK certifiedStock021_86RowPrime (prepared_large_row_ready certifiedStock021_86Row certifiedStock021_86OK certifiedStock021_86RowPrime stockPrime437550907327 (by decide) (by decide)) (by decide) (by simp [stockPrime437550907327]) (by decide +kernel) (by decide)
def certifiedStock021_87Row : StockRow := ⟨2662706551927,49,443784425321⟩
theorem certifiedStock021_87OK : certifiedStock021_87Row.ok=true := stock_row_tail certifiedStock021_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_87RowPrime : Nat.Prime 2662706551927 := stock_prime_from_reserve certifiedStock021_87Row certifiedStock021_87OK stockPrime443784425321 (by decide) (by decide)
def certifiedStock021_87 : PreparedStockRow := preparedRow certifiedStock021_87Row [443784425321] [443784425321,2662706551927] certifiedStock021_87OK certifiedStock021_87RowPrime (prepared_large_row_ready certifiedStock021_87Row certifiedStock021_87OK certifiedStock021_87RowPrime stockPrime443784425321 (by decide) (by decide)) (by decide) (by simp [stockPrime443784425321]) (by decide +kernel) (by decide)
def certifiedStock021_88Row : StockRow := ⟨2700640499839,49,450106749973⟩
theorem certifiedStock021_88OK : certifiedStock021_88Row.ok=true := stock_row_tail certifiedStock021_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_88RowPrime : Nat.Prime 2700640499839 := stock_prime_from_reserve certifiedStock021_88Row certifiedStock021_88OK stockPrime450106749973 (by decide) (by decide)
def certifiedStock021_88 : PreparedStockRow := preparedRow certifiedStock021_88Row [450106749973] [450106749973,2700640499839] certifiedStock021_88OK certifiedStock021_88RowPrime (prepared_large_row_ready certifiedStock021_88Row certifiedStock021_88OK certifiedStock021_88RowPrime stockPrime450106749973 (by decide) (by decide)) (by decide) (by simp [stockPrime450106749973]) (by decide +kernel) (by decide)
def certifiedStock021_89Row : StockRow := ⟨2739114868747,49,456519144791⟩
theorem certifiedStock021_89OK : certifiedStock021_89Row.ok=true := stock_row_tail certifiedStock021_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_89RowPrime : Nat.Prime 2739114868747 := stock_prime_from_reserve certifiedStock021_89Row certifiedStock021_89OK stockPrime456519144791 (by decide) (by decide)
def certifiedStock021_89 : PreparedStockRow := preparedRow certifiedStock021_89Row [456519144791] [456519144791,2739114868747] certifiedStock021_89OK certifiedStock021_89RowPrime (prepared_large_row_ready certifiedStock021_89Row certifiedStock021_89OK certifiedStock021_89RowPrime stockPrime456519144791 (by decide) (by decide)) (by decide) (by simp [stockPrime456519144791]) (by decide +kernel) (by decide)
def certifiedStock021_90Row : StockRow := ⟨2778137360023,49,463022893337⟩
theorem certifiedStock021_90OK : certifiedStock021_90Row.ok=true := stock_row_tail certifiedStock021_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_90RowPrime : Nat.Prime 2778137360023 := stock_prime_from_reserve certifiedStock021_90Row certifiedStock021_90OK stockPrime463022893337 (by decide) (by decide)
def certifiedStock021_90 : PreparedStockRow := preparedRow certifiedStock021_90Row [463022893337] [463022893337,2778137360023] certifiedStock021_90OK certifiedStock021_90RowPrime (prepared_large_row_ready certifiedStock021_90Row certifiedStock021_90OK certifiedStock021_90RowPrime stockPrime463022893337 (by decide) (by decide)) (by decide) (by simp [stockPrime463022893337]) (by decide +kernel) (by decide)
def certifiedStock021_91Row : StockRow := ⟨2817715778107,49,469619296351⟩
theorem certifiedStock021_91OK : certifiedStock021_91Row.ok=true := stock_row_tail certifiedStock021_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_91RowPrime : Nat.Prime 2817715778107 := stock_prime_from_reserve certifiedStock021_91Row certifiedStock021_91OK stockPrime469619296351 (by decide) (by decide)
def certifiedStock021_91 : PreparedStockRow := preparedRow certifiedStock021_91Row [469619296351] [469619296351,2817715778107] certifiedStock021_91OK certifiedStock021_91RowPrime (prepared_large_row_ready certifiedStock021_91Row certifiedStock021_91OK certifiedStock021_91RowPrime stockPrime469619296351 (by decide) (by decide)) (by decide) (by simp [stockPrime469619296351]) (by decide +kernel) (by decide)
def certifiedStock021_92Row : StockRow := ⟨2857858039867,49,476309673311⟩
theorem certifiedStock021_92OK : certifiedStock021_92Row.ok=true := stock_row_tail certifiedStock021_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_92RowPrime : Nat.Prime 2857858039867 := stock_prime_from_reserve certifiedStock021_92Row certifiedStock021_92OK stockPrime476309673311 (by decide) (by decide)
def certifiedStock021_92 : PreparedStockRow := preparedRow certifiedStock021_92Row [476309673311] [476309673311,2857858039867] certifiedStock021_92OK certifiedStock021_92RowPrime (prepared_large_row_ready certifiedStock021_92Row certifiedStock021_92OK certifiedStock021_92RowPrime stockPrime476309673311 (by decide) (by decide)) (by decide) (by simp [stockPrime476309673311]) (by decide +kernel) (by decide)
def certifiedStock021_93Row : StockRow := ⟨2898572178967,49,483095363161⟩
theorem certifiedStock021_93OK : certifiedStock021_93Row.ok=true := stock_row_tail certifiedStock021_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_93RowPrime : Nat.Prime 2898572178967 := stock_prime_from_reserve certifiedStock021_93Row certifiedStock021_93OK stockPrime483095363161 (by decide) (by decide)
def certifiedStock021_93 : PreparedStockRow := preparedRow certifiedStock021_93Row [483095363161] [483095363161,2898572178967] certifiedStock021_93OK certifiedStock021_93RowPrime (prepared_large_row_ready certifiedStock021_93Row certifiedStock021_93OK certifiedStock021_93RowPrime stockPrime483095363161 (by decide) (by decide)) (by decide) (by simp [stockPrime483095363161]) (by decide +kernel) (by decide)
def certifiedStock021_94Row : StockRow := ⟨2939866366939,49,489977727823⟩
theorem certifiedStock021_94OK : certifiedStock021_94Row.ok=true := stock_row_tail certifiedStock021_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_94RowPrime : Nat.Prime 2939866366939 := stock_prime_from_reserve certifiedStock021_94Row certifiedStock021_94OK stockPrime489977727823 (by decide) (by decide)
def certifiedStock021_94 : PreparedStockRow := preparedRow certifiedStock021_94Row [489977727823] [489977727823,2939866366939] certifiedStock021_94OK certifiedStock021_94RowPrime (prepared_large_row_ready certifiedStock021_94Row certifiedStock021_94OK certifiedStock021_94RowPrime stockPrime489977727823 (by decide) (by decide)) (by decide) (by simp [stockPrime489977727823]) (by decide +kernel) (by decide)
def certifiedStock021_95Row : StockRow := ⟨2981748839803,49,496958139967⟩
theorem certifiedStock021_95OK : certifiedStock021_95Row.ok=true := stock_row_tail certifiedStock021_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_95RowPrime : Nat.Prime 2981748839803 := stock_prime_from_reserve certifiedStock021_95Row certifiedStock021_95OK stockPrime496958139967 (by decide) (by decide)
def certifiedStock021_95 : PreparedStockRow := preparedRow certifiedStock021_95Row [496958139967] [496958139967,2981748839803] certifiedStock021_95OK certifiedStock021_95RowPrime (prepared_large_row_ready certifiedStock021_95Row certifiedStock021_95OK certifiedStock021_95RowPrime stockPrime496958139967 (by decide) (by decide)) (by decide) (by simp [stockPrime496958139967]) (by decide +kernel) (by decide)
def certifiedStock021_96Row : StockRow := ⟨3024227985547,49,504037997591⟩
theorem certifiedStock021_96OK : certifiedStock021_96Row.ok=true := stock_row_tail certifiedStock021_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_96RowPrime : Nat.Prime 3024227985547 := stock_prime_from_reserve certifiedStock021_96Row certifiedStock021_96OK stockPrime504037997591 (by decide) (by decide)
def certifiedStock021_96 : PreparedStockRow := preparedRow certifiedStock021_96Row [504037997591] [504037997591,3024227985547] certifiedStock021_96OK certifiedStock021_96RowPrime (prepared_large_row_ready certifiedStock021_96Row certifiedStock021_96OK certifiedStock021_96RowPrime stockPrime504037997591 (by decide) (by decide)) (by decide) (by simp [stockPrime504037997591]) (by decide +kernel) (by decide)
def certifiedStock021_97Row : StockRow := ⟨3067312304887,49,511218717481⟩
theorem certifiedStock021_97OK : certifiedStock021_97Row.ok=true := stock_row_tail certifiedStock021_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_97RowPrime : Nat.Prime 3067312304887 := stock_prime_from_reserve certifiedStock021_97Row certifiedStock021_97OK stockPrime511218717481 (by decide) (by decide)
def certifiedStock021_97 : PreparedStockRow := preparedRow certifiedStock021_97Row [511218717481] [511218717481,3067312304887] certifiedStock021_97OK certifiedStock021_97RowPrime (prepared_large_row_ready certifiedStock021_97Row certifiedStock021_97OK certifiedStock021_97RowPrime stockPrime511218717481 (by decide) (by decide)) (by decide) (by simp [stockPrime511218717481]) (by decide +kernel) (by decide)
def certifiedStock021_98Row : StockRow := ⟨3111010423303,49,518501737217⟩
theorem certifiedStock021_98OK : certifiedStock021_98Row.ok=true := stock_row_tail certifiedStock021_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_98RowPrime : Nat.Prime 3111010423303 := stock_prime_from_reserve certifiedStock021_98Row certifiedStock021_98OK stockPrime518501737217 (by decide) (by decide)
def certifiedStock021_98 : PreparedStockRow := preparedRow certifiedStock021_98Row [518501737217] [518501737217,3111010423303] certifiedStock021_98OK certifiedStock021_98RowPrime (prepared_large_row_ready certifiedStock021_98Row certifiedStock021_98OK certifiedStock021_98RowPrime stockPrime518501737217 (by decide) (by decide)) (by decide) (by simp [stockPrime518501737217]) (by decide +kernel) (by decide)
def certifiedStock021_99Row : StockRow := ⟨3155331073507,49,525888512251⟩
theorem certifiedStock021_99OK : certifiedStock021_99Row.ok=true := stock_row_tail certifiedStock021_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock021_99RowPrime : Nat.Prime 3155331073507 := stock_prime_from_reserve certifiedStock021_99Row certifiedStock021_99OK stockPrime525888512251 (by decide) (by decide)
def certifiedStock021_99 : PreparedStockRow := preparedRow certifiedStock021_99Row [525888512251] [525888512251,3155331073507] certifiedStock021_99OK certifiedStock021_99RowPrime (prepared_large_row_ready certifiedStock021_99Row certifiedStock021_99OK certifiedStock021_99RowPrime stockPrime525888512251 (by decide) (by decide)) (by decide) (by simp [stockPrime525888512251]) (by decide +kernel) (by decide)
def certifiedStockBlock021 : List PreparedStockRow := [certifiedStock021_0,certifiedStock021_1,certifiedStock021_2,certifiedStock021_3,certifiedStock021_4,certifiedStock021_5,certifiedStock021_6,certifiedStock021_7,certifiedStock021_8,certifiedStock021_9,certifiedStock021_10,certifiedStock021_11,certifiedStock021_12,certifiedStock021_13,certifiedStock021_14,certifiedStock021_15,certifiedStock021_16,certifiedStock021_17,certifiedStock021_18,certifiedStock021_19,certifiedStock021_20,certifiedStock021_21,certifiedStock021_22,certifiedStock021_23,certifiedStock021_24,certifiedStock021_25,certifiedStock021_26,certifiedStock021_27,certifiedStock021_28,certifiedStock021_29,certifiedStock021_30,certifiedStock021_31,certifiedStock021_32,certifiedStock021_33,certifiedStock021_34,certifiedStock021_35,certifiedStock021_36,certifiedStock021_37,certifiedStock021_38,certifiedStock021_39,certifiedStock021_40,certifiedStock021_41,certifiedStock021_42,certifiedStock021_43,certifiedStock021_44,certifiedStock021_45,certifiedStock021_46,certifiedStock021_47,certifiedStock021_48,certifiedStock021_49,certifiedStock021_50,certifiedStock021_51,certifiedStock021_52,certifiedStock021_53,certifiedStock021_54,certifiedStock021_55,certifiedStock021_56,certifiedStock021_57,certifiedStock021_58,certifiedStock021_59,certifiedStock021_60,certifiedStock021_61,certifiedStock021_62,certifiedStock021_63,certifiedStock021_64,certifiedStock021_65,certifiedStock021_66,certifiedStock021_67,certifiedStock021_68,certifiedStock021_69,certifiedStock021_70,certifiedStock021_71,certifiedStock021_72,certifiedStock021_73,certifiedStock021_74,certifiedStock021_75,certifiedStock021_76,certifiedStock021_77,certifiedStock021_78,certifiedStock021_79,certifiedStock021_80,certifiedStock021_81,certifiedStock021_82,certifiedStock021_83,certifiedStock021_84,certifiedStock021_85,certifiedStock021_86,certifiedStock021_87,certifiedStock021_88,certifiedStock021_89,certifiedStock021_90,certifiedStock021_91,certifiedStock021_92,certifiedStock021_93,certifiedStock021_94,certifiedStock021_95,certifiedStock021_96,certifiedStock021_97,certifiedStock021_98,certifiedStock021_99]
end CantorGridReduction
