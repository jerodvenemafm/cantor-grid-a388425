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
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock118
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock051_0Row : StockRow := ⟨2405336682283,120,400889447047⟩
theorem certifiedStock051_0OK : certifiedStock051_0Row.ok=true := stock_row_tail certifiedStock051_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_0RowPrime : Nat.Prime 2405336682283 := stock_prime_from_reserve certifiedStock051_0Row certifiedStock051_0OK stockPrime400889447047 (by decide) (by decide)
def certifiedStock051_0 : PreparedStockRow := preparedRow certifiedStock051_0Row [400889447047] [400889447047,2405336682283] certifiedStock051_0OK certifiedStock051_0RowPrime (prepared_large_row_ready certifiedStock051_0Row certifiedStock051_0OK certifiedStock051_0RowPrime stockPrime400889447047 (by decide) (by decide)) (by decide) (by simp [stockPrime400889447047]) (by decide +kernel) (by decide)
def certifiedStock051_1Row : StockRow := ⟨2419270660123,120,403211776687⟩
theorem certifiedStock051_1OK : certifiedStock051_1Row.ok=true := stock_row_tail certifiedStock051_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_1RowPrime : Nat.Prime 2419270660123 := stock_prime_from_reserve certifiedStock051_1Row certifiedStock051_1OK stockPrime403211776687 (by decide) (by decide)
def certifiedStock051_1 : PreparedStockRow := preparedRow certifiedStock051_1Row [403211776687] [403211776687,2419270660123] certifiedStock051_1OK certifiedStock051_1RowPrime (prepared_large_row_ready certifiedStock051_1Row certifiedStock051_1OK certifiedStock051_1RowPrime stockPrime403211776687 (by decide) (by decide)) (by decide) (by simp [stockPrime403211776687]) (by decide +kernel) (by decide)
def certifiedStock051_2Row : StockRow := ⟨2433285350527,120,405547558421⟩
theorem certifiedStock051_2OK : certifiedStock051_2Row.ok=true := stock_row_tail certifiedStock051_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_2RowPrime : Nat.Prime 2433285350527 := stock_prime_from_reserve certifiedStock051_2Row certifiedStock051_2OK stockPrime405547558421 (by decide) (by decide)
def certifiedStock051_2 : PreparedStockRow := preparedRow certifiedStock051_2Row [405547558421] [405547558421,2433285350527] certifiedStock051_2OK certifiedStock051_2RowPrime (prepared_large_row_ready certifiedStock051_2Row certifiedStock051_2OK certifiedStock051_2RowPrime stockPrime405547558421 (by decide) (by decide)) (by decide) (by simp [stockPrime405547558421]) (by decide +kernel) (by decide)
def certifiedStock051_3Row : StockRow := ⟨2447381221123,120,407896870187⟩
theorem certifiedStock051_3OK : certifiedStock051_3Row.ok=true := stock_row_tail certifiedStock051_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_3RowPrime : Nat.Prime 2447381221123 := stock_prime_from_reserve certifiedStock051_3Row certifiedStock051_3OK stockPrime407896870187 (by decide) (by decide)
def certifiedStock051_3 : PreparedStockRow := preparedRow certifiedStock051_3Row [407896870187] [407896870187,2447381221123] certifiedStock051_3OK certifiedStock051_3RowPrime (prepared_large_row_ready certifiedStock051_3Row certifiedStock051_3OK certifiedStock051_3RowPrime stockPrime407896870187 (by decide) (by decide)) (by decide) (by simp [stockPrime407896870187]) (by decide +kernel) (by decide)
def certifiedStock051_4Row : StockRow := ⟨2461558759783,120,410259793297⟩
theorem certifiedStock051_4OK : certifiedStock051_4Row.ok=true := stock_row_tail certifiedStock051_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_4RowPrime : Nat.Prime 2461558759783 := stock_prime_from_reserve certifiedStock051_4Row certifiedStock051_4OK stockPrime410259793297 (by decide) (by decide)
def certifiedStock051_4 : PreparedStockRow := preparedRow certifiedStock051_4Row [410259793297] [410259793297,2461558759783] certifiedStock051_4OK certifiedStock051_4RowPrime (prepared_large_row_ready certifiedStock051_4Row certifiedStock051_4OK certifiedStock051_4RowPrime stockPrime410259793297 (by decide) (by decide)) (by decide) (by simp [stockPrime410259793297]) (by decide +kernel) (by decide)
def certifiedStock051_5Row : StockRow := ⟨2475818423887,120,412636403981⟩
theorem certifiedStock051_5OK : certifiedStock051_5Row.ok=true := stock_row_tail certifiedStock051_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_5RowPrime : Nat.Prime 2475818423887 := stock_prime_from_reserve certifiedStock051_5Row certifiedStock051_5OK stockPrime412636403981 (by decide) (by decide)
def certifiedStock051_5 : PreparedStockRow := preparedRow certifiedStock051_5Row [412636403981] [412636403981,2475818423887] certifiedStock051_5OK certifiedStock051_5RowPrime (prepared_large_row_ready certifiedStock051_5Row certifiedStock051_5OK certifiedStock051_5RowPrime stockPrime412636403981 (by decide) (by decide)) (by decide) (by simp [stockPrime412636403981]) (by decide +kernel) (by decide)
def certifiedStock051_6Row : StockRow := ⟨2490160682707,120,415026780451⟩
theorem certifiedStock051_6OK : certifiedStock051_6Row.ok=true := stock_row_tail certifiedStock051_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_6RowPrime : Nat.Prime 2490160682707 := stock_prime_from_reserve certifiedStock051_6Row certifiedStock051_6OK stockPrime415026780451 (by decide) (by decide)
def certifiedStock051_6 : PreparedStockRow := preparedRow certifiedStock051_6Row [415026780451] [415026780451,2490160682707] certifiedStock051_6OK certifiedStock051_6RowPrime (prepared_large_row_ready certifiedStock051_6Row certifiedStock051_6OK certifiedStock051_6RowPrime stockPrime415026780451 (by decide) (by decide)) (by decide) (by simp [stockPrime415026780451]) (by decide +kernel) (by decide)
def certifiedStock051_7Row : StockRow := ⟨2504586035383,120,417431005897⟩
theorem certifiedStock051_7OK : certifiedStock051_7Row.ok=true := stock_row_tail certifiedStock051_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_7RowPrime : Nat.Prime 2504586035383 := stock_prime_from_reserve certifiedStock051_7Row certifiedStock051_7OK stockPrime417431005897 (by decide) (by decide)
def certifiedStock051_7 : PreparedStockRow := preparedRow certifiedStock051_7Row [417431005897] [417431005897,2504586035383] certifiedStock051_7OK certifiedStock051_7RowPrime (prepared_large_row_ready certifiedStock051_7Row certifiedStock051_7OK certifiedStock051_7RowPrime stockPrime417431005897 (by decide) (by decide)) (by decide) (by simp [stockPrime417431005897]) (by decide +kernel) (by decide)
def certifiedStock051_8Row : StockRow := ⟨2519094949747,120,419849158291⟩
theorem certifiedStock051_8OK : certifiedStock051_8Row.ok=true := stock_row_tail certifiedStock051_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_8RowPrime : Nat.Prime 2519094949747 := stock_prime_from_reserve certifiedStock051_8Row certifiedStock051_8OK stockPrime419849158291 (by decide) (by decide)
def certifiedStock051_8 : PreparedStockRow := preparedRow certifiedStock051_8Row [419849158291] [419849158291,2519094949747] certifiedStock051_8OK certifiedStock051_8RowPrime (prepared_large_row_ready certifiedStock051_8Row certifiedStock051_8OK certifiedStock051_8RowPrime stockPrime419849158291 (by decide) (by decide)) (by decide) (by simp [stockPrime419849158291]) (by decide +kernel) (by decide)
def certifiedStock051_9Row : StockRow := ⟨2000980076659,121,333496679443⟩
theorem certifiedStock051_9OK : certifiedStock051_9Row.ok=true := stock_row_tail certifiedStock051_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_9RowPrime : Nat.Prime 2000980076659 := stock_prime_from_reserve certifiedStock051_9Row certifiedStock051_9OK stockPrime333496679443 (by decide) (by decide)
def certifiedStock051_9 : PreparedStockRow := preparedRow certifiedStock051_9Row [333496679443] [333496679443,2000980076659] certifiedStock051_9OK certifiedStock051_9RowPrime (prepared_large_row_ready certifiedStock051_9Row certifiedStock051_9OK certifiedStock051_9RowPrime stockPrime333496679443 (by decide) (by decide)) (by decide) (by simp [stockPrime333496679443]) (by decide +kernel) (by decide)
def certifiedStock051_10Row : StockRow := ⟨2012475562807,121,335412593801⟩
theorem certifiedStock051_10OK : certifiedStock051_10Row.ok=true := stock_row_tail certifiedStock051_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_10RowPrime : Nat.Prime 2012475562807 := stock_prime_from_reserve certifiedStock051_10Row certifiedStock051_10OK stockPrime335412593801 (by decide) (by decide)
def certifiedStock051_10 : PreparedStockRow := preparedRow certifiedStock051_10Row [335412593801] [335412593801,2012475562807] certifiedStock051_10OK certifiedStock051_10RowPrime (prepared_large_row_ready certifiedStock051_10Row certifiedStock051_10OK certifiedStock051_10RowPrime stockPrime335412593801 (by decide) (by decide)) (by decide) (by simp [stockPrime335412593801]) (by decide +kernel) (by decide)
def certifiedStock051_11Row : StockRow := ⟨2024037081943,121,337339513657⟩
theorem certifiedStock051_11OK : certifiedStock051_11Row.ok=true := stock_row_tail certifiedStock051_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_11RowPrime : Nat.Prime 2024037081943 := stock_prime_from_reserve certifiedStock051_11Row certifiedStock051_11OK stockPrime337339513657 (by decide) (by decide)
def certifiedStock051_11 : PreparedStockRow := preparedRow certifiedStock051_11Row [337339513657] [337339513657,2024037081943] certifiedStock051_11OK certifiedStock051_11RowPrime (prepared_large_row_ready certifiedStock051_11Row certifiedStock051_11OK certifiedStock051_11RowPrime stockPrime337339513657 (by decide) (by decide)) (by decide) (by simp [stockPrime337339513657]) (by decide +kernel) (by decide)
def certifiedStock051_12Row : StockRow := ⟨2035665034567,121,339277505761⟩
theorem certifiedStock051_12OK : certifiedStock051_12Row.ok=true := stock_row_tail certifiedStock051_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_12RowPrime : Nat.Prime 2035665034567 := stock_prime_from_reserve certifiedStock051_12Row certifiedStock051_12OK stockPrime339277505761 (by decide) (by decide)
def certifiedStock051_12 : PreparedStockRow := preparedRow certifiedStock051_12Row [339277505761] [339277505761,2035665034567] certifiedStock051_12OK certifiedStock051_12RowPrime (prepared_large_row_ready certifiedStock051_12Row certifiedStock051_12OK certifiedStock051_12RowPrime stockPrime339277505761 (by decide) (by decide)) (by decide) (by simp [stockPrime339277505761]) (by decide +kernel) (by decide)
def certifiedStock051_13Row : StockRow := ⟨2047359783487,121,341226630581⟩
theorem certifiedStock051_13OK : certifiedStock051_13Row.ok=true := stock_row_tail certifiedStock051_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_13RowPrime : Nat.Prime 2047359783487 := stock_prime_from_reserve certifiedStock051_13Row certifiedStock051_13OK stockPrime341226630581 (by decide) (by decide)
def certifiedStock051_13 : PreparedStockRow := preparedRow certifiedStock051_13Row [341226630581] [341226630581,2047359783487] certifiedStock051_13OK certifiedStock051_13RowPrime (prepared_large_row_ready certifiedStock051_13Row certifiedStock051_13OK certifiedStock051_13RowPrime stockPrime341226630581 (by decide) (by decide)) (by decide) (by simp [stockPrime341226630581]) (by decide +kernel) (by decide)
def certifiedStock051_14Row : StockRow := ⟨2059121706547,121,343186951091⟩
theorem certifiedStock051_14OK : certifiedStock051_14Row.ok=true := stock_row_tail certifiedStock051_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_14RowPrime : Nat.Prime 2059121706547 := stock_prime_from_reserve certifiedStock051_14Row certifiedStock051_14OK stockPrime343186951091 (by decide) (by decide)
def certifiedStock051_14 : PreparedStockRow := preparedRow certifiedStock051_14Row [343186951091] [343186951091,2059121706547] certifiedStock051_14OK certifiedStock051_14RowPrime (prepared_large_row_ready certifiedStock051_14Row certifiedStock051_14OK certifiedStock051_14RowPrime stockPrime343186951091 (by decide) (by decide)) (by decide) (by simp [stockPrime343186951091]) (by decide +kernel) (by decide)
def certifiedStock051_15Row : StockRow := ⟨2070951217207,121,345158536201⟩
theorem certifiedStock051_15OK : certifiedStock051_15Row.ok=true := stock_row_tail certifiedStock051_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_15RowPrime : Nat.Prime 2070951217207 := stock_prime_from_reserve certifiedStock051_15Row certifiedStock051_15OK stockPrime345158536201 (by decide) (by decide)
def certifiedStock051_15 : PreparedStockRow := preparedRow certifiedStock051_15Row [345158536201] [345158536201,2070951217207] certifiedStock051_15OK certifiedStock051_15RowPrime (prepared_large_row_ready certifiedStock051_15Row certifiedStock051_15OK certifiedStock051_15RowPrime stockPrime345158536201 (by decide) (by decide)) (by decide) (by simp [stockPrime345158536201]) (by decide +kernel) (by decide)
def certifiedStock051_16Row : StockRow := ⟨2082848682679,121,347141447113⟩
theorem certifiedStock051_16OK : certifiedStock051_16Row.ok=true := stock_row_tail certifiedStock051_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_16RowPrime : Nat.Prime 2082848682679 := stock_prime_from_reserve certifiedStock051_16Row certifiedStock051_16OK stockPrime347141447113 (by decide) (by decide)
def certifiedStock051_16 : PreparedStockRow := preparedRow certifiedStock051_16Row [347141447113] [347141447113,2082848682679] certifiedStock051_16OK certifiedStock051_16RowPrime (prepared_large_row_ready certifiedStock051_16Row certifiedStock051_16OK certifiedStock051_16RowPrime stockPrime347141447113 (by decide) (by decide)) (by decide) (by simp [stockPrime347141447113]) (by decide +kernel) (by decide)
def certifiedStock051_17Row : StockRow := ⟨2094814499047,121,349135749841⟩
theorem certifiedStock051_17OK : certifiedStock051_17Row.ok=true := stock_row_tail certifiedStock051_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_17RowPrime : Nat.Prime 2094814499047 := stock_prime_from_reserve certifiedStock051_17Row certifiedStock051_17OK stockPrime349135749841 (by decide) (by decide)
def certifiedStock051_17 : PreparedStockRow := preparedRow certifiedStock051_17Row [349135749841] [349135749841,2094814499047] certifiedStock051_17OK certifiedStock051_17RowPrime (prepared_large_row_ready certifiedStock051_17Row certifiedStock051_17OK certifiedStock051_17RowPrime stockPrime349135749841 (by decide) (by decide)) (by decide) (by simp [stockPrime349135749841]) (by decide +kernel) (by decide)
def certifiedStock051_18Row : StockRow := ⟨2106849057163,121,351141509527⟩
theorem certifiedStock051_18OK : certifiedStock051_18Row.ok=true := stock_row_tail certifiedStock051_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_18RowPrime : Nat.Prime 2106849057163 := stock_prime_from_reserve certifiedStock051_18Row certifiedStock051_18OK stockPrime351141509527 (by decide) (by decide)
def certifiedStock051_18 : PreparedStockRow := preparedRow certifiedStock051_18Row [351141509527] [351141509527,2106849057163] certifiedStock051_18OK certifiedStock051_18RowPrime (prepared_large_row_ready certifiedStock051_18Row certifiedStock051_18OK certifiedStock051_18RowPrime stockPrime351141509527 (by decide) (by decide)) (by decide) (by simp [stockPrime351141509527]) (by decide +kernel) (by decide)
def certifiedStock051_19Row : StockRow := ⟨2118952750459,121,353158791743⟩
theorem certifiedStock051_19OK : certifiedStock051_19Row.ok=true := stock_row_tail certifiedStock051_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_19RowPrime : Nat.Prime 2118952750459 := stock_prime_from_reserve certifiedStock051_19Row certifiedStock051_19OK stockPrime353158791743 (by decide) (by decide)
def certifiedStock051_19 : PreparedStockRow := preparedRow certifiedStock051_19Row [353158791743] [353158791743,2118952750459] certifiedStock051_19OK certifiedStock051_19RowPrime (prepared_large_row_ready certifiedStock051_19Row certifiedStock051_19OK certifiedStock051_19RowPrime stockPrime353158791743 (by decide) (by decide)) (by decide) (by simp [stockPrime353158791743]) (by decide +kernel) (by decide)
def certifiedStock051_20Row : StockRow := ⟨2131125964483,121,355187660747⟩
theorem certifiedStock051_20OK : certifiedStock051_20Row.ok=true := stock_row_tail certifiedStock051_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_20RowPrime : Nat.Prime 2131125964483 := stock_prime_from_reserve certifiedStock051_20Row certifiedStock051_20OK stockPrime355187660747 (by decide) (by decide)
def certifiedStock051_20 : PreparedStockRow := preparedRow certifiedStock051_20Row [355187660747] [355187660747,2131125964483] certifiedStock051_20OK certifiedStock051_20RowPrime (prepared_large_row_ready certifiedStock051_20Row certifiedStock051_20OK certifiedStock051_20RowPrime stockPrime355187660747 (by decide) (by decide)) (by decide) (by simp [stockPrime355187660747]) (by decide +kernel) (by decide)
def certifiedStock051_21Row : StockRow := ⟨2143369136059,121,357228189343⟩
theorem certifiedStock051_21OK : certifiedStock051_21Row.ok=true := stock_row_tail certifiedStock051_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_21RowPrime : Nat.Prime 2143369136059 := stock_prime_from_reserve certifiedStock051_21Row certifiedStock051_21OK stockPrime357228189343 (by decide) (by decide)
def certifiedStock051_21 : PreparedStockRow := preparedRow certifiedStock051_21Row [357228189343] [357228189343,2143369136059] certifiedStock051_21OK certifiedStock051_21RowPrime (prepared_large_row_ready certifiedStock051_21Row certifiedStock051_21OK certifiedStock051_21RowPrime stockPrime357228189343 (by decide) (by decide)) (by decide) (by simp [stockPrime357228189343]) (by decide +kernel) (by decide)
def certifiedStock051_22Row : StockRow := ⟨2155682633803,121,359280438967⟩
theorem certifiedStock051_22OK : certifiedStock051_22Row.ok=true := stock_row_tail certifiedStock051_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_22RowPrime : Nat.Prime 2155682633803 := stock_prime_from_reserve certifiedStock051_22Row certifiedStock051_22OK stockPrime359280438967 (by decide) (by decide)
def certifiedStock051_22 : PreparedStockRow := preparedRow certifiedStock051_22Row [359280438967] [359280438967,2155682633803] certifiedStock051_22OK certifiedStock051_22RowPrime (prepared_large_row_ready certifiedStock051_22Row certifiedStock051_22OK certifiedStock051_22RowPrime stockPrime359280438967 (by decide) (by decide)) (by decide) (by simp [stockPrime359280438967]) (by decide +kernel) (by decide)
def certifiedStock051_23Row : StockRow := ⟨2168066878339,121,361344479723⟩
theorem certifiedStock051_23OK : certifiedStock051_23Row.ok=true := stock_row_tail certifiedStock051_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_23RowPrime : Nat.Prime 2168066878339 := stock_prime_from_reserve certifiedStock051_23Row certifiedStock051_23OK stockPrime361344479723 (by decide) (by decide)
def certifiedStock051_23 : PreparedStockRow := preparedRow certifiedStock051_23Row [361344479723] [361344479723,2168066878339] certifiedStock051_23OK certifiedStock051_23RowPrime (prepared_large_row_ready certifiedStock051_23Row certifiedStock051_23OK certifiedStock051_23RowPrime stockPrime361344479723 (by decide) (by decide)) (by decide) (by simp [stockPrime361344479723]) (by decide +kernel) (by decide)
def certifiedStock051_24Row : StockRow := ⟨2180522263783,121,363420377297⟩
theorem certifiedStock051_24OK : certifiedStock051_24Row.ok=true := stock_row_tail certifiedStock051_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_24RowPrime : Nat.Prime 2180522263783 := stock_prime_from_reserve certifiedStock051_24Row certifiedStock051_24OK stockPrime363420377297 (by decide) (by decide)
def certifiedStock051_24 : PreparedStockRow := preparedRow certifiedStock051_24Row [363420377297] [363420377297,2180522263783] certifiedStock051_24OK certifiedStock051_24RowPrime (prepared_large_row_ready certifiedStock051_24Row certifiedStock051_24OK certifiedStock051_24RowPrime stockPrime363420377297 (by decide) (by decide)) (by decide) (by simp [stockPrime363420377297]) (by decide +kernel) (by decide)
def certifiedStock051_25Row : StockRow := ⟨2193049199203,121,365508199867⟩
theorem certifiedStock051_25OK : certifiedStock051_25Row.ok=true := stock_row_tail certifiedStock051_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_25RowPrime : Nat.Prime 2193049199203 := stock_prime_from_reserve certifiedStock051_25Row certifiedStock051_25OK stockPrime365508199867 (by decide) (by decide)
def certifiedStock051_25 : PreparedStockRow := preparedRow certifiedStock051_25Row [365508199867] [365508199867,2193049199203] certifiedStock051_25OK certifiedStock051_25RowPrime (prepared_large_row_ready certifiedStock051_25Row certifiedStock051_25OK certifiedStock051_25RowPrime stockPrime365508199867 (by decide) (by decide)) (by decide) (by simp [stockPrime365508199867]) (by decide +kernel) (by decide)
def certifiedStock051_26Row : StockRow := ⟨2205648111307,121,367608018551⟩
theorem certifiedStock051_26OK : certifiedStock051_26Row.ok=true := stock_row_tail certifiedStock051_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_26RowPrime : Nat.Prime 2205648111307 := stock_prime_from_reserve certifiedStock051_26Row certifiedStock051_26OK stockPrime367608018551 (by decide) (by decide)
def certifiedStock051_26 : PreparedStockRow := preparedRow certifiedStock051_26Row [367608018551] [367608018551,2205648111307] certifiedStock051_26OK certifiedStock051_26RowPrime (prepared_large_row_ready certifiedStock051_26Row certifiedStock051_26OK certifiedStock051_26RowPrime stockPrime367608018551 (by decide) (by decide)) (by decide) (by simp [stockPrime367608018551]) (by decide +kernel) (by decide)
def certifiedStock051_27Row : StockRow := ⟨2218319392363,121,369719898727⟩
theorem certifiedStock051_27OK : certifiedStock051_27Row.ok=true := stock_row_tail certifiedStock051_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_27RowPrime : Nat.Prime 2218319392363 := stock_prime_from_reserve certifiedStock051_27Row certifiedStock051_27OK stockPrime369719898727 (by decide) (by decide)
def certifiedStock051_27 : PreparedStockRow := preparedRow certifiedStock051_27Row [369719898727] [369719898727,2218319392363] certifiedStock051_27OK certifiedStock051_27RowPrime (prepared_large_row_ready certifiedStock051_27Row certifiedStock051_27OK certifiedStock051_27RowPrime stockPrime369719898727 (by decide) (by decide)) (by decide) (by simp [stockPrime369719898727]) (by decide +kernel) (by decide)
def certifiedStock051_28Row : StockRow := ⟨2231063479147,121,371843913191⟩
theorem certifiedStock051_28OK : certifiedStock051_28Row.ok=true := stock_row_tail certifiedStock051_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_28RowPrime : Nat.Prime 2231063479147 := stock_prime_from_reserve certifiedStock051_28Row certifiedStock051_28OK stockPrime371843913191 (by decide) (by decide)
def certifiedStock051_28 : PreparedStockRow := preparedRow certifiedStock051_28Row [371843913191] [371843913191,2231063479147] certifiedStock051_28OK certifiedStock051_28RowPrime (prepared_large_row_ready certifiedStock051_28Row certifiedStock051_28OK certifiedStock051_28RowPrime stockPrime371843913191 (by decide) (by decide)) (by decide) (by simp [stockPrime371843913191]) (by decide +kernel) (by decide)
def certifiedStock051_29Row : StockRow := ⟨2243880777067,121,373980129511⟩
theorem certifiedStock051_29OK : certifiedStock051_29Row.ok=true := stock_row_tail certifiedStock051_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_29RowPrime : Nat.Prime 2243880777067 := stock_prime_from_reserve certifiedStock051_29Row certifiedStock051_29OK stockPrime373980129511 (by decide) (by decide)
def certifiedStock051_29 : PreparedStockRow := preparedRow certifiedStock051_29Row [373980129511] [373980129511,2243880777067] certifiedStock051_29OK certifiedStock051_29RowPrime (prepared_large_row_ready certifiedStock051_29Row certifiedStock051_29OK certifiedStock051_29RowPrime stockPrime373980129511 (by decide) (by decide)) (by decide) (by simp [stockPrime373980129511]) (by decide +kernel) (by decide)
def certifiedStock051_30Row : StockRow := ⟨2256771703819,121,376128617303⟩
theorem certifiedStock051_30OK : certifiedStock051_30Row.ok=true := stock_row_tail certifiedStock051_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_30RowPrime : Nat.Prime 2256771703819 := stock_prime_from_reserve certifiedStock051_30Row certifiedStock051_30OK stockPrime376128617303 (by decide) (by decide)
def certifiedStock051_30 : PreparedStockRow := preparedRow certifiedStock051_30Row [376128617303] [376128617303,2256771703819] certifiedStock051_30OK certifiedStock051_30RowPrime (prepared_large_row_ready certifiedStock051_30Row certifiedStock051_30OK certifiedStock051_30RowPrime stockPrime376128617303 (by decide) (by decide)) (by decide) (by simp [stockPrime376128617303]) (by decide +kernel) (by decide)
def certifiedStock051_31Row : StockRow := ⟨2269736690359,121,378289448393⟩
theorem certifiedStock051_31OK : certifiedStock051_31Row.ok=true := stock_row_tail certifiedStock051_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_31RowPrime : Nat.Prime 2269736690359 := stock_prime_from_reserve certifiedStock051_31Row certifiedStock051_31OK stockPrime378289448393 (by decide) (by decide)
def certifiedStock051_31 : PreparedStockRow := preparedRow certifiedStock051_31Row [378289448393] [378289448393,2269736690359] certifiedStock051_31OK certifiedStock051_31RowPrime (prepared_large_row_ready certifiedStock051_31Row certifiedStock051_31OK certifiedStock051_31RowPrime stockPrime378289448393 (by decide) (by decide)) (by decide) (by simp [stockPrime378289448393]) (by decide +kernel) (by decide)
def certifiedStock051_32Row : StockRow := ⟨2282776152667,121,380462692111⟩
theorem certifiedStock051_32OK : certifiedStock051_32Row.ok=true := stock_row_tail certifiedStock051_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_32RowPrime : Nat.Prime 2282776152667 := stock_prime_from_reserve certifiedStock051_32Row certifiedStock051_32OK stockPrime380462692111 (by decide) (by decide)
def certifiedStock051_32 : PreparedStockRow := preparedRow certifiedStock051_32Row [380462692111] [380462692111,2282776152667] certifiedStock051_32OK certifiedStock051_32RowPrime (prepared_large_row_ready certifiedStock051_32Row certifiedStock051_32OK certifiedStock051_32RowPrime stockPrime380462692111 (by decide) (by decide)) (by decide) (by simp [stockPrime380462692111]) (by decide +kernel) (by decide)
def certifiedStock051_33Row : StockRow := ⟨2295890537287,121,382648422881⟩
theorem certifiedStock051_33OK : certifiedStock051_33Row.ok=true := stock_row_tail certifiedStock051_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_33RowPrime : Nat.Prime 2295890537287 := stock_prime_from_reserve certifiedStock051_33Row certifiedStock051_33OK stockPrime382648422881 (by decide) (by decide)
def certifiedStock051_33 : PreparedStockRow := preparedRow certifiedStock051_33Row [382648422881] [382648422881,2295890537287] certifiedStock051_33OK certifiedStock051_33RowPrime (prepared_large_row_ready certifiedStock051_33Row certifiedStock051_33OK certifiedStock051_33RowPrime stockPrime382648422881 (by decide) (by decide)) (by decide) (by simp [stockPrime382648422881]) (by decide +kernel) (by decide)
def certifiedStock051_34Row : StockRow := ⟨2309080265347,121,384846710891⟩
theorem certifiedStock051_34OK : certifiedStock051_34Row.ok=true := stock_row_tail certifiedStock051_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_34RowPrime : Nat.Prime 2309080265347 := stock_prime_from_reserve certifiedStock051_34Row certifiedStock051_34OK stockPrime384846710891 (by decide) (by decide)
def certifiedStock051_34 : PreparedStockRow := preparedRow certifiedStock051_34Row [384846710891] [384846710891,2309080265347] certifiedStock051_34OK certifiedStock051_34RowPrime (prepared_large_row_ready certifiedStock051_34Row certifiedStock051_34OK certifiedStock051_34RowPrime stockPrime384846710891 (by decide) (by decide)) (by decide) (by simp [stockPrime384846710891]) (by decide +kernel) (by decide)
def certifiedStock051_35Row : StockRow := ⟨2322345762943,121,387057627157⟩
theorem certifiedStock051_35OK : certifiedStock051_35Row.ok=true := stock_row_tail certifiedStock051_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_35RowPrime : Nat.Prime 2322345762943 := stock_prime_from_reserve certifiedStock051_35Row certifiedStock051_35OK stockPrime387057627157 (by decide) (by decide)
def certifiedStock051_35 : PreparedStockRow := preparedRow certifiedStock051_35Row [387057627157] [387057627157,2322345762943] certifiedStock051_35OK certifiedStock051_35RowPrime (prepared_large_row_ready certifiedStock051_35Row certifiedStock051_35OK certifiedStock051_35RowPrime stockPrime387057627157 (by decide) (by decide)) (by decide) (by simp [stockPrime387057627157]) (by decide +kernel) (by decide)
def certifiedStock051_36Row : StockRow := ⟨2335687470679,121,389281245113⟩
theorem certifiedStock051_36OK : certifiedStock051_36Row.ok=true := stock_row_tail certifiedStock051_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_36RowPrime : Nat.Prime 2335687470679 := stock_prime_from_reserve certifiedStock051_36Row certifiedStock051_36OK stockPrime389281245113 (by decide) (by decide)
def certifiedStock051_36 : PreparedStockRow := preparedRow certifiedStock051_36Row [389281245113] [389281245113,2335687470679] certifiedStock051_36OK certifiedStock051_36RowPrime (prepared_large_row_ready certifiedStock051_36Row certifiedStock051_36OK certifiedStock051_36RowPrime stockPrime389281245113 (by decide) (by decide)) (by decide) (by simp [stockPrime389281245113]) (by decide +kernel) (by decide)
def certifiedStock051_37Row : StockRow := ⟨2349105827899,121,391517637983⟩
theorem certifiedStock051_37OK : certifiedStock051_37Row.ok=true := stock_row_tail certifiedStock051_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_37RowPrime : Nat.Prime 2349105827899 := stock_prime_from_reserve certifiedStock051_37Row certifiedStock051_37OK stockPrime391517637983 (by decide) (by decide)
def certifiedStock051_37 : PreparedStockRow := preparedRow certifiedStock051_37Row [391517637983] [391517637983,2349105827899] certifiedStock051_37OK certifiedStock051_37RowPrime (prepared_large_row_ready certifiedStock051_37Row certifiedStock051_37OK certifiedStock051_37RowPrime stockPrime391517637983 (by decide) (by decide)) (by decide) (by simp [stockPrime391517637983]) (by decide +kernel) (by decide)
def certifiedStock051_38Row : StockRow := ⟨2362601268943,121,393766878157⟩
theorem certifiedStock051_38OK : certifiedStock051_38Row.ok=true := stock_row_tail certifiedStock051_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_38RowPrime : Nat.Prime 2362601268943 := stock_prime_from_reserve certifiedStock051_38Row certifiedStock051_38OK stockPrime393766878157 (by decide) (by decide)
def certifiedStock051_38 : PreparedStockRow := preparedRow certifiedStock051_38Row [393766878157] [393766878157,2362601268943] certifiedStock051_38OK certifiedStock051_38RowPrime (prepared_large_row_ready certifiedStock051_38Row certifiedStock051_38OK certifiedStock051_38RowPrime stockPrime393766878157 (by decide) (by decide)) (by decide) (by simp [stockPrime393766878157]) (by decide +kernel) (by decide)
def certifiedStock051_39Row : StockRow := ⟨2376174236263,121,396029039377⟩
theorem certifiedStock051_39OK : certifiedStock051_39Row.ok=true := stock_row_tail certifiedStock051_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_39RowPrime : Nat.Prime 2376174236263 := stock_prime_from_reserve certifiedStock051_39Row certifiedStock051_39OK stockPrime396029039377 (by decide) (by decide)
def certifiedStock051_39 : PreparedStockRow := preparedRow certifiedStock051_39Row [396029039377] [396029039377,2376174236263] certifiedStock051_39OK certifiedStock051_39RowPrime (prepared_large_row_ready certifiedStock051_39Row certifiedStock051_39OK certifiedStock051_39RowPrime stockPrime396029039377 (by decide) (by decide)) (by decide) (by simp [stockPrime396029039377]) (by decide +kernel) (by decide)
def certifiedStock051_40Row : StockRow := ⟨2389825164319,121,398304194053⟩
theorem certifiedStock051_40OK : certifiedStock051_40Row.ok=true := stock_row_tail certifiedStock051_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_40RowPrime : Nat.Prime 2389825164319 := stock_prime_from_reserve certifiedStock051_40Row certifiedStock051_40OK stockPrime398304194053 (by decide) (by decide)
def certifiedStock051_40 : PreparedStockRow := preparedRow certifiedStock051_40Row [398304194053] [398304194053,2389825164319] certifiedStock051_40OK certifiedStock051_40RowPrime (prepared_large_row_ready certifiedStock051_40Row certifiedStock051_40OK certifiedStock051_40RowPrime stockPrime398304194053 (by decide) (by decide)) (by decide) (by simp [stockPrime398304194053]) (by decide +kernel) (by decide)
def certifiedStock051_41Row : StockRow := ⟨2403554544499,121,400592424083⟩
theorem certifiedStock051_41OK : certifiedStock051_41Row.ok=true := stock_row_tail certifiedStock051_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_41RowPrime : Nat.Prime 2403554544499 := stock_prime_from_reserve certifiedStock051_41Row certifiedStock051_41OK stockPrime400592424083 (by decide) (by decide)
def certifiedStock051_41 : PreparedStockRow := preparedRow certifiedStock051_41Row [400592424083] [400592424083,2403554544499] certifiedStock051_41OK certifiedStock051_41RowPrime (prepared_large_row_ready certifiedStock051_41Row certifiedStock051_41OK certifiedStock051_41RowPrime stockPrime400592424083 (by decide) (by decide)) (by decide) (by simp [stockPrime400592424083]) (by decide +kernel) (by decide)
def certifiedStock051_42Row : StockRow := ⟨2417362795363,121,402893799227⟩
theorem certifiedStock051_42OK : certifiedStock051_42Row.ok=true := stock_row_tail certifiedStock051_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_42RowPrime : Nat.Prime 2417362795363 := stock_prime_from_reserve certifiedStock051_42Row certifiedStock051_42OK stockPrime402893799227 (by decide) (by decide)
def certifiedStock051_42 : PreparedStockRow := preparedRow certifiedStock051_42Row [402893799227] [402893799227,2417362795363] certifiedStock051_42OK certifiedStock051_42RowPrime (prepared_large_row_ready certifiedStock051_42Row certifiedStock051_42OK certifiedStock051_42RowPrime stockPrime402893799227 (by decide) (by decide)) (by decide) (by simp [stockPrime402893799227]) (by decide +kernel) (by decide)
def certifiedStock051_43Row : StockRow := ⟨2431250370007,121,405208395001⟩
theorem certifiedStock051_43OK : certifiedStock051_43Row.ok=true := stock_row_tail certifiedStock051_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_43RowPrime : Nat.Prime 2431250370007 := stock_prime_from_reserve certifiedStock051_43Row certifiedStock051_43OK stockPrime405208395001 (by decide) (by decide)
def certifiedStock051_43 : PreparedStockRow := preparedRow certifiedStock051_43Row [405208395001] [405208395001,2431250370007] certifiedStock051_43OK certifiedStock051_43RowPrime (prepared_large_row_ready certifiedStock051_43Row certifiedStock051_43OK certifiedStock051_43RowPrime stockPrime405208395001 (by decide) (by decide)) (by decide) (by simp [stockPrime405208395001]) (by decide +kernel) (by decide)
def certifiedStock051_44Row : StockRow := ⟨2445217726759,121,407536287793⟩
theorem certifiedStock051_44OK : certifiedStock051_44Row.ok=true := stock_row_tail certifiedStock051_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_44RowPrime : Nat.Prime 2445217726759 := stock_prime_from_reserve certifiedStock051_44Row certifiedStock051_44OK stockPrime407536287793 (by decide) (by decide)
def certifiedStock051_44 : PreparedStockRow := preparedRow certifiedStock051_44Row [407536287793] [407536287793,2445217726759] certifiedStock051_44OK certifiedStock051_44RowPrime (prepared_large_row_ready certifiedStock051_44Row certifiedStock051_44OK certifiedStock051_44RowPrime stockPrime407536287793 (by decide) (by decide)) (by decide) (by simp [stockPrime407536287793]) (by decide +kernel) (by decide)
def certifiedStock051_45Row : StockRow := ⟨2459265325663,121,409877554277⟩
theorem certifiedStock051_45OK : certifiedStock051_45Row.ok=true := stock_row_tail certifiedStock051_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_45RowPrime : Nat.Prime 2459265325663 := stock_prime_from_reserve certifiedStock051_45Row certifiedStock051_45OK stockPrime409877554277 (by decide) (by decide)
def certifiedStock051_45 : PreparedStockRow := preparedRow certifiedStock051_45Row [409877554277] [409877554277,2459265325663] certifiedStock051_45OK certifiedStock051_45RowPrime (prepared_large_row_ready certifiedStock051_45Row certifiedStock051_45OK certifiedStock051_45RowPrime stockPrime409877554277 (by decide) (by decide)) (by decide) (by simp [stockPrime409877554277]) (by decide +kernel) (by decide)
def certifiedStock051_46Row : StockRow := ⟨2473393620847,121,412232270141⟩
theorem certifiedStock051_46OK : certifiedStock051_46Row.ok=true := stock_row_tail certifiedStock051_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_46RowPrime : Nat.Prime 2473393620847 := stock_prime_from_reserve certifiedStock051_46Row certifiedStock051_46OK stockPrime412232270141 (by decide) (by decide)
def certifiedStock051_46 : PreparedStockRow := preparedRow certifiedStock051_46Row [412232270141] [412232270141,2473393620847] certifiedStock051_46OK certifiedStock051_46RowPrime (prepared_large_row_ready certifiedStock051_46Row certifiedStock051_46OK certifiedStock051_46RowPrime stockPrime412232270141 (by decide) (by decide)) (by decide) (by simp [stockPrime412232270141]) (by decide +kernel) (by decide)
def certifiedStock051_47Row : StockRow := ⟨2487603093127,121,414600515521⟩
theorem certifiedStock051_47OK : certifiedStock051_47Row.ok=true := stock_row_tail certifiedStock051_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_47RowPrime : Nat.Prime 2487603093127 := stock_prime_from_reserve certifiedStock051_47Row certifiedStock051_47OK stockPrime414600515521 (by decide) (by decide)
def certifiedStock051_47 : PreparedStockRow := preparedRow certifiedStock051_47Row [414600515521] [414600515521,2487603093127] certifiedStock051_47OK certifiedStock051_47RowPrime (prepared_large_row_ready certifiedStock051_47Row certifiedStock051_47OK certifiedStock051_47RowPrime stockPrime414600515521 (by decide) (by decide)) (by decide) (by simp [stockPrime414600515521]) (by decide +kernel) (by decide)
def certifiedStock051_48Row : StockRow := ⟨2501894184547,121,416982364091⟩
theorem certifiedStock051_48OK : certifiedStock051_48Row.ok=true := stock_row_tail certifiedStock051_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_48RowPrime : Nat.Prime 2501894184547 := stock_prime_from_reserve certifiedStock051_48Row certifiedStock051_48OK stockPrime416982364091 (by decide) (by decide)
def certifiedStock051_48 : PreparedStockRow := preparedRow certifiedStock051_48Row [416982364091] [416982364091,2501894184547] certifiedStock051_48OK certifiedStock051_48RowPrime (prepared_large_row_ready certifiedStock051_48Row certifiedStock051_48OK certifiedStock051_48RowPrime stockPrime416982364091 (by decide) (by decide)) (by decide) (by simp [stockPrime416982364091]) (by decide +kernel) (by decide)
def certifiedStock051_49Row : StockRow := ⟨2516267390107,121,419377898351⟩
theorem certifiedStock051_49OK : certifiedStock051_49Row.ok=true := stock_row_tail certifiedStock051_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_49RowPrime : Nat.Prime 2516267390107 := stock_prime_from_reserve certifiedStock051_49Row certifiedStock051_49OK stockPrime419377898351 (by decide) (by decide)
def certifiedStock051_49 : PreparedStockRow := preparedRow certifiedStock051_49Row [419377898351] [419377898351,2516267390107] certifiedStock051_49OK certifiedStock051_49RowPrime (prepared_large_row_ready certifiedStock051_49Row certifiedStock051_49OK certifiedStock051_49RowPrime stockPrime419377898351 (by decide) (by decide)) (by decide) (by simp [stockPrime419377898351]) (by decide +kernel) (by decide)
def certifiedStock051_50Row : StockRow := ⟨2002528475743,122,333754745957⟩
theorem certifiedStock051_50OK : certifiedStock051_50Row.ok=true := stock_row_tail certifiedStock051_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_50RowPrime : Nat.Prime 2002528475743 := stock_prime_from_reserve certifiedStock051_50Row certifiedStock051_50OK stockPrime333754745957 (by decide) (by decide)
def certifiedStock051_50 : PreparedStockRow := preparedRow certifiedStock051_50Row [333754745957] [333754745957,2002528475743] certifiedStock051_50OK certifiedStock051_50RowPrime (prepared_large_row_ready certifiedStock051_50Row certifiedStock051_50OK certifiedStock051_50RowPrime stockPrime333754745957 (by decide) (by decide)) (by decide) (by simp [stockPrime333754745957]) (by decide +kernel) (by decide)
def certifiedStock051_51Row : StockRow := ⟨2013938282443,122,335656380407⟩
theorem certifiedStock051_51OK : certifiedStock051_51Row.ok=true := stock_row_tail certifiedStock051_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_51RowPrime : Nat.Prime 2013938282443 := stock_prime_from_reserve certifiedStock051_51Row certifiedStock051_51OK stockPrime335656380407 (by decide) (by decide)
def certifiedStock051_51 : PreparedStockRow := preparedRow certifiedStock051_51Row [335656380407] [335656380407,2013938282443] certifiedStock051_51OK certifiedStock051_51RowPrime (prepared_large_row_ready certifiedStock051_51Row certifiedStock051_51OK certifiedStock051_51RowPrime stockPrime335656380407 (by decide) (by decide)) (by decide) (by simp [stockPrime335656380407]) (by decide +kernel) (by decide)
def certifiedStock051_52Row : StockRow := ⟨2025413105659,122,337568850943⟩
theorem certifiedStock051_52OK : certifiedStock051_52Row.ok=true := stock_row_tail certifiedStock051_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_52RowPrime : Nat.Prime 2025413105659 := stock_prime_from_reserve certifiedStock051_52Row certifiedStock051_52OK stockPrime337568850943 (by decide) (by decide)
def certifiedStock051_52 : PreparedStockRow := preparedRow certifiedStock051_52Row [337568850943] [337568850943,2025413105659] certifiedStock051_52OK certifiedStock051_52RowPrime (prepared_large_row_ready certifiedStock051_52Row certifiedStock051_52OK certifiedStock051_52RowPrime stockPrime337568850943 (by decide) (by decide)) (by decide) (by simp [stockPrime337568850943]) (by decide +kernel) (by decide)
def certifiedStock051_53Row : StockRow := ⟨2036953307563,122,339492217927⟩
theorem certifiedStock051_53OK : certifiedStock051_53Row.ok=true := stock_row_tail certifiedStock051_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_53RowPrime : Nat.Prime 2036953307563 := stock_prime_from_reserve certifiedStock051_53Row certifiedStock051_53OK stockPrime339492217927 (by decide) (by decide)
def certifiedStock051_53 : PreparedStockRow := preparedRow certifiedStock051_53Row [339492217927] [339492217927,2036953307563] certifiedStock051_53OK certifiedStock051_53RowPrime (prepared_large_row_ready certifiedStock051_53Row certifiedStock051_53OK certifiedStock051_53RowPrime stockPrime339492217927 (by decide) (by decide)) (by decide) (by simp [stockPrime339492217927]) (by decide +kernel) (by decide)
def certifiedStock051_54Row : StockRow := ⟨2048559269503,122,341426544917⟩
theorem certifiedStock051_54OK : certifiedStock051_54Row.ok=true := stock_row_tail certifiedStock051_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_54RowPrime : Nat.Prime 2048559269503 := stock_prime_from_reserve certifiedStock051_54Row certifiedStock051_54OK stockPrime341426544917 (by decide) (by decide)
def certifiedStock051_54 : PreparedStockRow := preparedRow certifiedStock051_54Row [341426544917] [341426544917,2048559269503] certifiedStock051_54OK certifiedStock051_54RowPrime (prepared_large_row_ready certifiedStock051_54Row certifiedStock051_54OK certifiedStock051_54RowPrime stockPrime341426544917 (by decide) (by decide)) (by decide) (by simp [stockPrime341426544917]) (by decide +kernel) (by decide)
def certifiedStock051_55Row : StockRow := ⟨2060231350747,122,343371891791⟩
theorem certifiedStock051_55OK : certifiedStock051_55Row.ok=true := stock_row_tail certifiedStock051_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_55RowPrime : Nat.Prime 2060231350747 := stock_prime_from_reserve certifiedStock051_55Row certifiedStock051_55OK stockPrime343371891791 (by decide) (by decide)
def certifiedStock051_55 : PreparedStockRow := preparedRow certifiedStock051_55Row [343371891791] [343371891791,2060231350747] certifiedStock051_55OK certifiedStock051_55RowPrime (prepared_large_row_ready certifiedStock051_55Row certifiedStock051_55OK certifiedStock051_55RowPrime stockPrime343371891791 (by decide) (by decide)) (by decide) (by simp [stockPrime343371891791]) (by decide +kernel) (by decide)
def certifiedStock051_56Row : StockRow := ⟨2071969936447,122,345328322741⟩
theorem certifiedStock051_56OK : certifiedStock051_56Row.ok=true := stock_row_tail certifiedStock051_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_56RowPrime : Nat.Prime 2071969936447 := stock_prime_from_reserve certifiedStock051_56Row certifiedStock051_56OK stockPrime345328322741 (by decide) (by decide)
def certifiedStock051_56 : PreparedStockRow := preparedRow certifiedStock051_56Row [345328322741] [345328322741,2071969936447] certifiedStock051_56OK certifiedStock051_56RowPrime (prepared_large_row_ready certifiedStock051_56Row certifiedStock051_56OK certifiedStock051_56RowPrime stockPrime345328322741 (by decide) (by decide)) (by decide) (by simp [stockPrime345328322741]) (by decide +kernel) (by decide)
def certifiedStock051_57Row : StockRow := ⟨2083775397703,122,347295899617⟩
theorem certifiedStock051_57OK : certifiedStock051_57Row.ok=true := stock_row_tail certifiedStock051_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_57RowPrime : Nat.Prime 2083775397703 := stock_prime_from_reserve certifiedStock051_57Row certifiedStock051_57OK stockPrime347295899617 (by decide) (by decide)
def certifiedStock051_57 : PreparedStockRow := preparedRow certifiedStock051_57Row [347295899617] [347295899617,2083775397703] certifiedStock051_57OK certifiedStock051_57RowPrime (prepared_large_row_ready certifiedStock051_57Row certifiedStock051_57OK certifiedStock051_57RowPrime stockPrime347295899617 (by decide) (by decide)) (by decide) (by simp [stockPrime347295899617]) (by decide +kernel) (by decide)
def certifiedStock051_58Row : StockRow := ⟨2095648127179,122,349274687863⟩
theorem certifiedStock051_58OK : certifiedStock051_58Row.ok=true := stock_row_tail certifiedStock051_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_58RowPrime : Nat.Prime 2095648127179 := stock_prime_from_reserve certifiedStock051_58Row certifiedStock051_58OK stockPrime349274687863 (by decide) (by decide)
def certifiedStock051_58 : PreparedStockRow := preparedRow certifiedStock051_58Row [349274687863] [349274687863,2095648127179] certifiedStock051_58OK certifiedStock051_58RowPrime (prepared_large_row_ready certifiedStock051_58Row certifiedStock051_58OK certifiedStock051_58RowPrime stockPrime349274687863 (by decide) (by decide)) (by decide) (by simp [stockPrime349274687863]) (by decide +kernel) (by decide)
def certifiedStock051_59Row : StockRow := ⟨2107588516063,122,351264752677⟩
theorem certifiedStock051_59OK : certifiedStock051_59Row.ok=true := stock_row_tail certifiedStock051_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_59RowPrime : Nat.Prime 2107588516063 := stock_prime_from_reserve certifiedStock051_59Row certifiedStock051_59OK stockPrime351264752677 (by decide) (by decide)
def certifiedStock051_59 : PreparedStockRow := preparedRow certifiedStock051_59Row [351264752677] [351264752677,2107588516063] certifiedStock051_59OK certifiedStock051_59RowPrime (prepared_large_row_ready certifiedStock051_59Row certifiedStock051_59OK certifiedStock051_59RowPrime stockPrime351264752677 (by decide) (by decide)) (by decide) (by simp [stockPrime351264752677]) (by decide +kernel) (by decide)
def certifiedStock051_60Row : StockRow := ⟨2119596934759,122,353266155793⟩
theorem certifiedStock051_60OK : certifiedStock051_60Row.ok=true := stock_row_tail certifiedStock051_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_60RowPrime : Nat.Prime 2119596934759 := stock_prime_from_reserve certifiedStock051_60Row certifiedStock051_60OK stockPrime353266155793 (by decide) (by decide)
def certifiedStock051_60 : PreparedStockRow := preparedRow certifiedStock051_60Row [353266155793] [353266155793,2119596934759] certifiedStock051_60OK certifiedStock051_60RowPrime (prepared_large_row_ready certifiedStock051_60Row certifiedStock051_60OK certifiedStock051_60RowPrime stockPrime353266155793 (by decide) (by decide)) (by decide) (by simp [stockPrime353266155793]) (by decide +kernel) (by decide)
def certifiedStock051_61Row : StockRow := ⟨2131673764939,122,355278960823⟩
theorem certifiedStock051_61OK : certifiedStock051_61Row.ok=true := stock_row_tail certifiedStock051_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_61RowPrime : Nat.Prime 2131673764939 := stock_prime_from_reserve certifiedStock051_61Row certifiedStock051_61OK stockPrime355278960823 (by decide) (by decide)
def certifiedStock051_61 : PreparedStockRow := preparedRow certifiedStock051_61Row [355278960823] [355278960823,2131673764939] certifiedStock051_61OK certifiedStock051_61RowPrime (prepared_large_row_ready certifiedStock051_61Row certifiedStock051_61OK certifiedStock051_61RowPrime stockPrime355278960823 (by decide) (by decide)) (by decide) (by simp [stockPrime355278960823]) (by decide +kernel) (by decide)
def certifiedStock051_62Row : StockRow := ⟨2143819403527,122,357303233921⟩
theorem certifiedStock051_62OK : certifiedStock051_62Row.ok=true := stock_row_tail certifiedStock051_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_62RowPrime : Nat.Prime 2143819403527 := stock_prime_from_reserve certifiedStock051_62Row certifiedStock051_62OK stockPrime357303233921 (by decide) (by decide)
def certifiedStock051_62 : PreparedStockRow := preparedRow certifiedStock051_62Row [357303233921] [357303233921,2143819403527] certifiedStock051_62OK certifiedStock051_62RowPrime (prepared_large_row_ready certifiedStock051_62Row certifiedStock051_62OK certifiedStock051_62RowPrime stockPrime357303233921 (by decide) (by decide)) (by decide) (by simp [stockPrime357303233921]) (by decide +kernel) (by decide)
def certifiedStock051_63Row : StockRow := ⟨2156034253207,122,359339042201⟩
theorem certifiedStock051_63OK : certifiedStock051_63Row.ok=true := stock_row_tail certifiedStock051_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_63RowPrime : Nat.Prime 2156034253207 := stock_prime_from_reserve certifiedStock051_63Row certifiedStock051_63OK stockPrime359339042201 (by decide) (by decide)
def certifiedStock051_63 : PreparedStockRow := preparedRow certifiedStock051_63Row [359339042201] [359339042201,2156034253207] certifiedStock051_63OK certifiedStock051_63RowPrime (prepared_large_row_ready certifiedStock051_63Row certifiedStock051_63OK certifiedStock051_63RowPrime stockPrime359339042201 (by decide) (by decide)) (by decide) (by simp [stockPrime359339042201]) (by decide +kernel) (by decide)
def certifiedStock051_64Row : StockRow := ⟨2168318688223,122,361386448037⟩
theorem certifiedStock051_64OK : certifiedStock051_64Row.ok=true := stock_row_tail certifiedStock051_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_64RowPrime : Nat.Prime 2168318688223 := stock_prime_from_reserve certifiedStock051_64Row certifiedStock051_64OK stockPrime361386448037 (by decide) (by decide)
def certifiedStock051_64 : PreparedStockRow := preparedRow certifiedStock051_64Row [361386448037] [361386448037,2168318688223] certifiedStock051_64OK certifiedStock051_64RowPrime (prepared_large_row_ready certifiedStock051_64Row certifiedStock051_64OK certifiedStock051_64RowPrime stockPrime361386448037 (by decide) (by decide)) (by decide) (by simp [stockPrime361386448037]) (by decide +kernel) (by decide)
def certifiedStock051_65Row : StockRow := ⟨2180673135247,122,363445522541⟩
theorem certifiedStock051_65OK : certifiedStock051_65Row.ok=true := stock_row_tail certifiedStock051_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_65RowPrime : Nat.Prime 2180673135247 := stock_prime_from_reserve certifiedStock051_65Row certifiedStock051_65OK stockPrime363445522541 (by decide) (by decide)
def certifiedStock051_65 : PreparedStockRow := preparedRow certifiedStock051_65Row [363445522541] [363445522541,2180673135247] certifiedStock051_65OK certifiedStock051_65RowPrime (prepared_large_row_ready certifiedStock051_65Row certifiedStock051_65OK certifiedStock051_65RowPrime stockPrime363445522541 (by decide) (by decide)) (by decide) (by simp [stockPrime363445522541]) (by decide +kernel) (by decide)
def certifiedStock051_66Row : StockRow := ⟨2193097952923,122,365516325487⟩
theorem certifiedStock051_66OK : certifiedStock051_66Row.ok=true := stock_row_tail certifiedStock051_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_66RowPrime : Nat.Prime 2193097952923 := stock_prime_from_reserve certifiedStock051_66Row certifiedStock051_66OK stockPrime365516325487 (by decide) (by decide)
def certifiedStock051_66 : PreparedStockRow := preparedRow certifiedStock051_66Row [365516325487] [365516325487,2193097952923] certifiedStock051_66OK certifiedStock051_66RowPrime (prepared_large_row_ready certifiedStock051_66Row certifiedStock051_66OK certifiedStock051_66RowPrime stockPrime365516325487 (by decide) (by decide)) (by decide) (by simp [stockPrime365516325487]) (by decide +kernel) (by decide)
def certifiedStock051_67Row : StockRow := ⟨2205593580823,122,367598930137⟩
theorem certifiedStock051_67OK : certifiedStock051_67Row.ok=true := stock_row_tail certifiedStock051_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_67RowPrime : Nat.Prime 2205593580823 := stock_prime_from_reserve certifiedStock051_67Row certifiedStock051_67OK stockPrime367598930137 (by decide) (by decide)
def certifiedStock051_67 : PreparedStockRow := preparedRow certifiedStock051_67Row [367598930137] [367598930137,2205593580823] certifiedStock051_67OK certifiedStock051_67RowPrime (prepared_large_row_ready certifiedStock051_67Row certifiedStock051_67OK certifiedStock051_67RowPrime stockPrime367598930137 (by decide) (by decide)) (by decide) (by simp [stockPrime367598930137]) (by decide +kernel) (by decide)
def certifiedStock051_68Row : StockRow := ⟨2218160403763,122,369693400627⟩
theorem certifiedStock051_68OK : certifiedStock051_68Row.ok=true := stock_row_tail certifiedStock051_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_68RowPrime : Nat.Prime 2218160403763 := stock_prime_from_reserve certifiedStock051_68Row certifiedStock051_68OK stockPrime369693400627 (by decide) (by decide)
def certifiedStock051_68 : PreparedStockRow := preparedRow certifiedStock051_68Row [369693400627] [369693400627,2218160403763] certifiedStock051_68OK certifiedStock051_68RowPrime (prepared_large_row_ready certifiedStock051_68Row certifiedStock051_68OK certifiedStock051_68RowPrime stockPrime369693400627 (by decide) (by decide)) (by decide) (by simp [stockPrime369693400627]) (by decide +kernel) (by decide)
def certifiedStock051_69Row : StockRow := ⟨2230798815823,122,371799802637⟩
theorem certifiedStock051_69OK : certifiedStock051_69Row.ok=true := stock_row_tail certifiedStock051_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_69RowPrime : Nat.Prime 2230798815823 := stock_prime_from_reserve certifiedStock051_69Row certifiedStock051_69OK stockPrime371799802637 (by decide) (by decide)
def certifiedStock051_69 : PreparedStockRow := preparedRow certifiedStock051_69Row [371799802637] [371799802637,2230798815823] certifiedStock051_69OK certifiedStock051_69RowPrime (prepared_large_row_ready certifiedStock051_69Row certifiedStock051_69OK certifiedStock051_69RowPrime stockPrime371799802637 (by decide) (by decide)) (by decide) (by simp [stockPrime371799802637]) (by decide +kernel) (by decide)
def certifiedStock051_70Row : StockRow := ⟨2243509251703,122,373918208617⟩
theorem certifiedStock051_70OK : certifiedStock051_70Row.ok=true := stock_row_tail certifiedStock051_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_70RowPrime : Nat.Prime 2243509251703 := stock_prime_from_reserve certifiedStock051_70Row certifiedStock051_70OK stockPrime373918208617 (by decide) (by decide)
def certifiedStock051_70 : PreparedStockRow := preparedRow certifiedStock051_70Row [373918208617] [373918208617,2243509251703] certifiedStock051_70OK certifiedStock051_70RowPrime (prepared_large_row_ready certifiedStock051_70Row certifiedStock051_70OK certifiedStock051_70RowPrime stockPrime373918208617 (by decide) (by decide)) (by decide) (by simp [stockPrime373918208617]) (by decide +kernel) (by decide)
def certifiedStock051_71Row : StockRow := ⟨2256292091623,122,376048681937⟩
theorem certifiedStock051_71OK : certifiedStock051_71Row.ok=true := stock_row_tail certifiedStock051_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_71RowPrime : Nat.Prime 2256292091623 := stock_prime_from_reserve certifiedStock051_71Row certifiedStock051_71OK stockPrime376048681937 (by decide) (by decide)
def certifiedStock051_71 : PreparedStockRow := preparedRow certifiedStock051_71Row [376048681937] [376048681937,2256292091623] certifiedStock051_71OK certifiedStock051_71RowPrime (prepared_large_row_ready certifiedStock051_71Row certifiedStock051_71OK certifiedStock051_71RowPrime stockPrime376048681937 (by decide) (by decide)) (by decide) (by simp [stockPrime376048681937]) (by decide +kernel) (by decide)
def certifiedStock051_72Row : StockRow := ⟨2269147780363,122,378191296727⟩
theorem certifiedStock051_72OK : certifiedStock051_72Row.ok=true := stock_row_tail certifiedStock051_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_72RowPrime : Nat.Prime 2269147780363 := stock_prime_from_reserve certifiedStock051_72Row certifiedStock051_72OK stockPrime378191296727 (by decide) (by decide)
def certifiedStock051_72 : PreparedStockRow := preparedRow certifiedStock051_72Row [378191296727] [378191296727,2269147780363] certifiedStock051_72OK certifiedStock051_72RowPrime (prepared_large_row_ready certifiedStock051_72Row certifiedStock051_72OK certifiedStock051_72RowPrime stockPrime378191296727 (by decide) (by decide)) (by decide) (by simp [stockPrime378191296727]) (by decide +kernel) (by decide)
def certifiedStock051_73Row : StockRow := ⟨2282076716083,122,380346119347⟩
theorem certifiedStock051_73OK : certifiedStock051_73Row.ok=true := stock_row_tail certifiedStock051_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_73RowPrime : Nat.Prime 2282076716083 := stock_prime_from_reserve certifiedStock051_73Row certifiedStock051_73OK stockPrime380346119347 (by decide) (by decide)
def certifiedStock051_73 : PreparedStockRow := preparedRow certifiedStock051_73Row [380346119347] [380346119347,2282076716083] certifiedStock051_73OK certifiedStock051_73RowPrime (prepared_large_row_ready certifiedStock051_73Row certifiedStock051_73OK certifiedStock051_73RowPrime stockPrime380346119347 (by decide) (by decide)) (by decide) (by simp [stockPrime380346119347]) (by decide +kernel) (by decide)
def certifiedStock051_74Row : StockRow := ⟨2295079310983,122,382513218497⟩
theorem certifiedStock051_74OK : certifiedStock051_74Row.ok=true := stock_row_tail certifiedStock051_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_74RowPrime : Nat.Prime 2295079310983 := stock_prime_from_reserve certifiedStock051_74Row certifiedStock051_74OK stockPrime382513218497 (by decide) (by decide)
def certifiedStock051_74 : PreparedStockRow := preparedRow certifiedStock051_74Row [382513218497] [382513218497,2295079310983] certifiedStock051_74OK certifiedStock051_74RowPrime (prepared_large_row_ready certifiedStock051_74Row certifiedStock051_74OK certifiedStock051_74RowPrime stockPrime382513218497 (by decide) (by decide)) (by decide) (by simp [stockPrime382513218497]) (by decide +kernel) (by decide)
def certifiedStock051_75Row : StockRow := ⟨2308155986119,122,384692664353⟩
theorem certifiedStock051_75OK : certifiedStock051_75Row.ok=true := stock_row_tail certifiedStock051_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_75RowPrime : Nat.Prime 2308155986119 := stock_prime_from_reserve certifiedStock051_75Row certifiedStock051_75OK stockPrime384692664353 (by decide) (by decide)
def certifiedStock051_75 : PreparedStockRow := preparedRow certifiedStock051_75Row [384692664353] [384692664353,2308155986119] certifiedStock051_75OK certifiedStock051_75RowPrime (prepared_large_row_ready certifiedStock051_75Row certifiedStock051_75OK certifiedStock051_75RowPrime stockPrime384692664353 (by decide) (by decide)) (by decide) (by simp [stockPrime384692664353]) (by decide +kernel) (by decide)
def certifiedStock051_76Row : StockRow := ⟨2321307157759,122,386884526293⟩
theorem certifiedStock051_76OK : certifiedStock051_76Row.ok=true := stock_row_tail certifiedStock051_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_76RowPrime : Nat.Prime 2321307157759 := stock_prime_from_reserve certifiedStock051_76Row certifiedStock051_76OK stockPrime386884526293 (by decide) (by decide)
def certifiedStock051_76 : PreparedStockRow := preparedRow certifiedStock051_76Row [386884526293] [386884526293,2321307157759] certifiedStock051_76OK certifiedStock051_76RowPrime (prepared_large_row_ready certifiedStock051_76Row certifiedStock051_76OK certifiedStock051_76RowPrime stockPrime386884526293 (by decide) (by decide)) (by decide) (by simp [stockPrime386884526293]) (by decide +kernel) (by decide)
def certifiedStock051_77Row : StockRow := ⟨2334533283799,122,389088880633⟩
theorem certifiedStock051_77OK : certifiedStock051_77Row.ok=true := stock_row_tail certifiedStock051_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_77RowPrime : Nat.Prime 2334533283799 := stock_prime_from_reserve certifiedStock051_77Row certifiedStock051_77OK stockPrime389088880633 (by decide) (by decide)
def certifiedStock051_77 : PreparedStockRow := preparedRow certifiedStock051_77Row [389088880633] [389088880633,2334533283799] certifiedStock051_77OK certifiedStock051_77RowPrime (prepared_large_row_ready certifiedStock051_77Row certifiedStock051_77OK certifiedStock051_77RowPrime stockPrime389088880633 (by decide) (by decide)) (by decide) (by simp [stockPrime389088880633]) (by decide +kernel) (by decide)
def certifiedStock051_78Row : StockRow := ⟨2347834766503,122,391305794417⟩
theorem certifiedStock051_78OK : certifiedStock051_78Row.ok=true := stock_row_tail certifiedStock051_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_78RowPrime : Nat.Prime 2347834766503 := stock_prime_from_reserve certifiedStock051_78Row certifiedStock051_78OK stockPrime391305794417 (by decide) (by decide)
def certifiedStock051_78 : PreparedStockRow := preparedRow certifiedStock051_78Row [391305794417] [391305794417,2347834766503] certifiedStock051_78OK certifiedStock051_78RowPrime (prepared_large_row_ready certifiedStock051_78Row certifiedStock051_78OK certifiedStock051_78RowPrime stockPrime391305794417 (by decide) (by decide)) (by decide) (by simp [stockPrime391305794417]) (by decide +kernel) (by decide)
def certifiedStock051_79Row : StockRow := ⟨2361212032639,122,393535338773⟩
theorem certifiedStock051_79OK : certifiedStock051_79Row.ok=true := stock_row_tail certifiedStock051_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_79RowPrime : Nat.Prime 2361212032639 := stock_prime_from_reserve certifiedStock051_79Row certifiedStock051_79OK stockPrime393535338773 (by decide) (by decide)
def certifiedStock051_79 : PreparedStockRow := preparedRow certifiedStock051_79Row [393535338773] [393535338773,2361212032639] certifiedStock051_79OK certifiedStock051_79RowPrime (prepared_large_row_ready certifiedStock051_79Row certifiedStock051_79OK certifiedStock051_79RowPrime stockPrime393535338773 (by decide) (by decide)) (by decide) (by simp [stockPrime393535338773]) (by decide +kernel) (by decide)
def certifiedStock051_80Row : StockRow := ⟨2374665518227,122,395777586371⟩
theorem certifiedStock051_80OK : certifiedStock051_80Row.ok=true := stock_row_tail certifiedStock051_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_80RowPrime : Nat.Prime 2374665518227 := stock_prime_from_reserve certifiedStock051_80Row certifiedStock051_80OK stockPrime395777586371 (by decide) (by decide)
def certifiedStock051_80 : PreparedStockRow := preparedRow certifiedStock051_80Row [395777586371] [395777586371,2374665518227] certifiedStock051_80OK certifiedStock051_80RowPrime (prepared_large_row_ready certifiedStock051_80Row certifiedStock051_80OK certifiedStock051_80RowPrime stockPrime395777586371 (by decide) (by decide)) (by decide) (by simp [stockPrime395777586371]) (by decide +kernel) (by decide)
def certifiedStock051_81Row : StockRow := ⟨2388195658939,122,398032609823⟩
theorem certifiedStock051_81OK : certifiedStock051_81Row.ok=true := stock_row_tail certifiedStock051_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_81RowPrime : Nat.Prime 2388195658939 := stock_prime_from_reserve certifiedStock051_81Row certifiedStock051_81OK stockPrime398032609823 (by decide) (by decide)
def certifiedStock051_81 : PreparedStockRow := preparedRow certifiedStock051_81Row [398032609823] [398032609823,2388195658939] certifiedStock051_81OK certifiedStock051_81RowPrime (prepared_large_row_ready certifiedStock051_81Row certifiedStock051_81OK certifiedStock051_81RowPrime stockPrime398032609823 (by decide) (by decide)) (by decide) (by simp [stockPrime398032609823]) (by decide +kernel) (by decide)
def certifiedStock051_82Row : StockRow := ⟨2401802887279,122,400300481213⟩
theorem certifiedStock051_82OK : certifiedStock051_82Row.ok=true := stock_row_tail certifiedStock051_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_82RowPrime : Nat.Prime 2401802887279 := stock_prime_from_reserve certifiedStock051_82Row certifiedStock051_82OK stockPrime400300481213 (by decide) (by decide)
def certifiedStock051_82 : PreparedStockRow := preparedRow certifiedStock051_82Row [400300481213] [400300481213,2401802887279] certifiedStock051_82OK certifiedStock051_82RowPrime (prepared_large_row_ready certifiedStock051_82Row certifiedStock051_82OK certifiedStock051_82RowPrime stockPrime400300481213 (by decide) (by decide)) (by decide) (by simp [stockPrime400300481213]) (by decide +kernel) (by decide)
def certifiedStock051_83Row : StockRow := ⟨2415487648459,122,402581274743⟩
theorem certifiedStock051_83OK : certifiedStock051_83Row.ok=true := stock_row_tail certifiedStock051_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_83RowPrime : Nat.Prime 2415487648459 := stock_prime_from_reserve certifiedStock051_83Row certifiedStock051_83OK stockPrime402581274743 (by decide) (by decide)
def certifiedStock051_83 : PreparedStockRow := preparedRow certifiedStock051_83Row [402581274743] [402581274743,2415487648459] certifiedStock051_83OK certifiedStock051_83RowPrime (prepared_large_row_ready certifiedStock051_83Row certifiedStock051_83OK certifiedStock051_83RowPrime stockPrime402581274743 (by decide) (by decide)) (by decide) (by simp [stockPrime402581274743]) (by decide +kernel) (by decide)
def certifiedStock051_84Row : StockRow := ⟨2429250380023,122,404875063337⟩
theorem certifiedStock051_84OK : certifiedStock051_84Row.ok=true := stock_row_tail certifiedStock051_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_84RowPrime : Nat.Prime 2429250380023 := stock_prime_from_reserve certifiedStock051_84Row certifiedStock051_84OK stockPrime404875063337 (by decide) (by decide)
def certifiedStock051_84 : PreparedStockRow := preparedRow certifiedStock051_84Row [404875063337] [404875063337,2429250380023] certifiedStock051_84OK certifiedStock051_84RowPrime (prepared_large_row_ready certifiedStock051_84Row certifiedStock051_84OK certifiedStock051_84RowPrime stockPrime404875063337 (by decide) (by decide)) (by decide) (by simp [stockPrime404875063337]) (by decide +kernel) (by decide)
def certifiedStock051_85Row : StockRow := ⟨2443091534167,122,407181922361⟩
theorem certifiedStock051_85OK : certifiedStock051_85Row.ok=true := stock_row_tail certifiedStock051_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_85RowPrime : Nat.Prime 2443091534167 := stock_prime_from_reserve certifiedStock051_85Row certifiedStock051_85OK stockPrime407181922361 (by decide) (by decide)
def certifiedStock051_85 : PreparedStockRow := preparedRow certifiedStock051_85Row [407181922361] [407181922361,2443091534167] certifiedStock051_85OK certifiedStock051_85RowPrime (prepared_large_row_ready certifiedStock051_85Row certifiedStock051_85OK certifiedStock051_85RowPrime stockPrime407181922361 (by decide) (by decide)) (by decide) (by simp [stockPrime407181922361]) (by decide +kernel) (by decide)
def certifiedStock051_86Row : StockRow := ⟨2457011548687,122,409501924781⟩
theorem certifiedStock051_86OK : certifiedStock051_86Row.ok=true := stock_row_tail certifiedStock051_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_86RowPrime : Nat.Prime 2457011548687 := stock_prime_from_reserve certifiedStock051_86Row certifiedStock051_86OK stockPrime409501924781 (by decide) (by decide)
def certifiedStock051_86 : PreparedStockRow := preparedRow certifiedStock051_86Row [409501924781] [409501924781,2457011548687] certifiedStock051_86OK certifiedStock051_86RowPrime (prepared_large_row_ready certifiedStock051_86Row certifiedStock051_86OK certifiedStock051_86RowPrime stockPrime409501924781 (by decide) (by decide)) (by decide) (by simp [stockPrime409501924781]) (by decide +kernel) (by decide)
def certifiedStock051_87Row : StockRow := ⟨2471010855487,122,411835142581⟩
theorem certifiedStock051_87OK : certifiedStock051_87Row.ok=true := stock_row_tail certifiedStock051_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_87RowPrime : Nat.Prime 2471010855487 := stock_prime_from_reserve certifiedStock051_87Row certifiedStock051_87OK stockPrime411835142581 (by decide) (by decide)
def certifiedStock051_87 : PreparedStockRow := preparedRow certifiedStock051_87Row [411835142581] [411835142581,2471010855487] certifiedStock051_87OK certifiedStock051_87RowPrime (prepared_large_row_ready certifiedStock051_87Row certifiedStock051_87OK certifiedStock051_87RowPrime stockPrime411835142581 (by decide) (by decide)) (by decide) (by simp [stockPrime411835142581]) (by decide +kernel) (by decide)
def certifiedStock051_88Row : StockRow := ⟨2485089955087,122,414181659181⟩
theorem certifiedStock051_88OK : certifiedStock051_88Row.ok=true := stock_row_tail certifiedStock051_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_88RowPrime : Nat.Prime 2485089955087 := stock_prime_from_reserve certifiedStock051_88Row certifiedStock051_88OK stockPrime414181659181 (by decide) (by decide)
def certifiedStock051_88 : PreparedStockRow := preparedRow certifiedStock051_88Row [414181659181] [414181659181,2485089955087] certifiedStock051_88OK certifiedStock051_88RowPrime (prepared_large_row_ready certifiedStock051_88Row certifiedStock051_88OK certifiedStock051_88RowPrime stockPrime414181659181 (by decide) (by decide)) (by decide) (by simp [stockPrime414181659181]) (by decide +kernel) (by decide)
def certifiedStock051_89Row : StockRow := ⟨2499249261199,122,416541543533⟩
theorem certifiedStock051_89OK : certifiedStock051_89Row.ok=true := stock_row_tail certifiedStock051_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_89RowPrime : Nat.Prime 2499249261199 := stock_prime_from_reserve certifiedStock051_89Row certifiedStock051_89OK stockPrime416541543533 (by decide) (by decide)
def certifiedStock051_89 : PreparedStockRow := preparedRow certifiedStock051_89Row [416541543533] [416541543533,2499249261199] certifiedStock051_89OK certifiedStock051_89RowPrime (prepared_large_row_ready certifiedStock051_89Row certifiedStock051_89OK certifiedStock051_89RowPrime stockPrime416541543533 (by decide) (by decide)) (by decide) (by simp [stockPrime416541543533]) (by decide +kernel) (by decide)
def certifiedStock051_90Row : StockRow := ⟨2513489240167,122,418914873361⟩
theorem certifiedStock051_90OK : certifiedStock051_90Row.ok=true := stock_row_tail certifiedStock051_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_90RowPrime : Nat.Prime 2513489240167 := stock_prime_from_reserve certifiedStock051_90Row certifiedStock051_90OK stockPrime418914873361 (by decide) (by decide)
def certifiedStock051_90 : PreparedStockRow := preparedRow certifiedStock051_90Row [418914873361] [418914873361,2513489240167] certifiedStock051_90OK certifiedStock051_90RowPrime (prepared_large_row_ready certifiedStock051_90Row certifiedStock051_90OK certifiedStock051_90RowPrime stockPrime418914873361 (by decide) (by decide)) (by decide) (by simp [stockPrime418914873361]) (by decide +kernel) (by decide)
def certifiedStock051_91Row : StockRow := ⟨2004052841647,123,334008806941⟩
theorem certifiedStock051_91OK : certifiedStock051_91Row.ok=true := stock_row_tail certifiedStock051_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_91RowPrime : Nat.Prime 2004052841647 := stock_prime_from_reserve certifiedStock051_91Row certifiedStock051_91OK stockPrime334008806941 (by decide) (by decide)
def certifiedStock051_91 : PreparedStockRow := preparedRow certifiedStock051_91Row [334008806941] [334008806941,2004052841647] certifiedStock051_91OK certifiedStock051_91RowPrime (prepared_large_row_ready certifiedStock051_91Row certifiedStock051_91OK certifiedStock051_91RowPrime stockPrime334008806941 (by decide) (by decide)) (by decide) (by simp [stockPrime334008806941]) (by decide +kernel) (by decide)
def certifiedStock051_92Row : StockRow := ⟨2015378243863,123,335896373977⟩
theorem certifiedStock051_92OK : certifiedStock051_92Row.ok=true := stock_row_tail certifiedStock051_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_92RowPrime : Nat.Prime 2015378243863 := stock_prime_from_reserve certifiedStock051_92Row certifiedStock051_92OK stockPrime335896373977 (by decide) (by decide)
def certifiedStock051_92 : PreparedStockRow := preparedRow certifiedStock051_92Row [335896373977] [335896373977,2015378243863] certifiedStock051_92OK certifiedStock051_92RowPrime (prepared_large_row_ready certifiedStock051_92Row certifiedStock051_92OK certifiedStock051_92RowPrime stockPrime335896373977 (by decide) (by decide)) (by decide) (by simp [stockPrime335896373977]) (by decide +kernel) (by decide)
def certifiedStock051_93Row : StockRow := ⟨2026767649783,123,337794608297⟩
theorem certifiedStock051_93OK : certifiedStock051_93Row.ok=true := stock_row_tail certifiedStock051_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_93RowPrime : Nat.Prime 2026767649783 := stock_prime_from_reserve certifiedStock051_93Row certifiedStock051_93OK stockPrime337794608297 (by decide) (by decide)
def certifiedStock051_93 : PreparedStockRow := preparedRow certifiedStock051_93Row [337794608297] [337794608297,2026767649783] certifiedStock051_93OK certifiedStock051_93RowPrime (prepared_large_row_ready certifiedStock051_93Row certifiedStock051_93OK certifiedStock051_93RowPrime stockPrime337794608297 (by decide) (by decide)) (by decide) (by simp [stockPrime337794608297]) (by decide +kernel) (by decide)
def certifiedStock051_94Row : StockRow := ⟨2038221414319,123,339703569053⟩
theorem certifiedStock051_94OK : certifiedStock051_94Row.ok=true := stock_row_tail certifiedStock051_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_94RowPrime : Nat.Prime 2038221414319 := stock_prime_from_reserve certifiedStock051_94Row certifiedStock051_94OK stockPrime339703569053 (by decide) (by decide)
def certifiedStock051_94 : PreparedStockRow := preparedRow certifiedStock051_94Row [339703569053] [339703569053,2038221414319] certifiedStock051_94OK certifiedStock051_94RowPrime (prepared_large_row_ready certifiedStock051_94Row certifiedStock051_94OK certifiedStock051_94RowPrime stockPrime339703569053 (by decide) (by decide)) (by decide) (by simp [stockPrime339703569053]) (by decide +kernel) (by decide)
def certifiedStock051_95Row : StockRow := ⟨2049739919779,123,341623319963⟩
theorem certifiedStock051_95OK : certifiedStock051_95Row.ok=true := stock_row_tail certifiedStock051_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_95RowPrime : Nat.Prime 2049739919779 := stock_prime_from_reserve certifiedStock051_95Row certifiedStock051_95OK stockPrime341623319963 (by decide) (by decide)
def certifiedStock051_95 : PreparedStockRow := preparedRow certifiedStock051_95Row [341623319963] [341623319963,2049739919779] certifiedStock051_95OK certifiedStock051_95RowPrime (prepared_large_row_ready certifiedStock051_95Row certifiedStock051_95OK certifiedStock051_95RowPrime stockPrime341623319963 (by decide) (by decide)) (by decide) (by simp [stockPrime341623319963]) (by decide +kernel) (by decide)
def certifiedStock051_96Row : StockRow := ⟨2061323512603,123,343553918767⟩
theorem certifiedStock051_96OK : certifiedStock051_96Row.ok=true := stock_row_tail certifiedStock051_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_96RowPrime : Nat.Prime 2061323512603 := stock_prime_from_reserve certifiedStock051_96Row certifiedStock051_96OK stockPrime343553918767 (by decide) (by decide)
def certifiedStock051_96 : PreparedStockRow := preparedRow certifiedStock051_96Row [343553918767] [343553918767,2061323512603] certifiedStock051_96OK certifiedStock051_96RowPrime (prepared_large_row_ready certifiedStock051_96Row certifiedStock051_96OK certifiedStock051_96RowPrime stockPrime343553918767 (by decide) (by decide)) (by decide) (by simp [stockPrime343553918767]) (by decide +kernel) (by decide)
def certifiedStock051_97Row : StockRow := ⟨2072972571487,123,345495428581⟩
theorem certifiedStock051_97OK : certifiedStock051_97Row.ok=true := stock_row_tail certifiedStock051_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_97RowPrime : Nat.Prime 2072972571487 := stock_prime_from_reserve certifiedStock051_97Row certifiedStock051_97OK stockPrime345495428581 (by decide) (by decide)
def certifiedStock051_97 : PreparedStockRow := preparedRow certifiedStock051_97Row [345495428581] [345495428581,2072972571487] certifiedStock051_97OK certifiedStock051_97RowPrime (prepared_large_row_ready certifiedStock051_97Row certifiedStock051_97OK certifiedStock051_97RowPrime stockPrime345495428581 (by decide) (by decide)) (by decide) (by simp [stockPrime345495428581]) (by decide +kernel) (by decide)
def certifiedStock051_98Row : StockRow := ⟨2084687459563,123,347447909927⟩
theorem certifiedStock051_98OK : certifiedStock051_98Row.ok=true := stock_row_tail certifiedStock051_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_98RowPrime : Nat.Prime 2084687459563 := stock_prime_from_reserve certifiedStock051_98Row certifiedStock051_98OK stockPrime347447909927 (by decide) (by decide)
def certifiedStock051_98 : PreparedStockRow := preparedRow certifiedStock051_98Row [347447909927] [347447909927,2084687459563] certifiedStock051_98OK certifiedStock051_98RowPrime (prepared_large_row_ready certifiedStock051_98Row certifiedStock051_98OK certifiedStock051_98RowPrime stockPrime347447909927 (by decide) (by decide)) (by decide) (by simp [stockPrime347447909927]) (by decide +kernel) (by decide)
def certifiedStock051_99Row : StockRow := ⟨2096468546983,123,349411424497⟩
theorem certifiedStock051_99OK : certifiedStock051_99Row.ok=true := stock_row_tail certifiedStock051_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock051_99RowPrime : Nat.Prime 2096468546983 := stock_prime_from_reserve certifiedStock051_99Row certifiedStock051_99OK stockPrime349411424497 (by decide) (by decide)
def certifiedStock051_99 : PreparedStockRow := preparedRow certifiedStock051_99Row [349411424497] [349411424497,2096468546983] certifiedStock051_99OK certifiedStock051_99RowPrime (prepared_large_row_ready certifiedStock051_99Row certifiedStock051_99OK certifiedStock051_99RowPrime stockPrime349411424497 (by decide) (by decide)) (by decide) (by simp [stockPrime349411424497]) (by decide +kernel) (by decide)
def certifiedStockBlock051 : List PreparedStockRow := [certifiedStock051_0,certifiedStock051_1,certifiedStock051_2,certifiedStock051_3,certifiedStock051_4,certifiedStock051_5,certifiedStock051_6,certifiedStock051_7,certifiedStock051_8,certifiedStock051_9,certifiedStock051_10,certifiedStock051_11,certifiedStock051_12,certifiedStock051_13,certifiedStock051_14,certifiedStock051_15,certifiedStock051_16,certifiedStock051_17,certifiedStock051_18,certifiedStock051_19,certifiedStock051_20,certifiedStock051_21,certifiedStock051_22,certifiedStock051_23,certifiedStock051_24,certifiedStock051_25,certifiedStock051_26,certifiedStock051_27,certifiedStock051_28,certifiedStock051_29,certifiedStock051_30,certifiedStock051_31,certifiedStock051_32,certifiedStock051_33,certifiedStock051_34,certifiedStock051_35,certifiedStock051_36,certifiedStock051_37,certifiedStock051_38,certifiedStock051_39,certifiedStock051_40,certifiedStock051_41,certifiedStock051_42,certifiedStock051_43,certifiedStock051_44,certifiedStock051_45,certifiedStock051_46,certifiedStock051_47,certifiedStock051_48,certifiedStock051_49,certifiedStock051_50,certifiedStock051_51,certifiedStock051_52,certifiedStock051_53,certifiedStock051_54,certifiedStock051_55,certifiedStock051_56,certifiedStock051_57,certifiedStock051_58,certifiedStock051_59,certifiedStock051_60,certifiedStock051_61,certifiedStock051_62,certifiedStock051_63,certifiedStock051_64,certifiedStock051_65,certifiedStock051_66,certifiedStock051_67,certifiedStock051_68,certifiedStock051_69,certifiedStock051_70,certifiedStock051_71,certifiedStock051_72,certifiedStock051_73,certifiedStock051_74,certifiedStock051_75,certifiedStock051_76,certifiedStock051_77,certifiedStock051_78,certifiedStock051_79,certifiedStock051_80,certifiedStock051_81,certifiedStock051_82,certifiedStock051_83,certifiedStock051_84,certifiedStock051_85,certifiedStock051_86,certifiedStock051_87,certifiedStock051_88,certifiedStock051_89,certifiedStock051_90,certifiedStock051_91,certifiedStock051_92,certifiedStock051_93,certifiedStock051_94,certifiedStock051_95,certifiedStock051_96,certifiedStock051_97,certifiedStock051_98,certifiedStock051_99]
end CantorGridReduction
