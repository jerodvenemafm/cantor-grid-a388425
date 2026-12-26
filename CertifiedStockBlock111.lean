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
import PrattTraceBlock124
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock111_0Row : StockRow := ⟨2134470678079,267,355745113013⟩
theorem certifiedStock111_0OK : certifiedStock111_0Row.ok=true := stock_row_tail certifiedStock111_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_0RowPrime : Nat.Prime 2134470678079 := stock_prime_from_reserve certifiedStock111_0Row certifiedStock111_0OK stockPrime355745113013 (by decide) (by decide)
def certifiedStock111_0 : PreparedStockRow := preparedRow certifiedStock111_0Row [355745113013] [355745113013,2134470678079] certifiedStock111_0OK certifiedStock111_0RowPrime (prepared_large_row_ready certifiedStock111_0Row certifiedStock111_0OK certifiedStock111_0RowPrime stockPrime355745113013 (by decide) (by decide)) (by decide) (by simp [stockPrime355745113013]) (by decide +kernel) (by decide)
def certifiedStock111_1Row : StockRow := ⟨2140019084587,267,356669847431⟩
theorem certifiedStock111_1OK : certifiedStock111_1Row.ok=true := stock_row_tail certifiedStock111_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_1RowPrime : Nat.Prime 2140019084587 := stock_prime_from_reserve certifiedStock111_1Row certifiedStock111_1OK stockPrime356669847431 (by decide) (by decide)
def certifiedStock111_1 : PreparedStockRow := preparedRow certifiedStock111_1Row [356669847431] [356669847431,2140019084587] certifiedStock111_1OK certifiedStock111_1RowPrime (prepared_large_row_ready certifiedStock111_1Row certifiedStock111_1OK certifiedStock111_1RowPrime stockPrime356669847431 (by decide) (by decide)) (by decide) (by simp [stockPrime356669847431]) (by decide +kernel) (by decide)
def certifiedStock111_2Row : StockRow := ⟨2145581907187,267,357596984531⟩
theorem certifiedStock111_2OK : certifiedStock111_2Row.ok=true := stock_row_tail certifiedStock111_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_2RowPrime : Nat.Prime 2145581907187 := stock_prime_from_reserve certifiedStock111_2Row certifiedStock111_2OK stockPrime357596984531 (by decide) (by decide)
def certifiedStock111_2 : PreparedStockRow := preparedRow certifiedStock111_2Row [357596984531] [357596984531,2145581907187] certifiedStock111_2OK certifiedStock111_2RowPrime (prepared_large_row_ready certifiedStock111_2Row certifiedStock111_2OK certifiedStock111_2RowPrime stockPrime357596984531 (by decide) (by decide)) (by decide) (by simp [stockPrime357596984531]) (by decide +kernel) (by decide)
def certifiedStock111_3Row : StockRow := ⟨2151159191683,267,358526531947⟩
theorem certifiedStock111_3OK : certifiedStock111_3Row.ok=true := stock_row_tail certifiedStock111_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_3RowPrime : Nat.Prime 2151159191683 := stock_prime_from_reserve certifiedStock111_3Row certifiedStock111_3OK stockPrime358526531947 (by decide) (by decide)
def certifiedStock111_3 : PreparedStockRow := preparedRow certifiedStock111_3Row [358526531947] [358526531947,2151159191683] certifiedStock111_3OK certifiedStock111_3RowPrime (prepared_large_row_ready certifiedStock111_3Row certifiedStock111_3OK certifiedStock111_3RowPrime stockPrime358526531947 (by decide) (by decide)) (by decide) (by simp [stockPrime358526531947]) (by decide +kernel) (by decide)
def certifiedStock111_4Row : StockRow := ⟨2156750982427,267,359458497071⟩
theorem certifiedStock111_4OK : certifiedStock111_4Row.ok=true := stock_row_tail certifiedStock111_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_4RowPrime : Nat.Prime 2156750982427 := stock_prime_from_reserve certifiedStock111_4Row certifiedStock111_4OK stockPrime359458497071 (by decide) (by decide)
def certifiedStock111_4 : PreparedStockRow := preparedRow certifiedStock111_4Row [359458497071] [359458497071,2156750982427] certifiedStock111_4OK certifiedStock111_4RowPrime (prepared_large_row_ready certifiedStock111_4Row certifiedStock111_4OK certifiedStock111_4RowPrime stockPrime359458497071 (by decide) (by decide)) (by decide) (by simp [stockPrime359458497071]) (by decide +kernel) (by decide)
def certifiedStock111_5Row : StockRow := ⟨2162357290519,267,360392881753⟩
theorem certifiedStock111_5OK : certifiedStock111_5Row.ok=true := stock_row_tail certifiedStock111_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_5RowPrime : Nat.Prime 2162357290519 := stock_prime_from_reserve certifiedStock111_5Row certifiedStock111_5OK stockPrime360392881753 (by decide) (by decide)
def certifiedStock111_5 : PreparedStockRow := preparedRow certifiedStock111_5Row [360392881753] [360392881753,2162357290519] certifiedStock111_5OK certifiedStock111_5RowPrime (prepared_large_row_ready certifiedStock111_5Row certifiedStock111_5OK certifiedStock111_5RowPrime stockPrime360392881753 (by decide) (by decide)) (by decide) (by simp [stockPrime360392881753]) (by decide +kernel) (by decide)
def certifiedStock111_6Row : StockRow := ⟨2167978183699,267,361329697283⟩
theorem certifiedStock111_6OK : certifiedStock111_6Row.ok=true := stock_row_tail certifiedStock111_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_6RowPrime : Nat.Prime 2167978183699 := stock_prime_from_reserve certifiedStock111_6Row certifiedStock111_6OK stockPrime361329697283 (by decide) (by decide)
def certifiedStock111_6 : PreparedStockRow := preparedRow certifiedStock111_6Row [361329697283] [361329697283,2167978183699] certifiedStock111_6OK certifiedStock111_6RowPrime (prepared_large_row_ready certifiedStock111_6Row certifiedStock111_6OK certifiedStock111_6RowPrime stockPrime361329697283 (by decide) (by decide)) (by decide) (by simp [stockPrime361329697283]) (by decide +kernel) (by decide)
def certifiedStock111_7Row : StockRow := ⟨2173613683399,267,362268947233⟩
theorem certifiedStock111_7OK : certifiedStock111_7Row.ok=true := stock_row_tail certifiedStock111_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_7RowPrime : Nat.Prime 2173613683399 := stock_prime_from_reserve certifiedStock111_7Row certifiedStock111_7OK stockPrime362268947233 (by decide) (by decide)
def certifiedStock111_7 : PreparedStockRow := preparedRow certifiedStock111_7Row [362268947233] [362268947233,2173613683399] certifiedStock111_7OK certifiedStock111_7RowPrime (prepared_large_row_ready certifiedStock111_7Row certifiedStock111_7OK certifiedStock111_7RowPrime stockPrime362268947233 (by decide) (by decide)) (by decide) (by simp [stockPrime362268947233]) (by decide +kernel) (by decide)
def certifiedStock111_8Row : StockRow := ⟨2179263843619,267,363210640603⟩
theorem certifiedStock111_8OK : certifiedStock111_8Row.ok=true := stock_row_tail certifiedStock111_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_8RowPrime : Nat.Prime 2179263843619 := stock_prime_from_reserve certifiedStock111_8Row certifiedStock111_8OK stockPrime363210640603 (by decide) (by decide)
def certifiedStock111_8 : PreparedStockRow := preparedRow certifiedStock111_8Row [363210640603] [363210640603,2179263843619] certifiedStock111_8OK certifiedStock111_8RowPrime (prepared_large_row_ready certifiedStock111_8Row certifiedStock111_8OK certifiedStock111_8RowPrime stockPrime363210640603 (by decide) (by decide)) (by decide) (by simp [stockPrime363210640603]) (by decide +kernel) (by decide)
def certifiedStock111_9Row : StockRow := ⟨2184928686607,267,364154781101⟩
theorem certifiedStock111_9OK : certifiedStock111_9Row.ok=true := stock_row_tail certifiedStock111_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_9RowPrime : Nat.Prime 2184928686607 := stock_prime_from_reserve certifiedStock111_9Row certifiedStock111_9OK stockPrime364154781101 (by decide) (by decide)
def certifiedStock111_9 : PreparedStockRow := preparedRow certifiedStock111_9Row [364154781101] [364154781101,2184928686607] certifiedStock111_9OK certifiedStock111_9RowPrime (prepared_large_row_ready certifiedStock111_9Row certifiedStock111_9OK certifiedStock111_9RowPrime stockPrime364154781101 (by decide) (by decide)) (by decide) (by simp [stockPrime364154781101]) (by decide +kernel) (by decide)
def certifiedStock111_10Row : StockRow := ⟨2190608252527,267,365101375421⟩
theorem certifiedStock111_10OK : certifiedStock111_10Row.ok=true := stock_row_tail certifiedStock111_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_10RowPrime : Nat.Prime 2190608252527 := stock_prime_from_reserve certifiedStock111_10Row certifiedStock111_10OK stockPrime365101375421 (by decide) (by decide)
def certifiedStock111_10 : PreparedStockRow := preparedRow certifiedStock111_10Row [365101375421] [365101375421,2190608252527] certifiedStock111_10OK certifiedStock111_10RowPrime (prepared_large_row_ready certifiedStock111_10Row certifiedStock111_10OK certifiedStock111_10RowPrime stockPrime365101375421 (by decide) (by decide)) (by decide) (by simp [stockPrime365101375421]) (by decide +kernel) (by decide)
def certifiedStock111_11Row : StockRow := ⟨2196302580223,267,366050430037⟩
theorem certifiedStock111_11OK : certifiedStock111_11Row.ok=true := stock_row_tail certifiedStock111_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_11RowPrime : Nat.Prime 2196302580223 := stock_prime_from_reserve certifiedStock111_11Row certifiedStock111_11OK stockPrime366050430037 (by decide) (by decide)
def certifiedStock111_11 : PreparedStockRow := preparedRow certifiedStock111_11Row [366050430037] [366050430037,2196302580223] certifiedStock111_11OK certifiedStock111_11RowPrime (prepared_large_row_ready certifiedStock111_11Row certifiedStock111_11OK certifiedStock111_11RowPrime stockPrime366050430037 (by decide) (by decide)) (by decide) (by simp [stockPrime366050430037]) (by decide +kernel) (by decide)
def certifiedStock111_12Row : StockRow := ⟨2202011706163,267,367001951027⟩
theorem certifiedStock111_12OK : certifiedStock111_12Row.ok=true := stock_row_tail certifiedStock111_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_12RowPrime : Nat.Prime 2202011706163 := stock_prime_from_reserve certifiedStock111_12Row certifiedStock111_12OK stockPrime367001951027 (by decide) (by decide)
def certifiedStock111_12 : PreparedStockRow := preparedRow certifiedStock111_12Row [367001951027] [367001951027,2202011706163] certifiedStock111_12OK certifiedStock111_12RowPrime (prepared_large_row_ready certifiedStock111_12Row certifiedStock111_12OK certifiedStock111_12RowPrime stockPrime367001951027 (by decide) (by decide)) (by decide) (by simp [stockPrime367001951027]) (by decide +kernel) (by decide)
def certifiedStock111_13Row : StockRow := ⟨2207735674423,267,367955945737⟩
theorem certifiedStock111_13OK : certifiedStock111_13Row.ok=true := stock_row_tail certifiedStock111_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_13RowPrime : Nat.Prime 2207735674423 := stock_prime_from_reserve certifiedStock111_13Row certifiedStock111_13OK stockPrime367955945737 (by decide) (by decide)
def certifiedStock111_13 : PreparedStockRow := preparedRow certifiedStock111_13Row [367955945737] [367955945737,2207735674423] certifiedStock111_13OK certifiedStock111_13RowPrime (prepared_large_row_ready certifiedStock111_13Row certifiedStock111_13OK certifiedStock111_13RowPrime stockPrime367955945737 (by decide) (by decide)) (by decide) (by simp [stockPrime367955945737]) (by decide +kernel) (by decide)
def certifiedStock111_14Row : StockRow := ⟨2213474531119,267,368912421853⟩
theorem certifiedStock111_14OK : certifiedStock111_14Row.ok=true := stock_row_tail certifiedStock111_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_14RowPrime : Nat.Prime 2213474531119 := stock_prime_from_reserve certifiedStock111_14Row certifiedStock111_14OK stockPrime368912421853 (by decide) (by decide)
def certifiedStock111_14 : PreparedStockRow := preparedRow certifiedStock111_14Row [368912421853] [368912421853,2213474531119] certifiedStock111_14OK certifiedStock111_14RowPrime (prepared_large_row_ready certifiedStock111_14Row certifiedStock111_14OK certifiedStock111_14RowPrime stockPrime368912421853 (by decide) (by decide)) (by decide) (by simp [stockPrime368912421853]) (by decide +kernel) (by decide)
def certifiedStock111_15Row : StockRow := ⟨2219228302867,267,369871383811⟩
theorem certifiedStock111_15OK : certifiedStock111_15Row.ok=true := stock_row_tail certifiedStock111_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_15RowPrime : Nat.Prime 2219228302867 := stock_prime_from_reserve certifiedStock111_15Row certifiedStock111_15OK stockPrime369871383811 (by decide) (by decide)
def certifiedStock111_15 : PreparedStockRow := preparedRow certifiedStock111_15Row [369871383811] [369871383811,2219228302867] certifiedStock111_15OK certifiedStock111_15RowPrime (prepared_large_row_ready certifiedStock111_15Row certifiedStock111_15OK certifiedStock111_15RowPrime stockPrime369871383811 (by decide) (by decide)) (by decide) (by simp [stockPrime369871383811]) (by decide +kernel) (by decide)
def certifiedStock111_16Row : StockRow := ⟨2001047097139,268,333507849523⟩
theorem certifiedStock111_16OK : certifiedStock111_16Row.ok=true := stock_row_tail certifiedStock111_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_16RowPrime : Nat.Prime 2001047097139 := stock_prime_from_reserve certifiedStock111_16Row certifiedStock111_16OK stockPrime333507849523 (by decide) (by decide)
def certifiedStock111_16 : PreparedStockRow := preparedRow certifiedStock111_16Row [333507849523] [333507849523,2001047097139] certifiedStock111_16OK certifiedStock111_16RowPrime (prepared_large_row_ready certifiedStock111_16Row certifiedStock111_16OK certifiedStock111_16RowPrime stockPrime333507849523 (by decide) (by decide)) (by decide) (by simp [stockPrime333507849523]) (by decide +kernel) (by decide)
def certifiedStock111_17Row : StockRow := ⟨2006229237583,268,334371539597⟩
theorem certifiedStock111_17OK : certifiedStock111_17Row.ok=true := stock_row_tail certifiedStock111_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_17RowPrime : Nat.Prime 2006229237583 := stock_prime_from_reserve certifiedStock111_17Row certifiedStock111_17OK stockPrime334371539597 (by decide) (by decide)
def certifiedStock111_17 : PreparedStockRow := preparedRow certifiedStock111_17Row [334371539597] [334371539597,2006229237583] certifiedStock111_17OK certifiedStock111_17RowPrime (prepared_large_row_ready certifiedStock111_17Row certifiedStock111_17OK certifiedStock111_17RowPrime stockPrime334371539597 (by decide) (by decide)) (by decide) (by simp [stockPrime334371539597]) (by decide +kernel) (by decide)
def certifiedStock111_18Row : StockRow := ⟨2011424800219,268,335237466703⟩
theorem certifiedStock111_18OK : certifiedStock111_18Row.ok=true := stock_row_tail certifiedStock111_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_18RowPrime : Nat.Prime 2011424800219 := stock_prime_from_reserve certifiedStock111_18Row certifiedStock111_18OK stockPrime335237466703 (by decide) (by decide)
def certifiedStock111_18 : PreparedStockRow := preparedRow certifiedStock111_18Row [335237466703] [335237466703,2011424800219] certifiedStock111_18OK certifiedStock111_18RowPrime (prepared_large_row_ready certifiedStock111_18Row certifiedStock111_18OK certifiedStock111_18RowPrime stockPrime335237466703 (by decide) (by decide)) (by decide) (by simp [stockPrime335237466703]) (by decide +kernel) (by decide)
def certifiedStock111_19Row : StockRow := ⟨2016633821647,268,336105636941⟩
theorem certifiedStock111_19OK : certifiedStock111_19Row.ok=true := stock_row_tail certifiedStock111_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_19RowPrime : Nat.Prime 2016633821647 := stock_prime_from_reserve certifiedStock111_19Row certifiedStock111_19OK stockPrime336105636941 (by decide) (by decide)
def certifiedStock111_19 : PreparedStockRow := preparedRow certifiedStock111_19Row [336105636941] [336105636941,2016633821647] certifiedStock111_19OK certifiedStock111_19RowPrime (prepared_large_row_ready certifiedStock111_19Row certifiedStock111_19OK certifiedStock111_19RowPrime stockPrime336105636941 (by decide) (by decide)) (by decide) (by simp [stockPrime336105636941]) (by decide +kernel) (by decide)
def certifiedStock111_20Row : StockRow := ⟨2021856326143,268,336976054357⟩
theorem certifiedStock111_20OK : certifiedStock111_20Row.ok=true := stock_row_tail certifiedStock111_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_20RowPrime : Nat.Prime 2021856326143 := stock_prime_from_reserve certifiedStock111_20Row certifiedStock111_20OK stockPrime336976054357 (by decide) (by decide)
def certifiedStock111_20 : PreparedStockRow := preparedRow certifiedStock111_20Row [336976054357] [336976054357,2021856326143] certifiedStock111_20OK certifiedStock111_20RowPrime (prepared_large_row_ready certifiedStock111_20Row certifiedStock111_20OK certifiedStock111_20RowPrime stockPrime336976054357 (by decide) (by decide)) (by decide) (by simp [stockPrime336976054357]) (by decide +kernel) (by decide)
def certifiedStock111_21Row : StockRow := ⟨2027092367767,268,337848727961⟩
theorem certifiedStock111_21OK : certifiedStock111_21Row.ok=true := stock_row_tail certifiedStock111_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_21RowPrime : Nat.Prime 2027092367767 := stock_prime_from_reserve certifiedStock111_21Row certifiedStock111_21OK stockPrime337848727961 (by decide) (by decide)
def certifiedStock111_21 : PreparedStockRow := preparedRow certifiedStock111_21Row [337848727961] [337848727961,2027092367767] certifiedStock111_21OK certifiedStock111_21RowPrime (prepared_large_row_ready certifiedStock111_21Row certifiedStock111_21OK certifiedStock111_21RowPrime stockPrime337848727961 (by decide) (by decide)) (by decide) (by simp [stockPrime337848727961]) (by decide +kernel) (by decide)
def certifiedStock111_22Row : StockRow := ⟨2032341961579,268,338723660263⟩
theorem certifiedStock111_22OK : certifiedStock111_22Row.ok=true := stock_row_tail certifiedStock111_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_22RowPrime : Nat.Prime 2032341961579 := stock_prime_from_reserve certifiedStock111_22Row certifiedStock111_22OK stockPrime338723660263 (by decide) (by decide)
def certifiedStock111_22 : PreparedStockRow := preparedRow certifiedStock111_22Row [338723660263] [338723660263,2032341961579] certifiedStock111_22OK certifiedStock111_22RowPrime (prepared_large_row_ready certifiedStock111_22Row certifiedStock111_22OK certifiedStock111_22RowPrime stockPrime338723660263 (by decide) (by decide)) (by decide) (by simp [stockPrime338723660263]) (by decide +kernel) (by decide)
def certifiedStock111_23Row : StockRow := ⟨2037605152963,268,339600858827⟩
theorem certifiedStock111_23OK : certifiedStock111_23Row.ok=true := stock_row_tail certifiedStock111_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_23RowPrime : Nat.Prime 2037605152963 := stock_prime_from_reserve certifiedStock111_23Row certifiedStock111_23OK stockPrime339600858827 (by decide) (by decide)
def certifiedStock111_23 : PreparedStockRow := preparedRow certifiedStock111_23Row [339600858827] [339600858827,2037605152963] certifiedStock111_23OK certifiedStock111_23RowPrime (prepared_large_row_ready certifiedStock111_23Row certifiedStock111_23OK certifiedStock111_23RowPrime stockPrime339600858827 (by decide) (by decide)) (by decide) (by simp [stockPrime339600858827]) (by decide +kernel) (by decide)
def certifiedStock111_24Row : StockRow := ⟨2042881971007,268,340480328501⟩
theorem certifiedStock111_24OK : certifiedStock111_24Row.ok=true := stock_row_tail certifiedStock111_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_24RowPrime : Nat.Prime 2042881971007 := stock_prime_from_reserve certifiedStock111_24Row certifiedStock111_24OK stockPrime340480328501 (by decide) (by decide)
def certifiedStock111_24 : PreparedStockRow := preparedRow certifiedStock111_24Row [340480328501] [340480328501,2042881971007] certifiedStock111_24OK certifiedStock111_24RowPrime (prepared_large_row_ready certifiedStock111_24Row certifiedStock111_24OK certifiedStock111_24RowPrime stockPrime340480328501 (by decide) (by decide)) (by decide) (by simp [stockPrime340480328501]) (by decide +kernel) (by decide)
def certifiedStock111_25Row : StockRow := ⟨2048172458623,268,341362076437⟩
theorem certifiedStock111_25OK : certifiedStock111_25Row.ok=true := stock_row_tail certifiedStock111_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_25RowPrime : Nat.Prime 2048172458623 := stock_prime_from_reserve certifiedStock111_25Row certifiedStock111_25OK stockPrime341362076437 (by decide) (by decide)
def certifiedStock111_25 : PreparedStockRow := preparedRow certifiedStock111_25Row [341362076437] [341362076437,2048172458623] certifiedStock111_25OK certifiedStock111_25RowPrime (prepared_large_row_ready certifiedStock111_25Row certifiedStock111_25OK certifiedStock111_25RowPrime stockPrime341362076437 (by decide) (by decide)) (by decide) (by simp [stockPrime341362076437]) (by decide +kernel) (by decide)
def certifiedStock111_26Row : StockRow := ⟨2053476644503,268,342246107417⟩
theorem certifiedStock111_26OK : certifiedStock111_26Row.ok=true := stock_row_tail certifiedStock111_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_26RowPrime : Nat.Prime 2053476644503 := stock_prime_from_reserve certifiedStock111_26Row certifiedStock111_26OK stockPrime342246107417 (by decide) (by decide)
def certifiedStock111_26 : PreparedStockRow := preparedRow certifiedStock111_26Row [342246107417] [342246107417,2053476644503] certifiedStock111_26OK certifiedStock111_26RowPrime (prepared_large_row_ready certifiedStock111_26Row certifiedStock111_26OK certifiedStock111_26RowPrime stockPrime342246107417 (by decide) (by decide)) (by decide) (by simp [stockPrime342246107417]) (by decide +kernel) (by decide)
def certifiedStock111_27Row : StockRow := ⟨2058794565979,268,343132427663⟩
theorem certifiedStock111_27OK : certifiedStock111_27Row.ok=true := stock_row_tail certifiedStock111_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_27RowPrime : Nat.Prime 2058794565979 := stock_prime_from_reserve certifiedStock111_27Row certifiedStock111_27OK stockPrime343132427663 (by decide) (by decide)
def certifiedStock111_27 : PreparedStockRow := preparedRow certifiedStock111_27Row [343132427663] [343132427663,2058794565979] certifiedStock111_27OK certifiedStock111_27RowPrime (prepared_large_row_ready certifiedStock111_27Row certifiedStock111_27OK certifiedStock111_27RowPrime stockPrime343132427663 (by decide) (by decide)) (by decide) (by simp [stockPrime343132427663]) (by decide +kernel) (by decide)
def certifiedStock111_28Row : StockRow := ⟨2064126264979,268,344021044163⟩
theorem certifiedStock111_28OK : certifiedStock111_28Row.ok=true := stock_row_tail certifiedStock111_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_28RowPrime : Nat.Prime 2064126264979 := stock_prime_from_reserve certifiedStock111_28Row certifiedStock111_28OK stockPrime344021044163 (by decide) (by decide)
def certifiedStock111_28 : PreparedStockRow := preparedRow certifiedStock111_28Row [344021044163] [344021044163,2064126264979] certifiedStock111_28OK certifiedStock111_28RowPrime (prepared_large_row_ready certifiedStock111_28Row certifiedStock111_28OK certifiedStock111_28RowPrime stockPrime344021044163 (by decide) (by decide)) (by decide) (by simp [stockPrime344021044163]) (by decide +kernel) (by decide)
def certifiedStock111_29Row : StockRow := ⟨2069471764447,268,344911960741⟩
theorem certifiedStock111_29OK : certifiedStock111_29Row.ok=true := stock_row_tail certifiedStock111_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_29RowPrime : Nat.Prime 2069471764447 := stock_prime_from_reserve certifiedStock111_29Row certifiedStock111_29OK stockPrime344911960741 (by decide) (by decide)
def certifiedStock111_29 : PreparedStockRow := preparedRow certifiedStock111_29Row [344911960741] [344911960741,2069471764447] certifiedStock111_29OK certifiedStock111_29RowPrime (prepared_large_row_ready certifiedStock111_29Row certifiedStock111_29OK certifiedStock111_29RowPrime stockPrime344911960741 (by decide) (by decide)) (by decide) (by simp [stockPrime344911960741]) (by decide +kernel) (by decide)
def certifiedStock111_30Row : StockRow := ⟨2074831107619,268,345805184603⟩
theorem certifiedStock111_30OK : certifiedStock111_30Row.ok=true := stock_row_tail certifiedStock111_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_30RowPrime : Nat.Prime 2074831107619 := stock_prime_from_reserve certifiedStock111_30Row certifiedStock111_30OK stockPrime345805184603 (by decide) (by decide)
def certifiedStock111_30 : PreparedStockRow := preparedRow certifiedStock111_30Row [345805184603] [345805184603,2074831107619] certifiedStock111_30OK certifiedStock111_30RowPrime (prepared_large_row_ready certifiedStock111_30Row certifiedStock111_30OK certifiedStock111_30RowPrime stockPrime345805184603 (by decide) (by decide)) (by decide) (by simp [stockPrime345805184603]) (by decide +kernel) (by decide)
def certifiedStock111_31Row : StockRow := ⟨2080204336879,268,346700722813⟩
theorem certifiedStock111_31OK : certifiedStock111_31Row.ok=true := stock_row_tail certifiedStock111_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_31RowPrime : Nat.Prime 2080204336879 := stock_prime_from_reserve certifiedStock111_31Row certifiedStock111_31OK stockPrime346700722813 (by decide) (by decide)
def certifiedStock111_31 : PreparedStockRow := preparedRow certifiedStock111_31Row [346700722813] [346700722813,2080204336879] certifiedStock111_31OK certifiedStock111_31RowPrime (prepared_large_row_ready certifiedStock111_31Row certifiedStock111_31OK certifiedStock111_31RowPrime stockPrime346700722813 (by decide) (by decide)) (by decide) (by simp [stockPrime346700722813]) (by decide +kernel) (by decide)
def certifiedStock111_32Row : StockRow := ⟨2085591470863,268,347598578477⟩
theorem certifiedStock111_32OK : certifiedStock111_32Row.ok=true := stock_row_tail certifiedStock111_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_32RowPrime : Nat.Prime 2085591470863 := stock_prime_from_reserve certifiedStock111_32Row certifiedStock111_32OK stockPrime347598578477 (by decide) (by decide)
def certifiedStock111_32 : PreparedStockRow := preparedRow certifiedStock111_32Row [347598578477] [347598578477,2085591470863] certifiedStock111_32OK certifiedStock111_32RowPrime (prepared_large_row_ready certifiedStock111_32Row certifiedStock111_32OK certifiedStock111_32RowPrime stockPrime347598578477 (by decide) (by decide)) (by decide) (by simp [stockPrime347598578477]) (by decide +kernel) (by decide)
def certifiedStock111_33Row : StockRow := ⟨2090992567219,268,348498761203⟩
theorem certifiedStock111_33OK : certifiedStock111_33Row.ok=true := stock_row_tail certifiedStock111_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_33RowPrime : Nat.Prime 2090992567219 := stock_prime_from_reserve certifiedStock111_33Row certifiedStock111_33OK stockPrime348498761203 (by decide) (by decide)
def certifiedStock111_33 : PreparedStockRow := preparedRow certifiedStock111_33Row [348498761203] [348498761203,2090992567219] certifiedStock111_33OK certifiedStock111_33RowPrime (prepared_large_row_ready certifiedStock111_33Row certifiedStock111_33OK certifiedStock111_33RowPrime stockPrime348498761203 (by decide) (by decide)) (by decide) (by simp [stockPrime348498761203]) (by decide +kernel) (by decide)
def certifiedStock111_34Row : StockRow := ⟨2096407641883,268,349401273647⟩
theorem certifiedStock111_34OK : certifiedStock111_34Row.ok=true := stock_row_tail certifiedStock111_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_34RowPrime : Nat.Prime 2096407641883 := stock_prime_from_reserve certifiedStock111_34Row certifiedStock111_34OK stockPrime349401273647 (by decide) (by decide)
def certifiedStock111_34 : PreparedStockRow := preparedRow certifiedStock111_34Row [349401273647] [349401273647,2096407641883] certifiedStock111_34OK certifiedStock111_34RowPrime (prepared_large_row_ready certifiedStock111_34Row certifiedStock111_34OK certifiedStock111_34RowPrime stockPrime349401273647 (by decide) (by decide)) (by decide) (by simp [stockPrime349401273647]) (by decide +kernel) (by decide)
def certifiedStock111_35Row : StockRow := ⟨2101836746767,268,350306124461⟩
theorem certifiedStock111_35OK : certifiedStock111_35Row.ok=true := stock_row_tail certifiedStock111_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_35RowPrime : Nat.Prime 2101836746767 := stock_prime_from_reserve certifiedStock111_35Row certifiedStock111_35OK stockPrime350306124461 (by decide) (by decide)
def certifiedStock111_35 : PreparedStockRow := preparedRow certifiedStock111_35Row [350306124461] [350306124461,2101836746767] certifiedStock111_35OK certifiedStock111_35RowPrime (prepared_large_row_ready certifiedStock111_35Row certifiedStock111_35OK certifiedStock111_35RowPrime stockPrime350306124461 (by decide) (by decide)) (by decide) (by simp [stockPrime350306124461]) (by decide +kernel) (by decide)
def certifiedStock111_36Row : StockRow := ⟨2107279909663,268,351213318277⟩
theorem certifiedStock111_36OK : certifiedStock111_36Row.ok=true := stock_row_tail certifiedStock111_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_36RowPrime : Nat.Prime 2107279909663 := stock_prime_from_reserve certifiedStock111_36Row certifiedStock111_36OK stockPrime351213318277 (by decide) (by decide)
def certifiedStock111_36 : PreparedStockRow := preparedRow certifiedStock111_36Row [351213318277] [351213318277,2107279909663] certifiedStock111_36OK certifiedStock111_36RowPrime (prepared_large_row_ready certifiedStock111_36Row certifiedStock111_36OK certifiedStock111_36RowPrime stockPrime351213318277 (by decide) (by decide)) (by decide) (by simp [stockPrime351213318277]) (by decide +kernel) (by decide)
def certifiedStock111_37Row : StockRow := ⟨2112737162623,268,352122860437⟩
theorem certifiedStock111_37OK : certifiedStock111_37Row.ok=true := stock_row_tail certifiedStock111_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_37RowPrime : Nat.Prime 2112737162623 := stock_prime_from_reserve certifiedStock111_37Row certifiedStock111_37OK stockPrime352122860437 (by decide) (by decide)
def certifiedStock111_37 : PreparedStockRow := preparedRow certifiedStock111_37Row [352122860437] [352122860437,2112737162623] certifiedStock111_37OK certifiedStock111_37RowPrime (prepared_large_row_ready certifiedStock111_37Row certifiedStock111_37OK certifiedStock111_37RowPrime stockPrime352122860437 (by decide) (by decide)) (by decide) (by simp [stockPrime352122860437]) (by decide +kernel) (by decide)
def certifiedStock111_38Row : StockRow := ⟨2118208555327,268,353034759221⟩
theorem certifiedStock111_38OK : certifiedStock111_38Row.ok=true := stock_row_tail certifiedStock111_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_38RowPrime : Nat.Prime 2118208555327 := stock_prime_from_reserve certifiedStock111_38Row certifiedStock111_38OK stockPrime353034759221 (by decide) (by decide)
def certifiedStock111_38 : PreparedStockRow := preparedRow certifiedStock111_38Row [353034759221] [353034759221,2118208555327] certifiedStock111_38OK certifiedStock111_38RowPrime (prepared_large_row_ready certifiedStock111_38Row certifiedStock111_38OK certifiedStock111_38RowPrime stockPrime353034759221 (by decide) (by decide)) (by decide) (by simp [stockPrime353034759221]) (by decide +kernel) (by decide)
def certifiedStock111_39Row : StockRow := ⟨2123694117547,268,353949019591⟩
theorem certifiedStock111_39OK : certifiedStock111_39Row.ok=true := stock_row_tail certifiedStock111_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_39RowPrime : Nat.Prime 2123694117547 := stock_prime_from_reserve certifiedStock111_39Row certifiedStock111_39OK stockPrime353949019591 (by decide) (by decide)
def certifiedStock111_39 : PreparedStockRow := preparedRow certifiedStock111_39Row [353949019591] [353949019591,2123694117547] certifiedStock111_39OK certifiedStock111_39RowPrime (prepared_large_row_ready certifiedStock111_39Row certifiedStock111_39OK certifiedStock111_39RowPrime stockPrime353949019591 (by decide) (by decide)) (by decide) (by simp [stockPrime353949019591]) (by decide +kernel) (by decide)
def certifiedStock111_40Row : StockRow := ⟨2129193877963,268,354865646327⟩
theorem certifiedStock111_40OK : certifiedStock111_40Row.ok=true := stock_row_tail certifiedStock111_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_40RowPrime : Nat.Prime 2129193877963 := stock_prime_from_reserve certifiedStock111_40Row certifiedStock111_40OK stockPrime354865646327 (by decide) (by decide)
def certifiedStock111_40 : PreparedStockRow := preparedRow certifiedStock111_40Row [354865646327] [354865646327,2129193877963] certifiedStock111_40OK certifiedStock111_40RowPrime (prepared_large_row_ready certifiedStock111_40Row certifiedStock111_40OK certifiedStock111_40RowPrime stockPrime354865646327 (by decide) (by decide)) (by decide) (by simp [stockPrime354865646327]) (by decide +kernel) (by decide)
def certifiedStock111_41Row : StockRow := ⟨2134707887563,268,355784647927⟩
theorem certifiedStock111_41OK : certifiedStock111_41Row.ok=true := stock_row_tail certifiedStock111_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_41RowPrime : Nat.Prime 2134707887563 := stock_prime_from_reserve certifiedStock111_41Row certifiedStock111_41OK stockPrime355784647927 (by decide) (by decide)
def certifiedStock111_41 : PreparedStockRow := preparedRow certifiedStock111_41Row [355784647927] [355784647927,2134707887563] certifiedStock111_41OK certifiedStock111_41RowPrime (prepared_large_row_ready certifiedStock111_41Row certifiedStock111_41OK certifiedStock111_41RowPrime stockPrime355784647927 (by decide) (by decide)) (by decide) (by simp [stockPrime355784647927]) (by decide +kernel) (by decide)
def certifiedStock111_42Row : StockRow := ⟨2140236179743,268,356706029957⟩
theorem certifiedStock111_42OK : certifiedStock111_42Row.ok=true := stock_row_tail certifiedStock111_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_42RowPrime : Nat.Prime 2140236179743 := stock_prime_from_reserve certifiedStock111_42Row certifiedStock111_42OK stockPrime356706029957 (by decide) (by decide)
def certifiedStock111_42 : PreparedStockRow := preparedRow certifiedStock111_42Row [356706029957] [356706029957,2140236179743] certifiedStock111_42OK certifiedStock111_42RowPrime (prepared_large_row_ready certifiedStock111_42Row certifiedStock111_42OK certifiedStock111_42RowPrime stockPrime356706029957 (by decide) (by decide)) (by decide) (by simp [stockPrime356706029957]) (by decide +kernel) (by decide)
def certifiedStock111_43Row : StockRow := ⟨2145778786303,268,357629797717⟩
theorem certifiedStock111_43OK : certifiedStock111_43Row.ok=true := stock_row_tail certifiedStock111_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_43RowPrime : Nat.Prime 2145778786303 := stock_prime_from_reserve certifiedStock111_43Row certifiedStock111_43OK stockPrime357629797717 (by decide) (by decide)
def certifiedStock111_43 : PreparedStockRow := preparedRow certifiedStock111_43Row [357629797717] [357629797717,2145778786303] certifiedStock111_43OK certifiedStock111_43RowPrime (prepared_large_row_ready certifiedStock111_43Row certifiedStock111_43OK certifiedStock111_43RowPrime stockPrime357629797717 (by decide) (by decide)) (by decide) (by simp [stockPrime357629797717]) (by decide +kernel) (by decide)
def certifiedStock111_44Row : StockRow := ⟨2151335743927,268,358555957321⟩
theorem certifiedStock111_44OK : certifiedStock111_44Row.ok=true := stock_row_tail certifiedStock111_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_44RowPrime : Nat.Prime 2151335743927 := stock_prime_from_reserve certifiedStock111_44Row certifiedStock111_44OK stockPrime358555957321 (by decide) (by decide)
def certifiedStock111_44 : PreparedStockRow := preparedRow certifiedStock111_44Row [358555957321] [358555957321,2151335743927] certifiedStock111_44OK certifiedStock111_44RowPrime (prepared_large_row_ready certifiedStock111_44Row certifiedStock111_44OK certifiedStock111_44RowPrime stockPrime358555957321 (by decide) (by decide)) (by decide) (by simp [stockPrime358555957321]) (by decide +kernel) (by decide)
def certifiedStock111_45Row : StockRow := ⟨2156907094339,268,359484515723⟩
theorem certifiedStock111_45OK : certifiedStock111_45Row.ok=true := stock_row_tail certifiedStock111_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_45RowPrime : Nat.Prime 2156907094339 := stock_prime_from_reserve certifiedStock111_45Row certifiedStock111_45OK stockPrime359484515723 (by decide) (by decide)
def certifiedStock111_45 : PreparedStockRow := preparedRow certifiedStock111_45Row [359484515723] [359484515723,2156907094339] certifiedStock111_45OK certifiedStock111_45RowPrime (prepared_large_row_ready certifiedStock111_45Row certifiedStock111_45OK certifiedStock111_45RowPrime stockPrime359484515723 (by decide) (by decide)) (by decide) (by simp [stockPrime359484515723]) (by decide +kernel) (by decide)
def certifiedStock111_46Row : StockRow := ⟨2162492874547,268,360415479091⟩
theorem certifiedStock111_46OK : certifiedStock111_46Row.ok=true := stock_row_tail certifiedStock111_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_46RowPrime : Nat.Prime 2162492874547 := stock_prime_from_reserve certifiedStock111_46Row certifiedStock111_46OK stockPrime360415479091 (by decide) (by decide)
def certifiedStock111_46 : PreparedStockRow := preparedRow certifiedStock111_46Row [360415479091] [360415479091,2162492874547] certifiedStock111_46OK certifiedStock111_46RowPrime (prepared_large_row_ready certifiedStock111_46Row certifiedStock111_46OK certifiedStock111_46RowPrime stockPrime360415479091 (by decide) (by decide)) (by decide) (by simp [stockPrime360415479091]) (by decide +kernel) (by decide)
def certifiedStock111_47Row : StockRow := ⟨2168093121379,268,361348853563⟩
theorem certifiedStock111_47OK : certifiedStock111_47Row.ok=true := stock_row_tail certifiedStock111_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_47RowPrime : Nat.Prime 2168093121379 := stock_prime_from_reserve certifiedStock111_47Row certifiedStock111_47OK stockPrime361348853563 (by decide) (by decide)
def certifiedStock111_47 : PreparedStockRow := preparedRow certifiedStock111_47Row [361348853563] [361348853563,2168093121379] certifiedStock111_47OK certifiedStock111_47RowPrime (prepared_large_row_ready certifiedStock111_47Row certifiedStock111_47OK certifiedStock111_47RowPrime stockPrime361348853563 (by decide) (by decide)) (by decide) (by simp [stockPrime361348853563]) (by decide +kernel) (by decide)
def certifiedStock111_48Row : StockRow := ⟨2173707870199,268,362284645033⟩
theorem certifiedStock111_48OK : certifiedStock111_48Row.ok=true := stock_row_tail certifiedStock111_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_48RowPrime : Nat.Prime 2173707870199 := stock_prime_from_reserve certifiedStock111_48Row certifiedStock111_48OK stockPrime362284645033 (by decide) (by decide)
def certifiedStock111_48 : PreparedStockRow := preparedRow certifiedStock111_48Row [362284645033] [362284645033,2173707870199] certifiedStock111_48OK certifiedStock111_48RowPrime (prepared_large_row_ready certifiedStock111_48Row certifiedStock111_48OK certifiedStock111_48RowPrime stockPrime362284645033 (by decide) (by decide)) (by decide) (by simp [stockPrime362284645033]) (by decide +kernel) (by decide)
def certifiedStock111_49Row : StockRow := ⟨2179337157799,268,363222859633⟩
theorem certifiedStock111_49OK : certifiedStock111_49Row.ok=true := stock_row_tail certifiedStock111_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_49RowPrime : Nat.Prime 2179337157799 := stock_prime_from_reserve certifiedStock111_49Row certifiedStock111_49OK stockPrime363222859633 (by decide) (by decide)
def certifiedStock111_49 : PreparedStockRow := preparedRow certifiedStock111_49Row [363222859633] [363222859633,2179337157799] certifiedStock111_49OK certifiedStock111_49RowPrime (prepared_large_row_ready certifiedStock111_49Row certifiedStock111_49OK certifiedStock111_49RowPrime stockPrime363222859633 (by decide) (by decide)) (by decide) (by simp [stockPrime363222859633]) (by decide +kernel) (by decide)
def certifiedStock111_50Row : StockRow := ⟨2184981026227,268,364163504371⟩
theorem certifiedStock111_50OK : certifiedStock111_50Row.ok=true := stock_row_tail certifiedStock111_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_50RowPrime : Nat.Prime 2184981026227 := stock_prime_from_reserve certifiedStock111_50Row certifiedStock111_50OK stockPrime364163504371 (by decide) (by decide)
def certifiedStock111_50 : PreparedStockRow := preparedRow certifiedStock111_50Row [364163504371] [364163504371,2184981026227] certifiedStock111_50OK certifiedStock111_50RowPrime (prepared_large_row_ready certifiedStock111_50Row certifiedStock111_50OK certifiedStock111_50RowPrime stockPrime364163504371 (by decide) (by decide)) (by decide) (by simp [stockPrime364163504371]) (by decide +kernel) (by decide)
def certifiedStock111_51Row : StockRow := ⟨2190639508567,268,365106584761⟩
theorem certifiedStock111_51OK : certifiedStock111_51Row.ok=true := stock_row_tail certifiedStock111_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_51RowPrime : Nat.Prime 2190639508567 := stock_prime_from_reserve certifiedStock111_51Row certifiedStock111_51OK stockPrime365106584761 (by decide) (by decide)
def certifiedStock111_51 : PreparedStockRow := preparedRow certifiedStock111_51Row [365106584761] [365106584761,2190639508567] certifiedStock111_51OK certifiedStock111_51RowPrime (prepared_large_row_ready certifiedStock111_51Row certifiedStock111_51OK certifiedStock111_51RowPrime stockPrime365106584761 (by decide) (by decide)) (by decide) (by simp [stockPrime365106584761]) (by decide +kernel) (by decide)
def certifiedStock111_52Row : StockRow := ⟨2196312646687,268,366052107781⟩
theorem certifiedStock111_52OK : certifiedStock111_52Row.ok=true := stock_row_tail certifiedStock111_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_52RowPrime : Nat.Prime 2196312646687 := stock_prime_from_reserve certifiedStock111_52Row certifiedStock111_52OK stockPrime366052107781 (by decide) (by decide)
def certifiedStock111_52 : PreparedStockRow := preparedRow certifiedStock111_52Row [366052107781] [366052107781,2196312646687] certifiedStock111_52OK certifiedStock111_52RowPrime (prepared_large_row_ready certifiedStock111_52Row certifiedStock111_52OK certifiedStock111_52RowPrime stockPrime366052107781 (by decide) (by decide)) (by decide) (by simp [stockPrime366052107781]) (by decide +kernel) (by decide)
def certifiedStock111_53Row : StockRow := ⟨2202000455779,268,367000075963⟩
theorem certifiedStock111_53OK : certifiedStock111_53Row.ok=true := stock_row_tail certifiedStock111_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_53RowPrime : Nat.Prime 2202000455779 := stock_prime_from_reserve certifiedStock111_53Row certifiedStock111_53OK stockPrime367000075963 (by decide) (by decide)
def certifiedStock111_53 : PreparedStockRow := preparedRow certifiedStock111_53Row [367000075963] [367000075963,2202000455779] certifiedStock111_53OK certifiedStock111_53RowPrime (prepared_large_row_ready certifiedStock111_53Row certifiedStock111_53OK certifiedStock111_53RowPrime stockPrime367000075963 (by decide) (by decide)) (by decide) (by simp [stockPrime367000075963]) (by decide +kernel) (by decide)
def certifiedStock111_54Row : StockRow := ⟨2207703025327,268,367950504221⟩
theorem certifiedStock111_54OK : certifiedStock111_54Row.ok=true := stock_row_tail certifiedStock111_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_54RowPrime : Nat.Prime 2207703025327 := stock_prime_from_reserve certifiedStock111_54Row certifiedStock111_54OK stockPrime367950504221 (by decide) (by decide)
def certifiedStock111_54 : PreparedStockRow := preparedRow certifiedStock111_54Row [367950504221] [367950504221,2207703025327] certifiedStock111_54OK certifiedStock111_54RowPrime (prepared_large_row_ready certifiedStock111_54Row certifiedStock111_54OK certifiedStock111_54RowPrime stockPrime367950504221 (by decide) (by decide)) (by decide) (by simp [stockPrime367950504221]) (by decide +kernel) (by decide)
def certifiedStock111_55Row : StockRow := ⟨2213420348047,268,368903391341⟩
theorem certifiedStock111_55OK : certifiedStock111_55Row.ok=true := stock_row_tail certifiedStock111_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_55RowPrime : Nat.Prime 2213420348047 := stock_prime_from_reserve certifiedStock111_55Row certifiedStock111_55OK stockPrime368903391341 (by decide) (by decide)
def certifiedStock111_55 : PreparedStockRow := preparedRow certifiedStock111_55Row [368903391341] [368903391341,2213420348047] certifiedStock111_55OK certifiedStock111_55RowPrime (prepared_large_row_ready certifiedStock111_55Row certifiedStock111_55OK certifiedStock111_55RowPrime stockPrime368903391341 (by decide) (by decide)) (by decide) (by simp [stockPrime368903391341]) (by decide +kernel) (by decide)
def certifiedStock111_56Row : StockRow := ⟨2219152468003,268,369858744667⟩
theorem certifiedStock111_56OK : certifiedStock111_56Row.ok=true := stock_row_tail certifiedStock111_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_56RowPrime : Nat.Prime 2219152468003 := stock_prime_from_reserve certifiedStock111_56Row certifiedStock111_56OK stockPrime369858744667 (by decide) (by decide)
def certifiedStock111_56 : PreparedStockRow := preparedRow certifiedStock111_56Row [369858744667] [369858744667,2219152468003] certifiedStock111_56OK certifiedStock111_56RowPrime (prepared_large_row_ready certifiedStock111_56Row certifiedStock111_56OK certifiedStock111_56RowPrime stockPrime369858744667 (by decide) (by decide)) (by decide) (by simp [stockPrime369858744667]) (by decide +kernel) (by decide)
def certifiedStock111_57Row : StockRow := ⟨2001748934023,269,333624822337⟩
theorem certifiedStock111_57OK : certifiedStock111_57Row.ok=true := stock_row_tail certifiedStock111_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_57RowPrime : Nat.Prime 2001748934023 := stock_prime_from_reserve certifiedStock111_57Row certifiedStock111_57OK stockPrime333624822337 (by decide) (by decide)
def certifiedStock111_57 : PreparedStockRow := preparedRow certifiedStock111_57Row [333624822337] [333624822337,2001748934023] certifiedStock111_57OK certifiedStock111_57RowPrime (prepared_large_row_ready certifiedStock111_57Row certifiedStock111_57OK certifiedStock111_57RowPrime stockPrime333624822337 (by decide) (by decide)) (by decide) (by simp [stockPrime333624822337]) (by decide +kernel) (by decide)
def certifiedStock111_58Row : StockRow := ⟨2006913601039,269,334485600173⟩
theorem certifiedStock111_58OK : certifiedStock111_58Row.ok=true := stock_row_tail certifiedStock111_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_58RowPrime : Nat.Prime 2006913601039 := stock_prime_from_reserve certifiedStock111_58Row certifiedStock111_58OK stockPrime334485600173 (by decide) (by decide)
def certifiedStock111_58 : PreparedStockRow := preparedRow certifiedStock111_58Row [334485600173] [334485600173,2006913601039] certifiedStock111_58OK certifiedStock111_58RowPrime (prepared_large_row_ready certifiedStock111_58Row certifiedStock111_58OK certifiedStock111_58RowPrime stockPrime334485600173 (by decide) (by decide)) (by decide) (by simp [stockPrime334485600173]) (by decide +kernel) (by decide)
def certifiedStock111_59Row : StockRow := ⟨2012091589087,269,335348598181⟩
theorem certifiedStock111_59OK : certifiedStock111_59Row.ok=true := stock_row_tail certifiedStock111_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_59RowPrime : Nat.Prime 2012091589087 := stock_prime_from_reserve certifiedStock111_59Row certifiedStock111_59OK stockPrime335348598181 (by decide) (by decide)
def certifiedStock111_59 : PreparedStockRow := preparedRow certifiedStock111_59Row [335348598181] [335348598181,2012091589087] certifiedStock111_59OK certifiedStock111_59RowPrime (prepared_large_row_ready certifiedStock111_59Row certifiedStock111_59OK certifiedStock111_59RowPrime stockPrime335348598181 (by decide) (by decide)) (by decide) (by simp [stockPrime335348598181]) (by decide +kernel) (by decide)
def certifiedStock111_60Row : StockRow := ⟨2017282945507,269,336213824251⟩
theorem certifiedStock111_60OK : certifiedStock111_60Row.ok=true := stock_row_tail certifiedStock111_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_60RowPrime : Nat.Prime 2017282945507 := stock_prime_from_reserve certifiedStock111_60Row certifiedStock111_60OK stockPrime336213824251 (by decide) (by decide)
def certifiedStock111_60 : PreparedStockRow := preparedRow certifiedStock111_60Row [336213824251] [336213824251,2017282945507] certifiedStock111_60OK certifiedStock111_60RowPrime (prepared_large_row_ready certifiedStock111_60Row certifiedStock111_60OK certifiedStock111_60RowPrime stockPrime336213824251 (by decide) (by decide)) (by decide) (by simp [stockPrime336213824251]) (by decide +kernel) (by decide)
def certifiedStock111_61Row : StockRow := ⟨2022487685563,269,337081280927⟩
theorem certifiedStock111_61OK : certifiedStock111_61Row.ok=true := stock_row_tail certifiedStock111_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_61RowPrime : Nat.Prime 2022487685563 := stock_prime_from_reserve certifiedStock111_61Row certifiedStock111_61OK stockPrime337081280927 (by decide) (by decide)
def certifiedStock111_61 : PreparedStockRow := preparedRow certifiedStock111_61Row [337081280927] [337081280927,2022487685563] certifiedStock111_61OK certifiedStock111_61RowPrime (prepared_large_row_ready certifiedStock111_61Row certifiedStock111_61OK certifiedStock111_61RowPrime stockPrime337081280927 (by decide) (by decide)) (by decide) (by simp [stockPrime337081280927]) (by decide +kernel) (by decide)
def certifiedStock111_62Row : StockRow := ⟨2027705864407,269,337950977401⟩
theorem certifiedStock111_62OK : certifiedStock111_62Row.ok=true := stock_row_tail certifiedStock111_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_62RowPrime : Nat.Prime 2027705864407 := stock_prime_from_reserve certifiedStock111_62Row certifiedStock111_62OK stockPrime337950977401 (by decide) (by decide)
def certifiedStock111_62 : PreparedStockRow := preparedRow certifiedStock111_62Row [337950977401] [337950977401,2027705864407] certifiedStock111_62OK certifiedStock111_62RowPrime (prepared_large_row_ready certifiedStock111_62Row certifiedStock111_62OK certifiedStock111_62RowPrime stockPrime337950977401 (by decide) (by decide)) (by decide) (by simp [stockPrime337950977401]) (by decide +kernel) (by decide)
def certifiedStock111_63Row : StockRow := ⟨2032937500327,269,338822916721⟩
theorem certifiedStock111_63OK : certifiedStock111_63Row.ok=true := stock_row_tail certifiedStock111_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_63RowPrime : Nat.Prime 2032937500327 := stock_prime_from_reserve certifiedStock111_63Row certifiedStock111_63OK stockPrime338822916721 (by decide) (by decide)
def certifiedStock111_63 : PreparedStockRow := preparedRow certifiedStock111_63Row [338822916721] [338822916721,2032937500327] certifiedStock111_63OK certifiedStock111_63RowPrime (prepared_large_row_ready certifiedStock111_63Row certifiedStock111_63OK certifiedStock111_63RowPrime stockPrime338822916721 (by decide) (by decide)) (by decide) (by simp [stockPrime338822916721]) (by decide +kernel) (by decide)
def certifiedStock111_64Row : StockRow := ⟨2038182631987,269,339697105331⟩
theorem certifiedStock111_64OK : certifiedStock111_64Row.ok=true := stock_row_tail certifiedStock111_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_64RowPrime : Nat.Prime 2038182631987 := stock_prime_from_reserve certifiedStock111_64Row certifiedStock111_64OK stockPrime339697105331 (by decide) (by decide)
def certifiedStock111_64 : PreparedStockRow := preparedRow certifiedStock111_64Row [339697105331] [339697105331,2038182631987] certifiedStock111_64OK certifiedStock111_64RowPrime (prepared_large_row_ready certifiedStock111_64Row certifiedStock111_64OK certifiedStock111_64RowPrime stockPrime339697105331 (by decide) (by decide)) (by decide) (by simp [stockPrime339697105331]) (by decide +kernel) (by decide)
def certifiedStock111_65Row : StockRow := ⟨2043441305383,269,340573550897⟩
theorem certifiedStock111_65OK : certifiedStock111_65Row.ok=true := stock_row_tail certifiedStock111_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_65RowPrime : Nat.Prime 2043441305383 := stock_prime_from_reserve certifiedStock111_65Row certifiedStock111_65OK stockPrime340573550897 (by decide) (by decide)
def certifiedStock111_65 : PreparedStockRow := preparedRow certifiedStock111_65Row [340573550897] [340573550897,2043441305383] certifiedStock111_65OK certifiedStock111_65RowPrime (prepared_large_row_ready certifiedStock111_65Row certifiedStock111_65OK certifiedStock111_65RowPrime stockPrime340573550897 (by decide) (by decide)) (by decide) (by simp [stockPrime340573550897]) (by decide +kernel) (by decide)
def certifiedStock111_66Row : StockRow := ⟨2048713543543,269,341452257257⟩
theorem certifiedStock111_66OK : certifiedStock111_66Row.ok=true := stock_row_tail certifiedStock111_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_66RowPrime : Nat.Prime 2048713543543 := stock_prime_from_reserve certifiedStock111_66Row certifiedStock111_66OK stockPrime341452257257 (by decide) (by decide)
def certifiedStock111_66 : PreparedStockRow := preparedRow certifiedStock111_66Row [341452257257] [341452257257,2048713543543] certifiedStock111_66OK certifiedStock111_66RowPrime (prepared_large_row_ready certifiedStock111_66Row certifiedStock111_66OK certifiedStock111_66RowPrime stockPrime341452257257 (by decide) (by decide)) (by decide) (by simp [stockPrime341452257257]) (by decide +kernel) (by decide)
def certifiedStock111_67Row : StockRow := ⟨2053999380283,269,342333230047⟩
theorem certifiedStock111_67OK : certifiedStock111_67Row.ok=true := stock_row_tail certifiedStock111_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_67RowPrime : Nat.Prime 2053999380283 := stock_prime_from_reserve certifiedStock111_67Row certifiedStock111_67OK stockPrime342333230047 (by decide) (by decide)
def certifiedStock111_67 : PreparedStockRow := preparedRow certifiedStock111_67Row [342333230047] [342333230047,2053999380283] certifiedStock111_67OK certifiedStock111_67RowPrime (prepared_large_row_ready certifiedStock111_67Row certifiedStock111_67OK certifiedStock111_67RowPrime stockPrime342333230047 (by decide) (by decide)) (by decide) (by simp [stockPrime342333230047]) (by decide +kernel) (by decide)
def certifiedStock111_68Row : StockRow := ⟨2059298858599,269,343216476433⟩
theorem certifiedStock111_68OK : certifiedStock111_68Row.ok=true := stock_row_tail certifiedStock111_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_68RowPrime : Nat.Prime 2059298858599 := stock_prime_from_reserve certifiedStock111_68Row certifiedStock111_68OK stockPrime343216476433 (by decide) (by decide)
def certifiedStock111_68 : PreparedStockRow := preparedRow certifiedStock111_68Row [343216476433] [343216476433,2059298858599] certifiedStock111_68OK certifiedStock111_68RowPrime (prepared_large_row_ready certifiedStock111_68Row certifiedStock111_68OK certifiedStock111_68RowPrime stockPrime343216476433 (by decide) (by decide)) (by decide) (by simp [stockPrime343216476433]) (by decide +kernel) (by decide)
def certifiedStock111_69Row : StockRow := ⟨2064612010963,269,344102001827⟩
theorem certifiedStock111_69OK : certifiedStock111_69Row.ok=true := stock_row_tail certifiedStock111_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_69RowPrime : Nat.Prime 2064612010963 := stock_prime_from_reserve certifiedStock111_69Row certifiedStock111_69OK stockPrime344102001827 (by decide) (by decide)
def certifiedStock111_69 : PreparedStockRow := preparedRow certifiedStock111_69Row [344102001827] [344102001827,2064612010963] certifiedStock111_69OK certifiedStock111_69RowPrime (prepared_large_row_ready certifiedStock111_69Row certifiedStock111_69OK certifiedStock111_69RowPrime stockPrime344102001827 (by decide) (by decide)) (by decide) (by simp [stockPrime344102001827]) (by decide +kernel) (by decide)
def certifiedStock111_70Row : StockRow := ⟨2069938868287,269,344989811381⟩
theorem certifiedStock111_70OK : certifiedStock111_70Row.ok=true := stock_row_tail certifiedStock111_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_70RowPrime : Nat.Prime 2069938868287 := stock_prime_from_reserve certifiedStock111_70Row certifiedStock111_70OK stockPrime344989811381 (by decide) (by decide)
def certifiedStock111_70 : PreparedStockRow := preparedRow certifiedStock111_70Row [344989811381] [344989811381,2069938868287] certifiedStock111_70OK certifiedStock111_70RowPrime (prepared_large_row_ready certifiedStock111_70Row certifiedStock111_70OK certifiedStock111_70RowPrime stockPrime344989811381 (by decide) (by decide)) (by decide) (by simp [stockPrime344989811381]) (by decide +kernel) (by decide)
def certifiedStock111_71Row : StockRow := ⟨2075279473507,269,345879912251⟩
theorem certifiedStock111_71OK : certifiedStock111_71Row.ok=true := stock_row_tail certifiedStock111_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_71RowPrime : Nat.Prime 2075279473507 := stock_prime_from_reserve certifiedStock111_71Row certifiedStock111_71OK stockPrime345879912251 (by decide) (by decide)
def certifiedStock111_71 : PreparedStockRow := preparedRow certifiedStock111_71Row [345879912251] [345879912251,2075279473507] certifiedStock111_71OK certifiedStock111_71RowPrime (prepared_large_row_ready certifiedStock111_71Row certifiedStock111_71OK certifiedStock111_71RowPrime stockPrime345879912251 (by decide) (by decide)) (by decide) (by simp [stockPrime345879912251]) (by decide +kernel) (by decide)
def certifiedStock111_72Row : StockRow := ⟨2080633852723,269,346772308787⟩
theorem certifiedStock111_72OK : certifiedStock111_72Row.ok=true := stock_row_tail certifiedStock111_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_72RowPrime : Nat.Prime 2080633852723 := stock_prime_from_reserve certifiedStock111_72Row certifiedStock111_72OK stockPrime346772308787 (by decide) (by decide)
def certifiedStock111_72 : PreparedStockRow := preparedRow certifiedStock111_72Row [346772308787] [346772308787,2080633852723] certifiedStock111_72OK certifiedStock111_72RowPrime (prepared_large_row_ready certifiedStock111_72Row certifiedStock111_72OK certifiedStock111_72RowPrime stockPrime346772308787 (by decide) (by decide)) (by decide) (by simp [stockPrime346772308787]) (by decide +kernel) (by decide)
def certifiedStock111_73Row : StockRow := ⟨2086002051943,269,347667008657⟩
theorem certifiedStock111_73OK : certifiedStock111_73Row.ok=true := stock_row_tail certifiedStock111_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_73RowPrime : Nat.Prime 2086002051943 := stock_prime_from_reserve certifiedStock111_73Row certifiedStock111_73OK stockPrime347667008657 (by decide) (by decide)
def certifiedStock111_73 : PreparedStockRow := preparedRow certifiedStock111_73Row [347667008657] [347667008657,2086002051943] certifiedStock111_73OK certifiedStock111_73RowPrime (prepared_large_row_ready certifiedStock111_73Row certifiedStock111_73OK certifiedStock111_73RowPrime stockPrime347667008657 (by decide) (by decide)) (by decide) (by simp [stockPrime347667008657]) (by decide +kernel) (by decide)
def certifiedStock111_74Row : StockRow := ⟨2091384099319,269,348564016553⟩
theorem certifiedStock111_74OK : certifiedStock111_74Row.ok=true := stock_row_tail certifiedStock111_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_74RowPrime : Nat.Prime 2091384099319 := stock_prime_from_reserve certifiedStock111_74Row certifiedStock111_74OK stockPrime348564016553 (by decide) (by decide)
def certifiedStock111_74 : PreparedStockRow := preparedRow certifiedStock111_74Row [348564016553] [348564016553,2091384099319] certifiedStock111_74OK certifiedStock111_74RowPrime (prepared_large_row_ready certifiedStock111_74Row certifiedStock111_74OK certifiedStock111_74RowPrime stockPrime348564016553 (by decide) (by decide)) (by decide) (by simp [stockPrime348564016553]) (by decide +kernel) (by decide)
def certifiedStock111_75Row : StockRow := ⟨2096780031547,269,349463338591⟩
theorem certifiedStock111_75OK : certifiedStock111_75Row.ok=true := stock_row_tail certifiedStock111_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_75RowPrime : Nat.Prime 2096780031547 := stock_prime_from_reserve certifiedStock111_75Row certifiedStock111_75OK stockPrime349463338591 (by decide) (by decide)
def certifiedStock111_75 : PreparedStockRow := preparedRow certifiedStock111_75Row [349463338591] [349463338591,2096780031547] certifiedStock111_75OK certifiedStock111_75RowPrime (prepared_large_row_ready certifiedStock111_75Row certifiedStock111_75OK certifiedStock111_75RowPrime stockPrime349463338591 (by decide) (by decide)) (by decide) (by simp [stockPrime349463338591]) (by decide +kernel) (by decide)
def certifiedStock111_76Row : StockRow := ⟨2102189888047,269,350364981341⟩
theorem certifiedStock111_76OK : certifiedStock111_76Row.ok=true := stock_row_tail certifiedStock111_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_76RowPrime : Nat.Prime 2102189888047 := stock_prime_from_reserve certifiedStock111_76Row certifiedStock111_76OK stockPrime350364981341 (by decide) (by decide)
def certifiedStock111_76 : PreparedStockRow := preparedRow certifiedStock111_76Row [350364981341] [350364981341,2102189888047] certifiedStock111_76OK certifiedStock111_76RowPrime (prepared_large_row_ready certifiedStock111_76Row certifiedStock111_76OK certifiedStock111_76RowPrime stockPrime350364981341 (by decide) (by decide)) (by decide) (by simp [stockPrime350364981341]) (by decide +kernel) (by decide)
def certifiedStock111_77Row : StockRow := ⟨2107613700679,269,351268950113⟩
theorem certifiedStock111_77OK : certifiedStock111_77Row.ok=true := stock_row_tail certifiedStock111_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_77RowPrime : Nat.Prime 2107613700679 := stock_prime_from_reserve certifiedStock111_77Row certifiedStock111_77OK stockPrime351268950113 (by decide) (by decide)
def certifiedStock111_77 : PreparedStockRow := preparedRow certifiedStock111_77Row [351268950113] [351268950113,2107613700679] certifiedStock111_77OK certifiedStock111_77RowPrime (prepared_large_row_ready certifiedStock111_77Row certifiedStock111_77OK certifiedStock111_77RowPrime stockPrime351268950113 (by decide) (by decide)) (by decide) (by simp [stockPrime351268950113]) (by decide +kernel) (by decide)
def certifiedStock111_78Row : StockRow := ⟨2113051507339,269,352175251223⟩
theorem certifiedStock111_78OK : certifiedStock111_78Row.ok=true := stock_row_tail certifiedStock111_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_78RowPrime : Nat.Prime 2113051507339 := stock_prime_from_reserve certifiedStock111_78Row certifiedStock111_78OK stockPrime352175251223 (by decide) (by decide)
def certifiedStock111_78 : PreparedStockRow := preparedRow certifiedStock111_78Row [352175251223] [352175251223,2113051507339] certifiedStock111_78OK certifiedStock111_78RowPrime (prepared_large_row_ready certifiedStock111_78Row certifiedStock111_78OK certifiedStock111_78RowPrime stockPrime352175251223 (by decide) (by decide)) (by decide) (by simp [stockPrime352175251223]) (by decide +kernel) (by decide)
def certifiedStock111_79Row : StockRow := ⟨2118503344927,269,353083890821⟩
theorem certifiedStock111_79OK : certifiedStock111_79Row.ok=true := stock_row_tail certifiedStock111_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_79RowPrime : Nat.Prime 2118503344927 := stock_prime_from_reserve certifiedStock111_79Row certifiedStock111_79OK stockPrime353083890821 (by decide) (by decide)
def certifiedStock111_79 : PreparedStockRow := preparedRow certifiedStock111_79Row [353083890821] [353083890821,2118503344927] certifiedStock111_79OK certifiedStock111_79RowPrime (prepared_large_row_ready certifiedStock111_79Row certifiedStock111_79OK certifiedStock111_79RowPrime stockPrime353083890821 (by decide) (by decide)) (by decide) (by simp [stockPrime353083890821]) (by decide +kernel) (by decide)
def certifiedStock111_80Row : StockRow := ⟨2123969241139,269,353994873523⟩
theorem certifiedStock111_80OK : certifiedStock111_80Row.ok=true := stock_row_tail certifiedStock111_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_80RowPrime : Nat.Prime 2123969241139 := stock_prime_from_reserve certifiedStock111_80Row certifiedStock111_80OK stockPrime353994873523 (by decide) (by decide)
def certifiedStock111_80 : PreparedStockRow := preparedRow certifiedStock111_80Row [353994873523] [353994873523,2123969241139] certifiedStock111_80OK certifiedStock111_80RowPrime (prepared_large_row_ready certifiedStock111_80Row certifiedStock111_80OK certifiedStock111_80RowPrime stockPrime353994873523 (by decide) (by decide)) (by decide) (by simp [stockPrime353994873523]) (by decide +kernel) (by decide)
def certifiedStock111_81Row : StockRow := ⟨2129449251247,269,354908208541⟩
theorem certifiedStock111_81OK : certifiedStock111_81Row.ok=true := stock_row_tail certifiedStock111_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_81RowPrime : Nat.Prime 2129449251247 := stock_prime_from_reserve certifiedStock111_81Row certifiedStock111_81OK stockPrime354908208541 (by decide) (by decide)
def certifiedStock111_81 : PreparedStockRow := preparedRow certifiedStock111_81Row [354908208541] [354908208541,2129449251247] certifiedStock111_81OK certifiedStock111_81RowPrime (prepared_large_row_ready certifiedStock111_81Row certifiedStock111_81OK certifiedStock111_81RowPrime stockPrime354908208541 (by decide) (by decide)) (by decide) (by simp [stockPrime354908208541]) (by decide +kernel) (by decide)
def certifiedStock111_82Row : StockRow := ⟨2134943391643,269,355823898607⟩
theorem certifiedStock111_82OK : certifiedStock111_82Row.ok=true := stock_row_tail certifiedStock111_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_82RowPrime : Nat.Prime 2134943391643 := stock_prime_from_reserve certifiedStock111_82Row certifiedStock111_82OK stockPrime355823898607 (by decide) (by decide)
def certifiedStock111_82 : PreparedStockRow := preparedRow certifiedStock111_82Row [355823898607] [355823898607,2134943391643] certifiedStock111_82OK certifiedStock111_82RowPrime (prepared_large_row_ready certifiedStock111_82Row certifiedStock111_82OK certifiedStock111_82RowPrime stockPrime355823898607 (by decide) (by decide)) (by decide) (by simp [stockPrime355823898607]) (by decide +kernel) (by decide)
def certifiedStock111_83Row : StockRow := ⟨2140451711899,269,356741951983⟩
theorem certifiedStock111_83OK : certifiedStock111_83Row.ok=true := stock_row_tail certifiedStock111_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_83RowPrime : Nat.Prime 2140451711899 := stock_prime_from_reserve certifiedStock111_83Row certifiedStock111_83OK stockPrime356741951983 (by decide) (by decide)
def certifiedStock111_83 : PreparedStockRow := preparedRow certifiedStock111_83Row [356741951983] [356741951983,2140451711899] certifiedStock111_83OK certifiedStock111_83RowPrime (prepared_large_row_ready certifiedStock111_83Row certifiedStock111_83OK certifiedStock111_83RowPrime stockPrime356741951983 (by decide) (by decide)) (by decide) (by simp [stockPrime356741951983]) (by decide +kernel) (by decide)
def certifiedStock111_84Row : StockRow := ⟨2145974235187,269,357662372531⟩
theorem certifiedStock111_84OK : certifiedStock111_84Row.ok=true := stock_row_tail certifiedStock111_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_84RowPrime : Nat.Prime 2145974235187 := stock_prime_from_reserve certifiedStock111_84Row certifiedStock111_84OK stockPrime357662372531 (by decide) (by decide)
def certifiedStock111_84 : PreparedStockRow := preparedRow certifiedStock111_84Row [357662372531] [357662372531,2145974235187] certifiedStock111_84OK certifiedStock111_84RowPrime (prepared_large_row_ready certifiedStock111_84Row certifiedStock111_84OK certifiedStock111_84RowPrime stockPrime357662372531 (by decide) (by decide)) (by decide) (by simp [stockPrime357662372531]) (by decide +kernel) (by decide)
def certifiedStock111_85Row : StockRow := ⟨2151511017907,269,358585169651⟩
theorem certifiedStock111_85OK : certifiedStock111_85Row.ok=true := stock_row_tail certifiedStock111_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_85RowPrime : Nat.Prime 2151511017907 := stock_prime_from_reserve certifiedStock111_85Row certifiedStock111_85OK stockPrime358585169651 (by decide) (by decide)
def certifiedStock111_85 : PreparedStockRow := preparedRow certifiedStock111_85Row [358585169651] [358585169651,2151511017907] certifiedStock111_85OK certifiedStock111_85RowPrime (prepared_large_row_ready certifiedStock111_85Row certifiedStock111_85OK certifiedStock111_85RowPrime stockPrime358585169651 (by decide) (by decide)) (by decide) (by simp [stockPrime358585169651]) (by decide +kernel) (by decide)
def certifiedStock111_86Row : StockRow := ⟨2157062081683,269,359510346947⟩
theorem certifiedStock111_86OK : certifiedStock111_86Row.ok=true := stock_row_tail certifiedStock111_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_86RowPrime : Nat.Prime 2157062081683 := stock_prime_from_reserve certifiedStock111_86Row certifiedStock111_86OK stockPrime359510346947 (by decide) (by decide)
def certifiedStock111_86 : PreparedStockRow := preparedRow certifiedStock111_86Row [359510346947] [359510346947,2157062081683] certifiedStock111_86OK certifiedStock111_86RowPrime (prepared_large_row_ready certifiedStock111_86Row certifiedStock111_86OK certifiedStock111_86RowPrime stockPrime359510346947 (by decide) (by decide)) (by decide) (by simp [stockPrime359510346947]) (by decide +kernel) (by decide)
def certifiedStock111_87Row : StockRow := ⟨2162627471839,269,360437911973⟩
theorem certifiedStock111_87OK : certifiedStock111_87Row.ok=true := stock_row_tail certifiedStock111_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_87RowPrime : Nat.Prime 2162627471839 := stock_prime_from_reserve certifiedStock111_87Row certifiedStock111_87OK stockPrime360437911973 (by decide) (by decide)
def certifiedStock111_87 : PreparedStockRow := preparedRow certifiedStock111_87Row [360437911973] [360437911973,2162627471839] certifiedStock111_87OK certifiedStock111_87RowPrime (prepared_large_row_ready certifiedStock111_87Row certifiedStock111_87OK certifiedStock111_87RowPrime stockPrime360437911973 (by decide) (by decide)) (by decide) (by simp [stockPrime360437911973]) (by decide +kernel) (by decide)
def certifiedStock111_88Row : StockRow := ⟨2168207218159,269,361367869693⟩
theorem certifiedStock111_88OK : certifiedStock111_88Row.ok=true := stock_row_tail certifiedStock111_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_88RowPrime : Nat.Prime 2168207218159 := stock_prime_from_reserve certifiedStock111_88Row certifiedStock111_88OK stockPrime361367869693 (by decide) (by decide)
def certifiedStock111_88 : PreparedStockRow := preparedRow certifiedStock111_88Row [361367869693] [361367869693,2168207218159] certifiedStock111_88OK certifiedStock111_88RowPrime (prepared_large_row_ready certifiedStock111_88Row certifiedStock111_88OK certifiedStock111_88RowPrime stockPrime361367869693 (by decide) (by decide)) (by decide) (by simp [stockPrime361367869693]) (by decide +kernel) (by decide)
def certifiedStock111_89Row : StockRow := ⟨2173801359319,269,362300226553⟩
theorem certifiedStock111_89OK : certifiedStock111_89Row.ok=true := stock_row_tail certifiedStock111_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_89RowPrime : Nat.Prime 2173801359319 := stock_prime_from_reserve certifiedStock111_89Row certifiedStock111_89OK stockPrime362300226553 (by decide) (by decide)
def certifiedStock111_89 : PreparedStockRow := preparedRow certifiedStock111_89Row [362300226553] [362300226553,2173801359319] certifiedStock111_89OK certifiedStock111_89RowPrime (prepared_large_row_ready certifiedStock111_89Row certifiedStock111_89OK certifiedStock111_89RowPrime stockPrime362300226553 (by decide) (by decide)) (by decide) (by simp [stockPrime362300226553]) (by decide +kernel) (by decide)
def certifiedStock111_90Row : StockRow := ⟨2179409933983,269,363234988997⟩
theorem certifiedStock111_90OK : certifiedStock111_90Row.ok=true := stock_row_tail certifiedStock111_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_90RowPrime : Nat.Prime 2179409933983 := stock_prime_from_reserve certifiedStock111_90Row certifiedStock111_90OK stockPrime363234988997 (by decide) (by decide)
def certifiedStock111_90 : PreparedStockRow := preparedRow certifiedStock111_90Row [363234988997] [363234988997,2179409933983] certifiedStock111_90OK certifiedStock111_90RowPrime (prepared_large_row_ready certifiedStock111_90Row certifiedStock111_90OK certifiedStock111_90RowPrime stockPrime363234988997 (by decide) (by decide)) (by decide) (by simp [stockPrime363234988997]) (by decide +kernel) (by decide)
def certifiedStock111_91Row : StockRow := ⟨2185032983143,269,364172163857⟩
theorem certifiedStock111_91OK : certifiedStock111_91Row.ok=true := stock_row_tail certifiedStock111_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_91RowPrime : Nat.Prime 2185032983143 := stock_prime_from_reserve certifiedStock111_91Row certifiedStock111_91OK stockPrime364172163857 (by decide) (by decide)
def certifiedStock111_91 : PreparedStockRow := preparedRow certifiedStock111_91Row [364172163857] [364172163857,2185032983143] certifiedStock111_91OK certifiedStock111_91RowPrime (prepared_large_row_ready certifiedStock111_91Row certifiedStock111_91OK certifiedStock111_91RowPrime stockPrime364172163857 (by decide) (by decide)) (by decide) (by simp [stockPrime364172163857]) (by decide +kernel) (by decide)
def certifiedStock111_92Row : StockRow := ⟨2190670538443,269,365111756407⟩
theorem certifiedStock111_92OK : certifiedStock111_92Row.ok=true := stock_row_tail certifiedStock111_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_92RowPrime : Nat.Prime 2190670538443 := stock_prime_from_reserve certifiedStock111_92Row certifiedStock111_92OK stockPrime365111756407 (by decide) (by decide)
def certifiedStock111_92 : PreparedStockRow := preparedRow certifiedStock111_92Row [365111756407] [365111756407,2190670538443] certifiedStock111_92OK certifiedStock111_92RowPrime (prepared_large_row_ready certifiedStock111_92Row certifiedStock111_92OK certifiedStock111_92RowPrime stockPrime365111756407 (by decide) (by decide)) (by decide) (by simp [stockPrime365111756407]) (by decide +kernel) (by decide)
def certifiedStock111_93Row : StockRow := ⟨2196322635127,269,366053772521⟩
theorem certifiedStock111_93OK : certifiedStock111_93Row.ok=true := stock_row_tail certifiedStock111_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_93RowPrime : Nat.Prime 2196322635127 := stock_prime_from_reserve certifiedStock111_93Row certifiedStock111_93OK stockPrime366053772521 (by decide) (by decide)
def certifiedStock111_93 : PreparedStockRow := preparedRow certifiedStock111_93Row [366053772521] [366053772521,2196322635127] certifiedStock111_93OK certifiedStock111_93RowPrime (prepared_large_row_ready certifiedStock111_93Row certifiedStock111_93OK certifiedStock111_93RowPrime stockPrime366053772521 (by decide) (by decide)) (by decide) (by simp [stockPrime366053772521]) (by decide +kernel) (by decide)
def certifiedStock111_94Row : StockRow := ⟨2201989315759,269,366998219293⟩
theorem certifiedStock111_94OK : certifiedStock111_94Row.ok=true := stock_row_tail certifiedStock111_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_94RowPrime : Nat.Prime 2201989315759 := stock_prime_from_reserve certifiedStock111_94Row certifiedStock111_94OK stockPrime366998219293 (by decide) (by decide)
def certifiedStock111_94 : PreparedStockRow := preparedRow certifiedStock111_94Row [366998219293] [366998219293,2201989315759] certifiedStock111_94OK certifiedStock111_94RowPrime (prepared_large_row_ready certifiedStock111_94Row certifiedStock111_94OK certifiedStock111_94RowPrime stockPrime366998219293 (by decide) (by decide)) (by decide) (by simp [stockPrime366998219293]) (by decide +kernel) (by decide)
def certifiedStock111_95Row : StockRow := ⟨2207670619543,269,367945103257⟩
theorem certifiedStock111_95OK : certifiedStock111_95Row.ok=true := stock_row_tail certifiedStock111_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_95RowPrime : Nat.Prime 2207670619543 := stock_prime_from_reserve certifiedStock111_95Row certifiedStock111_95OK stockPrime367945103257 (by decide) (by decide)
def certifiedStock111_95 : PreparedStockRow := preparedRow certifiedStock111_95Row [367945103257] [367945103257,2207670619543] certifiedStock111_95OK certifiedStock111_95RowPrime (prepared_large_row_ready certifiedStock111_95Row certifiedStock111_95OK certifiedStock111_95RowPrime stockPrime367945103257 (by decide) (by decide)) (by decide) (by simp [stockPrime367945103257]) (by decide +kernel) (by decide)
def certifiedStock111_96Row : StockRow := ⟨2213366579779,269,368894429963⟩
theorem certifiedStock111_96OK : certifiedStock111_96Row.ok=true := stock_row_tail certifiedStock111_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_96RowPrime : Nat.Prime 2213366579779 := stock_prime_from_reserve certifiedStock111_96Row certifiedStock111_96OK stockPrime368894429963 (by decide) (by decide)
def certifiedStock111_96 : PreparedStockRow := preparedRow certifiedStock111_96Row [368894429963] [368894429963,2213366579779] certifiedStock111_96OK certifiedStock111_96RowPrime (prepared_large_row_ready certifiedStock111_96Row certifiedStock111_96OK certifiedStock111_96RowPrime stockPrime368894429963 (by decide) (by decide)) (by decide) (by simp [stockPrime368894429963]) (by decide +kernel) (by decide)
def certifiedStock111_97Row : StockRow := ⟨2219077237099,269,369846206183⟩
theorem certifiedStock111_97OK : certifiedStock111_97Row.ok=true := stock_row_tail certifiedStock111_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_97RowPrime : Nat.Prime 2219077237099 := stock_prime_from_reserve certifiedStock111_97Row certifiedStock111_97OK stockPrime369846206183 (by decide) (by decide)
def certifiedStock111_97 : PreparedStockRow := preparedRow certifiedStock111_97Row [369846206183] [369846206183,2219077237099] certifiedStock111_97OK certifiedStock111_97RowPrime (prepared_large_row_ready certifiedStock111_97Row certifiedStock111_97OK certifiedStock111_97RowPrime stockPrime369846206183 (by decide) (by decide)) (by decide) (by simp [stockPrime369846206183]) (by decide +kernel) (by decide)
def certifiedStock111_98Row : StockRow := ⟨2002445838787,270,333740973131⟩
theorem certifiedStock111_98OK : certifiedStock111_98Row.ok=true := stock_row_tail certifiedStock111_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_98RowPrime : Nat.Prime 2002445838787 := stock_prime_from_reserve certifiedStock111_98Row certifiedStock111_98OK stockPrime333740973131 (by decide) (by decide)
def certifiedStock111_98 : PreparedStockRow := preparedRow certifiedStock111_98Row [333740973131] [333740973131,2002445838787] certifiedStock111_98OK certifiedStock111_98RowPrime (prepared_large_row_ready certifiedStock111_98Row certifiedStock111_98OK certifiedStock111_98RowPrime stockPrime333740973131 (by decide) (by decide)) (by decide) (by simp [stockPrime333740973131]) (by decide +kernel) (by decide)
def certifiedStock111_99Row : StockRow := ⟨2007593147839,270,334598857973⟩
theorem certifiedStock111_99OK : certifiedStock111_99Row.ok=true := stock_row_tail certifiedStock111_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock111_99RowPrime : Nat.Prime 2007593147839 := stock_prime_from_reserve certifiedStock111_99Row certifiedStock111_99OK stockPrime334598857973 (by decide) (by decide)
def certifiedStock111_99 : PreparedStockRow := preparedRow certifiedStock111_99Row [334598857973] [334598857973,2007593147839] certifiedStock111_99OK certifiedStock111_99RowPrime (prepared_large_row_ready certifiedStock111_99Row certifiedStock111_99OK certifiedStock111_99RowPrime stockPrime334598857973 (by decide) (by decide)) (by decide) (by simp [stockPrime334598857973]) (by decide +kernel) (by decide)
def certifiedStockBlock111 : List PreparedStockRow := [certifiedStock111_0,certifiedStock111_1,certifiedStock111_2,certifiedStock111_3,certifiedStock111_4,certifiedStock111_5,certifiedStock111_6,certifiedStock111_7,certifiedStock111_8,certifiedStock111_9,certifiedStock111_10,certifiedStock111_11,certifiedStock111_12,certifiedStock111_13,certifiedStock111_14,certifiedStock111_15,certifiedStock111_16,certifiedStock111_17,certifiedStock111_18,certifiedStock111_19,certifiedStock111_20,certifiedStock111_21,certifiedStock111_22,certifiedStock111_23,certifiedStock111_24,certifiedStock111_25,certifiedStock111_26,certifiedStock111_27,certifiedStock111_28,certifiedStock111_29,certifiedStock111_30,certifiedStock111_31,certifiedStock111_32,certifiedStock111_33,certifiedStock111_34,certifiedStock111_35,certifiedStock111_36,certifiedStock111_37,certifiedStock111_38,certifiedStock111_39,certifiedStock111_40,certifiedStock111_41,certifiedStock111_42,certifiedStock111_43,certifiedStock111_44,certifiedStock111_45,certifiedStock111_46,certifiedStock111_47,certifiedStock111_48,certifiedStock111_49,certifiedStock111_50,certifiedStock111_51,certifiedStock111_52,certifiedStock111_53,certifiedStock111_54,certifiedStock111_55,certifiedStock111_56,certifiedStock111_57,certifiedStock111_58,certifiedStock111_59,certifiedStock111_60,certifiedStock111_61,certifiedStock111_62,certifiedStock111_63,certifiedStock111_64,certifiedStock111_65,certifiedStock111_66,certifiedStock111_67,certifiedStock111_68,certifiedStock111_69,certifiedStock111_70,certifiedStock111_71,certifiedStock111_72,certifiedStock111_73,certifiedStock111_74,certifiedStock111_75,certifiedStock111_76,certifiedStock111_77,certifiedStock111_78,certifiedStock111_79,certifiedStock111_80,certifiedStock111_81,certifiedStock111_82,certifiedStock111_83,certifiedStock111_84,certifiedStock111_85,certifiedStock111_86,certifiedStock111_87,certifiedStock111_88,certifiedStock111_89,certifiedStock111_90,certifiedStock111_91,certifiedStock111_92,certifiedStock111_93,certifiedStock111_94,certifiedStock111_95,certifiedStock111_96,certifiedStock111_97,certifiedStock111_98,certifiedStock111_99]
end CantorGridReduction
