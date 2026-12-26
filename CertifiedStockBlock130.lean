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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock130_0Row : StockRow := ⟨2019953446087,314,336658907681⟩
theorem certifiedStock130_0OK : certifiedStock130_0Row.ok=true := stock_row_tail certifiedStock130_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_0RowPrime : Nat.Prime 2019953446087 := stock_prime_from_reserve certifiedStock130_0Row certifiedStock130_0OK stockPrime336658907681 (by decide) (by decide)
def certifiedStock130_0 : PreparedStockRow := preparedRow certifiedStock130_0Row [336658907681] [336658907681,2019953446087] certifiedStock130_0OK certifiedStock130_0RowPrime (prepared_large_row_ready certifiedStock130_0Row certifiedStock130_0OK certifiedStock130_0RowPrime stockPrime336658907681 (by decide) (by decide)) (by decide) (by simp [stockPrime336658907681]) (by decide +kernel) (by decide)
def certifiedStock130_1Row : StockRow := ⟨2024417365519,314,337402894253⟩
theorem certifiedStock130_1OK : certifiedStock130_1Row.ok=true := stock_row_tail certifiedStock130_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_1RowPrime : Nat.Prime 2024417365519 := stock_prime_from_reserve certifiedStock130_1Row certifiedStock130_1OK stockPrime337402894253 (by decide) (by decide)
def certifiedStock130_1 : PreparedStockRow := preparedRow certifiedStock130_1Row [337402894253] [337402894253,2024417365519] certifiedStock130_1OK certifiedStock130_1RowPrime (prepared_large_row_ready certifiedStock130_1Row certifiedStock130_1OK certifiedStock130_1RowPrime stockPrime337402894253 (by decide) (by decide)) (by decide) (by simp [stockPrime337402894253]) (by decide +kernel) (by decide)
def certifiedStock130_2Row : StockRow := ⟨2028891136639,314,338148522773⟩
theorem certifiedStock130_2OK : certifiedStock130_2Row.ok=true := stock_row_tail certifiedStock130_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_2RowPrime : Nat.Prime 2028891136639 := stock_prime_from_reserve certifiedStock130_2Row certifiedStock130_2OK stockPrime338148522773 (by decide) (by decide)
def certifiedStock130_2 : PreparedStockRow := preparedRow certifiedStock130_2Row [338148522773] [338148522773,2028891136639] certifiedStock130_2OK certifiedStock130_2RowPrime (prepared_large_row_ready certifiedStock130_2Row certifiedStock130_2OK certifiedStock130_2RowPrime stockPrime338148522773 (by decide) (by decide)) (by decide) (by simp [stockPrime338148522773]) (by decide +kernel) (by decide)
def certifiedStock130_3Row : StockRow := ⟨2033374817983,314,338895802997⟩
theorem certifiedStock130_3OK : certifiedStock130_3Row.ok=true := stock_row_tail certifiedStock130_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_3RowPrime : Nat.Prime 2033374817983 := stock_prime_from_reserve certifiedStock130_3Row certifiedStock130_3OK stockPrime338895802997 (by decide) (by decide)
def certifiedStock130_3 : PreparedStockRow := preparedRow certifiedStock130_3Row [338895802997] [338895802997,2033374817983] certifiedStock130_3OK certifiedStock130_3RowPrime (prepared_large_row_ready certifiedStock130_3Row certifiedStock130_3OK certifiedStock130_3RowPrime stockPrime338895802997 (by decide) (by decide)) (by decide) (by simp [stockPrime338895802997]) (by decide +kernel) (by decide)
def certifiedStock130_4Row : StockRow := ⟨2037868400563,314,339644733427⟩
theorem certifiedStock130_4OK : certifiedStock130_4Row.ok=true := stock_row_tail certifiedStock130_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_4RowPrime : Nat.Prime 2037868400563 := stock_prime_from_reserve certifiedStock130_4Row certifiedStock130_4OK stockPrime339644733427 (by decide) (by decide)
def certifiedStock130_4 : PreparedStockRow := preparedRow certifiedStock130_4Row [339644733427] [339644733427,2037868400563] certifiedStock130_4OK certifiedStock130_4RowPrime (prepared_large_row_ready certifiedStock130_4Row certifiedStock130_4OK certifiedStock130_4RowPrime stockPrime339644733427 (by decide) (by decide)) (by decide) (by simp [stockPrime339644733427]) (by decide +kernel) (by decide)
def certifiedStock130_5Row : StockRow := ⟨2042371911199,314,340395318533⟩
theorem certifiedStock130_5OK : certifiedStock130_5Row.ok=true := stock_row_tail certifiedStock130_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_5RowPrime : Nat.Prime 2042371911199 := stock_prime_from_reserve certifiedStock130_5Row certifiedStock130_5OK stockPrime340395318533 (by decide) (by decide)
def certifiedStock130_5 : PreparedStockRow := preparedRow certifiedStock130_5Row [340395318533] [340395318533,2042371911199] certifiedStock130_5OK certifiedStock130_5RowPrime (prepared_large_row_ready certifiedStock130_5Row certifiedStock130_5OK certifiedStock130_5RowPrime stockPrime340395318533 (by decide) (by decide)) (by decide) (by simp [stockPrime340395318533]) (by decide +kernel) (by decide)
def certifiedStock130_6Row : StockRow := ⟨2046885376423,314,341147562737⟩
theorem certifiedStock130_6OK : certifiedStock130_6Row.ok=true := stock_row_tail certifiedStock130_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_6RowPrime : Nat.Prime 2046885376423 := stock_prime_from_reserve certifiedStock130_6Row certifiedStock130_6OK stockPrime341147562737 (by decide) (by decide)
def certifiedStock130_6 : PreparedStockRow := preparedRow certifiedStock130_6Row [341147562737] [341147562737,2046885376423] certifiedStock130_6OK certifiedStock130_6RowPrime (prepared_large_row_ready certifiedStock130_6Row certifiedStock130_6OK certifiedStock130_6RowPrime stockPrime341147562737 (by decide) (by decide)) (by decide) (by simp [stockPrime341147562737]) (by decide +kernel) (by decide)
def certifiedStock130_7Row : StockRow := ⟨2051408814523,314,341901469087⟩
theorem certifiedStock130_7OK : certifiedStock130_7Row.ok=true := stock_row_tail certifiedStock130_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_7RowPrime : Nat.Prime 2051408814523 := stock_prime_from_reserve certifiedStock130_7Row certifiedStock130_7OK stockPrime341901469087 (by decide) (by decide)
def certifiedStock130_7 : PreparedStockRow := preparedRow certifiedStock130_7Row [341901469087] [341901469087,2051408814523] certifiedStock130_7OK certifiedStock130_7RowPrime (prepared_large_row_ready certifiedStock130_7Row certifiedStock130_7OK certifiedStock130_7RowPrime stockPrime341901469087 (by decide) (by decide)) (by decide) (by simp [stockPrime341901469087]) (by decide +kernel) (by decide)
def certifiedStock130_8Row : StockRow := ⟨2055942244039,314,342657040673⟩
theorem certifiedStock130_8OK : certifiedStock130_8Row.ok=true := stock_row_tail certifiedStock130_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_8RowPrime : Nat.Prime 2055942244039 := stock_prime_from_reserve certifiedStock130_8Row certifiedStock130_8OK stockPrime342657040673 (by decide) (by decide)
def certifiedStock130_8 : PreparedStockRow := preparedRow certifiedStock130_8Row [342657040673] [342657040673,2055942244039] certifiedStock130_8OK certifiedStock130_8RowPrime (prepared_large_row_ready certifiedStock130_8Row certifiedStock130_8OK certifiedStock130_8RowPrime stockPrime342657040673 (by decide) (by decide)) (by decide) (by simp [stockPrime342657040673]) (by decide +kernel) (by decide)
def certifiedStock130_9Row : StockRow := ⟨2060485695187,314,343414282531⟩
theorem certifiedStock130_9OK : certifiedStock130_9Row.ok=true := stock_row_tail certifiedStock130_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_9RowPrime : Nat.Prime 2060485695187 := stock_prime_from_reserve certifiedStock130_9Row certifiedStock130_9OK stockPrime343414282531 (by decide) (by decide)
def certifiedStock130_9 : PreparedStockRow := preparedRow certifiedStock130_9Row [343414282531] [343414282531,2060485695187] certifiedStock130_9OK certifiedStock130_9RowPrime (prepared_large_row_ready certifiedStock130_9Row certifiedStock130_9OK certifiedStock130_9RowPrime stockPrime343414282531 (by decide) (by decide)) (by decide) (by simp [stockPrime343414282531]) (by decide +kernel) (by decide)
def certifiedStock130_10Row : StockRow := ⟨2065039172719,314,344173195453⟩
theorem certifiedStock130_10OK : certifiedStock130_10Row.ok=true := stock_row_tail certifiedStock130_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_10RowPrime : Nat.Prime 2065039172719 := stock_prime_from_reserve certifiedStock130_10Row certifiedStock130_10OK stockPrime344173195453 (by decide) (by decide)
def certifiedStock130_10 : PreparedStockRow := preparedRow certifiedStock130_10Row [344173195453] [344173195453,2065039172719] certifiedStock130_10OK certifiedStock130_10RowPrime (prepared_large_row_ready certifiedStock130_10Row certifiedStock130_10OK certifiedStock130_10RowPrime stockPrime344173195453 (by decide) (by decide)) (by decide) (by simp [stockPrime344173195453]) (by decide +kernel) (by decide)
def certifiedStock130_11Row : StockRow := ⟨2069602736647,314,344933789441⟩
theorem certifiedStock130_11OK : certifiedStock130_11Row.ok=true := stock_row_tail certifiedStock130_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_11RowPrime : Nat.Prime 2069602736647 := stock_prime_from_reserve certifiedStock130_11Row certifiedStock130_11OK stockPrime344933789441 (by decide) (by decide)
def certifiedStock130_11 : PreparedStockRow := preparedRow certifiedStock130_11Row [344933789441] [344933789441,2069602736647] certifiedStock130_11OK certifiedStock130_11RowPrime (prepared_large_row_ready certifiedStock130_11Row certifiedStock130_11OK certifiedStock130_11RowPrime stockPrime344933789441 (by decide) (by decide)) (by decide) (by simp [stockPrime344933789441]) (by decide +kernel) (by decide)
def certifiedStock130_12Row : StockRow := ⟨2074176376159,314,345696062693⟩
theorem certifiedStock130_12OK : certifiedStock130_12Row.ok=true := stock_row_tail certifiedStock130_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_12RowPrime : Nat.Prime 2074176376159 := stock_prime_from_reserve certifiedStock130_12Row certifiedStock130_12OK stockPrime345696062693 (by decide) (by decide)
def certifiedStock130_12 : PreparedStockRow := preparedRow certifiedStock130_12Row [345696062693] [345696062693,2074176376159] certifiedStock130_12OK certifiedStock130_12RowPrime (prepared_large_row_ready certifiedStock130_12Row certifiedStock130_12OK certifiedStock130_12RowPrime stockPrime345696062693 (by decide) (by decide)) (by decide) (by simp [stockPrime345696062693]) (by decide +kernel) (by decide)
def certifiedStock130_13Row : StockRow := ⟨2078760124087,314,346460020681⟩
theorem certifiedStock130_13OK : certifiedStock130_13Row.ok=true := stock_row_tail certifiedStock130_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_13RowPrime : Nat.Prime 2078760124087 := stock_prime_from_reserve certifiedStock130_13Row certifiedStock130_13OK stockPrime346460020681 (by decide) (by decide)
def certifiedStock130_13 : PreparedStockRow := preparedRow certifiedStock130_13Row [346460020681] [346460020681,2078760124087] certifiedStock130_13OK certifiedStock130_13RowPrime (prepared_large_row_ready certifiedStock130_13Row certifiedStock130_13OK certifiedStock130_13RowPrime stockPrime346460020681 (by decide) (by decide)) (by decide) (by simp [stockPrime346460020681]) (by decide +kernel) (by decide)
def certifiedStock130_14Row : StockRow := ⟨2083354003363,314,347225667227⟩
theorem certifiedStock130_14OK : certifiedStock130_14Row.ok=true := stock_row_tail certifiedStock130_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_14RowPrime : Nat.Prime 2083354003363 := stock_prime_from_reserve certifiedStock130_14Row certifiedStock130_14OK stockPrime347225667227 (by decide) (by decide)
def certifiedStock130_14 : PreparedStockRow := preparedRow certifiedStock130_14Row [347225667227] [347225667227,2083354003363] certifiedStock130_14OK certifiedStock130_14RowPrime (prepared_large_row_ready certifiedStock130_14Row certifiedStock130_14OK certifiedStock130_14RowPrime stockPrime347225667227 (by decide) (by decide)) (by decide) (by simp [stockPrime347225667227]) (by decide +kernel) (by decide)
def certifiedStock130_15Row : StockRow := ⟨2087958031123,314,347993005187⟩
theorem certifiedStock130_15OK : certifiedStock130_15Row.ok=true := stock_row_tail certifiedStock130_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_15RowPrime : Nat.Prime 2087958031123 := stock_prime_from_reserve certifiedStock130_15Row certifiedStock130_15OK stockPrime347993005187 (by decide) (by decide)
def certifiedStock130_15 : PreparedStockRow := preparedRow certifiedStock130_15Row [347993005187] [347993005187,2087958031123] certifiedStock130_15OK certifiedStock130_15RowPrime (prepared_large_row_ready certifiedStock130_15Row certifiedStock130_15OK certifiedStock130_15RowPrime stockPrime347993005187 (by decide) (by decide)) (by decide) (by simp [stockPrime347993005187]) (by decide +kernel) (by decide)
def certifiedStock130_16Row : StockRow := ⟨2092572237199,314,348762039533⟩
theorem certifiedStock130_16OK : certifiedStock130_16Row.ok=true := stock_row_tail certifiedStock130_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_16RowPrime : Nat.Prime 2092572237199 := stock_prime_from_reserve certifiedStock130_16Row certifiedStock130_16OK stockPrime348762039533 (by decide) (by decide)
def certifiedStock130_16 : PreparedStockRow := preparedRow certifiedStock130_16Row [348762039533] [348762039533,2092572237199] certifiedStock130_16OK certifiedStock130_16RowPrime (prepared_large_row_ready certifiedStock130_16Row certifiedStock130_16OK certifiedStock130_16RowPrime stockPrime348762039533 (by decide) (by decide)) (by decide) (by simp [stockPrime348762039533]) (by decide +kernel) (by decide)
def certifiedStock130_17Row : StockRow := ⟨2097196638919,314,349532773153⟩
theorem certifiedStock130_17OK : certifiedStock130_17Row.ok=true := stock_row_tail certifiedStock130_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_17RowPrime : Nat.Prime 2097196638919 := stock_prime_from_reserve certifiedStock130_17Row certifiedStock130_17OK stockPrime349532773153 (by decide) (by decide)
def certifiedStock130_17 : PreparedStockRow := preparedRow certifiedStock130_17Row [349532773153] [349532773153,2097196638919] certifiedStock130_17OK certifiedStock130_17RowPrime (prepared_large_row_ready certifiedStock130_17Row certifiedStock130_17OK certifiedStock130_17RowPrime stockPrime349532773153 (by decide) (by decide)) (by decide) (by simp [stockPrime349532773153]) (by decide +kernel) (by decide)
def certifiedStock130_18Row : StockRow := ⟨2101831239679,314,350305206613⟩
theorem certifiedStock130_18OK : certifiedStock130_18Row.ok=true := stock_row_tail certifiedStock130_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_18RowPrime : Nat.Prime 2101831239679 := stock_prime_from_reserve certifiedStock130_18Row certifiedStock130_18OK stockPrime350305206613 (by decide) (by decide)
def certifiedStock130_18 : PreparedStockRow := preparedRow certifiedStock130_18Row [350305206613] [350305206613,2101831239679] certifiedStock130_18OK certifiedStock130_18RowPrime (prepared_large_row_ready certifiedStock130_18Row certifiedStock130_18OK certifiedStock130_18RowPrime stockPrime350305206613 (by decide) (by decide)) (by decide) (by simp [stockPrime350305206613]) (by decide +kernel) (by decide)
def certifiedStock130_19Row : StockRow := ⟨2106476106487,314,351079351081⟩
theorem certifiedStock130_19OK : certifiedStock130_19Row.ok=true := stock_row_tail certifiedStock130_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_19RowPrime : Nat.Prime 2106476106487 := stock_prime_from_reserve certifiedStock130_19Row certifiedStock130_19OK stockPrime351079351081 (by decide) (by decide)
def certifiedStock130_19 : PreparedStockRow := preparedRow certifiedStock130_19Row [351079351081] [351079351081,2106476106487] certifiedStock130_19OK certifiedStock130_19RowPrime (prepared_large_row_ready certifiedStock130_19Row certifiedStock130_19OK certifiedStock130_19RowPrime stockPrime351079351081 (by decide) (by decide)) (by decide) (by simp [stockPrime351079351081]) (by decide +kernel) (by decide)
def certifiedStock130_20Row : StockRow := ⟨2111131237603,314,351855206267⟩
theorem certifiedStock130_20OK : certifiedStock130_20Row.ok=true := stock_row_tail certifiedStock130_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_20RowPrime : Nat.Prime 2111131237603 := stock_prime_from_reserve certifiedStock130_20Row certifiedStock130_20OK stockPrime351855206267 (by decide) (by decide)
def certifiedStock130_20 : PreparedStockRow := preparedRow certifiedStock130_20Row [351855206267] [351855206267,2111131237603] certifiedStock130_20OK certifiedStock130_20RowPrime (prepared_large_row_ready certifiedStock130_20Row certifiedStock130_20OK certifiedStock130_20RowPrime stockPrime351855206267 (by decide) (by decide)) (by decide) (by simp [stockPrime351855206267]) (by decide +kernel) (by decide)
def certifiedStock130_21Row : StockRow := ⟨2115796653427,314,352632775571⟩
theorem certifiedStock130_21OK : certifiedStock130_21Row.ok=true := stock_row_tail certifiedStock130_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_21RowPrime : Nat.Prime 2115796653427 := stock_prime_from_reserve certifiedStock130_21Row certifiedStock130_21OK stockPrime352632775571 (by decide) (by decide)
def certifiedStock130_21 : PreparedStockRow := preparedRow certifiedStock130_21Row [352632775571] [352632775571,2115796653427] certifiedStock130_21OK certifiedStock130_21RowPrime (prepared_large_row_ready certifiedStock130_21Row certifiedStock130_21OK certifiedStock130_21RowPrime stockPrime352632775571 (by decide) (by decide)) (by decide) (by simp [stockPrime352632775571]) (by decide +kernel) (by decide)
def certifiedStock130_22Row : StockRow := ⟨2120472373939,314,353412062323⟩
theorem certifiedStock130_22OK : certifiedStock130_22Row.ok=true := stock_row_tail certifiedStock130_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_22RowPrime : Nat.Prime 2120472373939 := stock_prime_from_reserve certifiedStock130_22Row certifiedStock130_22OK stockPrime353412062323 (by decide) (by decide)
def certifiedStock130_22 : PreparedStockRow := preparedRow certifiedStock130_22Row [353412062323] [353412062323,2120472373939] certifiedStock130_22OK certifiedStock130_22RowPrime (prepared_large_row_ready certifiedStock130_22Row certifiedStock130_22OK certifiedStock130_22RowPrime stockPrime353412062323 (by decide) (by decide)) (by decide) (by simp [stockPrime353412062323]) (by decide +kernel) (by decide)
def certifiedStock130_23Row : StockRow := ⟨2125158435679,314,354193072613⟩
theorem certifiedStock130_23OK : certifiedStock130_23Row.ok=true := stock_row_tail certifiedStock130_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_23RowPrime : Nat.Prime 2125158435679 := stock_prime_from_reserve certifiedStock130_23Row certifiedStock130_23OK stockPrime354193072613 (by decide) (by decide)
def certifiedStock130_23 : PreparedStockRow := preparedRow certifiedStock130_23Row [354193072613] [354193072613,2125158435679] certifiedStock130_23OK certifiedStock130_23RowPrime (prepared_large_row_ready certifiedStock130_23Row certifiedStock130_23OK certifiedStock130_23RowPrime stockPrime354193072613 (by decide) (by decide)) (by decide) (by simp [stockPrime354193072613]) (by decide +kernel) (by decide)
def certifiedStock130_24Row : StockRow := ⟨2129854844779,314,354975807463⟩
theorem certifiedStock130_24OK : certifiedStock130_24Row.ok=true := stock_row_tail certifiedStock130_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_24RowPrime : Nat.Prime 2129854844779 := stock_prime_from_reserve certifiedStock130_24Row certifiedStock130_24OK stockPrime354975807463 (by decide) (by decide)
def certifiedStock130_24 : PreparedStockRow := preparedRow certifiedStock130_24Row [354975807463] [354975807463,2129854844779] certifiedStock130_24OK certifiedStock130_24RowPrime (prepared_large_row_ready certifiedStock130_24Row certifiedStock130_24OK certifiedStock130_24RowPrime stockPrime354975807463 (by decide) (by decide)) (by decide) (by simp [stockPrime354975807463]) (by decide +kernel) (by decide)
def certifiedStock130_25Row : StockRow := ⟨2134561635139,314,355760272523⟩
theorem certifiedStock130_25OK : certifiedStock130_25Row.ok=true := stock_row_tail certifiedStock130_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_25RowPrime : Nat.Prime 2134561635139 := stock_prime_from_reserve certifiedStock130_25Row certifiedStock130_25OK stockPrime355760272523 (by decide) (by decide)
def certifiedStock130_25 : PreparedStockRow := preparedRow certifiedStock130_25Row [355760272523] [355760272523,2134561635139] certifiedStock130_25OK certifiedStock130_25RowPrime (prepared_large_row_ready certifiedStock130_25Row certifiedStock130_25OK certifiedStock130_25RowPrime stockPrime355760272523 (by decide) (by decide)) (by decide) (by simp [stockPrime355760272523]) (by decide +kernel) (by decide)
def certifiedStock130_26Row : StockRow := ⟨2139278831203,314,356546471867⟩
theorem certifiedStock130_26OK : certifiedStock130_26Row.ok=true := stock_row_tail certifiedStock130_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_26RowPrime : Nat.Prime 2139278831203 := stock_prime_from_reserve certifiedStock130_26Row certifiedStock130_26OK stockPrime356546471867 (by decide) (by decide)
def certifiedStock130_26 : PreparedStockRow := preparedRow certifiedStock130_26Row [356546471867] [356546471867,2139278831203] certifiedStock130_26OK certifiedStock130_26RowPrime (prepared_large_row_ready certifiedStock130_26Row certifiedStock130_26OK certifiedStock130_26RowPrime stockPrime356546471867 (by decide) (by decide)) (by decide) (by simp [stockPrime356546471867]) (by decide +kernel) (by decide)
def certifiedStock130_27Row : StockRow := ⟨2144006445499,314,357334407583⟩
theorem certifiedStock130_27OK : certifiedStock130_27Row.ok=true := stock_row_tail certifiedStock130_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_27RowPrime : Nat.Prime 2144006445499 := stock_prime_from_reserve certifiedStock130_27Row certifiedStock130_27OK stockPrime357334407583 (by decide) (by decide)
def certifiedStock130_27 : PreparedStockRow := preparedRow certifiedStock130_27Row [357334407583] [357334407583,2144006445499] certifiedStock130_27OK certifiedStock130_27RowPrime (prepared_large_row_ready certifiedStock130_27Row certifiedStock130_27OK certifiedStock130_27RowPrime stockPrime357334407583 (by decide) (by decide)) (by decide) (by simp [stockPrime357334407583]) (by decide +kernel) (by decide)
def certifiedStock130_28Row : StockRow := ⟨2148744517267,314,358124086211⟩
theorem certifiedStock130_28OK : certifiedStock130_28Row.ok=true := stock_row_tail certifiedStock130_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_28RowPrime : Nat.Prime 2148744517267 := stock_prime_from_reserve certifiedStock130_28Row certifiedStock130_28OK stockPrime358124086211 (by decide) (by decide)
def certifiedStock130_28 : PreparedStockRow := preparedRow certifiedStock130_28Row [358124086211] [358124086211,2148744517267] certifiedStock130_28OK certifiedStock130_28RowPrime (prepared_large_row_ready certifiedStock130_28Row certifiedStock130_28OK certifiedStock130_28RowPrime stockPrime358124086211 (by decide) (by decide)) (by decide) (by simp [stockPrime358124086211]) (by decide +kernel) (by decide)
def certifiedStock130_29Row : StockRow := ⟨2153493055543,314,358915509257⟩
theorem certifiedStock130_29OK : certifiedStock130_29Row.ok=true := stock_row_tail certifiedStock130_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_29RowPrime : Nat.Prime 2153493055543 := stock_prime_from_reserve certifiedStock130_29Row certifiedStock130_29OK stockPrime358915509257 (by decide) (by decide)
def certifiedStock130_29 : PreparedStockRow := preparedRow certifiedStock130_29Row [358915509257] [358915509257,2153493055543] certifiedStock130_29OK certifiedStock130_29RowPrime (prepared_large_row_ready certifiedStock130_29Row certifiedStock130_29OK certifiedStock130_29RowPrime stockPrime358915509257 (by decide) (by decide)) (by decide) (by simp [stockPrime358915509257]) (by decide +kernel) (by decide)
def certifiedStock130_30Row : StockRow := ⟨2158252084399,314,359708680733⟩
theorem certifiedStock130_30OK : certifiedStock130_30Row.ok=true := stock_row_tail certifiedStock130_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_30RowPrime : Nat.Prime 2158252084399 := stock_prime_from_reserve certifiedStock130_30Row certifiedStock130_30OK stockPrime359708680733 (by decide) (by decide)
def certifiedStock130_30 : PreparedStockRow := preparedRow certifiedStock130_30Row [359708680733] [359708680733,2158252084399] certifiedStock130_30OK certifiedStock130_30RowPrime (prepared_large_row_ready certifiedStock130_30Row certifiedStock130_30OK certifiedStock130_30RowPrime stockPrime359708680733 (by decide) (by decide)) (by decide) (by simp [stockPrime359708680733]) (by decide +kernel) (by decide)
def certifiedStock130_31Row : StockRow := ⟨2163021636883,314,360503606147⟩
theorem certifiedStock130_31OK : certifiedStock130_31Row.ok=true := stock_row_tail certifiedStock130_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_31RowPrime : Nat.Prime 2163021636883 := stock_prime_from_reserve certifiedStock130_31Row certifiedStock130_31OK stockPrime360503606147 (by decide) (by decide)
def certifiedStock130_31 : PreparedStockRow := preparedRow certifiedStock130_31Row [360503606147] [360503606147,2163021636883] certifiedStock130_31OK certifiedStock130_31RowPrime (prepared_large_row_ready certifiedStock130_31Row certifiedStock130_31OK certifiedStock130_31RowPrime stockPrime360503606147 (by decide) (by decide)) (by decide) (by simp [stockPrime360503606147]) (by decide +kernel) (by decide)
def certifiedStock130_32Row : StockRow := ⟨2167801726723,314,361300287787⟩
theorem certifiedStock130_32OK : certifiedStock130_32Row.ok=true := stock_row_tail certifiedStock130_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_32RowPrime : Nat.Prime 2167801726723 := stock_prime_from_reserve certifiedStock130_32Row certifiedStock130_32OK stockPrime361300287787 (by decide) (by decide)
def certifiedStock130_32 : PreparedStockRow := preparedRow certifiedStock130_32Row [361300287787] [361300287787,2167801726723] certifiedStock130_32OK certifiedStock130_32RowPrime (prepared_large_row_ready certifiedStock130_32Row certifiedStock130_32OK certifiedStock130_32RowPrime stockPrime361300287787 (by decide) (by decide)) (by decide) (by simp [stockPrime361300287787]) (by decide +kernel) (by decide)
def certifiedStock130_33Row : StockRow := ⟨2172592371883,314,362098728647⟩
theorem certifiedStock130_33OK : certifiedStock130_33Row.ok=true := stock_row_tail certifiedStock130_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_33RowPrime : Nat.Prime 2172592371883 := stock_prime_from_reserve certifiedStock130_33Row certifiedStock130_33OK stockPrime362098728647 (by decide) (by decide)
def certifiedStock130_33 : PreparedStockRow := preparedRow certifiedStock130_33Row [362098728647] [362098728647,2172592371883] certifiedStock130_33OK certifiedStock130_33RowPrime (prepared_large_row_ready certifiedStock130_33Row certifiedStock130_33OK certifiedStock130_33RowPrime stockPrime362098728647 (by decide) (by decide)) (by decide) (by simp [stockPrime362098728647]) (by decide +kernel) (by decide)
def certifiedStock130_34Row : StockRow := ⟨2177393609983,314,362898934997⟩
theorem certifiedStock130_34OK : certifiedStock130_34Row.ok=true := stock_row_tail certifiedStock130_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_34RowPrime : Nat.Prime 2177393609983 := stock_prime_from_reserve certifiedStock130_34Row certifiedStock130_34OK stockPrime362898934997 (by decide) (by decide)
def certifiedStock130_34 : PreparedStockRow := preparedRow certifiedStock130_34Row [362898934997] [362898934997,2177393609983] certifiedStock130_34OK certifiedStock130_34RowPrime (prepared_large_row_ready certifiedStock130_34Row certifiedStock130_34OK certifiedStock130_34RowPrime stockPrime362898934997 (by decide) (by decide)) (by decide) (by simp [stockPrime362898934997]) (by decide +kernel) (by decide)
def certifiedStock130_35Row : StockRow := ⟨2182205461903,314,363700910317⟩
theorem certifiedStock130_35OK : certifiedStock130_35Row.ok=true := stock_row_tail certifiedStock130_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_35RowPrime : Nat.Prime 2182205461903 := stock_prime_from_reserve certifiedStock130_35Row certifiedStock130_35OK stockPrime363700910317 (by decide) (by decide)
def certifiedStock130_35 : PreparedStockRow := preparedRow certifiedStock130_35Row [363700910317] [363700910317,2182205461903] certifiedStock130_35OK certifiedStock130_35RowPrime (prepared_large_row_ready certifiedStock130_35Row certifiedStock130_35OK certifiedStock130_35RowPrime stockPrime363700910317 (by decide) (by decide)) (by decide) (by simp [stockPrime363700910317]) (by decide +kernel) (by decide)
def certifiedStock130_36Row : StockRow := ⟨2187027947527,314,364504657921⟩
theorem certifiedStock130_36OK : certifiedStock130_36Row.ok=true := stock_row_tail certifiedStock130_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_36RowPrime : Nat.Prime 2187027947527 := stock_prime_from_reserve certifiedStock130_36Row certifiedStock130_36OK stockPrime364504657921 (by decide) (by decide)
def certifiedStock130_36 : PreparedStockRow := preparedRow certifiedStock130_36Row [364504657921] [364504657921,2187027947527] certifiedStock130_36OK certifiedStock130_36RowPrime (prepared_large_row_ready certifiedStock130_36Row certifiedStock130_36OK certifiedStock130_36RowPrime stockPrime364504657921 (by decide) (by decide)) (by decide) (by simp [stockPrime364504657921]) (by decide +kernel) (by decide)
def certifiedStock130_37Row : StockRow := ⟨2002791976639,315,333798662773⟩
theorem certifiedStock130_37OK : certifiedStock130_37Row.ok=true := stock_row_tail certifiedStock130_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_37RowPrime : Nat.Prime 2002791976639 := stock_prime_from_reserve certifiedStock130_37Row certifiedStock130_37OK stockPrime333798662773 (by decide) (by decide)
def certifiedStock130_37 : PreparedStockRow := preparedRow certifiedStock130_37Row [333798662773] [333798662773,2002791976639] certifiedStock130_37OK certifiedStock130_37RowPrime (prepared_large_row_ready certifiedStock130_37Row certifiedStock130_37OK certifiedStock130_37RowPrime stockPrime333798662773 (by decide) (by decide)) (by decide) (by simp [stockPrime333798662773]) (by decide +kernel) (by decide)
def certifiedStock130_38Row : StockRow := ⟨2007203904943,315,334533984157⟩
theorem certifiedStock130_38OK : certifiedStock130_38Row.ok=true := stock_row_tail certifiedStock130_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_38RowPrime : Nat.Prime 2007203904943 := stock_prime_from_reserve certifiedStock130_38Row certifiedStock130_38OK stockPrime334533984157 (by decide) (by decide)
def certifiedStock130_38 : PreparedStockRow := preparedRow certifiedStock130_38Row [334533984157] [334533984157,2007203904943] certifiedStock130_38OK certifiedStock130_38RowPrime (prepared_large_row_ready certifiedStock130_38Row certifiedStock130_38OK certifiedStock130_38RowPrime stockPrime334533984157 (by decide) (by decide)) (by decide) (by simp [stockPrime334533984157]) (by decide +kernel) (by decide)
def certifiedStock130_39Row : StockRow := ⟨2011625551003,315,335270925167⟩
theorem certifiedStock130_39OK : certifiedStock130_39Row.ok=true := stock_row_tail certifiedStock130_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_39RowPrime : Nat.Prime 2011625551003 := stock_prime_from_reserve certifiedStock130_39Row certifiedStock130_39OK stockPrime335270925167 (by decide) (by decide)
def certifiedStock130_39 : PreparedStockRow := preparedRow certifiedStock130_39Row [335270925167] [335270925167,2011625551003] certifiedStock130_39OK certifiedStock130_39RowPrime (prepared_large_row_ready certifiedStock130_39Row certifiedStock130_39OK certifiedStock130_39RowPrime stockPrime335270925167 (by decide) (by decide)) (by decide) (by simp [stockPrime335270925167]) (by decide +kernel) (by decide)
def certifiedStock130_40Row : StockRow := ⟨2016056940907,315,336009490151⟩
theorem certifiedStock130_40OK : certifiedStock130_40Row.ok=true := stock_row_tail certifiedStock130_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_40RowPrime : Nat.Prime 2016056940907 := stock_prime_from_reserve certifiedStock130_40Row certifiedStock130_40OK stockPrime336009490151 (by decide) (by decide)
def certifiedStock130_40 : PreparedStockRow := preparedRow certifiedStock130_40Row [336009490151] [336009490151,2016056940907] certifiedStock130_40OK certifiedStock130_40RowPrime (prepared_large_row_ready certifiedStock130_40Row certifiedStock130_40OK certifiedStock130_40RowPrime stockPrime336009490151 (by decide) (by decide)) (by decide) (by simp [stockPrime336009490151]) (by decide +kernel) (by decide)
def certifiedStock130_41Row : StockRow := ⟨2020498093507,315,336749682251⟩
theorem certifiedStock130_41OK : certifiedStock130_41Row.ok=true := stock_row_tail certifiedStock130_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_41RowPrime : Nat.Prime 2020498093507 := stock_prime_from_reserve certifiedStock130_41Row certifiedStock130_41OK stockPrime336749682251 (by decide) (by decide)
def certifiedStock130_41 : PreparedStockRow := preparedRow certifiedStock130_41Row [336749682251] [336749682251,2020498093507] certifiedStock130_41OK certifiedStock130_41RowPrime (prepared_large_row_ready certifiedStock130_41Row certifiedStock130_41OK certifiedStock130_41RowPrime stockPrime336749682251 (by decide) (by decide)) (by decide) (by simp [stockPrime336749682251]) (by decide +kernel) (by decide)
def certifiedStock130_42Row : StockRow := ⟨2024949028759,315,337491504793⟩
theorem certifiedStock130_42OK : certifiedStock130_42Row.ok=true := stock_row_tail certifiedStock130_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_42RowPrime : Nat.Prime 2024949028759 := stock_prime_from_reserve certifiedStock130_42Row certifiedStock130_42OK stockPrime337491504793 (by decide) (by decide)
def certifiedStock130_42 : PreparedStockRow := preparedRow certifiedStock130_42Row [337491504793] [337491504793,2024949028759] certifiedStock130_42OK certifiedStock130_42RowPrime (prepared_large_row_ready certifiedStock130_42Row certifiedStock130_42OK certifiedStock130_42RowPrime stockPrime337491504793 (by decide) (by decide)) (by decide) (by simp [stockPrime337491504793]) (by decide +kernel) (by decide)
def certifiedStock130_43Row : StockRow := ⟨2029409761903,315,338234960317⟩
theorem certifiedStock130_43OK : certifiedStock130_43Row.ok=true := stock_row_tail certifiedStock130_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_43RowPrime : Nat.Prime 2029409761903 := stock_prime_from_reserve certifiedStock130_43Row certifiedStock130_43OK stockPrime338234960317 (by decide) (by decide)
def certifiedStock130_43 : PreparedStockRow := preparedRow certifiedStock130_43Row [338234960317] [338234960317,2029409761903] certifiedStock130_43OK certifiedStock130_43RowPrime (prepared_large_row_ready certifiedStock130_43Row certifiedStock130_43OK certifiedStock130_43RowPrime stockPrime338234960317 (by decide) (by decide)) (by decide) (by simp [stockPrime338234960317]) (by decide +kernel) (by decide)
def certifiedStock130_44Row : StockRow := ⟨2033880325927,315,338980054321⟩
theorem certifiedStock130_44OK : certifiedStock130_44Row.ok=true := stock_row_tail certifiedStock130_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_44RowPrime : Nat.Prime 2033880325927 := stock_prime_from_reserve certifiedStock130_44Row certifiedStock130_44OK stockPrime338980054321 (by decide) (by decide)
def certifiedStock130_44 : PreparedStockRow := preparedRow certifiedStock130_44Row [338980054321] [338980054321,2033880325927] certifiedStock130_44OK certifiedStock130_44RowPrime (prepared_large_row_ready certifiedStock130_44Row certifiedStock130_44OK certifiedStock130_44RowPrime stockPrime338980054321 (by decide) (by decide)) (by decide) (by simp [stockPrime338980054321]) (by decide +kernel) (by decide)
def certifiedStock130_45Row : StockRow := ⟨2038360737163,315,339726789527⟩
theorem certifiedStock130_45OK : certifiedStock130_45Row.ok=true := stock_row_tail certifiedStock130_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_45RowPrime : Nat.Prime 2038360737163 := stock_prime_from_reserve certifiedStock130_45Row certifiedStock130_45OK stockPrime339726789527 (by decide) (by decide)
def certifiedStock130_45 : PreparedStockRow := preparedRow certifiedStock130_45Row [339726789527] [339726789527,2038360737163] certifiedStock130_45OK certifiedStock130_45RowPrime (prepared_large_row_ready certifiedStock130_45Row certifiedStock130_45OK certifiedStock130_45RowPrime stockPrime339726789527 (by decide) (by decide)) (by decide) (by simp [stockPrime339726789527]) (by decide +kernel) (by decide)
def certifiedStock130_46Row : StockRow := ⟨2042851015663,315,340475169277⟩
theorem certifiedStock130_46OK : certifiedStock130_46Row.ok=true := stock_row_tail certifiedStock130_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_46RowPrime : Nat.Prime 2042851015663 := stock_prime_from_reserve certifiedStock130_46Row certifiedStock130_46OK stockPrime340475169277 (by decide) (by decide)
def certifiedStock130_46 : PreparedStockRow := preparedRow certifiedStock130_46Row [340475169277] [340475169277,2042851015663] certifiedStock130_46OK certifiedStock130_46RowPrime (prepared_large_row_ready certifiedStock130_46Row certifiedStock130_46OK certifiedStock130_46RowPrime stockPrime340475169277 (by decide) (by decide)) (by decide) (by simp [stockPrime340475169277]) (by decide +kernel) (by decide)
def certifiedStock130_47Row : StockRow := ⟨2047351187347,315,341225197891⟩
theorem certifiedStock130_47OK : certifiedStock130_47Row.ok=true := stock_row_tail certifiedStock130_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_47RowPrime : Nat.Prime 2047351187347 := stock_prime_from_reserve certifiedStock130_47Row certifiedStock130_47OK stockPrime341225197891 (by decide) (by decide)
def certifiedStock130_47 : PreparedStockRow := preparedRow certifiedStock130_47Row [341225197891] [341225197891,2047351187347] certifiedStock130_47OK certifiedStock130_47RowPrime (prepared_large_row_ready certifiedStock130_47Row certifiedStock130_47OK certifiedStock130_47RowPrime stockPrime341225197891 (by decide) (by decide)) (by decide) (by simp [stockPrime341225197891]) (by decide +kernel) (by decide)
def certifiedStock130_48Row : StockRow := ⟨2051861277703,315,341976879617⟩
theorem certifiedStock130_48OK : certifiedStock130_48Row.ok=true := stock_row_tail certifiedStock130_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_48RowPrime : Nat.Prime 2051861277703 := stock_prime_from_reserve certifiedStock130_48Row certifiedStock130_48OK stockPrime341976879617 (by decide) (by decide)
def certifiedStock130_48 : PreparedStockRow := preparedRow certifiedStock130_48Row [341976879617] [341976879617,2051861277703] certifiedStock130_48OK certifiedStock130_48RowPrime (prepared_large_row_ready certifiedStock130_48Row certifiedStock130_48OK certifiedStock130_48RowPrime stockPrime341976879617 (by decide) (by decide)) (by decide) (by simp [stockPrime341976879617]) (by decide +kernel) (by decide)
def certifiedStock130_49Row : StockRow := ⟨2056381291123,315,342730215187⟩
theorem certifiedStock130_49OK : certifiedStock130_49Row.ok=true := stock_row_tail certifiedStock130_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_49RowPrime : Nat.Prime 2056381291123 := stock_prime_from_reserve certifiedStock130_49Row certifiedStock130_49OK stockPrime342730215187 (by decide) (by decide)
def certifiedStock130_49 : PreparedStockRow := preparedRow certifiedStock130_49Row [342730215187] [342730215187,2056381291123] certifiedStock130_49OK certifiedStock130_49RowPrime (prepared_large_row_ready certifiedStock130_49Row certifiedStock130_49OK certifiedStock130_49RowPrime stockPrime342730215187 (by decide) (by decide)) (by decide) (by simp [stockPrime342730215187]) (by decide +kernel) (by decide)
def certifiedStock130_50Row : StockRow := ⟨2060911275847,315,343485212641⟩
theorem certifiedStock130_50OK : certifiedStock130_50Row.ok=true := stock_row_tail certifiedStock130_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_50RowPrime : Nat.Prime 2060911275847 := stock_prime_from_reserve certifiedStock130_50Row certifiedStock130_50OK stockPrime343485212641 (by decide) (by decide)
def certifiedStock130_50 : PreparedStockRow := preparedRow certifiedStock130_50Row [343485212641] [343485212641,2060911275847] certifiedStock130_50OK certifiedStock130_50RowPrime (prepared_large_row_ready certifiedStock130_50Row certifiedStock130_50OK certifiedStock130_50RowPrime stockPrime343485212641 (by decide) (by decide)) (by decide) (by simp [stockPrime343485212641]) (by decide +kernel) (by decide)
def certifiedStock130_51Row : StockRow := ⟨2065451238079,315,344241873013⟩
theorem certifiedStock130_51OK : certifiedStock130_51Row.ok=true := stock_row_tail certifiedStock130_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_51RowPrime : Nat.Prime 2065451238079 := stock_prime_from_reserve certifiedStock130_51Row certifiedStock130_51OK stockPrime344241873013 (by decide) (by decide)
def certifiedStock130_51 : PreparedStockRow := preparedRow certifiedStock130_51Row [344241873013] [344241873013,2065451238079] certifiedStock130_51OK certifiedStock130_51RowPrime (prepared_large_row_ready certifiedStock130_51Row certifiedStock130_51OK certifiedStock130_51RowPrime stockPrime344241873013 (by decide) (by decide)) (by decide) (by simp [stockPrime344241873013]) (by decide +kernel) (by decide)
def certifiedStock130_52Row : StockRow := ⟨2070001197283,315,345000199547⟩
theorem certifiedStock130_52OK : certifiedStock130_52Row.ok=true := stock_row_tail certifiedStock130_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_52RowPrime : Nat.Prime 2070001197283 := stock_prime_from_reserve certifiedStock130_52Row certifiedStock130_52OK stockPrime345000199547 (by decide) (by decide)
def certifiedStock130_52 : PreparedStockRow := preparedRow certifiedStock130_52Row [345000199547] [345000199547,2070001197283] certifiedStock130_52OK certifiedStock130_52RowPrime (prepared_large_row_ready certifiedStock130_52Row certifiedStock130_52OK certifiedStock130_52RowPrime stockPrime345000199547 (by decide) (by decide)) (by decide) (by simp [stockPrime345000199547]) (by decide +kernel) (by decide)
def certifiedStock130_53Row : StockRow := ⟨2074561182259,315,345760197043⟩
theorem certifiedStock130_53OK : certifiedStock130_53Row.ok=true := stock_row_tail certifiedStock130_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_53RowPrime : Nat.Prime 2074561182259 := stock_prime_from_reserve certifiedStock130_53Row certifiedStock130_53OK stockPrime345760197043 (by decide) (by decide)
def certifiedStock130_53 : PreparedStockRow := preparedRow certifiedStock130_53Row [345760197043] [345760197043,2074561182259] certifiedStock130_53OK certifiedStock130_53RowPrime (prepared_large_row_ready certifiedStock130_53Row certifiedStock130_53OK certifiedStock130_53RowPrime stockPrime345760197043 (by decide) (by decide)) (by decide) (by simp [stockPrime345760197043]) (by decide +kernel) (by decide)
def certifiedStock130_54Row : StockRow := ⟨2079131206099,315,346521867683⟩
theorem certifiedStock130_54OK : certifiedStock130_54Row.ok=true := stock_row_tail certifiedStock130_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_54RowPrime : Nat.Prime 2079131206099 := stock_prime_from_reserve certifiedStock130_54Row certifiedStock130_54OK stockPrime346521867683 (by decide) (by decide)
def certifiedStock130_54 : PreparedStockRow := preparedRow certifiedStock130_54Row [346521867683] [346521867683,2079131206099] certifiedStock130_54OK certifiedStock130_54RowPrime (prepared_large_row_ready certifiedStock130_54Row certifiedStock130_54OK certifiedStock130_54RowPrime stockPrime346521867683 (by decide) (by decide)) (by decide) (by simp [stockPrime346521867683]) (by decide +kernel) (by decide)
def certifiedStock130_55Row : StockRow := ⟨2083711302187,315,347285217031⟩
theorem certifiedStock130_55OK : certifiedStock130_55Row.ok=true := stock_row_tail certifiedStock130_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_55RowPrime : Nat.Prime 2083711302187 := stock_prime_from_reserve certifiedStock130_55Row certifiedStock130_55OK stockPrime347285217031 (by decide) (by decide)
def certifiedStock130_55 : PreparedStockRow := preparedRow certifiedStock130_55Row [347285217031] [347285217031,2083711302187] certifiedStock130_55OK certifiedStock130_55RowPrime (prepared_large_row_ready certifiedStock130_55Row certifiedStock130_55OK certifiedStock130_55RowPrime stockPrime347285217031 (by decide) (by decide)) (by decide) (by simp [stockPrime347285217031]) (by decide +kernel) (by decide)
def certifiedStock130_56Row : StockRow := ⟨2088301489843,315,348050248307⟩
theorem certifiedStock130_56OK : certifiedStock130_56Row.ok=true := stock_row_tail certifiedStock130_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_56RowPrime : Nat.Prime 2088301489843 := stock_prime_from_reserve certifiedStock130_56Row certifiedStock130_56OK stockPrime348050248307 (by decide) (by decide)
def certifiedStock130_56 : PreparedStockRow := preparedRow certifiedStock130_56Row [348050248307] [348050248307,2088301489843] certifiedStock130_56OK certifiedStock130_56RowPrime (prepared_large_row_ready certifiedStock130_56Row certifiedStock130_56OK certifiedStock130_56RowPrime stockPrime348050248307 (by decide) (by decide)) (by decide) (by simp [stockPrime348050248307]) (by decide +kernel) (by decide)
def certifiedStock130_57Row : StockRow := ⟨2092901785783,315,348816964297⟩
theorem certifiedStock130_57OK : certifiedStock130_57Row.ok=true := stock_row_tail certifiedStock130_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_57RowPrime : Nat.Prime 2092901785783 := stock_prime_from_reserve certifiedStock130_57Row certifiedStock130_57OK stockPrime348816964297 (by decide) (by decide)
def certifiedStock130_57 : PreparedStockRow := preparedRow certifiedStock130_57Row [348816964297] [348816964297,2092901785783] certifiedStock130_57OK certifiedStock130_57RowPrime (prepared_large_row_ready certifiedStock130_57Row certifiedStock130_57OK certifiedStock130_57RowPrime stockPrime348816964297 (by decide) (by decide)) (by decide) (by simp [stockPrime348816964297]) (by decide +kernel) (by decide)
def certifiedStock130_58Row : StockRow := ⟨2097512216179,315,349585369363⟩
theorem certifiedStock130_58OK : certifiedStock130_58Row.ok=true := stock_row_tail certifiedStock130_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_58RowPrime : Nat.Prime 2097512216179 := stock_prime_from_reserve certifiedStock130_58Row certifiedStock130_58OK stockPrime349585369363 (by decide) (by decide)
def certifiedStock130_58 : PreparedStockRow := preparedRow certifiedStock130_58Row [349585369363] [349585369363,2097512216179] certifiedStock130_58OK certifiedStock130_58RowPrime (prepared_large_row_ready certifiedStock130_58Row certifiedStock130_58OK certifiedStock130_58RowPrime stockPrime349585369363 (by decide) (by decide)) (by decide) (by simp [stockPrime349585369363]) (by decide +kernel) (by decide)
def certifiedStock130_59Row : StockRow := ⟨2102132803543,315,350355467257⟩
theorem certifiedStock130_59OK : certifiedStock130_59Row.ok=true := stock_row_tail certifiedStock130_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_59RowPrime : Nat.Prime 2102132803543 := stock_prime_from_reserve certifiedStock130_59Row certifiedStock130_59OK stockPrime350355467257 (by decide) (by decide)
def certifiedStock130_59 : PreparedStockRow := preparedRow certifiedStock130_59Row [350355467257] [350355467257,2102132803543] certifiedStock130_59OK certifiedStock130_59RowPrime (prepared_large_row_ready certifiedStock130_59Row certifiedStock130_59OK certifiedStock130_59RowPrime stockPrime350355467257 (by decide) (by decide)) (by decide) (by simp [stockPrime350355467257]) (by decide +kernel) (by decide)
def certifiedStock130_60Row : StockRow := ⟨2106763566703,315,351127261117⟩
theorem certifiedStock130_60OK : certifiedStock130_60Row.ok=true := stock_row_tail certifiedStock130_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_60RowPrime : Nat.Prime 2106763566703 := stock_prime_from_reserve certifiedStock130_60Row certifiedStock130_60OK stockPrime351127261117 (by decide) (by decide)
def certifiedStock130_60 : PreparedStockRow := preparedRow certifiedStock130_60Row [351127261117] [351127261117,2106763566703] certifiedStock130_60OK certifiedStock130_60RowPrime (prepared_large_row_ready certifiedStock130_60Row certifiedStock130_60OK certifiedStock130_60RowPrime stockPrime351127261117 (by decide) (by decide)) (by decide) (by simp [stockPrime351127261117]) (by decide +kernel) (by decide)
def certifiedStock130_61Row : StockRow := ⟨2111404532179,315,351900755363⟩
theorem certifiedStock130_61OK : certifiedStock130_61Row.ok=true := stock_row_tail certifiedStock130_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_61RowPrime : Nat.Prime 2111404532179 := stock_prime_from_reserve certifiedStock130_61Row certifiedStock130_61OK stockPrime351900755363 (by decide) (by decide)
def certifiedStock130_61 : PreparedStockRow := preparedRow certifiedStock130_61Row [351900755363] [351900755363,2111404532179] certifiedStock130_61OK certifiedStock130_61RowPrime (prepared_large_row_ready certifiedStock130_61Row certifiedStock130_61OK certifiedStock130_61RowPrime stockPrime351900755363 (by decide) (by decide)) (by decide) (by simp [stockPrime351900755363]) (by decide +kernel) (by decide)
def certifiedStock130_62Row : StockRow := ⟨2116055711983,315,352675951997⟩
theorem certifiedStock130_62OK : certifiedStock130_62Row.ok=true := stock_row_tail certifiedStock130_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_62RowPrime : Nat.Prime 2116055711983 := stock_prime_from_reserve certifiedStock130_62Row certifiedStock130_62OK stockPrime352675951997 (by decide) (by decide)
def certifiedStock130_62 : PreparedStockRow := preparedRow certifiedStock130_62Row [352675951997] [352675951997,2116055711983] certifiedStock130_62OK certifiedStock130_62RowPrime (prepared_large_row_ready certifiedStock130_62Row certifiedStock130_62OK certifiedStock130_62RowPrime stockPrime352675951997 (by decide) (by decide)) (by decide) (by simp [stockPrime352675951997]) (by decide +kernel) (by decide)
def certifiedStock130_63Row : StockRow := ⟨2120717155387,315,353452859231⟩
theorem certifiedStock130_63OK : certifiedStock130_63Row.ok=true := stock_row_tail certifiedStock130_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_63RowPrime : Nat.Prime 2120717155387 := stock_prime_from_reserve certifiedStock130_63Row certifiedStock130_63OK stockPrime353452859231 (by decide) (by decide)
def certifiedStock130_63 : PreparedStockRow := preparedRow certifiedStock130_63Row [353452859231] [353452859231,2120717155387] certifiedStock130_63OK certifiedStock130_63RowPrime (prepared_large_row_ready certifiedStock130_63Row certifiedStock130_63OK certifiedStock130_63RowPrime stockPrime353452859231 (by decide) (by decide)) (by decide) (by simp [stockPrime353452859231]) (by decide +kernel) (by decide)
def certifiedStock130_64Row : StockRow := ⟨2125388862943,315,354231477157⟩
theorem certifiedStock130_64OK : certifiedStock130_64Row.ok=true := stock_row_tail certifiedStock130_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_64RowPrime : Nat.Prime 2125388862943 := stock_prime_from_reserve certifiedStock130_64Row certifiedStock130_64OK stockPrime354231477157 (by decide) (by decide)
def certifiedStock130_64 : PreparedStockRow := preparedRow certifiedStock130_64Row [354231477157] [354231477157,2125388862943] certifiedStock130_64OK certifiedStock130_64RowPrime (prepared_large_row_ready certifiedStock130_64Row certifiedStock130_64OK certifiedStock130_64RowPrime stockPrime354231477157 (by decide) (by decide)) (by decide) (by simp [stockPrime354231477157]) (by decide +kernel) (by decide)
def certifiedStock130_65Row : StockRow := ⟨2130070853839,315,355011808973⟩
theorem certifiedStock130_65OK : certifiedStock130_65Row.ok=true := stock_row_tail certifiedStock130_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_65RowPrime : Nat.Prime 2130070853839 := stock_prime_from_reserve certifiedStock130_65Row certifiedStock130_65OK stockPrime355011808973 (by decide) (by decide)
def certifiedStock130_65 : PreparedStockRow := preparedRow certifiedStock130_65Row [355011808973] [355011808973,2130070853839] certifiedStock130_65OK certifiedStock130_65RowPrime (prepared_large_row_ready certifiedStock130_65Row certifiedStock130_65OK certifiedStock130_65RowPrime stockPrime355011808973 (by decide) (by decide)) (by decide) (by simp [stockPrime355011808973]) (by decide +kernel) (by decide)
def certifiedStock130_66Row : StockRow := ⟨2134763164147,315,355793860691⟩
theorem certifiedStock130_66OK : certifiedStock130_66Row.ok=true := stock_row_tail certifiedStock130_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_66RowPrime : Nat.Prime 2134763164147 := stock_prime_from_reserve certifiedStock130_66Row certifiedStock130_66OK stockPrime355793860691 (by decide) (by decide)
def certifiedStock130_66 : PreparedStockRow := preparedRow certifiedStock130_66Row [355793860691] [355793860691,2134763164147] certifiedStock130_66OK certifiedStock130_66RowPrime (prepared_large_row_ready certifiedStock130_66Row certifiedStock130_66OK certifiedStock130_66RowPrime stockPrime355793860691 (by decide) (by decide)) (by decide) (by simp [stockPrime355793860691]) (by decide +kernel) (by decide)
def certifiedStock130_67Row : StockRow := ⟨2139465812647,315,356577635441⟩
theorem certifiedStock130_67OK : certifiedStock130_67Row.ok=true := stock_row_tail certifiedStock130_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_67RowPrime : Nat.Prime 2139465812647 := stock_prime_from_reserve certifiedStock130_67Row certifiedStock130_67OK stockPrime356577635441 (by decide) (by decide)
def certifiedStock130_67 : PreparedStockRow := preparedRow certifiedStock130_67Row [356577635441] [356577635441,2139465812647] certifiedStock130_67OK certifiedStock130_67RowPrime (prepared_large_row_ready certifiedStock130_67Row certifiedStock130_67OK certifiedStock130_67RowPrime stockPrime356577635441 (by decide) (by decide)) (by decide) (by simp [stockPrime356577635441]) (by decide +kernel) (by decide)
def certifiedStock130_68Row : StockRow := ⟨2144178820327,315,357363136721⟩
theorem certifiedStock130_68OK : certifiedStock130_68Row.ok=true := stock_row_tail certifiedStock130_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_68RowPrime : Nat.Prime 2144178820327 := stock_prime_from_reserve certifiedStock130_68Row certifiedStock130_68OK stockPrime357363136721 (by decide) (by decide)
def certifiedStock130_68 : PreparedStockRow := preparedRow certifiedStock130_68Row [357363136721] [357363136721,2144178820327] certifiedStock130_68OK certifiedStock130_68RowPrime (prepared_large_row_ready certifiedStock130_68Row certifiedStock130_68OK certifiedStock130_68RowPrime stockPrime357363136721 (by decide) (by decide)) (by decide) (by simp [stockPrime357363136721]) (by decide +kernel) (by decide)
def certifiedStock130_69Row : StockRow := ⟨2148902208787,315,358150368131⟩
theorem certifiedStock130_69OK : certifiedStock130_69Row.ok=true := stock_row_tail certifiedStock130_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_69RowPrime : Nat.Prime 2148902208787 := stock_prime_from_reserve certifiedStock130_69Row certifiedStock130_69OK stockPrime358150368131 (by decide) (by decide)
def certifiedStock130_69 : PreparedStockRow := preparedRow certifiedStock130_69Row [358150368131] [358150368131,2148902208787] certifiedStock130_69OK certifiedStock130_69RowPrime (prepared_large_row_ready certifiedStock130_69Row certifiedStock130_69OK certifiedStock130_69RowPrime stockPrime358150368131 (by decide) (by decide)) (by decide) (by simp [stockPrime358150368131]) (by decide +kernel) (by decide)
def certifiedStock130_70Row : StockRow := ⟨2153635988767,315,358939331461⟩
theorem certifiedStock130_70OK : certifiedStock130_70Row.ok=true := stock_row_tail certifiedStock130_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_70RowPrime : Nat.Prime 2153635988767 := stock_prime_from_reserve certifiedStock130_70Row certifiedStock130_70OK stockPrime358939331461 (by decide) (by decide)
def certifiedStock130_70 : PreparedStockRow := preparedRow certifiedStock130_70Row [358939331461] [358939331461,2153635988767] certifiedStock130_70OK certifiedStock130_70RowPrime (prepared_large_row_ready certifiedStock130_70Row certifiedStock130_70OK certifiedStock130_70RowPrime stockPrime358939331461 (by decide) (by decide)) (by decide) (by simp [stockPrime358939331461]) (by decide +kernel) (by decide)
def certifiedStock130_71Row : StockRow := ⟨2158380211543,315,359730035257⟩
theorem certifiedStock130_71OK : certifiedStock130_71Row.ok=true := stock_row_tail certifiedStock130_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_71RowPrime : Nat.Prime 2158380211543 := stock_prime_from_reserve certifiedStock130_71Row certifiedStock130_71OK stockPrime359730035257 (by decide) (by decide)
def certifiedStock130_71 : PreparedStockRow := preparedRow certifiedStock130_71Row [359730035257] [359730035257,2158380211543] certifiedStock130_71OK certifiedStock130_71RowPrime (prepared_large_row_ready certifiedStock130_71Row certifiedStock130_71OK certifiedStock130_71RowPrime stockPrime359730035257 (by decide) (by decide)) (by decide) (by simp [stockPrime359730035257]) (by decide +kernel) (by decide)
def certifiedStock130_72Row : StockRow := ⟨2163134889247,315,360522481541⟩
theorem certifiedStock130_72OK : certifiedStock130_72Row.ok=true := stock_row_tail certifiedStock130_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_72RowPrime : Nat.Prime 2163134889247 := stock_prime_from_reserve certifiedStock130_72Row certifiedStock130_72OK stockPrime360522481541 (by decide) (by decide)
def certifiedStock130_72 : PreparedStockRow := preparedRow certifiedStock130_72Row [360522481541] [360522481541,2163134889247] certifiedStock130_72OK certifiedStock130_72RowPrime (prepared_large_row_ready certifiedStock130_72Row certifiedStock130_72OK certifiedStock130_72RowPrime stockPrime360522481541 (by decide) (by decide)) (by decide) (by simp [stockPrime360522481541]) (by decide +kernel) (by decide)
def certifiedStock130_73Row : StockRow := ⟨2167900034263,315,361316672377⟩
theorem certifiedStock130_73OK : certifiedStock130_73Row.ok=true := stock_row_tail certifiedStock130_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_73RowPrime : Nat.Prime 2167900034263 := stock_prime_from_reserve certifiedStock130_73Row certifiedStock130_73OK stockPrime361316672377 (by decide) (by decide)
def certifiedStock130_73 : PreparedStockRow := preparedRow certifiedStock130_73Row [361316672377] [361316672377,2167900034263] certifiedStock130_73OK certifiedStock130_73RowPrime (prepared_large_row_ready certifiedStock130_73Row certifiedStock130_73OK certifiedStock130_73RowPrime stockPrime361316672377 (by decide) (by decide)) (by decide) (by simp [stockPrime361316672377]) (by decide +kernel) (by decide)
def certifiedStock130_74Row : StockRow := ⟨2172675681223,315,362112613537⟩
theorem certifiedStock130_74OK : certifiedStock130_74Row.ok=true := stock_row_tail certifiedStock130_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_74RowPrime : Nat.Prime 2172675681223 := stock_prime_from_reserve certifiedStock130_74Row certifiedStock130_74OK stockPrime362112613537 (by decide) (by decide)
def certifiedStock130_74 : PreparedStockRow := preparedRow certifiedStock130_74Row [362112613537] [362112613537,2172675681223] certifiedStock130_74OK certifiedStock130_74RowPrime (prepared_large_row_ready certifiedStock130_74Row certifiedStock130_74OK certifiedStock130_74RowPrime stockPrime362112613537 (by decide) (by decide)) (by decide) (by simp [stockPrime362112613537]) (by decide +kernel) (by decide)
def certifiedStock130_75Row : StockRow := ⟨2177461843603,315,362910307267⟩
theorem certifiedStock130_75OK : certifiedStock130_75Row.ok=true := stock_row_tail certifiedStock130_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_75RowPrime : Nat.Prime 2177461843603 := stock_prime_from_reserve certifiedStock130_75Row certifiedStock130_75OK stockPrime362910307267 (by decide) (by decide)
def certifiedStock130_75 : PreparedStockRow := preparedRow certifiedStock130_75Row [362910307267] [362910307267,2177461843603] certifiedStock130_75OK certifiedStock130_75RowPrime (prepared_large_row_ready certifiedStock130_75Row certifiedStock130_75OK certifiedStock130_75RowPrime stockPrime362910307267 (by decide) (by decide)) (by decide) (by simp [stockPrime362910307267]) (by decide +kernel) (by decide)
def certifiedStock130_76Row : StockRow := ⟨2182258549987,315,363709758331⟩
theorem certifiedStock130_76OK : certifiedStock130_76Row.ok=true := stock_row_tail certifiedStock130_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_76RowPrime : Nat.Prime 2182258549987 := stock_prime_from_reserve certifiedStock130_76Row certifiedStock130_76OK stockPrime363709758331 (by decide) (by decide)
def certifiedStock130_76 : PreparedStockRow := preparedRow certifiedStock130_76Row [363709758331] [363709758331,2182258549987] certifiedStock130_76OK certifiedStock130_76RowPrime (prepared_large_row_ready certifiedStock130_76Row certifiedStock130_76OK certifiedStock130_76RowPrime stockPrime363709758331 (by decide) (by decide)) (by decide) (by simp [stockPrime363709758331]) (by decide +kernel) (by decide)
def certifiedStock130_77Row : StockRow := ⟨2187065826619,315,364510971103⟩
theorem certifiedStock130_77OK : certifiedStock130_77Row.ok=true := stock_row_tail certifiedStock130_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_77RowPrime : Nat.Prime 2187065826619 := stock_prime_from_reserve certifiedStock130_77Row certifiedStock130_77OK stockPrime364510971103 (by decide) (by decide)
def certifiedStock130_77 : PreparedStockRow := preparedRow certifiedStock130_77Row [364510971103] [364510971103,2187065826619] certifiedStock130_77OK certifiedStock130_77RowPrime (prepared_large_row_ready certifiedStock130_77Row certifiedStock130_77OK certifiedStock130_77RowPrime stockPrime364510971103 (by decide) (by decide)) (by decide) (by simp [stockPrime364510971103]) (by decide +kernel) (by decide)
def certifiedStock130_78Row : StockRow := ⟨2003384378263,316,333897396377⟩
theorem certifiedStock130_78OK : certifiedStock130_78Row.ok=true := stock_row_tail certifiedStock130_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_78RowPrime : Nat.Prime 2003384378263 := stock_prime_from_reserve certifiedStock130_78Row certifiedStock130_78OK stockPrime333897396377 (by decide) (by decide)
def certifiedStock130_78 : PreparedStockRow := preparedRow certifiedStock130_78Row [333897396377] [333897396377,2003384378263] certifiedStock130_78OK certifiedStock130_78RowPrime (prepared_large_row_ready certifiedStock130_78Row certifiedStock130_78OK certifiedStock130_78RowPrime stockPrime333897396377 (by decide) (by decide)) (by decide) (by simp [stockPrime333897396377]) (by decide +kernel) (by decide)
def certifiedStock130_79Row : StockRow := ⟨2007783638467,316,334630606411⟩
theorem certifiedStock130_79OK : certifiedStock130_79Row.ok=true := stock_row_tail certifiedStock130_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_79RowPrime : Nat.Prime 2007783638467 := stock_prime_from_reserve certifiedStock130_79Row certifiedStock130_79OK stockPrime334630606411 (by decide) (by decide)
def certifiedStock130_79 : PreparedStockRow := preparedRow certifiedStock130_79Row [334630606411] [334630606411,2007783638467] certifiedStock130_79OK certifiedStock130_79RowPrime (prepared_large_row_ready certifiedStock130_79Row certifiedStock130_79OK certifiedStock130_79RowPrime stockPrime334630606411 (by decide) (by decide)) (by decide) (by simp [stockPrime334630606411]) (by decide +kernel) (by decide)
def certifiedStock130_80Row : StockRow := ⟨2012192547439,316,335365424573⟩
theorem certifiedStock130_80OK : certifiedStock130_80Row.ok=true := stock_row_tail certifiedStock130_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_80RowPrime : Nat.Prime 2012192547439 := stock_prime_from_reserve certifiedStock130_80Row certifiedStock130_80OK stockPrime335365424573 (by decide) (by decide)
def certifiedStock130_80 : PreparedStockRow := preparedRow certifiedStock130_80Row [335365424573] [335365424573,2012192547439] certifiedStock130_80OK certifiedStock130_80RowPrime (prepared_large_row_ready certifiedStock130_80Row certifiedStock130_80OK certifiedStock130_80RowPrime stockPrime335365424573 (by decide) (by decide)) (by decide) (by simp [stockPrime335365424573]) (by decide +kernel) (by decide)
def certifiedStock130_81Row : StockRow := ⟨2016611142187,316,336101857031⟩
theorem certifiedStock130_81OK : certifiedStock130_81Row.ok=true := stock_row_tail certifiedStock130_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_81RowPrime : Nat.Prime 2016611142187 := stock_prime_from_reserve certifiedStock130_81Row certifiedStock130_81OK stockPrime336101857031 (by decide) (by decide)
def certifiedStock130_81 : PreparedStockRow := preparedRow certifiedStock130_81Row [336101857031] [336101857031,2016611142187] certifiedStock130_81OK certifiedStock130_81RowPrime (prepared_large_row_ready certifiedStock130_81Row certifiedStock130_81OK certifiedStock130_81RowPrime stockPrime336101857031 (by decide) (by decide)) (by decide) (by simp [stockPrime336101857031]) (by decide +kernel) (by decide)
def certifiedStock130_82Row : StockRow := ⟨2021039440639,316,336839906773⟩
theorem certifiedStock130_82OK : certifiedStock130_82Row.ok=true := stock_row_tail certifiedStock130_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_82RowPrime : Nat.Prime 2021039440639 := stock_prime_from_reserve certifiedStock130_82Row certifiedStock130_82OK stockPrime336839906773 (by decide) (by decide)
def certifiedStock130_82 : PreparedStockRow := preparedRow certifiedStock130_82Row [336839906773] [336839906773,2021039440639] certifiedStock130_82OK certifiedStock130_82RowPrime (prepared_large_row_ready certifiedStock130_82Row certifiedStock130_82OK certifiedStock130_82RowPrime stockPrime336839906773 (by decide) (by decide)) (by decide) (by simp [stockPrime336839906773]) (by decide +kernel) (by decide)
def certifiedStock130_83Row : StockRow := ⟨2025477459583,316,337579576597⟩
theorem certifiedStock130_83OK : certifiedStock130_83Row.ok=true := stock_row_tail certifiedStock130_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_83RowPrime : Nat.Prime 2025477459583 := stock_prime_from_reserve certifiedStock130_83Row certifiedStock130_83OK stockPrime337579576597 (by decide) (by decide)
def certifiedStock130_83 : PreparedStockRow := preparedRow certifiedStock130_83Row [337579576597] [337579576597,2025477459583] certifiedStock130_83OK certifiedStock130_83RowPrime (prepared_large_row_ready certifiedStock130_83Row certifiedStock130_83OK certifiedStock130_83RowPrime stockPrime337579576597 (by decide) (by decide)) (by decide) (by simp [stockPrime337579576597]) (by decide +kernel) (by decide)
def certifiedStock130_84Row : StockRow := ⟨2029925227867,316,338320871311⟩
theorem certifiedStock130_84OK : certifiedStock130_84Row.ok=true := stock_row_tail certifiedStock130_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_84RowPrime : Nat.Prime 2029925227867 := stock_prime_from_reserve certifiedStock130_84Row certifiedStock130_84OK stockPrime338320871311 (by decide) (by decide)
def certifiedStock130_84 : PreparedStockRow := preparedRow certifiedStock130_84Row [338320871311] [338320871311,2029925227867] certifiedStock130_84OK certifiedStock130_84RowPrime (prepared_large_row_ready certifiedStock130_84Row certifiedStock130_84OK certifiedStock130_84RowPrime stockPrime338320871311 (by decide) (by decide)) (by decide) (by simp [stockPrime338320871311]) (by decide +kernel) (by decide)
def certifiedStock130_85Row : StockRow := ⟨2034382761679,316,339063793613⟩
theorem certifiedStock130_85OK : certifiedStock130_85Row.ok=true := stock_row_tail certifiedStock130_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_85RowPrime : Nat.Prime 2034382761679 := stock_prime_from_reserve certifiedStock130_85Row certifiedStock130_85OK stockPrime339063793613 (by decide) (by decide)
def certifiedStock130_85 : PreparedStockRow := preparedRow certifiedStock130_85Row [339063793613] [339063793613,2034382761679] certifiedStock130_85OK certifiedStock130_85RowPrime (prepared_large_row_ready certifiedStock130_85Row certifiedStock130_85OK certifiedStock130_85RowPrime stockPrime339063793613 (by decide) (by decide)) (by decide) (by simp [stockPrime339063793613]) (by decide +kernel) (by decide)
def certifiedStock130_86Row : StockRow := ⟨2038850086639,316,339808347773⟩
theorem certifiedStock130_86OK : certifiedStock130_86Row.ok=true := stock_row_tail certifiedStock130_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_86RowPrime : Nat.Prime 2038850086639 := stock_prime_from_reserve certifiedStock130_86Row certifiedStock130_86OK stockPrime339808347773 (by decide) (by decide)
def certifiedStock130_86 : PreparedStockRow := preparedRow certifiedStock130_86Row [339808347773] [339808347773,2038850086639] certifiedStock130_86OK certifiedStock130_86RowPrime (prepared_large_row_ready certifiedStock130_86Row certifiedStock130_86OK certifiedStock130_86RowPrime stockPrime339808347773 (by decide) (by decide)) (by decide) (by simp [stockPrime339808347773]) (by decide +kernel) (by decide)
def certifiedStock130_87Row : StockRow := ⟨2043327219019,316,340554536503⟩
theorem certifiedStock130_87OK : certifiedStock130_87Row.ok=true := stock_row_tail certifiedStock130_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_87RowPrime : Nat.Prime 2043327219019 := stock_prime_from_reserve certifiedStock130_87Row certifiedStock130_87OK stockPrime340554536503 (by decide) (by decide)
def certifiedStock130_87 : PreparedStockRow := preparedRow certifiedStock130_87Row [340554536503] [340554536503,2043327219019] certifiedStock130_87OK certifiedStock130_87RowPrime (prepared_large_row_ready certifiedStock130_87Row certifiedStock130_87OK certifiedStock130_87RowPrime stockPrime340554536503 (by decide) (by decide)) (by decide) (by simp [stockPrime340554536503]) (by decide +kernel) (by decide)
def certifiedStock130_88Row : StockRow := ⟨2047814183959,316,341302363993⟩
theorem certifiedStock130_88OK : certifiedStock130_88Row.ok=true := stock_row_tail certifiedStock130_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_88RowPrime : Nat.Prime 2047814183959 := stock_prime_from_reserve certifiedStock130_88Row certifiedStock130_88OK stockPrime341302363993 (by decide) (by decide)
def certifiedStock130_88 : PreparedStockRow := preparedRow certifiedStock130_88Row [341302363993] [341302363993,2047814183959] certifiedStock130_88OK certifiedStock130_88RowPrime (prepared_large_row_ready certifiedStock130_88Row certifiedStock130_88OK certifiedStock130_88RowPrime stockPrime341302363993 (by decide) (by decide)) (by decide) (by simp [stockPrime341302363993]) (by decide +kernel) (by decide)
def certifiedStock130_89Row : StockRow := ⟨2052311000827,316,342051833471⟩
theorem certifiedStock130_89OK : certifiedStock130_89Row.ok=true := stock_row_tail certifiedStock130_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_89RowPrime : Nat.Prime 2052311000827 := stock_prime_from_reserve certifiedStock130_89Row certifiedStock130_89OK stockPrime342051833471 (by decide) (by decide)
def certifiedStock130_89 : PreparedStockRow := preparedRow certifiedStock130_89Row [342051833471] [342051833471,2052311000827] certifiedStock130_89OK certifiedStock130_89RowPrime (prepared_large_row_ready certifiedStock130_89Row certifiedStock130_89OK certifiedStock130_89RowPrime stockPrime342051833471 (by decide) (by decide)) (by decide) (by simp [stockPrime342051833471]) (by decide +kernel) (by decide)
def certifiedStock130_90Row : StockRow := ⟨2056817685499,316,342802947583⟩
theorem certifiedStock130_90OK : certifiedStock130_90Row.ok=true := stock_row_tail certifiedStock130_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_90RowPrime : Nat.Prime 2056817685499 := stock_prime_from_reserve certifiedStock130_90Row certifiedStock130_90OK stockPrime342802947583 (by decide) (by decide)
def certifiedStock130_90 : PreparedStockRow := preparedRow certifiedStock130_90Row [342802947583] [342802947583,2056817685499] certifiedStock130_90OK certifiedStock130_90RowPrime (prepared_large_row_ready certifiedStock130_90Row certifiedStock130_90OK certifiedStock130_90RowPrime stockPrime342802947583 (by decide) (by decide)) (by decide) (by simp [stockPrime342802947583]) (by decide +kernel) (by decide)
def certifiedStock130_91Row : StockRow := ⟨2061334278859,316,343555713143⟩
theorem certifiedStock130_91OK : certifiedStock130_91Row.ok=true := stock_row_tail certifiedStock130_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_91RowPrime : Nat.Prime 2061334278859 := stock_prime_from_reserve certifiedStock130_91Row certifiedStock130_91OK stockPrime343555713143 (by decide) (by decide)
def certifiedStock130_91 : PreparedStockRow := preparedRow certifiedStock130_91Row [343555713143] [343555713143,2061334278859] certifiedStock130_91OK certifiedStock130_91RowPrime (prepared_large_row_ready certifiedStock130_91Row certifiedStock130_91OK certifiedStock130_91RowPrime stockPrime343555713143 (by decide) (by decide)) (by decide) (by simp [stockPrime343555713143]) (by decide +kernel) (by decide)
def certifiedStock130_92Row : StockRow := ⟨2065860784363,316,344310130727⟩
theorem certifiedStock130_92OK : certifiedStock130_92Row.ok=true := stock_row_tail certifiedStock130_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_92RowPrime : Nat.Prime 2065860784363 := stock_prime_from_reserve certifiedStock130_92Row certifiedStock130_92OK stockPrime344310130727 (by decide) (by decide)
def certifiedStock130_92 : PreparedStockRow := preparedRow certifiedStock130_92Row [344310130727] [344310130727,2065860784363] certifiedStock130_92OK certifiedStock130_92RowPrime (prepared_large_row_ready certifiedStock130_92Row certifiedStock130_92OK certifiedStock130_92RowPrime stockPrime344310130727 (by decide) (by decide)) (by decide) (by simp [stockPrime344310130727]) (by decide +kernel) (by decide)
def certifiedStock130_93Row : StockRow := ⟨2070397227307,316,345066204551⟩
theorem certifiedStock130_93OK : certifiedStock130_93Row.ok=true := stock_row_tail certifiedStock130_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_93RowPrime : Nat.Prime 2070397227307 := stock_prime_from_reserve certifiedStock130_93Row certifiedStock130_93OK stockPrime345066204551 (by decide) (by decide)
def certifiedStock130_93 : PreparedStockRow := preparedRow certifiedStock130_93Row [345066204551] [345066204551,2070397227307] certifiedStock130_93OK certifiedStock130_93RowPrime (prepared_large_row_ready certifiedStock130_93Row certifiedStock130_93OK certifiedStock130_93RowPrime stockPrime345066204551 (by decide) (by decide)) (by decide) (by simp [stockPrime345066204551]) (by decide +kernel) (by decide)
def certifiedStock130_94Row : StockRow := ⟨2074943637583,316,345823939597⟩
theorem certifiedStock130_94OK : certifiedStock130_94Row.ok=true := stock_row_tail certifiedStock130_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_94RowPrime : Nat.Prime 2074943637583 := stock_prime_from_reserve certifiedStock130_94Row certifiedStock130_94OK stockPrime345823939597 (by decide) (by decide)
def certifiedStock130_94 : PreparedStockRow := preparedRow certifiedStock130_94Row [345823939597] [345823939597,2074943637583] certifiedStock130_94OK certifiedStock130_94RowPrime (prepared_large_row_ready certifiedStock130_94Row certifiedStock130_94OK certifiedStock130_94RowPrime stockPrime345823939597 (by decide) (by decide)) (by decide) (by simp [stockPrime345823939597]) (by decide +kernel) (by decide)
def certifiedStock130_95Row : StockRow := ⟨2079500017027,316,346583336171⟩
theorem certifiedStock130_95OK : certifiedStock130_95Row.ok=true := stock_row_tail certifiedStock130_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_95RowPrime : Nat.Prime 2079500017027 := stock_prime_from_reserve certifiedStock130_95Row certifiedStock130_95OK stockPrime346583336171 (by decide) (by decide)
def certifiedStock130_95 : PreparedStockRow := preparedRow certifiedStock130_95Row [346583336171] [346583336171,2079500017027] certifiedStock130_95OK certifiedStock130_95RowPrime (prepared_large_row_ready certifiedStock130_95Row certifiedStock130_95OK certifiedStock130_95RowPrime stockPrime346583336171 (by decide) (by decide)) (by decide) (by simp [stockPrime346583336171]) (by decide +kernel) (by decide)
def certifiedStock130_96Row : StockRow := ⟨2084066398039,316,347344399673⟩
theorem certifiedStock130_96OK : certifiedStock130_96Row.ok=true := stock_row_tail certifiedStock130_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_96RowPrime : Nat.Prime 2084066398039 := stock_prime_from_reserve certifiedStock130_96Row certifiedStock130_96OK stockPrime347344399673 (by decide) (by decide)
def certifiedStock130_96 : PreparedStockRow := preparedRow certifiedStock130_96Row [347344399673] [347344399673,2084066398039] certifiedStock130_96OK certifiedStock130_96RowPrime (prepared_large_row_ready certifiedStock130_96Row certifiedStock130_96OK certifiedStock130_96RowPrime stockPrime347344399673 (by decide) (by decide)) (by decide) (by simp [stockPrime347344399673]) (by decide +kernel) (by decide)
def certifiedStock130_97Row : StockRow := ⟨2088642834259,316,348107139043⟩
theorem certifiedStock130_97OK : certifiedStock130_97Row.ok=true := stock_row_tail certifiedStock130_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_97RowPrime : Nat.Prime 2088642834259 := stock_prime_from_reserve certifiedStock130_97Row certifiedStock130_97OK stockPrime348107139043 (by decide) (by decide)
def certifiedStock130_97 : PreparedStockRow := preparedRow certifiedStock130_97Row [348107139043] [348107139043,2088642834259] certifiedStock130_97OK certifiedStock130_97RowPrime (prepared_large_row_ready certifiedStock130_97Row certifiedStock130_97OK certifiedStock130_97RowPrime stockPrime348107139043 (by decide) (by decide)) (by decide) (by simp [stockPrime348107139043]) (by decide +kernel) (by decide)
def certifiedStock130_98Row : StockRow := ⟨2093229303379,316,348871550563⟩
theorem certifiedStock130_98OK : certifiedStock130_98Row.ok=true := stock_row_tail certifiedStock130_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_98RowPrime : Nat.Prime 2093229303379 := stock_prime_from_reserve certifiedStock130_98Row certifiedStock130_98OK stockPrime348871550563 (by decide) (by decide)
def certifiedStock130_98 : PreparedStockRow := preparedRow certifiedStock130_98Row [348871550563] [348871550563,2093229303379] certifiedStock130_98OK certifiedStock130_98RowPrime (prepared_large_row_ready certifiedStock130_98Row certifiedStock130_98OK certifiedStock130_98RowPrime stockPrime348871550563 (by decide) (by decide)) (by decide) (by simp [stockPrime348871550563]) (by decide +kernel) (by decide)
def certifiedStock130_99Row : StockRow := ⟨2097825846079,316,349637641013⟩
theorem certifiedStock130_99OK : certifiedStock130_99Row.ok=true := stock_row_tail certifiedStock130_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock130_99RowPrime : Nat.Prime 2097825846079 := stock_prime_from_reserve certifiedStock130_99Row certifiedStock130_99OK stockPrime349637641013 (by decide) (by decide)
def certifiedStock130_99 : PreparedStockRow := preparedRow certifiedStock130_99Row [349637641013] [349637641013,2097825846079] certifiedStock130_99OK certifiedStock130_99RowPrime (prepared_large_row_ready certifiedStock130_99Row certifiedStock130_99OK certifiedStock130_99RowPrime stockPrime349637641013 (by decide) (by decide)) (by decide) (by simp [stockPrime349637641013]) (by decide +kernel) (by decide)
def certifiedStockBlock130 : List PreparedStockRow := [certifiedStock130_0,certifiedStock130_1,certifiedStock130_2,certifiedStock130_3,certifiedStock130_4,certifiedStock130_5,certifiedStock130_6,certifiedStock130_7,certifiedStock130_8,certifiedStock130_9,certifiedStock130_10,certifiedStock130_11,certifiedStock130_12,certifiedStock130_13,certifiedStock130_14,certifiedStock130_15,certifiedStock130_16,certifiedStock130_17,certifiedStock130_18,certifiedStock130_19,certifiedStock130_20,certifiedStock130_21,certifiedStock130_22,certifiedStock130_23,certifiedStock130_24,certifiedStock130_25,certifiedStock130_26,certifiedStock130_27,certifiedStock130_28,certifiedStock130_29,certifiedStock130_30,certifiedStock130_31,certifiedStock130_32,certifiedStock130_33,certifiedStock130_34,certifiedStock130_35,certifiedStock130_36,certifiedStock130_37,certifiedStock130_38,certifiedStock130_39,certifiedStock130_40,certifiedStock130_41,certifiedStock130_42,certifiedStock130_43,certifiedStock130_44,certifiedStock130_45,certifiedStock130_46,certifiedStock130_47,certifiedStock130_48,certifiedStock130_49,certifiedStock130_50,certifiedStock130_51,certifiedStock130_52,certifiedStock130_53,certifiedStock130_54,certifiedStock130_55,certifiedStock130_56,certifiedStock130_57,certifiedStock130_58,certifiedStock130_59,certifiedStock130_60,certifiedStock130_61,certifiedStock130_62,certifiedStock130_63,certifiedStock130_64,certifiedStock130_65,certifiedStock130_66,certifiedStock130_67,certifiedStock130_68,certifiedStock130_69,certifiedStock130_70,certifiedStock130_71,certifiedStock130_72,certifiedStock130_73,certifiedStock130_74,certifiedStock130_75,certifiedStock130_76,certifiedStock130_77,certifiedStock130_78,certifiedStock130_79,certifiedStock130_80,certifiedStock130_81,certifiedStock130_82,certifiedStock130_83,certifiedStock130_84,certifiedStock130_85,certifiedStock130_86,certifiedStock130_87,certifiedStock130_88,certifiedStock130_89,certifiedStock130_90,certifiedStock130_91,certifiedStock130_92,certifiedStock130_93,certifiedStock130_94,certifiedStock130_95,certifiedStock130_96,certifiedStock130_97,certifiedStock130_98,certifiedStock130_99]
end CantorGridReduction
