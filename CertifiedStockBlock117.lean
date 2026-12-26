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
import PrattTraceBlock121
import PrattTraceBlock122
import PrattTraceBlock123
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock117_0Row : StockRow := ⟨2060468269243,282,343411378207⟩
theorem certifiedStock117_0OK : certifiedStock117_0Row.ok=true := stock_row_tail certifiedStock117_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_0RowPrime : Nat.Prime 2060468269243 := stock_prime_from_reserve certifiedStock117_0Row certifiedStock117_0OK stockPrime343411378207 (by decide) (by decide)
def certifiedStock117_0 : PreparedStockRow := preparedRow certifiedStock117_0Row [343411378207] [343411378207,2060468269243] certifiedStock117_0OK certifiedStock117_0RowPrime (prepared_large_row_ready certifiedStock117_0Row certifiedStock117_0OK certifiedStock117_0RowPrime stockPrime343411378207 (by decide) (by decide)) (by decide) (by simp [stockPrime343411378207]) (by decide +kernel) (by decide)
def certifiedStock117_1Row : StockRow := ⟨2065539063487,282,344256510581⟩
theorem certifiedStock117_1OK : certifiedStock117_1Row.ok=true := stock_row_tail certifiedStock117_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_1RowPrime : Nat.Prime 2065539063487 := stock_prime_from_reserve certifiedStock117_1Row certifiedStock117_1OK stockPrime344256510581 (by decide) (by decide)
def certifiedStock117_1 : PreparedStockRow := preparedRow certifiedStock117_1Row [344256510581] [344256510581,2065539063487] certifiedStock117_1OK certifiedStock117_1RowPrime (prepared_large_row_ready certifiedStock117_1Row certifiedStock117_1OK certifiedStock117_1RowPrime stockPrime344256510581 (by decide) (by decide)) (by decide) (by simp [stockPrime344256510581]) (by decide +kernel) (by decide)
def certifiedStock117_2Row : StockRow := ⟨2070622335283,282,345103722547⟩
theorem certifiedStock117_2OK : certifiedStock117_2Row.ok=true := stock_row_tail certifiedStock117_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_2RowPrime : Nat.Prime 2070622335283 := stock_prime_from_reserve certifiedStock117_2Row certifiedStock117_2OK stockPrime345103722547 (by decide) (by decide)
def certifiedStock117_2 : PreparedStockRow := preparedRow certifiedStock117_2Row [345103722547] [345103722547,2070622335283] certifiedStock117_2OK certifiedStock117_2RowPrime (prepared_large_row_ready certifiedStock117_2Row certifiedStock117_2OK certifiedStock117_2RowPrime stockPrime345103722547 (by decide) (by decide)) (by decide) (by simp [stockPrime345103722547]) (by decide +kernel) (by decide)
def certifiedStock117_3Row : StockRow := ⟨2075718121447,282,345953020241⟩
theorem certifiedStock117_3OK : certifiedStock117_3Row.ok=true := stock_row_tail certifiedStock117_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_3RowPrime : Nat.Prime 2075718121447 := stock_prime_from_reserve certifiedStock117_3Row certifiedStock117_3OK stockPrime345953020241 (by decide) (by decide)
def certifiedStock117_3 : PreparedStockRow := preparedRow certifiedStock117_3Row [345953020241] [345953020241,2075718121447] certifiedStock117_3OK certifiedStock117_3RowPrime (prepared_large_row_ready certifiedStock117_3Row certifiedStock117_3OK certifiedStock117_3RowPrime stockPrime345953020241 (by decide) (by decide)) (by decide) (by simp [stockPrime345953020241]) (by decide +kernel) (by decide)
def certifiedStock117_4Row : StockRow := ⟨2080826446723,282,346804407787⟩
theorem certifiedStock117_4OK : certifiedStock117_4Row.ok=true := stock_row_tail certifiedStock117_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_4RowPrime : Nat.Prime 2080826446723 := stock_prime_from_reserve certifiedStock117_4Row certifiedStock117_4OK stockPrime346804407787 (by decide) (by decide)
def certifiedStock117_4 : PreparedStockRow := preparedRow certifiedStock117_4Row [346804407787] [346804407787,2080826446723] certifiedStock117_4OK certifiedStock117_4RowPrime (prepared_large_row_ready certifiedStock117_4Row certifiedStock117_4OK certifiedStock117_4RowPrime stockPrime346804407787 (by decide) (by decide)) (by decide) (by simp [stockPrime346804407787]) (by decide +kernel) (by decide)
def certifiedStock117_5Row : StockRow := ⟨2085947342107,282,347657890351⟩
theorem certifiedStock117_5OK : certifiedStock117_5Row.ok=true := stock_row_tail certifiedStock117_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_5RowPrime : Nat.Prime 2085947342107 := stock_prime_from_reserve certifiedStock117_5Row certifiedStock117_5OK stockPrime347657890351 (by decide) (by decide)
def certifiedStock117_5 : PreparedStockRow := preparedRow certifiedStock117_5Row [347657890351] [347657890351,2085947342107] certifiedStock117_5OK certifiedStock117_5RowPrime (prepared_large_row_ready certifiedStock117_5Row certifiedStock117_5OK certifiedStock117_5RowPrime stockPrime347657890351 (by decide) (by decide)) (by decide) (by simp [stockPrime347657890351]) (by decide +kernel) (by decide)
def certifiedStock117_6Row : StockRow := ⟨2091080842483,282,348513473747⟩
theorem certifiedStock117_6OK : certifiedStock117_6Row.ok=true := stock_row_tail certifiedStock117_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_6RowPrime : Nat.Prime 2091080842483 := stock_prime_from_reserve certifiedStock117_6Row certifiedStock117_6OK stockPrime348513473747 (by decide) (by decide)
def certifiedStock117_6 : PreparedStockRow := preparedRow certifiedStock117_6Row [348513473747] [348513473747,2091080842483] certifiedStock117_6OK certifiedStock117_6RowPrime (prepared_large_row_ready certifiedStock117_6Row certifiedStock117_6OK certifiedStock117_6RowPrime stockPrime348513473747 (by decide) (by decide)) (by decide) (by simp [stockPrime348513473747]) (by decide +kernel) (by decide)
def certifiedStock117_7Row : StockRow := ⟨2096226970819,282,349371161803⟩
theorem certifiedStock117_7OK : certifiedStock117_7Row.ok=true := stock_row_tail certifiedStock117_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_7RowPrime : Nat.Prime 2096226970819 := stock_prime_from_reserve certifiedStock117_7Row certifiedStock117_7OK stockPrime349371161803 (by decide) (by decide)
def certifiedStock117_7 : PreparedStockRow := preparedRow certifiedStock117_7Row [349371161803] [349371161803,2096226970819] certifiedStock117_7OK certifiedStock117_7RowPrime (prepared_large_row_ready certifiedStock117_7Row certifiedStock117_7OK certifiedStock117_7RowPrime stockPrime349371161803 (by decide) (by decide)) (by decide) (by simp [stockPrime349371161803]) (by decide +kernel) (by decide)
def certifiedStock117_8Row : StockRow := ⟨2101385767759,282,350230961293⟩
theorem certifiedStock117_8OK : certifiedStock117_8Row.ok=true := stock_row_tail certifiedStock117_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_8RowPrime : Nat.Prime 2101385767759 := stock_prime_from_reserve certifiedStock117_8Row certifiedStock117_8OK stockPrime350230961293 (by decide) (by decide)
def certifiedStock117_8 : PreparedStockRow := preparedRow certifiedStock117_8Row [350230961293] [350230961293,2101385767759] certifiedStock117_8OK certifiedStock117_8RowPrime (prepared_large_row_ready certifiedStock117_8Row certifiedStock117_8OK certifiedStock117_8RowPrime stockPrime350230961293 (by decide) (by decide)) (by decide) (by simp [stockPrime350230961293]) (by decide +kernel) (by decide)
def certifiedStock117_9Row : StockRow := ⟨2106557259799,282,351092876633⟩
theorem certifiedStock117_9OK : certifiedStock117_9Row.ok=true := stock_row_tail certifiedStock117_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_9RowPrime : Nat.Prime 2106557259799 := stock_prime_from_reserve certifiedStock117_9Row certifiedStock117_9OK stockPrime351092876633 (by decide) (by decide)
def certifiedStock117_9 : PreparedStockRow := preparedRow certifiedStock117_9Row [351092876633] [351092876633,2106557259799] certifiedStock117_9OK certifiedStock117_9RowPrime (prepared_large_row_ready certifiedStock117_9Row certifiedStock117_9OK certifiedStock117_9RowPrime stockPrime351092876633 (by decide) (by decide)) (by decide) (by simp [stockPrime351092876633]) (by decide +kernel) (by decide)
def certifiedStock117_10Row : StockRow := ⟨2111741481607,282,351956913601⟩
theorem certifiedStock117_10OK : certifiedStock117_10Row.ok=true := stock_row_tail certifiedStock117_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_10RowPrime : Nat.Prime 2111741481607 := stock_prime_from_reserve certifiedStock117_10Row certifiedStock117_10OK stockPrime351956913601 (by decide) (by decide)
def certifiedStock117_10 : PreparedStockRow := preparedRow certifiedStock117_10Row [351956913601] [351956913601,2111741481607] certifiedStock117_10OK certifiedStock117_10RowPrime (prepared_large_row_ready certifiedStock117_10Row certifiedStock117_10OK certifiedStock117_10RowPrime stockPrime351956913601 (by decide) (by decide)) (by decide) (by simp [stockPrime351956913601]) (by decide +kernel) (by decide)
def certifiedStock117_11Row : StockRow := ⟨2116938456223,282,352823076037⟩
theorem certifiedStock117_11OK : certifiedStock117_11Row.ok=true := stock_row_tail certifiedStock117_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_11RowPrime : Nat.Prime 2116938456223 := stock_prime_from_reserve certifiedStock117_11Row certifiedStock117_11OK stockPrime352823076037 (by decide) (by decide)
def certifiedStock117_11 : PreparedStockRow := preparedRow certifiedStock117_11Row [352823076037] [352823076037,2116938456223] certifiedStock117_11OK certifiedStock117_11RowPrime (prepared_large_row_ready certifiedStock117_11Row certifiedStock117_11OK certifiedStock117_11RowPrime stockPrime352823076037 (by decide) (by decide)) (by decide) (by simp [stockPrime352823076037]) (by decide +kernel) (by decide)
def certifiedStock117_12Row : StockRow := ⟨2122148220019,282,353691370003⟩
theorem certifiedStock117_12OK : certifiedStock117_12Row.ok=true := stock_row_tail certifiedStock117_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_12RowPrime : Nat.Prime 2122148220019 := stock_prime_from_reserve certifiedStock117_12Row certifiedStock117_12OK stockPrime353691370003 (by decide) (by decide)
def certifiedStock117_12 : PreparedStockRow := preparedRow certifiedStock117_12Row [353691370003] [353691370003,2122148220019] certifiedStock117_12OK certifiedStock117_12RowPrime (prepared_large_row_ready certifiedStock117_12Row certifiedStock117_12OK certifiedStock117_12RowPrime stockPrime353691370003 (by decide) (by decide)) (by decide) (by simp [stockPrime353691370003]) (by decide +kernel) (by decide)
def certifiedStock117_13Row : StockRow := ⟨2127370810963,282,354561801827⟩
theorem certifiedStock117_13OK : certifiedStock117_13Row.ok=true := stock_row_tail certifiedStock117_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_13RowPrime : Nat.Prime 2127370810963 := stock_prime_from_reserve certifiedStock117_13Row certifiedStock117_13OK stockPrime354561801827 (by decide) (by decide)
def certifiedStock117_13 : PreparedStockRow := preparedRow certifiedStock117_13Row [354561801827] [354561801827,2127370810963] certifiedStock117_13OK certifiedStock117_13RowPrime (prepared_large_row_ready certifiedStock117_13Row certifiedStock117_13OK certifiedStock117_13RowPrime stockPrime354561801827 (by decide) (by decide)) (by decide) (by simp [stockPrime354561801827]) (by decide +kernel) (by decide)
def certifiedStock117_14Row : StockRow := ⟨2132606254147,282,355434375691⟩
theorem certifiedStock117_14OK : certifiedStock117_14Row.ok=true := stock_row_tail certifiedStock117_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_14RowPrime : Nat.Prime 2132606254147 := stock_prime_from_reserve certifiedStock117_14Row certifiedStock117_14OK stockPrime355434375691 (by decide) (by decide)
def certifiedStock117_14 : PreparedStockRow := preparedRow certifiedStock117_14Row [355434375691] [355434375691,2132606254147] certifiedStock117_14OK certifiedStock117_14RowPrime (prepared_large_row_ready certifiedStock117_14Row certifiedStock117_14OK certifiedStock117_14RowPrime stockPrime355434375691 (by decide) (by decide)) (by decide) (by simp [stockPrime355434375691]) (by decide +kernel) (by decide)
def certifiedStock117_15Row : StockRow := ⟨2137854576787,282,356309096131⟩
theorem certifiedStock117_15OK : certifiedStock117_15Row.ok=true := stock_row_tail certifiedStock117_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_15RowPrime : Nat.Prime 2137854576787 := stock_prime_from_reserve certifiedStock117_15Row certifiedStock117_15OK stockPrime356309096131 (by decide) (by decide)
def certifiedStock117_15 : PreparedStockRow := preparedRow certifiedStock117_15Row [356309096131] [356309096131,2137854576787] certifiedStock117_15OK certifiedStock117_15RowPrime (prepared_large_row_ready certifiedStock117_15Row certifiedStock117_15OK certifiedStock117_15RowPrime stockPrime356309096131 (by decide) (by decide)) (by decide) (by simp [stockPrime356309096131]) (by decide +kernel) (by decide)
def certifiedStock117_16Row : StockRow := ⟨2143115815459,282,357185969243⟩
theorem certifiedStock117_16OK : certifiedStock117_16Row.ok=true := stock_row_tail certifiedStock117_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_16RowPrime : Nat.Prime 2143115815459 := stock_prime_from_reserve certifiedStock117_16Row certifiedStock117_16OK stockPrime357185969243 (by decide) (by decide)
def certifiedStock117_16 : PreparedStockRow := preparedRow certifiedStock117_16Row [357185969243] [357185969243,2143115815459] certifiedStock117_16OK certifiedStock117_16RowPrime (prepared_large_row_ready certifiedStock117_16Row certifiedStock117_16OK certifiedStock117_16RowPrime stockPrime357185969243 (by decide) (by decide)) (by decide) (by simp [stockPrime357185969243]) (by decide +kernel) (by decide)
def certifiedStock117_17Row : StockRow := ⟨2148390007747,282,358065001291⟩
theorem certifiedStock117_17OK : certifiedStock117_17Row.ok=true := stock_row_tail certifiedStock117_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_17RowPrime : Nat.Prime 2148390007747 := stock_prime_from_reserve certifiedStock117_17Row certifiedStock117_17OK stockPrime358065001291 (by decide) (by decide)
def certifiedStock117_17 : PreparedStockRow := preparedRow certifiedStock117_17Row [358065001291] [358065001291,2148390007747] certifiedStock117_17OK certifiedStock117_17RowPrime (prepared_large_row_ready certifiedStock117_17Row certifiedStock117_17OK certifiedStock117_17RowPrime stockPrime358065001291 (by decide) (by decide)) (by decide) (by simp [stockPrime358065001291]) (by decide +kernel) (by decide)
def certifiedStock117_18Row : StockRow := ⟨2153677171819,282,358946195303⟩
theorem certifiedStock117_18OK : certifiedStock117_18Row.ok=true := stock_row_tail certifiedStock117_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_18RowPrime : Nat.Prime 2153677171819 := stock_prime_from_reserve certifiedStock117_18Row certifiedStock117_18OK stockPrime358946195303 (by decide) (by decide)
def certifiedStock117_18 : PreparedStockRow := preparedRow certifiedStock117_18Row [358946195303] [358946195303,2153677171819] certifiedStock117_18OK certifiedStock117_18RowPrime (prepared_large_row_ready certifiedStock117_18Row certifiedStock117_18OK certifiedStock117_18RowPrime stockPrime358946195303 (by decide) (by decide)) (by decide) (by simp [stockPrime358946195303]) (by decide +kernel) (by decide)
def certifiedStock117_19Row : StockRow := ⟨2158977351787,282,359829558631⟩
theorem certifiedStock117_19OK : certifiedStock117_19Row.ok=true := stock_row_tail certifiedStock117_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_19RowPrime : Nat.Prime 2158977351787 := stock_prime_from_reserve certifiedStock117_19Row certifiedStock117_19OK stockPrime359829558631 (by decide) (by decide)
def certifiedStock117_19 : PreparedStockRow := preparedRow certifiedStock117_19Row [359829558631] [359829558631,2158977351787] certifiedStock117_19OK certifiedStock117_19RowPrime (prepared_large_row_ready certifiedStock117_19Row certifiedStock117_19OK certifiedStock117_19RowPrime stockPrime359829558631 (by decide) (by decide)) (by decide) (by simp [stockPrime359829558631]) (by decide +kernel) (by decide)
def certifiedStock117_20Row : StockRow := ⟨2164290578599,282,360715096433⟩
theorem certifiedStock117_20OK : certifiedStock117_20Row.ok=true := stock_row_tail certifiedStock117_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_20RowPrime : Nat.Prime 2164290578599 := stock_prime_from_reserve certifiedStock117_20Row certifiedStock117_20OK stockPrime360715096433 (by decide) (by decide)
def certifiedStock117_20 : PreparedStockRow := preparedRow certifiedStock117_20Row [360715096433] [360715096433,2164290578599] certifiedStock117_20OK certifiedStock117_20RowPrime (prepared_large_row_ready certifiedStock117_20Row certifiedStock117_20OK certifiedStock117_20RowPrime stockPrime360715096433 (by decide) (by decide)) (by decide) (by simp [stockPrime360715096433]) (by decide +kernel) (by decide)
def certifiedStock117_21Row : StockRow := ⟨2169616875703,282,361602812617⟩
theorem certifiedStock117_21OK : certifiedStock117_21Row.ok=true := stock_row_tail certifiedStock117_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_21RowPrime : Nat.Prime 2169616875703 := stock_prime_from_reserve certifiedStock117_21Row certifiedStock117_21OK stockPrime361602812617 (by decide) (by decide)
def certifiedStock117_21 : PreparedStockRow := preparedRow certifiedStock117_21Row [361602812617] [361602812617,2169616875703] certifiedStock117_21OK certifiedStock117_21RowPrime (prepared_large_row_ready certifiedStock117_21Row certifiedStock117_21OK certifiedStock117_21RowPrime stockPrime361602812617 (by decide) (by decide)) (by decide) (by simp [stockPrime361602812617]) (by decide +kernel) (by decide)
def certifiedStock117_22Row : StockRow := ⟨2174956284427,282,362492714071⟩
theorem certifiedStock117_22OK : certifiedStock117_22Row.ok=true := stock_row_tail certifiedStock117_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_22RowPrime : Nat.Prime 2174956284427 := stock_prime_from_reserve certifiedStock117_22Row certifiedStock117_22OK stockPrime362492714071 (by decide) (by decide)
def certifiedStock117_22 : PreparedStockRow := preparedRow certifiedStock117_22Row [362492714071] [362492714071,2174956284427] certifiedStock117_22OK certifiedStock117_22RowPrime (prepared_large_row_ready certifiedStock117_22Row certifiedStock117_22OK certifiedStock117_22RowPrime stockPrime362492714071 (by decide) (by decide)) (by decide) (by simp [stockPrime362492714071]) (by decide +kernel) (by decide)
def certifiedStock117_23Row : StockRow := ⟨2180308833943,282,363384805657⟩
theorem certifiedStock117_23OK : certifiedStock117_23Row.ok=true := stock_row_tail certifiedStock117_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_23RowPrime : Nat.Prime 2180308833943 := stock_prime_from_reserve certifiedStock117_23Row certifiedStock117_23OK stockPrime363384805657 (by decide) (by decide)
def certifiedStock117_23 : PreparedStockRow := preparedRow certifiedStock117_23Row [363384805657] [363384805657,2180308833943] certifiedStock117_23OK certifiedStock117_23RowPrime (prepared_large_row_ready certifiedStock117_23Row certifiedStock117_23OK certifiedStock117_23RowPrime stockPrime363384805657 (by decide) (by decide)) (by decide) (by simp [stockPrime363384805657]) (by decide +kernel) (by decide)
def certifiedStock117_24Row : StockRow := ⟨2185674553759,282,364279092293⟩
theorem certifiedStock117_24OK : certifiedStock117_24Row.ok=true := stock_row_tail certifiedStock117_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_24RowPrime : Nat.Prime 2185674553759 := stock_prime_from_reserve certifiedStock117_24Row certifiedStock117_24OK stockPrime364279092293 (by decide) (by decide)
def certifiedStock117_24 : PreparedStockRow := preparedRow certifiedStock117_24Row [364279092293] [364279092293,2185674553759] certifiedStock117_24OK certifiedStock117_24RowPrime (prepared_large_row_ready certifiedStock117_24Row certifiedStock117_24OK certifiedStock117_24RowPrime stockPrime364279092293 (by decide) (by decide)) (by decide) (by simp [stockPrime364279092293]) (by decide +kernel) (by decide)
def certifiedStock117_25Row : StockRow := ⟨2191053481699,282,365175580283⟩
theorem certifiedStock117_25OK : certifiedStock117_25Row.ok=true := stock_row_tail certifiedStock117_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_25RowPrime : Nat.Prime 2191053481699 := stock_prime_from_reserve certifiedStock117_25Row certifiedStock117_25OK stockPrime365175580283 (by decide) (by decide)
def certifiedStock117_25 : PreparedStockRow := preparedRow certifiedStock117_25Row [365175580283] [365175580283,2191053481699] certifiedStock117_25OK certifiedStock117_25RowPrime (prepared_large_row_ready certifiedStock117_25Row certifiedStock117_25OK certifiedStock117_25RowPrime stockPrime365175580283 (by decide) (by decide)) (by decide) (by simp [stockPrime365175580283]) (by decide +kernel) (by decide)
def certifiedStock117_26Row : StockRow := ⟨2196445644319,282,366074274053⟩
theorem certifiedStock117_26OK : certifiedStock117_26Row.ok=true := stock_row_tail certifiedStock117_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_26RowPrime : Nat.Prime 2196445644319 := stock_prime_from_reserve certifiedStock117_26Row certifiedStock117_26OK stockPrime366074274053 (by decide) (by decide)
def certifiedStock117_26 : PreparedStockRow := preparedRow certifiedStock117_26Row [366074274053] [366074274053,2196445644319] certifiedStock117_26OK certifiedStock117_26RowPrime (prepared_large_row_ready certifiedStock117_26Row certifiedStock117_26OK certifiedStock117_26RowPrime stockPrime366074274053 (by decide) (by decide)) (by decide) (by simp [stockPrime366074274053]) (by decide +kernel) (by decide)
def certifiedStock117_27Row : StockRow := ⟨2201851079647,282,366975179941⟩
theorem certifiedStock117_27OK : certifiedStock117_27Row.ok=true := stock_row_tail certifiedStock117_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_27RowPrime : Nat.Prime 2201851079647 := stock_prime_from_reserve certifiedStock117_27Row certifiedStock117_27OK stockPrime366975179941 (by decide) (by decide)
def certifiedStock117_27 : PreparedStockRow := preparedRow certifiedStock117_27Row [366975179941] [366975179941,2201851079647] certifiedStock117_27OK certifiedStock117_27RowPrime (prepared_large_row_ready certifiedStock117_27Row certifiedStock117_27OK certifiedStock117_27RowPrime stockPrime366975179941 (by decide) (by decide)) (by decide) (by simp [stockPrime366975179941]) (by decide +kernel) (by decide)
def certifiedStock117_28Row : StockRow := ⟨2207269811743,282,367878301957⟩
theorem certifiedStock117_28OK : certifiedStock117_28Row.ok=true := stock_row_tail certifiedStock117_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_28RowPrime : Nat.Prime 2207269811743 := stock_prime_from_reserve certifiedStock117_28Row certifiedStock117_28OK stockPrime367878301957 (by decide) (by decide)
def certifiedStock117_28 : PreparedStockRow := preparedRow certifiedStock117_28Row [367878301957] [367878301957,2207269811743] certifiedStock117_28OK certifiedStock117_28RowPrime (prepared_large_row_ready certifiedStock117_28Row certifiedStock117_28OK certifiedStock117_28RowPrime stockPrime367878301957 (by decide) (by decide)) (by decide) (by simp [stockPrime367878301957]) (by decide +kernel) (by decide)
def certifiedStock117_29Row : StockRow := ⟨2001249657439,283,333541609573⟩
theorem certifiedStock117_29OK : certifiedStock117_29Row.ok=true := stock_row_tail certifiedStock117_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_29RowPrime : Nat.Prime 2001249657439 := stock_prime_from_reserve certifiedStock117_29Row certifiedStock117_29OK stockPrime333541609573 (by decide) (by decide)
def certifiedStock117_29 : PreparedStockRow := preparedRow certifiedStock117_29Row [333541609573] [333541609573,2001249657439] certifiedStock117_29OK certifiedStock117_29RowPrime (prepared_large_row_ready certifiedStock117_29Row certifiedStock117_29OK certifiedStock117_29RowPrime stockPrime333541609573 (by decide) (by decide)) (by decide) (by simp [stockPrime333541609573]) (by decide +kernel) (by decide)
def certifiedStock117_30Row : StockRow := ⟨2006157282187,283,334359547031⟩
theorem certifiedStock117_30OK : certifiedStock117_30Row.ok=true := stock_row_tail certifiedStock117_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_30RowPrime : Nat.Prime 2006157282187 := stock_prime_from_reserve certifiedStock117_30Row certifiedStock117_30OK stockPrime334359547031 (by decide) (by decide)
def certifiedStock117_30 : PreparedStockRow := preparedRow certifiedStock117_30Row [334359547031] [334359547031,2006157282187] certifiedStock117_30OK certifiedStock117_30RowPrime (prepared_large_row_ready certifiedStock117_30Row certifiedStock117_30OK certifiedStock117_30RowPrime stockPrime334359547031 (by decide) (by decide)) (by decide) (by simp [stockPrime334359547031]) (by decide +kernel) (by decide)
def certifiedStock117_31Row : StockRow := ⟨2011076951827,283,335179491971⟩
theorem certifiedStock117_31OK : certifiedStock117_31Row.ok=true := stock_row_tail certifiedStock117_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_31RowPrime : Nat.Prime 2011076951827 := stock_prime_from_reserve certifiedStock117_31Row certifiedStock117_31OK stockPrime335179491971 (by decide) (by decide)
def certifiedStock117_31 : PreparedStockRow := preparedRow certifiedStock117_31Row [335179491971] [335179491971,2011076951827] certifiedStock117_31OK certifiedStock117_31RowPrime (prepared_large_row_ready certifiedStock117_31Row certifiedStock117_31OK certifiedStock117_31RowPrime stockPrime335179491971 (by decide) (by decide)) (by decide) (by simp [stockPrime335179491971]) (by decide +kernel) (by decide)
def certifiedStock117_32Row : StockRow := ⟨2016008672467,283,336001445411⟩
theorem certifiedStock117_32OK : certifiedStock117_32Row.ok=true := stock_row_tail certifiedStock117_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_32RowPrime : Nat.Prime 2016008672467 := stock_prime_from_reserve certifiedStock117_32Row certifiedStock117_32OK stockPrime336001445411 (by decide) (by decide)
def certifiedStock117_32 : PreparedStockRow := preparedRow certifiedStock117_32Row [336001445411] [336001445411,2016008672467] certifiedStock117_32OK certifiedStock117_32RowPrime (prepared_large_row_ready certifiedStock117_32Row certifiedStock117_32OK certifiedStock117_32RowPrime stockPrime336001445411 (by decide) (by decide)) (by decide) (by simp [stockPrime336001445411]) (by decide +kernel) (by decide)
def certifiedStock117_33Row : StockRow := ⟨2020952507479,283,336825417913⟩
theorem certifiedStock117_33OK : certifiedStock117_33Row.ok=true := stock_row_tail certifiedStock117_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_33RowPrime : Nat.Prime 2020952507479 := stock_prime_from_reserve certifiedStock117_33Row certifiedStock117_33OK stockPrime336825417913 (by decide) (by decide)
def certifiedStock117_33 : PreparedStockRow := preparedRow certifiedStock117_33Row [336825417913] [336825417913,2020952507479] certifiedStock117_33OK certifiedStock117_33RowPrime (prepared_large_row_ready certifiedStock117_33Row certifiedStock117_33OK certifiedStock117_33RowPrime stockPrime336825417913 (by decide) (by decide)) (by decide) (by simp [stockPrime336825417913]) (by decide +kernel) (by decide)
def certifiedStock117_34Row : StockRow := ⟨2025908448127,283,337651408021⟩
theorem certifiedStock117_34OK : certifiedStock117_34Row.ok=true := stock_row_tail certifiedStock117_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_34RowPrime : Nat.Prime 2025908448127 := stock_prime_from_reserve certifiedStock117_34Row certifiedStock117_34OK stockPrime337651408021 (by decide) (by decide)
def certifiedStock117_34 : PreparedStockRow := preparedRow certifiedStock117_34Row [337651408021] [337651408021,2025908448127] certifiedStock117_34OK certifiedStock117_34RowPrime (prepared_large_row_ready certifiedStock117_34Row certifiedStock117_34OK certifiedStock117_34RowPrime stockPrime337651408021 (by decide) (by decide)) (by decide) (by simp [stockPrime337651408021]) (by decide +kernel) (by decide)
def certifiedStock117_35Row : StockRow := ⟨2030876554039,283,338479425673⟩
theorem certifiedStock117_35OK : certifiedStock117_35Row.ok=true := stock_row_tail certifiedStock117_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_35RowPrime : Nat.Prime 2030876554039 := stock_prime_from_reserve certifiedStock117_35Row certifiedStock117_35OK stockPrime338479425673 (by decide) (by decide)
def certifiedStock117_35 : PreparedStockRow := preparedRow certifiedStock117_35Row [338479425673] [338479425673,2030876554039] certifiedStock117_35OK certifiedStock117_35RowPrime (prepared_large_row_ready certifiedStock117_35Row certifiedStock117_35OK certifiedStock117_35RowPrime stockPrime338479425673 (by decide) (by decide)) (by decide) (by simp [stockPrime338479425673]) (by decide +kernel) (by decide)
def certifiedStock117_36Row : StockRow := ⟨2035856824699,283,339309470783⟩
theorem certifiedStock117_36OK : certifiedStock117_36Row.ok=true := stock_row_tail certifiedStock117_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_36RowPrime : Nat.Prime 2035856824699 := stock_prime_from_reserve certifiedStock117_36Row certifiedStock117_36OK stockPrime339309470783 (by decide) (by decide)
def certifiedStock117_36 : PreparedStockRow := preparedRow certifiedStock117_36Row [339309470783] [339309470783,2035856824699] certifiedStock117_36OK certifiedStock117_36RowPrime (prepared_large_row_ready certifiedStock117_36Row certifiedStock117_36OK certifiedStock117_36RowPrime stockPrime339309470783 (by decide) (by decide)) (by decide) (by simp [stockPrime339309470783]) (by decide +kernel) (by decide)
def certifiedStock117_37Row : StockRow := ⟨2040849334039,283,340141555673⟩
theorem certifiedStock117_37OK : certifiedStock117_37Row.ok=true := stock_row_tail certifiedStock117_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_37RowPrime : Nat.Prime 2040849334039 := stock_prime_from_reserve certifiedStock117_37Row certifiedStock117_37OK stockPrime340141555673 (by decide) (by decide)
def certifiedStock117_37 : PreparedStockRow := preparedRow certifiedStock117_37Row [340141555673] [340141555673,2040849334039] certifiedStock117_37OK certifiedStock117_37RowPrime (prepared_large_row_ready certifiedStock117_37Row certifiedStock117_37OK certifiedStock117_37RowPrime stockPrime340141555673 (by decide) (by decide)) (by decide) (by simp [stockPrime340141555673]) (by decide +kernel) (by decide)
def certifiedStock117_38Row : StockRow := ⟨2045854078459,283,340975679743⟩
theorem certifiedStock117_38OK : certifiedStock117_38Row.ok=true := stock_row_tail certifiedStock117_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_38RowPrime : Nat.Prime 2045854078459 := stock_prime_from_reserve certifiedStock117_38Row certifiedStock117_38OK stockPrime340975679743 (by decide) (by decide)
def certifiedStock117_38 : PreparedStockRow := preparedRow certifiedStock117_38Row [340975679743] [340975679743,2045854078459] certifiedStock117_38OK certifiedStock117_38RowPrime (prepared_large_row_ready certifiedStock117_38Row certifiedStock117_38OK certifiedStock117_38RowPrime stockPrime340975679743 (by decide) (by decide)) (by decide) (by simp [stockPrime340975679743]) (by decide +kernel) (by decide)
def certifiedStock117_39Row : StockRow := ⟨2050871091583,283,341811848597⟩
theorem certifiedStock117_39OK : certifiedStock117_39Row.ok=true := stock_row_tail certifiedStock117_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_39RowPrime : Nat.Prime 2050871091583 := stock_prime_from_reserve certifiedStock117_39Row certifiedStock117_39OK stockPrime341811848597 (by decide) (by decide)
def certifiedStock117_39 : PreparedStockRow := preparedRow certifiedStock117_39Row [341811848597] [341811848597,2050871091583] certifiedStock117_39OK certifiedStock117_39RowPrime (prepared_large_row_ready certifiedStock117_39Row certifiedStock117_39OK certifiedStock117_39RowPrime stockPrime341811848597 (by decide) (by decide)) (by decide) (by simp [stockPrime341811848597]) (by decide +kernel) (by decide)
def certifiedStock117_40Row : StockRow := ⟨2055900413383,283,342650068897⟩
theorem certifiedStock117_40OK : certifiedStock117_40Row.ok=true := stock_row_tail certifiedStock117_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_40RowPrime : Nat.Prime 2055900413383 := stock_prime_from_reserve certifiedStock117_40Row certifiedStock117_40OK stockPrime342650068897 (by decide) (by decide)
def certifiedStock117_40 : PreparedStockRow := preparedRow certifiedStock117_40Row [342650068897] [342650068897,2055900413383] certifiedStock117_40OK certifiedStock117_40RowPrime (prepared_large_row_ready certifiedStock117_40Row certifiedStock117_40OK certifiedStock117_40RowPrime stockPrime342650068897 (by decide) (by decide)) (by decide) (by simp [stockPrime342650068897]) (by decide +kernel) (by decide)
def certifiedStock117_41Row : StockRow := ⟨2060942067043,283,343490344507⟩
theorem certifiedStock117_41OK : certifiedStock117_41Row.ok=true := stock_row_tail certifiedStock117_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_41RowPrime : Nat.Prime 2060942067043 := stock_prime_from_reserve certifiedStock117_41Row certifiedStock117_41OK stockPrime343490344507 (by decide) (by decide)
def certifiedStock117_41 : PreparedStockRow := preparedRow certifiedStock117_41Row [343490344507] [343490344507,2060942067043] certifiedStock117_41OK certifiedStock117_41RowPrime (prepared_large_row_ready certifiedStock117_41Row certifiedStock117_41OK certifiedStock117_41RowPrime stockPrime343490344507 (by decide) (by decide)) (by decide) (by simp [stockPrime343490344507]) (by decide +kernel) (by decide)
def certifiedStock117_42Row : StockRow := ⟨2065996083199,283,344332680533⟩
theorem certifiedStock117_42OK : certifiedStock117_42Row.ok=true := stock_row_tail certifiedStock117_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_42RowPrime : Nat.Prime 2065996083199 := stock_prime_from_reserve certifiedStock117_42Row certifiedStock117_42OK stockPrime344332680533 (by decide) (by decide)
def certifiedStock117_42 : PreparedStockRow := preparedRow certifiedStock117_42Row [344332680533] [344332680533,2065996083199] certifiedStock117_42OK certifiedStock117_42RowPrime (prepared_large_row_ready certifiedStock117_42Row certifiedStock117_42OK certifiedStock117_42RowPrime stockPrime344332680533 (by decide) (by decide)) (by decide) (by simp [stockPrime344332680533]) (by decide +kernel) (by decide)
def certifiedStock117_43Row : StockRow := ⟨2071062481639,283,345177080273⟩
theorem certifiedStock117_43OK : certifiedStock117_43Row.ok=true := stock_row_tail certifiedStock117_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_43RowPrime : Nat.Prime 2071062481639 := stock_prime_from_reserve certifiedStock117_43Row certifiedStock117_43OK stockPrime345177080273 (by decide) (by decide)
def certifiedStock117_43 : PreparedStockRow := preparedRow certifiedStock117_43Row [345177080273] [345177080273,2071062481639] certifiedStock117_43OK certifiedStock117_43RowPrime (prepared_large_row_ready certifiedStock117_43Row certifiedStock117_43OK certifiedStock117_43RowPrime stockPrime345177080273 (by decide) (by decide)) (by decide) (by simp [stockPrime345177080273]) (by decide +kernel) (by decide)
def certifiedStock117_44Row : StockRow := ⟨2076141320179,283,346023553363⟩
theorem certifiedStock117_44OK : certifiedStock117_44Row.ok=true := stock_row_tail certifiedStock117_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_44RowPrime : Nat.Prime 2076141320179 := stock_prime_from_reserve certifiedStock117_44Row certifiedStock117_44OK stockPrime346023553363 (by decide) (by decide)
def certifiedStock117_44 : PreparedStockRow := preparedRow certifiedStock117_44Row [346023553363] [346023553363,2076141320179] certifiedStock117_44OK certifiedStock117_44RowPrime (prepared_large_row_ready certifiedStock117_44Row certifiedStock117_44OK certifiedStock117_44RowPrime stockPrime346023553363 (by decide) (by decide)) (by decide) (by simp [stockPrime346023553363]) (by decide +kernel) (by decide)
def certifiedStock117_45Row : StockRow := ⟨2081232611863,283,346872101977⟩
theorem certifiedStock117_45OK : certifiedStock117_45Row.ok=true := stock_row_tail certifiedStock117_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_45RowPrime : Nat.Prime 2081232611863 := stock_prime_from_reserve certifiedStock117_45Row certifiedStock117_45OK stockPrime346872101977 (by decide) (by decide)
def certifiedStock117_45 : PreparedStockRow := preparedRow certifiedStock117_45Row [346872101977] [346872101977,2081232611863] certifiedStock117_45OK certifiedStock117_45RowPrime (prepared_large_row_ready certifiedStock117_45Row certifiedStock117_45OK certifiedStock117_45RowPrime stockPrime346872101977 (by decide) (by decide)) (by decide) (by simp [stockPrime346872101977]) (by decide +kernel) (by decide)
def certifiedStock117_46Row : StockRow := ⟨2086336386763,283,347722731127⟩
theorem certifiedStock117_46OK : certifiedStock117_46Row.ok=true := stock_row_tail certifiedStock117_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_46RowPrime : Nat.Prime 2086336386763 := stock_prime_from_reserve certifiedStock117_46Row certifiedStock117_46OK stockPrime347722731127 (by decide) (by decide)
def certifiedStock117_46 : PreparedStockRow := preparedRow certifiedStock117_46Row [347722731127] [347722731127,2086336386763] certifiedStock117_46OK certifiedStock117_46RowPrime (prepared_large_row_ready certifiedStock117_46Row certifiedStock117_46OK certifiedStock117_46RowPrime stockPrime347722731127 (by decide) (by decide)) (by decide) (by simp [stockPrime347722731127]) (by decide +kernel) (by decide)
def certifiedStock117_47Row : StockRow := ⟨2091452679259,283,348575446543⟩
theorem certifiedStock117_47OK : certifiedStock117_47Row.ok=true := stock_row_tail certifiedStock117_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_47RowPrime : Nat.Prime 2091452679259 := stock_prime_from_reserve certifiedStock117_47Row certifiedStock117_47OK stockPrime348575446543 (by decide) (by decide)
def certifiedStock117_47 : PreparedStockRow := preparedRow certifiedStock117_47Row [348575446543] [348575446543,2091452679259] certifiedStock117_47OK certifiedStock117_47RowPrime (prepared_large_row_ready certifiedStock117_47Row certifiedStock117_47OK certifiedStock117_47RowPrime stockPrime348575446543 (by decide) (by decide)) (by decide) (by simp [stockPrime348575446543]) (by decide +kernel) (by decide)
def certifiedStock117_48Row : StockRow := ⟨2096581517683,283,349430252947⟩
theorem certifiedStock117_48OK : certifiedStock117_48Row.ok=true := stock_row_tail certifiedStock117_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_48RowPrime : Nat.Prime 2096581517683 := stock_prime_from_reserve certifiedStock117_48Row certifiedStock117_48OK stockPrime349430252947 (by decide) (by decide)
def certifiedStock117_48 : PreparedStockRow := preparedRow certifiedStock117_48Row [349430252947] [349430252947,2096581517683] certifiedStock117_48OK certifiedStock117_48RowPrime (prepared_large_row_ready certifiedStock117_48Row certifiedStock117_48OK certifiedStock117_48RowPrime stockPrime349430252947 (by decide) (by decide)) (by decide) (by simp [stockPrime349430252947]) (by decide +kernel) (by decide)
def certifiedStock117_49Row : StockRow := ⟨2101722930547,283,350287155091⟩
theorem certifiedStock117_49OK : certifiedStock117_49Row.ok=true := stock_row_tail certifiedStock117_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_49RowPrime : Nat.Prime 2101722930547 := stock_prime_from_reserve certifiedStock117_49Row certifiedStock117_49OK stockPrime350287155091 (by decide) (by decide)
def certifiedStock117_49 : PreparedStockRow := preparedRow certifiedStock117_49Row [350287155091] [350287155091,2101722930547] certifiedStock117_49OK certifiedStock117_49RowPrime (prepared_large_row_ready certifiedStock117_49Row certifiedStock117_49OK certifiedStock117_49RowPrime stockPrime350287155091 (by decide) (by decide)) (by decide) (by simp [stockPrime350287155091]) (by decide +kernel) (by decide)
def certifiedStock117_50Row : StockRow := ⟨2106876935803,283,351146155967⟩
theorem certifiedStock117_50OK : certifiedStock117_50Row.ok=true := stock_row_tail certifiedStock117_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_50RowPrime : Nat.Prime 2106876935803 := stock_prime_from_reserve certifiedStock117_50Row certifiedStock117_50OK stockPrime351146155967 (by decide) (by decide)
def certifiedStock117_50 : PreparedStockRow := preparedRow certifiedStock117_50Row [351146155967] [351146155967,2106876935803] certifiedStock117_50OK certifiedStock117_50RowPrime (prepared_large_row_ready certifiedStock117_50Row certifiedStock117_50OK certifiedStock117_50RowPrime stockPrime351146155967 (by decide) (by decide)) (by decide) (by simp [stockPrime351146155967]) (by decide +kernel) (by decide)
def certifiedStock117_51Row : StockRow := ⟨2112043606159,283,352007267693⟩
theorem certifiedStock117_51OK : certifiedStock117_51Row.ok=true := stock_row_tail certifiedStock117_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_51RowPrime : Nat.Prime 2112043606159 := stock_prime_from_reserve certifiedStock117_51Row certifiedStock117_51OK stockPrime352007267693 (by decide) (by decide)
def certifiedStock117_51 : PreparedStockRow := preparedRow certifiedStock117_51Row [352007267693] [352007267693,2112043606159] certifiedStock117_51OK certifiedStock117_51RowPrime (prepared_large_row_ready certifiedStock117_51Row certifiedStock117_51OK certifiedStock117_51RowPrime stockPrime352007267693 (by decide) (by decide)) (by decide) (by simp [stockPrime352007267693]) (by decide +kernel) (by decide)
def certifiedStock117_52Row : StockRow := ⟨2117222941147,283,352870490191⟩
theorem certifiedStock117_52OK : certifiedStock117_52Row.ok=true := stock_row_tail certifiedStock117_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_52RowPrime : Nat.Prime 2117222941147 := stock_prime_from_reserve certifiedStock117_52Row certifiedStock117_52OK stockPrime352870490191 (by decide) (by decide)
def certifiedStock117_52 : PreparedStockRow := preparedRow certifiedStock117_52Row [352870490191] [352870490191,2117222941147] certifiedStock117_52OK certifiedStock117_52RowPrime (prepared_large_row_ready certifiedStock117_52Row certifiedStock117_52OK certifiedStock117_52RowPrime stockPrime352870490191 (by decide) (by decide)) (by decide) (by simp [stockPrime352870490191]) (by decide +kernel) (by decide)
def certifiedStock117_53Row : StockRow := ⟨2122414964107,283,353735827351⟩
theorem certifiedStock117_53OK : certifiedStock117_53Row.ok=true := stock_row_tail certifiedStock117_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_53RowPrime : Nat.Prime 2122414964107 := stock_prime_from_reserve certifiedStock117_53Row certifiedStock117_53OK stockPrime353735827351 (by decide) (by decide)
def certifiedStock117_53 : PreparedStockRow := preparedRow certifiedStock117_53Row [353735827351] [353735827351,2122414964107] certifiedStock117_53OK certifiedStock117_53RowPrime (prepared_large_row_ready certifiedStock117_53Row certifiedStock117_53OK certifiedStock117_53RowPrime stockPrime353735827351 (by decide) (by decide)) (by decide) (by simp [stockPrime353735827351]) (by decide +kernel) (by decide)
def certifiedStock117_54Row : StockRow := ⟨2127619735807,283,354603289301⟩
theorem certifiedStock117_54OK : certifiedStock117_54Row.ok=true := stock_row_tail certifiedStock117_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_54RowPrime : Nat.Prime 2127619735807 := stock_prime_from_reserve certifiedStock117_54Row certifiedStock117_54OK stockPrime354603289301 (by decide) (by decide)
def certifiedStock117_54 : PreparedStockRow := preparedRow certifiedStock117_54Row [354603289301] [354603289301,2127619735807] certifiedStock117_54OK certifiedStock117_54RowPrime (prepared_large_row_ready certifiedStock117_54Row certifiedStock117_54OK certifiedStock117_54RowPrime stockPrime354603289301 (by decide) (by decide)) (by decide) (by simp [stockPrime354603289301]) (by decide +kernel) (by decide)
def certifiedStock117_55Row : StockRow := ⟨2132837265103,283,355472877517⟩
theorem certifiedStock117_55OK : certifiedStock117_55Row.ok=true := stock_row_tail certifiedStock117_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_55RowPrime : Nat.Prime 2132837265103 := stock_prime_from_reserve certifiedStock117_55Row certifiedStock117_55OK stockPrime355472877517 (by decide) (by decide)
def certifiedStock117_55 : PreparedStockRow := preparedRow certifiedStock117_55Row [355472877517] [355472877517,2132837265103] certifiedStock117_55OK certifiedStock117_55RowPrime (prepared_large_row_ready certifiedStock117_55Row certifiedStock117_55OK certifiedStock117_55RowPrime stockPrime355472877517 (by decide) (by decide)) (by decide) (by simp [stockPrime355472877517]) (by decide +kernel) (by decide)
def certifiedStock117_56Row : StockRow := ⟨2138067584707,283,356344597451⟩
theorem certifiedStock117_56OK : certifiedStock117_56Row.ok=true := stock_row_tail certifiedStock117_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_56RowPrime : Nat.Prime 2138067584707 := stock_prime_from_reserve certifiedStock117_56Row certifiedStock117_56OK stockPrime356344597451 (by decide) (by decide)
def certifiedStock117_56 : PreparedStockRow := preparedRow certifiedStock117_56Row [356344597451] [356344597451,2138067584707] certifiedStock117_56OK certifiedStock117_56RowPrime (prepared_large_row_ready certifiedStock117_56Row certifiedStock117_56OK certifiedStock117_56RowPrime stockPrime356344597451 (by decide) (by decide)) (by decide) (by simp [stockPrime356344597451]) (by decide +kernel) (by decide)
def certifiedStock117_57Row : StockRow := ⟨2143310735767,283,357218455961⟩
theorem certifiedStock117_57OK : certifiedStock117_57Row.ok=true := stock_row_tail certifiedStock117_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_57RowPrime : Nat.Prime 2143310735767 := stock_prime_from_reserve certifiedStock117_57Row certifiedStock117_57OK stockPrime357218455961 (by decide) (by decide)
def certifiedStock117_57 : PreparedStockRow := preparedRow certifiedStock117_57Row [357218455961] [357218455961,2143310735767] certifiedStock117_57OK certifiedStock117_57RowPrime (prepared_large_row_ready certifiedStock117_57Row certifiedStock117_57OK certifiedStock117_57RowPrime stockPrime357218455961 (by decide) (by decide)) (by decide) (by simp [stockPrime357218455961]) (by decide +kernel) (by decide)
def certifiedStock117_58Row : StockRow := ⟨2148566743699,283,358094457283⟩
theorem certifiedStock117_58OK : certifiedStock117_58Row.ok=true := stock_row_tail certifiedStock117_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_58RowPrime : Nat.Prime 2148566743699 := stock_prime_from_reserve certifiedStock117_58Row certifiedStock117_58OK stockPrime358094457283 (by decide) (by decide)
def certifiedStock117_58 : PreparedStockRow := preparedRow certifiedStock117_58Row [358094457283] [358094457283,2148566743699] certifiedStock117_58OK certifiedStock117_58RowPrime (prepared_large_row_ready certifiedStock117_58Row certifiedStock117_58OK certifiedStock117_58RowPrime stockPrime358094457283 (by decide) (by decide)) (by decide) (by simp [stockPrime358094457283]) (by decide +kernel) (by decide)
def certifiedStock117_59Row : StockRow := ⟨2153835636307,283,358972606051⟩
theorem certifiedStock117_59OK : certifiedStock117_59Row.ok=true := stock_row_tail certifiedStock117_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_59RowPrime : Nat.Prime 2153835636307 := stock_prime_from_reserve certifiedStock117_59Row certifiedStock117_59OK stockPrime358972606051 (by decide) (by decide)
def certifiedStock117_59 : PreparedStockRow := preparedRow certifiedStock117_59Row [358972606051] [358972606051,2153835636307] certifiedStock117_59OK certifiedStock117_59RowPrime (prepared_large_row_ready certifiedStock117_59Row certifiedStock117_59OK certifiedStock117_59RowPrime stockPrime358972606051 (by decide) (by decide)) (by decide) (by simp [stockPrime358972606051]) (by decide +kernel) (by decide)
def certifiedStock117_60Row : StockRow := ⟨2159117451859,283,359852908643⟩
theorem certifiedStock117_60OK : certifiedStock117_60Row.ok=true := stock_row_tail certifiedStock117_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_60RowPrime : Nat.Prime 2159117451859 := stock_prime_from_reserve certifiedStock117_60Row certifiedStock117_60OK stockPrime359852908643 (by decide) (by decide)
def certifiedStock117_60 : PreparedStockRow := preparedRow certifiedStock117_60Row [359852908643] [359852908643,2159117451859] certifiedStock117_60OK certifiedStock117_60RowPrime (prepared_large_row_ready certifiedStock117_60Row certifiedStock117_60OK certifiedStock117_60RowPrime stockPrime359852908643 (by decide) (by decide)) (by decide) (by simp [stockPrime359852908643]) (by decide +kernel) (by decide)
def certifiedStock117_61Row : StockRow := ⟨2164412223943,283,360735370657⟩
theorem certifiedStock117_61OK : certifiedStock117_61Row.ok=true := stock_row_tail certifiedStock117_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_61RowPrime : Nat.Prime 2164412223943 := stock_prime_from_reserve certifiedStock117_61Row certifiedStock117_61OK stockPrime360735370657 (by decide) (by decide)
def certifiedStock117_61 : PreparedStockRow := preparedRow certifiedStock117_61Row [360735370657] [360735370657,2164412223943] certifiedStock117_61OK certifiedStock117_61RowPrime (prepared_large_row_ready certifiedStock117_61Row certifiedStock117_61OK certifiedStock117_61RowPrime stockPrime360735370657 (by decide) (by decide)) (by decide) (by simp [stockPrime360735370657]) (by decide +kernel) (by decide)
def certifiedStock117_62Row : StockRow := ⟨2169719976679,283,361619996113⟩
theorem certifiedStock117_62OK : certifiedStock117_62Row.ok=true := stock_row_tail certifiedStock117_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_62RowPrime : Nat.Prime 2169719976679 := stock_prime_from_reserve certifiedStock117_62Row certifiedStock117_62OK stockPrime361619996113 (by decide) (by decide)
def certifiedStock117_62 : PreparedStockRow := preparedRow certifiedStock117_62Row [361619996113] [361619996113,2169719976679] certifiedStock117_62OK certifiedStock117_62RowPrime (prepared_large_row_ready certifiedStock117_62Row certifiedStock117_62OK certifiedStock117_62RowPrime stockPrime361619996113 (by decide) (by decide)) (by decide) (by simp [stockPrime361619996113]) (by decide +kernel) (by decide)
def certifiedStock117_63Row : StockRow := ⟨2175040747687,283,362506791281⟩
theorem certifiedStock117_63OK : certifiedStock117_63Row.ok=true := stock_row_tail certifiedStock117_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_63RowPrime : Nat.Prime 2175040747687 := stock_prime_from_reserve certifiedStock117_63Row certifiedStock117_63OK stockPrime362506791281 (by decide) (by decide)
def certifiedStock117_63 : PreparedStockRow := preparedRow certifiedStock117_63Row [362506791281] [362506791281,2175040747687] certifiedStock117_63OK certifiedStock117_63RowPrime (prepared_large_row_ready certifiedStock117_63Row certifiedStock117_63OK certifiedStock117_63RowPrime stockPrime362506791281 (by decide) (by decide)) (by decide) (by simp [stockPrime362506791281]) (by decide +kernel) (by decide)
def certifiedStock117_64Row : StockRow := ⟨2180374561627,283,363395760271⟩
theorem certifiedStock117_64OK : certifiedStock117_64Row.ok=true := stock_row_tail certifiedStock117_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_64RowPrime : Nat.Prime 2180374561627 := stock_prime_from_reserve certifiedStock117_64Row certifiedStock117_64OK stockPrime363395760271 (by decide) (by decide)
def certifiedStock117_64 : PreparedStockRow := preparedRow certifiedStock117_64Row [363395760271] [363395760271,2180374561627] certifiedStock117_64OK certifiedStock117_64RowPrime (prepared_large_row_ready certifiedStock117_64Row certifiedStock117_64OK certifiedStock117_64RowPrime stockPrime363395760271 (by decide) (by decide)) (by decide) (by simp [stockPrime363395760271]) (by decide +kernel) (by decide)
def certifiedStock117_65Row : StockRow := ⟨2185721464747,283,364286910791⟩
theorem certifiedStock117_65OK : certifiedStock117_65Row.ok=true := stock_row_tail certifiedStock117_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_65RowPrime : Nat.Prime 2185721464747 := stock_prime_from_reserve certifiedStock117_65Row certifiedStock117_65OK stockPrime364286910791 (by decide) (by decide)
def certifiedStock117_65 : PreparedStockRow := preparedRow certifiedStock117_65Row [364286910791] [364286910791,2185721464747] certifiedStock117_65OK certifiedStock117_65RowPrime (prepared_large_row_ready certifiedStock117_65Row certifiedStock117_65OK certifiedStock117_65RowPrime stockPrime364286910791 (by decide) (by decide)) (by decide) (by simp [stockPrime364286910791]) (by decide +kernel) (by decide)
def certifiedStock117_66Row : StockRow := ⟨2191081470583,283,365180245097⟩
theorem certifiedStock117_66OK : certifiedStock117_66Row.ok=true := stock_row_tail certifiedStock117_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_66RowPrime : Nat.Prime 2191081470583 := stock_prime_from_reserve certifiedStock117_66Row certifiedStock117_66OK stockPrime365180245097 (by decide) (by decide)
def certifiedStock117_66 : PreparedStockRow := preparedRow certifiedStock117_66Row [365180245097] [365180245097,2191081470583] certifiedStock117_66OK certifiedStock117_66RowPrime (prepared_large_row_ready certifiedStock117_66Row certifiedStock117_66OK certifiedStock117_66RowPrime stockPrime365180245097 (by decide) (by decide)) (by decide) (by simp [stockPrime365180245097]) (by decide +kernel) (by decide)
def certifiedStock117_67Row : StockRow := ⟨2196454628983,283,366075771497⟩
theorem certifiedStock117_67OK : certifiedStock117_67Row.ok=true := stock_row_tail certifiedStock117_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_67RowPrime : Nat.Prime 2196454628983 := stock_prime_from_reserve certifiedStock117_67Row certifiedStock117_67OK stockPrime366075771497 (by decide) (by decide)
def certifiedStock117_67 : PreparedStockRow := preparedRow certifiedStock117_67Row [366075771497] [366075771497,2196454628983] certifiedStock117_67OK certifiedStock117_67RowPrime (prepared_large_row_ready certifiedStock117_67Row certifiedStock117_67OK certifiedStock117_67RowPrime stockPrime366075771497 (by decide) (by decide)) (by decide) (by simp [stockPrime366075771497]) (by decide +kernel) (by decide)
def certifiedStock117_68Row : StockRow := ⟨2201840960899,283,366973493483⟩
theorem certifiedStock117_68OK : certifiedStock117_68Row.ok=true := stock_row_tail certifiedStock117_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_68RowPrime : Nat.Prime 2201840960899 := stock_prime_from_reserve certifiedStock117_68Row certifiedStock117_68OK stockPrime366973493483 (by decide) (by decide)
def certifiedStock117_68 : PreparedStockRow := preparedRow certifiedStock117_68Row [366973493483] [366973493483,2201840960899] certifiedStock117_68OK certifiedStock117_68RowPrime (prepared_large_row_ready certifiedStock117_68Row certifiedStock117_68OK certifiedStock117_68RowPrime stockPrime366973493483 (by decide) (by decide)) (by decide) (by simp [stockPrime366973493483]) (by decide +kernel) (by decide)
def certifiedStock117_69Row : StockRow := ⟨2207240502739,283,367873417123⟩
theorem certifiedStock117_69OK : certifiedStock117_69Row.ok=true := stock_row_tail certifiedStock117_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_69RowPrime : Nat.Prime 2207240502739 := stock_prime_from_reserve certifiedStock117_69Row certifiedStock117_69OK stockPrime367873417123 (by decide) (by decide)
def certifiedStock117_69 : PreparedStockRow := preparedRow certifiedStock117_69Row [367873417123] [367873417123,2207240502739] certifiedStock117_69OK certifiedStock117_69RowPrime (prepared_large_row_ready certifiedStock117_69Row certifiedStock117_69OK certifiedStock117_69RowPrime stockPrime367873417123 (by decide) (by decide)) (by decide) (by simp [stockPrime367873417123]) (by decide +kernel) (by decide)
def certifiedStock117_70Row : StockRow := ⟨2001913749439,284,333652291573⟩
theorem certifiedStock117_70OK : certifiedStock117_70Row.ok=true := stock_row_tail certifiedStock117_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_70RowPrime : Nat.Prime 2001913749439 := stock_prime_from_reserve certifiedStock117_70Row certifiedStock117_70OK stockPrime333652291573 (by decide) (by decide)
def certifiedStock117_70 : PreparedStockRow := preparedRow certifiedStock117_70Row [333652291573] [333652291573,2001913749439] certifiedStock117_70OK certifiedStock117_70RowPrime (prepared_large_row_ready certifiedStock117_70Row certifiedStock117_70OK certifiedStock117_70RowPrime stockPrime333652291573 (by decide) (by decide)) (by decide) (by simp [stockPrime333652291573]) (by decide +kernel) (by decide)
def certifiedStock117_71Row : StockRow := ⟨2006805700759,284,334467616793⟩
theorem certifiedStock117_71OK : certifiedStock117_71Row.ok=true := stock_row_tail certifiedStock117_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_71RowPrime : Nat.Prime 2006805700759 := stock_prime_from_reserve certifiedStock117_71Row certifiedStock117_71OK stockPrime334467616793 (by decide) (by decide)
def certifiedStock117_71 : PreparedStockRow := preparedRow certifiedStock117_71Row [334467616793] [334467616793,2006805700759] certifiedStock117_71OK certifiedStock117_71RowPrime (prepared_large_row_ready certifiedStock117_71Row certifiedStock117_71OK certifiedStock117_71RowPrime stockPrime334467616793 (by decide) (by decide)) (by decide) (by simp [stockPrime334467616793]) (by decide +kernel) (by decide)
def certifiedStock117_72Row : StockRow := ⟨2011709613679,284,335284935613⟩
theorem certifiedStock117_72OK : certifiedStock117_72Row.ok=true := stock_row_tail certifiedStock117_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_72RowPrime : Nat.Prime 2011709613679 := stock_prime_from_reserve certifiedStock117_72Row certifiedStock117_72OK stockPrime335284935613 (by decide) (by decide)
def certifiedStock117_72 : PreparedStockRow := preparedRow certifiedStock117_72Row [335284935613] [335284935613,2011709613679] certifiedStock117_72OK certifiedStock117_72RowPrime (prepared_large_row_ready certifiedStock117_72Row certifiedStock117_72OK certifiedStock117_72RowPrime stockPrime335284935613 (by decide) (by decide)) (by decide) (by simp [stockPrime335284935613]) (by decide +kernel) (by decide)
def certifiedStock117_73Row : StockRow := ⟨2016625503499,284,336104250583⟩
theorem certifiedStock117_73OK : certifiedStock117_73Row.ok=true := stock_row_tail certifiedStock117_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_73RowPrime : Nat.Prime 2016625503499 := stock_prime_from_reserve certifiedStock117_73Row certifiedStock117_73OK stockPrime336104250583 (by decide) (by decide)
def certifiedStock117_73 : PreparedStockRow := preparedRow certifiedStock117_73Row [336104250583] [336104250583,2016625503499] certifiedStock117_73OK certifiedStock117_73RowPrime (prepared_large_row_ready certifiedStock117_73Row certifiedStock117_73OK certifiedStock117_73RowPrime stockPrime336104250583 (by decide) (by decide)) (by decide) (by simp [stockPrime336104250583]) (by decide +kernel) (by decide)
def certifiedStock117_74Row : StockRow := ⟨2021553411523,284,336925568587⟩
theorem certifiedStock117_74OK : certifiedStock117_74Row.ok=true := stock_row_tail certifiedStock117_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_74RowPrime : Nat.Prime 2021553411523 := stock_prime_from_reserve certifiedStock117_74Row certifiedStock117_74OK stockPrime336925568587 (by decide) (by decide)
def certifiedStock117_74 : PreparedStockRow := preparedRow certifiedStock117_74Row [336925568587] [336925568587,2021553411523] certifiedStock117_74OK certifiedStock117_74RowPrime (prepared_large_row_ready certifiedStock117_74Row certifiedStock117_74OK certifiedStock117_74RowPrime stockPrime336925568587 (by decide) (by decide)) (by decide) (by simp [stockPrime336925568587]) (by decide +kernel) (by decide)
def certifiedStock117_75Row : StockRow := ⟨2026493354527,284,337748892421⟩
theorem certifiedStock117_75OK : certifiedStock117_75Row.ok=true := stock_row_tail certifiedStock117_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_75RowPrime : Nat.Prime 2026493354527 := stock_prime_from_reserve certifiedStock117_75Row certifiedStock117_75OK stockPrime337748892421 (by decide) (by decide)
def certifiedStock117_75 : PreparedStockRow := preparedRow certifiedStock117_75Row [337748892421] [337748892421,2026493354527] certifiedStock117_75OK certifiedStock117_75RowPrime (prepared_large_row_ready certifiedStock117_75Row certifiedStock117_75OK certifiedStock117_75RowPrime stockPrime337748892421 (by decide) (by decide)) (by decide) (by simp [stockPrime337748892421]) (by decide +kernel) (by decide)
def certifiedStock117_76Row : StockRow := ⟨2031445374523,284,338574229087⟩
theorem certifiedStock117_76OK : certifiedStock117_76Row.ok=true := stock_row_tail certifiedStock117_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_76RowPrime : Nat.Prime 2031445374523 := stock_prime_from_reserve certifiedStock117_76Row certifiedStock117_76OK stockPrime338574229087 (by decide) (by decide)
def certifiedStock117_76 : PreparedStockRow := preparedRow certifiedStock117_76Row [338574229087] [338574229087,2031445374523] certifiedStock117_76OK certifiedStock117_76RowPrime (prepared_large_row_ready certifiedStock117_76Row certifiedStock117_76OK certifiedStock117_76RowPrime stockPrime338574229087 (by decide) (by decide)) (by decide) (by simp [stockPrime338574229087]) (by decide +kernel) (by decide)
def certifiedStock117_77Row : StockRow := ⟨2036409496483,284,339401582747⟩
theorem certifiedStock117_77OK : certifiedStock117_77Row.ok=true := stock_row_tail certifiedStock117_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_77RowPrime : Nat.Prime 2036409496483 := stock_prime_from_reserve certifiedStock117_77Row certifiedStock117_77OK stockPrime339401582747 (by decide) (by decide)
def certifiedStock117_77 : PreparedStockRow := preparedRow certifiedStock117_77Row [339401582747] [339401582747,2036409496483] certifiedStock117_77OK certifiedStock117_77RowPrime (prepared_large_row_ready certifiedStock117_77Row certifiedStock117_77OK certifiedStock117_77RowPrime stockPrime339401582747 (by decide) (by decide)) (by decide) (by simp [stockPrime339401582747]) (by decide +kernel) (by decide)
def certifiedStock117_78Row : StockRow := ⟨2041385746903,284,340230957817⟩
theorem certifiedStock117_78OK : certifiedStock117_78Row.ok=true := stock_row_tail certifiedStock117_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_78RowPrime : Nat.Prime 2041385746903 := stock_prime_from_reserve certifiedStock117_78Row certifiedStock117_78OK stockPrime340230957817 (by decide) (by decide)
def certifiedStock117_78 : PreparedStockRow := preparedRow certifiedStock117_78Row [340230957817] [340230957817,2041385746903] certifiedStock117_78OK certifiedStock117_78RowPrime (prepared_large_row_ready certifiedStock117_78Row certifiedStock117_78OK certifiedStock117_78RowPrime stockPrime340230957817 (by decide) (by decide)) (by decide) (by simp [stockPrime340230957817]) (by decide +kernel) (by decide)
def certifiedStock117_79Row : StockRow := ⟨2046374155039,284,341062359173⟩
theorem certifiedStock117_79OK : certifiedStock117_79Row.ok=true := stock_row_tail certifiedStock117_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_79RowPrime : Nat.Prime 2046374155039 := stock_prime_from_reserve certifiedStock117_79Row certifiedStock117_79OK stockPrime341062359173 (by decide) (by decide)
def certifiedStock117_79 : PreparedStockRow := preparedRow certifiedStock117_79Row [341062359173] [341062359173,2046374155039] certifiedStock117_79OK certifiedStock117_79RowPrime (prepared_large_row_ready certifiedStock117_79Row certifiedStock117_79OK certifiedStock117_79RowPrime stockPrime341062359173 (by decide) (by decide)) (by decide) (by simp [stockPrime341062359173]) (by decide +kernel) (by decide)
def certifiedStock117_80Row : StockRow := ⟨2051374752643,284,341895792107⟩
theorem certifiedStock117_80OK : certifiedStock117_80Row.ok=true := stock_row_tail certifiedStock117_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_80RowPrime : Nat.Prime 2051374752643 := stock_prime_from_reserve certifiedStock117_80Row certifiedStock117_80OK stockPrime341895792107 (by decide) (by decide)
def certifiedStock117_80 : PreparedStockRow := preparedRow certifiedStock117_80Row [341895792107] [341895792107,2051374752643] certifiedStock117_80OK certifiedStock117_80RowPrime (prepared_large_row_ready certifiedStock117_80Row certifiedStock117_80OK certifiedStock117_80RowPrime stockPrime341895792107 (by decide) (by decide)) (by decide) (by simp [stockPrime341895792107]) (by decide +kernel) (by decide)
def certifiedStock117_81Row : StockRow := ⟨2056387568539,284,342731261423⟩
theorem certifiedStock117_81OK : certifiedStock117_81Row.ok=true := stock_row_tail certifiedStock117_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_81RowPrime : Nat.Prime 2056387568539 := stock_prime_from_reserve certifiedStock117_81Row certifiedStock117_81OK stockPrime342731261423 (by decide) (by decide)
def certifiedStock117_81 : PreparedStockRow := preparedRow certifiedStock117_81Row [342731261423] [342731261423,2056387568539] certifiedStock117_81OK certifiedStock117_81RowPrime (prepared_large_row_ready certifiedStock117_81Row certifiedStock117_81OK certifiedStock117_81RowPrime stockPrime342731261423 (by decide) (by decide)) (by decide) (by simp [stockPrime342731261423]) (by decide +kernel) (by decide)
def certifiedStock117_82Row : StockRow := ⟨2061412633363,284,343568772227⟩
theorem certifiedStock117_82OK : certifiedStock117_82Row.ok=true := stock_row_tail certifiedStock117_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_82RowPrime : Nat.Prime 2061412633363 := stock_prime_from_reserve certifiedStock117_82Row certifiedStock117_82OK stockPrime343568772227 (by decide) (by decide)
def certifiedStock117_82 : PreparedStockRow := preparedRow certifiedStock117_82Row [343568772227] [343568772227,2061412633363] certifiedStock117_82OK certifiedStock117_82RowPrime (prepared_large_row_ready certifiedStock117_82Row certifiedStock117_82OK certifiedStock117_82RowPrime stockPrime343568772227 (by decide) (by decide)) (by decide) (by simp [stockPrime343568772227]) (by decide +kernel) (by decide)
def certifiedStock117_83Row : StockRow := ⟨2066449988299,284,344408331383⟩
theorem certifiedStock117_83OK : certifiedStock117_83Row.ok=true := stock_row_tail certifiedStock117_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_83RowPrime : Nat.Prime 2066449988299 := stock_prime_from_reserve certifiedStock117_83Row certifiedStock117_83OK stockPrime344408331383 (by decide) (by decide)
def certifiedStock117_83 : PreparedStockRow := preparedRow certifiedStock117_83Row [344408331383] [344408331383,2066449988299] certifiedStock117_83OK certifiedStock117_83RowPrime (prepared_large_row_ready certifiedStock117_83Row certifiedStock117_83OK certifiedStock117_83RowPrime stockPrime344408331383 (by decide) (by decide)) (by decide) (by simp [stockPrime344408331383]) (by decide +kernel) (by decide)
def certifiedStock117_84Row : StockRow := ⟨2071499642167,284,345249940361⟩
theorem certifiedStock117_84OK : certifiedStock117_84Row.ok=true := stock_row_tail certifiedStock117_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_84RowPrime : Nat.Prime 2071499642167 := stock_prime_from_reserve certifiedStock117_84Row certifiedStock117_84OK stockPrime345249940361 (by decide) (by decide)
def certifiedStock117_84 : PreparedStockRow := preparedRow certifiedStock117_84Row [345249940361] [345249940361,2071499642167] certifiedStock117_84OK certifiedStock117_84RowPrime (prepared_large_row_ready certifiedStock117_84Row certifiedStock117_84OK certifiedStock117_84RowPrime stockPrime345249940361 (by decide) (by decide)) (by decide) (by simp [stockPrime345249940361]) (by decide +kernel) (by decide)
def certifiedStock117_85Row : StockRow := ⟨2076561640579,284,346093606763⟩
theorem certifiedStock117_85OK : certifiedStock117_85Row.ok=true := stock_row_tail certifiedStock117_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_85RowPrime : Nat.Prime 2076561640579 := stock_prime_from_reserve certifiedStock117_85Row certifiedStock117_85OK stockPrime346093606763 (by decide) (by decide)
def certifiedStock117_85 : PreparedStockRow := preparedRow certifiedStock117_85Row [346093606763] [346093606763,2076561640579] certifiedStock117_85OK certifiedStock117_85RowPrime (prepared_large_row_ready certifiedStock117_85Row certifiedStock117_85OK certifiedStock117_85RowPrime stockPrime346093606763 (by decide) (by decide)) (by decide) (by simp [stockPrime346093606763]) (by decide +kernel) (by decide)
def certifiedStock117_86Row : StockRow := ⟨2081635995667,284,346939332611⟩
theorem certifiedStock117_86OK : certifiedStock117_86Row.ok=true := stock_row_tail certifiedStock117_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_86RowPrime : Nat.Prime 2081635995667 := stock_prime_from_reserve certifiedStock117_86Row certifiedStock117_86OK stockPrime346939332611 (by decide) (by decide)
def certifiedStock117_86 : PreparedStockRow := preparedRow certifiedStock117_86Row [346939332611] [346939332611,2081635995667] certifiedStock117_86OK certifiedStock117_86RowPrime (prepared_large_row_ready certifiedStock117_86Row certifiedStock117_86OK certifiedStock117_86RowPrime stockPrime346939332611 (by decide) (by decide)) (by decide) (by simp [stockPrime346939332611]) (by decide +kernel) (by decide)
def certifiedStock117_87Row : StockRow := ⟨2086722761947,284,347787126991⟩
theorem certifiedStock117_87OK : certifiedStock117_87Row.ok=true := stock_row_tail certifiedStock117_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_87RowPrime : Nat.Prime 2086722761947 := stock_prime_from_reserve certifiedStock117_87Row certifiedStock117_87OK stockPrime347787126991 (by decide) (by decide)
def certifiedStock117_87 : PreparedStockRow := preparedRow certifiedStock117_87Row [347787126991] [347787126991,2086722761947] certifiedStock117_87OK certifiedStock117_87RowPrime (prepared_large_row_ready certifiedStock117_87Row certifiedStock117_87OK certifiedStock117_87RowPrime stockPrime347787126991 (by decide) (by decide)) (by decide) (by simp [stockPrime347787126991]) (by decide +kernel) (by decide)
def certifiedStock117_88Row : StockRow := ⟨2091821964907,284,348636994151⟩
theorem certifiedStock117_88OK : certifiedStock117_88Row.ok=true := stock_row_tail certifiedStock117_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_88RowPrime : Nat.Prime 2091821964907 := stock_prime_from_reserve certifiedStock117_88Row certifiedStock117_88OK stockPrime348636994151 (by decide) (by decide)
def certifiedStock117_88 : PreparedStockRow := preparedRow certifiedStock117_88Row [348636994151] [348636994151,2091821964907] certifiedStock117_88OK certifiedStock117_88RowPrime (prepared_large_row_ready certifiedStock117_88Row certifiedStock117_88OK certifiedStock117_88RowPrime stockPrime348636994151 (by decide) (by decide)) (by decide) (by simp [stockPrime348636994151]) (by decide +kernel) (by decide)
def certifiedStock117_89Row : StockRow := ⟨2096933623483,284,349488937247⟩
theorem certifiedStock117_89OK : certifiedStock117_89Row.ok=true := stock_row_tail certifiedStock117_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_89RowPrime : Nat.Prime 2096933623483 := stock_prime_from_reserve certifiedStock117_89Row certifiedStock117_89OK stockPrime349488937247 (by decide) (by decide)
def certifiedStock117_89 : PreparedStockRow := preparedRow certifiedStock117_89Row [349488937247] [349488937247,2096933623483] certifiedStock117_89OK certifiedStock117_89RowPrime (prepared_large_row_ready certifiedStock117_89Row certifiedStock117_89OK certifiedStock117_89RowPrime stockPrime349488937247 (by decide) (by decide)) (by decide) (by simp [stockPrime349488937247]) (by decide +kernel) (by decide)
def certifiedStock117_90Row : StockRow := ⟨2102057772883,284,350342962147⟩
theorem certifiedStock117_90OK : certifiedStock117_90Row.ok=true := stock_row_tail certifiedStock117_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_90RowPrime : Nat.Prime 2102057772883 := stock_prime_from_reserve certifiedStock117_90Row certifiedStock117_90OK stockPrime350342962147 (by decide) (by decide)
def certifiedStock117_90 : PreparedStockRow := preparedRow certifiedStock117_90Row [350342962147] [350342962147,2102057772883] certifiedStock117_90OK certifiedStock117_90RowPrime (prepared_large_row_ready certifiedStock117_90Row certifiedStock117_90OK certifiedStock117_90RowPrime stockPrime350342962147 (by decide) (by decide)) (by decide) (by simp [stockPrime350342962147]) (by decide +kernel) (by decide)
def certifiedStock117_91Row : StockRow := ⟨2107194444907,284,351199074151⟩
theorem certifiedStock117_91OK : certifiedStock117_91Row.ok=true := stock_row_tail certifiedStock117_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_91RowPrime : Nat.Prime 2107194444907 := stock_prime_from_reserve certifiedStock117_91Row certifiedStock117_91OK stockPrime351199074151 (by decide) (by decide)
def certifiedStock117_91 : PreparedStockRow := preparedRow certifiedStock117_91Row [351199074151] [351199074151,2107194444907] certifiedStock117_91OK certifiedStock117_91RowPrime (prepared_large_row_ready certifiedStock117_91Row certifiedStock117_91OK certifiedStock117_91RowPrime stockPrime351199074151 (by decide) (by decide)) (by decide) (by simp [stockPrime351199074151]) (by decide +kernel) (by decide)
def certifiedStock117_92Row : StockRow := ⟨2112343665079,284,352057277513⟩
theorem certifiedStock117_92OK : certifiedStock117_92Row.ok=true := stock_row_tail certifiedStock117_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_92RowPrime : Nat.Prime 2112343665079 := stock_prime_from_reserve certifiedStock117_92Row certifiedStock117_92OK stockPrime352057277513 (by decide) (by decide)
def certifiedStock117_92 : PreparedStockRow := preparedRow certifiedStock117_92Row [352057277513] [352057277513,2112343665079] certifiedStock117_92OK certifiedStock117_92RowPrime (prepared_large_row_ready certifiedStock117_92Row certifiedStock117_92OK certifiedStock117_92RowPrime stockPrime352057277513 (by decide) (by decide)) (by decide) (by simp [stockPrime352057277513]) (by decide +kernel) (by decide)
def certifiedStock117_93Row : StockRow := ⟨2117505468103,284,352917578017⟩
theorem certifiedStock117_93OK : certifiedStock117_93Row.ok=true := stock_row_tail certifiedStock117_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_93RowPrime : Nat.Prime 2117505468103 := stock_prime_from_reserve certifiedStock117_93Row certifiedStock117_93OK stockPrime352917578017 (by decide) (by decide)
def certifiedStock117_93 : PreparedStockRow := preparedRow certifiedStock117_93Row [352917578017] [352917578017,2117505468103] certifiedStock117_93OK certifiedStock117_93RowPrime (prepared_large_row_ready certifiedStock117_93Row certifiedStock117_93OK certifiedStock117_93RowPrime stockPrime352917578017 (by decide) (by decide)) (by decide) (by simp [stockPrime352917578017]) (by decide +kernel) (by decide)
def certifiedStock117_94Row : StockRow := ⟨2122679887663,284,353779981277⟩
theorem certifiedStock117_94OK : certifiedStock117_94Row.ok=true := stock_row_tail certifiedStock117_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_94RowPrime : Nat.Prime 2122679887663 := stock_prime_from_reserve certifiedStock117_94Row certifiedStock117_94OK stockPrime353779981277 (by decide) (by decide)
def certifiedStock117_94 : PreparedStockRow := preparedRow certifiedStock117_94Row [353779981277] [353779981277,2122679887663] certifiedStock117_94OK certifiedStock117_94RowPrime (prepared_large_row_ready certifiedStock117_94Row certifiedStock117_94OK certifiedStock117_94RowPrime stockPrime353779981277 (by decide) (by decide)) (by decide) (by simp [stockPrime353779981277]) (by decide +kernel) (by decide)
def certifiedStock117_95Row : StockRow := ⟨2127866954803,284,354644492467⟩
theorem certifiedStock117_95OK : certifiedStock117_95Row.ok=true := stock_row_tail certifiedStock117_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_95RowPrime : Nat.Prime 2127866954803 := stock_prime_from_reserve certifiedStock117_95Row certifiedStock117_95OK stockPrime354644492467 (by decide) (by decide)
def certifiedStock117_95 : PreparedStockRow := preparedRow certifiedStock117_95Row [354644492467] [354644492467,2127866954803] certifiedStock117_95OK certifiedStock117_95RowPrime (prepared_large_row_ready certifiedStock117_95Row certifiedStock117_95OK certifiedStock117_95RowPrime stockPrime354644492467 (by decide) (by decide)) (by decide) (by simp [stockPrime354644492467]) (by decide +kernel) (by decide)
def certifiedStock117_96Row : StockRow := ⟨2133066692227,284,355511115371⟩
theorem certifiedStock117_96OK : certifiedStock117_96Row.ok=true := stock_row_tail certifiedStock117_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_96RowPrime : Nat.Prime 2133066692227 := stock_prime_from_reserve certifiedStock117_96Row certifiedStock117_96OK stockPrime355511115371 (by decide) (by decide)
def certifiedStock117_96 : PreparedStockRow := preparedRow certifiedStock117_96Row [355511115371] [355511115371,2133066692227] certifiedStock117_96OK certifiedStock117_96RowPrime (prepared_large_row_ready certifiedStock117_96Row certifiedStock117_96OK certifiedStock117_96RowPrime stockPrime355511115371 (by decide) (by decide)) (by decide) (by simp [stockPrime355511115371]) (by decide +kernel) (by decide)
def certifiedStock117_97Row : StockRow := ⟨2138279130187,284,356379855031⟩
theorem certifiedStock117_97OK : certifiedStock117_97Row.ok=true := stock_row_tail certifiedStock117_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_97RowPrime : Nat.Prime 2138279130187 := stock_prime_from_reserve certifiedStock117_97Row certifiedStock117_97OK stockPrime356379855031 (by decide) (by decide)
def certifiedStock117_97 : PreparedStockRow := preparedRow certifiedStock117_97Row [356379855031] [356379855031,2138279130187] certifiedStock117_97OK certifiedStock117_97RowPrime (prepared_large_row_ready certifiedStock117_97Row certifiedStock117_97OK certifiedStock117_97RowPrime stockPrime356379855031 (by decide) (by decide)) (by decide) (by simp [stockPrime356379855031]) (by decide +kernel) (by decide)
def certifiedStock117_98Row : StockRow := ⟨2143504311979,284,357250718663⟩
theorem certifiedStock117_98OK : certifiedStock117_98Row.ok=true := stock_row_tail certifiedStock117_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_98RowPrime : Nat.Prime 2143504311979 := stock_prime_from_reserve certifiedStock117_98Row certifiedStock117_98OK stockPrime357250718663 (by decide) (by decide)
def certifiedStock117_98 : PreparedStockRow := preparedRow certifiedStock117_98Row [357250718663] [357250718663,2143504311979] certifiedStock117_98OK certifiedStock117_98RowPrime (prepared_large_row_ready certifiedStock117_98Row certifiedStock117_98OK certifiedStock117_98RowPrime stockPrime357250718663 (by decide) (by decide)) (by decide) (by simp [stockPrime357250718663]) (by decide +kernel) (by decide)
def certifiedStock117_99Row : StockRow := ⟨2148742264819,284,358123710803⟩
theorem certifiedStock117_99OK : certifiedStock117_99Row.ok=true := stock_row_tail certifiedStock117_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock117_99RowPrime : Nat.Prime 2148742264819 := stock_prime_from_reserve certifiedStock117_99Row certifiedStock117_99OK stockPrime358123710803 (by decide) (by decide)
def certifiedStock117_99 : PreparedStockRow := preparedRow certifiedStock117_99Row [358123710803] [358123710803,2148742264819] certifiedStock117_99OK certifiedStock117_99RowPrime (prepared_large_row_ready certifiedStock117_99Row certifiedStock117_99OK certifiedStock117_99RowPrime stockPrime358123710803 (by decide) (by decide)) (by decide) (by simp [stockPrime358123710803]) (by decide +kernel) (by decide)
def certifiedStockBlock117 : List PreparedStockRow := [certifiedStock117_0,certifiedStock117_1,certifiedStock117_2,certifiedStock117_3,certifiedStock117_4,certifiedStock117_5,certifiedStock117_6,certifiedStock117_7,certifiedStock117_8,certifiedStock117_9,certifiedStock117_10,certifiedStock117_11,certifiedStock117_12,certifiedStock117_13,certifiedStock117_14,certifiedStock117_15,certifiedStock117_16,certifiedStock117_17,certifiedStock117_18,certifiedStock117_19,certifiedStock117_20,certifiedStock117_21,certifiedStock117_22,certifiedStock117_23,certifiedStock117_24,certifiedStock117_25,certifiedStock117_26,certifiedStock117_27,certifiedStock117_28,certifiedStock117_29,certifiedStock117_30,certifiedStock117_31,certifiedStock117_32,certifiedStock117_33,certifiedStock117_34,certifiedStock117_35,certifiedStock117_36,certifiedStock117_37,certifiedStock117_38,certifiedStock117_39,certifiedStock117_40,certifiedStock117_41,certifiedStock117_42,certifiedStock117_43,certifiedStock117_44,certifiedStock117_45,certifiedStock117_46,certifiedStock117_47,certifiedStock117_48,certifiedStock117_49,certifiedStock117_50,certifiedStock117_51,certifiedStock117_52,certifiedStock117_53,certifiedStock117_54,certifiedStock117_55,certifiedStock117_56,certifiedStock117_57,certifiedStock117_58,certifiedStock117_59,certifiedStock117_60,certifiedStock117_61,certifiedStock117_62,certifiedStock117_63,certifiedStock117_64,certifiedStock117_65,certifiedStock117_66,certifiedStock117_67,certifiedStock117_68,certifiedStock117_69,certifiedStock117_70,certifiedStock117_71,certifiedStock117_72,certifiedStock117_73,certifiedStock117_74,certifiedStock117_75,certifiedStock117_76,certifiedStock117_77,certifiedStock117_78,certifiedStock117_79,certifiedStock117_80,certifiedStock117_81,certifiedStock117_82,certifiedStock117_83,certifiedStock117_84,certifiedStock117_85,certifiedStock117_86,certifiedStock117_87,certifiedStock117_88,certifiedStock117_89,certifiedStock117_90,certifiedStock117_91,certifiedStock117_92,certifiedStock117_93,certifiedStock117_94,certifiedStock117_95,certifiedStock117_96,certifiedStock117_97,certifiedStock117_98,certifiedStock117_99]
end CantorGridReduction
