import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock118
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
import PrattTraceBlock132
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock072_0Row : StockRow := ⟨2057761353379,172,342960225563⟩
theorem certifiedStock072_0OK : certifiedStock072_0Row.ok=true := stock_row_tail certifiedStock072_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_0RowPrime : Nat.Prime 2057761353379 := stock_prime_from_reserve certifiedStock072_0Row certifiedStock072_0OK stockPrime342960225563 (by decide) (by decide)
def certifiedStock072_0 : PreparedStockRow := preparedRow certifiedStock072_0Row [342960225563] [342960225563,2057761353379] certifiedStock072_0OK certifiedStock072_0RowPrime (prepared_large_row_ready certifiedStock072_0Row certifiedStock072_0OK certifiedStock072_0RowPrime stockPrime342960225563 (by decide) (by decide)) (by decide) (by simp [stockPrime342960225563]) (by decide +kernel) (by decide)
def certifiedStock072_1Row : StockRow := ⟨2066070710779,172,344345118463⟩
theorem certifiedStock072_1OK : certifiedStock072_1Row.ok=true := stock_row_tail certifiedStock072_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_1RowPrime : Nat.Prime 2066070710779 := stock_prime_from_reserve certifiedStock072_1Row certifiedStock072_1OK stockPrime344345118463 (by decide) (by decide)
def certifiedStock072_1 : PreparedStockRow := preparedRow certifiedStock072_1Row [344345118463] [344345118463,2066070710779] certifiedStock072_1OK certifiedStock072_1RowPrime (prepared_large_row_ready certifiedStock072_1Row certifiedStock072_1OK certifiedStock072_1RowPrime stockPrime344345118463 (by decide) (by decide)) (by decide) (by simp [stockPrime344345118463]) (by decide +kernel) (by decide)
def certifiedStock072_2Row : StockRow := ⟨2074413608167,172,345735601361⟩
theorem certifiedStock072_2OK : certifiedStock072_2Row.ok=true := stock_row_tail certifiedStock072_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_2RowPrime : Nat.Prime 2074413608167 := stock_prime_from_reserve certifiedStock072_2Row certifiedStock072_2OK stockPrime345735601361 (by decide) (by decide)
def certifiedStock072_2 : PreparedStockRow := preparedRow certifiedStock072_2Row [345735601361] [345735601361,2074413608167] certifiedStock072_2OK certifiedStock072_2RowPrime (prepared_large_row_ready certifiedStock072_2Row certifiedStock072_2OK certifiedStock072_2RowPrime stockPrime345735601361 (by decide) (by decide)) (by decide) (by simp [stockPrime345735601361]) (by decide +kernel) (by decide)
def certifiedStock072_3Row : StockRow := ⟨2082790208167,172,347131701361⟩
theorem certifiedStock072_3OK : certifiedStock072_3Row.ok=true := stock_row_tail certifiedStock072_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_3RowPrime : Nat.Prime 2082790208167 := stock_prime_from_reserve certifiedStock072_3Row certifiedStock072_3OK stockPrime347131701361 (by decide) (by decide)
def certifiedStock072_3 : PreparedStockRow := preparedRow certifiedStock072_3Row [347131701361] [347131701361,2082790208167] certifiedStock072_3OK certifiedStock072_3RowPrime (prepared_large_row_ready certifiedStock072_3Row certifiedStock072_3OK certifiedStock072_3RowPrime stockPrime347131701361 (by decide) (by decide)) (by decide) (by simp [stockPrime347131701361]) (by decide +kernel) (by decide)
def certifiedStock072_4Row : StockRow := ⟨2091200632243,172,348533438707⟩
theorem certifiedStock072_4OK : certifiedStock072_4Row.ok=true := stock_row_tail certifiedStock072_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_4RowPrime : Nat.Prime 2091200632243 := stock_prime_from_reserve certifiedStock072_4Row certifiedStock072_4OK stockPrime348533438707 (by decide) (by decide)
def certifiedStock072_4 : PreparedStockRow := preparedRow certifiedStock072_4Row [348533438707] [348533438707,2091200632243] certifiedStock072_4OK certifiedStock072_4RowPrime (prepared_large_row_ready certifiedStock072_4Row certifiedStock072_4OK certifiedStock072_4RowPrime stockPrime348533438707 (by decide) (by decide)) (by decide) (by simp [stockPrime348533438707]) (by decide +kernel) (by decide)
def certifiedStock072_5Row : StockRow := ⟨2099645017963,172,349940836327⟩
theorem certifiedStock072_5OK : certifiedStock072_5Row.ok=true := stock_row_tail certifiedStock072_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_5RowPrime : Nat.Prime 2099645017963 := stock_prime_from_reserve certifiedStock072_5Row certifiedStock072_5OK stockPrime349940836327 (by decide) (by decide)
def certifiedStock072_5 : PreparedStockRow := preparedRow certifiedStock072_5Row [349940836327] [349940836327,2099645017963] certifiedStock072_5OK certifiedStock072_5RowPrime (prepared_large_row_ready certifiedStock072_5Row certifiedStock072_5OK certifiedStock072_5RowPrime stockPrime349940836327 (by decide) (by decide)) (by decide) (by simp [stockPrime349940836327]) (by decide +kernel) (by decide)
def certifiedStock072_6Row : StockRow := ⟨2108123504359,172,351353917393⟩
theorem certifiedStock072_6OK : certifiedStock072_6Row.ok=true := stock_row_tail certifiedStock072_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_6RowPrime : Nat.Prime 2108123504359 := stock_prime_from_reserve certifiedStock072_6Row certifiedStock072_6OK stockPrime351353917393 (by decide) (by decide)
def certifiedStock072_6 : PreparedStockRow := preparedRow certifiedStock072_6Row [351353917393] [351353917393,2108123504359] certifiedStock072_6OK certifiedStock072_6RowPrime (prepared_large_row_ready certifiedStock072_6Row certifiedStock072_6OK certifiedStock072_6RowPrime stockPrime351353917393 (by decide) (by decide)) (by decide) (by simp [stockPrime351353917393]) (by decide +kernel) (by decide)
def certifiedStock072_7Row : StockRow := ⟨2116636225027,172,352772704171⟩
theorem certifiedStock072_7OK : certifiedStock072_7Row.ok=true := stock_row_tail certifiedStock072_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_7RowPrime : Nat.Prime 2116636225027 := stock_prime_from_reserve certifiedStock072_7Row certifiedStock072_7OK stockPrime352772704171 (by decide) (by decide)
def certifiedStock072_7 : PreparedStockRow := preparedRow certifiedStock072_7Row [352772704171] [352772704171,2116636225027] certifiedStock072_7OK certifiedStock072_7RowPrime (prepared_large_row_ready certifiedStock072_7Row certifiedStock072_7OK certifiedStock072_7RowPrime stockPrime352772704171 (by decide) (by decide)) (by decide) (by simp [stockPrime352772704171]) (by decide +kernel) (by decide)
def certifiedStock072_8Row : StockRow := ⟨2125183318087,172,354197219681⟩
theorem certifiedStock072_8OK : certifiedStock072_8Row.ok=true := stock_row_tail certifiedStock072_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_8RowPrime : Nat.Prime 2125183318087 := stock_prime_from_reserve certifiedStock072_8Row certifiedStock072_8OK stockPrime354197219681 (by decide) (by decide)
def certifiedStock072_8 : PreparedStockRow := preparedRow certifiedStock072_8Row [354197219681] [354197219681,2125183318087] certifiedStock072_8OK certifiedStock072_8RowPrime (prepared_large_row_ready certifiedStock072_8Row certifiedStock072_8OK certifiedStock072_8RowPrime stockPrime354197219681 (by decide) (by decide)) (by decide) (by simp [stockPrime354197219681]) (by decide +kernel) (by decide)
def certifiedStock072_9Row : StockRow := ⟨2133764929147,172,355627488191⟩
theorem certifiedStock072_9OK : certifiedStock072_9Row.ok=true := stock_row_tail certifiedStock072_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_9RowPrime : Nat.Prime 2133764929147 := stock_prime_from_reserve certifiedStock072_9Row certifiedStock072_9OK stockPrime355627488191 (by decide) (by decide)
def certifiedStock072_9 : PreparedStockRow := preparedRow certifiedStock072_9Row [355627488191] [355627488191,2133764929147] certifiedStock072_9OK certifiedStock072_9RowPrime (prepared_large_row_ready certifiedStock072_9Row certifiedStock072_9OK certifiedStock072_9RowPrime stockPrime355627488191 (by decide) (by decide)) (by decide) (by simp [stockPrime355627488191]) (by decide +kernel) (by decide)
def certifiedStock072_10Row : StockRow := ⟨2142381192307,172,357063532051⟩
theorem certifiedStock072_10OK : certifiedStock072_10Row.ok=true := stock_row_tail certifiedStock072_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_10RowPrime : Nat.Prime 2142381192307 := stock_prime_from_reserve certifiedStock072_10Row certifiedStock072_10OK stockPrime357063532051 (by decide) (by decide)
def certifiedStock072_10 : PreparedStockRow := preparedRow certifiedStock072_10Row [357063532051] [357063532051,2142381192307] certifiedStock072_10OK certifiedStock072_10RowPrime (prepared_large_row_ready certifiedStock072_10Row certifiedStock072_10OK certifiedStock072_10RowPrime stockPrime357063532051 (by decide) (by decide)) (by decide) (by simp [stockPrime357063532051]) (by decide +kernel) (by decide)
def certifiedStock072_11Row : StockRow := ⟨2151032241847,172,358505373641⟩
theorem certifiedStock072_11OK : certifiedStock072_11Row.ok=true := stock_row_tail certifiedStock072_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_11RowPrime : Nat.Prime 2151032241847 := stock_prime_from_reserve certifiedStock072_11Row certifiedStock072_11OK stockPrime358505373641 (by decide) (by decide)
def certifiedStock072_11 : PreparedStockRow := preparedRow certifiedStock072_11Row [358505373641] [358505373641,2151032241847] certifiedStock072_11OK certifiedStock072_11RowPrime (prepared_large_row_ready certifiedStock072_11Row certifiedStock072_11OK certifiedStock072_11RowPrime stockPrime358505373641 (by decide) (by decide)) (by decide) (by simp [stockPrime358505373641]) (by decide +kernel) (by decide)
def certifiedStock072_12Row : StockRow := ⟨2159718231523,172,359953038587⟩
theorem certifiedStock072_12OK : certifiedStock072_12Row.ok=true := stock_row_tail certifiedStock072_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_12RowPrime : Nat.Prime 2159718231523 := stock_prime_from_reserve certifiedStock072_12Row certifiedStock072_12OK stockPrime359953038587 (by decide) (by decide)
def certifiedStock072_12 : PreparedStockRow := preparedRow certifiedStock072_12Row [359953038587] [359953038587,2159718231523] certifiedStock072_12OK certifiedStock072_12RowPrime (prepared_large_row_ready certifiedStock072_12Row certifiedStock072_12OK certifiedStock072_12RowPrime stockPrime359953038587 (by decide) (by decide)) (by decide) (by simp [stockPrime359953038587]) (by decide +kernel) (by decide)
def certifiedStock072_13Row : StockRow := ⟨2168439296623,172,361406549437⟩
theorem certifiedStock072_13OK : certifiedStock072_13Row.ok=true := stock_row_tail certifiedStock072_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_13RowPrime : Nat.Prime 2168439296623 := stock_prime_from_reserve certifiedStock072_13Row certifiedStock072_13OK stockPrime361406549437 (by decide) (by decide)
def certifiedStock072_13 : PreparedStockRow := preparedRow certifiedStock072_13Row [361406549437] [361406549437,2168439296623] certifiedStock072_13OK certifiedStock072_13RowPrime (prepared_large_row_ready certifiedStock072_13Row certifiedStock072_13OK certifiedStock072_13RowPrime stockPrime361406549437 (by decide) (by decide)) (by decide) (by simp [stockPrime361406549437]) (by decide +kernel) (by decide)
def certifiedStock072_14Row : StockRow := ⟨2177195576467,172,362865929411⟩
theorem certifiedStock072_14OK : certifiedStock072_14Row.ok=true := stock_row_tail certifiedStock072_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_14RowPrime : Nat.Prime 2177195576467 := stock_prime_from_reserve certifiedStock072_14Row certifiedStock072_14OK stockPrime362865929411 (by decide) (by decide)
def certifiedStock072_14 : PreparedStockRow := preparedRow certifiedStock072_14Row [362865929411] [362865929411,2177195576467] certifiedStock072_14OK certifiedStock072_14RowPrime (prepared_large_row_ready certifiedStock072_14Row certifiedStock072_14OK certifiedStock072_14RowPrime stockPrime362865929411 (by decide) (by decide)) (by decide) (by simp [stockPrime362865929411]) (by decide +kernel) (by decide)
def certifiedStock072_15Row : StockRow := ⟨2185987215463,172,364331202577⟩
theorem certifiedStock072_15OK : certifiedStock072_15Row.ok=true := stock_row_tail certifiedStock072_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_15RowPrime : Nat.Prime 2185987215463 := stock_prime_from_reserve certifiedStock072_15Row certifiedStock072_15OK stockPrime364331202577 (by decide) (by decide)
def certifiedStock072_15 : PreparedStockRow := preparedRow certifiedStock072_15Row [364331202577] [364331202577,2185987215463] certifiedStock072_15OK certifiedStock072_15RowPrime (prepared_large_row_ready certifiedStock072_15Row certifiedStock072_15OK certifiedStock072_15RowPrime stockPrime364331202577 (by decide) (by decide)) (by decide) (by simp [stockPrime364331202577]) (by decide +kernel) (by decide)
def certifiedStock072_16Row : StockRow := ⟨2194814351959,172,365802391993⟩
theorem certifiedStock072_16OK : certifiedStock072_16Row.ok=true := stock_row_tail certifiedStock072_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_16RowPrime : Nat.Prime 2194814351959 := stock_prime_from_reserve certifiedStock072_16Row certifiedStock072_16OK stockPrime365802391993 (by decide) (by decide)
def certifiedStock072_16 : PreparedStockRow := preparedRow certifiedStock072_16Row [365802391993] [365802391993,2194814351959] certifiedStock072_16OK certifiedStock072_16RowPrime (prepared_large_row_ready certifiedStock072_16Row certifiedStock072_16OK certifiedStock072_16RowPrime stockPrime365802391993 (by decide) (by decide)) (by decide) (by simp [stockPrime365802391993]) (by decide +kernel) (by decide)
def certifiedStock072_17Row : StockRow := ⟨2203677131179,172,367279521863⟩
theorem certifiedStock072_17OK : certifiedStock072_17Row.ok=true := stock_row_tail certifiedStock072_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_17RowPrime : Nat.Prime 2203677131179 := stock_prime_from_reserve certifiedStock072_17Row certifiedStock072_17OK stockPrime367279521863 (by decide) (by decide)
def certifiedStock072_17 : PreparedStockRow := preparedRow certifiedStock072_17Row [367279521863] [367279521863,2203677131179] certifiedStock072_17OK certifiedStock072_17RowPrime (prepared_large_row_ready certifiedStock072_17Row certifiedStock072_17OK certifiedStock072_17RowPrime stockPrime367279521863 (by decide) (by decide)) (by decide) (by simp [stockPrime367279521863]) (by decide +kernel) (by decide)
def certifiedStock072_18Row : StockRow := ⟨2212575702979,172,368762617163⟩
theorem certifiedStock072_18OK : certifiedStock072_18Row.ok=true := stock_row_tail certifiedStock072_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_18RowPrime : Nat.Prime 2212575702979 := stock_prime_from_reserve certifiedStock072_18Row certifiedStock072_18OK stockPrime368762617163 (by decide) (by decide)
def certifiedStock072_18 : PreparedStockRow := preparedRow certifiedStock072_18Row [368762617163] [368762617163,2212575702979] certifiedStock072_18OK certifiedStock072_18RowPrime (prepared_large_row_ready certifiedStock072_18Row certifiedStock072_18OK certifiedStock072_18RowPrime stockPrime368762617163 (by decide) (by decide)) (by decide) (by simp [stockPrime368762617163]) (by decide +kernel) (by decide)
def certifiedStock072_19Row : StockRow := ⟨2221510210303,172,370251701717⟩
theorem certifiedStock072_19OK : certifiedStock072_19Row.ok=true := stock_row_tail certifiedStock072_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_19RowPrime : Nat.Prime 2221510210303 := stock_prime_from_reserve certifiedStock072_19Row certifiedStock072_19OK stockPrime370251701717 (by decide) (by decide)
def certifiedStock072_19 : PreparedStockRow := preparedRow certifiedStock072_19Row [370251701717] [370251701717,2221510210303] certifiedStock072_19OK certifiedStock072_19RowPrime (prepared_large_row_ready certifiedStock072_19Row certifiedStock072_19OK certifiedStock072_19RowPrime stockPrime370251701717 (by decide) (by decide)) (by decide) (by simp [stockPrime370251701717]) (by decide +kernel) (by decide)
def certifiedStock072_20Row : StockRow := ⟨2230480788583,172,371746798097⟩
theorem certifiedStock072_20OK : certifiedStock072_20Row.ok=true := stock_row_tail certifiedStock072_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_20RowPrime : Nat.Prime 2230480788583 := stock_prime_from_reserve certifiedStock072_20Row certifiedStock072_20OK stockPrime371746798097 (by decide) (by decide)
def certifiedStock072_20 : PreparedStockRow := preparedRow certifiedStock072_20Row [371746798097] [371746798097,2230480788583] certifiedStock072_20OK certifiedStock072_20RowPrime (prepared_large_row_ready certifiedStock072_20Row certifiedStock072_20OK certifiedStock072_20RowPrime stockPrime371746798097 (by decide) (by decide)) (by decide) (by simp [stockPrime371746798097]) (by decide +kernel) (by decide)
def certifiedStock072_21Row : StockRow := ⟨2239487595547,172,373247932591⟩
theorem certifiedStock072_21OK : certifiedStock072_21Row.ok=true := stock_row_tail certifiedStock072_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_21RowPrime : Nat.Prime 2239487595547 := stock_prime_from_reserve certifiedStock072_21Row certifiedStock072_21OK stockPrime373247932591 (by decide) (by decide)
def certifiedStock072_21 : PreparedStockRow := preparedRow certifiedStock072_21Row [373247932591] [373247932591,2239487595547] certifiedStock072_21OK certifiedStock072_21RowPrime (prepared_large_row_ready certifiedStock072_21Row certifiedStock072_21OK certifiedStock072_21RowPrime stockPrime373247932591 (by decide) (by decide)) (by decide) (by simp [stockPrime373247932591]) (by decide +kernel) (by decide)
def certifiedStock072_22Row : StockRow := ⟨2248530768283,172,374755128047⟩
theorem certifiedStock072_22OK : certifiedStock072_22Row.ok=true := stock_row_tail certifiedStock072_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_22RowPrime : Nat.Prime 2248530768283 := stock_prime_from_reserve certifiedStock072_22Row certifiedStock072_22OK stockPrime374755128047 (by decide) (by decide)
def certifiedStock072_22 : PreparedStockRow := preparedRow certifiedStock072_22Row [374755128047] [374755128047,2248530768283] certifiedStock072_22OK certifiedStock072_22RowPrime (prepared_large_row_ready certifiedStock072_22Row certifiedStock072_22OK certifiedStock072_22RowPrime stockPrime374755128047 (by decide) (by decide)) (by decide) (by simp [stockPrime374755128047]) (by decide +kernel) (by decide)
def certifiedStock072_23Row : StockRow := ⟨2257610458759,172,376268409793⟩
theorem certifiedStock072_23OK : certifiedStock072_23Row.ok=true := stock_row_tail certifiedStock072_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_23RowPrime : Nat.Prime 2257610458759 := stock_prime_from_reserve certifiedStock072_23Row certifiedStock072_23OK stockPrime376268409793 (by decide) (by decide)
def certifiedStock072_23 : PreparedStockRow := preparedRow certifiedStock072_23Row [376268409793] [376268409793,2257610458759] certifiedStock072_23OK certifiedStock072_23RowPrime (prepared_large_row_ready certifiedStock072_23Row certifiedStock072_23OK certifiedStock072_23RowPrime stockPrime376268409793 (by decide) (by decide)) (by decide) (by simp [stockPrime376268409793]) (by decide +kernel) (by decide)
def certifiedStock072_24Row : StockRow := ⟨2266726816687,172,377787802781⟩
theorem certifiedStock072_24OK : certifiedStock072_24Row.ok=true := stock_row_tail certifiedStock072_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_24RowPrime : Nat.Prime 2266726816687 := stock_prime_from_reserve certifiedStock072_24Row certifiedStock072_24OK stockPrime377787802781 (by decide) (by decide)
def certifiedStock072_24 : PreparedStockRow := preparedRow certifiedStock072_24Row [377787802781] [377787802781,2266726816687] certifiedStock072_24OK certifiedStock072_24RowPrime (prepared_large_row_ready certifiedStock072_24Row certifiedStock072_24OK certifiedStock072_24RowPrime stockPrime377787802781 (by decide) (by decide)) (by decide) (by simp [stockPrime377787802781]) (by decide +kernel) (by decide)
def certifiedStock072_25Row : StockRow := ⟨2275879981819,172,379313330303⟩
theorem certifiedStock072_25OK : certifiedStock072_25Row.ok=true := stock_row_tail certifiedStock072_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_25RowPrime : Nat.Prime 2275879981819 := stock_prime_from_reserve certifiedStock072_25Row certifiedStock072_25OK stockPrime379313330303 (by decide) (by decide)
def certifiedStock072_25 : PreparedStockRow := preparedRow certifiedStock072_25Row [379313330303] [379313330303,2275879981819] certifiedStock072_25OK certifiedStock072_25RowPrime (prepared_large_row_ready certifiedStock072_25Row certifiedStock072_25OK certifiedStock072_25RowPrime stockPrime379313330303 (by decide) (by decide)) (by decide) (by simp [stockPrime379313330303]) (by decide +kernel) (by decide)
def certifiedStock072_26Row : StockRow := ⟨2285070117763,172,380845019627⟩
theorem certifiedStock072_26OK : certifiedStock072_26Row.ok=true := stock_row_tail certifiedStock072_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_26RowPrime : Nat.Prime 2285070117763 := stock_prime_from_reserve certifiedStock072_26Row certifiedStock072_26OK stockPrime380845019627 (by decide) (by decide)
def certifiedStock072_26 : PreparedStockRow := preparedRow certifiedStock072_26Row [380845019627] [380845019627,2285070117763] certifiedStock072_26OK certifiedStock072_26RowPrime (prepared_large_row_ready certifiedStock072_26Row certifiedStock072_26OK certifiedStock072_26RowPrime stockPrime380845019627 (by decide) (by decide)) (by decide) (by simp [stockPrime380845019627]) (by decide +kernel) (by decide)
def certifiedStock072_27Row : StockRow := ⟨2294297354227,172,382382892371⟩
theorem certifiedStock072_27OK : certifiedStock072_27Row.ok=true := stock_row_tail certifiedStock072_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_27RowPrime : Nat.Prime 2294297354227 := stock_prime_from_reserve certifiedStock072_27Row certifiedStock072_27OK stockPrime382382892371 (by decide) (by decide)
def certifiedStock072_27 : PreparedStockRow := preparedRow certifiedStock072_27Row [382382892371] [382382892371,2294297354227] certifiedStock072_27OK certifiedStock072_27RowPrime (prepared_large_row_ready certifiedStock072_27Row certifiedStock072_27OK certifiedStock072_27RowPrime stockPrime382382892371 (by decide) (by decide)) (by decide) (by simp [stockPrime382382892371]) (by decide +kernel) (by decide)
def certifiedStock072_28Row : StockRow := ⟨2303561852323,172,383926975387⟩
theorem certifiedStock072_28OK : certifiedStock072_28Row.ok=true := stock_row_tail certifiedStock072_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_28RowPrime : Nat.Prime 2303561852323 := stock_prime_from_reserve certifiedStock072_28Row certifiedStock072_28OK stockPrime383926975387 (by decide) (by decide)
def certifiedStock072_28 : PreparedStockRow := preparedRow certifiedStock072_28Row [383926975387] [383926975387,2303561852323] certifiedStock072_28OK certifiedStock072_28RowPrime (prepared_large_row_ready certifiedStock072_28Row certifiedStock072_28OK certifiedStock072_28RowPrime stockPrime383926975387 (by decide) (by decide)) (by decide) (by simp [stockPrime383926975387]) (by decide +kernel) (by decide)
def certifiedStock072_29Row : StockRow := ⟨2312863767139,172,385477294523⟩
theorem certifiedStock072_29OK : certifiedStock072_29Row.ok=true := stock_row_tail certifiedStock072_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_29RowPrime : Nat.Prime 2312863767139 := stock_prime_from_reserve certifiedStock072_29Row certifiedStock072_29OK stockPrime385477294523 (by decide) (by decide)
def certifiedStock072_29 : PreparedStockRow := preparedRow certifiedStock072_29Row [385477294523] [385477294523,2312863767139] certifiedStock072_29OK certifiedStock072_29RowPrime (prepared_large_row_ready certifiedStock072_29Row certifiedStock072_29OK certifiedStock072_29RowPrime stockPrime385477294523 (by decide) (by decide)) (by decide) (by simp [stockPrime385477294523]) (by decide +kernel) (by decide)
def certifiedStock072_30Row : StockRow := ⟨2322203240263,172,387033873377⟩
theorem certifiedStock072_30OK : certifiedStock072_30Row.ok=true := stock_row_tail certifiedStock072_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_30RowPrime : Nat.Prime 2322203240263 := stock_prime_from_reserve certifiedStock072_30Row certifiedStock072_30OK stockPrime387033873377 (by decide) (by decide)
def certifiedStock072_30 : PreparedStockRow := preparedRow certifiedStock072_30Row [387033873377] [387033873377,2322203240263] certifiedStock072_30OK certifiedStock072_30RowPrime (prepared_large_row_ready certifiedStock072_30Row certifiedStock072_30OK certifiedStock072_30RowPrime stockPrime387033873377 (by decide) (by decide)) (by decide) (by simp [stockPrime387033873377]) (by decide +kernel) (by decide)
def certifiedStock072_31Row : StockRow := ⟨2331580424359,172,388596737393⟩
theorem certifiedStock072_31OK : certifiedStock072_31Row.ok=true := stock_row_tail certifiedStock072_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_31RowPrime : Nat.Prime 2331580424359 := stock_prime_from_reserve certifiedStock072_31Row certifiedStock072_31OK stockPrime388596737393 (by decide) (by decide)
def certifiedStock072_31 : PreparedStockRow := preparedRow certifiedStock072_31Row [388596737393] [388596737393,2331580424359] certifiedStock072_31OK certifiedStock072_31RowPrime (prepared_large_row_ready certifiedStock072_31Row certifiedStock072_31OK certifiedStock072_31RowPrime stockPrime388596737393 (by decide) (by decide)) (by decide) (by simp [stockPrime388596737393]) (by decide +kernel) (by decide)
def certifiedStock072_32Row : StockRow := ⟨2340995479783,172,390165913297⟩
theorem certifiedStock072_32OK : certifiedStock072_32Row.ok=true := stock_row_tail certifiedStock072_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_32RowPrime : Nat.Prime 2340995479783 := stock_prime_from_reserve certifiedStock072_32Row certifiedStock072_32OK stockPrime390165913297 (by decide) (by decide)
def certifiedStock072_32 : PreparedStockRow := preparedRow certifiedStock072_32Row [390165913297] [390165913297,2340995479783] certifiedStock072_32OK certifiedStock072_32RowPrime (prepared_large_row_ready certifiedStock072_32Row certifiedStock072_32OK certifiedStock072_32RowPrime stockPrime390165913297 (by decide) (by decide)) (by decide) (by simp [stockPrime390165913297]) (by decide +kernel) (by decide)
def certifiedStock072_33Row : StockRow := ⟨2350448550223,172,391741425037⟩
theorem certifiedStock072_33OK : certifiedStock072_33Row.ok=true := stock_row_tail certifiedStock072_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_33RowPrime : Nat.Prime 2350448550223 := stock_prime_from_reserve certifiedStock072_33Row certifiedStock072_33OK stockPrime391741425037 (by decide) (by decide)
def certifiedStock072_33 : PreparedStockRow := preparedRow certifiedStock072_33Row [391741425037] [391741425037,2350448550223] certifiedStock072_33OK certifiedStock072_33RowPrime (prepared_large_row_ready certifiedStock072_33Row certifiedStock072_33OK certifiedStock072_33RowPrime stockPrime391741425037 (by decide) (by decide)) (by decide) (by simp [stockPrime391741425037]) (by decide +kernel) (by decide)
def certifiedStock072_34Row : StockRow := ⟨2001618308659,173,333603051443⟩
theorem certifiedStock072_34OK : certifiedStock072_34Row.ok=true := stock_row_tail certifiedStock072_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_34RowPrime : Nat.Prime 2001618308659 := stock_prime_from_reserve certifiedStock072_34Row certifiedStock072_34OK stockPrime333603051443 (by decide) (by decide)
def certifiedStock072_34 : PreparedStockRow := preparedRow certifiedStock072_34Row [333603051443] [333603051443,2001618308659] certifiedStock072_34OK certifiedStock072_34RowPrime (prepared_large_row_ready certifiedStock072_34Row certifiedStock072_34OK certifiedStock072_34RowPrime stockPrime333603051443 (by decide) (by decide)) (by decide) (by simp [stockPrime333603051443]) (by decide +kernel) (by decide)
def certifiedStock072_35Row : StockRow := ⟨2009654135887,173,334942355981⟩
theorem certifiedStock072_35OK : certifiedStock072_35Row.ok=true := stock_row_tail certifiedStock072_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_35RowPrime : Nat.Prime 2009654135887 := stock_prime_from_reserve certifiedStock072_35Row certifiedStock072_35OK stockPrime334942355981 (by decide) (by decide)
def certifiedStock072_35 : PreparedStockRow := preparedRow certifiedStock072_35Row [334942355981] [334942355981,2009654135887] certifiedStock072_35OK certifiedStock072_35RowPrime (prepared_large_row_ready certifiedStock072_35Row certifiedStock072_35OK certifiedStock072_35RowPrime stockPrime334942355981 (by decide) (by decide)) (by decide) (by simp [stockPrime334942355981]) (by decide +kernel) (by decide)
def certifiedStock072_36Row : StockRow := ⟨2017722234499,173,336287039083⟩
theorem certifiedStock072_36OK : certifiedStock072_36Row.ok=true := stock_row_tail certifiedStock072_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_36RowPrime : Nat.Prime 2017722234499 := stock_prime_from_reserve certifiedStock072_36Row certifiedStock072_36OK stockPrime336287039083 (by decide) (by decide)
def certifiedStock072_36 : PreparedStockRow := preparedRow certifiedStock072_36Row [336287039083] [336287039083,2017722234499] certifiedStock072_36OK certifiedStock072_36RowPrime (prepared_large_row_ready certifiedStock072_36Row certifiedStock072_36OK certifiedStock072_36RowPrime stockPrime336287039083 (by decide) (by decide)) (by decide) (by simp [stockPrime336287039083]) (by decide +kernel) (by decide)
def certifiedStock072_37Row : StockRow := ⟨2025822714523,173,337637119087⟩
theorem certifiedStock072_37OK : certifiedStock072_37Row.ok=true := stock_row_tail certifiedStock072_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_37RowPrime : Nat.Prime 2025822714523 := stock_prime_from_reserve certifiedStock072_37Row certifiedStock072_37OK stockPrime337637119087 (by decide) (by decide)
def certifiedStock072_37 : PreparedStockRow := preparedRow certifiedStock072_37Row [337637119087] [337637119087,2025822714523] certifiedStock072_37OK certifiedStock072_37RowPrime (prepared_large_row_ready certifiedStock072_37Row certifiedStock072_37OK certifiedStock072_37RowPrime stockPrime337637119087 (by decide) (by decide)) (by decide) (by simp [stockPrime337637119087]) (by decide +kernel) (by decide)
def certifiedStock072_38Row : StockRow := ⟨2033955717307,173,338992619551⟩
theorem certifiedStock072_38OK : certifiedStock072_38Row.ok=true := stock_row_tail certifiedStock072_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_38RowPrime : Nat.Prime 2033955717307 := stock_prime_from_reserve certifiedStock072_38Row certifiedStock072_38OK stockPrime338992619551 (by decide) (by decide)
def certifiedStock072_38 : PreparedStockRow := preparedRow certifiedStock072_38Row [338992619551] [338992619551,2033955717307] certifiedStock072_38OK certifiedStock072_38RowPrime (prepared_large_row_ready certifiedStock072_38Row certifiedStock072_38OK certifiedStock072_38RowPrime stockPrime338992619551 (by decide) (by decide)) (by decide) (by simp [stockPrime338992619551]) (by decide +kernel) (by decide)
def certifiedStock072_39Row : StockRow := ⟨2042121375247,173,340353562541⟩
theorem certifiedStock072_39OK : certifiedStock072_39Row.ok=true := stock_row_tail certifiedStock072_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_39RowPrime : Nat.Prime 2042121375247 := stock_prime_from_reserve certifiedStock072_39Row certifiedStock072_39OK stockPrime340353562541 (by decide) (by decide)
def certifiedStock072_39 : PreparedStockRow := preparedRow certifiedStock072_39Row [340353562541] [340353562541,2042121375247] certifiedStock072_39OK certifiedStock072_39RowPrime (prepared_large_row_ready certifiedStock072_39Row certifiedStock072_39OK certifiedStock072_39RowPrime stockPrime340353562541 (by decide) (by decide)) (by decide) (by simp [stockPrime340353562541]) (by decide +kernel) (by decide)
def certifiedStock072_40Row : StockRow := ⟨2050319808763,173,341719968127⟩
theorem certifiedStock072_40OK : certifiedStock072_40Row.ok=true := stock_row_tail certifiedStock072_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_40RowPrime : Nat.Prime 2050319808763 := stock_prime_from_reserve certifiedStock072_40Row certifiedStock072_40OK stockPrime341719968127 (by decide) (by decide)
def certifiedStock072_40 : PreparedStockRow := preparedRow certifiedStock072_40Row [341719968127] [341719968127,2050319808763] certifiedStock072_40OK certifiedStock072_40RowPrime (prepared_large_row_ready certifiedStock072_40Row certifiedStock072_40OK certifiedStock072_40RowPrime stockPrime341719968127 (by decide) (by decide)) (by decide) (by simp [stockPrime341719968127]) (by decide +kernel) (by decide)
def certifiedStock072_41Row : StockRow := ⟨2058551161207,173,343091860201⟩
theorem certifiedStock072_41OK : certifiedStock072_41Row.ok=true := stock_row_tail certifiedStock072_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_41RowPrime : Nat.Prime 2058551161207 := stock_prime_from_reserve certifiedStock072_41Row certifiedStock072_41OK stockPrime343091860201 (by decide) (by decide)
def certifiedStock072_41 : PreparedStockRow := preparedRow certifiedStock072_41Row [343091860201] [343091860201,2058551161207] certifiedStock072_41OK certifiedStock072_41RowPrime (prepared_large_row_ready certifiedStock072_41Row certifiedStock072_41OK certifiedStock072_41RowPrime stockPrime343091860201 (by decide) (by decide)) (by decide) (by simp [stockPrime343091860201]) (by decide +kernel) (by decide)
def certifiedStock072_42Row : StockRow := ⟨2066815561387,173,344469260231⟩
theorem certifiedStock072_42OK : certifiedStock072_42Row.ok=true := stock_row_tail certifiedStock072_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_42RowPrime : Nat.Prime 2066815561387 := stock_prime_from_reserve certifiedStock072_42Row certifiedStock072_42OK stockPrime344469260231 (by decide) (by decide)
def certifiedStock072_42 : PreparedStockRow := preparedRow certifiedStock072_42Row [344469260231] [344469260231,2066815561387] certifiedStock072_42OK certifiedStock072_42RowPrime (prepared_large_row_ready certifiedStock072_42Row certifiedStock072_42OK certifiedStock072_42RowPrime stockPrime344469260231 (by decide) (by decide)) (by decide) (by simp [stockPrime344469260231]) (by decide +kernel) (by decide)
def certifiedStock072_43Row : StockRow := ⟨2075113141027,173,345852190171⟩
theorem certifiedStock072_43OK : certifiedStock072_43Row.ok=true := stock_row_tail certifiedStock072_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_43RowPrime : Nat.Prime 2075113141027 := stock_prime_from_reserve certifiedStock072_43Row certifiedStock072_43OK stockPrime345852190171 (by decide) (by decide)
def certifiedStock072_43 : PreparedStockRow := preparedRow certifiedStock072_43Row [345852190171] [345852190171,2075113141027] certifiedStock072_43OK certifiedStock072_43RowPrime (prepared_large_row_ready certifiedStock072_43Row certifiedStock072_43OK certifiedStock072_43RowPrime stockPrime345852190171 (by decide) (by decide)) (by decide) (by simp [stockPrime345852190171]) (by decide +kernel) (by decide)
def certifiedStock072_44Row : StockRow := ⟨2083444025683,173,347240670947⟩
theorem certifiedStock072_44OK : certifiedStock072_44Row.ok=true := stock_row_tail certifiedStock072_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_44RowPrime : Nat.Prime 2083444025683 := stock_prime_from_reserve certifiedStock072_44Row certifiedStock072_44OK stockPrime347240670947 (by decide) (by decide)
def certifiedStock072_44 : PreparedStockRow := preparedRow certifiedStock072_44Row [347240670947] [347240670947,2083444025683] certifiedStock072_44OK certifiedStock072_44RowPrime (prepared_large_row_ready certifiedStock072_44Row certifiedStock072_44OK certifiedStock072_44RowPrime stockPrime347240670947 (by decide) (by decide)) (by decide) (by simp [stockPrime347240670947]) (by decide +kernel) (by decide)
def certifiedStock072_45Row : StockRow := ⟨2091808364047,173,348634727341⟩
theorem certifiedStock072_45OK : certifiedStock072_45Row.ok=true := stock_row_tail certifiedStock072_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_45RowPrime : Nat.Prime 2091808364047 := stock_prime_from_reserve certifiedStock072_45Row certifiedStock072_45OK stockPrime348634727341 (by decide) (by decide)
def certifiedStock072_45 : PreparedStockRow := preparedRow certifiedStock072_45Row [348634727341] [348634727341,2091808364047] certifiedStock072_45OK certifiedStock072_45RowPrime (prepared_large_row_ready certifiedStock072_45Row certifiedStock072_45OK certifiedStock072_45RowPrime stockPrime348634727341 (by decide) (by decide)) (by decide) (by simp [stockPrime348634727341]) (by decide +kernel) (by decide)
def certifiedStock072_46Row : StockRow := ⟨2100206272819,173,350034378803⟩
theorem certifiedStock072_46OK : certifiedStock072_46Row.ok=true := stock_row_tail certifiedStock072_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_46RowPrime : Nat.Prime 2100206272819 := stock_prime_from_reserve certifiedStock072_46Row certifiedStock072_46OK stockPrime350034378803 (by decide) (by decide)
def certifiedStock072_46 : PreparedStockRow := preparedRow certifiedStock072_46Row [350034378803] [350034378803,2100206272819] certifiedStock072_46OK certifiedStock072_46RowPrime (prepared_large_row_ready certifiedStock072_46Row certifiedStock072_46OK certifiedStock072_46RowPrime stockPrime350034378803 (by decide) (by decide)) (by decide) (by simp [stockPrime350034378803]) (by decide +kernel) (by decide)
def certifiedStock072_47Row : StockRow := ⟨2108637903199,173,351439650533⟩
theorem certifiedStock072_47OK : certifiedStock072_47Row.ok=true := stock_row_tail certifiedStock072_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_47RowPrime : Nat.Prime 2108637903199 := stock_prime_from_reserve certifiedStock072_47Row certifiedStock072_47OK stockPrime351439650533 (by decide) (by decide)
def certifiedStock072_47 : PreparedStockRow := preparedRow certifiedStock072_47Row [351439650533] [351439650533,2108637903199] certifiedStock072_47OK certifiedStock072_47RowPrime (prepared_large_row_ready certifiedStock072_47Row certifiedStock072_47OK certifiedStock072_47RowPrime stockPrime351439650533 (by decide) (by decide)) (by decide) (by simp [stockPrime351439650533]) (by decide +kernel) (by decide)
def certifiedStock072_48Row : StockRow := ⟨2117103374599,173,352850562433⟩
theorem certifiedStock072_48OK : certifiedStock072_48Row.ok=true := stock_row_tail certifiedStock072_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_48RowPrime : Nat.Prime 2117103374599 := stock_prime_from_reserve certifiedStock072_48Row certifiedStock072_48OK stockPrime352850562433 (by decide) (by decide)
def certifiedStock072_48 : PreparedStockRow := preparedRow certifiedStock072_48Row [352850562433] [352850562433,2117103374599] certifiedStock072_48OK certifiedStock072_48RowPrime (prepared_large_row_ready certifiedStock072_48Row certifiedStock072_48OK certifiedStock072_48RowPrime stockPrime352850562433 (by decide) (by decide)) (by decide) (by simp [stockPrime352850562433]) (by decide +kernel) (by decide)
def certifiedStock072_49Row : StockRow := ⟨2125602847363,173,354267141227⟩
theorem certifiedStock072_49OK : certifiedStock072_49Row.ok=true := stock_row_tail certifiedStock072_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_49RowPrime : Nat.Prime 2125602847363 := stock_prime_from_reserve certifiedStock072_49Row certifiedStock072_49OK stockPrime354267141227 (by decide) (by decide)
def certifiedStock072_49 : PreparedStockRow := preparedRow certifiedStock072_49Row [354267141227] [354267141227,2125602847363] certifiedStock072_49OK certifiedStock072_49RowPrime (prepared_large_row_ready certifiedStock072_49Row certifiedStock072_49OK certifiedStock072_49RowPrime stockPrime354267141227 (by decide) (by decide)) (by decide) (by simp [stockPrime354267141227]) (by decide +kernel) (by decide)
def certifiedStock072_50Row : StockRow := ⟨2134136435287,173,355689405881⟩
theorem certifiedStock072_50OK : certifiedStock072_50Row.ok=true := stock_row_tail certifiedStock072_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_50RowPrime : Nat.Prime 2134136435287 := stock_prime_from_reserve certifiedStock072_50Row certifiedStock072_50OK stockPrime355689405881 (by decide) (by decide)
def certifiedStock072_50 : PreparedStockRow := preparedRow certifiedStock072_50Row [355689405881] [355689405881,2134136435287] certifiedStock072_50OK certifiedStock072_50RowPrime (prepared_large_row_ready certifiedStock072_50Row certifiedStock072_50OK certifiedStock072_50RowPrime stockPrime355689405881 (by decide) (by decide)) (by decide) (by simp [stockPrime355689405881]) (by decide +kernel) (by decide)
def certifiedStock072_51Row : StockRow := ⟨2142704281387,173,357117380231⟩
theorem certifiedStock072_51OK : certifiedStock072_51Row.ok=true := stock_row_tail certifiedStock072_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_51RowPrime : Nat.Prime 2142704281387 := stock_prime_from_reserve certifiedStock072_51Row certifiedStock072_51OK stockPrime357117380231 (by decide) (by decide)
def certifiedStock072_51 : PreparedStockRow := preparedRow certifiedStock072_51Row [357117380231] [357117380231,2142704281387] certifiedStock072_51OK certifiedStock072_51RowPrime (prepared_large_row_ready certifiedStock072_51Row certifiedStock072_51OK certifiedStock072_51RowPrime stockPrime357117380231 (by decide) (by decide)) (by decide) (by simp [stockPrime357117380231]) (by decide +kernel) (by decide)
def certifiedStock072_52Row : StockRow := ⟨2151306531043,173,358551088507⟩
theorem certifiedStock072_52OK : certifiedStock072_52Row.ok=true := stock_row_tail certifiedStock072_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_52RowPrime : Nat.Prime 2151306531043 := stock_prime_from_reserve certifiedStock072_52Row certifiedStock072_52OK stockPrime358551088507 (by decide) (by decide)
def certifiedStock072_52 : PreparedStockRow := preparedRow certifiedStock072_52Row [358551088507] [358551088507,2151306531043] certifiedStock072_52OK certifiedStock072_52RowPrime (prepared_large_row_ready certifiedStock072_52Row certifiedStock072_52OK certifiedStock072_52RowPrime stockPrime358551088507 (by decide) (by decide)) (by decide) (by simp [stockPrime358551088507]) (by decide +kernel) (by decide)
def certifiedStock072_53Row : StockRow := ⟨2159943304063,173,359990550677⟩
theorem certifiedStock072_53OK : certifiedStock072_53Row.ok=true := stock_row_tail certifiedStock072_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_53RowPrime : Nat.Prime 2159943304063 := stock_prime_from_reserve certifiedStock072_53Row certifiedStock072_53OK stockPrime359990550677 (by decide) (by decide)
def certifiedStock072_53 : PreparedStockRow := preparedRow certifiedStock072_53Row [359990550677] [359990550677,2159943304063] certifiedStock072_53OK certifiedStock072_53RowPrime (prepared_large_row_ready certifiedStock072_53Row certifiedStock072_53OK certifiedStock072_53RowPrime stockPrime359990550677 (by decide) (by decide)) (by decide) (by simp [stockPrime359990550677]) (by decide +kernel) (by decide)
def certifiedStock072_54Row : StockRow := ⟨2168614761739,173,361435793623⟩
theorem certifiedStock072_54OK : certifiedStock072_54Row.ok=true := stock_row_tail certifiedStock072_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_54RowPrime : Nat.Prime 2168614761739 := stock_prime_from_reserve certifiedStock072_54Row certifiedStock072_54OK stockPrime361435793623 (by decide) (by decide)
def certifiedStock072_54 : PreparedStockRow := preparedRow certifiedStock072_54Row [361435793623] [361435793623,2168614761739] certifiedStock072_54OK certifiedStock072_54RowPrime (prepared_large_row_ready certifiedStock072_54Row certifiedStock072_54OK certifiedStock072_54RowPrime stockPrime361435793623 (by decide) (by decide)) (by decide) (by simp [stockPrime361435793623]) (by decide +kernel) (by decide)
def certifiedStock072_55Row : StockRow := ⟨2177321031499,173,362886838583⟩
theorem certifiedStock072_55OK : certifiedStock072_55Row.ok=true := stock_row_tail certifiedStock072_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_55RowPrime : Nat.Prime 2177321031499 := stock_prime_from_reserve certifiedStock072_55Row certifiedStock072_55OK stockPrime362886838583 (by decide) (by decide)
def certifiedStock072_55 : PreparedStockRow := preparedRow certifiedStock072_55Row [362886838583] [362886838583,2177321031499] certifiedStock072_55OK certifiedStock072_55RowPrime (prepared_large_row_ready certifiedStock072_55Row certifiedStock072_55OK certifiedStock072_55RowPrime stockPrime362886838583 (by decide) (by decide)) (by decide) (by simp [stockPrime362886838583]) (by decide +kernel) (by decide)
def certifiedStock072_56Row : StockRow := ⟨2186062251799,173,364343708633⟩
theorem certifiedStock072_56OK : certifiedStock072_56Row.ok=true := stock_row_tail certifiedStock072_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_56RowPrime : Nat.Prime 2186062251799 := stock_prime_from_reserve certifiedStock072_56Row certifiedStock072_56OK stockPrime364343708633 (by decide) (by decide)
def certifiedStock072_56 : PreparedStockRow := preparedRow certifiedStock072_56Row [364343708633] [364343708633,2186062251799] certifiedStock072_56OK certifiedStock072_56RowPrime (prepared_large_row_ready certifiedStock072_56Row certifiedStock072_56OK certifiedStock072_56RowPrime stockPrime364343708633 (by decide) (by decide)) (by decide) (by simp [stockPrime364343708633]) (by decide +kernel) (by decide)
def certifiedStock072_57Row : StockRow := ⟨2194838562067,173,365806427011⟩
theorem certifiedStock072_57OK : certifiedStock072_57Row.ok=true := stock_row_tail certifiedStock072_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_57RowPrime : Nat.Prime 2194838562067 := stock_prime_from_reserve certifiedStock072_57Row certifiedStock072_57OK stockPrime365806427011 (by decide) (by decide)
def certifiedStock072_57 : PreparedStockRow := preparedRow certifiedStock072_57Row [365806427011] [365806427011,2194838562067] certifiedStock072_57OK certifiedStock072_57RowPrime (prepared_large_row_ready certifiedStock072_57Row certifiedStock072_57OK certifiedStock072_57RowPrime stockPrime365806427011 (by decide) (by decide)) (by decide) (by simp [stockPrime365806427011]) (by decide +kernel) (by decide)
def certifiedStock072_58Row : StockRow := ⟨2203650111319,173,367275018553⟩
theorem certifiedStock072_58OK : certifiedStock072_58Row.ok=true := stock_row_tail certifiedStock072_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_58RowPrime : Nat.Prime 2203650111319 := stock_prime_from_reserve certifiedStock072_58Row certifiedStock072_58OK stockPrime367275018553 (by decide) (by decide)
def certifiedStock072_58 : PreparedStockRow := preparedRow certifiedStock072_58Row [367275018553] [367275018553,2203650111319] certifiedStock072_58OK certifiedStock072_58RowPrime (prepared_large_row_ready certifiedStock072_58Row certifiedStock072_58OK certifiedStock072_58RowPrime stockPrime367275018553 (by decide) (by decide)) (by decide) (by simp [stockPrime367275018553]) (by decide +kernel) (by decide)
def certifiedStock072_59Row : StockRow := ⟨2212497034927,173,368749505821⟩
theorem certifiedStock072_59OK : certifiedStock072_59Row.ok=true := stock_row_tail certifiedStock072_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_59RowPrime : Nat.Prime 2212497034927 := stock_prime_from_reserve certifiedStock072_59Row certifiedStock072_59OK stockPrime368749505821 (by decide) (by decide)
def certifiedStock072_59 : PreparedStockRow := preparedRow certifiedStock072_59Row [368749505821] [368749505821,2212497034927] certifiedStock072_59OK certifiedStock072_59RowPrime (prepared_large_row_ready certifiedStock072_59Row certifiedStock072_59OK certifiedStock072_59RowPrime stockPrime368749505821 (by decide) (by decide)) (by decide) (by simp [stockPrime368749505821]) (by decide +kernel) (by decide)
def certifiedStock072_60Row : StockRow := ⟨2221379473387,173,370229912231⟩
theorem certifiedStock072_60OK : certifiedStock072_60Row.ok=true := stock_row_tail certifiedStock072_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_60RowPrime : Nat.Prime 2221379473387 := stock_prime_from_reserve certifiedStock072_60Row certifiedStock072_60OK stockPrime370229912231 (by decide) (by decide)
def certifiedStock072_60 : PreparedStockRow := preparedRow certifiedStock072_60Row [370229912231] [370229912231,2221379473387] certifiedStock072_60OK certifiedStock072_60RowPrime (prepared_large_row_ready certifiedStock072_60Row certifiedStock072_60OK certifiedStock072_60RowPrime stockPrime370229912231 (by decide) (by decide)) (by decide) (by simp [stockPrime370229912231]) (by decide +kernel) (by decide)
def certifiedStock072_61Row : StockRow := ⟨2230297575763,173,371716262627⟩
theorem certifiedStock072_61OK : certifiedStock072_61Row.ok=true := stock_row_tail certifiedStock072_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_61RowPrime : Nat.Prime 2230297575763 := stock_prime_from_reserve certifiedStock072_61Row certifiedStock072_61OK stockPrime371716262627 (by decide) (by decide)
def certifiedStock072_61 : PreparedStockRow := preparedRow certifiedStock072_61Row [371716262627] [371716262627,2230297575763] certifiedStock072_61OK certifiedStock072_61RowPrime (prepared_large_row_ready certifiedStock072_61Row certifiedStock072_61OK certifiedStock072_61RowPrime stockPrime371716262627 (by decide) (by decide)) (by decide) (by simp [stockPrime371716262627]) (by decide +kernel) (by decide)
def certifiedStock072_62Row : StockRow := ⟨2239251479107,173,373208579851⟩
theorem certifiedStock072_62OK : certifiedStock072_62Row.ok=true := stock_row_tail certifiedStock072_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_62RowPrime : Nat.Prime 2239251479107 := stock_prime_from_reserve certifiedStock072_62Row certifiedStock072_62OK stockPrime373208579851 (by decide) (by decide)
def certifiedStock072_62 : PreparedStockRow := preparedRow certifiedStock072_62Row [373208579851] [373208579851,2239251479107] certifiedStock072_62OK certifiedStock072_62RowPrime (prepared_large_row_ready certifiedStock072_62Row certifiedStock072_62OK certifiedStock072_62RowPrime stockPrime373208579851 (by decide) (by decide)) (by decide) (by simp [stockPrime373208579851]) (by decide +kernel) (by decide)
def certifiedStock072_63Row : StockRow := ⟨2248241331019,173,374706888503⟩
theorem certifiedStock072_63OK : certifiedStock072_63Row.ok=true := stock_row_tail certifiedStock072_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_63RowPrime : Nat.Prime 2248241331019 := stock_prime_from_reserve certifiedStock072_63Row certifiedStock072_63OK stockPrime374706888503 (by decide) (by decide)
def certifiedStock072_63 : PreparedStockRow := preparedRow certifiedStock072_63Row [374706888503] [374706888503,2248241331019] certifiedStock072_63OK certifiedStock072_63RowPrime (prepared_large_row_ready certifiedStock072_63Row certifiedStock072_63OK certifiedStock072_63RowPrime stockPrime374706888503 (by decide) (by decide)) (by decide) (by simp [stockPrime374706888503]) (by decide +kernel) (by decide)
def certifiedStock072_64Row : StockRow := ⟨2257267272763,173,376211212127⟩
theorem certifiedStock072_64OK : certifiedStock072_64Row.ok=true := stock_row_tail certifiedStock072_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_64RowPrime : Nat.Prime 2257267272763 := stock_prime_from_reserve certifiedStock072_64Row certifiedStock072_64OK stockPrime376211212127 (by decide) (by decide)
def certifiedStock072_64 : PreparedStockRow := preparedRow certifiedStock072_64Row [376211212127] [376211212127,2257267272763] certifiedStock072_64OK certifiedStock072_64RowPrime (prepared_large_row_ready certifiedStock072_64Row certifiedStock072_64OK certifiedStock072_64RowPrime stockPrime376211212127 (by decide) (by decide)) (by decide) (by simp [stockPrime376211212127]) (by decide +kernel) (by decide)
def certifiedStock072_65Row : StockRow := ⟨2266329452467,173,377721575411⟩
theorem certifiedStock072_65OK : certifiedStock072_65Row.ok=true := stock_row_tail certifiedStock072_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_65RowPrime : Nat.Prime 2266329452467 := stock_prime_from_reserve certifiedStock072_65Row certifiedStock072_65OK stockPrime377721575411 (by decide) (by decide)
def certifiedStock072_65 : PreparedStockRow := preparedRow certifiedStock072_65Row [377721575411] [377721575411,2266329452467] certifiedStock072_65OK certifiedStock072_65RowPrime (prepared_large_row_ready certifiedStock072_65Row certifiedStock072_65OK certifiedStock072_65RowPrime stockPrime377721575411 (by decide) (by decide)) (by decide) (by simp [stockPrime377721575411]) (by decide +kernel) (by decide)
def certifiedStock072_66Row : StockRow := ⟨2275428013819,173,379238002303⟩
theorem certifiedStock072_66OK : certifiedStock072_66Row.ok=true := stock_row_tail certifiedStock072_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_66RowPrime : Nat.Prime 2275428013819 := stock_prime_from_reserve certifiedStock072_66Row certifiedStock072_66OK stockPrime379238002303 (by decide) (by decide)
def certifiedStock072_66 : PreparedStockRow := preparedRow certifiedStock072_66Row [379238002303] [379238002303,2275428013819] certifiedStock072_66OK certifiedStock072_66RowPrime (prepared_large_row_ready certifiedStock072_66Row certifiedStock072_66OK certifiedStock072_66RowPrime stockPrime379238002303 (by decide) (by decide)) (by decide) (by simp [stockPrime379238002303]) (by decide +kernel) (by decide)
def certifiedStock072_67Row : StockRow := ⟨2284563098443,173,380760516407⟩
theorem certifiedStock072_67OK : certifiedStock072_67Row.ok=true := stock_row_tail certifiedStock072_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_67RowPrime : Nat.Prime 2284563098443 := stock_prime_from_reserve certifiedStock072_67Row certifiedStock072_67OK stockPrime380760516407 (by decide) (by decide)
def certifiedStock072_67 : PreparedStockRow := preparedRow certifiedStock072_67Row [380760516407] [380760516407,2284563098443] certifiedStock072_67OK certifiedStock072_67RowPrime (prepared_large_row_ready certifiedStock072_67Row certifiedStock072_67OK certifiedStock072_67RowPrime stockPrime380760516407 (by decide) (by decide)) (by decide) (by simp [stockPrime380760516407]) (by decide +kernel) (by decide)
def certifiedStock072_68Row : StockRow := ⟨2293734863059,173,382289143843⟩
theorem certifiedStock072_68OK : certifiedStock072_68Row.ok=true := stock_row_tail certifiedStock072_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_68RowPrime : Nat.Prime 2293734863059 := stock_prime_from_reserve certifiedStock072_68Row certifiedStock072_68OK stockPrime382289143843 (by decide) (by decide)
def certifiedStock072_68 : PreparedStockRow := preparedRow certifiedStock072_68Row [382289143843] [382289143843,2293734863059] certifiedStock072_68OK certifiedStock072_68RowPrime (prepared_large_row_ready certifiedStock072_68Row certifiedStock072_68OK certifiedStock072_68RowPrime stockPrime382289143843 (by decide) (by decide)) (by decide) (by simp [stockPrime382289143843]) (by decide +kernel) (by decide)
def certifiedStock072_69Row : StockRow := ⟨2302943447347,173,383823907891⟩
theorem certifiedStock072_69OK : certifiedStock072_69Row.ok=true := stock_row_tail certifiedStock072_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_69RowPrime : Nat.Prime 2302943447347 := stock_prime_from_reserve certifiedStock072_69Row certifiedStock072_69OK stockPrime383823907891 (by decide) (by decide)
def certifiedStock072_69 : PreparedStockRow := preparedRow certifiedStock072_69Row [383823907891] [383823907891,2302943447347] certifiedStock072_69OK certifiedStock072_69RowPrime (prepared_large_row_ready certifiedStock072_69Row certifiedStock072_69OK certifiedStock072_69RowPrime stockPrime383823907891 (by decide) (by decide)) (by decide) (by simp [stockPrime383823907891]) (by decide +kernel) (by decide)
def certifiedStock072_70Row : StockRow := ⟨2312188997803,173,385364832967⟩
theorem certifiedStock072_70OK : certifiedStock072_70Row.ok=true := stock_row_tail certifiedStock072_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_70RowPrime : Nat.Prime 2312188997803 := stock_prime_from_reserve certifiedStock072_70Row certifiedStock072_70OK stockPrime385364832967 (by decide) (by decide)
def certifiedStock072_70 : PreparedStockRow := preparedRow certifiedStock072_70Row [385364832967] [385364832967,2312188997803] certifiedStock072_70OK certifiedStock072_70RowPrime (prepared_large_row_ready certifiedStock072_70Row certifiedStock072_70OK certifiedStock072_70RowPrime stockPrime385364832967 (by decide) (by decide)) (by decide) (by simp [stockPrime385364832967]) (by decide +kernel) (by decide)
def certifiedStock072_71Row : StockRow := ⟨2321471671087,173,386911945181⟩
theorem certifiedStock072_71OK : certifiedStock072_71Row.ok=true := stock_row_tail certifiedStock072_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_71RowPrime : Nat.Prime 2321471671087 := stock_prime_from_reserve certifiedStock072_71Row certifiedStock072_71OK stockPrime386911945181 (by decide) (by decide)
def certifiedStock072_71 : PreparedStockRow := preparedRow certifiedStock072_71Row [386911945181] [386911945181,2321471671087] certifiedStock072_71OK certifiedStock072_71RowPrime (prepared_large_row_ready certifiedStock072_71Row certifiedStock072_71OK certifiedStock072_71RowPrime stockPrime386911945181 (by decide) (by decide)) (by decide) (by simp [stockPrime386911945181]) (by decide +kernel) (by decide)
def certifiedStock072_72Row : StockRow := ⟨2330791596247,173,388465266041⟩
theorem certifiedStock072_72OK : certifiedStock072_72Row.ok=true := stock_row_tail certifiedStock072_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_72RowPrime : Nat.Prime 2330791596247 := stock_prime_from_reserve certifiedStock072_72Row certifiedStock072_72OK stockPrime388465266041 (by decide) (by decide)
def certifiedStock072_72 : PreparedStockRow := preparedRow certifiedStock072_72Row [388465266041] [388465266041,2330791596247] certifiedStock072_72OK certifiedStock072_72RowPrime (prepared_large_row_ready certifiedStock072_72Row certifiedStock072_72OK certifiedStock072_72RowPrime stockPrime388465266041 (by decide) (by decide)) (by decide) (by simp [stockPrime388465266041]) (by decide +kernel) (by decide)
def certifiedStock072_73Row : StockRow := ⟨2340148954867,173,390024825811⟩
theorem certifiedStock072_73OK : certifiedStock072_73Row.ok=true := stock_row_tail certifiedStock072_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_73RowPrime : Nat.Prime 2340148954867 := stock_prime_from_reserve certifiedStock072_73Row certifiedStock072_73OK stockPrime390024825811 (by decide) (by decide)
def certifiedStock072_73 : PreparedStockRow := preparedRow certifiedStock072_73Row [390024825811] [390024825811,2340148954867] certifiedStock072_73OK certifiedStock072_73RowPrime (prepared_large_row_ready certifiedStock072_73Row certifiedStock072_73OK certifiedStock072_73RowPrime stockPrime390024825811 (by decide) (by decide)) (by decide) (by simp [stockPrime390024825811]) (by decide +kernel) (by decide)
def certifiedStock072_74Row : StockRow := ⟨2349543877663,173,391590646277⟩
theorem certifiedStock072_74OK : certifiedStock072_74Row.ok=true := stock_row_tail certifiedStock072_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_74RowPrime : Nat.Prime 2349543877663 := stock_prime_from_reserve certifiedStock072_74Row certifiedStock072_74OK stockPrime391590646277 (by decide) (by decide)
def certifiedStock072_74 : PreparedStockRow := preparedRow certifiedStock072_74Row [391590646277] [391590646277,2349543877663] certifiedStock072_74OK certifiedStock072_74RowPrime (prepared_large_row_ready certifiedStock072_74Row certifiedStock072_74OK certifiedStock072_74RowPrime stockPrime391590646277 (by decide) (by decide)) (by decide) (by simp [stockPrime391590646277]) (by decide +kernel) (by decide)
def certifiedStock072_75Row : StockRow := ⟨2002700503267,174,333783417211⟩
theorem certifiedStock072_75OK : certifiedStock072_75Row.ok=true := stock_row_tail certifiedStock072_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_75RowPrime : Nat.Prime 2002700503267 := stock_prime_from_reserve certifiedStock072_75Row certifiedStock072_75OK stockPrime333783417211 (by decide) (by decide)
def certifiedStock072_75 : PreparedStockRow := preparedRow certifiedStock072_75Row [333783417211] [333783417211,2002700503267] certifiedStock072_75OK certifiedStock072_75RowPrime (prepared_large_row_ready certifiedStock072_75Row certifiedStock072_75OK certifiedStock072_75RowPrime stockPrime333783417211 (by decide) (by decide)) (by decide) (by simp [stockPrime333783417211]) (by decide +kernel) (by decide)
def certifiedStock072_76Row : StockRow := ⟨2010694386067,174,335115731011⟩
theorem certifiedStock072_76OK : certifiedStock072_76Row.ok=true := stock_row_tail certifiedStock072_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_76RowPrime : Nat.Prime 2010694386067 := stock_prime_from_reserve certifiedStock072_76Row certifiedStock072_76OK stockPrime335115731011 (by decide) (by decide)
def certifiedStock072_76 : PreparedStockRow := preparedRow certifiedStock072_76Row [335115731011] [335115731011,2010694386067] certifiedStock072_76OK certifiedStock072_76RowPrime (prepared_large_row_ready certifiedStock072_76Row certifiedStock072_76OK certifiedStock072_76RowPrime stockPrime335115731011 (by decide) (by decide)) (by decide) (by simp [stockPrime335115731011]) (by decide +kernel) (by decide)
def certifiedStock072_77Row : StockRow := ⟨2018720172559,174,336453362093⟩
theorem certifiedStock072_77OK : certifiedStock072_77Row.ok=true := stock_row_tail certifiedStock072_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_77RowPrime : Nat.Prime 2018720172559 := stock_prime_from_reserve certifiedStock072_77Row certifiedStock072_77OK stockPrime336453362093 (by decide) (by decide)
def certifiedStock072_77 : PreparedStockRow := preparedRow certifiedStock072_77Row [336453362093] [336453362093,2018720172559] certifiedStock072_77OK certifiedStock072_77RowPrime (prepared_large_row_ready certifiedStock072_77Row certifiedStock072_77OK certifiedStock072_77RowPrime stockPrime336453362093 (by decide) (by decide)) (by decide) (by simp [stockPrime336453362093]) (by decide +kernel) (by decide)
def certifiedStock072_78Row : StockRow := ⟨2026777992619,174,337796332103⟩
theorem certifiedStock072_78OK : certifiedStock072_78Row.ok=true := stock_row_tail certifiedStock072_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_78RowPrime : Nat.Prime 2026777992619 := stock_prime_from_reserve certifiedStock072_78Row certifiedStock072_78OK stockPrime337796332103 (by decide) (by decide)
def certifiedStock072_78 : PreparedStockRow := preparedRow certifiedStock072_78Row [337796332103] [337796332103,2026777992619] certifiedStock072_78OK certifiedStock072_78RowPrime (prepared_large_row_ready certifiedStock072_78Row certifiedStock072_78OK certifiedStock072_78RowPrime stockPrime337796332103 (by decide) (by decide)) (by decide) (by simp [stockPrime337796332103]) (by decide +kernel) (by decide)
def certifiedStock072_79Row : StockRow := ⟨2034867971047,174,339144661841⟩
theorem certifiedStock072_79OK : certifiedStock072_79Row.ok=true := stock_row_tail certifiedStock072_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_79RowPrime : Nat.Prime 2034867971047 := stock_prime_from_reserve certifiedStock072_79Row certifiedStock072_79OK stockPrime339144661841 (by decide) (by decide)
def certifiedStock072_79 : PreparedStockRow := preparedRow certifiedStock072_79Row [339144661841] [339144661841,2034867971047] certifiedStock072_79OK certifiedStock072_79RowPrime (prepared_large_row_ready certifiedStock072_79Row certifiedStock072_79OK certifiedStock072_79RowPrime stockPrime339144661841 (by decide) (by decide)) (by decide) (by simp [stockPrime339144661841]) (by decide +kernel) (by decide)
def certifiedStock072_80Row : StockRow := ⟨2042990250919,174,340498375153⟩
theorem certifiedStock072_80OK : certifiedStock072_80Row.ok=true := stock_row_tail certifiedStock072_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_80RowPrime : Nat.Prime 2042990250919 := stock_prime_from_reserve certifiedStock072_80Row certifiedStock072_80OK stockPrime340498375153 (by decide) (by decide)
def certifiedStock072_80 : PreparedStockRow := preparedRow certifiedStock072_80Row [340498375153] [340498375153,2042990250919] certifiedStock072_80OK certifiedStock072_80RowPrime (prepared_large_row_ready certifiedStock072_80Row certifiedStock072_80OK certifiedStock072_80RowPrime stockPrime340498375153 (by decide) (by decide)) (by decide) (by simp [stockPrime340498375153]) (by decide +kernel) (by decide)
def certifiedStock072_81Row : StockRow := ⟨2051144944567,174,341857490761⟩
theorem certifiedStock072_81OK : certifiedStock072_81Row.ok=true := stock_row_tail certifiedStock072_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_81RowPrime : Nat.Prime 2051144944567 := stock_prime_from_reserve certifiedStock072_81Row certifiedStock072_81OK stockPrime341857490761 (by decide) (by decide)
def certifiedStock072_81 : PreparedStockRow := preparedRow certifiedStock072_81Row [341857490761] [341857490761,2051144944567] certifiedStock072_81OK certifiedStock072_81RowPrime (prepared_large_row_ready certifiedStock072_81Row certifiedStock072_81OK certifiedStock072_81RowPrime stockPrime341857490761 (by decide) (by decide)) (by decide) (by simp [stockPrime341857490761]) (by decide +kernel) (by decide)
def certifiedStock072_82Row : StockRow := ⟨2059332185167,174,343222030861⟩
theorem certifiedStock072_82OK : certifiedStock072_82Row.ok=true := stock_row_tail certifiedStock072_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_82RowPrime : Nat.Prime 2059332185167 := stock_prime_from_reserve certifiedStock072_82Row certifiedStock072_82OK stockPrime343222030861 (by decide) (by decide)
def certifiedStock072_82 : PreparedStockRow := preparedRow certifiedStock072_82Row [343222030861] [343222030861,2059332185167] certifiedStock072_82OK certifiedStock072_82RowPrime (prepared_large_row_ready certifiedStock072_82Row certifiedStock072_82OK certifiedStock072_82RowPrime stockPrime343222030861 (by decide) (by decide)) (by decide) (by simp [stockPrime343222030861]) (by decide +kernel) (by decide)
def certifiedStock072_83Row : StockRow := ⟨2067552114547,174,344592019091⟩
theorem certifiedStock072_83OK : certifiedStock072_83Row.ok=true := stock_row_tail certifiedStock072_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_83RowPrime : Nat.Prime 2067552114547 := stock_prime_from_reserve certifiedStock072_83Row certifiedStock072_83OK stockPrime344592019091 (by decide) (by decide)
def certifiedStock072_83 : PreparedStockRow := preparedRow certifiedStock072_83Row [344592019091] [344592019091,2067552114547] certifiedStock072_83OK certifiedStock072_83RowPrime (prepared_large_row_ready certifiedStock072_83Row certifiedStock072_83OK certifiedStock072_83RowPrime stockPrime344592019091 (by decide) (by decide)) (by decide) (by simp [stockPrime344592019091]) (by decide +kernel) (by decide)
def certifiedStock072_84Row : StockRow := ⟨2075804848903,174,345967474817⟩
theorem certifiedStock072_84OK : certifiedStock072_84Row.ok=true := stock_row_tail certifiedStock072_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_84RowPrime : Nat.Prime 2075804848903 := stock_prime_from_reserve certifiedStock072_84Row certifiedStock072_84OK stockPrime345967474817 (by decide) (by decide)
def certifiedStock072_84 : PreparedStockRow := preparedRow certifiedStock072_84Row [345967474817] [345967474817,2075804848903] certifiedStock072_84OK certifiedStock072_84RowPrime (prepared_large_row_ready certifiedStock072_84Row certifiedStock072_84OK certifiedStock072_84RowPrime stockPrime345967474817 (by decide) (by decide)) (by decide) (by simp [stockPrime345967474817]) (by decide +kernel) (by decide)
def certifiedStock072_85Row : StockRow := ⟨2084090526283,174,347348421047⟩
theorem certifiedStock072_85OK : certifiedStock072_85Row.ok=true := stock_row_tail certifiedStock072_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_85RowPrime : Nat.Prime 2084090526283 := stock_prime_from_reserve certifiedStock072_85Row certifiedStock072_85OK stockPrime347348421047 (by decide) (by decide)
def certifiedStock072_85 : PreparedStockRow := preparedRow certifiedStock072_85Row [347348421047] [347348421047,2084090526283] certifiedStock072_85OK certifiedStock072_85RowPrime (prepared_large_row_ready certifiedStock072_85Row certifiedStock072_85OK certifiedStock072_85RowPrime stockPrime347348421047 (by decide) (by decide)) (by decide) (by simp [stockPrime347348421047]) (by decide +kernel) (by decide)
def certifiedStock072_86Row : StockRow := ⟨2092409274883,174,348734879147⟩
theorem certifiedStock072_86OK : certifiedStock072_86Row.ok=true := stock_row_tail certifiedStock072_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_86RowPrime : Nat.Prime 2092409274883 := stock_prime_from_reserve certifiedStock072_86Row certifiedStock072_86OK stockPrime348734879147 (by decide) (by decide)
def certifiedStock072_86 : PreparedStockRow := preparedRow certifiedStock072_86Row [348734879147] [348734879147,2092409274883] certifiedStock072_86OK certifiedStock072_86RowPrime (prepared_large_row_ready certifiedStock072_86Row certifiedStock072_86OK certifiedStock072_86RowPrime stockPrime348734879147 (by decide) (by decide)) (by decide) (by simp [stockPrime348734879147]) (by decide +kernel) (by decide)
def certifiedStock072_87Row : StockRow := ⟨2100761225287,174,350126870881⟩
theorem certifiedStock072_87OK : certifiedStock072_87Row.ok=true := stock_row_tail certifiedStock072_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_87RowPrime : Nat.Prime 2100761225287 := stock_prime_from_reserve certifiedStock072_87Row certifiedStock072_87OK stockPrime350126870881 (by decide) (by decide)
def certifiedStock072_87 : PreparedStockRow := preparedRow certifiedStock072_87Row [350126870881] [350126870881,2100761225287] certifiedStock072_87OK certifiedStock072_87RowPrime (prepared_large_row_ready certifiedStock072_87Row certifiedStock072_87OK certifiedStock072_87RowPrime stockPrime350126870881 (by decide) (by decide)) (by decide) (by simp [stockPrime350126870881]) (by decide +kernel) (by decide)
def certifiedStock072_88Row : StockRow := ⟨2109146515027,174,351524419171⟩
theorem certifiedStock072_88OK : certifiedStock072_88Row.ok=true := stock_row_tail certifiedStock072_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_88RowPrime : Nat.Prime 2109146515027 := stock_prime_from_reserve certifiedStock072_88Row certifiedStock072_88OK stockPrime351524419171 (by decide) (by decide)
def certifiedStock072_88 : PreparedStockRow := preparedRow certifiedStock072_88Row [351524419171] [351524419171,2109146515027] certifiedStock072_88OK certifiedStock072_88RowPrime (prepared_large_row_ready certifiedStock072_88Row certifiedStock072_88OK certifiedStock072_88RowPrime stockPrime351524419171 (by decide) (by decide)) (by decide) (by simp [stockPrime351524419171]) (by decide +kernel) (by decide)
def certifiedStock072_89Row : StockRow := ⟨2117565266119,174,352927544353⟩
theorem certifiedStock072_89OK : certifiedStock072_89Row.ok=true := stock_row_tail certifiedStock072_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_89RowPrime : Nat.Prime 2117565266119 := stock_prime_from_reserve certifiedStock072_89Row certifiedStock072_89OK stockPrime352927544353 (by decide) (by decide)
def certifiedStock072_89 : PreparedStockRow := preparedRow certifiedStock072_89Row [352927544353] [352927544353,2117565266119] certifiedStock072_89OK certifiedStock072_89RowPrime (prepared_large_row_ready certifiedStock072_89Row certifiedStock072_89OK certifiedStock072_89RowPrime stockPrime352927544353 (by decide) (by decide)) (by decide) (by simp [stockPrime352927544353]) (by decide +kernel) (by decide)
def certifiedStock072_90Row : StockRow := ⟨2126017640023,174,354336273337⟩
theorem certifiedStock072_90OK : certifiedStock072_90Row.ok=true := stock_row_tail certifiedStock072_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_90RowPrime : Nat.Prime 2126017640023 := stock_prime_from_reserve certifiedStock072_90Row certifiedStock072_90OK stockPrime354336273337 (by decide) (by decide)
def certifiedStock072_90 : PreparedStockRow := preparedRow certifiedStock072_90Row [354336273337] [354336273337,2126017640023] certifiedStock072_90OK certifiedStock072_90RowPrime (prepared_large_row_ready certifiedStock072_90Row certifiedStock072_90OK certifiedStock072_90RowPrime stockPrime354336273337 (by decide) (by decide)) (by decide) (by simp [stockPrime354336273337]) (by decide +kernel) (by decide)
def certifiedStock072_91Row : StockRow := ⟨2134503742363,174,355750623727⟩
theorem certifiedStock072_91OK : certifiedStock072_91Row.ok=true := stock_row_tail certifiedStock072_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_91RowPrime : Nat.Prime 2134503742363 := stock_prime_from_reserve certifiedStock072_91Row certifiedStock072_91OK stockPrime355750623727 (by decide) (by decide)
def certifiedStock072_91 : PreparedStockRow := preparedRow certifiedStock072_91Row [355750623727] [355750623727,2134503742363] certifiedStock072_91OK certifiedStock072_91RowPrime (prepared_large_row_ready certifiedStock072_91Row certifiedStock072_91OK certifiedStock072_91RowPrime stockPrime355750623727 (by decide) (by decide)) (by decide) (by simp [stockPrime355750623727]) (by decide +kernel) (by decide)
def certifiedStock072_92Row : StockRow := ⟨2143023720847,174,357170620141⟩
theorem certifiedStock072_92OK : certifiedStock072_92Row.ok=true := stock_row_tail certifiedStock072_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_92RowPrime : Nat.Prime 2143023720847 := stock_prime_from_reserve certifiedStock072_92Row certifiedStock072_92OK stockPrime357170620141 (by decide) (by decide)
def certifiedStock072_92 : PreparedStockRow := preparedRow certifiedStock072_92Row [357170620141] [357170620141,2143023720847] certifiedStock072_92OK certifiedStock072_92RowPrime (prepared_large_row_ready certifiedStock072_92Row certifiedStock072_92OK certifiedStock072_92RowPrime stockPrime357170620141 (by decide) (by decide)) (by decide) (by simp [stockPrime357170620141]) (by decide +kernel) (by decide)
def certifiedStock072_93Row : StockRow := ⟨2151577703767,174,358596283961⟩
theorem certifiedStock072_93OK : certifiedStock072_93Row.ok=true := stock_row_tail certifiedStock072_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_93RowPrime : Nat.Prime 2151577703767 := stock_prime_from_reserve certifiedStock072_93Row certifiedStock072_93OK stockPrime358596283961 (by decide) (by decide)
def certifiedStock072_93 : PreparedStockRow := preparedRow certifiedStock072_93Row [358596283961] [358596283961,2151577703767] certifiedStock072_93OK certifiedStock072_93RowPrime (prepared_large_row_ready certifiedStock072_93Row certifiedStock072_93OK certifiedStock072_93RowPrime stockPrime358596283961 (by decide) (by decide)) (by decide) (by simp [stockPrime358596283961]) (by decide +kernel) (by decide)
def certifiedStock072_94Row : StockRow := ⟨2160165834187,174,360027639031⟩
theorem certifiedStock072_94OK : certifiedStock072_94Row.ok=true := stock_row_tail certifiedStock072_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_94RowPrime : Nat.Prime 2160165834187 := stock_prime_from_reserve certifiedStock072_94Row certifiedStock072_94OK stockPrime360027639031 (by decide) (by decide)
def certifiedStock072_94 : PreparedStockRow := preparedRow certifiedStock072_94Row [360027639031] [360027639031,2160165834187] certifiedStock072_94OK certifiedStock072_94RowPrime (prepared_large_row_ready certifiedStock072_94Row certifiedStock072_94OK certifiedStock072_94RowPrime stockPrime360027639031 (by decide) (by decide)) (by decide) (by simp [stockPrime360027639031]) (by decide +kernel) (by decide)
def certifiedStock072_95Row : StockRow := ⟨2168788238647,174,361464706441⟩
theorem certifiedStock072_95OK : certifiedStock072_95Row.ok=true := stock_row_tail certifiedStock072_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_95RowPrime : Nat.Prime 2168788238647 := stock_prime_from_reserve certifiedStock072_95Row certifiedStock072_95OK stockPrime361464706441 (by decide) (by decide)
def certifiedStock072_95 : PreparedStockRow := preparedRow certifiedStock072_95Row [361464706441] [361464706441,2168788238647] certifiedStock072_95OK certifiedStock072_95RowPrime (prepared_large_row_ready certifiedStock072_95Row certifiedStock072_95OK certifiedStock072_95RowPrime stockPrime361464706441 (by decide) (by decide)) (by decide) (by simp [stockPrime361464706441]) (by decide +kernel) (by decide)
def certifiedStock072_96Row : StockRow := ⟨2177445065767,174,362907510961⟩
theorem certifiedStock072_96OK : certifiedStock072_96Row.ok=true := stock_row_tail certifiedStock072_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_96RowPrime : Nat.Prime 2177445065767 := stock_prime_from_reserve certifiedStock072_96Row certifiedStock072_96OK stockPrime362907510961 (by decide) (by decide)
def certifiedStock072_96 : PreparedStockRow := preparedRow certifiedStock072_96Row [362907510961] [362907510961,2177445065767] certifiedStock072_96OK certifiedStock072_96RowPrime (prepared_large_row_ready certifiedStock072_96Row certifiedStock072_96OK certifiedStock072_96RowPrime stockPrime362907510961 (by decide) (by decide)) (by decide) (by simp [stockPrime362907510961]) (by decide +kernel) (by decide)
def certifiedStock072_97Row : StockRow := ⟨2186136438439,174,364356073073⟩
theorem certifiedStock072_97OK : certifiedStock072_97Row.ok=true := stock_row_tail certifiedStock072_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_97RowPrime : Nat.Prime 2186136438439 := stock_prime_from_reserve certifiedStock072_97Row certifiedStock072_97OK stockPrime364356073073 (by decide) (by decide)
def certifiedStock072_97 : PreparedStockRow := preparedRow certifiedStock072_97Row [364356073073] [364356073073,2186136438439] certifiedStock072_97OK certifiedStock072_97RowPrime (prepared_large_row_ready certifiedStock072_97Row certifiedStock072_97OK certifiedStock072_97RowPrime stockPrime364356073073 (by decide) (by decide)) (by decide) (by simp [stockPrime364356073073]) (by decide +kernel) (by decide)
def certifiedStock072_98Row : StockRow := ⟨2194862500339,174,365810416723⟩
theorem certifiedStock072_98OK : certifiedStock072_98Row.ok=true := stock_row_tail certifiedStock072_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_98RowPrime : Nat.Prime 2194862500339 := stock_prime_from_reserve certifiedStock072_98Row certifiedStock072_98OK stockPrime365810416723 (by decide) (by decide)
def certifiedStock072_98 : PreparedStockRow := preparedRow certifiedStock072_98Row [365810416723] [365810416723,2194862500339] certifiedStock072_98OK certifiedStock072_98RowPrime (prepared_large_row_ready certifiedStock072_98Row certifiedStock072_98OK certifiedStock072_98RowPrime stockPrime365810416723 (by decide) (by decide)) (by decide) (by simp [stockPrime365810416723]) (by decide +kernel) (by decide)
def certifiedStock072_99Row : StockRow := ⟨2203623409147,174,367270568191⟩
theorem certifiedStock072_99OK : certifiedStock072_99Row.ok=true := stock_row_tail certifiedStock072_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock072_99RowPrime : Nat.Prime 2203623409147 := stock_prime_from_reserve certifiedStock072_99Row certifiedStock072_99OK stockPrime367270568191 (by decide) (by decide)
def certifiedStock072_99 : PreparedStockRow := preparedRow certifiedStock072_99Row [367270568191] [367270568191,2203623409147] certifiedStock072_99OK certifiedStock072_99RowPrime (prepared_large_row_ready certifiedStock072_99Row certifiedStock072_99OK certifiedStock072_99RowPrime stockPrime367270568191 (by decide) (by decide)) (by decide) (by simp [stockPrime367270568191]) (by decide +kernel) (by decide)
def certifiedStockBlock072 : List PreparedStockRow := [certifiedStock072_0,certifiedStock072_1,certifiedStock072_2,certifiedStock072_3,certifiedStock072_4,certifiedStock072_5,certifiedStock072_6,certifiedStock072_7,certifiedStock072_8,certifiedStock072_9,certifiedStock072_10,certifiedStock072_11,certifiedStock072_12,certifiedStock072_13,certifiedStock072_14,certifiedStock072_15,certifiedStock072_16,certifiedStock072_17,certifiedStock072_18,certifiedStock072_19,certifiedStock072_20,certifiedStock072_21,certifiedStock072_22,certifiedStock072_23,certifiedStock072_24,certifiedStock072_25,certifiedStock072_26,certifiedStock072_27,certifiedStock072_28,certifiedStock072_29,certifiedStock072_30,certifiedStock072_31,certifiedStock072_32,certifiedStock072_33,certifiedStock072_34,certifiedStock072_35,certifiedStock072_36,certifiedStock072_37,certifiedStock072_38,certifiedStock072_39,certifiedStock072_40,certifiedStock072_41,certifiedStock072_42,certifiedStock072_43,certifiedStock072_44,certifiedStock072_45,certifiedStock072_46,certifiedStock072_47,certifiedStock072_48,certifiedStock072_49,certifiedStock072_50,certifiedStock072_51,certifiedStock072_52,certifiedStock072_53,certifiedStock072_54,certifiedStock072_55,certifiedStock072_56,certifiedStock072_57,certifiedStock072_58,certifiedStock072_59,certifiedStock072_60,certifiedStock072_61,certifiedStock072_62,certifiedStock072_63,certifiedStock072_64,certifiedStock072_65,certifiedStock072_66,certifiedStock072_67,certifiedStock072_68,certifiedStock072_69,certifiedStock072_70,certifiedStock072_71,certifiedStock072_72,certifiedStock072_73,certifiedStock072_74,certifiedStock072_75,certifiedStock072_76,certifiedStock072_77,certifiedStock072_78,certifiedStock072_79,certifiedStock072_80,certifiedStock072_81,certifiedStock072_82,certifiedStock072_83,certifiedStock072_84,certifiedStock072_85,certifiedStock072_86,certifiedStock072_87,certifiedStock072_88,certifiedStock072_89,certifiedStock072_90,certifiedStock072_91,certifiedStock072_92,certifiedStock072_93,certifiedStock072_94,certifiedStock072_95,certifiedStock072_96,certifiedStock072_97,certifiedStock072_98,certifiedStock072_99]
end CantorGridReduction
