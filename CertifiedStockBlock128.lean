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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock128_0Row : StockRow := ⟨2039931578767,309,339988596461⟩
theorem certifiedStock128_0OK : certifiedStock128_0Row.ok=true := stock_row_tail certifiedStock128_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_0RowPrime : Nat.Prime 2039931578767 := stock_prime_from_reserve certifiedStock128_0Row certifiedStock128_0OK stockPrime339988596461 (by decide) (by decide)
def certifiedStock128_0 : PreparedStockRow := preparedRow certifiedStock128_0Row [339988596461] [339988596461,2039931578767] certifiedStock128_0OK certifiedStock128_0RowPrime (prepared_large_row_ready certifiedStock128_0Row certifiedStock128_0OK certifiedStock128_0RowPrime stockPrime339988596461 (by decide) (by decide)) (by decide) (by simp [stockPrime339988596461]) (by decide +kernel) (by decide)
def certifiedStock128_1Row : StockRow := ⟨2044512678199,309,340752113033⟩
theorem certifiedStock128_1OK : certifiedStock128_1Row.ok=true := stock_row_tail certifiedStock128_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_1RowPrime : Nat.Prime 2044512678199 := stock_prime_from_reserve certifiedStock128_1Row certifiedStock128_1OK stockPrime340752113033 (by decide) (by decide)
def certifiedStock128_1 : PreparedStockRow := preparedRow certifiedStock128_1Row [340752113033] [340752113033,2044512678199] certifiedStock128_1OK certifiedStock128_1RowPrime (prepared_large_row_ready certifiedStock128_1Row certifiedStock128_1OK certifiedStock128_1RowPrime stockPrime340752113033 (by decide) (by decide)) (by decide) (by simp [stockPrime340752113033]) (by decide +kernel) (by decide)
def certifiedStock128_2Row : StockRow := ⟨2049104062087,309,341517343681⟩
theorem certifiedStock128_2OK : certifiedStock128_2Row.ok=true := stock_row_tail certifiedStock128_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_2RowPrime : Nat.Prime 2049104062087 := stock_prime_from_reserve certifiedStock128_2Row certifiedStock128_2OK stockPrime341517343681 (by decide) (by decide)
def certifiedStock128_2 : PreparedStockRow := preparedRow certifiedStock128_2Row [341517343681] [341517343681,2049104062087] certifiedStock128_2OK certifiedStock128_2RowPrime (prepared_large_row_ready certifiedStock128_2Row certifiedStock128_2OK certifiedStock128_2RowPrime stockPrime341517343681 (by decide) (by decide)) (by decide) (by simp [stockPrime341517343681]) (by decide +kernel) (by decide)
def certifiedStock128_3Row : StockRow := ⟨2053705762663,309,342284293777⟩
theorem certifiedStock128_3OK : certifiedStock128_3Row.ok=true := stock_row_tail certifiedStock128_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_3RowPrime : Nat.Prime 2053705762663 := stock_prime_from_reserve certifiedStock128_3Row certifiedStock128_3OK stockPrime342284293777 (by decide) (by decide)
def certifiedStock128_3 : PreparedStockRow := preparedRow certifiedStock128_3Row [342284293777] [342284293777,2053705762663] certifiedStock128_3OK certifiedStock128_3RowPrime (prepared_large_row_ready certifiedStock128_3Row certifiedStock128_3OK certifiedStock128_3RowPrime stockPrime342284293777 (by decide) (by decide)) (by decide) (by simp [stockPrime342284293777]) (by decide +kernel) (by decide)
def certifiedStock128_4Row : StockRow := ⟨2058317795839,309,343052965973⟩
theorem certifiedStock128_4OK : certifiedStock128_4Row.ok=true := stock_row_tail certifiedStock128_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_4RowPrime : Nat.Prime 2058317795839 := stock_prime_from_reserve certifiedStock128_4Row certifiedStock128_4OK stockPrime343052965973 (by decide) (by decide)
def certifiedStock128_4 : PreparedStockRow := preparedRow certifiedStock128_4Row [343052965973] [343052965973,2058317795839] certifiedStock128_4OK certifiedStock128_4RowPrime (prepared_large_row_ready certifiedStock128_4Row certifiedStock128_4OK certifiedStock128_4RowPrime stockPrime343052965973 (by decide) (by decide)) (by decide) (by simp [stockPrime343052965973]) (by decide +kernel) (by decide)
def certifiedStock128_5Row : StockRow := ⟨2062940185003,309,343823364167⟩
theorem certifiedStock128_5OK : certifiedStock128_5Row.ok=true := stock_row_tail certifiedStock128_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_5RowPrime : Nat.Prime 2062940185003 := stock_prime_from_reserve certifiedStock128_5Row certifiedStock128_5OK stockPrime343823364167 (by decide) (by decide)
def certifiedStock128_5 : PreparedStockRow := preparedRow certifiedStock128_5Row [343823364167] [343823364167,2062940185003] certifiedStock128_5OK certifiedStock128_5RowPrime (prepared_large_row_ready certifiedStock128_5Row certifiedStock128_5OK certifiedStock128_5RowPrime stockPrime343823364167 (by decide) (by decide)) (by decide) (by simp [stockPrime343823364167]) (by decide +kernel) (by decide)
def certifiedStock128_6Row : StockRow := ⟨2067572954299,309,344595492383⟩
theorem certifiedStock128_6OK : certifiedStock128_6Row.ok=true := stock_row_tail certifiedStock128_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_6RowPrime : Nat.Prime 2067572954299 := stock_prime_from_reserve certifiedStock128_6Row certifiedStock128_6OK stockPrime344595492383 (by decide) (by decide)
def certifiedStock128_6 : PreparedStockRow := preparedRow certifiedStock128_6Row [344595492383] [344595492383,2067572954299] certifiedStock128_6OK certifiedStock128_6RowPrime (prepared_large_row_ready certifiedStock128_6Row certifiedStock128_6OK certifiedStock128_6RowPrime stockPrime344595492383 (by decide) (by decide)) (by decide) (by simp [stockPrime344595492383]) (by decide +kernel) (by decide)
def certifiedStock128_7Row : StockRow := ⟨2072216121187,309,345369353531⟩
theorem certifiedStock128_7OK : certifiedStock128_7Row.ok=true := stock_row_tail certifiedStock128_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_7RowPrime : Nat.Prime 2072216121187 := stock_prime_from_reserve certifiedStock128_7Row certifiedStock128_7OK stockPrime345369353531 (by decide) (by decide)
def certifiedStock128_7 : PreparedStockRow := preparedRow certifiedStock128_7Row [345369353531] [345369353531,2072216121187] certifiedStock128_7OK certifiedStock128_7RowPrime (prepared_large_row_ready certifiedStock128_7Row certifiedStock128_7OK certifiedStock128_7RowPrime stockPrime345369353531 (by decide) (by decide)) (by decide) (by simp [stockPrime345369353531]) (by decide +kernel) (by decide)
def certifiedStock128_8Row : StockRow := ⟨2076869725207,309,346144954201⟩
theorem certifiedStock128_8OK : certifiedStock128_8Row.ok=true := stock_row_tail certifiedStock128_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_8RowPrime : Nat.Prime 2076869725207 := stock_prime_from_reserve certifiedStock128_8Row certifiedStock128_8OK stockPrime346144954201 (by decide) (by decide)
def certifiedStock128_8 : PreparedStockRow := preparedRow certifiedStock128_8Row [346144954201] [346144954201,2076869725207] certifiedStock128_8OK certifiedStock128_8RowPrime (prepared_large_row_ready certifiedStock128_8Row certifiedStock128_8OK certifiedStock128_8RowPrime stockPrime346144954201 (by decide) (by decide)) (by decide) (by simp [stockPrime346144954201]) (by decide +kernel) (by decide)
def certifiedStock128_9Row : StockRow := ⟨2081533772959,309,346922295493⟩
theorem certifiedStock128_9OK : certifiedStock128_9Row.ok=true := stock_row_tail certifiedStock128_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_9RowPrime : Nat.Prime 2081533772959 := stock_prime_from_reserve certifiedStock128_9Row certifiedStock128_9OK stockPrime346922295493 (by decide) (by decide)
def certifiedStock128_9 : PreparedStockRow := preparedRow certifiedStock128_9Row [346922295493] [346922295493,2081533772959] certifiedStock128_9OK certifiedStock128_9RowPrime (prepared_large_row_ready certifiedStock128_9Row certifiedStock128_9OK certifiedStock128_9RowPrime stockPrime346922295493 (by decide) (by decide)) (by decide) (by simp [stockPrime346922295493]) (by decide +kernel) (by decide)
def certifiedStock128_10Row : StockRow := ⟨2086208300119,309,347701383353⟩
theorem certifiedStock128_10OK : certifiedStock128_10Row.ok=true := stock_row_tail certifiedStock128_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_10RowPrime : Nat.Prime 2086208300119 := stock_prime_from_reserve certifiedStock128_10Row certifiedStock128_10OK stockPrime347701383353 (by decide) (by decide)
def certifiedStock128_10 : PreparedStockRow := preparedRow certifiedStock128_10Row [347701383353] [347701383353,2086208300119] certifiedStock128_10OK certifiedStock128_10RowPrime (prepared_large_row_ready certifiedStock128_10Row certifiedStock128_10OK certifiedStock128_10RowPrime stockPrime347701383353 (by decide) (by decide)) (by decide) (by simp [stockPrime347701383353]) (by decide +kernel) (by decide)
def certifiedStock128_11Row : StockRow := ⟨2090893322047,309,348482220341⟩
theorem certifiedStock128_11OK : certifiedStock128_11Row.ok=true := stock_row_tail certifiedStock128_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_11RowPrime : Nat.Prime 2090893322047 := stock_prime_from_reserve certifiedStock128_11Row certifiedStock128_11OK stockPrime348482220341 (by decide) (by decide)
def certifiedStock128_11 : PreparedStockRow := preparedRow certifiedStock128_11Row [348482220341] [348482220341,2090893322047] certifiedStock128_11OK certifiedStock128_11RowPrime (prepared_large_row_ready certifiedStock128_11Row certifiedStock128_11OK certifiedStock128_11RowPrime stockPrime348482220341 (by decide) (by decide)) (by decide) (by simp [stockPrime348482220341]) (by decide +kernel) (by decide)
def certifiedStock128_12Row : StockRow := ⟨2095588860007,309,349264810001⟩
theorem certifiedStock128_12OK : certifiedStock128_12Row.ok=true := stock_row_tail certifiedStock128_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_12RowPrime : Nat.Prime 2095588860007 := stock_prime_from_reserve certifiedStock128_12Row certifiedStock128_12OK stockPrime349264810001 (by decide) (by decide)
def certifiedStock128_12 : PreparedStockRow := preparedRow certifiedStock128_12Row [349264810001] [349264810001,2095588860007] certifiedStock128_12OK certifiedStock128_12RowPrime (prepared_large_row_ready certifiedStock128_12Row certifiedStock128_12OK certifiedStock128_12RowPrime stockPrime349264810001 (by decide) (by decide)) (by decide) (by simp [stockPrime349264810001]) (by decide +kernel) (by decide)
def certifiedStock128_13Row : StockRow := ⟨2100294950263,309,350049158377⟩
theorem certifiedStock128_13OK : certifiedStock128_13Row.ok=true := stock_row_tail certifiedStock128_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_13RowPrime : Nat.Prime 2100294950263 := stock_prime_from_reserve certifiedStock128_13Row certifiedStock128_13OK stockPrime350049158377 (by decide) (by decide)
def certifiedStock128_13 : PreparedStockRow := preparedRow certifiedStock128_13Row [350049158377] [350049158377,2100294950263] certifiedStock128_13OK certifiedStock128_13RowPrime (prepared_large_row_ready certifiedStock128_13Row certifiedStock128_13OK certifiedStock128_13RowPrime stockPrime350049158377 (by decide) (by decide)) (by decide) (by simp [stockPrime350049158377]) (by decide +kernel) (by decide)
def certifiedStock128_14Row : StockRow := ⟨2105011610503,309,350835268417⟩
theorem certifiedStock128_14OK : certifiedStock128_14Row.ok=true := stock_row_tail certifiedStock128_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_14RowPrime : Nat.Prime 2105011610503 := stock_prime_from_reserve certifiedStock128_14Row certifiedStock128_14OK stockPrime350835268417 (by decide) (by decide)
def certifiedStock128_14 : PreparedStockRow := preparedRow certifiedStock128_14Row [350835268417] [350835268417,2105011610503] certifiedStock128_14OK certifiedStock128_14RowPrime (prepared_large_row_ready certifiedStock128_14Row certifiedStock128_14OK certifiedStock128_14RowPrime stockPrime350835268417 (by decide) (by decide)) (by decide) (by simp [stockPrime350835268417]) (by decide +kernel) (by decide)
def certifiedStock128_15Row : StockRow := ⟨2109738859483,309,351623143247⟩
theorem certifiedStock128_15OK : certifiedStock128_15Row.ok=true := stock_row_tail certifiedStock128_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_15RowPrime : Nat.Prime 2109738859483 := stock_prime_from_reserve certifiedStock128_15Row certifiedStock128_15OK stockPrime351623143247 (by decide) (by decide)
def certifiedStock128_15 : PreparedStockRow := preparedRow certifiedStock128_15Row [351623143247] [351623143247,2109738859483] certifiedStock128_15OK certifiedStock128_15RowPrime (prepared_large_row_ready certifiedStock128_15Row certifiedStock128_15OK certifiedStock128_15RowPrime stockPrime351623143247 (by decide) (by decide)) (by decide) (by simp [stockPrime351623143247]) (by decide +kernel) (by decide)
def certifiedStock128_16Row : StockRow := ⟨2114476726639,309,352412787773⟩
theorem certifiedStock128_16OK : certifiedStock128_16Row.ok=true := stock_row_tail certifiedStock128_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_16RowPrime : Nat.Prime 2114476726639 := stock_prime_from_reserve certifiedStock128_16Row certifiedStock128_16OK stockPrime352412787773 (by decide) (by decide)
def certifiedStock128_16 : PreparedStockRow := preparedRow certifiedStock128_16Row [352412787773] [352412787773,2114476726639] certifiedStock128_16OK certifiedStock128_16RowPrime (prepared_large_row_ready certifiedStock128_16Row certifiedStock128_16OK certifiedStock128_16RowPrime stockPrime352412787773 (by decide) (by decide)) (by decide) (by simp [stockPrime352412787773]) (by decide +kernel) (by decide)
def certifiedStock128_17Row : StockRow := ⟨2119225223803,309,353204203967⟩
theorem certifiedStock128_17OK : certifiedStock128_17Row.ok=true := stock_row_tail certifiedStock128_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_17RowPrime : Nat.Prime 2119225223803 := stock_prime_from_reserve certifiedStock128_17Row certifiedStock128_17OK stockPrime353204203967 (by decide) (by decide)
def certifiedStock128_17 : PreparedStockRow := preparedRow certifiedStock128_17Row [353204203967] [353204203967,2119225223803] certifiedStock128_17OK certifiedStock128_17RowPrime (prepared_large_row_ready certifiedStock128_17Row certifiedStock128_17OK certifiedStock128_17RowPrime stockPrime353204203967 (by decide) (by decide)) (by decide) (by simp [stockPrime353204203967]) (by decide +kernel) (by decide)
def certifiedStock128_18Row : StockRow := ⟨2123984394319,309,353997399053⟩
theorem certifiedStock128_18OK : certifiedStock128_18Row.ok=true := stock_row_tail certifiedStock128_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_18RowPrime : Nat.Prime 2123984394319 := stock_prime_from_reserve certifiedStock128_18Row certifiedStock128_18OK stockPrime353997399053 (by decide) (by decide)
def certifiedStock128_18 : PreparedStockRow := preparedRow certifiedStock128_18Row [353997399053] [353997399053,2123984394319] certifiedStock128_18OK certifiedStock128_18RowPrime (prepared_large_row_ready certifiedStock128_18Row certifiedStock128_18OK certifiedStock128_18RowPrime stockPrime353997399053 (by decide) (by decide)) (by decide) (by simp [stockPrime353997399053]) (by decide +kernel) (by decide)
def certifiedStock128_19Row : StockRow := ⟨2128754252623,309,354792375437⟩
theorem certifiedStock128_19OK : certifiedStock128_19Row.ok=true := stock_row_tail certifiedStock128_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_19RowPrime : Nat.Prime 2128754252623 := stock_prime_from_reserve certifiedStock128_19Row certifiedStock128_19OK stockPrime354792375437 (by decide) (by decide)
def certifiedStock128_19 : PreparedStockRow := preparedRow certifiedStock128_19Row [354792375437] [354792375437,2128754252623] certifiedStock128_19OK certifiedStock128_19RowPrime (prepared_large_row_ready certifiedStock128_19Row certifiedStock128_19OK certifiedStock128_19RowPrime stockPrime354792375437 (by decide) (by decide)) (by decide) (by simp [stockPrime354792375437]) (by decide +kernel) (by decide)
def certifiedStock128_20Row : StockRow := ⟨2133534823279,309,355589137213⟩
theorem certifiedStock128_20OK : certifiedStock128_20Row.ok=true := stock_row_tail certifiedStock128_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_20RowPrime : Nat.Prime 2133534823279 := stock_prime_from_reserve certifiedStock128_20Row certifiedStock128_20OK stockPrime355589137213 (by decide) (by decide)
def certifiedStock128_20 : PreparedStockRow := preparedRow certifiedStock128_20Row [355589137213] [355589137213,2133534823279] certifiedStock128_20OK certifiedStock128_20RowPrime (prepared_large_row_ready certifiedStock128_20Row certifiedStock128_20OK certifiedStock128_20RowPrime stockPrime355589137213 (by decide) (by decide)) (by decide) (by simp [stockPrime355589137213]) (by decide +kernel) (by decide)
def certifiedStock128_21Row : StockRow := ⟨2138326128439,309,356387688073⟩
theorem certifiedStock128_21OK : certifiedStock128_21Row.ok=true := stock_row_tail certifiedStock128_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_21RowPrime : Nat.Prime 2138326128439 := stock_prime_from_reserve certifiedStock128_21Row certifiedStock128_21OK stockPrime356387688073 (by decide) (by decide)
def certifiedStock128_21 : PreparedStockRow := preparedRow certifiedStock128_21Row [356387688073] [356387688073,2138326128439] certifiedStock128_21OK certifiedStock128_21RowPrime (prepared_large_row_ready certifiedStock128_21Row certifiedStock128_21OK certifiedStock128_21RowPrime stockPrime356387688073 (by decide) (by decide)) (by decide) (by simp [stockPrime356387688073]) (by decide +kernel) (by decide)
def certifiedStock128_22Row : StockRow := ⟨2143128193267,309,357188032211⟩
theorem certifiedStock128_22OK : certifiedStock128_22Row.ok=true := stock_row_tail certifiedStock128_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_22RowPrime : Nat.Prime 2143128193267 := stock_prime_from_reserve certifiedStock128_22Row certifiedStock128_22OK stockPrime357188032211 (by decide) (by decide)
def certifiedStock128_22 : PreparedStockRow := preparedRow certifiedStock128_22Row [357188032211] [357188032211,2143128193267] certifiedStock128_22OK certifiedStock128_22RowPrime (prepared_large_row_ready certifiedStock128_22Row certifiedStock128_22OK certifiedStock128_22RowPrime stockPrime357188032211 (by decide) (by decide)) (by decide) (by simp [stockPrime357188032211]) (by decide +kernel) (by decide)
def certifiedStock128_23Row : StockRow := ⟨2147941039099,309,357990173183⟩
theorem certifiedStock128_23OK : certifiedStock128_23Row.ok=true := stock_row_tail certifiedStock128_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_23RowPrime : Nat.Prime 2147941039099 := stock_prime_from_reserve certifiedStock128_23Row certifiedStock128_23OK stockPrime357990173183 (by decide) (by decide)
def certifiedStock128_23 : PreparedStockRow := preparedRow certifiedStock128_23Row [357990173183] [357990173183,2147941039099] certifiedStock128_23OK certifiedStock128_23RowPrime (prepared_large_row_ready certifiedStock128_23Row certifiedStock128_23OK certifiedStock128_23RowPrime stockPrime357990173183 (by decide) (by decide)) (by decide) (by simp [stockPrime357990173183]) (by decide +kernel) (by decide)
def certifiedStock128_24Row : StockRow := ⟨2152764698467,309,358794116411⟩
theorem certifiedStock128_24OK : certifiedStock128_24Row.ok=true := stock_row_tail certifiedStock128_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_24RowPrime : Nat.Prime 2152764698467 := stock_prime_from_reserve certifiedStock128_24Row certifiedStock128_24OK stockPrime358794116411 (by decide) (by decide)
def certifiedStock128_24 : PreparedStockRow := preparedRow certifiedStock128_24Row [358794116411] [358794116411,2152764698467] certifiedStock128_24OK certifiedStock128_24RowPrime (prepared_large_row_ready certifiedStock128_24Row certifiedStock128_24OK certifiedStock128_24RowPrime stockPrime358794116411 (by decide) (by decide)) (by decide) (by simp [stockPrime358794116411]) (by decide +kernel) (by decide)
def certifiedStock128_25Row : StockRow := ⟨2157599185783,309,359599864297⟩
theorem certifiedStock128_25OK : certifiedStock128_25Row.ok=true := stock_row_tail certifiedStock128_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_25RowPrime : Nat.Prime 2157599185783 := stock_prime_from_reserve certifiedStock128_25Row certifiedStock128_25OK stockPrime359599864297 (by decide) (by decide)
def certifiedStock128_25 : PreparedStockRow := preparedRow certifiedStock128_25Row [359599864297] [359599864297,2157599185783] certifiedStock128_25OK certifiedStock128_25RowPrime (prepared_large_row_ready certifiedStock128_25Row certifiedStock128_25OK certifiedStock128_25RowPrime stockPrime359599864297 (by decide) (by decide)) (by decide) (by simp [stockPrime359599864297]) (by decide +kernel) (by decide)
def certifiedStock128_26Row : StockRow := ⟨2162444532343,309,360407422057⟩
theorem certifiedStock128_26OK : certifiedStock128_26Row.ok=true := stock_row_tail certifiedStock128_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_26RowPrime : Nat.Prime 2162444532343 := stock_prime_from_reserve certifiedStock128_26Row certifiedStock128_26OK stockPrime360407422057 (by decide) (by decide)
def certifiedStock128_26 : PreparedStockRow := preparedRow certifiedStock128_26Row [360407422057] [360407422057,2162444532343] certifiedStock128_26OK certifiedStock128_26RowPrime (prepared_large_row_ready certifiedStock128_26Row certifiedStock128_26OK certifiedStock128_26RowPrime stockPrime360407422057 (by decide) (by decide)) (by decide) (by simp [stockPrime360407422057]) (by decide +kernel) (by decide)
def certifiedStock128_27Row : StockRow := ⟨2167300756339,309,361216792723⟩
theorem certifiedStock128_27OK : certifiedStock128_27Row.ok=true := stock_row_tail certifiedStock128_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_27RowPrime : Nat.Prime 2167300756339 := stock_prime_from_reserve certifiedStock128_27Row certifiedStock128_27OK stockPrime361216792723 (by decide) (by decide)
def certifiedStock128_27 : PreparedStockRow := preparedRow certifiedStock128_27Row [361216792723] [361216792723,2167300756339] certifiedStock128_27OK certifiedStock128_27RowPrime (prepared_large_row_ready certifiedStock128_27Row certifiedStock128_27OK certifiedStock128_27RowPrime stockPrime361216792723 (by decide) (by decide)) (by decide) (by simp [stockPrime361216792723]) (by decide +kernel) (by decide)
def certifiedStock128_28Row : StockRow := ⟨2172167893123,309,362027982187⟩
theorem certifiedStock128_28OK : certifiedStock128_28Row.ok=true := stock_row_tail certifiedStock128_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_28RowPrime : Nat.Prime 2172167893123 := stock_prime_from_reserve certifiedStock128_28Row certifiedStock128_28OK stockPrime362027982187 (by decide) (by decide)
def certifiedStock128_28 : PreparedStockRow := preparedRow certifiedStock128_28Row [362027982187] [362027982187,2172167893123] certifiedStock128_28OK certifiedStock128_28RowPrime (prepared_large_row_ready certifiedStock128_28Row certifiedStock128_28OK certifiedStock128_28RowPrime stockPrime362027982187 (by decide) (by decide)) (by decide) (by simp [stockPrime362027982187]) (by decide +kernel) (by decide)
def certifiedStock128_29Row : StockRow := ⟨2177045958343,309,362840993057⟩
theorem certifiedStock128_29OK : certifiedStock128_29Row.ok=true := stock_row_tail certifiedStock128_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_29RowPrime : Nat.Prime 2177045958343 := stock_prime_from_reserve certifiedStock128_29Row certifiedStock128_29OK stockPrime362840993057 (by decide) (by decide)
def certifiedStock128_29 : PreparedStockRow := preparedRow certifiedStock128_29Row [362840993057] [362840993057,2177045958343] certifiedStock128_29OK certifiedStock128_29RowPrime (prepared_large_row_ready certifiedStock128_29Row certifiedStock128_29OK certifiedStock128_29RowPrime stockPrime362840993057 (by decide) (by decide)) (by decide) (by simp [stockPrime362840993057]) (by decide +kernel) (by decide)
def certifiedStock128_30Row : StockRow := ⟨2181934975327,309,363655829221⟩
theorem certifiedStock128_30OK : certifiedStock128_30Row.ok=true := stock_row_tail certifiedStock128_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_30RowPrime : Nat.Prime 2181934975327 := stock_prime_from_reserve certifiedStock128_30Row certifiedStock128_30OK stockPrime363655829221 (by decide) (by decide)
def certifiedStock128_30 : PreparedStockRow := preparedRow certifiedStock128_30Row [363655829221] [363655829221,2181934975327] certifiedStock128_30OK certifiedStock128_30RowPrime (prepared_large_row_ready certifiedStock128_30Row certifiedStock128_30OK certifiedStock128_30RowPrime stockPrime363655829221 (by decide) (by decide)) (by decide) (by simp [stockPrime363655829221]) (by decide +kernel) (by decide)
def certifiedStock128_31Row : StockRow := ⟨2186834966143,309,364472494357⟩
theorem certifiedStock128_31OK : certifiedStock128_31Row.ok=true := stock_row_tail certifiedStock128_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_31RowPrime : Nat.Prime 2186834966143 := stock_prime_from_reserve certifiedStock128_31Row certifiedStock128_31OK stockPrime364472494357 (by decide) (by decide)
def certifiedStock128_31 : PreparedStockRow := preparedRow certifiedStock128_31Row [364472494357] [364472494357,2186834966143] certifiedStock128_31OK certifiedStock128_31RowPrime (prepared_large_row_ready certifiedStock128_31Row certifiedStock128_31OK certifiedStock128_31RowPrime stockPrime364472494357 (by decide) (by decide)) (by decide) (by simp [stockPrime364472494357]) (by decide +kernel) (by decide)
def certifiedStock128_32Row : StockRow := ⟨2191745968927,309,365290994821⟩
theorem certifiedStock128_32OK : certifiedStock128_32Row.ok=true := stock_row_tail certifiedStock128_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_32RowPrime : Nat.Prime 2191745968927 := stock_prime_from_reserve certifiedStock128_32Row certifiedStock128_32OK stockPrime365290994821 (by decide) (by decide)
def certifiedStock128_32 : PreparedStockRow := preparedRow certifiedStock128_32Row [365290994821] [365290994821,2191745968927] certifiedStock128_32OK certifiedStock128_32RowPrime (prepared_large_row_ready certifiedStock128_32Row certifiedStock128_32OK certifiedStock128_32RowPrime stockPrime365290994821 (by decide) (by decide)) (by decide) (by simp [stockPrime365290994821]) (by decide +kernel) (by decide)
def certifiedStock128_33Row : StockRow := ⟨2004251786959,310,334041964493⟩
theorem certifiedStock128_33OK : certifiedStock128_33Row.ok=true := stock_row_tail certifiedStock128_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_33RowPrime : Nat.Prime 2004251786959 := stock_prime_from_reserve certifiedStock128_33Row certifiedStock128_33OK stockPrime334041964493 (by decide) (by decide)
def certifiedStock128_33 : PreparedStockRow := preparedRow certifiedStock128_33Row [334041964493] [334041964493,2004251786959] certifiedStock128_33OK certifiedStock128_33RowPrime (prepared_large_row_ready certifiedStock128_33Row certifiedStock128_33OK certifiedStock128_33RowPrime stockPrime334041964493 (by decide) (by decide)) (by decide) (by simp [stockPrime334041964493]) (by decide +kernel) (by decide)
def certifiedStock128_34Row : StockRow := ⟨2008738223827,310,334789703971⟩
theorem certifiedStock128_34OK : certifiedStock128_34Row.ok=true := stock_row_tail certifiedStock128_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_34RowPrime : Nat.Prime 2008738223827 := stock_prime_from_reserve certifiedStock128_34Row certifiedStock128_34OK stockPrime334789703971 (by decide) (by decide)
def certifiedStock128_34 : PreparedStockRow := preparedRow certifiedStock128_34Row [334789703971] [334789703971,2008738223827] certifiedStock128_34OK certifiedStock128_34RowPrime (prepared_large_row_ready certifiedStock128_34Row certifiedStock128_34OK certifiedStock128_34RowPrime stockPrime334789703971 (by decide) (by decide)) (by decide) (by simp [stockPrime334789703971]) (by decide +kernel) (by decide)
def certifiedStock128_35Row : StockRow := ⟨2013234699523,310,335539116587⟩
theorem certifiedStock128_35OK : certifiedStock128_35Row.ok=true := stock_row_tail certifiedStock128_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_35RowPrime : Nat.Prime 2013234699523 := stock_prime_from_reserve certifiedStock128_35Row certifiedStock128_35OK stockPrime335539116587 (by decide) (by decide)
def certifiedStock128_35 : PreparedStockRow := preparedRow certifiedStock128_35Row [335539116587] [335539116587,2013234699523] certifiedStock128_35OK certifiedStock128_35RowPrime (prepared_large_row_ready certifiedStock128_35Row certifiedStock128_35OK certifiedStock128_35RowPrime stockPrime335539116587 (by decide) (by decide)) (by decide) (by simp [stockPrime335539116587]) (by decide +kernel) (by decide)
def certifiedStock128_36Row : StockRow := ⟨2017741248427,310,336290208071⟩
theorem certifiedStock128_36OK : certifiedStock128_36Row.ok=true := stock_row_tail certifiedStock128_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_36RowPrime : Nat.Prime 2017741248427 := stock_prime_from_reserve certifiedStock128_36Row certifiedStock128_36OK stockPrime336290208071 (by decide) (by decide)
def certifiedStock128_36 : PreparedStockRow := preparedRow certifiedStock128_36Row [336290208071] [336290208071,2017741248427] certifiedStock128_36OK certifiedStock128_36RowPrime (prepared_large_row_ready certifiedStock128_36Row certifiedStock128_36OK certifiedStock128_36RowPrime stockPrime336290208071 (by decide) (by decide)) (by decide) (by simp [stockPrime336290208071]) (by decide +kernel) (by decide)
def certifiedStock128_37Row : StockRow := ⟨2022257880067,310,337042980011⟩
theorem certifiedStock128_37OK : certifiedStock128_37Row.ok=true := stock_row_tail certifiedStock128_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_37RowPrime : Nat.Prime 2022257880067 := stock_prime_from_reserve certifiedStock128_37Row certifiedStock128_37OK stockPrime337042980011 (by decide) (by decide)
def certifiedStock128_37 : PreparedStockRow := preparedRow certifiedStock128_37Row [337042980011] [337042980011,2022257880067] certifiedStock128_37OK certifiedStock128_37RowPrime (prepared_large_row_ready certifiedStock128_37Row certifiedStock128_37OK certifiedStock128_37RowPrime stockPrime337042980011 (by decide) (by decide)) (by decide) (by simp [stockPrime337042980011]) (by decide +kernel) (by decide)
def certifiedStock128_38Row : StockRow := ⟨2026784622679,310,337797437113⟩
theorem certifiedStock128_38OK : certifiedStock128_38Row.ok=true := stock_row_tail certifiedStock128_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_38RowPrime : Nat.Prime 2026784622679 := stock_prime_from_reserve certifiedStock128_38Row certifiedStock128_38OK stockPrime337797437113 (by decide) (by decide)
def certifiedStock128_38 : PreparedStockRow := preparedRow certifiedStock128_38Row [337797437113] [337797437113,2026784622679] certifiedStock128_38OK certifiedStock128_38RowPrime (prepared_large_row_ready certifiedStock128_38Row certifiedStock128_38OK certifiedStock128_38RowPrime stockPrime337797437113 (by decide) (by decide)) (by decide) (by simp [stockPrime337797437113]) (by decide +kernel) (by decide)
def certifiedStock128_39Row : StockRow := ⟨2031321500023,310,338553583337⟩
theorem certifiedStock128_39OK : certifiedStock128_39Row.ok=true := stock_row_tail certifiedStock128_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_39RowPrime : Nat.Prime 2031321500023 := stock_prime_from_reserve certifiedStock128_39Row certifiedStock128_39OK stockPrime338553583337 (by decide) (by decide)
def certifiedStock128_39 : PreparedStockRow := preparedRow certifiedStock128_39Row [338553583337] [338553583337,2031321500023] certifiedStock128_39OK certifiedStock128_39RowPrime (prepared_large_row_ready certifiedStock128_39Row certifiedStock128_39OK certifiedStock128_39RowPrime stockPrime338553583337 (by decide) (by decide)) (by decide) (by simp [stockPrime338553583337]) (by decide +kernel) (by decide)
def certifiedStock128_40Row : StockRow := ⟨2035868529859,310,339311421643⟩
theorem certifiedStock128_40OK : certifiedStock128_40Row.ok=true := stock_row_tail certifiedStock128_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_40RowPrime : Nat.Prime 2035868529859 := stock_prime_from_reserve certifiedStock128_40Row certifiedStock128_40OK stockPrime339311421643 (by decide) (by decide)
def certifiedStock128_40 : PreparedStockRow := preparedRow certifiedStock128_40Row [339311421643] [339311421643,2035868529859] certifiedStock128_40OK certifiedStock128_40RowPrime (prepared_large_row_ready certifiedStock128_40Row certifiedStock128_40OK certifiedStock128_40RowPrime stockPrime339311421643 (by decide) (by decide)) (by decide) (by simp [stockPrime339311421643]) (by decide +kernel) (by decide)
def certifiedStock128_41Row : StockRow := ⟨2040425740699,310,340070956783⟩
theorem certifiedStock128_41OK : certifiedStock128_41Row.ok=true := stock_row_tail certifiedStock128_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_41RowPrime : Nat.Prime 2040425740699 := stock_prime_from_reserve certifiedStock128_41Row certifiedStock128_41OK stockPrime340070956783 (by decide) (by decide)
def certifiedStock128_41 : PreparedStockRow := preparedRow certifiedStock128_41Row [340070956783] [340070956783,2040425740699] certifiedStock128_41OK certifiedStock128_41RowPrime (prepared_large_row_ready certifiedStock128_41Row certifiedStock128_41OK certifiedStock128_41RowPrime stockPrime340070956783 (by decide) (by decide)) (by decide) (by simp [stockPrime340070956783]) (by decide +kernel) (by decide)
def certifiedStock128_42Row : StockRow := ⟨2044993148323,310,340832191387⟩
theorem certifiedStock128_42OK : certifiedStock128_42Row.ok=true := stock_row_tail certifiedStock128_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_42RowPrime : Nat.Prime 2044993148323 := stock_prime_from_reserve certifiedStock128_42Row certifiedStock128_42OK stockPrime340832191387 (by decide) (by decide)
def certifiedStock128_42 : PreparedStockRow := preparedRow certifiedStock128_42Row [340832191387] [340832191387,2044993148323] certifiedStock128_42OK certifiedStock128_42RowPrime (prepared_large_row_ready certifiedStock128_42Row certifiedStock128_42OK certifiedStock128_42RowPrime stockPrime340832191387 (by decide) (by decide)) (by decide) (by simp [stockPrime340832191387]) (by decide +kernel) (by decide)
def certifiedStock128_43Row : StockRow := ⟨2049570784159,310,341595130693⟩
theorem certifiedStock128_43OK : certifiedStock128_43Row.ok=true := stock_row_tail certifiedStock128_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_43RowPrime : Nat.Prime 2049570784159 := stock_prime_from_reserve certifiedStock128_43Row certifiedStock128_43OK stockPrime341595130693 (by decide) (by decide)
def certifiedStock128_43 : PreparedStockRow := preparedRow certifiedStock128_43Row [341595130693] [341595130693,2049570784159] certifiedStock128_43OK certifiedStock128_43RowPrime (prepared_large_row_ready certifiedStock128_43Row certifiedStock128_43OK certifiedStock128_43RowPrime stockPrime341595130693 (by decide) (by decide)) (by decide) (by simp [stockPrime341595130693]) (by decide +kernel) (by decide)
def certifiedStock128_44Row : StockRow := ⟨2054158660759,310,342359776793⟩
theorem certifiedStock128_44OK : certifiedStock128_44Row.ok=true := stock_row_tail certifiedStock128_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_44RowPrime : Nat.Prime 2054158660759 := stock_prime_from_reserve certifiedStock128_44Row certifiedStock128_44OK stockPrime342359776793 (by decide) (by decide)
def certifiedStock128_44 : PreparedStockRow := preparedRow certifiedStock128_44Row [342359776793] [342359776793,2054158660759] certifiedStock128_44OK certifiedStock128_44RowPrime (prepared_large_row_ready certifiedStock128_44Row certifiedStock128_44OK certifiedStock128_44RowPrime stockPrime342359776793 (by decide) (by decide)) (by decide) (by simp [stockPrime342359776793]) (by decide +kernel) (by decide)
def certifiedStock128_45Row : StockRow := ⟨2058756809503,310,343126134917⟩
theorem certifiedStock128_45OK : certifiedStock128_45Row.ok=true := stock_row_tail certifiedStock128_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_45RowPrime : Nat.Prime 2058756809503 := stock_prime_from_reserve certifiedStock128_45Row certifiedStock128_45OK stockPrime343126134917 (by decide) (by decide)
def certifiedStock128_45 : PreparedStockRow := preparedRow certifiedStock128_45Row [343126134917] [343126134917,2058756809503] certifiedStock128_45OK certifiedStock128_45RowPrime (prepared_large_row_ready certifiedStock128_45Row certifiedStock128_45OK certifiedStock128_45RowPrime stockPrime343126134917 (by decide) (by decide)) (by decide) (by simp [stockPrime343126134917]) (by decide +kernel) (by decide)
def certifiedStock128_46Row : StockRow := ⟨2063365251007,310,343894208501⟩
theorem certifiedStock128_46OK : certifiedStock128_46Row.ok=true := stock_row_tail certifiedStock128_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_46RowPrime : Nat.Prime 2063365251007 := stock_prime_from_reserve certifiedStock128_46Row certifiedStock128_46OK stockPrime343894208501 (by decide) (by decide)
def certifiedStock128_46 : PreparedStockRow := preparedRow certifiedStock128_46Row [343894208501] [343894208501,2063365251007] certifiedStock128_46OK certifiedStock128_46RowPrime (prepared_large_row_ready certifiedStock128_46Row certifiedStock128_46OK certifiedStock128_46RowPrime stockPrime343894208501 (by decide) (by decide)) (by decide) (by simp [stockPrime343894208501]) (by decide +kernel) (by decide)
def certifiedStock128_47Row : StockRow := ⟨2067983996047,310,344663999341⟩
theorem certifiedStock128_47OK : certifiedStock128_47Row.ok=true := stock_row_tail certifiedStock128_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_47RowPrime : Nat.Prime 2067983996047 := stock_prime_from_reserve certifiedStock128_47Row certifiedStock128_47OK stockPrime344663999341 (by decide) (by decide)
def certifiedStock128_47 : PreparedStockRow := preparedRow certifiedStock128_47Row [344663999341] [344663999341,2067983996047] certifiedStock128_47OK certifiedStock128_47RowPrime (prepared_large_row_ready certifiedStock128_47Row certifiedStock128_47OK certifiedStock128_47RowPrime stockPrime344663999341 (by decide) (by decide)) (by decide) (by simp [stockPrime344663999341]) (by decide +kernel) (by decide)
def certifiedStock128_48Row : StockRow := ⟨2072613096679,310,345435516113⟩
theorem certifiedStock128_48OK : certifiedStock128_48Row.ok=true := stock_row_tail certifiedStock128_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_48RowPrime : Nat.Prime 2072613096679 := stock_prime_from_reserve certifiedStock128_48Row certifiedStock128_48OK stockPrime345435516113 (by decide) (by decide)
def certifiedStock128_48 : PreparedStockRow := preparedRow certifiedStock128_48Row [345435516113] [345435516113,2072613096679] certifiedStock128_48OK certifiedStock128_48RowPrime (prepared_large_row_ready certifiedStock128_48Row certifiedStock128_48OK certifiedStock128_48RowPrime stockPrime345435516113 (by decide) (by decide)) (by decide) (by simp [stockPrime345435516113]) (by decide +kernel) (by decide)
def certifiedStock128_49Row : StockRow := ⟨2077252560403,310,346208760067⟩
theorem certifiedStock128_49OK : certifiedStock128_49Row.ok=true := stock_row_tail certifiedStock128_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_49RowPrime : Nat.Prime 2077252560403 := stock_prime_from_reserve certifiedStock128_49Row certifiedStock128_49OK stockPrime346208760067 (by decide) (by decide)
def certifiedStock128_49 : PreparedStockRow := preparedRow certifiedStock128_49Row [346208760067] [346208760067,2077252560403] certifiedStock128_49OK certifiedStock128_49RowPrime (prepared_large_row_ready certifiedStock128_49Row certifiedStock128_49OK certifiedStock128_49RowPrime stockPrime346208760067 (by decide) (by decide)) (by decide) (by simp [stockPrime346208760067]) (by decide +kernel) (by decide)
def certifiedStock128_50Row : StockRow := ⟨2081902409179,310,346983734863⟩
theorem certifiedStock128_50OK : certifiedStock128_50Row.ok=true := stock_row_tail certifiedStock128_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_50RowPrime : Nat.Prime 2081902409179 := stock_prime_from_reserve certifiedStock128_50Row certifiedStock128_50OK stockPrime346983734863 (by decide) (by decide)
def certifiedStock128_50 : PreparedStockRow := preparedRow certifiedStock128_50Row [346983734863] [346983734863,2081902409179] certifiedStock128_50OK certifiedStock128_50RowPrime (prepared_large_row_ready certifiedStock128_50Row certifiedStock128_50OK certifiedStock128_50RowPrime stockPrime346983734863 (by decide) (by decide)) (by decide) (by simp [stockPrime346983734863]) (by decide +kernel) (by decide)
def certifiedStock128_51Row : StockRow := ⟨2086562659723,310,347760443287⟩
theorem certifiedStock128_51OK : certifiedStock128_51Row.ok=true := stock_row_tail certifiedStock128_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_51RowPrime : Nat.Prime 2086562659723 := stock_prime_from_reserve certifiedStock128_51Row certifiedStock128_51OK stockPrime347760443287 (by decide) (by decide)
def certifiedStock128_51 : PreparedStockRow := preparedRow certifiedStock128_51Row [347760443287] [347760443287,2086562659723] certifiedStock128_51OK certifiedStock128_51RowPrime (prepared_large_row_ready certifiedStock128_51Row certifiedStock128_51OK certifiedStock128_51RowPrime stockPrime347760443287 (by decide) (by decide)) (by decide) (by simp [stockPrime347760443287]) (by decide +kernel) (by decide)
def certifiedStock128_52Row : StockRow := ⟨2091233346079,310,348538891013⟩
theorem certifiedStock128_52OK : certifiedStock128_52Row.ok=true := stock_row_tail certifiedStock128_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_52RowPrime : Nat.Prime 2091233346079 := stock_prime_from_reserve certifiedStock128_52Row certifiedStock128_52OK stockPrime348538891013 (by decide) (by decide)
def certifiedStock128_52 : PreparedStockRow := preparedRow certifiedStock128_52Row [348538891013] [348538891013,2091233346079] certifiedStock128_52OK certifiedStock128_52RowPrime (prepared_large_row_ready certifiedStock128_52Row certifiedStock128_52OK certifiedStock128_52RowPrime stockPrime348538891013 (by decide) (by decide)) (by decide) (by simp [stockPrime348538891013]) (by decide +kernel) (by decide)
def certifiedStock128_53Row : StockRow := ⟨2095914475399,310,349319079233⟩
theorem certifiedStock128_53OK : certifiedStock128_53Row.ok=true := stock_row_tail certifiedStock128_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_53RowPrime : Nat.Prime 2095914475399 := stock_prime_from_reserve certifiedStock128_53Row certifiedStock128_53OK stockPrime349319079233 (by decide) (by decide)
def certifiedStock128_53 : PreparedStockRow := preparedRow certifiedStock128_53Row [349319079233] [349319079233,2095914475399] certifiedStock128_53OK certifiedStock128_53RowPrime (prepared_large_row_ready certifiedStock128_53Row certifiedStock128_53OK certifiedStock128_53RowPrime stockPrime349319079233 (by decide) (by decide)) (by decide) (by simp [stockPrime349319079233]) (by decide +kernel) (by decide)
def certifiedStock128_54Row : StockRow := ⟨2100606081559,310,350101013593⟩
theorem certifiedStock128_54OK : certifiedStock128_54Row.ok=true := stock_row_tail certifiedStock128_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_54RowPrime : Nat.Prime 2100606081559 := stock_prime_from_reserve certifiedStock128_54Row certifiedStock128_54OK stockPrime350101013593 (by decide) (by decide)
def certifiedStock128_54 : PreparedStockRow := preparedRow certifiedStock128_54Row [350101013593] [350101013593,2100606081559] certifiedStock128_54OK certifiedStock128_54RowPrime (prepared_large_row_ready certifiedStock128_54Row certifiedStock128_54OK certifiedStock128_54RowPrime stockPrime350101013593 (by decide) (by decide)) (by decide) (by simp [stockPrime350101013593]) (by decide +kernel) (by decide)
def certifiedStock128_55Row : StockRow := ⟨2105308212703,310,350884702117⟩
theorem certifiedStock128_55OK : certifiedStock128_55Row.ok=true := stock_row_tail certifiedStock128_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_55RowPrime : Nat.Prime 2105308212703 := stock_prime_from_reserve certifiedStock128_55Row certifiedStock128_55OK stockPrime350884702117 (by decide) (by decide)
def certifiedStock128_55 : PreparedStockRow := preparedRow certifiedStock128_55Row [350884702117] [350884702117,2105308212703] certifiedStock128_55OK certifiedStock128_55RowPrime (prepared_large_row_ready certifiedStock128_55Row certifiedStock128_55OK certifiedStock128_55RowPrime stockPrime350884702117 (by decide) (by decide)) (by decide) (by simp [stockPrime350884702117]) (by decide +kernel) (by decide)
def certifiedStock128_56Row : StockRow := ⟨2110020861343,310,351670143557⟩
theorem certifiedStock128_56OK : certifiedStock128_56Row.ok=true := stock_row_tail certifiedStock128_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_56RowPrime : Nat.Prime 2110020861343 := stock_prime_from_reserve certifiedStock128_56Row certifiedStock128_56OK stockPrime351670143557 (by decide) (by decide)
def certifiedStock128_56 : PreparedStockRow := preparedRow certifiedStock128_56Row [351670143557] [351670143557,2110020861343] certifiedStock128_56OK certifiedStock128_56RowPrime (prepared_large_row_ready certifiedStock128_56Row certifiedStock128_56OK certifiedStock128_56RowPrime stockPrime351670143557 (by decide) (by decide)) (by decide) (by simp [stockPrime351670143557]) (by decide +kernel) (by decide)
def certifiedStock128_57Row : StockRow := ⟨2114744058223,310,352457343037⟩
theorem certifiedStock128_57OK : certifiedStock128_57Row.ok=true := stock_row_tail certifiedStock128_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_57RowPrime : Nat.Prime 2114744058223 := stock_prime_from_reserve certifiedStock128_57Row certifiedStock128_57OK stockPrime352457343037 (by decide) (by decide)
def certifiedStock128_57 : PreparedStockRow := preparedRow certifiedStock128_57Row [352457343037] [352457343037,2114744058223] certifiedStock128_57OK certifiedStock128_57RowPrime (prepared_large_row_ready certifiedStock128_57Row certifiedStock128_57OK certifiedStock128_57RowPrime stockPrime352457343037 (by decide) (by decide)) (by decide) (by simp [stockPrime352457343037]) (by decide +kernel) (by decide)
def certifiedStock128_58Row : StockRow := ⟨2119477818643,310,353246303107⟩
theorem certifiedStock128_58OK : certifiedStock128_58Row.ok=true := stock_row_tail certifiedStock128_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_58RowPrime : Nat.Prime 2119477818643 := stock_prime_from_reserve certifiedStock128_58Row certifiedStock128_58OK stockPrime353246303107 (by decide) (by decide)
def certifiedStock128_58 : PreparedStockRow := preparedRow certifiedStock128_58Row [353246303107] [353246303107,2119477818643] certifiedStock128_58OK certifiedStock128_58RowPrime (prepared_large_row_ready certifiedStock128_58Row certifiedStock128_58OK certifiedStock128_58RowPrime stockPrime353246303107 (by decide) (by decide)) (by decide) (by simp [stockPrime353246303107]) (by decide +kernel) (by decide)
def certifiedStock128_59Row : StockRow := ⟨2124222189127,310,354037031521⟩
theorem certifiedStock128_59OK : certifiedStock128_59Row.ok=true := stock_row_tail certifiedStock128_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_59RowPrime : Nat.Prime 2124222189127 := stock_prime_from_reserve certifiedStock128_59Row certifiedStock128_59OK stockPrime354037031521 (by decide) (by decide)
def certifiedStock128_59 : PreparedStockRow := preparedRow certifiedStock128_59Row [354037031521] [354037031521,2124222189127] certifiedStock128_59OK certifiedStock128_59RowPrime (prepared_large_row_ready certifiedStock128_59Row certifiedStock128_59OK certifiedStock128_59RowPrime stockPrime354037031521 (by decide) (by decide)) (by decide) (by simp [stockPrime354037031521]) (by decide +kernel) (by decide)
def certifiedStock128_60Row : StockRow := ⟨2128977174859,310,354829529143⟩
theorem certifiedStock128_60OK : certifiedStock128_60Row.ok=true := stock_row_tail certifiedStock128_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_60RowPrime : Nat.Prime 2128977174859 := stock_prime_from_reserve certifiedStock128_60Row certifiedStock128_60OK stockPrime354829529143 (by decide) (by decide)
def certifiedStock128_60 : PreparedStockRow := preparedRow certifiedStock128_60Row [354829529143] [354829529143,2128977174859] certifiedStock128_60OK certifiedStock128_60RowPrime (prepared_large_row_ready certifiedStock128_60Row certifiedStock128_60OK certifiedStock128_60RowPrime stockPrime354829529143 (by decide) (by decide)) (by decide) (by simp [stockPrime354829529143]) (by decide +kernel) (by decide)
def certifiedStock128_61Row : StockRow := ⟨2133742793863,310,355623798977⟩
theorem certifiedStock128_61OK : certifiedStock128_61Row.ok=true := stock_row_tail certifiedStock128_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_61RowPrime : Nat.Prime 2133742793863 := stock_prime_from_reserve certifiedStock128_61Row certifiedStock128_61OK stockPrime355623798977 (by decide) (by decide)
def certifiedStock128_61 : PreparedStockRow := preparedRow certifiedStock128_61Row [355623798977] [355623798977,2133742793863] certifiedStock128_61OK certifiedStock128_61RowPrime (prepared_large_row_ready certifiedStock128_61Row certifiedStock128_61OK certifiedStock128_61RowPrime stockPrime355623798977 (by decide) (by decide)) (by decide) (by simp [stockPrime355623798977]) (by decide +kernel) (by decide)
def certifiedStock128_62Row : StockRow := ⟨2138519093863,310,356419848977⟩
theorem certifiedStock128_62OK : certifiedStock128_62Row.ok=true := stock_row_tail certifiedStock128_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_62RowPrime : Nat.Prime 2138519093863 := stock_prime_from_reserve certifiedStock128_62Row certifiedStock128_62OK stockPrime356419848977 (by decide) (by decide)
def certifiedStock128_62 : PreparedStockRow := preparedRow certifiedStock128_62Row [356419848977] [356419848977,2138519093863] certifiedStock128_62OK certifiedStock128_62RowPrime (prepared_large_row_ready certifiedStock128_62Row certifiedStock128_62OK certifiedStock128_62RowPrime stockPrime356419848977 (by decide) (by decide)) (by decide) (by simp [stockPrime356419848977]) (by decide +kernel) (by decide)
def certifiedStock128_63Row : StockRow := ⟨2143306086127,310,357217681021⟩
theorem certifiedStock128_63OK : certifiedStock128_63Row.ok=true := stock_row_tail certifiedStock128_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_63RowPrime : Nat.Prime 2143306086127 := stock_prime_from_reserve certifiedStock128_63Row certifiedStock128_63OK stockPrime357217681021 (by decide) (by decide)
def certifiedStock128_63 : PreparedStockRow := preparedRow certifiedStock128_63Row [357217681021] [357217681021,2143306086127] certifiedStock128_63OK certifiedStock128_63RowPrime (prepared_large_row_ready certifiedStock128_63Row certifiedStock128_63OK certifiedStock128_63RowPrime stockPrime357217681021 (by decide) (by decide)) (by decide) (by simp [stockPrime357217681021]) (by decide +kernel) (by decide)
def certifiedStock128_64Row : StockRow := ⟨2148103789627,310,358017298271⟩
theorem certifiedStock128_64OK : certifiedStock128_64Row.ok=true := stock_row_tail certifiedStock128_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_64RowPrime : Nat.Prime 2148103789627 := stock_prime_from_reserve certifiedStock128_64Row certifiedStock128_64OK stockPrime358017298271 (by decide) (by decide)
def certifiedStock128_64 : PreparedStockRow := preparedRow certifiedStock128_64Row [358017298271] [358017298271,2148103789627] certifiedStock128_64OK certifiedStock128_64RowPrime (prepared_large_row_ready certifiedStock128_64Row certifiedStock128_64OK certifiedStock128_64RowPrime stockPrime358017298271 (by decide) (by decide)) (by decide) (by simp [stockPrime358017298271]) (by decide +kernel) (by decide)
def certifiedStock128_65Row : StockRow := ⟨2152912230907,310,358818705151⟩
theorem certifiedStock128_65OK : certifiedStock128_65Row.ok=true := stock_row_tail certifiedStock128_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_65RowPrime : Nat.Prime 2152912230907 := stock_prime_from_reserve certifiedStock128_65Row certifiedStock128_65OK stockPrime358818705151 (by decide) (by decide)
def certifiedStock128_65 : PreparedStockRow := preparedRow certifiedStock128_65Row [358818705151] [358818705151,2152912230907] certifiedStock128_65OK certifiedStock128_65RowPrime (prepared_large_row_ready certifiedStock128_65Row certifiedStock128_65OK certifiedStock128_65RowPrime stockPrime358818705151 (by decide) (by decide)) (by decide) (by simp [stockPrime358818705151]) (by decide +kernel) (by decide)
def certifiedStock128_66Row : StockRow := ⟨2157731439727,310,359621906621⟩
theorem certifiedStock128_66OK : certifiedStock128_66Row.ok=true := stock_row_tail certifiedStock128_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_66RowPrime : Nat.Prime 2157731439727 := stock_prime_from_reserve certifiedStock128_66Row certifiedStock128_66OK stockPrime359621906621 (by decide) (by decide)
def certifiedStock128_66 : PreparedStockRow := preparedRow certifiedStock128_66Row [359621906621] [359621906621,2157731439727] certifiedStock128_66OK certifiedStock128_66RowPrime (prepared_large_row_ready certifiedStock128_66Row certifiedStock128_66OK certifiedStock128_66RowPrime stockPrime359621906621 (by decide) (by decide)) (by decide) (by simp [stockPrime359621906621]) (by decide +kernel) (by decide)
def certifiedStock128_67Row : StockRow := ⟨2162561436787,310,360426906131⟩
theorem certifiedStock128_67OK : certifiedStock128_67Row.ok=true := stock_row_tail certifiedStock128_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_67RowPrime : Nat.Prime 2162561436787 := stock_prime_from_reserve certifiedStock128_67Row certifiedStock128_67OK stockPrime360426906131 (by decide) (by decide)
def certifiedStock128_67 : PreparedStockRow := preparedRow certifiedStock128_67Row [360426906131] [360426906131,2162561436787] certifiedStock128_67OK certifiedStock128_67RowPrime (prepared_large_row_ready certifiedStock128_67Row certifiedStock128_67OK certifiedStock128_67RowPrime stockPrime360426906131 (by decide) (by decide)) (by decide) (by simp [stockPrime360426906131]) (by decide +kernel) (by decide)
def certifiedStock128_68Row : StockRow := ⟨2167402227007,310,361233704501⟩
theorem certifiedStock128_68OK : certifiedStock128_68Row.ok=true := stock_row_tail certifiedStock128_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_68RowPrime : Nat.Prime 2167402227007 := stock_prime_from_reserve certifiedStock128_68Row certifiedStock128_68OK stockPrime361233704501 (by decide) (by decide)
def certifiedStock128_68 : PreparedStockRow := preparedRow certifiedStock128_68Row [361233704501] [361233704501,2167402227007] certifiedStock128_68OK certifiedStock128_68RowPrime (prepared_large_row_ready certifiedStock128_68Row certifiedStock128_68OK certifiedStock128_68RowPrime stockPrime361233704501 (by decide) (by decide)) (by decide) (by simp [stockPrime361233704501]) (by decide +kernel) (by decide)
def certifiedStock128_69Row : StockRow := ⟨2172253863163,310,362042310527⟩
theorem certifiedStock128_69OK : certifiedStock128_69Row.ok=true := stock_row_tail certifiedStock128_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_69RowPrime : Nat.Prime 2172253863163 := stock_prime_from_reserve certifiedStock128_69Row certifiedStock128_69OK stockPrime362042310527 (by decide) (by decide)
def certifiedStock128_69 : PreparedStockRow := preparedRow certifiedStock128_69Row [362042310527] [362042310527,2172253863163] certifiedStock128_69OK certifiedStock128_69RowPrime (prepared_large_row_ready certifiedStock128_69Row certifiedStock128_69OK certifiedStock128_69RowPrime stockPrime362042310527 (by decide) (by decide)) (by decide) (by simp [stockPrime362042310527]) (by decide +kernel) (by decide)
def certifiedStock128_70Row : StockRow := ⟨2177116364947,310,362852727491⟩
theorem certifiedStock128_70OK : certifiedStock128_70Row.ok=true := stock_row_tail certifiedStock128_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_70RowPrime : Nat.Prime 2177116364947 := stock_prime_from_reserve certifiedStock128_70Row certifiedStock128_70OK stockPrime362852727491 (by decide) (by decide)
def certifiedStock128_70 : PreparedStockRow := preparedRow certifiedStock128_70Row [362852727491] [362852727491,2177116364947] certifiedStock128_70OK certifiedStock128_70RowPrime (prepared_large_row_ready certifiedStock128_70Row certifiedStock128_70OK certifiedStock128_70RowPrime stockPrime362852727491 (by decide) (by decide)) (by decide) (by simp [stockPrime362852727491]) (by decide +kernel) (by decide)
def certifiedStock128_71Row : StockRow := ⟨2181989756599,310,363664959433⟩
theorem certifiedStock128_71OK : certifiedStock128_71Row.ok=true := stock_row_tail certifiedStock128_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_71RowPrime : Nat.Prime 2181989756599 := stock_prime_from_reserve certifiedStock128_71Row certifiedStock128_71OK stockPrime363664959433 (by decide) (by decide)
def certifiedStock128_71 : PreparedStockRow := preparedRow certifiedStock128_71Row [363664959433] [363664959433,2181989756599] certifiedStock128_71OK certifiedStock128_71RowPrime (prepared_large_row_ready certifiedStock128_71Row certifiedStock128_71OK certifiedStock128_71RowPrime stockPrime363664959433 (by decide) (by decide)) (by decide) (by simp [stockPrime363664959433]) (by decide +kernel) (by decide)
def certifiedStock128_72Row : StockRow := ⟨2186874054427,310,364479009071⟩
theorem certifiedStock128_72OK : certifiedStock128_72Row.ok=true := stock_row_tail certifiedStock128_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_72RowPrime : Nat.Prime 2186874054427 := stock_prime_from_reserve certifiedStock128_72Row certifiedStock128_72OK stockPrime364479009071 (by decide) (by decide)
def certifiedStock128_72 : PreparedStockRow := preparedRow certifiedStock128_72Row [364479009071] [364479009071,2186874054427] certifiedStock128_72OK certifiedStock128_72RowPrime (prepared_large_row_ready certifiedStock128_72Row certifiedStock128_72OK certifiedStock128_72RowPrime stockPrime364479009071 (by decide) (by decide)) (by decide) (by simp [stockPrime364479009071]) (by decide +kernel) (by decide)
def certifiedStock128_73Row : StockRow := ⟨2000386075783,311,333397679297⟩
theorem certifiedStock128_73OK : certifiedStock128_73Row.ok=true := stock_row_tail certifiedStock128_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_73RowPrime : Nat.Prime 2000386075783 := stock_prime_from_reserve certifiedStock128_73Row certifiedStock128_73OK stockPrime333397679297 (by decide) (by decide)
def certifiedStock128_73 : PreparedStockRow := preparedRow certifiedStock128_73Row [333397679297] [333397679297,2000386075783] certifiedStock128_73OK certifiedStock128_73RowPrime (prepared_large_row_ready certifiedStock128_73Row certifiedStock128_73OK certifiedStock128_73RowPrime stockPrime333397679297 (by decide) (by decide)) (by decide) (by simp [stockPrime333397679297]) (by decide +kernel) (by decide)
def certifiedStock128_74Row : StockRow := ⟨2004849448423,311,334141574737⟩
theorem certifiedStock128_74OK : certifiedStock128_74Row.ok=true := stock_row_tail certifiedStock128_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_74RowPrime : Nat.Prime 2004849448423 := stock_prime_from_reserve certifiedStock128_74Row certifiedStock128_74OK stockPrime334141574737 (by decide) (by decide)
def certifiedStock128_74 : PreparedStockRow := preparedRow certifiedStock128_74Row [334141574737] [334141574737,2004849448423] certifiedStock128_74OK certifiedStock128_74RowPrime (prepared_large_row_ready certifiedStock128_74Row certifiedStock128_74OK certifiedStock128_74RowPrime stockPrime334141574737 (by decide) (by decide)) (by decide) (by simp [stockPrime334141574737]) (by decide +kernel) (by decide)
def certifiedStock128_75Row : StockRow := ⟨2009322770107,311,334887128351⟩
theorem certifiedStock128_75OK : certifiedStock128_75Row.ok=true := stock_row_tail certifiedStock128_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_75RowPrime : Nat.Prime 2009322770107 := stock_prime_from_reserve certifiedStock128_75Row certifiedStock128_75OK stockPrime334887128351 (by decide) (by decide)
def certifiedStock128_75 : PreparedStockRow := preparedRow certifiedStock128_75Row [334887128351] [334887128351,2009322770107] certifiedStock128_75OK certifiedStock128_75RowPrime (prepared_large_row_ready certifiedStock128_75Row certifiedStock128_75OK certifiedStock128_75RowPrime stockPrime334887128351 (by decide) (by decide)) (by decide) (by simp [stockPrime334887128351]) (by decide +kernel) (by decide)
def certifiedStock128_76Row : StockRow := ⟨2013806077159,311,335634346193⟩
theorem certifiedStock128_76OK : certifiedStock128_76Row.ok=true := stock_row_tail certifiedStock128_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_76RowPrime : Nat.Prime 2013806077159 := stock_prime_from_reserve certifiedStock128_76Row certifiedStock128_76OK stockPrime335634346193 (by decide) (by decide)
def certifiedStock128_76 : PreparedStockRow := preparedRow certifiedStock128_76Row [335634346193] [335634346193,2013806077159] certifiedStock128_76OK certifiedStock128_76RowPrime (prepared_large_row_ready certifiedStock128_76Row certifiedStock128_76OK certifiedStock128_76RowPrime stockPrime335634346193 (by decide) (by decide)) (by decide) (by simp [stockPrime335634346193]) (by decide +kernel) (by decide)
def certifiedStock128_77Row : StockRow := ⟨2018299384807,311,336383230801⟩
theorem certifiedStock128_77OK : certifiedStock128_77Row.ok=true := stock_row_tail certifiedStock128_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_77RowPrime : Nat.Prime 2018299384807 := stock_prime_from_reserve certifiedStock128_77Row certifiedStock128_77OK stockPrime336383230801 (by decide) (by decide)
def certifiedStock128_77 : PreparedStockRow := preparedRow certifiedStock128_77Row [336383230801] [336383230801,2018299384807] certifiedStock128_77OK certifiedStock128_77RowPrime (prepared_large_row_ready certifiedStock128_77Row certifiedStock128_77OK certifiedStock128_77RowPrime stockPrime336383230801 (by decide) (by decide)) (by decide) (by simp [stockPrime336383230801]) (by decide +kernel) (by decide)
def certifiedStock128_78Row : StockRow := ⟨2022802721503,311,337133786917⟩
theorem certifiedStock128_78OK : certifiedStock128_78Row.ok=true := stock_row_tail certifiedStock128_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_78RowPrime : Nat.Prime 2022802721503 := stock_prime_from_reserve certifiedStock128_78Row certifiedStock128_78OK stockPrime337133786917 (by decide) (by decide)
def certifiedStock128_78 : PreparedStockRow := preparedRow certifiedStock128_78Row [337133786917] [337133786917,2022802721503] certifiedStock128_78OK certifiedStock128_78RowPrime (prepared_large_row_ready certifiedStock128_78Row certifiedStock128_78OK certifiedStock128_78RowPrime stockPrime337133786917 (by decide) (by decide)) (by decide) (by simp [stockPrime337133786917]) (by decide +kernel) (by decide)
def certifiedStock128_79Row : StockRow := ⟨2027316110047,311,337886018341⟩
theorem certifiedStock128_79OK : certifiedStock128_79Row.ok=true := stock_row_tail certifiedStock128_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_79RowPrime : Nat.Prime 2027316110047 := stock_prime_from_reserve certifiedStock128_79Row certifiedStock128_79OK stockPrime337886018341 (by decide) (by decide)
def certifiedStock128_79 : PreparedStockRow := preparedRow certifiedStock128_79Row [337886018341] [337886018341,2027316110047] certifiedStock128_79OK certifiedStock128_79RowPrime (prepared_large_row_ready certifiedStock128_79Row certifiedStock128_79OK certifiedStock128_79RowPrime stockPrime337886018341 (by decide) (by decide)) (by decide) (by simp [stockPrime337886018341]) (by decide +kernel) (by decide)
def certifiedStock128_80Row : StockRow := ⟨2031839554783,311,338639925797⟩
theorem certifiedStock128_80OK : certifiedStock128_80Row.ok=true := stock_row_tail certifiedStock128_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_80RowPrime : Nat.Prime 2031839554783 := stock_prime_from_reserve certifiedStock128_80Row certifiedStock128_80OK stockPrime338639925797 (by decide) (by decide)
def certifiedStock128_80 : PreparedStockRow := preparedRow certifiedStock128_80Row [338639925797] [338639925797,2031839554783] certifiedStock128_80OK certifiedStock128_80RowPrime (prepared_large_row_ready certifiedStock128_80Row certifiedStock128_80OK certifiedStock128_80RowPrime stockPrime338639925797 (by decide) (by decide)) (by decide) (by simp [stockPrime338639925797]) (by decide +kernel) (by decide)
def certifiedStock128_81Row : StockRow := ⟨2036373111967,311,339395518661⟩
theorem certifiedStock128_81OK : certifiedStock128_81Row.ok=true := stock_row_tail certifiedStock128_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_81RowPrime : Nat.Prime 2036373111967 := stock_prime_from_reserve certifiedStock128_81Row certifiedStock128_81OK stockPrime339395518661 (by decide) (by decide)
def certifiedStock128_81 : PreparedStockRow := preparedRow certifiedStock128_81Row [339395518661] [339395518661,2036373111967] certifiedStock128_81OK certifiedStock128_81RowPrime (prepared_large_row_ready certifiedStock128_81Row certifiedStock128_81OK certifiedStock128_81RowPrime stockPrime339395518661 (by decide) (by decide)) (by decide) (by simp [stockPrime339395518661]) (by decide +kernel) (by decide)
def certifiedStock128_82Row : StockRow := ⟨2040916777423,311,340152796237⟩
theorem certifiedStock128_82OK : certifiedStock128_82Row.ok=true := stock_row_tail certifiedStock128_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_82RowPrime : Nat.Prime 2040916777423 := stock_prime_from_reserve certifiedStock128_82Row certifiedStock128_82OK stockPrime340152796237 (by decide) (by decide)
def certifiedStock128_82 : PreparedStockRow := preparedRow certifiedStock128_82Row [340152796237] [340152796237,2040916777423] certifiedStock128_82OK certifiedStock128_82RowPrime (prepared_large_row_ready certifiedStock128_82Row certifiedStock128_82OK certifiedStock128_82RowPrime stockPrime340152796237 (by decide) (by decide)) (by decide) (by simp [stockPrime340152796237]) (by decide +kernel) (by decide)
def certifiedStock128_83Row : StockRow := ⟨2045470583623,311,340911763937⟩
theorem certifiedStock128_83OK : certifiedStock128_83Row.ok=true := stock_row_tail certifiedStock128_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_83RowPrime : Nat.Prime 2045470583623 := stock_prime_from_reserve certifiedStock128_83Row certifiedStock128_83OK stockPrime340911763937 (by decide) (by decide)
def certifiedStock128_83 : PreparedStockRow := preparedRow certifiedStock128_83Row [340911763937] [340911763937,2045470583623] certifiedStock128_83OK certifiedStock128_83RowPrime (prepared_large_row_ready certifiedStock128_83Row certifiedStock128_83OK certifiedStock128_83RowPrime stockPrime340911763937 (by decide) (by decide)) (by decide) (by simp [stockPrime340911763937]) (by decide +kernel) (by decide)
def certifiedStock128_84Row : StockRow := ⟨2050034546839,311,341672424473⟩
theorem certifiedStock128_84OK : certifiedStock128_84Row.ok=true := stock_row_tail certifiedStock128_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_84RowPrime : Nat.Prime 2050034546839 := stock_prime_from_reserve certifiedStock128_84Row certifiedStock128_84OK stockPrime341672424473 (by decide) (by decide)
def certifiedStock128_84 : PreparedStockRow := preparedRow certifiedStock128_84Row [341672424473] [341672424473,2050034546839] certifiedStock128_84OK certifiedStock128_84RowPrime (prepared_large_row_ready certifiedStock128_84Row certifiedStock128_84OK certifiedStock128_84RowPrime stockPrime341672424473 (by decide) (by decide)) (by decide) (by simp [stockPrime341672424473]) (by decide +kernel) (by decide)
def certifiedStock128_85Row : StockRow := ⟨2054608677223,311,342434779537⟩
theorem certifiedStock128_85OK : certifiedStock128_85Row.ok=true := stock_row_tail certifiedStock128_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_85RowPrime : Nat.Prime 2054608677223 := stock_prime_from_reserve certifiedStock128_85Row certifiedStock128_85OK stockPrime342434779537 (by decide) (by decide)
def certifiedStock128_85 : PreparedStockRow := preparedRow certifiedStock128_85Row [342434779537] [342434779537,2054608677223] certifiedStock128_85OK certifiedStock128_85RowPrime (prepared_large_row_ready certifiedStock128_85Row certifiedStock128_85OK certifiedStock128_85RowPrime stockPrime342434779537 (by decide) (by decide)) (by decide) (by simp [stockPrime342434779537]) (by decide +kernel) (by decide)
def certifiedStock128_86Row : StockRow := ⟨2059193034727,311,343198839121⟩
theorem certifiedStock128_86OK : certifiedStock128_86Row.ok=true := stock_row_tail certifiedStock128_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_86RowPrime : Nat.Prime 2059193034727 := stock_prime_from_reserve certifiedStock128_86Row certifiedStock128_86OK stockPrime343198839121 (by decide) (by decide)
def certifiedStock128_86 : PreparedStockRow := preparedRow certifiedStock128_86Row [343198839121] [343198839121,2059193034727] certifiedStock128_86OK certifiedStock128_86RowPrime (prepared_large_row_ready certifiedStock128_86Row certifiedStock128_86OK certifiedStock128_86RowPrime stockPrime343198839121 (by decide) (by decide)) (by decide) (by simp [stockPrime343198839121]) (by decide +kernel) (by decide)
def certifiedStock128_87Row : StockRow := ⟨2063787620659,311,343964603443⟩
theorem certifiedStock128_87OK : certifiedStock128_87Row.ok=true := stock_row_tail certifiedStock128_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_87RowPrime : Nat.Prime 2063787620659 := stock_prime_from_reserve certifiedStock128_87Row certifiedStock128_87OK stockPrime343964603443 (by decide) (by decide)
def certifiedStock128_87 : PreparedStockRow := preparedRow certifiedStock128_87Row [343964603443] [343964603443,2063787620659] certifiedStock128_87OK certifiedStock128_87RowPrime (prepared_large_row_ready certifiedStock128_87Row certifiedStock128_87OK certifiedStock128_87RowPrime stockPrime343964603443 (by decide) (by decide)) (by decide) (by simp [stockPrime343964603443]) (by decide +kernel) (by decide)
def certifiedStock128_88Row : StockRow := ⟨2068392456643,311,344732076107⟩
theorem certifiedStock128_88OK : certifiedStock128_88Row.ok=true := stock_row_tail certifiedStock128_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_88RowPrime : Nat.Prime 2068392456643 := stock_prime_from_reserve certifiedStock128_88Row certifiedStock128_88OK stockPrime344732076107 (by decide) (by decide)
def certifiedStock128_88 : PreparedStockRow := preparedRow certifiedStock128_88Row [344732076107] [344732076107,2068392456643] certifiedStock128_88OK certifiedStock128_88RowPrime (prepared_large_row_ready certifiedStock128_88Row certifiedStock128_88OK certifiedStock128_88RowPrime stockPrime344732076107 (by decide) (by decide)) (by decide) (by simp [stockPrime344732076107]) (by decide +kernel) (by decide)
def certifiedStock128_89Row : StockRow := ⟨2073007565599,311,345501260933⟩
theorem certifiedStock128_89OK : certifiedStock128_89Row.ok=true := stock_row_tail certifiedStock128_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_89RowPrime : Nat.Prime 2073007565599 := stock_prime_from_reserve certifiedStock128_89Row certifiedStock128_89OK stockPrime345501260933 (by decide) (by decide)
def certifiedStock128_89 : PreparedStockRow := preparedRow certifiedStock128_89Row [345501260933] [345501260933,2073007565599] certifiedStock128_89OK certifiedStock128_89RowPrime (prepared_large_row_ready certifiedStock128_89Row certifiedStock128_89OK certifiedStock128_89RowPrime stockPrime345501260933 (by decide) (by decide)) (by decide) (by simp [stockPrime345501260933]) (by decide +kernel) (by decide)
def certifiedStock128_90Row : StockRow := ⟨2077632963907,311,346272160651⟩
theorem certifiedStock128_90OK : certifiedStock128_90Row.ok=true := stock_row_tail certifiedStock128_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_90RowPrime : Nat.Prime 2077632963907 := stock_prime_from_reserve certifiedStock128_90Row certifiedStock128_90OK stockPrime346272160651 (by decide) (by decide)
def certifiedStock128_90 : PreparedStockRow := preparedRow certifiedStock128_90Row [346272160651] [346272160651,2077632963907] certifiedStock128_90OK certifiedStock128_90RowPrime (prepared_large_row_ready certifiedStock128_90Row certifiedStock128_90OK certifiedStock128_90RowPrime stockPrime346272160651 (by decide) (by decide)) (by decide) (by simp [stockPrime346272160651]) (by decide +kernel) (by decide)
def certifiedStock128_91Row : StockRow := ⟨2082268677487,311,347044779581⟩
theorem certifiedStock128_91OK : certifiedStock128_91Row.ok=true := stock_row_tail certifiedStock128_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_91RowPrime : Nat.Prime 2082268677487 := stock_prime_from_reserve certifiedStock128_91Row certifiedStock128_91OK stockPrime347044779581 (by decide) (by decide)
def certifiedStock128_91 : PreparedStockRow := preparedRow certifiedStock128_91Row [347044779581] [347044779581,2082268677487] certifiedStock128_91OK certifiedStock128_91RowPrime (prepared_large_row_ready certifiedStock128_91Row certifiedStock128_91OK certifiedStock128_91RowPrime stockPrime347044779581 (by decide) (by decide)) (by decide) (by simp [stockPrime347044779581]) (by decide +kernel) (by decide)
def certifiedStock128_92Row : StockRow := ⟨2086914756559,311,347819126093⟩
theorem certifiedStock128_92OK : certifiedStock128_92Row.ok=true := stock_row_tail certifiedStock128_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_92RowPrime : Nat.Prime 2086914756559 := stock_prime_from_reserve certifiedStock128_92Row certifiedStock128_92OK stockPrime347819126093 (by decide) (by decide)
def certifiedStock128_92 : PreparedStockRow := preparedRow certifiedStock128_92Row [347819126093] [347819126093,2086914756559] certifiedStock128_92OK certifiedStock128_92RowPrime (prepared_large_row_ready certifiedStock128_92Row certifiedStock128_92OK certifiedStock128_92RowPrime stockPrime347819126093 (by decide) (by decide)) (by decide) (by simp [stockPrime347819126093]) (by decide +kernel) (by decide)
def certifiedStock128_93Row : StockRow := ⟨2091571192363,311,348595198727⟩
theorem certifiedStock128_93OK : certifiedStock128_93Row.ok=true := stock_row_tail certifiedStock128_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_93RowPrime : Nat.Prime 2091571192363 := stock_prime_from_reserve certifiedStock128_93Row certifiedStock128_93OK stockPrime348595198727 (by decide) (by decide)
def certifiedStock128_93 : PreparedStockRow := preparedRow certifiedStock128_93Row [348595198727] [348595198727,2091571192363] certifiedStock128_93OK certifiedStock128_93RowPrime (prepared_large_row_ready certifiedStock128_93Row certifiedStock128_93OK certifiedStock128_93RowPrime stockPrime348595198727 (by decide) (by decide)) (by decide) (by simp [stockPrime348595198727]) (by decide +kernel) (by decide)
def certifiedStock128_94Row : StockRow := ⟨2096238019027,311,349373003171⟩
theorem certifiedStock128_94OK : certifiedStock128_94Row.ok=true := stock_row_tail certifiedStock128_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_94RowPrime : Nat.Prime 2096238019027 := stock_prime_from_reserve certifiedStock128_94Row certifiedStock128_94OK stockPrime349373003171 (by decide) (by decide)
def certifiedStock128_94 : PreparedStockRow := preparedRow certifiedStock128_94Row [349373003171] [349373003171,2096238019027] certifiedStock128_94OK certifiedStock128_94RowPrime (prepared_large_row_ready certifiedStock128_94Row certifiedStock128_94OK certifiedStock128_94RowPrime stockPrime349373003171 (by decide) (by decide)) (by decide) (by simp [stockPrime349373003171]) (by decide +kernel) (by decide)
def certifiedStock128_95Row : StockRow := ⟨2100915260959,311,350152543493⟩
theorem certifiedStock128_95OK : certifiedStock128_95Row.ok=true := stock_row_tail certifiedStock128_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_95RowPrime : Nat.Prime 2100915260959 := stock_prime_from_reserve certifiedStock128_95Row certifiedStock128_95OK stockPrime350152543493 (by decide) (by decide)
def certifiedStock128_95 : PreparedStockRow := preparedRow certifiedStock128_95Row [350152543493] [350152543493,2100915260959] certifiedStock128_95OK certifiedStock128_95RowPrime (prepared_large_row_ready certifiedStock128_95Row certifiedStock128_95OK certifiedStock128_95RowPrime stockPrime350152543493 (by decide) (by decide)) (by decide) (by simp [stockPrime350152543493]) (by decide +kernel) (by decide)
def certifiedStock128_96Row : StockRow := ⟨2105602932859,311,350933822143⟩
theorem certifiedStock128_96OK : certifiedStock128_96Row.ok=true := stock_row_tail certifiedStock128_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_96RowPrime : Nat.Prime 2105602932859 := stock_prime_from_reserve certifiedStock128_96Row certifiedStock128_96OK stockPrime350933822143 (by decide) (by decide)
def certifiedStock128_96 : PreparedStockRow := preparedRow certifiedStock128_96Row [350933822143] [350933822143,2105602932859] certifiedStock128_96OK certifiedStock128_96RowPrime (prepared_large_row_ready certifiedStock128_96Row certifiedStock128_96OK certifiedStock128_96RowPrime stockPrime350933822143 (by decide) (by decide)) (by decide) (by simp [stockPrime350933822143]) (by decide +kernel) (by decide)
def certifiedStock128_97Row : StockRow := ⟨2110301067643,311,351716844607⟩
theorem certifiedStock128_97OK : certifiedStock128_97Row.ok=true := stock_row_tail certifiedStock128_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_97RowPrime : Nat.Prime 2110301067643 := stock_prime_from_reserve certifiedStock128_97Row certifiedStock128_97OK stockPrime351716844607 (by decide) (by decide)
def certifiedStock128_97 : PreparedStockRow := preparedRow certifiedStock128_97Row [351716844607] [351716844607,2110301067643] certifiedStock128_97OK certifiedStock128_97RowPrime (prepared_large_row_ready certifiedStock128_97Row certifiedStock128_97OK certifiedStock128_97RowPrime stockPrime351716844607 (by decide) (by decide)) (by decide) (by simp [stockPrime351716844607]) (by decide +kernel) (by decide)
def certifiedStock128_98Row : StockRow := ⟨2115009683419,311,352501613903⟩
theorem certifiedStock128_98OK : certifiedStock128_98Row.ok=true := stock_row_tail certifiedStock128_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_98RowPrime : Nat.Prime 2115009683419 := stock_prime_from_reserve certifiedStock128_98Row certifiedStock128_98OK stockPrime352501613903 (by decide) (by decide)
def certifiedStock128_98 : PreparedStockRow := preparedRow certifiedStock128_98Row [352501613903] [352501613903,2115009683419] certifiedStock128_98OK certifiedStock128_98RowPrime (prepared_large_row_ready certifiedStock128_98Row certifiedStock128_98OK certifiedStock128_98RowPrime stockPrime352501613903 (by decide) (by decide)) (by decide) (by simp [stockPrime352501613903]) (by decide +kernel) (by decide)
def certifiedStock128_99Row : StockRow := ⟨2119728806179,311,353288134363⟩
theorem certifiedStock128_99OK : certifiedStock128_99Row.ok=true := stock_row_tail certifiedStock128_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock128_99RowPrime : Nat.Prime 2119728806179 := stock_prime_from_reserve certifiedStock128_99Row certifiedStock128_99OK stockPrime353288134363 (by decide) (by decide)
def certifiedStock128_99 : PreparedStockRow := preparedRow certifiedStock128_99Row [353288134363] [353288134363,2119728806179] certifiedStock128_99OK certifiedStock128_99RowPrime (prepared_large_row_ready certifiedStock128_99Row certifiedStock128_99OK certifiedStock128_99RowPrime stockPrime353288134363 (by decide) (by decide)) (by decide) (by simp [stockPrime353288134363]) (by decide +kernel) (by decide)
def certifiedStockBlock128 : List PreparedStockRow := [certifiedStock128_0,certifiedStock128_1,certifiedStock128_2,certifiedStock128_3,certifiedStock128_4,certifiedStock128_5,certifiedStock128_6,certifiedStock128_7,certifiedStock128_8,certifiedStock128_9,certifiedStock128_10,certifiedStock128_11,certifiedStock128_12,certifiedStock128_13,certifiedStock128_14,certifiedStock128_15,certifiedStock128_16,certifiedStock128_17,certifiedStock128_18,certifiedStock128_19,certifiedStock128_20,certifiedStock128_21,certifiedStock128_22,certifiedStock128_23,certifiedStock128_24,certifiedStock128_25,certifiedStock128_26,certifiedStock128_27,certifiedStock128_28,certifiedStock128_29,certifiedStock128_30,certifiedStock128_31,certifiedStock128_32,certifiedStock128_33,certifiedStock128_34,certifiedStock128_35,certifiedStock128_36,certifiedStock128_37,certifiedStock128_38,certifiedStock128_39,certifiedStock128_40,certifiedStock128_41,certifiedStock128_42,certifiedStock128_43,certifiedStock128_44,certifiedStock128_45,certifiedStock128_46,certifiedStock128_47,certifiedStock128_48,certifiedStock128_49,certifiedStock128_50,certifiedStock128_51,certifiedStock128_52,certifiedStock128_53,certifiedStock128_54,certifiedStock128_55,certifiedStock128_56,certifiedStock128_57,certifiedStock128_58,certifiedStock128_59,certifiedStock128_60,certifiedStock128_61,certifiedStock128_62,certifiedStock128_63,certifiedStock128_64,certifiedStock128_65,certifiedStock128_66,certifiedStock128_67,certifiedStock128_68,certifiedStock128_69,certifiedStock128_70,certifiedStock128_71,certifiedStock128_72,certifiedStock128_73,certifiedStock128_74,certifiedStock128_75,certifiedStock128_76,certifiedStock128_77,certifiedStock128_78,certifiedStock128_79,certifiedStock128_80,certifiedStock128_81,certifiedStock128_82,certifiedStock128_83,certifiedStock128_84,certifiedStock128_85,certifiedStock128_86,certifiedStock128_87,certifiedStock128_88,certifiedStock128_89,certifiedStock128_90,certifiedStock128_91,certifiedStock128_92,certifiedStock128_93,certifiedStock128_94,certifiedStock128_95,certifiedStock128_96,certifiedStock128_97,certifiedStock128_98,certifiedStock128_99]
end CantorGridReduction
