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
import PrattTraceBlock115
import PrattTraceBlock116
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock120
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock079_0Row : StockRow := ⟨2092986942547,189,348831157091⟩
theorem certifiedStock079_0OK : certifiedStock079_0Row.ok=true := stock_row_tail certifiedStock079_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_0RowPrime : Nat.Prime 2092986942547 := stock_prime_from_reserve certifiedStock079_0Row certifiedStock079_0OK stockPrime348831157091 (by decide) (by decide)
def certifiedStock079_0 : PreparedStockRow := preparedRow certifiedStock079_0Row [348831157091] [348831157091,2092986942547] certifiedStock079_0OK certifiedStock079_0RowPrime (prepared_large_row_ready certifiedStock079_0Row certifiedStock079_0OK certifiedStock079_0RowPrime stockPrime348831157091 (by decide) (by decide)) (by decide) (by simp [stockPrime348831157091]) (by decide +kernel) (by decide)
def certifiedStock079_1Row : StockRow := ⟨2100676950943,189,350112825157⟩
theorem certifiedStock079_1OK : certifiedStock079_1Row.ok=true := stock_row_tail certifiedStock079_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_1RowPrime : Nat.Prime 2100676950943 := stock_prime_from_reserve certifiedStock079_1Row certifiedStock079_1OK stockPrime350112825157 (by decide) (by decide)
def certifiedStock079_1 : PreparedStockRow := preparedRow certifiedStock079_1Row [350112825157] [350112825157,2100676950943] certifiedStock079_1OK certifiedStock079_1RowPrime (prepared_large_row_ready certifiedStock079_1Row certifiedStock079_1OK certifiedStock079_1RowPrime stockPrime350112825157 (by decide) (by decide)) (by decide) (by simp [stockPrime350112825157]) (by decide +kernel) (by decide)
def certifiedStock079_2Row : StockRow := ⟨2108395211947,189,351399201991⟩
theorem certifiedStock079_2OK : certifiedStock079_2Row.ok=true := stock_row_tail certifiedStock079_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_2RowPrime : Nat.Prime 2108395211947 := stock_prime_from_reserve certifiedStock079_2Row certifiedStock079_2OK stockPrime351399201991 (by decide) (by decide)
def certifiedStock079_2 : PreparedStockRow := preparedRow certifiedStock079_2Row [351399201991] [351399201991,2108395211947] certifiedStock079_2OK certifiedStock079_2RowPrime (prepared_large_row_ready certifiedStock079_2Row certifiedStock079_2OK certifiedStock079_2RowPrime stockPrime351399201991 (by decide) (by decide)) (by decide) (by simp [stockPrime351399201991]) (by decide +kernel) (by decide)
def certifiedStock079_3Row : StockRow := ⟨2116141834363,189,352690305727⟩
theorem certifiedStock079_3OK : certifiedStock079_3Row.ok=true := stock_row_tail certifiedStock079_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_3RowPrime : Nat.Prime 2116141834363 := stock_prime_from_reserve certifiedStock079_3Row certifiedStock079_3OK stockPrime352690305727 (by decide) (by decide)
def certifiedStock079_3 : PreparedStockRow := preparedRow certifiedStock079_3Row [352690305727] [352690305727,2116141834363] certifiedStock079_3OK certifiedStock079_3RowPrime (prepared_large_row_ready certifiedStock079_3Row certifiedStock079_3OK certifiedStock079_3RowPrime stockPrime352690305727 (by decide) (by decide)) (by decide) (by simp [stockPrime352690305727]) (by decide +kernel) (by decide)
def certifiedStock079_4Row : StockRow := ⟨2123916914983,189,353986152497⟩
theorem certifiedStock079_4OK : certifiedStock079_4Row.ok=true := stock_row_tail certifiedStock079_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_4RowPrime : Nat.Prime 2123916914983 := stock_prime_from_reserve certifiedStock079_4Row certifiedStock079_4OK stockPrime353986152497 (by decide) (by decide)
def certifiedStock079_4 : PreparedStockRow := preparedRow certifiedStock079_4Row [353986152497] [353986152497,2123916914983] certifiedStock079_4OK certifiedStock079_4RowPrime (prepared_large_row_ready certifiedStock079_4Row certifiedStock079_4OK certifiedStock079_4RowPrime stockPrime353986152497 (by decide) (by decide)) (by decide) (by simp [stockPrime353986152497]) (by decide +kernel) (by decide)
def certifiedStock079_5Row : StockRow := ⟨2131720563667,189,355286760611⟩
theorem certifiedStock079_5OK : certifiedStock079_5Row.ok=true := stock_row_tail certifiedStock079_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_5RowPrime : Nat.Prime 2131720563667 := stock_prime_from_reserve certifiedStock079_5Row certifiedStock079_5OK stockPrime355286760611 (by decide) (by decide)
def certifiedStock079_5 : PreparedStockRow := preparedRow certifiedStock079_5Row [355286760611] [355286760611,2131720563667] certifiedStock079_5OK certifiedStock079_5RowPrime (prepared_large_row_ready certifiedStock079_5Row certifiedStock079_5OK certifiedStock079_5RowPrime stockPrime355286760611 (by decide) (by decide)) (by decide) (by simp [stockPrime355286760611]) (by decide +kernel) (by decide)
def certifiedStock079_6Row : StockRow := ⟨2139552881359,189,356592146893⟩
theorem certifiedStock079_6OK : certifiedStock079_6Row.ok=true := stock_row_tail certifiedStock079_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_6RowPrime : Nat.Prime 2139552881359 := stock_prime_from_reserve certifiedStock079_6Row certifiedStock079_6OK stockPrime356592146893 (by decide) (by decide)
def certifiedStock079_6 : PreparedStockRow := preparedRow certifiedStock079_6Row [356592146893] [356592146893,2139552881359] certifiedStock079_6OK certifiedStock079_6RowPrime (prepared_large_row_ready certifiedStock079_6Row certifiedStock079_6OK certifiedStock079_6RowPrime stockPrime356592146893 (by decide) (by decide)) (by decide) (by simp [stockPrime356592146893]) (by decide +kernel) (by decide)
def certifiedStock079_7Row : StockRow := ⟨2147413981759,189,357902330293⟩
theorem certifiedStock079_7OK : certifiedStock079_7Row.ok=true := stock_row_tail certifiedStock079_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_7RowPrime : Nat.Prime 2147413981759 := stock_prime_from_reserve certifiedStock079_7Row certifiedStock079_7OK stockPrime357902330293 (by decide) (by decide)
def certifiedStock079_7 : PreparedStockRow := preparedRow certifiedStock079_7Row [357902330293] [357902330293,2147413981759] certifiedStock079_7OK certifiedStock079_7RowPrime (prepared_large_row_ready certifiedStock079_7Row certifiedStock079_7OK certifiedStock079_7RowPrime stockPrime357902330293 (by decide) (by decide)) (by decide) (by simp [stockPrime357902330293]) (by decide +kernel) (by decide)
def certifiedStock079_8Row : StockRow := ⟨2155303965307,189,359217327551⟩
theorem certifiedStock079_8OK : certifiedStock079_8Row.ok=true := stock_row_tail certifiedStock079_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_8RowPrime : Nat.Prime 2155303965307 := stock_prime_from_reserve certifiedStock079_8Row certifiedStock079_8OK stockPrime359217327551 (by decide) (by decide)
def certifiedStock079_8 : PreparedStockRow := preparedRow certifiedStock079_8Row [359217327551] [359217327551,2155303965307] certifiedStock079_8OK certifiedStock079_8RowPrime (prepared_large_row_ready certifiedStock079_8Row certifiedStock079_8OK certifiedStock079_8RowPrime stockPrime359217327551 (by decide) (by decide)) (by decide) (by simp [stockPrime359217327551]) (by decide +kernel) (by decide)
def certifiedStock079_9Row : StockRow := ⟨2163222933559,189,360537155593⟩
theorem certifiedStock079_9OK : certifiedStock079_9Row.ok=true := stock_row_tail certifiedStock079_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_9RowPrime : Nat.Prime 2163222933559 := stock_prime_from_reserve certifiedStock079_9Row certifiedStock079_9OK stockPrime360537155593 (by decide) (by decide)
def certifiedStock079_9 : PreparedStockRow := preparedRow certifiedStock079_9Row [360537155593] [360537155593,2163222933559] certifiedStock079_9OK certifiedStock079_9RowPrime (prepared_large_row_ready certifiedStock079_9Row certifiedStock079_9OK certifiedStock079_9RowPrime stockPrime360537155593 (by decide) (by decide)) (by decide) (by simp [stockPrime360537155593]) (by decide +kernel) (by decide)
def certifiedStock079_10Row : StockRow := ⟨2171170995583,189,361861832597⟩
theorem certifiedStock079_10OK : certifiedStock079_10Row.ok=true := stock_row_tail certifiedStock079_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_10RowPrime : Nat.Prime 2171170995583 := stock_prime_from_reserve certifiedStock079_10Row certifiedStock079_10OK stockPrime361861832597 (by decide) (by decide)
def certifiedStock079_10 : PreparedStockRow := preparedRow certifiedStock079_10Row [361861832597] [361861832597,2171170995583] certifiedStock079_10OK certifiedStock079_10RowPrime (prepared_large_row_ready certifiedStock079_10Row certifiedStock079_10OK certifiedStock079_10RowPrime stockPrime361861832597 (by decide) (by decide)) (by decide) (by simp [stockPrime361861832597]) (by decide +kernel) (by decide)
def certifiedStock079_11Row : StockRow := ⟨2179148268247,189,363191378041⟩
theorem certifiedStock079_11OK : certifiedStock079_11Row.ok=true := stock_row_tail certifiedStock079_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_11RowPrime : Nat.Prime 2179148268247 := stock_prime_from_reserve certifiedStock079_11Row certifiedStock079_11OK stockPrime363191378041 (by decide) (by decide)
def certifiedStock079_11 : PreparedStockRow := preparedRow certifiedStock079_11Row [363191378041] [363191378041,2179148268247] certifiedStock079_11OK certifiedStock079_11RowPrime (prepared_large_row_ready certifiedStock079_11Row certifiedStock079_11OK certifiedStock079_11RowPrime stockPrime363191378041 (by decide) (by decide)) (by decide) (by simp [stockPrime363191378041]) (by decide +kernel) (by decide)
def certifiedStock079_12Row : StockRow := ⟨2187154843807,189,364525807301⟩
theorem certifiedStock079_12OK : certifiedStock079_12Row.ok=true := stock_row_tail certifiedStock079_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_12RowPrime : Nat.Prime 2187154843807 := stock_prime_from_reserve certifiedStock079_12Row certifiedStock079_12OK stockPrime364525807301 (by decide) (by decide)
def certifiedStock079_12 : PreparedStockRow := preparedRow certifiedStock079_12Row [364525807301] [364525807301,2187154843807] certifiedStock079_12OK certifiedStock079_12RowPrime (prepared_large_row_ready certifiedStock079_12Row certifiedStock079_12OK certifiedStock079_12RowPrime stockPrime364525807301 (by decide) (by decide)) (by decide) (by simp [stockPrime364525807301]) (by decide +kernel) (by decide)
def certifiedStock079_13Row : StockRow := ⟨2195190843367,189,365865140561⟩
theorem certifiedStock079_13OK : certifiedStock079_13Row.ok=true := stock_row_tail certifiedStock079_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_13RowPrime : Nat.Prime 2195190843367 := stock_prime_from_reserve certifiedStock079_13Row certifiedStock079_13OK stockPrime365865140561 (by decide) (by decide)
def certifiedStock079_13 : PreparedStockRow := preparedRow certifiedStock079_13Row [365865140561] [365865140561,2195190843367] certifiedStock079_13OK certifiedStock079_13RowPrime (prepared_large_row_ready certifiedStock079_13Row certifiedStock079_13OK certifiedStock079_13RowPrime stockPrime365865140561 (by decide) (by decide)) (by decide) (by simp [stockPrime365865140561]) (by decide +kernel) (by decide)
def certifiedStock079_14Row : StockRow := ⟨2203256366383,189,367209394397⟩
theorem certifiedStock079_14OK : certifiedStock079_14Row.ok=true := stock_row_tail certifiedStock079_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_14RowPrime : Nat.Prime 2203256366383 := stock_prime_from_reserve certifiedStock079_14Row certifiedStock079_14OK stockPrime367209394397 (by decide) (by decide)
def certifiedStock079_14 : PreparedStockRow := preparedRow certifiedStock079_14Row [367209394397] [367209394397,2203256366383] certifiedStock079_14OK certifiedStock079_14RowPrime (prepared_large_row_ready certifiedStock079_14Row certifiedStock079_14OK certifiedStock079_14RowPrime stockPrime367209394397 (by decide) (by decide)) (by decide) (by simp [stockPrime367209394397]) (by decide +kernel) (by decide)
def certifiedStock079_15Row : StockRow := ⟨2211351517483,189,368558586247⟩
theorem certifiedStock079_15OK : certifiedStock079_15Row.ok=true := stock_row_tail certifiedStock079_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_15RowPrime : Nat.Prime 2211351517483 := stock_prime_from_reserve certifiedStock079_15Row certifiedStock079_15OK stockPrime368558586247 (by decide) (by decide)
def certifiedStock079_15 : PreparedStockRow := preparedRow certifiedStock079_15Row [368558586247] [368558586247,2211351517483] certifiedStock079_15OK certifiedStock079_15RowPrime (prepared_large_row_ready certifiedStock079_15Row certifiedStock079_15OK certifiedStock079_15RowPrime stockPrime368558586247 (by decide) (by decide)) (by decide) (by simp [stockPrime368558586247]) (by decide +kernel) (by decide)
def certifiedStock079_16Row : StockRow := ⟨2219476421587,189,369912736931⟩
theorem certifiedStock079_16OK : certifiedStock079_16Row.ok=true := stock_row_tail certifiedStock079_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_16RowPrime : Nat.Prime 2219476421587 := stock_prime_from_reserve certifiedStock079_16Row certifiedStock079_16OK stockPrime369912736931 (by decide) (by decide)
def certifiedStock079_16 : PreparedStockRow := preparedRow certifiedStock079_16Row [369912736931] [369912736931,2219476421587] certifiedStock079_16OK certifiedStock079_16RowPrime (prepared_large_row_ready certifiedStock079_16Row certifiedStock079_16OK certifiedStock079_16RowPrime stockPrime369912736931 (by decide) (by decide)) (by decide) (by simp [stockPrime369912736931]) (by decide +kernel) (by decide)
def certifiedStock079_17Row : StockRow := ⟨2227631171323,189,371271861887⟩
theorem certifiedStock079_17OK : certifiedStock079_17Row.ok=true := stock_row_tail certifiedStock079_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_17RowPrime : Nat.Prime 2227631171323 := stock_prime_from_reserve certifiedStock079_17Row certifiedStock079_17OK stockPrime371271861887 (by decide) (by decide)
def certifiedStock079_17 : PreparedStockRow := preparedRow certifiedStock079_17Row [371271861887] [371271861887,2227631171323] certifiedStock079_17OK certifiedStock079_17RowPrime (prepared_large_row_ready certifiedStock079_17Row certifiedStock079_17OK certifiedStock079_17RowPrime stockPrime371271861887 (by decide) (by decide)) (by decide) (by simp [stockPrime371271861887]) (by decide +kernel) (by decide)
def certifiedStock079_18Row : StockRow := ⟨2235815864419,189,372635977403⟩
theorem certifiedStock079_18OK : certifiedStock079_18Row.ok=true := stock_row_tail certifiedStock079_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_18RowPrime : Nat.Prime 2235815864419 := stock_prime_from_reserve certifiedStock079_18Row certifiedStock079_18OK stockPrime372635977403 (by decide) (by decide)
def certifiedStock079_18 : PreparedStockRow := preparedRow certifiedStock079_18Row [372635977403] [372635977403,2235815864419] certifiedStock079_18OK certifiedStock079_18RowPrime (prepared_large_row_ready certifiedStock079_18Row certifiedStock079_18OK certifiedStock079_18RowPrime stockPrime372635977403 (by decide) (by decide)) (by decide) (by simp [stockPrime372635977403]) (by decide +kernel) (by decide)
def certifiedStock079_19Row : StockRow := ⟨2244030661843,189,374005110307⟩
theorem certifiedStock079_19OK : certifiedStock079_19Row.ok=true := stock_row_tail certifiedStock079_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_19RowPrime : Nat.Prime 2244030661843 := stock_prime_from_reserve certifiedStock079_19Row certifiedStock079_19OK stockPrime374005110307 (by decide) (by decide)
def certifiedStock079_19 : PreparedStockRow := preparedRow certifiedStock079_19Row [374005110307] [374005110307,2244030661843] certifiedStock079_19OK certifiedStock079_19RowPrime (prepared_large_row_ready certifiedStock079_19Row certifiedStock079_19OK certifiedStock079_19RowPrime stockPrime374005110307 (by decide) (by decide)) (by decide) (by simp [stockPrime374005110307]) (by decide +kernel) (by decide)
def certifiedStock079_20Row : StockRow := ⟨2252275625707,189,375379270951⟩
theorem certifiedStock079_20OK : certifiedStock079_20Row.ok=true := stock_row_tail certifiedStock079_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_20RowPrime : Nat.Prime 2252275625707 := stock_prime_from_reserve certifiedStock079_20Row certifiedStock079_20OK stockPrime375379270951 (by decide) (by decide)
def certifiedStock079_20 : PreparedStockRow := preparedRow certifiedStock079_20Row [375379270951] [375379270951,2252275625707] certifiedStock079_20OK certifiedStock079_20RowPrime (prepared_large_row_ready certifiedStock079_20Row certifiedStock079_20OK certifiedStock079_20RowPrime stockPrime375379270951 (by decide) (by decide)) (by decide) (by simp [stockPrime375379270951]) (by decide +kernel) (by decide)
def certifiedStock079_21Row : StockRow := ⟨2260550888347,189,376758481391⟩
theorem certifiedStock079_21OK : certifiedStock079_21Row.ok=true := stock_row_tail certifiedStock079_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_21RowPrime : Nat.Prime 2260550888347 := stock_prime_from_reserve certifiedStock079_21Row certifiedStock079_21OK stockPrime376758481391 (by decide) (by decide)
def certifiedStock079_21 : PreparedStockRow := preparedRow certifiedStock079_21Row [376758481391] [376758481391,2260550888347] certifiedStock079_21OK certifiedStock079_21RowPrime (prepared_large_row_ready certifiedStock079_21Row certifiedStock079_21OK certifiedStock079_21RowPrime stockPrime376758481391 (by decide) (by decide)) (by decide) (by simp [stockPrime376758481391]) (by decide +kernel) (by decide)
def certifiedStock079_22Row : StockRow := ⟨2268856556899,189,378142759483⟩
theorem certifiedStock079_22OK : certifiedStock079_22Row.ok=true := stock_row_tail certifiedStock079_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_22RowPrime : Nat.Prime 2268856556899 := stock_prime_from_reserve certifiedStock079_22Row certifiedStock079_22OK stockPrime378142759483 (by decide) (by decide)
def certifiedStock079_22 : PreparedStockRow := preparedRow certifiedStock079_22Row [378142759483] [378142759483,2268856556899] certifiedStock079_22OK certifiedStock079_22RowPrime (prepared_large_row_ready certifiedStock079_22Row certifiedStock079_22OK certifiedStock079_22RowPrime stockPrime378142759483 (by decide) (by decide)) (by decide) (by simp [stockPrime378142759483]) (by decide +kernel) (by decide)
def certifiedStock079_23Row : StockRow := ⟨2277192738967,189,379532123161⟩
theorem certifiedStock079_23OK : certifiedStock079_23Row.ok=true := stock_row_tail certifiedStock079_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_23RowPrime : Nat.Prime 2277192738967 := stock_prime_from_reserve certifiedStock079_23Row certifiedStock079_23OK stockPrime379532123161 (by decide) (by decide)
def certifiedStock079_23 : PreparedStockRow := preparedRow certifiedStock079_23Row [379532123161] [379532123161,2277192738967] certifiedStock079_23OK certifiedStock079_23RowPrime (prepared_large_row_ready certifiedStock079_23Row certifiedStock079_23OK certifiedStock079_23RowPrime stockPrime379532123161 (by decide) (by decide)) (by decide) (by simp [stockPrime379532123161]) (by decide +kernel) (by decide)
def certifiedStock079_24Row : StockRow := ⟨2285559552427,189,380926592071⟩
theorem certifiedStock079_24OK : certifiedStock079_24Row.ok=true := stock_row_tail certifiedStock079_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_24RowPrime : Nat.Prime 2285559552427 := stock_prime_from_reserve certifiedStock079_24Row certifiedStock079_24OK stockPrime380926592071 (by decide) (by decide)
def certifiedStock079_24 : PreparedStockRow := preparedRow certifiedStock079_24Row [380926592071] [380926592071,2285559552427] certifiedStock079_24OK certifiedStock079_24RowPrime (prepared_large_row_ready certifiedStock079_24Row certifiedStock079_24OK certifiedStock079_24RowPrime stockPrime380926592071 (by decide) (by decide)) (by decide) (by simp [stockPrime380926592071]) (by decide +kernel) (by decide)
def certifiedStock079_25Row : StockRow := ⟨2293957102639,189,382326183773⟩
theorem certifiedStock079_25OK : certifiedStock079_25Row.ok=true := stock_row_tail certifiedStock079_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_25RowPrime : Nat.Prime 2293957102639 := stock_prime_from_reserve certifiedStock079_25Row certifiedStock079_25OK stockPrime382326183773 (by decide) (by decide)
def certifiedStock079_25 : PreparedStockRow := preparedRow certifiedStock079_25Row [382326183773] [382326183773,2293957102639] certifiedStock079_25OK certifiedStock079_25RowPrime (prepared_large_row_ready certifiedStock079_25Row certifiedStock079_25OK certifiedStock079_25RowPrime stockPrime382326183773 (by decide) (by decide)) (by decide) (by simp [stockPrime382326183773]) (by decide +kernel) (by decide)
def certifiedStock079_26Row : StockRow := ⟨2302385508079,189,383730918013⟩
theorem certifiedStock079_26OK : certifiedStock079_26Row.ok=true := stock_row_tail certifiedStock079_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_26RowPrime : Nat.Prime 2302385508079 := stock_prime_from_reserve certifiedStock079_26Row certifiedStock079_26OK stockPrime383730918013 (by decide) (by decide)
def certifiedStock079_26 : PreparedStockRow := preparedRow certifiedStock079_26Row [383730918013] [383730918013,2302385508079] certifiedStock079_26OK certifiedStock079_26RowPrime (prepared_large_row_ready certifiedStock079_26Row certifiedStock079_26OK certifiedStock079_26RowPrime stockPrime383730918013 (by decide) (by decide)) (by decide) (by simp [stockPrime383730918013]) (by decide +kernel) (by decide)
def certifiedStock079_27Row : StockRow := ⟨2310844882999,189,385140813833⟩
theorem certifiedStock079_27OK : certifiedStock079_27Row.ok=true := stock_row_tail certifiedStock079_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_27RowPrime : Nat.Prime 2310844882999 := stock_prime_from_reserve certifiedStock079_27Row certifiedStock079_27OK stockPrime385140813833 (by decide) (by decide)
def certifiedStock079_27 : PreparedStockRow := preparedRow certifiedStock079_27Row [385140813833] [385140813833,2310844882999] certifiedStock079_27OK certifiedStock079_27RowPrime (prepared_large_row_ready certifiedStock079_27Row certifiedStock079_27OK certifiedStock079_27RowPrime stockPrime385140813833 (by decide) (by decide)) (by decide) (by simp [stockPrime385140813833]) (by decide +kernel) (by decide)
def certifiedStock079_28Row : StockRow := ⟨2319335338219,189,386555889703⟩
theorem certifiedStock079_28OK : certifiedStock079_28Row.ok=true := stock_row_tail certifiedStock079_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_28RowPrime : Nat.Prime 2319335338219 := stock_prime_from_reserve certifiedStock079_28Row certifiedStock079_28OK stockPrime386555889703 (by decide) (by decide)
def certifiedStock079_28 : PreparedStockRow := preparedRow certifiedStock079_28Row [386555889703] [386555889703,2319335338219] certifiedStock079_28OK certifiedStock079_28RowPrime (prepared_large_row_ready certifiedStock079_28Row certifiedStock079_28OK certifiedStock079_28RowPrime stockPrime386555889703 (by decide) (by decide)) (by decide) (by simp [stockPrime386555889703]) (by decide +kernel) (by decide)
def certifiedStock079_29Row : StockRow := ⟨2003858506327,190,333976417721⟩
theorem certifiedStock079_29OK : certifiedStock079_29Row.ok=true := stock_row_tail certifiedStock079_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_29RowPrime : Nat.Prime 2003858506327 := stock_prime_from_reserve certifiedStock079_29Row certifiedStock079_29OK stockPrime333976417721 (by decide) (by decide)
def certifiedStock079_29 : PreparedStockRow := preparedRow certifiedStock079_29Row [333976417721] [333976417721,2003858506327] certifiedStock079_29OK certifiedStock079_29RowPrime (prepared_large_row_ready certifiedStock079_29Row certifiedStock079_29OK certifiedStock079_29RowPrime stockPrime333976417721 (by decide) (by decide)) (by decide) (by simp [stockPrime333976417721]) (by decide +kernel) (by decide)
def certifiedStock079_30Row : StockRow := ⟨2011182220183,190,335197036697⟩
theorem certifiedStock079_30OK : certifiedStock079_30Row.ok=true := stock_row_tail certifiedStock079_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_30RowPrime : Nat.Prime 2011182220183 := stock_prime_from_reserve certifiedStock079_30Row certifiedStock079_30OK stockPrime335197036697 (by decide) (by decide)
def certifiedStock079_30 : PreparedStockRow := preparedRow certifiedStock079_30Row [335197036697] [335197036697,2011182220183] certifiedStock079_30OK certifiedStock079_30RowPrime (prepared_large_row_ready certifiedStock079_30Row certifiedStock079_30OK certifiedStock079_30RowPrime stockPrime335197036697 (by decide) (by decide)) (by decide) (by simp [stockPrime335197036697]) (by decide +kernel) (by decide)
def certifiedStock079_31Row : StockRow := ⟨2018532694603,190,336422115767⟩
theorem certifiedStock079_31OK : certifiedStock079_31Row.ok=true := stock_row_tail certifiedStock079_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_31RowPrime : Nat.Prime 2018532694603 := stock_prime_from_reserve certifiedStock079_31Row certifiedStock079_31OK stockPrime336422115767 (by decide) (by decide)
def certifiedStock079_31 : PreparedStockRow := preparedRow certifiedStock079_31Row [336422115767] [336422115767,2018532694603] certifiedStock079_31OK certifiedStock079_31RowPrime (prepared_large_row_ready certifiedStock079_31Row certifiedStock079_31OK certifiedStock079_31RowPrime stockPrime336422115767 (by decide) (by decide)) (by decide) (by simp [stockPrime336422115767]) (by decide +kernel) (by decide)
def certifiedStock079_32Row : StockRow := ⟨2025910037959,190,337651672993⟩
theorem certifiedStock079_32OK : certifiedStock079_32Row.ok=true := stock_row_tail certifiedStock079_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_32RowPrime : Nat.Prime 2025910037959 := stock_prime_from_reserve certifiedStock079_32Row certifiedStock079_32OK stockPrime337651672993 (by decide) (by decide)
def certifiedStock079_32 : PreparedStockRow := preparedRow certifiedStock079_32Row [337651672993] [337651672993,2025910037959] certifiedStock079_32OK certifiedStock079_32RowPrime (prepared_large_row_ready certifiedStock079_32Row certifiedStock079_32OK certifiedStock079_32RowPrime stockPrime337651672993 (by decide) (by decide)) (by decide) (by simp [stockPrime337651672993]) (by decide +kernel) (by decide)
def certifiedStock079_33Row : StockRow := ⟨2033314346803,190,338885724467⟩
theorem certifiedStock079_33OK : certifiedStock079_33Row.ok=true := stock_row_tail certifiedStock079_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_33RowPrime : Nat.Prime 2033314346803 := stock_prime_from_reserve certifiedStock079_33Row certifiedStock079_33OK stockPrime338885724467 (by decide) (by decide)
def certifiedStock079_33 : PreparedStockRow := preparedRow certifiedStock079_33Row [338885724467] [338885724467,2033314346803] certifiedStock079_33OK certifiedStock079_33RowPrime (prepared_large_row_ready certifiedStock079_33Row certifiedStock079_33OK certifiedStock079_33RowPrime stockPrime338885724467 (by decide) (by decide)) (by decide) (by simp [stockPrime338885724467]) (by decide +kernel) (by decide)
def certifiedStock079_34Row : StockRow := ⟨2040745706059,190,340124284343⟩
theorem certifiedStock079_34OK : certifiedStock079_34Row.ok=true := stock_row_tail certifiedStock079_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_34RowPrime : Nat.Prime 2040745706059 := stock_prime_from_reserve certifiedStock079_34Row certifiedStock079_34OK stockPrime340124284343 (by decide) (by decide)
def certifiedStock079_34 : PreparedStockRow := preparedRow certifiedStock079_34Row [340124284343] [340124284343,2040745706059] certifiedStock079_34OK certifiedStock079_34RowPrime (prepared_large_row_ready certifiedStock079_34Row certifiedStock079_34OK certifiedStock079_34RowPrime stockPrime340124284343 (by decide) (by decide)) (by decide) (by simp [stockPrime340124284343]) (by decide +kernel) (by decide)
def certifiedStock079_35Row : StockRow := ⟨2048204233519,190,341367372253⟩
theorem certifiedStock079_35OK : certifiedStock079_35Row.ok=true := stock_row_tail certifiedStock079_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_35RowPrime : Nat.Prime 2048204233519 := stock_prime_from_reserve certifiedStock079_35Row certifiedStock079_35OK stockPrime341367372253 (by decide) (by decide)
def certifiedStock079_35 : PreparedStockRow := preparedRow certifiedStock079_35Row [341367372253] [341367372253,2048204233519] certifiedStock079_35OK certifiedStock079_35RowPrime (prepared_large_row_ready certifiedStock079_35Row certifiedStock079_35OK certifiedStock079_35RowPrime stockPrime341367372253 (by decide) (by decide)) (by decide) (by simp [stockPrime341367372253]) (by decide +kernel) (by decide)
def certifiedStock079_36Row : StockRow := ⟨2055690022819,190,342615003803⟩
theorem certifiedStock079_36OK : certifiedStock079_36Row.ok=true := stock_row_tail certifiedStock079_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_36RowPrime : Nat.Prime 2055690022819 := stock_prime_from_reserve certifiedStock079_36Row certifiedStock079_36OK stockPrime342615003803 (by decide) (by decide)
def certifiedStock079_36 : PreparedStockRow := preparedRow certifiedStock079_36Row [342615003803] [342615003803,2055690022819] certifiedStock079_36OK certifiedStock079_36RowPrime (prepared_large_row_ready certifiedStock079_36Row certifiedStock079_36OK certifiedStock079_36RowPrime stockPrime342615003803 (by decide) (by decide)) (by decide) (by simp [stockPrime342615003803]) (by decide +kernel) (by decide)
def certifiedStock079_37Row : StockRow := ⟨2063203170703,190,343867195117⟩
theorem certifiedStock079_37OK : certifiedStock079_37Row.ok=true := stock_row_tail certifiedStock079_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_37RowPrime : Nat.Prime 2063203170703 := stock_prime_from_reserve certifiedStock079_37Row certifiedStock079_37OK stockPrime343867195117 (by decide) (by decide)
def certifiedStock079_37 : PreparedStockRow := preparedRow certifiedStock079_37Row [343867195117] [343867195117,2063203170703] certifiedStock079_37OK certifiedStock079_37RowPrime (prepared_large_row_ready certifiedStock079_37Row certifiedStock079_37OK certifiedStock079_37RowPrime stockPrime343867195117 (by decide) (by decide)) (by decide) (by simp [stockPrime343867195117]) (by decide +kernel) (by decide)
def certifiedStock079_38Row : StockRow := ⟨2070743777023,190,345123962837⟩
theorem certifiedStock079_38OK : certifiedStock079_38Row.ok=true := stock_row_tail certifiedStock079_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_38RowPrime : Nat.Prime 2070743777023 := stock_prime_from_reserve certifiedStock079_38Row certifiedStock079_38OK stockPrime345123962837 (by decide) (by decide)
def certifiedStock079_38 : PreparedStockRow := preparedRow certifiedStock079_38Row [345123962837] [345123962837,2070743777023] certifiedStock079_38OK certifiedStock079_38RowPrime (prepared_large_row_ready certifiedStock079_38Row certifiedStock079_38OK certifiedStock079_38RowPrime stockPrime345123962837 (by decide) (by decide)) (by decide) (by simp [stockPrime345123962837]) (by decide +kernel) (by decide)
def certifiedStock079_39Row : StockRow := ⟨2078311941547,190,346385323591⟩
theorem certifiedStock079_39OK : certifiedStock079_39Row.ok=true := stock_row_tail certifiedStock079_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_39RowPrime : Nat.Prime 2078311941547 := stock_prime_from_reserve certifiedStock079_39Row certifiedStock079_39OK stockPrime346385323591 (by decide) (by decide)
def certifiedStock079_39 : PreparedStockRow := preparedRow certifiedStock079_39Row [346385323591] [346385323591,2078311941547] certifiedStock079_39OK certifiedStock079_39RowPrime (prepared_large_row_ready certifiedStock079_39Row certifiedStock079_39OK certifiedStock079_39RowPrime stockPrime346385323591 (by decide) (by decide)) (by decide) (by simp [stockPrime346385323591]) (by decide +kernel) (by decide)
def certifiedStock079_40Row : StockRow := ⟨2085907762867,190,347651293811⟩
theorem certifiedStock079_40OK : certifiedStock079_40Row.ok=true := stock_row_tail certifiedStock079_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_40RowPrime : Nat.Prime 2085907762867 := stock_prime_from_reserve certifiedStock079_40Row certifiedStock079_40OK stockPrime347651293811 (by decide) (by decide)
def certifiedStock079_40 : PreparedStockRow := preparedRow certifiedStock079_40Row [347651293811] [347651293811,2085907762867] certifiedStock079_40OK certifiedStock079_40RowPrime (prepared_large_row_ready certifiedStock079_40Row certifiedStock079_40OK certifiedStock079_40RowPrime stockPrime347651293811 (by decide) (by decide)) (by decide) (by simp [stockPrime347651293811]) (by decide +kernel) (by decide)
def certifiedStock079_41Row : StockRow := ⟨2093531351623,190,348921891937⟩
theorem certifiedStock079_41OK : certifiedStock079_41Row.ok=true := stock_row_tail certifiedStock079_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_41RowPrime : Nat.Prime 2093531351623 := stock_prime_from_reserve certifiedStock079_41Row certifiedStock079_41OK stockPrime348921891937 (by decide) (by decide)
def certifiedStock079_41 : PreparedStockRow := preparedRow certifiedStock079_41Row [348921891937] [348921891937,2093531351623] certifiedStock079_41OK certifiedStock079_41RowPrime (prepared_large_row_ready certifiedStock079_41Row certifiedStock079_41OK certifiedStock079_41RowPrime stockPrime348921891937 (by decide) (by decide)) (by decide) (by simp [stockPrime348921891937]) (by decide +kernel) (by decide)
def certifiedStock079_42Row : StockRow := ⟨2101182801079,190,350197133513⟩
theorem certifiedStock079_42OK : certifiedStock079_42Row.ok=true := stock_row_tail certifiedStock079_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_42RowPrime : Nat.Prime 2101182801079 := stock_prime_from_reserve certifiedStock079_42Row certifiedStock079_42OK stockPrime350197133513 (by decide) (by decide)
def certifiedStock079_42 : PreparedStockRow := preparedRow certifiedStock079_42Row [350197133513] [350197133513,2101182801079] certifiedStock079_42OK certifiedStock079_42RowPrime (prepared_large_row_ready certifiedStock079_42Row certifiedStock079_42OK certifiedStock079_42RowPrime stockPrime350197133513 (by decide) (by decide)) (by decide) (by simp [stockPrime350197133513]) (by decide +kernel) (by decide)
def certifiedStock079_43Row : StockRow := ⟨2108862213763,190,351477035627⟩
theorem certifiedStock079_43OK : certifiedStock079_43Row.ok=true := stock_row_tail certifiedStock079_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_43RowPrime : Nat.Prime 2108862213763 := stock_prime_from_reserve certifiedStock079_43Row certifiedStock079_43OK stockPrime351477035627 (by decide) (by decide)
def certifiedStock079_43 : PreparedStockRow := preparedRow certifiedStock079_43Row [351477035627] [351477035627,2108862213763] certifiedStock079_43OK certifiedStock079_43RowPrime (prepared_large_row_ready certifiedStock079_43Row certifiedStock079_43OK certifiedStock079_43RowPrime stockPrime351477035627 (by decide) (by decide)) (by decide) (by simp [stockPrime351477035627]) (by decide +kernel) (by decide)
def certifiedStock079_44Row : StockRow := ⟨2116569670483,190,352761611747⟩
theorem certifiedStock079_44OK : certifiedStock079_44Row.ok=true := stock_row_tail certifiedStock079_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_44RowPrime : Nat.Prime 2116569670483 := stock_prime_from_reserve certifiedStock079_44Row certifiedStock079_44OK stockPrime352761611747 (by decide) (by decide)
def certifiedStock079_44 : PreparedStockRow := preparedRow certifiedStock079_44Row [352761611747] [352761611747,2116569670483] certifiedStock079_44OK certifiedStock079_44RowPrime (prepared_large_row_ready certifiedStock079_44Row certifiedStock079_44OK certifiedStock079_44RowPrime stockPrime352761611747 (by decide) (by decide)) (by decide) (by simp [stockPrime352761611747]) (by decide +kernel) (by decide)
def certifiedStock079_45Row : StockRow := ⟨2124305331367,190,354050888561⟩
theorem certifiedStock079_45OK : certifiedStock079_45Row.ok=true := stock_row_tail certifiedStock079_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_45RowPrime : Nat.Prime 2124305331367 := stock_prime_from_reserve certifiedStock079_45Row certifiedStock079_45OK stockPrime354050888561 (by decide) (by decide)
def certifiedStock079_45 : PreparedStockRow := preparedRow certifiedStock079_45Row [354050888561] [354050888561,2124305331367] certifiedStock079_45OK certifiedStock079_45RowPrime (prepared_large_row_ready certifiedStock079_45Row certifiedStock079_45OK certifiedStock079_45RowPrime stockPrime354050888561 (by decide) (by decide)) (by decide) (by simp [stockPrime354050888561]) (by decide +kernel) (by decide)
def certifiedStock079_46Row : StockRow := ⟨2132069255203,190,355344875867⟩
theorem certifiedStock079_46OK : certifiedStock079_46Row.ok=true := stock_row_tail certifiedStock079_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_46RowPrime : Nat.Prime 2132069255203 := stock_prime_from_reserve certifiedStock079_46Row certifiedStock079_46OK stockPrime355344875867 (by decide) (by decide)
def certifiedStock079_46 : PreparedStockRow := preparedRow certifiedStock079_46Row [355344875867] [355344875867,2132069255203] certifiedStock079_46OK certifiedStock079_46RowPrime (prepared_large_row_ready certifiedStock079_46Row certifiedStock079_46OK certifiedStock079_46RowPrime stockPrime355344875867 (by decide) (by decide)) (by decide) (by simp [stockPrime355344875867]) (by decide +kernel) (by decide)
def certifiedStock079_47Row : StockRow := ⟨2139861552943,190,356643592157⟩
theorem certifiedStock079_47OK : certifiedStock079_47Row.ok=true := stock_row_tail certifiedStock079_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_47RowPrime : Nat.Prime 2139861552943 := stock_prime_from_reserve certifiedStock079_47Row certifiedStock079_47OK stockPrime356643592157 (by decide) (by decide)
def certifiedStock079_47 : PreparedStockRow := preparedRow certifiedStock079_47Row [356643592157] [356643592157,2139861552943] certifiedStock079_47OK certifiedStock079_47RowPrime (prepared_large_row_ready certifiedStock079_47Row certifiedStock079_47OK certifiedStock079_47RowPrime stockPrime356643592157 (by decide) (by decide)) (by decide) (by simp [stockPrime356643592157]) (by decide +kernel) (by decide)
def certifiedStock079_48Row : StockRow := ⟨2147682329239,190,357947054873⟩
theorem certifiedStock079_48OK : certifiedStock079_48Row.ok=true := stock_row_tail certifiedStock079_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_48RowPrime : Nat.Prime 2147682329239 := stock_prime_from_reserve certifiedStock079_48Row certifiedStock079_48OK stockPrime357947054873 (by decide) (by decide)
def certifiedStock079_48 : PreparedStockRow := preparedRow certifiedStock079_48Row [357947054873] [357947054873,2147682329239] certifiedStock079_48OK certifiedStock079_48RowPrime (prepared_large_row_ready certifiedStock079_48Row certifiedStock079_48OK certifiedStock079_48RowPrime stockPrime357947054873 (by decide) (by decide)) (by decide) (by simp [stockPrime357947054873]) (by decide +kernel) (by decide)
def certifiedStock079_49Row : StockRow := ⟨2155531681627,190,359255280271⟩
theorem certifiedStock079_49OK : certifiedStock079_49Row.ok=true := stock_row_tail certifiedStock079_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_49RowPrime : Nat.Prime 2155531681627 := stock_prime_from_reserve certifiedStock079_49Row certifiedStock079_49OK stockPrime359255280271 (by decide) (by decide)
def certifiedStock079_49 : PreparedStockRow := preparedRow certifiedStock079_49Row [359255280271] [359255280271,2155531681627] certifiedStock079_49OK certifiedStock079_49RowPrime (prepared_large_row_ready certifiedStock079_49Row certifiedStock079_49OK certifiedStock079_49RowPrime stockPrime359255280271 (by decide) (by decide)) (by decide) (by simp [stockPrime359255280271]) (by decide +kernel) (by decide)
def certifiedStock079_50Row : StockRow := ⟨2163409735219,190,360568289203⟩
theorem certifiedStock079_50OK : certifiedStock079_50Row.ok=true := stock_row_tail certifiedStock079_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_50RowPrime : Nat.Prime 2163409735219 := stock_prime_from_reserve certifiedStock079_50Row certifiedStock079_50OK stockPrime360568289203 (by decide) (by decide)
def certifiedStock079_50 : PreparedStockRow := preparedRow certifiedStock079_50Row [360568289203] [360568289203,2163409735219] certifiedStock079_50OK certifiedStock079_50RowPrime (prepared_large_row_ready certifiedStock079_50Row certifiedStock079_50OK certifiedStock079_50RowPrime stockPrime360568289203 (by decide) (by decide)) (by decide) (by simp [stockPrime360568289203]) (by decide +kernel) (by decide)
def certifiedStock079_51Row : StockRow := ⟨2171316573079,190,361886095513⟩
theorem certifiedStock079_51OK : certifiedStock079_51Row.ok=true := stock_row_tail certifiedStock079_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_51RowPrime : Nat.Prime 2171316573079 := stock_prime_from_reserve certifiedStock079_51Row certifiedStock079_51OK stockPrime361886095513 (by decide) (by decide)
def certifiedStock079_51 : PreparedStockRow := preparedRow certifiedStock079_51Row [361886095513] [361886095513,2171316573079] certifiedStock079_51OK certifiedStock079_51RowPrime (prepared_large_row_ready certifiedStock079_51Row certifiedStock079_51OK certifiedStock079_51RowPrime stockPrime361886095513 (by decide) (by decide)) (by decide) (by simp [stockPrime361886095513]) (by decide +kernel) (by decide)
def certifiedStock079_52Row : StockRow := ⟨2179252306663,190,363208717777⟩
theorem certifiedStock079_52OK : certifiedStock079_52Row.ok=true := stock_row_tail certifiedStock079_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_52RowPrime : Nat.Prime 2179252306663 := stock_prime_from_reserve certifiedStock079_52Row certifiedStock079_52OK stockPrime363208717777 (by decide) (by decide)
def certifiedStock079_52 : PreparedStockRow := preparedRow certifiedStock079_52Row [363208717777] [363208717777,2179252306663] certifiedStock079_52OK certifiedStock079_52RowPrime (prepared_large_row_ready certifiedStock079_52Row certifiedStock079_52OK certifiedStock079_52RowPrime stockPrime363208717777 (by decide) (by decide)) (by decide) (by simp [stockPrime363208717777]) (by decide +kernel) (by decide)
def certifiedStock079_53Row : StockRow := ⟨2187217042279,190,364536173713⟩
theorem certifiedStock079_53OK : certifiedStock079_53Row.ok=true := stock_row_tail certifiedStock079_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_53RowPrime : Nat.Prime 2187217042279 := stock_prime_from_reserve certifiedStock079_53Row certifiedStock079_53OK stockPrime364536173713 (by decide) (by decide)
def certifiedStock079_53 : PreparedStockRow := preparedRow certifiedStock079_53Row [364536173713] [364536173713,2187217042279] certifiedStock079_53OK certifiedStock079_53RowPrime (prepared_large_row_ready certifiedStock079_53Row certifiedStock079_53OK certifiedStock079_53RowPrime stockPrime364536173713 (by decide) (by decide)) (by decide) (by simp [stockPrime364536173713]) (by decide +kernel) (by decide)
def certifiedStock079_54Row : StockRow := ⟨2195210901019,190,365868483503⟩
theorem certifiedStock079_54OK : certifiedStock079_54Row.ok=true := stock_row_tail certifiedStock079_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_54RowPrime : Nat.Prime 2195210901019 := stock_prime_from_reserve certifiedStock079_54Row certifiedStock079_54OK stockPrime365868483503 (by decide) (by decide)
def certifiedStock079_54 : PreparedStockRow := preparedRow certifiedStock079_54Row [365868483503] [365868483503,2195210901019] certifiedStock079_54OK certifiedStock079_54RowPrime (prepared_large_row_ready certifiedStock079_54Row certifiedStock079_54OK certifiedStock079_54RowPrime stockPrime365868483503 (by decide) (by decide)) (by decide) (by simp [stockPrime365868483503]) (by decide +kernel) (by decide)
def certifiedStock079_55Row : StockRow := ⟨2203233963223,190,367205660537⟩
theorem certifiedStock079_55OK : certifiedStock079_55Row.ok=true := stock_row_tail certifiedStock079_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_55RowPrime : Nat.Prime 2203233963223 := stock_prime_from_reserve certifiedStock079_55Row certifiedStock079_55OK stockPrime367205660537 (by decide) (by decide)
def certifiedStock079_55 : PreparedStockRow := preparedRow certifiedStock079_55Row [367205660537] [367205660537,2203233963223] certifiedStock079_55OK certifiedStock079_55RowPrime (prepared_large_row_ready certifiedStock079_55Row certifiedStock079_55OK certifiedStock079_55RowPrime stockPrime367205660537 (by decide) (by decide)) (by decide) (by simp [stockPrime367205660537]) (by decide +kernel) (by decide)
def certifiedStock079_56Row : StockRow := ⟨2211286334119,190,368547722353⟩
theorem certifiedStock079_56OK : certifiedStock079_56Row.ok=true := stock_row_tail certifiedStock079_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_56RowPrime : Nat.Prime 2211286334119 := stock_prime_from_reserve certifiedStock079_56Row certifiedStock079_56OK stockPrime368547722353 (by decide) (by decide)
def certifiedStock079_56 : PreparedStockRow := preparedRow certifiedStock079_56Row [368547722353] [368547722353,2211286334119] certifiedStock079_56OK certifiedStock079_56RowPrime (prepared_large_row_ready certifiedStock079_56Row certifiedStock079_56OK certifiedStock079_56RowPrime stockPrime368547722353 (by decide) (by decide)) (by decide) (by simp [stockPrime368547722353]) (by decide +kernel) (by decide)
def certifiedStock079_57Row : StockRow := ⟨2219368166143,190,369894694357⟩
theorem certifiedStock079_57OK : certifiedStock079_57Row.ok=true := stock_row_tail certifiedStock079_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_57RowPrime : Nat.Prime 2219368166143 := stock_prime_from_reserve certifiedStock079_57Row certifiedStock079_57OK stockPrime369894694357 (by decide) (by decide)
def certifiedStock079_57 : PreparedStockRow := preparedRow certifiedStock079_57Row [369894694357] [369894694357,2219368166143] certifiedStock079_57OK certifiedStock079_57RowPrime (prepared_large_row_ready certifiedStock079_57Row certifiedStock079_57OK certifiedStock079_57RowPrime stockPrime369894694357 (by decide) (by decide)) (by decide) (by simp [stockPrime369894694357]) (by decide +kernel) (by decide)
def certifiedStock079_58Row : StockRow := ⟨2227479509419,190,371246584903⟩
theorem certifiedStock079_58OK : certifiedStock079_58Row.ok=true := stock_row_tail certifiedStock079_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_58RowPrime : Nat.Prime 2227479509419 := stock_prime_from_reserve certifiedStock079_58Row certifiedStock079_58OK stockPrime371246584903 (by decide) (by decide)
def certifiedStock079_58 : PreparedStockRow := preparedRow certifiedStock079_58Row [371246584903] [371246584903,2227479509419] certifiedStock079_58OK certifiedStock079_58RowPrime (prepared_large_row_ready certifiedStock079_58Row certifiedStock079_58OK certifiedStock079_58RowPrime stockPrime371246584903 (by decide) (by decide)) (by decide) (by simp [stockPrime371246584903]) (by decide +kernel) (by decide)
def certifiedStock079_59Row : StockRow := ⟨2235620521579,190,372603420263⟩
theorem certifiedStock079_59OK : certifiedStock079_59Row.ok=true := stock_row_tail certifiedStock079_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_59RowPrime : Nat.Prime 2235620521579 := stock_prime_from_reserve certifiedStock079_59Row certifiedStock079_59OK stockPrime372603420263 (by decide) (by decide)
def certifiedStock079_59 : PreparedStockRow := preparedRow certifiedStock079_59Row [372603420263] [372603420263,2235620521579] certifiedStock079_59OK certifiedStock079_59RowPrime (prepared_large_row_ready certifiedStock079_59Row certifiedStock079_59OK certifiedStock079_59RowPrime stockPrime372603420263 (by decide) (by decide)) (by decide) (by simp [stockPrime372603420263]) (by decide +kernel) (by decide)
def certifiedStock079_60Row : StockRow := ⟨2243791273819,190,373965212303⟩
theorem certifiedStock079_60OK : certifiedStock079_60Row.ok=true := stock_row_tail certifiedStock079_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_60RowPrime : Nat.Prime 2243791273819 := stock_prime_from_reserve certifiedStock079_60Row certifiedStock079_60OK stockPrime373965212303 (by decide) (by decide)
def certifiedStock079_60 : PreparedStockRow := preparedRow certifiedStock079_60Row [373965212303] [373965212303,2243791273819] certifiedStock079_60OK certifiedStock079_60RowPrime (prepared_large_row_ready certifiedStock079_60Row certifiedStock079_60OK certifiedStock079_60RowPrime stockPrime373965212303 (by decide) (by decide)) (by decide) (by simp [stockPrime373965212303]) (by decide +kernel) (by decide)
def certifiedStock079_61Row : StockRow := ⟨2251991889439,190,375331981573⟩
theorem certifiedStock079_61OK : certifiedStock079_61Row.ok=true := stock_row_tail certifiedStock079_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_61RowPrime : Nat.Prime 2251991889439 := stock_prime_from_reserve certifiedStock079_61Row certifiedStock079_61OK stockPrime375331981573 (by decide) (by decide)
def certifiedStock079_61 : PreparedStockRow := preparedRow certifiedStock079_61Row [375331981573] [375331981573,2251991889439] certifiedStock079_61OK certifiedStock079_61RowPrime (prepared_large_row_ready certifiedStock079_61Row certifiedStock079_61OK certifiedStock079_61RowPrime stockPrime375331981573 (by decide) (by decide)) (by decide) (by simp [stockPrime375331981573]) (by decide +kernel) (by decide)
def certifiedStock079_62Row : StockRow := ⟨2260222483459,190,376703747243⟩
theorem certifiedStock079_62OK : certifiedStock079_62Row.ok=true := stock_row_tail certifiedStock079_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_62RowPrime : Nat.Prime 2260222483459 := stock_prime_from_reserve certifiedStock079_62Row certifiedStock079_62OK stockPrime376703747243 (by decide) (by decide)
def certifiedStock079_62 : PreparedStockRow := preparedRow certifiedStock079_62Row [376703747243] [376703747243,2260222483459] certifiedStock079_62OK certifiedStock079_62RowPrime (prepared_large_row_ready certifiedStock079_62Row certifiedStock079_62OK certifiedStock079_62RowPrime stockPrime376703747243 (by decide) (by decide)) (by decide) (by simp [stockPrime376703747243]) (by decide +kernel) (by decide)
def certifiedStock079_63Row : StockRow := ⟨2268483158203,190,378080526367⟩
theorem certifiedStock079_63OK : certifiedStock079_63Row.ok=true := stock_row_tail certifiedStock079_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_63RowPrime : Nat.Prime 2268483158203 := stock_prime_from_reserve certifiedStock079_63Row certifiedStock079_63OK stockPrime378080526367 (by decide) (by decide)
def certifiedStock079_63 : PreparedStockRow := preparedRow certifiedStock079_63Row [378080526367] [378080526367,2268483158203] certifiedStock079_63OK certifiedStock079_63RowPrime (prepared_large_row_ready certifiedStock079_63Row certifiedStock079_63OK certifiedStock079_63RowPrime stockPrime378080526367 (by decide) (by decide)) (by decide) (by simp [stockPrime378080526367]) (by decide +kernel) (by decide)
def certifiedStock079_64Row : StockRow := ⟨2276774020663,190,379462336777⟩
theorem certifiedStock079_64OK : certifiedStock079_64Row.ok=true := stock_row_tail certifiedStock079_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_64RowPrime : Nat.Prime 2276774020663 := stock_prime_from_reserve certifiedStock079_64Row certifiedStock079_64OK stockPrime379462336777 (by decide) (by decide)
def certifiedStock079_64 : PreparedStockRow := preparedRow certifiedStock079_64Row [379462336777] [379462336777,2276774020663] certifiedStock079_64OK certifiedStock079_64RowPrime (prepared_large_row_ready certifiedStock079_64Row certifiedStock079_64OK certifiedStock079_64RowPrime stockPrime379462336777 (by decide) (by decide)) (by decide) (by simp [stockPrime379462336777]) (by decide +kernel) (by decide)
def certifiedStock079_65Row : StockRow := ⟨2285095188283,190,380849198047⟩
theorem certifiedStock079_65OK : certifiedStock079_65Row.ok=true := stock_row_tail certifiedStock079_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_65RowPrime : Nat.Prime 2285095188283 := stock_prime_from_reserve certifiedStock079_65Row certifiedStock079_65OK stockPrime380849198047 (by decide) (by decide)
def certifiedStock079_65 : PreparedStockRow := preparedRow certifiedStock079_65Row [380849198047] [380849198047,2285095188283] certifiedStock079_65OK certifiedStock079_65RowPrime (prepared_large_row_ready certifiedStock079_65Row certifiedStock079_65OK certifiedStock079_65RowPrime stockPrime380849198047 (by decide) (by decide)) (by decide) (by simp [stockPrime380849198047]) (by decide +kernel) (by decide)
def certifiedStock079_66Row : StockRow := ⟨2293446764023,190,382241127337⟩
theorem certifiedStock079_66OK : certifiedStock079_66Row.ok=true := stock_row_tail certifiedStock079_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_66RowPrime : Nat.Prime 2293446764023 := stock_prime_from_reserve certifiedStock079_66Row certifiedStock079_66OK stockPrime382241127337 (by decide) (by decide)
def certifiedStock079_66 : PreparedStockRow := preparedRow certifiedStock079_66Row [382241127337] [382241127337,2293446764023] certifiedStock079_66OK certifiedStock079_66RowPrime (prepared_large_row_ready certifiedStock079_66Row certifiedStock079_66OK certifiedStock079_66RowPrime stockPrime382241127337 (by decide) (by decide)) (by decide) (by simp [stockPrime382241127337]) (by decide +kernel) (by decide)
def certifiedStock079_67Row : StockRow := ⟨2301828856843,190,383638142807⟩
theorem certifiedStock079_67OK : certifiedStock079_67Row.ok=true := stock_row_tail certifiedStock079_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_67RowPrime : Nat.Prime 2301828856843 := stock_prime_from_reserve certifiedStock079_67Row certifiedStock079_67OK stockPrime383638142807 (by decide) (by decide)
def certifiedStock079_67 : PreparedStockRow := preparedRow certifiedStock079_67Row [383638142807] [383638142807,2301828856843] certifiedStock079_67OK certifiedStock079_67RowPrime (prepared_large_row_ready certifiedStock079_67Row certifiedStock079_67OK certifiedStock079_67RowPrime stockPrime383638142807 (by decide) (by decide)) (by decide) (by simp [stockPrime383638142807]) (by decide +kernel) (by decide)
def certifiedStock079_68Row : StockRow := ⟨2310241590607,190,385040265101⟩
theorem certifiedStock079_68OK : certifiedStock079_68Row.ok=true := stock_row_tail certifiedStock079_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_68RowPrime : Nat.Prime 2310241590607 := stock_prime_from_reserve certifiedStock079_68Row certifiedStock079_68OK stockPrime385040265101 (by decide) (by decide)
def certifiedStock079_68 : PreparedStockRow := preparedRow certifiedStock079_68Row [385040265101] [385040265101,2310241590607] certifiedStock079_68OK certifiedStock079_68RowPrime (prepared_large_row_ready certifiedStock079_68Row certifiedStock079_68OK certifiedStock079_68RowPrime stockPrime385040265101 (by decide) (by decide)) (by decide) (by simp [stockPrime385040265101]) (by decide +kernel) (by decide)
def certifiedStock079_69Row : StockRow := ⟨2318685076699,190,386447512783⟩
theorem certifiedStock079_69OK : certifiedStock079_69Row.ok=true := stock_row_tail certifiedStock079_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_69RowPrime : Nat.Prime 2318685076699 := stock_prime_from_reserve certifiedStock079_69Row certifiedStock079_69OK stockPrime386447512783 (by decide) (by decide)
def certifiedStock079_69 : PreparedStockRow := preparedRow certifiedStock079_69Row [386447512783] [386447512783,2318685076699] certifiedStock079_69OK certifiedStock079_69RowPrime (prepared_large_row_ready certifiedStock079_69Row certifiedStock079_69OK certifiedStock079_69RowPrime stockPrime386447512783 (by decide) (by decide)) (by decide) (by simp [stockPrime386447512783]) (by decide +kernel) (by decide)
def certifiedStock079_70Row : StockRow := ⟨2004833700427,191,334138950071⟩
theorem certifiedStock079_70OK : certifiedStock079_70Row.ok=true := stock_row_tail certifiedStock079_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_70RowPrime : Nat.Prime 2004833700427 := stock_prime_from_reserve certifiedStock079_70Row certifiedStock079_70OK stockPrime334138950071 (by decide) (by decide)
def certifiedStock079_70 : PreparedStockRow := preparedRow certifiedStock079_70Row [334138950071] [334138950071,2004833700427] certifiedStock079_70OK certifiedStock079_70RowPrime (prepared_large_row_ready certifiedStock079_70Row certifiedStock079_70OK certifiedStock079_70RowPrime stockPrime334138950071 (by decide) (by decide)) (by decide) (by simp [stockPrime334138950071]) (by decide +kernel) (by decide)
def certifiedStock079_71Row : StockRow := ⟨2012122542127,191,335353757021⟩
theorem certifiedStock079_71OK : certifiedStock079_71Row.ok=true := stock_row_tail certifiedStock079_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_71RowPrime : Nat.Prime 2012122542127 := stock_prime_from_reserve certifiedStock079_71Row certifiedStock079_71OK stockPrime335353757021 (by decide) (by decide)
def certifiedStock079_71 : PreparedStockRow := preparedRow certifiedStock079_71Row [335353757021] [335353757021,2012122542127] certifiedStock079_71OK certifiedStock079_71RowPrime (prepared_large_row_ready certifiedStock079_71Row certifiedStock079_71OK certifiedStock079_71RowPrime stockPrime335353757021 (by decide) (by decide)) (by decide) (by simp [stockPrime335353757021]) (by decide +kernel) (by decide)
def certifiedStock079_72Row : StockRow := ⟨2019437886667,191,336572981111⟩
theorem certifiedStock079_72OK : certifiedStock079_72Row.ok=true := stock_row_tail certifiedStock079_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_72RowPrime : Nat.Prime 2019437886667 := stock_prime_from_reserve certifiedStock079_72Row certifiedStock079_72OK stockPrime336572981111 (by decide) (by decide)
def certifiedStock079_72 : PreparedStockRow := preparedRow certifiedStock079_72Row [336572981111] [336572981111,2019437886667] certifiedStock079_72OK certifiedStock079_72RowPrime (prepared_large_row_ready certifiedStock079_72Row certifiedStock079_72OK certifiedStock079_72RowPrime stockPrime336572981111 (by decide) (by decide)) (by decide) (by simp [stockPrime336572981111]) (by decide +kernel) (by decide)
def certifiedStock079_73Row : StockRow := ⟨2026779827287,191,337796637881⟩
theorem certifiedStock079_73OK : certifiedStock079_73Row.ok=true := stock_row_tail certifiedStock079_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_73RowPrime : Nat.Prime 2026779827287 := stock_prime_from_reserve certifiedStock079_73Row certifiedStock079_73OK stockPrime337796637881 (by decide) (by decide)
def certifiedStock079_73 : PreparedStockRow := preparedRow certifiedStock079_73Row [337796637881] [337796637881,2026779827287] certifiedStock079_73OK certifiedStock079_73RowPrime (prepared_large_row_ready certifiedStock079_73Row certifiedStock079_73OK certifiedStock079_73RowPrime stockPrime337796637881 (by decide) (by decide)) (by decide) (by simp [stockPrime337796637881]) (by decide +kernel) (by decide)
def certifiedStock079_74Row : StockRow := ⟨2034148442839,191,339024740473⟩
theorem certifiedStock079_74OK : certifiedStock079_74Row.ok=true := stock_row_tail certifiedStock079_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_74RowPrime : Nat.Prime 2034148442839 := stock_prime_from_reserve certifiedStock079_74Row certifiedStock079_74OK stockPrime339024740473 (by decide) (by decide)
def certifiedStock079_74 : PreparedStockRow := preparedRow certifiedStock079_74Row [339024740473] [339024740473,2034148442839] certifiedStock079_74OK certifiedStock079_74RowPrime (prepared_large_row_ready certifiedStock079_74Row certifiedStock079_74OK certifiedStock079_74RowPrime stockPrime339024740473 (by decide) (by decide)) (by decide) (by simp [stockPrime339024740473]) (by decide +kernel) (by decide)
def certifiedStock079_75Row : StockRow := ⟨2041543866919,191,340257311153⟩
theorem certifiedStock079_75OK : certifiedStock079_75Row.ok=true := stock_row_tail certifiedStock079_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_75RowPrime : Nat.Prime 2041543866919 := stock_prime_from_reserve certifiedStock079_75Row certifiedStock079_75OK stockPrime340257311153 (by decide) (by decide)
def certifiedStock079_75 : PreparedStockRow := preparedRow certifiedStock079_75Row [340257311153] [340257311153,2041543866919] certifiedStock079_75OK certifiedStock079_75RowPrime (prepared_large_row_ready certifiedStock079_75Row certifiedStock079_75OK certifiedStock079_75RowPrime stockPrime340257311153 (by decide) (by decide)) (by decide) (by simp [stockPrime340257311153]) (by decide +kernel) (by decide)
def certifiedStock079_76Row : StockRow := ⟨2048966169919,191,341494361653⟩
theorem certifiedStock079_76OK : certifiedStock079_76Row.ok=true := stock_row_tail certifiedStock079_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_76RowPrime : Nat.Prime 2048966169919 := stock_prime_from_reserve certifiedStock079_76Row certifiedStock079_76OK stockPrime341494361653 (by decide) (by decide)
def certifiedStock079_76 : PreparedStockRow := preparedRow certifiedStock079_76Row [341494361653] [341494361653,2048966169919] certifiedStock079_76OK certifiedStock079_76RowPrime (prepared_large_row_ready certifiedStock079_76Row certifiedStock079_76OK certifiedStock079_76RowPrime stockPrime341494361653 (by decide) (by decide)) (by decide) (by simp [stockPrime341494361653]) (by decide +kernel) (by decide)
def certifiedStock079_77Row : StockRow := ⟨2056415452159,191,342735908693⟩
theorem certifiedStock079_77OK : certifiedStock079_77Row.ok=true := stock_row_tail certifiedStock079_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_77RowPrime : Nat.Prime 2056415452159 := stock_prime_from_reserve certifiedStock079_77Row certifiedStock079_77OK stockPrime342735908693 (by decide) (by decide)
def certifiedStock079_77 : PreparedStockRow := preparedRow certifiedStock079_77Row [342735908693] [342735908693,2056415452159] certifiedStock079_77OK certifiedStock079_77RowPrime (prepared_large_row_ready certifiedStock079_77Row certifiedStock079_77OK certifiedStock079_77RowPrime stockPrime342735908693 (by decide) (by decide)) (by decide) (by simp [stockPrime342735908693]) (by decide +kernel) (by decide)
def certifiedStock079_78Row : StockRow := ⟨2063891828743,191,343981971457⟩
theorem certifiedStock079_78OK : certifiedStock079_78Row.ok=true := stock_row_tail certifiedStock079_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_78RowPrime : Nat.Prime 2063891828743 := stock_prime_from_reserve certifiedStock079_78Row certifiedStock079_78OK stockPrime343981971457 (by decide) (by decide)
def certifiedStock079_78 : PreparedStockRow := preparedRow certifiedStock079_78Row [343981971457] [343981971457,2063891828743] certifiedStock079_78OK certifiedStock079_78RowPrime (prepared_large_row_ready certifiedStock079_78Row certifiedStock079_78OK certifiedStock079_78RowPrime stockPrime343981971457 (by decide) (by decide)) (by decide) (by simp [stockPrime343981971457]) (by decide +kernel) (by decide)
def certifiedStock079_79Row : StockRow := ⟨2071395390607,191,345232565101⟩
theorem certifiedStock079_79OK : certifiedStock079_79Row.ok=true := stock_row_tail certifiedStock079_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_79RowPrime : Nat.Prime 2071395390607 := stock_prime_from_reserve certifiedStock079_79Row certifiedStock079_79OK stockPrime345232565101 (by decide) (by decide)
def certifiedStock079_79 : PreparedStockRow := preparedRow certifiedStock079_79Row [345232565101] [345232565101,2071395390607] certifiedStock079_79OK certifiedStock079_79RowPrime (prepared_large_row_ready certifiedStock079_79Row certifiedStock079_79OK certifiedStock079_79RowPrime stockPrime345232565101 (by decide) (by decide)) (by decide) (by simp [stockPrime345232565101]) (by decide +kernel) (by decide)
def certifiedStock079_80Row : StockRow := ⟨2078926227583,191,346487704597⟩
theorem certifiedStock079_80OK : certifiedStock079_80Row.ok=true := stock_row_tail certifiedStock079_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_80RowPrime : Nat.Prime 2078926227583 := stock_prime_from_reserve certifiedStock079_80Row certifiedStock079_80OK stockPrime346487704597 (by decide) (by decide)
def certifiedStock079_80 : PreparedStockRow := preparedRow certifiedStock079_80Row [346487704597] [346487704597,2078926227583] certifiedStock079_80OK certifiedStock079_80RowPrime (prepared_large_row_ready certifiedStock079_80Row certifiedStock079_80OK certifiedStock079_80RowPrime stockPrime346487704597 (by decide) (by decide)) (by decide) (by simp [stockPrime346487704597]) (by decide +kernel) (by decide)
def certifiedStock079_81Row : StockRow := ⟨2086484442019,191,347747407003⟩
theorem certifiedStock079_81OK : certifiedStock079_81Row.ok=true := stock_row_tail certifiedStock079_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_81RowPrime : Nat.Prime 2086484442019 := stock_prime_from_reserve certifiedStock079_81Row certifiedStock079_81OK stockPrime347747407003 (by decide) (by decide)
def certifiedStock079_81 : PreparedStockRow := preparedRow certifiedStock079_81Row [347747407003] [347747407003,2086484442019] certifiedStock079_81OK certifiedStock079_81RowPrime (prepared_large_row_ready certifiedStock079_81Row certifiedStock079_81OK certifiedStock079_81RowPrime stockPrime347747407003 (by decide) (by decide)) (by decide) (by simp [stockPrime347747407003]) (by decide +kernel) (by decide)
def certifiedStock079_82Row : StockRow := ⟨2094070127323,191,349011687887⟩
theorem certifiedStock079_82OK : certifiedStock079_82Row.ok=true := stock_row_tail certifiedStock079_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_82RowPrime : Nat.Prime 2094070127323 := stock_prime_from_reserve certifiedStock079_82Row certifiedStock079_82OK stockPrime349011687887 (by decide) (by decide)
def certifiedStock079_82 : PreparedStockRow := preparedRow certifiedStock079_82Row [349011687887] [349011687887,2094070127323] certifiedStock079_82OK certifiedStock079_82RowPrime (prepared_large_row_ready certifiedStock079_82Row certifiedStock079_82OK certifiedStock079_82RowPrime stockPrime349011687887 (by decide) (by decide)) (by decide) (by simp [stockPrime349011687887]) (by decide +kernel) (by decide)
def certifiedStock079_83Row : StockRow := ⟨2101683406507,191,350280567751⟩
theorem certifiedStock079_83OK : certifiedStock079_83Row.ok=true := stock_row_tail certifiedStock079_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_83RowPrime : Nat.Prime 2101683406507 := stock_prime_from_reserve certifiedStock079_83Row certifiedStock079_83OK stockPrime350280567751 (by decide) (by decide)
def certifiedStock079_83 : PreparedStockRow := preparedRow certifiedStock079_83Row [350280567751] [350280567751,2101683406507] certifiedStock079_83OK certifiedStock079_83RowPrime (prepared_large_row_ready certifiedStock079_83Row certifiedStock079_83OK certifiedStock079_83RowPrime stockPrime350280567751 (by decide) (by decide)) (by decide) (by simp [stockPrime350280567751]) (by decide +kernel) (by decide)
def certifiedStock079_84Row : StockRow := ⟨2109324362863,191,351554060477⟩
theorem certifiedStock079_84OK : certifiedStock079_84Row.ok=true := stock_row_tail certifiedStock079_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_84RowPrime : Nat.Prime 2109324362863 := stock_prime_from_reserve certifiedStock079_84Row certifiedStock079_84OK stockPrime351554060477 (by decide) (by decide)
def certifiedStock079_84 : PreparedStockRow := preparedRow certifiedStock079_84Row [351554060477] [351554060477,2109324362863] certifiedStock079_84OK certifiedStock079_84RowPrime (prepared_large_row_ready certifiedStock079_84Row certifiedStock079_84OK certifiedStock079_84RowPrime stockPrime351554060477 (by decide) (by decide)) (by decide) (by simp [stockPrime351554060477]) (by decide +kernel) (by decide)
def certifiedStock079_85Row : StockRow := ⟨2116993095619,191,352832182603⟩
theorem certifiedStock079_85OK : certifiedStock079_85Row.ok=true := stock_row_tail certifiedStock079_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_85RowPrime : Nat.Prime 2116993095619 := stock_prime_from_reserve certifiedStock079_85Row certifiedStock079_85OK stockPrime352832182603 (by decide) (by decide)
def certifiedStock079_85 : PreparedStockRow := preparedRow certifiedStock079_85Row [352832182603] [352832182603,2116993095619] certifiedStock079_85OK certifiedStock079_85RowPrime (prepared_large_row_ready certifiedStock079_85Row certifiedStock079_85OK certifiedStock079_85RowPrime stockPrime352832182603 (by decide) (by decide)) (by decide) (by simp [stockPrime352832182603]) (by decide +kernel) (by decide)
def certifiedStock079_86Row : StockRow := ⟨2124689705899,191,354114950983⟩
theorem certifiedStock079_86OK : certifiedStock079_86Row.ok=true := stock_row_tail certifiedStock079_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_86RowPrime : Nat.Prime 2124689705899 := stock_prime_from_reserve certifiedStock079_86Row certifiedStock079_86OK stockPrime354114950983 (by decide) (by decide)
def certifiedStock079_86 : PreparedStockRow := preparedRow certifiedStock079_86Row [354114950983] [354114950983,2124689705899] certifiedStock079_86OK certifiedStock079_86RowPrime (prepared_large_row_ready certifiedStock079_86Row certifiedStock079_86OK certifiedStock079_86RowPrime stockPrime354114950983 (by decide) (by decide)) (by decide) (by simp [stockPrime354114950983]) (by decide +kernel) (by decide)
def certifiedStock079_87Row : StockRow := ⟨2132414302399,191,355402383733⟩
theorem certifiedStock079_87OK : certifiedStock079_87Row.ok=true := stock_row_tail certifiedStock079_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_87RowPrime : Nat.Prime 2132414302399 := stock_prime_from_reserve certifiedStock079_87Row certifiedStock079_87OK stockPrime355402383733 (by decide) (by decide)
def certifiedStock079_87 : PreparedStockRow := preparedRow certifiedStock079_87Row [355402383733] [355402383733,2132414302399] certifiedStock079_87OK certifiedStock079_87RowPrime (prepared_large_row_ready certifiedStock079_87Row certifiedStock079_87OK certifiedStock079_87RowPrime stockPrime355402383733 (by decide) (by decide)) (by decide) (by simp [stockPrime355402383733]) (by decide +kernel) (by decide)
def certifiedStock079_88Row : StockRow := ⟨2140166981119,191,356694496853⟩
theorem certifiedStock079_88OK : certifiedStock079_88Row.ok=true := stock_row_tail certifiedStock079_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_88RowPrime : Nat.Prime 2140166981119 := stock_prime_from_reserve certifiedStock079_88Row certifiedStock079_88OK stockPrime356694496853 (by decide) (by decide)
def certifiedStock079_88 : PreparedStockRow := preparedRow certifiedStock079_88Row [356694496853] [356694496853,2140166981119] certifiedStock079_88OK certifiedStock079_88RowPrime (prepared_large_row_ready certifiedStock079_88Row certifiedStock079_88OK certifiedStock079_88RowPrime stockPrime356694496853 (by decide) (by decide)) (by decide) (by simp [stockPrime356694496853]) (by decide +kernel) (by decide)
def certifiedStock079_89Row : StockRow := ⟨2147947849843,191,357991308307⟩
theorem certifiedStock079_89OK : certifiedStock079_89Row.ok=true := stock_row_tail certifiedStock079_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_89RowPrime : Nat.Prime 2147947849843 := stock_prime_from_reserve certifiedStock079_89Row certifiedStock079_89OK stockPrime357991308307 (by decide) (by decide)
def certifiedStock079_89 : PreparedStockRow := preparedRow certifiedStock079_89Row [357991308307] [357991308307,2147947849843] certifiedStock079_89OK certifiedStock079_89RowPrime (prepared_large_row_ready certifiedStock079_89Row certifiedStock079_89OK certifiedStock079_89RowPrime stockPrime357991308307 (by decide) (by decide)) (by decide) (by simp [stockPrime357991308307]) (by decide +kernel) (by decide)
def certifiedStock079_90Row : StockRow := ⟨2155757002999,191,359292833833⟩
theorem certifiedStock079_90OK : certifiedStock079_90Row.ok=true := stock_row_tail certifiedStock079_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_90RowPrime : Nat.Prime 2155757002999 := stock_prime_from_reserve certifiedStock079_90Row certifiedStock079_90OK stockPrime359292833833 (by decide) (by decide)
def certifiedStock079_90 : PreparedStockRow := preparedRow certifiedStock079_90Row [359292833833] [359292833833,2155757002999] certifiedStock079_90OK certifiedStock079_90RowPrime (prepared_large_row_ready certifiedStock079_90Row certifiedStock079_90OK certifiedStock079_90RowPrime stockPrime359292833833 (by decide) (by decide)) (by decide) (by simp [stockPrime359292833833]) (by decide +kernel) (by decide)
def certifiedStock079_91Row : StockRow := ⟨2163594552079,191,360599092013⟩
theorem certifiedStock079_91OK : certifiedStock079_91Row.ok=true := stock_row_tail certifiedStock079_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_91RowPrime : Nat.Prime 2163594552079 := stock_prime_from_reserve certifiedStock079_91Row certifiedStock079_91OK stockPrime360599092013 (by decide) (by decide)
def certifiedStock079_91 : PreparedStockRow := preparedRow certifiedStock079_91Row [360599092013] [360599092013,2163594552079] certifiedStock079_91OK certifiedStock079_91RowPrime (prepared_large_row_ready certifiedStock079_91Row certifiedStock079_91OK certifiedStock079_91RowPrime stockPrime360599092013 (by decide) (by decide)) (by decide) (by simp [stockPrime360599092013]) (by decide +kernel) (by decide)
def certifiedStock079_92Row : StockRow := ⟨2171460582979,191,361910097163⟩
theorem certifiedStock079_92OK : certifiedStock079_92Row.ok=true := stock_row_tail certifiedStock079_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_92RowPrime : Nat.Prime 2171460582979 := stock_prime_from_reserve certifiedStock079_92Row certifiedStock079_92OK stockPrime361910097163 (by decide) (by decide)
def certifiedStock079_92 : PreparedStockRow := preparedRow certifiedStock079_92Row [361910097163] [361910097163,2171460582979] certifiedStock079_92OK certifiedStock079_92RowPrime (prepared_large_row_ready certifiedStock079_92Row certifiedStock079_92OK certifiedStock079_92RowPrime stockPrime361910097163 (by decide) (by decide)) (by decide) (by simp [stockPrime361910097163]) (by decide +kernel) (by decide)
def certifiedStock079_93Row : StockRow := ⟨2179355228203,191,363225871367⟩
theorem certifiedStock079_93OK : certifiedStock079_93Row.ok=true := stock_row_tail certifiedStock079_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_93RowPrime : Nat.Prime 2179355228203 := stock_prime_from_reserve certifiedStock079_93Row certifiedStock079_93OK stockPrime363225871367 (by decide) (by decide)
def certifiedStock079_93 : PreparedStockRow := preparedRow certifiedStock079_93Row [363225871367] [363225871367,2179355228203] certifiedStock079_93OK certifiedStock079_93RowPrime (prepared_large_row_ready certifiedStock079_93Row certifiedStock079_93OK certifiedStock079_93RowPrime stockPrime363225871367 (by decide) (by decide)) (by decide) (by simp [stockPrime363225871367]) (by decide +kernel) (by decide)
def certifiedStock079_94Row : StockRow := ⟨2187278568967,191,364546428161⟩
theorem certifiedStock079_94OK : certifiedStock079_94Row.ok=true := stock_row_tail certifiedStock079_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_94RowPrime : Nat.Prime 2187278568967 := stock_prime_from_reserve certifiedStock079_94Row certifiedStock079_94OK stockPrime364546428161 (by decide) (by decide)
def certifiedStock079_94 : PreparedStockRow := preparedRow certifiedStock079_94Row [364546428161] [364546428161,2187278568967] certifiedStock079_94OK certifiedStock079_94RowPrime (prepared_large_row_ready certifiedStock079_94Row certifiedStock079_94OK certifiedStock079_94RowPrime stockPrime364546428161 (by decide) (by decide)) (by decide) (by simp [stockPrime364546428161]) (by decide +kernel) (by decide)
def certifiedStock079_95Row : StockRow := ⟨2195230716499,191,365871786083⟩
theorem certifiedStock079_95OK : certifiedStock079_95Row.ok=true := stock_row_tail certifiedStock079_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_95RowPrime : Nat.Prime 2195230716499 := stock_prime_from_reserve certifiedStock079_95Row certifiedStock079_95OK stockPrime365871786083 (by decide) (by decide)
def certifiedStock079_95 : PreparedStockRow := preparedRow certifiedStock079_95Row [365871786083] [365871786083,2195230716499] certifiedStock079_95OK certifiedStock079_95RowPrime (prepared_large_row_ready certifiedStock079_95Row certifiedStock079_95OK certifiedStock079_95RowPrime stockPrime365871786083 (by decide) (by decide)) (by decide) (by simp [stockPrime365871786083]) (by decide +kernel) (by decide)
def certifiedStock079_96Row : StockRow := ⟨2203211771143,191,367201961857⟩
theorem certifiedStock079_96OK : certifiedStock079_96Row.ok=true := stock_row_tail certifiedStock079_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_96RowPrime : Nat.Prime 2203211771143 := stock_prime_from_reserve certifiedStock079_96Row certifiedStock079_96OK stockPrime367201961857 (by decide) (by decide)
def certifiedStock079_96 : PreparedStockRow := preparedRow certifiedStock079_96Row [367201961857] [367201961857,2203211771143] certifiedStock079_96OK certifiedStock079_96RowPrime (prepared_large_row_ready certifiedStock079_96Row certifiedStock079_96OK certifiedStock079_96RowPrime stockPrime367201961857 (by decide) (by decide)) (by decide) (by simp [stockPrime367201961857]) (by decide +kernel) (by decide)
def certifiedStock079_97Row : StockRow := ⟨2211221847127,191,368536974521⟩
theorem certifiedStock079_97OK : certifiedStock079_97Row.ok=true := stock_row_tail certifiedStock079_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_97RowPrime : Nat.Prime 2211221847127 := stock_prime_from_reserve certifiedStock079_97Row certifiedStock079_97OK stockPrime368536974521 (by decide) (by decide)
def certifiedStock079_97 : PreparedStockRow := preparedRow certifiedStock079_97Row [368536974521] [368536974521,2211221847127] certifiedStock079_97OK certifiedStock079_97RowPrime (prepared_large_row_ready certifiedStock079_97Row certifiedStock079_97OK certifiedStock079_97RowPrime stockPrime368536974521 (by decide) (by decide)) (by decide) (by simp [stockPrime368536974521]) (by decide +kernel) (by decide)
def certifiedStock079_98Row : StockRow := ⟨2219261044387,191,369876840731⟩
theorem certifiedStock079_98OK : certifiedStock079_98Row.ok=true := stock_row_tail certifiedStock079_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_98RowPrime : Nat.Prime 2219261044387 := stock_prime_from_reserve certifiedStock079_98Row certifiedStock079_98OK stockPrime369876840731 (by decide) (by decide)
def certifiedStock079_98 : PreparedStockRow := preparedRow certifiedStock079_98Row [369876840731] [369876840731,2219261044387] certifiedStock079_98OK certifiedStock079_98RowPrime (prepared_large_row_ready certifiedStock079_98Row certifiedStock079_98OK certifiedStock079_98RowPrime stockPrime369876840731 (by decide) (by decide)) (by decide) (by simp [stockPrime369876840731]) (by decide +kernel) (by decide)
def certifiedStock079_99Row : StockRow := ⟨2227329462559,191,371221577093⟩
theorem certifiedStock079_99OK : certifiedStock079_99Row.ok=true := stock_row_tail certifiedStock079_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock079_99RowPrime : Nat.Prime 2227329462559 := stock_prime_from_reserve certifiedStock079_99Row certifiedStock079_99OK stockPrime371221577093 (by decide) (by decide)
def certifiedStock079_99 : PreparedStockRow := preparedRow certifiedStock079_99Row [371221577093] [371221577093,2227329462559] certifiedStock079_99OK certifiedStock079_99RowPrime (prepared_large_row_ready certifiedStock079_99Row certifiedStock079_99OK certifiedStock079_99RowPrime stockPrime371221577093 (by decide) (by decide)) (by decide) (by simp [stockPrime371221577093]) (by decide +kernel) (by decide)
def certifiedStockBlock079 : List PreparedStockRow := [certifiedStock079_0,certifiedStock079_1,certifiedStock079_2,certifiedStock079_3,certifiedStock079_4,certifiedStock079_5,certifiedStock079_6,certifiedStock079_7,certifiedStock079_8,certifiedStock079_9,certifiedStock079_10,certifiedStock079_11,certifiedStock079_12,certifiedStock079_13,certifiedStock079_14,certifiedStock079_15,certifiedStock079_16,certifiedStock079_17,certifiedStock079_18,certifiedStock079_19,certifiedStock079_20,certifiedStock079_21,certifiedStock079_22,certifiedStock079_23,certifiedStock079_24,certifiedStock079_25,certifiedStock079_26,certifiedStock079_27,certifiedStock079_28,certifiedStock079_29,certifiedStock079_30,certifiedStock079_31,certifiedStock079_32,certifiedStock079_33,certifiedStock079_34,certifiedStock079_35,certifiedStock079_36,certifiedStock079_37,certifiedStock079_38,certifiedStock079_39,certifiedStock079_40,certifiedStock079_41,certifiedStock079_42,certifiedStock079_43,certifiedStock079_44,certifiedStock079_45,certifiedStock079_46,certifiedStock079_47,certifiedStock079_48,certifiedStock079_49,certifiedStock079_50,certifiedStock079_51,certifiedStock079_52,certifiedStock079_53,certifiedStock079_54,certifiedStock079_55,certifiedStock079_56,certifiedStock079_57,certifiedStock079_58,certifiedStock079_59,certifiedStock079_60,certifiedStock079_61,certifiedStock079_62,certifiedStock079_63,certifiedStock079_64,certifiedStock079_65,certifiedStock079_66,certifiedStock079_67,certifiedStock079_68,certifiedStock079_69,certifiedStock079_70,certifiedStock079_71,certifiedStock079_72,certifiedStock079_73,certifiedStock079_74,certifiedStock079_75,certifiedStock079_76,certifiedStock079_77,certifiedStock079_78,certifiedStock079_79,certifiedStock079_80,certifiedStock079_81,certifiedStock079_82,certifiedStock079_83,certifiedStock079_84,certifiedStock079_85,certifiedStock079_86,certifiedStock079_87,certifiedStock079_88,certifiedStock079_89,certifiedStock079_90,certifiedStock079_91,certifiedStock079_92,certifiedStock079_93,certifiedStock079_94,certifiedStock079_95,certifiedStock079_96,certifiedStock079_97,certifiedStock079_98,certifiedStock079_99]
end CantorGridReduction
