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
import PrattTraceBlock117
import PrattTraceBlock118
import PrattTraceBlock119
import PrattTraceBlock120
import PrattTraceBlock121
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock100_0Row : StockRow := ⟨2170776598099,240,361796099683⟩
theorem certifiedStock100_0OK : certifiedStock100_0Row.ok=true := stock_row_tail certifiedStock100_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_0RowPrime : Nat.Prime 2170776598099 := stock_prime_from_reserve certifiedStock100_0Row certifiedStock100_0OK stockPrime361796099683 (by decide) (by decide)
def certifiedStock100_0 : PreparedStockRow := preparedRow certifiedStock100_0Row [361796099683] [361796099683,2170776598099] certifiedStock100_0OK certifiedStock100_0RowPrime (prepared_large_row_ready certifiedStock100_0Row certifiedStock100_0OK certifiedStock100_0RowPrime stockPrime361796099683 (by decide) (by decide)) (by decide) (by simp [stockPrime361796099683]) (by decide +kernel) (by decide)
def certifiedStock100_1Row : StockRow := ⟨2177055106627,240,362842517771⟩
theorem certifiedStock100_1OK : certifiedStock100_1Row.ok=true := stock_row_tail certifiedStock100_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_1RowPrime : Nat.Prime 2177055106627 := stock_prime_from_reserve certifiedStock100_1Row certifiedStock100_1OK stockPrime362842517771 (by decide) (by decide)
def certifiedStock100_1 : PreparedStockRow := preparedRow certifiedStock100_1Row [362842517771] [362842517771,2177055106627] certifiedStock100_1OK certifiedStock100_1RowPrime (prepared_large_row_ready certifiedStock100_1Row certifiedStock100_1OK certifiedStock100_1RowPrime stockPrime362842517771 (by decide) (by decide)) (by decide) (by simp [stockPrime362842517771]) (by decide +kernel) (by decide)
def certifiedStock100_2Row : StockRow := ⟨2183351779087,240,363891963181⟩
theorem certifiedStock100_2OK : certifiedStock100_2Row.ok=true := stock_row_tail certifiedStock100_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_2RowPrime : Nat.Prime 2183351779087 := stock_prime_from_reserve certifiedStock100_2Row certifiedStock100_2OK stockPrime363891963181 (by decide) (by decide)
def certifiedStock100_2 : PreparedStockRow := preparedRow certifiedStock100_2Row [363891963181] [363891963181,2183351779087] certifiedStock100_2OK certifiedStock100_2RowPrime (prepared_large_row_ready certifiedStock100_2Row certifiedStock100_2OK certifiedStock100_2RowPrime stockPrime363891963181 (by decide) (by decide)) (by decide) (by simp [stockPrime363891963181]) (by decide +kernel) (by decide)
def certifiedStock100_3Row : StockRow := ⟨2189666658703,240,364944443117⟩
theorem certifiedStock100_3OK : certifiedStock100_3Row.ok=true := stock_row_tail certifiedStock100_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_3RowPrime : Nat.Prime 2189666658703 := stock_prime_from_reserve certifiedStock100_3Row certifiedStock100_3OK stockPrime364944443117 (by decide) (by decide)
def certifiedStock100_3 : PreparedStockRow := preparedRow certifiedStock100_3Row [364944443117] [364944443117,2189666658703] certifiedStock100_3OK certifiedStock100_3RowPrime (prepared_large_row_ready certifiedStock100_3Row certifiedStock100_3OK certifiedStock100_3RowPrime stockPrime364944443117 (by decide) (by decide)) (by decide) (by simp [stockPrime364944443117]) (by decide +kernel) (by decide)
def certifiedStock100_4Row : StockRow := ⟨2195999794039,240,365999965673⟩
theorem certifiedStock100_4OK : certifiedStock100_4Row.ok=true := stock_row_tail certifiedStock100_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_4RowPrime : Nat.Prime 2195999794039 := stock_prime_from_reserve certifiedStock100_4Row certifiedStock100_4OK stockPrime365999965673 (by decide) (by decide)
def certifiedStock100_4 : PreparedStockRow := preparedRow certifiedStock100_4Row [365999965673] [365999965673,2195999794039] certifiedStock100_4OK certifiedStock100_4RowPrime (prepared_large_row_ready certifiedStock100_4Row certifiedStock100_4OK certifiedStock100_4RowPrime stockPrime365999965673 (by decide) (by decide)) (by decide) (by simp [stockPrime365999965673]) (by decide +kernel) (by decide)
def certifiedStock100_5Row : StockRow := ⟨2202351253099,240,367058542183⟩
theorem certifiedStock100_5OK : certifiedStock100_5Row.ok=true := stock_row_tail certifiedStock100_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_5RowPrime : Nat.Prime 2202351253099 := stock_prime_from_reserve certifiedStock100_5Row certifiedStock100_5OK stockPrime367058542183 (by decide) (by decide)
def certifiedStock100_5 : PreparedStockRow := preparedRow certifiedStock100_5Row [367058542183] [367058542183,2202351253099] certifiedStock100_5OK certifiedStock100_5RowPrime (prepared_large_row_ready certifiedStock100_5Row certifiedStock100_5OK certifiedStock100_5RowPrime stockPrime367058542183 (by decide) (by decide)) (by decide) (by simp [stockPrime367058542183]) (by decide +kernel) (by decide)
def certifiedStock100_6Row : StockRow := ⟨2208721088059,240,368120181343⟩
theorem certifiedStock100_6OK : certifiedStock100_6Row.ok=true := stock_row_tail certifiedStock100_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_6RowPrime : Nat.Prime 2208721088059 := stock_prime_from_reserve certifiedStock100_6Row certifiedStock100_6OK stockPrime368120181343 (by decide) (by decide)
def certifiedStock100_6 : PreparedStockRow := preparedRow certifiedStock100_6Row [368120181343] [368120181343,2208721088059] certifiedStock100_6OK certifiedStock100_6RowPrime (prepared_large_row_ready certifiedStock100_6Row certifiedStock100_6OK certifiedStock100_6RowPrime stockPrime368120181343 (by decide) (by decide)) (by decide) (by simp [stockPrime368120181343]) (by decide +kernel) (by decide)
def certifiedStock100_7Row : StockRow := ⟨2215109347303,240,369184891217⟩
theorem certifiedStock100_7OK : certifiedStock100_7Row.ok=true := stock_row_tail certifiedStock100_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_7RowPrime : Nat.Prime 2215109347303 := stock_prime_from_reserve certifiedStock100_7Row certifiedStock100_7OK stockPrime369184891217 (by decide) (by decide)
def certifiedStock100_7 : PreparedStockRow := preparedRow certifiedStock100_7Row [369184891217] [369184891217,2215109347303] certifiedStock100_7OK certifiedStock100_7RowPrime (prepared_large_row_ready certifiedStock100_7Row certifiedStock100_7OK certifiedStock100_7RowPrime stockPrime369184891217 (by decide) (by decide)) (by decide) (by simp [stockPrime369184891217]) (by decide +kernel) (by decide)
def certifiedStock100_8Row : StockRow := ⟨2221516079023,240,370252679837⟩
theorem certifiedStock100_8OK : certifiedStock100_8Row.ok=true := stock_row_tail certifiedStock100_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_8RowPrime : Nat.Prime 2221516079023 := stock_prime_from_reserve certifiedStock100_8Row certifiedStock100_8OK stockPrime370252679837 (by decide) (by decide)
def certifiedStock100_8 : PreparedStockRow := preparedRow certifiedStock100_8Row [370252679837] [370252679837,2221516079023] certifiedStock100_8OK certifiedStock100_8RowPrime (prepared_large_row_ready certifiedStock100_8Row certifiedStock100_8OK certifiedStock100_8RowPrime stockPrime370252679837 (by decide) (by decide)) (by decide) (by simp [stockPrime370252679837]) (by decide +kernel) (by decide)
def certifiedStock100_9Row : StockRow := ⟨2227941339187,240,371323556531⟩
theorem certifiedStock100_9OK : certifiedStock100_9Row.ok=true := stock_row_tail certifiedStock100_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_9RowPrime : Nat.Prime 2227941339187 := stock_prime_from_reserve certifiedStock100_9Row certifiedStock100_9OK stockPrime371323556531 (by decide) (by decide)
def certifiedStock100_9 : PreparedStockRow := preparedRow certifiedStock100_9Row [371323556531] [371323556531,2227941339187] certifiedStock100_9OK certifiedStock100_9RowPrime (prepared_large_row_ready certifiedStock100_9Row certifiedStock100_9OK certifiedStock100_9RowPrime stockPrime371323556531 (by decide) (by decide)) (by decide) (by simp [stockPrime371323556531]) (by decide +kernel) (by decide)
def certifiedStock100_10Row : StockRow := ⟨2234385186739,240,372397531123⟩
theorem certifiedStock100_10OK : certifiedStock100_10Row.ok=true := stock_row_tail certifiedStock100_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_10RowPrime : Nat.Prime 2234385186739 := stock_prime_from_reserve certifiedStock100_10Row certifiedStock100_10OK stockPrime372397531123 (by decide) (by decide)
def certifiedStock100_10 : PreparedStockRow := preparedRow certifiedStock100_10Row [372397531123] [372397531123,2234385186739] certifiedStock100_10OK certifiedStock100_10RowPrime (prepared_large_row_ready certifiedStock100_10Row certifiedStock100_10OK certifiedStock100_10RowPrime stockPrime372397531123 (by decide) (by decide)) (by decide) (by simp [stockPrime372397531123]) (by decide +kernel) (by decide)
def certifiedStock100_11Row : StockRow := ⟨2240847672187,240,373474612031⟩
theorem certifiedStock100_11OK : certifiedStock100_11Row.ok=true := stock_row_tail certifiedStock100_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_11RowPrime : Nat.Prime 2240847672187 := stock_prime_from_reserve certifiedStock100_11Row certifiedStock100_11OK stockPrime373474612031 (by decide) (by decide)
def certifiedStock100_11 : PreparedStockRow := preparedRow certifiedStock100_11Row [373474612031] [373474612031,2240847672187] certifiedStock100_11OK certifiedStock100_11RowPrime (prepared_large_row_ready certifiedStock100_11Row certifiedStock100_11OK certifiedStock100_11RowPrime stockPrime373474612031 (by decide) (by decide)) (by decide) (by simp [stockPrime373474612031]) (by decide +kernel) (by decide)
def certifiedStock100_12Row : StockRow := ⟨2247328847587,240,374554807931⟩
theorem certifiedStock100_12OK : certifiedStock100_12Row.ok=true := stock_row_tail certifiedStock100_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_12RowPrime : Nat.Prime 2247328847587 := stock_prime_from_reserve certifiedStock100_12Row certifiedStock100_12OK stockPrime374554807931 (by decide) (by decide)
def certifiedStock100_12 : PreparedStockRow := preparedRow certifiedStock100_12Row [374554807931] [374554807931,2247328847587] certifiedStock100_12OK certifiedStock100_12RowPrime (prepared_large_row_ready certifiedStock100_12Row certifiedStock100_12OK certifiedStock100_12RowPrime stockPrime374554807931 (by decide) (by decide)) (by decide) (by simp [stockPrime374554807931]) (by decide +kernel) (by decide)
def certifiedStock100_13Row : StockRow := ⟨2002921761487,241,333820293581⟩
theorem certifiedStock100_13OK : certifiedStock100_13Row.ok=true := stock_row_tail certifiedStock100_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_13RowPrime : Nat.Prime 2002921761487 := stock_prime_from_reserve certifiedStock100_13Row certifiedStock100_13OK stockPrime333820293581 (by decide) (by decide)
def certifiedStock100_13 : PreparedStockRow := preparedRow certifiedStock100_13Row [333820293581] [333820293581,2002921761487] certifiedStock100_13OK certifiedStock100_13RowPrime (prepared_large_row_ready certifiedStock100_13Row certifiedStock100_13OK certifiedStock100_13RowPrime stockPrime333820293581 (by decide) (by decide)) (by decide) (by simp [stockPrime333820293581]) (by decide +kernel) (by decide)
def certifiedStock100_14Row : StockRow := ⟨2008690715623,241,334781785937⟩
theorem certifiedStock100_14OK : certifiedStock100_14Row.ok=true := stock_row_tail certifiedStock100_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_14RowPrime : Nat.Prime 2008690715623 := stock_prime_from_reserve certifiedStock100_14Row certifiedStock100_14OK stockPrime334781785937 (by decide) (by decide)
def certifiedStock100_14 : PreparedStockRow := preparedRow certifiedStock100_14Row [334781785937] [334781785937,2008690715623] certifiedStock100_14OK certifiedStock100_14RowPrime (prepared_large_row_ready certifiedStock100_14Row certifiedStock100_14OK certifiedStock100_14RowPrime stockPrime334781785937 (by decide) (by decide)) (by decide) (by simp [stockPrime334781785937]) (by decide +kernel) (by decide)
def certifiedStock100_15Row : StockRow := ⟨2014476281827,241,335746046971⟩
theorem certifiedStock100_15OK : certifiedStock100_15Row.ok=true := stock_row_tail certifiedStock100_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_15RowPrime : Nat.Prime 2014476281827 := stock_prime_from_reserve certifiedStock100_15Row certifiedStock100_15OK stockPrime335746046971 (by decide) (by decide)
def certifiedStock100_15 : PreparedStockRow := preparedRow certifiedStock100_15Row [335746046971] [335746046971,2014476281827] certifiedStock100_15OK certifiedStock100_15RowPrime (prepared_large_row_ready certifiedStock100_15Row certifiedStock100_15OK certifiedStock100_15RowPrime stockPrime335746046971 (by decide) (by decide)) (by decide) (by simp [stockPrime335746046971]) (by decide +kernel) (by decide)
def certifiedStock100_16Row : StockRow := ⟨2020278514819,241,336713085803⟩
theorem certifiedStock100_16OK : certifiedStock100_16Row.ok=true := stock_row_tail certifiedStock100_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_16RowPrime : Nat.Prime 2020278514819 := stock_prime_from_reserve certifiedStock100_16Row certifiedStock100_16OK stockPrime336713085803 (by decide) (by decide)
def certifiedStock100_16 : PreparedStockRow := preparedRow certifiedStock100_16Row [336713085803] [336713085803,2020278514819] certifiedStock100_16OK certifiedStock100_16RowPrime (prepared_large_row_ready certifiedStock100_16Row certifiedStock100_16OK certifiedStock100_16RowPrime stockPrime336713085803 (by decide) (by decide)) (by decide) (by simp [stockPrime336713085803]) (by decide +kernel) (by decide)
def certifiedStock100_17Row : StockRow := ⟨2026097433979,241,337682905663⟩
theorem certifiedStock100_17OK : certifiedStock100_17Row.ok=true := stock_row_tail certifiedStock100_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_17RowPrime : Nat.Prime 2026097433979 := stock_prime_from_reserve certifiedStock100_17Row certifiedStock100_17OK stockPrime337682905663 (by decide) (by decide)
def certifiedStock100_17 : PreparedStockRow := preparedRow certifiedStock100_17Row [337682905663] [337682905663,2026097433979] certifiedStock100_17OK certifiedStock100_17RowPrime (prepared_large_row_ready certifiedStock100_17Row certifiedStock100_17OK certifiedStock100_17RowPrime stockPrime337682905663 (by decide) (by decide)) (by decide) (by simp [stockPrime337682905663]) (by decide +kernel) (by decide)
def certifiedStock100_18Row : StockRow := ⟨2031933152023,241,338655525337⟩
theorem certifiedStock100_18OK : certifiedStock100_18Row.ok=true := stock_row_tail certifiedStock100_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_18RowPrime : Nat.Prime 2031933152023 := stock_prime_from_reserve certifiedStock100_18Row certifiedStock100_18OK stockPrime338655525337 (by decide) (by decide)
def certifiedStock100_18 : PreparedStockRow := preparedRow certifiedStock100_18Row [338655525337] [338655525337,2031933152023] certifiedStock100_18OK certifiedStock100_18RowPrime (prepared_large_row_ready certifiedStock100_18Row certifiedStock100_18OK certifiedStock100_18RowPrime stockPrime338655525337 (by decide) (by decide)) (by decide) (by simp [stockPrime338655525337]) (by decide +kernel) (by decide)
def certifiedStock100_19Row : StockRow := ⟨2037785667403,241,339630944567⟩
theorem certifiedStock100_19OK : certifiedStock100_19Row.ok=true := stock_row_tail certifiedStock100_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_19RowPrime : Nat.Prime 2037785667403 := stock_prime_from_reserve certifiedStock100_19Row certifiedStock100_19OK stockPrime339630944567 (by decide) (by decide)
def certifiedStock100_19 : PreparedStockRow := preparedRow certifiedStock100_19Row [339630944567] [339630944567,2037785667403] certifiedStock100_19OK certifiedStock100_19RowPrime (prepared_large_row_ready certifiedStock100_19Row certifiedStock100_19OK certifiedStock100_19RowPrime stockPrime339630944567 (by decide) (by decide)) (by decide) (by simp [stockPrime339630944567]) (by decide +kernel) (by decide)
def certifiedStock100_20Row : StockRow := ⟨2043655038583,241,340609173097⟩
theorem certifiedStock100_20OK : certifiedStock100_20Row.ok=true := stock_row_tail certifiedStock100_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_20RowPrime : Nat.Prime 2043655038583 := stock_prime_from_reserve certifiedStock100_20Row certifiedStock100_20OK stockPrime340609173097 (by decide) (by decide)
def certifiedStock100_20 : PreparedStockRow := preparedRow certifiedStock100_20Row [340609173097] [340609173097,2043655038583] certifiedStock100_20OK certifiedStock100_20RowPrime (prepared_large_row_ready certifiedStock100_20Row certifiedStock100_20OK certifiedStock100_20RowPrime stockPrime340609173097 (by decide) (by decide)) (by decide) (by simp [stockPrime340609173097]) (by decide +kernel) (by decide)
def certifiedStock100_21Row : StockRow := ⟨2049541312363,241,341590218727⟩
theorem certifiedStock100_21OK : certifiedStock100_21Row.ok=true := stock_row_tail certifiedStock100_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_21RowPrime : Nat.Prime 2049541312363 := stock_prime_from_reserve certifiedStock100_21Row certifiedStock100_21OK stockPrime341590218727 (by decide) (by decide)
def certifiedStock100_21 : PreparedStockRow := preparedRow certifiedStock100_21Row [341590218727] [341590218727,2049541312363] certifiedStock100_21OK certifiedStock100_21RowPrime (prepared_large_row_ready certifiedStock100_21Row certifiedStock100_21OK certifiedStock100_21RowPrime stockPrime341590218727 (by decide) (by decide)) (by decide) (by simp [stockPrime341590218727]) (by decide +kernel) (by decide)
def certifiedStock100_22Row : StockRow := ⟨2055444543583,241,342574090597⟩
theorem certifiedStock100_22OK : certifiedStock100_22Row.ok=true := stock_row_tail certifiedStock100_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_22RowPrime : Nat.Prime 2055444543583 := stock_prime_from_reserve certifiedStock100_22Row certifiedStock100_22OK stockPrime342574090597 (by decide) (by decide)
def certifiedStock100_22 : PreparedStockRow := preparedRow certifiedStock100_22Row [342574090597] [342574090597,2055444543583] certifiedStock100_22OK certifiedStock100_22RowPrime (prepared_large_row_ready certifiedStock100_22Row certifiedStock100_22OK certifiedStock100_22RowPrime stockPrime342574090597 (by decide) (by decide)) (by decide) (by simp [stockPrime342574090597]) (by decide +kernel) (by decide)
def certifiedStock100_23Row : StockRow := ⟨2061364777639,241,343560796273⟩
theorem certifiedStock100_23OK : certifiedStock100_23Row.ok=true := stock_row_tail certifiedStock100_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_23RowPrime : Nat.Prime 2061364777639 := stock_prime_from_reserve certifiedStock100_23Row certifiedStock100_23OK stockPrime343560796273 (by decide) (by decide)
def certifiedStock100_23 : PreparedStockRow := preparedRow certifiedStock100_23Row [343560796273] [343560796273,2061364777639] certifiedStock100_23OK certifiedStock100_23RowPrime (prepared_large_row_ready certifiedStock100_23Row certifiedStock100_23OK certifiedStock100_23RowPrime stockPrime343560796273 (by decide) (by decide)) (by decide) (by simp [stockPrime343560796273]) (by decide +kernel) (by decide)
def certifiedStock100_24Row : StockRow := ⟨2067302060959,241,344550343493⟩
theorem certifiedStock100_24OK : certifiedStock100_24Row.ok=true := stock_row_tail certifiedStock100_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_24RowPrime : Nat.Prime 2067302060959 := stock_prime_from_reserve certifiedStock100_24Row certifiedStock100_24OK stockPrime344550343493 (by decide) (by decide)
def certifiedStock100_24 : PreparedStockRow := preparedRow certifiedStock100_24Row [344550343493] [344550343493,2067302060959] certifiedStock100_24OK certifiedStock100_24RowPrime (prepared_large_row_ready certifiedStock100_24Row certifiedStock100_24OK certifiedStock100_24RowPrime stockPrime344550343493 (by decide) (by decide)) (by decide) (by simp [stockPrime344550343493]) (by decide +kernel) (by decide)
def certifiedStock100_25Row : StockRow := ⟨2073256447903,241,345542741317⟩
theorem certifiedStock100_25OK : certifiedStock100_25Row.ok=true := stock_row_tail certifiedStock100_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_25RowPrime : Nat.Prime 2073256447903 := stock_prime_from_reserve certifiedStock100_25Row certifiedStock100_25OK stockPrime345542741317 (by decide) (by decide)
def certifiedStock100_25 : PreparedStockRow := preparedRow certifiedStock100_25Row [345542741317] [345542741317,2073256447903] certifiedStock100_25OK certifiedStock100_25RowPrime (prepared_large_row_ready certifiedStock100_25Row certifiedStock100_25OK certifiedStock100_25RowPrime stockPrime345542741317 (by decide) (by decide)) (by decide) (by simp [stockPrime345542741317]) (by decide +kernel) (by decide)
def certifiedStock100_26Row : StockRow := ⟨2079227979079,241,346537996513⟩
theorem certifiedStock100_26OK : certifiedStock100_26Row.ok=true := stock_row_tail certifiedStock100_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_26RowPrime : Nat.Prime 2079227979079 := stock_prime_from_reserve certifiedStock100_26Row certifiedStock100_26OK stockPrime346537996513 (by decide) (by decide)
def certifiedStock100_26 : PreparedStockRow := preparedRow certifiedStock100_26Row [346537996513] [346537996513,2079227979079] certifiedStock100_26OK certifiedStock100_26RowPrime (prepared_large_row_ready certifiedStock100_26Row certifiedStock100_26OK certifiedStock100_26RowPrime stockPrime346537996513 (by decide) (by decide)) (by decide) (by simp [stockPrime346537996513]) (by decide +kernel) (by decide)
def certifiedStock100_27Row : StockRow := ⟨2085216710359,241,347536118393⟩
theorem certifiedStock100_27OK : certifiedStock100_27Row.ok=true := stock_row_tail certifiedStock100_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_27RowPrime : Nat.Prime 2085216710359 := stock_prime_from_reserve certifiedStock100_27Row certifiedStock100_27OK stockPrime347536118393 (by decide) (by decide)
def certifiedStock100_27 : PreparedStockRow := preparedRow certifiedStock100_27Row [347536118393] [347536118393,2085216710359] certifiedStock100_27OK certifiedStock100_27RowPrime (prepared_large_row_ready certifiedStock100_27Row certifiedStock100_27OK certifiedStock100_27RowPrime stockPrime347536118393 (by decide) (by decide)) (by decide) (by simp [stockPrime347536118393]) (by decide +kernel) (by decide)
def certifiedStock100_28Row : StockRow := ⟨2091222691927,241,348537115321⟩
theorem certifiedStock100_28OK : certifiedStock100_28Row.ok=true := stock_row_tail certifiedStock100_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_28RowPrime : Nat.Prime 2091222691927 := stock_prime_from_reserve certifiedStock100_28Row certifiedStock100_28OK stockPrime348537115321 (by decide) (by decide)
def certifiedStock100_28 : PreparedStockRow := preparedRow certifiedStock100_28Row [348537115321] [348537115321,2091222691927] certifiedStock100_28OK certifiedStock100_28RowPrime (prepared_large_row_ready certifiedStock100_28Row certifiedStock100_28OK certifiedStock100_28RowPrime stockPrime348537115321 (by decide) (by decide)) (by decide) (by simp [stockPrime348537115321]) (by decide +kernel) (by decide)
def certifiedStock100_29Row : StockRow := ⟨2097245972947,241,349540995491⟩
theorem certifiedStock100_29OK : certifiedStock100_29Row.ok=true := stock_row_tail certifiedStock100_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_29RowPrime : Nat.Prime 2097245972947 := stock_prime_from_reserve certifiedStock100_29Row certifiedStock100_29OK stockPrime349540995491 (by decide) (by decide)
def certifiedStock100_29 : PreparedStockRow := preparedRow certifiedStock100_29Row [349540995491] [349540995491,2097245972947] certifiedStock100_29OK certifiedStock100_29RowPrime (prepared_large_row_ready certifiedStock100_29Row certifiedStock100_29OK certifiedStock100_29RowPrime stockPrime349540995491 (by decide) (by decide)) (by decide) (by simp [stockPrime349540995491]) (by decide +kernel) (by decide)
def certifiedStock100_30Row : StockRow := ⟨2103286606699,241,350547767783⟩
theorem certifiedStock100_30OK : certifiedStock100_30Row.ok=true := stock_row_tail certifiedStock100_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_30RowPrime : Nat.Prime 2103286606699 := stock_prime_from_reserve certifiedStock100_30Row certifiedStock100_30OK stockPrime350547767783 (by decide) (by decide)
def certifiedStock100_30 : PreparedStockRow := preparedRow certifiedStock100_30Row [350547767783] [350547767783,2103286606699] certifiedStock100_30OK certifiedStock100_30RowPrime (prepared_large_row_ready certifiedStock100_30Row certifiedStock100_30OK certifiedStock100_30RowPrime stockPrime350547767783 (by decide) (by decide)) (by decide) (by simp [stockPrime350547767783]) (by decide +kernel) (by decide)
def certifiedStock100_31Row : StockRow := ⟨2109344637343,241,351557439557⟩
theorem certifiedStock100_31OK : certifiedStock100_31Row.ok=true := stock_row_tail certifiedStock100_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_31RowPrime : Nat.Prime 2109344637343 := stock_prime_from_reserve certifiedStock100_31Row certifiedStock100_31OK stockPrime351557439557 (by decide) (by decide)
def certifiedStock100_31 : PreparedStockRow := preparedRow certifiedStock100_31Row [351557439557] [351557439557,2109344637343] certifiedStock100_31OK certifiedStock100_31RowPrime (prepared_large_row_ready certifiedStock100_31Row certifiedStock100_31OK certifiedStock100_31RowPrime stockPrime351557439557 (by decide) (by decide)) (by decide) (by simp [stockPrime351557439557]) (by decide +kernel) (by decide)
def certifiedStock100_32Row : StockRow := ⟨2115420117907,241,352570019651⟩
theorem certifiedStock100_32OK : certifiedStock100_32Row.ok=true := stock_row_tail certifiedStock100_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_32RowPrime : Nat.Prime 2115420117907 := stock_prime_from_reserve certifiedStock100_32Row certifiedStock100_32OK stockPrime352570019651 (by decide) (by decide)
def certifiedStock100_32 : PreparedStockRow := preparedRow certifiedStock100_32Row [352570019651] [352570019651,2115420117907] certifiedStock100_32OK certifiedStock100_32RowPrime (prepared_large_row_ready certifiedStock100_32Row certifiedStock100_32OK certifiedStock100_32RowPrime stockPrime352570019651 (by decide) (by decide)) (by decide) (by simp [stockPrime352570019651]) (by decide +kernel) (by decide)
def certifiedStock100_33Row : StockRow := ⟨2121513088939,241,353585514823⟩
theorem certifiedStock100_33OK : certifiedStock100_33Row.ok=true := stock_row_tail certifiedStock100_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_33RowPrime : Nat.Prime 2121513088939 := stock_prime_from_reserve certifiedStock100_33Row certifiedStock100_33OK stockPrime353585514823 (by decide) (by decide)
def certifiedStock100_33 : PreparedStockRow := preparedRow certifiedStock100_33Row [353585514823] [353585514823,2121513088939] certifiedStock100_33OK certifiedStock100_33RowPrime (prepared_large_row_ready certifiedStock100_33Row certifiedStock100_33OK certifiedStock100_33RowPrime stockPrime353585514823 (by decide) (by decide)) (by decide) (by simp [stockPrime353585514823]) (by decide +kernel) (by decide)
def certifiedStock100_34Row : StockRow := ⟨2127623618707,241,354603936451⟩
theorem certifiedStock100_34OK : certifiedStock100_34Row.ok=true := stock_row_tail certifiedStock100_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_34RowPrime : Nat.Prime 2127623618707 := stock_prime_from_reserve certifiedStock100_34Row certifiedStock100_34OK stockPrime354603936451 (by decide) (by decide)
def certifiedStock100_34 : PreparedStockRow := preparedRow certifiedStock100_34Row [354603936451] [354603936451,2127623618707] certifiedStock100_34OK certifiedStock100_34RowPrime (prepared_large_row_ready certifiedStock100_34Row certifiedStock100_34OK certifiedStock100_34RowPrime stockPrime354603936451 (by decide) (by decide)) (by decide) (by simp [stockPrime354603936451]) (by decide +kernel) (by decide)
def certifiedStock100_35Row : StockRow := ⟨2133751742107,241,355625290351⟩
theorem certifiedStock100_35OK : certifiedStock100_35Row.ok=true := stock_row_tail certifiedStock100_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_35RowPrime : Nat.Prime 2133751742107 := stock_prime_from_reserve certifiedStock100_35Row certifiedStock100_35OK stockPrime355625290351 (by decide) (by decide)
def certifiedStock100_35 : PreparedStockRow := preparedRow certifiedStock100_35Row [355625290351] [355625290351,2133751742107] certifiedStock100_35OK certifiedStock100_35RowPrime (prepared_large_row_ready certifiedStock100_35Row certifiedStock100_35OK certifiedStock100_35RowPrime stockPrime355625290351 (by decide) (by decide)) (by decide) (by simp [stockPrime355625290351]) (by decide +kernel) (by decide)
def certifiedStock100_36Row : StockRow := ⟨2139897517783,241,356649586297⟩
theorem certifiedStock100_36OK : certifiedStock100_36Row.ok=true := stock_row_tail certifiedStock100_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_36RowPrime : Nat.Prime 2139897517783 := stock_prime_from_reserve certifiedStock100_36Row certifiedStock100_36OK stockPrime356649586297 (by decide) (by decide)
def certifiedStock100_36 : PreparedStockRow := preparedRow certifiedStock100_36Row [356649586297] [356649586297,2139897517783] certifiedStock100_36OK certifiedStock100_36RowPrime (prepared_large_row_ready certifiedStock100_36Row certifiedStock100_36OK certifiedStock100_36RowPrime stockPrime356649586297 (by decide) (by decide)) (by decide) (by simp [stockPrime356649586297]) (by decide +kernel) (by decide)
def certifiedStock100_37Row : StockRow := ⟨2146061002147,241,357676833691⟩
theorem certifiedStock100_37OK : certifiedStock100_37Row.ok=true := stock_row_tail certifiedStock100_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_37RowPrime : Nat.Prime 2146061002147 := stock_prime_from_reserve certifiedStock100_37Row certifiedStock100_37OK stockPrime357676833691 (by decide) (by decide)
def certifiedStock100_37 : PreparedStockRow := preparedRow certifiedStock100_37Row [357676833691] [357676833691,2146061002147] certifiedStock100_37OK certifiedStock100_37RowPrime (prepared_large_row_ready certifiedStock100_37Row certifiedStock100_37OK certifiedStock100_37RowPrime stockPrime357676833691 (by decide) (by decide)) (by decide) (by simp [stockPrime357676833691]) (by decide +kernel) (by decide)
def certifiedStock100_38Row : StockRow := ⟨2152242227887,241,358707037981⟩
theorem certifiedStock100_38OK : certifiedStock100_38Row.ok=true := stock_row_tail certifiedStock100_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_38RowPrime : Nat.Prime 2152242227887 := stock_prime_from_reserve certifiedStock100_38Row certifiedStock100_38OK stockPrime358707037981 (by decide) (by decide)
def certifiedStock100_38 : PreparedStockRow := preparedRow certifiedStock100_38Row [358707037981] [358707037981,2152242227887] certifiedStock100_38OK certifiedStock100_38RowPrime (prepared_large_row_ready certifiedStock100_38Row certifiedStock100_38OK certifiedStock100_38RowPrime stockPrime358707037981 (by decide) (by decide)) (by decide) (by simp [stockPrime358707037981]) (by decide +kernel) (by decide)
def certifiedStock100_39Row : StockRow := ⟨2158441247659,241,359740207943⟩
theorem certifiedStock100_39OK : certifiedStock100_39Row.ok=true := stock_row_tail certifiedStock100_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_39RowPrime : Nat.Prime 2158441247659 := stock_prime_from_reserve certifiedStock100_39Row certifiedStock100_39OK stockPrime359740207943 (by decide) (by decide)
def certifiedStock100_39 : PreparedStockRow := preparedRow certifiedStock100_39Row [359740207943] [359740207943,2158441247659] certifiedStock100_39OK certifiedStock100_39RowPrime (prepared_large_row_ready certifiedStock100_39Row certifiedStock100_39OK certifiedStock100_39RowPrime stockPrime359740207943 (by decide) (by decide)) (by decide) (by simp [stockPrime359740207943]) (by decide +kernel) (by decide)
def certifiedStock100_40Row : StockRow := ⟨2164658147683,241,360776357947⟩
theorem certifiedStock100_40OK : certifiedStock100_40Row.ok=true := stock_row_tail certifiedStock100_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_40RowPrime : Nat.Prime 2164658147683 := stock_prime_from_reserve certifiedStock100_40Row certifiedStock100_40OK stockPrime360776357947 (by decide) (by decide)
def certifiedStock100_40 : PreparedStockRow := preparedRow certifiedStock100_40Row [360776357947] [360776357947,2164658147683] certifiedStock100_40OK certifiedStock100_40RowPrime (prepared_large_row_ready certifiedStock100_40Row certifiedStock100_40OK certifiedStock100_40RowPrime stockPrime360776357947 (by decide) (by decide)) (by decide) (by simp [stockPrime360776357947]) (by decide +kernel) (by decide)
def certifiedStock100_41Row : StockRow := ⟨2170892946319,241,361815491053⟩
theorem certifiedStock100_41OK : certifiedStock100_41Row.ok=true := stock_row_tail certifiedStock100_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_41RowPrime : Nat.Prime 2170892946319 := stock_prime_from_reserve certifiedStock100_41Row certifiedStock100_41OK stockPrime361815491053 (by decide) (by decide)
def certifiedStock100_41 : PreparedStockRow := preparedRow certifiedStock100_41Row [361815491053] [361815491053,2170892946319] certifiedStock100_41OK certifiedStock100_41RowPrime (prepared_large_row_ready certifiedStock100_41Row certifiedStock100_41OK certifiedStock100_41RowPrime stockPrime361815491053 (by decide) (by decide)) (by decide) (by simp [stockPrime361815491053]) (by decide +kernel) (by decide)
def certifiedStock100_42Row : StockRow := ⟨2177145694987,241,362857615831⟩
theorem certifiedStock100_42OK : certifiedStock100_42Row.ok=true := stock_row_tail certifiedStock100_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_42RowPrime : Nat.Prime 2177145694987 := stock_prime_from_reserve certifiedStock100_42Row certifiedStock100_42OK stockPrime362857615831 (by decide) (by decide)
def certifiedStock100_42 : PreparedStockRow := preparedRow certifiedStock100_42Row [362857615831] [362857615831,2177145694987] certifiedStock100_42OK certifiedStock100_42RowPrime (prepared_large_row_ready certifiedStock100_42Row certifiedStock100_42OK certifiedStock100_42RowPrime stockPrime362857615831 (by decide) (by decide)) (by decide) (by simp [stockPrime362857615831]) (by decide +kernel) (by decide)
def certifiedStock100_43Row : StockRow := ⟨2183416457983,241,363902742997⟩
theorem certifiedStock100_43OK : certifiedStock100_43Row.ok=true := stock_row_tail certifiedStock100_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_43RowPrime : Nat.Prime 2183416457983 := stock_prime_from_reserve certifiedStock100_43Row certifiedStock100_43OK stockPrime363902742997 (by decide) (by decide)
def certifiedStock100_43 : PreparedStockRow := preparedRow certifiedStock100_43Row [363902742997] [363902742997,2183416457983] certifiedStock100_43OK certifiedStock100_43RowPrime (prepared_large_row_ready certifiedStock100_43Row certifiedStock100_43OK certifiedStock100_43RowPrime stockPrime363902742997 (by decide) (by decide)) (by decide) (by simp [stockPrime363902742997]) (by decide +kernel) (by decide)
def certifiedStock100_44Row : StockRow := ⟨2189705281483,241,364950880247⟩
theorem certifiedStock100_44OK : certifiedStock100_44Row.ok=true := stock_row_tail certifiedStock100_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_44RowPrime : Nat.Prime 2189705281483 := stock_prime_from_reserve certifiedStock100_44Row certifiedStock100_44OK stockPrime364950880247 (by decide) (by decide)
def certifiedStock100_44 : PreparedStockRow := preparedRow certifiedStock100_44Row [364950880247] [364950880247,2189705281483] certifiedStock100_44OK certifiedStock100_44RowPrime (prepared_large_row_ready certifiedStock100_44Row certifiedStock100_44OK certifiedStock100_44RowPrime stockPrime364950880247 (by decide) (by decide)) (by decide) (by simp [stockPrime364950880247]) (by decide +kernel) (by decide)
def certifiedStock100_45Row : StockRow := ⟨2196012221023,241,366002036837⟩
theorem certifiedStock100_45OK : certifiedStock100_45Row.ok=true := stock_row_tail certifiedStock100_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_45RowPrime : Nat.Prime 2196012221023 := stock_prime_from_reserve certifiedStock100_45Row certifiedStock100_45OK stockPrime366002036837 (by decide) (by decide)
def certifiedStock100_45 : PreparedStockRow := preparedRow certifiedStock100_45Row [366002036837] [366002036837,2196012221023] certifiedStock100_45OK certifiedStock100_45RowPrime (prepared_large_row_ready certifiedStock100_45Row certifiedStock100_45OK certifiedStock100_45RowPrime stockPrime366002036837 (by decide) (by decide)) (by decide) (by simp [stockPrime366002036837]) (by decide +kernel) (by decide)
def certifiedStock100_46Row : StockRow := ⟨2202337315447,241,367056219241⟩
theorem certifiedStock100_46OK : certifiedStock100_46Row.ok=true := stock_row_tail certifiedStock100_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_46RowPrime : Nat.Prime 2202337315447 := stock_prime_from_reserve certifiedStock100_46Row certifiedStock100_46OK stockPrime367056219241 (by decide) (by decide)
def certifiedStock100_46 : PreparedStockRow := preparedRow certifiedStock100_46Row [367056219241] [367056219241,2202337315447] certifiedStock100_46OK certifiedStock100_46RowPrime (prepared_large_row_ready certifiedStock100_46Row certifiedStock100_46OK certifiedStock100_46RowPrime stockPrime367056219241 (by decide) (by decide)) (by decide) (by simp [stockPrime367056219241]) (by decide +kernel) (by decide)
def certifiedStock100_47Row : StockRow := ⟨2208680642527,241,368113440421⟩
theorem certifiedStock100_47OK : certifiedStock100_47Row.ok=true := stock_row_tail certifiedStock100_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_47RowPrime : Nat.Prime 2208680642527 := stock_prime_from_reserve certifiedStock100_47Row certifiedStock100_47OK stockPrime368113440421 (by decide) (by decide)
def certifiedStock100_47 : PreparedStockRow := preparedRow certifiedStock100_47Row [368113440421] [368113440421,2208680642527] certifiedStock100_47OK certifiedStock100_47RowPrime (prepared_large_row_ready certifiedStock100_47Row certifiedStock100_47OK certifiedStock100_47RowPrime stockPrime368113440421 (by decide) (by decide)) (by decide) (by simp [stockPrime368113440421]) (by decide +kernel) (by decide)
def certifiedStock100_48Row : StockRow := ⟨2215042237363,241,369173706227⟩
theorem certifiedStock100_48OK : certifiedStock100_48Row.ok=true := stock_row_tail certifiedStock100_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_48RowPrime : Nat.Prime 2215042237363 := stock_prime_from_reserve certifiedStock100_48Row certifiedStock100_48OK stockPrime369173706227 (by decide) (by decide)
def certifiedStock100_48 : PreparedStockRow := preparedRow certifiedStock100_48Row [369173706227] [369173706227,2215042237363] certifiedStock100_48OK certifiedStock100_48RowPrime (prepared_large_row_ready certifiedStock100_48Row certifiedStock100_48OK certifiedStock100_48RowPrime stockPrime369173706227 (by decide) (by decide)) (by decide) (by simp [stockPrime369173706227]) (by decide +kernel) (by decide)
def certifiedStock100_49Row : StockRow := ⟨2221422156103,241,370237026017⟩
theorem certifiedStock100_49OK : certifiedStock100_49Row.ok=true := stock_row_tail certifiedStock100_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_49RowPrime : Nat.Prime 2221422156103 := stock_prime_from_reserve certifiedStock100_49Row certifiedStock100_49OK stockPrime370237026017 (by decide) (by decide)
def certifiedStock100_49 : PreparedStockRow := preparedRow certifiedStock100_49Row [370237026017] [370237026017,2221422156103] certifiedStock100_49OK certifiedStock100_49RowPrime (prepared_large_row_ready certifiedStock100_49Row certifiedStock100_49OK certifiedStock100_49RowPrime stockPrime370237026017 (by decide) (by decide)) (by decide) (by simp [stockPrime370237026017]) (by decide +kernel) (by decide)
def certifiedStock100_50Row : StockRow := ⟨2227820439883,241,371303406647⟩
theorem certifiedStock100_50OK : certifiedStock100_50Row.ok=true := stock_row_tail certifiedStock100_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_50RowPrime : Nat.Prime 2227820439883 := stock_prime_from_reserve certifiedStock100_50Row certifiedStock100_50OK stockPrime371303406647 (by decide) (by decide)
def certifiedStock100_50 : PreparedStockRow := preparedRow certifiedStock100_50Row [371303406647] [371303406647,2227820439883] certifiedStock100_50OK certifiedStock100_50RowPrime (prepared_large_row_ready certifiedStock100_50Row certifiedStock100_50OK certifiedStock100_50RowPrime stockPrime371303406647 (by decide) (by decide)) (by decide) (by simp [stockPrime371303406647]) (by decide +kernel) (by decide)
def certifiedStock100_51Row : StockRow := ⟨2234237160283,241,372372860047⟩
theorem certifiedStock100_51OK : certifiedStock100_51Row.ok=true := stock_row_tail certifiedStock100_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_51RowPrime : Nat.Prime 2234237160283 := stock_prime_from_reserve certifiedStock100_51Row certifiedStock100_51OK stockPrime372372860047 (by decide) (by decide)
def certifiedStock100_51 : PreparedStockRow := preparedRow certifiedStock100_51Row [372372860047] [372372860047,2234237160283] certifiedStock100_51OK certifiedStock100_51RowPrime (prepared_large_row_ready certifiedStock100_51Row certifiedStock100_51OK certifiedStock100_51RowPrime stockPrime372372860047 (by decide) (by decide)) (by decide) (by simp [stockPrime372372860047]) (by decide +kernel) (by decide)
def certifiedStock100_52Row : StockRow := ⟨2240672367127,241,373445394521⟩
theorem certifiedStock100_52OK : certifiedStock100_52Row.ok=true := stock_row_tail certifiedStock100_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_52RowPrime : Nat.Prime 2240672367127 := stock_prime_from_reserve certifiedStock100_52Row certifiedStock100_52OK stockPrime373445394521 (by decide) (by decide)
def certifiedStock100_52 : PreparedStockRow := preparedRow certifiedStock100_52Row [373445394521] [373445394521,2240672367127] certifiedStock100_52OK certifiedStock100_52RowPrime (prepared_large_row_ready certifiedStock100_52Row certifiedStock100_52OK certifiedStock100_52RowPrime stockPrime373445394521 (by decide) (by decide)) (by decide) (by simp [stockPrime373445394521]) (by decide +kernel) (by decide)
def certifiedStock100_53Row : StockRow := ⟨2247126106003,241,374521017667⟩
theorem certifiedStock100_53OK : certifiedStock100_53Row.ok=true := stock_row_tail certifiedStock100_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_53RowPrime : Nat.Prime 2247126106003 := stock_prime_from_reserve certifiedStock100_53Row certifiedStock100_53OK stockPrime374521017667 (by decide) (by decide)
def certifiedStock100_53 : PreparedStockRow := preparedRow certifiedStock100_53Row [374521017667] [374521017667,2247126106003] certifiedStock100_53OK certifiedStock100_53RowPrime (prepared_large_row_ready certifiedStock100_53Row certifiedStock100_53OK certifiedStock100_53RowPrime stockPrime374521017667 (by decide) (by decide)) (by decide) (by simp [stockPrime374521017667]) (by decide +kernel) (by decide)
def certifiedStock100_54Row : StockRow := ⟨2003694863407,242,333949143901⟩
theorem certifiedStock100_54OK : certifiedStock100_54Row.ok=true := stock_row_tail certifiedStock100_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_54RowPrime : Nat.Prime 2003694863407 := stock_prime_from_reserve certifiedStock100_54Row certifiedStock100_54OK stockPrime333949143901 (by decide) (by decide)
def certifiedStock100_54 : PreparedStockRow := preparedRow certifiedStock100_54Row [333949143901] [333949143901,2003694863407] certifiedStock100_54OK certifiedStock100_54RowPrime (prepared_large_row_ready certifiedStock100_54Row certifiedStock100_54OK certifiedStock100_54RowPrime stockPrime333949143901 (by decide) (by decide)) (by decide) (by simp [stockPrime333949143901]) (by decide +kernel) (by decide)
def certifiedStock100_55Row : StockRow := ⟨2009442168439,242,334907028073⟩
theorem certifiedStock100_55OK : certifiedStock100_55Row.ok=true := stock_row_tail certifiedStock100_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_55RowPrime : Nat.Prime 2009442168439 := stock_prime_from_reserve certifiedStock100_55Row certifiedStock100_55OK stockPrime334907028073 (by decide) (by decide)
def certifiedStock100_55 : PreparedStockRow := preparedRow certifiedStock100_55Row [334907028073] [334907028073,2009442168439] certifiedStock100_55OK certifiedStock100_55RowPrime (prepared_large_row_ready certifiedStock100_55Row certifiedStock100_55OK certifiedStock100_55RowPrime stockPrime334907028073 (by decide) (by decide)) (by decide) (by simp [stockPrime334907028073]) (by decide +kernel) (by decide)
def certifiedStock100_56Row : StockRow := ⟨2015205948619,242,335867658103⟩
theorem certifiedStock100_56OK : certifiedStock100_56Row.ok=true := stock_row_tail certifiedStock100_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_56RowPrime : Nat.Prime 2015205948619 := stock_prime_from_reserve certifiedStock100_56Row certifiedStock100_56OK stockPrime335867658103 (by decide) (by decide)
def certifiedStock100_56 : PreparedStockRow := preparedRow certifiedStock100_56Row [335867658103] [335867658103,2015205948619] certifiedStock100_56OK certifiedStock100_56RowPrime (prepared_large_row_ready certifiedStock100_56Row certifiedStock100_56OK certifiedStock100_56RowPrime stockPrime335867658103 (by decide) (by decide)) (by decide) (by simp [stockPrime335867658103]) (by decide +kernel) (by decide)
def certifiedStock100_57Row : StockRow := ⟨2020986265759,242,336831044293⟩
theorem certifiedStock100_57OK : certifiedStock100_57Row.ok=true := stock_row_tail certifiedStock100_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_57RowPrime : Nat.Prime 2020986265759 := stock_prime_from_reserve certifiedStock100_57Row certifiedStock100_57OK stockPrime336831044293 (by decide) (by decide)
def certifiedStock100_57 : PreparedStockRow := preparedRow certifiedStock100_57Row [336831044293] [336831044293,2020986265759] certifiedStock100_57OK certifiedStock100_57RowPrime (prepared_large_row_ready certifiedStock100_57Row certifiedStock100_57OK certifiedStock100_57RowPrime stockPrime336831044293 (by decide) (by decide)) (by decide) (by simp [stockPrime336831044293]) (by decide +kernel) (by decide)
def certifiedStock100_58Row : StockRow := ⟨2026783162687,242,337797193781⟩
theorem certifiedStock100_58OK : certifiedStock100_58Row.ok=true := stock_row_tail certifiedStock100_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_58RowPrime : Nat.Prime 2026783162687 := stock_prime_from_reserve certifiedStock100_58Row certifiedStock100_58OK stockPrime337797193781 (by decide) (by decide)
def certifiedStock100_58 : PreparedStockRow := preparedRow certifiedStock100_58Row [337797193781] [337797193781,2026783162687] certifiedStock100_58OK certifiedStock100_58RowPrime (prepared_large_row_ready certifiedStock100_58Row certifiedStock100_58OK certifiedStock100_58RowPrime stockPrime337797193781 (by decide) (by decide)) (by decide) (by simp [stockPrime337797193781]) (by decide +kernel) (by decide)
def certifiedStock100_59Row : StockRow := ⟨2032596687487,242,338766114581⟩
theorem certifiedStock100_59OK : certifiedStock100_59Row.ok=true := stock_row_tail certifiedStock100_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_59RowPrime : Nat.Prime 2032596687487 := stock_prime_from_reserve certifiedStock100_59Row certifiedStock100_59OK stockPrime338766114581 (by decide) (by decide)
def certifiedStock100_59 : PreparedStockRow := preparedRow certifiedStock100_59Row [338766114581] [338766114581,2032596687487] certifiedStock100_59OK certifiedStock100_59RowPrime (prepared_large_row_ready certifiedStock100_59Row certifiedStock100_59OK certifiedStock100_59RowPrime stockPrime338766114581 (by decide) (by decide)) (by decide) (by simp [stockPrime338766114581]) (by decide +kernel) (by decide)
def certifiedStock100_60Row : StockRow := ⟨2038426885879,242,339737814313⟩
theorem certifiedStock100_60OK : certifiedStock100_60Row.ok=true := stock_row_tail certifiedStock100_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_60RowPrime : Nat.Prime 2038426885879 := stock_prime_from_reserve certifiedStock100_60Row certifiedStock100_60OK stockPrime339737814313 (by decide) (by decide)
def certifiedStock100_60 : PreparedStockRow := preparedRow certifiedStock100_60Row [339737814313] [339737814313,2038426885879] certifiedStock100_60OK certifiedStock100_60RowPrime (prepared_large_row_ready certifiedStock100_60Row certifiedStock100_60OK certifiedStock100_60RowPrime stockPrime339737814313 (by decide) (by decide)) (by decide) (by simp [stockPrime339737814313]) (by decide +kernel) (by decide)
def certifiedStock100_61Row : StockRow := ⟨2044273808947,242,340712301491⟩
theorem certifiedStock100_61OK : certifiedStock100_61Row.ok=true := stock_row_tail certifiedStock100_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_61RowPrime : Nat.Prime 2044273808947 := stock_prime_from_reserve certifiedStock100_61Row certifiedStock100_61OK stockPrime340712301491 (by decide) (by decide)
def certifiedStock100_61 : PreparedStockRow := preparedRow certifiedStock100_61Row [340712301491] [340712301491,2044273808947] certifiedStock100_61OK certifiedStock100_61RowPrime (prepared_large_row_ready certifiedStock100_61Row certifiedStock100_61OK certifiedStock100_61RowPrime stockPrime340712301491 (by decide) (by decide)) (by decide) (by simp [stockPrime340712301491]) (by decide +kernel) (by decide)
def certifiedStock100_62Row : StockRow := ⟨2050137501019,242,341689583503⟩
theorem certifiedStock100_62OK : certifiedStock100_62Row.ok=true := stock_row_tail certifiedStock100_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_62RowPrime : Nat.Prime 2050137501019 := stock_prime_from_reserve certifiedStock100_62Row certifiedStock100_62OK stockPrime341689583503 (by decide) (by decide)
def certifiedStock100_62 : PreparedStockRow := preparedRow certifiedStock100_62Row [341689583503] [341689583503,2050137501019] certifiedStock100_62OK certifiedStock100_62RowPrime (prepared_large_row_ready certifiedStock100_62Row certifiedStock100_62OK certifiedStock100_62RowPrime stockPrime341689583503 (by decide) (by decide)) (by decide) (by simp [stockPrime341689583503]) (by decide +kernel) (by decide)
def certifiedStock100_63Row : StockRow := ⟨2056018010479,242,342669668413⟩
theorem certifiedStock100_63OK : certifiedStock100_63Row.ok=true := stock_row_tail certifiedStock100_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_63RowPrime : Nat.Prime 2056018010479 := stock_prime_from_reserve certifiedStock100_63Row certifiedStock100_63OK stockPrime342669668413 (by decide) (by decide)
def certifiedStock100_63 : PreparedStockRow := preparedRow certifiedStock100_63Row [342669668413] [342669668413,2056018010479] certifiedStock100_63OK certifiedStock100_63RowPrime (prepared_large_row_ready certifiedStock100_63Row certifiedStock100_63OK certifiedStock100_63RowPrime stockPrime342669668413 (by decide) (by decide)) (by decide) (by simp [stockPrime342669668413]) (by decide +kernel) (by decide)
def certifiedStock100_64Row : StockRow := ⟨2061915392059,242,343652565343⟩
theorem certifiedStock100_64OK : certifiedStock100_64Row.ok=true := stock_row_tail certifiedStock100_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_64RowPrime : Nat.Prime 2061915392059 := stock_prime_from_reserve certifiedStock100_64Row certifiedStock100_64OK stockPrime343652565343 (by decide) (by decide)
def certifiedStock100_64 : PreparedStockRow := preparedRow certifiedStock100_64Row [343652565343] [343652565343,2061915392059] certifiedStock100_64OK certifiedStock100_64RowPrime (prepared_large_row_ready certifiedStock100_64Row certifiedStock100_64OK certifiedStock100_64RowPrime stockPrime343652565343 (by decide) (by decide)) (by decide) (by simp [stockPrime343652565343]) (by decide +kernel) (by decide)
def certifiedStock100_65Row : StockRow := ⟨2067829684303,242,344638280717⟩
theorem certifiedStock100_65OK : certifiedStock100_65Row.ok=true := stock_row_tail certifiedStock100_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_65RowPrime : Nat.Prime 2067829684303 := stock_prime_from_reserve certifiedStock100_65Row certifiedStock100_65OK stockPrime344638280717 (by decide) (by decide)
def certifiedStock100_65 : PreparedStockRow := preparedRow certifiedStock100_65Row [344638280717] [344638280717,2067829684303] certifiedStock100_65OK certifiedStock100_65RowPrime (prepared_large_row_ready certifiedStock100_65Row certifiedStock100_65OK certifiedStock100_65RowPrime stockPrime344638280717 (by decide) (by decide)) (by decide) (by simp [stockPrime344638280717]) (by decide +kernel) (by decide)
def certifiedStock100_66Row : StockRow := ⟨2073760945447,242,345626824241⟩
theorem certifiedStock100_66OK : certifiedStock100_66Row.ok=true := stock_row_tail certifiedStock100_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_66RowPrime : Nat.Prime 2073760945447 := stock_prime_from_reserve certifiedStock100_66Row certifiedStock100_66OK stockPrime345626824241 (by decide) (by decide)
def certifiedStock100_66 : PreparedStockRow := preparedRow certifiedStock100_66Row [345626824241] [345626824241,2073760945447] certifiedStock100_66OK certifiedStock100_66RowPrime (prepared_large_row_ready certifiedStock100_66Row certifiedStock100_66OK certifiedStock100_66RowPrime stockPrime345626824241 (by decide) (by decide)) (by decide) (by simp [stockPrime345626824241]) (by decide +kernel) (by decide)
def certifiedStock100_67Row : StockRow := ⟨2079709216603,242,346618202767⟩
theorem certifiedStock100_67OK : certifiedStock100_67Row.ok=true := stock_row_tail certifiedStock100_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_67RowPrime : Nat.Prime 2079709216603 := stock_prime_from_reserve certifiedStock100_67Row certifiedStock100_67OK stockPrime346618202767 (by decide) (by decide)
def certifiedStock100_67 : PreparedStockRow := preparedRow certifiedStock100_67Row [346618202767] [346618202767,2079709216603] certifiedStock100_67OK certifiedStock100_67RowPrime (prepared_large_row_ready certifiedStock100_67Row certifiedStock100_67OK certifiedStock100_67RowPrime stockPrime346618202767 (by decide) (by decide)) (by decide) (by simp [stockPrime346618202767]) (by decide +kernel) (by decide)
def certifiedStock100_68Row : StockRow := ⟨2085674542387,242,347612423731⟩
theorem certifiedStock100_68OK : certifiedStock100_68Row.ok=true := stock_row_tail certifiedStock100_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_68RowPrime : Nat.Prime 2085674542387 := stock_prime_from_reserve certifiedStock100_68Row certifiedStock100_68OK stockPrime347612423731 (by decide) (by decide)
def certifiedStock100_68 : PreparedStockRow := preparedRow certifiedStock100_68Row [347612423731] [347612423731,2085674542387] certifiedStock100_68OK certifiedStock100_68RowPrime (prepared_large_row_ready certifiedStock100_68Row certifiedStock100_68OK certifiedStock100_68RowPrime stockPrime347612423731 (by decide) (by decide)) (by decide) (by simp [stockPrime347612423731]) (by decide +kernel) (by decide)
def certifiedStock100_69Row : StockRow := ⟨2091656992639,242,348609498773⟩
theorem certifiedStock100_69OK : certifiedStock100_69Row.ok=true := stock_row_tail certifiedStock100_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_69RowPrime : Nat.Prime 2091656992639 := stock_prime_from_reserve certifiedStock100_69Row certifiedStock100_69OK stockPrime348609498773 (by decide) (by decide)
def certifiedStock100_69 : PreparedStockRow := preparedRow certifiedStock100_69Row [348609498773] [348609498773,2091656992639] certifiedStock100_69OK certifiedStock100_69RowPrime (prepared_large_row_ready certifiedStock100_69Row certifiedStock100_69OK certifiedStock100_69RowPrime stockPrime348609498773 (by decide) (by decide)) (by decide) (by simp [stockPrime348609498773]) (by decide +kernel) (by decide)
def certifiedStock100_70Row : StockRow := ⟨2097656591263,242,349609431877⟩
theorem certifiedStock100_70OK : certifiedStock100_70Row.ok=true := stock_row_tail certifiedStock100_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_70RowPrime : Nat.Prime 2097656591263 := stock_prime_from_reserve certifiedStock100_70Row certifiedStock100_70OK stockPrime349609431877 (by decide) (by decide)
def certifiedStock100_70 : PreparedStockRow := preparedRow certifiedStock100_70Row [349609431877] [349609431877,2097656591263] certifiedStock100_70OK certifiedStock100_70RowPrime (prepared_large_row_ready certifiedStock100_70Row certifiedStock100_70OK certifiedStock100_70RowPrime stockPrime349609431877 (by decide) (by decide)) (by decide) (by simp [stockPrime349609431877]) (by decide +kernel) (by decide)
def certifiedStock100_71Row : StockRow := ⟨2103673400779,242,350612233463⟩
theorem certifiedStock100_71OK : certifiedStock100_71Row.ok=true := stock_row_tail certifiedStock100_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_71RowPrime : Nat.Prime 2103673400779 := stock_prime_from_reserve certifiedStock100_71Row certifiedStock100_71OK stockPrime350612233463 (by decide) (by decide)
def certifiedStock100_71 : PreparedStockRow := preparedRow certifiedStock100_71Row [350612233463] [350612233463,2103673400779] certifiedStock100_71OK certifiedStock100_71RowPrime (prepared_large_row_ready certifiedStock100_71Row certifiedStock100_71OK certifiedStock100_71RowPrime stockPrime350612233463 (by decide) (by decide)) (by decide) (by simp [stockPrime350612233463]) (by decide +kernel) (by decide)
def certifiedStock100_72Row : StockRow := ⟨2109707465479,242,351617910913⟩
theorem certifiedStock100_72OK : certifiedStock100_72Row.ok=true := stock_row_tail certifiedStock100_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_72RowPrime : Nat.Prime 2109707465479 := stock_prime_from_reserve certifiedStock100_72Row certifiedStock100_72OK stockPrime351617910913 (by decide) (by decide)
def certifiedStock100_72 : PreparedStockRow := preparedRow certifiedStock100_72Row [351617910913] [351617910913,2109707465479] certifiedStock100_72OK certifiedStock100_72RowPrime (prepared_large_row_ready certifiedStock100_72Row certifiedStock100_72OK certifiedStock100_72RowPrime stockPrime351617910913 (by decide) (by decide)) (by decide) (by simp [stockPrime351617910913]) (by decide +kernel) (by decide)
def certifiedStock100_73Row : StockRow := ⟨2115758846743,242,352626474457⟩
theorem certifiedStock100_73OK : certifiedStock100_73Row.ok=true := stock_row_tail certifiedStock100_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_73RowPrime : Nat.Prime 2115758846743 := stock_prime_from_reserve certifiedStock100_73Row certifiedStock100_73OK stockPrime352626474457 (by decide) (by decide)
def certifiedStock100_73 : PreparedStockRow := preparedRow certifiedStock100_73Row [352626474457] [352626474457,2115758846743] certifiedStock100_73OK certifiedStock100_73RowPrime (prepared_large_row_ready certifiedStock100_73Row certifiedStock100_73OK certifiedStock100_73RowPrime stockPrime352626474457 (by decide) (by decide)) (by decide) (by simp [stockPrime352626474457]) (by decide +kernel) (by decide)
def certifiedStock100_74Row : StockRow := ⟨2121827582839,242,353637930473⟩
theorem certifiedStock100_74OK : certifiedStock100_74Row.ok=true := stock_row_tail certifiedStock100_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_74RowPrime : Nat.Prime 2121827582839 := stock_prime_from_reserve certifiedStock100_74Row certifiedStock100_74OK stockPrime353637930473 (by decide) (by decide)
def certifiedStock100_74 : PreparedStockRow := preparedRow certifiedStock100_74Row [353637930473] [353637930473,2121827582839] certifiedStock100_74OK certifiedStock100_74RowPrime (prepared_large_row_ready certifiedStock100_74Row certifiedStock100_74OK certifiedStock100_74RowPrime stockPrime353637930473 (by decide) (by decide)) (by decide) (by simp [stockPrime353637930473]) (by decide +kernel) (by decide)
def certifiedStock100_75Row : StockRow := ⟨2127913727839,242,354652287973⟩
theorem certifiedStock100_75OK : certifiedStock100_75Row.ok=true := stock_row_tail certifiedStock100_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_75RowPrime : Nat.Prime 2127913727839 := stock_prime_from_reserve certifiedStock100_75Row certifiedStock100_75OK stockPrime354652287973 (by decide) (by decide)
def certifiedStock100_75 : PreparedStockRow := preparedRow certifiedStock100_75Row [354652287973] [354652287973,2127913727839] certifiedStock100_75OK certifiedStock100_75RowPrime (prepared_large_row_ready certifiedStock100_75Row certifiedStock100_75OK certifiedStock100_75RowPrime stockPrime354652287973 (by decide) (by decide)) (by decide) (by simp [stockPrime354652287973]) (by decide +kernel) (by decide)
def certifiedStock100_76Row : StockRow := ⟨2134017330883,242,355669555147⟩
theorem certifiedStock100_76OK : certifiedStock100_76Row.ok=true := stock_row_tail certifiedStock100_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_76RowPrime : Nat.Prime 2134017330883 := stock_prime_from_reserve certifiedStock100_76Row certifiedStock100_76OK stockPrime355669555147 (by decide) (by decide)
def certifiedStock100_76 : PreparedStockRow := preparedRow certifiedStock100_76Row [355669555147] [355669555147,2134017330883] certifiedStock100_76OK certifiedStock100_76RowPrime (prepared_large_row_ready certifiedStock100_76Row certifiedStock100_76OK certifiedStock100_76RowPrime stockPrime355669555147 (by decide) (by decide)) (by decide) (by simp [stockPrime355669555147]) (by decide +kernel) (by decide)
def certifiedStock100_77Row : StockRow := ⟨2140138435207,242,356689739201⟩
theorem certifiedStock100_77OK : certifiedStock100_77Row.ok=true := stock_row_tail certifiedStock100_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_77RowPrime : Nat.Prime 2140138435207 := stock_prime_from_reserve certifiedStock100_77Row certifiedStock100_77OK stockPrime356689739201 (by decide) (by decide)
def certifiedStock100_77 : PreparedStockRow := preparedRow certifiedStock100_77Row [356689739201] [356689739201,2140138435207] certifiedStock100_77OK certifiedStock100_77RowPrime (prepared_large_row_ready certifiedStock100_77Row certifiedStock100_77OK certifiedStock100_77RowPrime stockPrime356689739201 (by decide) (by decide)) (by decide) (by simp [stockPrime356689739201]) (by decide +kernel) (by decide)
def certifiedStock100_78Row : StockRow := ⟨2146277103199,242,357712850533⟩
theorem certifiedStock100_78OK : certifiedStock100_78Row.ok=true := stock_row_tail certifiedStock100_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_78RowPrime : Nat.Prime 2146277103199 := stock_prime_from_reserve certifiedStock100_78Row certifiedStock100_78OK stockPrime357712850533 (by decide) (by decide)
def certifiedStock100_78 : PreparedStockRow := preparedRow certifiedStock100_78Row [357712850533] [357712850533,2146277103199] certifiedStock100_78OK certifiedStock100_78RowPrime (prepared_large_row_ready certifiedStock100_78Row certifiedStock100_78OK certifiedStock100_78RowPrime stockPrime357712850533 (by decide) (by decide)) (by decide) (by simp [stockPrime357712850533]) (by decide +kernel) (by decide)
def certifiedStock100_79Row : StockRow := ⟨2152433377519,242,358738896253⟩
theorem certifiedStock100_79OK : certifiedStock100_79Row.ok=true := stock_row_tail certifiedStock100_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_79RowPrime : Nat.Prime 2152433377519 := stock_prime_from_reserve certifiedStock100_79Row certifiedStock100_79OK stockPrime358738896253 (by decide) (by decide)
def certifiedStock100_79 : PreparedStockRow := preparedRow certifiedStock100_79Row [358738896253] [358738896253,2152433377519] certifiedStock100_79OK certifiedStock100_79RowPrime (prepared_large_row_ready certifiedStock100_79Row certifiedStock100_79OK certifiedStock100_79RowPrime stockPrime358738896253 (by decide) (by decide)) (by decide) (by simp [stockPrime358738896253]) (by decide +kernel) (by decide)
def certifiedStock100_80Row : StockRow := ⟨2158607310799,242,359767885133⟩
theorem certifiedStock100_80OK : certifiedStock100_80Row.ok=true := stock_row_tail certifiedStock100_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_80RowPrime : Nat.Prime 2158607310799 := stock_prime_from_reserve certifiedStock100_80Row certifiedStock100_80OK stockPrime359767885133 (by decide) (by decide)
def certifiedStock100_80 : PreparedStockRow := preparedRow certifiedStock100_80Row [359767885133] [359767885133,2158607310799] certifiedStock100_80OK certifiedStock100_80RowPrime (prepared_large_row_ready certifiedStock100_80Row certifiedStock100_80OK certifiedStock100_80RowPrime stockPrime359767885133 (by decide) (by decide)) (by decide) (by simp [stockPrime359767885133]) (by decide +kernel) (by decide)
def certifiedStock100_81Row : StockRow := ⟨2164798943179,242,360799823863⟩
theorem certifiedStock100_81OK : certifiedStock100_81Row.ok=true := stock_row_tail certifiedStock100_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_81RowPrime : Nat.Prime 2164798943179 := stock_prime_from_reserve certifiedStock100_81Row certifiedStock100_81OK stockPrime360799823863 (by decide) (by decide)
def certifiedStock100_81 : PreparedStockRow := preparedRow certifiedStock100_81Row [360799823863] [360799823863,2164798943179] certifiedStock100_81OK certifiedStock100_81RowPrime (prepared_large_row_ready certifiedStock100_81Row certifiedStock100_81OK certifiedStock100_81RowPrime stockPrime360799823863 (by decide) (by decide)) (by decide) (by simp [stockPrime360799823863]) (by decide +kernel) (by decide)
def certifiedStock100_82Row : StockRow := ⟨2171008346047,242,361834724341⟩
theorem certifiedStock100_82OK : certifiedStock100_82Row.ok=true := stock_row_tail certifiedStock100_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_82RowPrime : Nat.Prime 2171008346047 := stock_prime_from_reserve certifiedStock100_82Row certifiedStock100_82OK stockPrime361834724341 (by decide) (by decide)
def certifiedStock100_82 : PreparedStockRow := preparedRow certifiedStock100_82Row [361834724341] [361834724341,2171008346047] certifiedStock100_82OK certifiedStock100_82RowPrime (prepared_large_row_ready certifiedStock100_82Row certifiedStock100_82OK certifiedStock100_82RowPrime stockPrime361834724341 (by decide) (by decide)) (by decide) (by simp [stockPrime361834724341]) (by decide +kernel) (by decide)
def certifiedStock100_83Row : StockRow := ⟨2177235559363,242,362872593227⟩
theorem certifiedStock100_83OK : certifiedStock100_83Row.ok=true := stock_row_tail certifiedStock100_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_83RowPrime : Nat.Prime 2177235559363 := stock_prime_from_reserve certifiedStock100_83Row certifiedStock100_83OK stockPrime362872593227 (by decide) (by decide)
def certifiedStock100_83 : PreparedStockRow := preparedRow certifiedStock100_83Row [362872593227] [362872593227,2177235559363] certifiedStock100_83OK certifiedStock100_83RowPrime (prepared_large_row_ready certifiedStock100_83Row certifiedStock100_83OK certifiedStock100_83RowPrime stockPrime362872593227 (by decide) (by decide)) (by decide) (by simp [stockPrime362872593227]) (by decide +kernel) (by decide)
def certifiedStock100_84Row : StockRow := ⟨2183480626423,242,363913437737⟩
theorem certifiedStock100_84OK : certifiedStock100_84Row.ok=true := stock_row_tail certifiedStock100_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_84RowPrime : Nat.Prime 2183480626423 := stock_prime_from_reserve certifiedStock100_84Row certifiedStock100_84OK stockPrime363913437737 (by decide) (by decide)
def certifiedStock100_84 : PreparedStockRow := preparedRow certifiedStock100_84Row [363913437737] [363913437737,2183480626423] certifiedStock100_84OK certifiedStock100_84RowPrime (prepared_large_row_ready certifiedStock100_84Row certifiedStock100_84OK certifiedStock100_84RowPrime stockPrime363913437737 (by decide) (by decide)) (by decide) (by simp [stockPrime363913437737]) (by decide +kernel) (by decide)
def certifiedStock100_85Row : StockRow := ⟨2189743617847,242,364957269641⟩
theorem certifiedStock100_85OK : certifiedStock100_85Row.ok=true := stock_row_tail certifiedStock100_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_85RowPrime : Nat.Prime 2189743617847 := stock_prime_from_reserve certifiedStock100_85Row certifiedStock100_85OK stockPrime364957269641 (by decide) (by decide)
def certifiedStock100_85 : PreparedStockRow := preparedRow certifiedStock100_85Row [364957269641] [364957269641,2189743617847] certifiedStock100_85OK certifiedStock100_85RowPrime (prepared_large_row_ready certifiedStock100_85Row certifiedStock100_85OK certifiedStock100_85RowPrime stockPrime364957269641 (by decide) (by decide)) (by decide) (by simp [stockPrime364957269641]) (by decide +kernel) (by decide)
def certifiedStock100_86Row : StockRow := ⟨2196024565327,242,366004094221⟩
theorem certifiedStock100_86OK : certifiedStock100_86Row.ok=true := stock_row_tail certifiedStock100_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_86RowPrime : Nat.Prime 2196024565327 := stock_prime_from_reserve certifiedStock100_86Row certifiedStock100_86OK stockPrime366004094221 (by decide) (by decide)
def certifiedStock100_86 : PreparedStockRow := preparedRow certifiedStock100_86Row [366004094221] [366004094221,2196024565327] certifiedStock100_86OK certifiedStock100_86RowPrime (prepared_large_row_ready certifiedStock100_86Row certifiedStock100_86OK certifiedStock100_86RowPrime stockPrime366004094221 (by decide) (by decide)) (by decide) (by simp [stockPrime366004094221]) (by decide +kernel) (by decide)
def certifiedStock100_87Row : StockRow := ⟨2202323535619,242,367053922603⟩
theorem certifiedStock100_87OK : certifiedStock100_87Row.ok=true := stock_row_tail certifiedStock100_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_87RowPrime : Nat.Prime 2202323535619 := stock_prime_from_reserve certifiedStock100_87Row certifiedStock100_87OK stockPrime367053922603 (by decide) (by decide)
def certifiedStock100_87 : PreparedStockRow := preparedRow certifiedStock100_87Row [367053922603] [367053922603,2202323535619] certifiedStock100_87OK certifiedStock100_87RowPrime (prepared_large_row_ready certifiedStock100_87Row certifiedStock100_87OK certifiedStock100_87RowPrime stockPrime367053922603 (by decide) (by decide)) (by decide) (by simp [stockPrime367053922603]) (by decide +kernel) (by decide)
def certifiedStock100_88Row : StockRow := ⟨2208640559803,242,368106759967⟩
theorem certifiedStock100_88OK : certifiedStock100_88Row.ok=true := stock_row_tail certifiedStock100_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_88RowPrime : Nat.Prime 2208640559803 := stock_prime_from_reserve certifiedStock100_88Row certifiedStock100_88OK stockPrime368106759967 (by decide) (by decide)
def certifiedStock100_88 : PreparedStockRow := preparedRow certifiedStock100_88Row [368106759967] [368106759967,2208640559803] certifiedStock100_88OK certifiedStock100_88RowPrime (prepared_large_row_ready certifiedStock100_88Row certifiedStock100_88OK certifiedStock100_88RowPrime stockPrime368106759967 (by decide) (by decide)) (by decide) (by simp [stockPrime368106759967]) (by decide +kernel) (by decide)
def certifiedStock100_89Row : StockRow := ⟨2214975718399,242,369162619733⟩
theorem certifiedStock100_89OK : certifiedStock100_89Row.ok=true := stock_row_tail certifiedStock100_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_89RowPrime : Nat.Prime 2214975718399 := stock_prime_from_reserve certifiedStock100_89Row certifiedStock100_89OK stockPrime369162619733 (by decide) (by decide)
def certifiedStock100_89 : PreparedStockRow := preparedRow certifiedStock100_89Row [369162619733] [369162619733,2214975718399] certifiedStock100_89OK certifiedStock100_89RowPrime (prepared_large_row_ready certifiedStock100_89Row certifiedStock100_89OK certifiedStock100_89RowPrime stockPrime369162619733 (by decide) (by decide)) (by decide) (by simp [stockPrime369162619733]) (by decide +kernel) (by decide)
def certifiedStock100_90Row : StockRow := ⟨2221329045427,242,370221507571⟩
theorem certifiedStock100_90OK : certifiedStock100_90Row.ok=true := stock_row_tail certifiedStock100_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_90RowPrime : Nat.Prime 2221329045427 := stock_prime_from_reserve certifiedStock100_90Row certifiedStock100_90OK stockPrime370221507571 (by decide) (by decide)
def certifiedStock100_90 : PreparedStockRow := preparedRow certifiedStock100_90Row [370221507571] [370221507571,2221329045427] certifiedStock100_90OK certifiedStock100_90RowPrime (prepared_large_row_ready certifiedStock100_90Row certifiedStock100_90OK certifiedStock100_90RowPrime stockPrime370221507571 (by decide) (by decide)) (by decide) (by simp [stockPrime370221507571]) (by decide +kernel) (by decide)
def certifiedStock100_91Row : StockRow := ⟨2227700593879,242,371283432313⟩
theorem certifiedStock100_91OK : certifiedStock100_91Row.ok=true := stock_row_tail certifiedStock100_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_91RowPrime : Nat.Prime 2227700593879 := stock_prime_from_reserve certifiedStock100_91Row certifiedStock100_91OK stockPrime371283432313 (by decide) (by decide)
def certifiedStock100_91 : PreparedStockRow := preparedRow certifiedStock100_91Row [371283432313] [371283432313,2227700593879] certifiedStock100_91OK certifiedStock100_91RowPrime (prepared_large_row_ready certifiedStock100_91Row certifiedStock100_91OK certifiedStock100_91RowPrime stockPrime371283432313 (by decide) (by decide)) (by decide) (by simp [stockPrime371283432313]) (by decide +kernel) (by decide)
def certifiedStock100_92Row : StockRow := ⟨2234090417899,242,372348402983⟩
theorem certifiedStock100_92OK : certifiedStock100_92Row.ok=true := stock_row_tail certifiedStock100_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_92RowPrime : Nat.Prime 2234090417899 := stock_prime_from_reserve certifiedStock100_92Row certifiedStock100_92OK stockPrime372348402983 (by decide) (by decide)
def certifiedStock100_92 : PreparedStockRow := preparedRow certifiedStock100_92Row [372348402983] [372348402983,2234090417899] certifiedStock100_92OK certifiedStock100_92RowPrime (prepared_large_row_ready certifiedStock100_92Row certifiedStock100_92OK certifiedStock100_92RowPrime stockPrime372348402983 (by decide) (by decide)) (by decide) (by simp [stockPrime372348402983]) (by decide +kernel) (by decide)
def certifiedStock100_93Row : StockRow := ⟨2240498572099,242,373416428683⟩
theorem certifiedStock100_93OK : certifiedStock100_93Row.ok=true := stock_row_tail certifiedStock100_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_93RowPrime : Nat.Prime 2240498572099 := stock_prime_from_reserve certifiedStock100_93Row certifiedStock100_93OK stockPrime373416428683 (by decide) (by decide)
def certifiedStock100_93 : PreparedStockRow := preparedRow certifiedStock100_93Row [373416428683] [373416428683,2240498572099] certifiedStock100_93OK certifiedStock100_93RowPrime (prepared_large_row_ready certifiedStock100_93Row certifiedStock100_93OK certifiedStock100_93RowPrime stockPrime373416428683 (by decide) (by decide)) (by decide) (by simp [stockPrime373416428683]) (by decide +kernel) (by decide)
def certifiedStock100_94Row : StockRow := ⟨2246925105823,242,374487517637⟩
theorem certifiedStock100_94OK : certifiedStock100_94Row.ok=true := stock_row_tail certifiedStock100_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_94RowPrime : Nat.Prime 2246925105823 := stock_prime_from_reserve certifiedStock100_94Row certifiedStock100_94OK stockPrime374487517637 (by decide) (by decide)
def certifiedStock100_94 : PreparedStockRow := preparedRow certifiedStock100_94Row [374487517637] [374487517637,2246925105823] certifiedStock100_94OK certifiedStock100_94RowPrime (prepared_large_row_ready certifiedStock100_94Row certifiedStock100_94OK certifiedStock100_94RowPrime stockPrime374487517637 (by decide) (by decide)) (by decide) (by simp [stockPrime374487517637]) (by decide +kernel) (by decide)
def certifiedStock100_95Row : StockRow := ⟨2004461962303,243,334076993717⟩
theorem certifiedStock100_95OK : certifiedStock100_95Row.ok=true := stock_row_tail certifiedStock100_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_95RowPrime : Nat.Prime 2004461962303 := stock_prime_from_reserve certifiedStock100_95Row certifiedStock100_95OK stockPrime334076993717 (by decide) (by decide)
def certifiedStock100_95 : PreparedStockRow := preparedRow certifiedStock100_95Row [334076993717] [334076993717,2004461962303] certifiedStock100_95OK certifiedStock100_95RowPrime (prepared_large_row_ready certifiedStock100_95Row certifiedStock100_95OK certifiedStock100_95RowPrime stockPrime334076993717 (by decide) (by decide)) (by decide) (by simp [stockPrime334076993717]) (by decide +kernel) (by decide)
def certifiedStock100_96Row : StockRow := ⟨2010187768819,243,335031294803⟩
theorem certifiedStock100_96OK : certifiedStock100_96Row.ok=true := stock_row_tail certifiedStock100_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_96RowPrime : Nat.Prime 2010187768819 := stock_prime_from_reserve certifiedStock100_96Row certifiedStock100_96OK stockPrime335031294803 (by decide) (by decide)
def certifiedStock100_96 : PreparedStockRow := preparedRow certifiedStock100_96Row [335031294803] [335031294803,2010187768819] certifiedStock100_96OK certifiedStock100_96RowPrime (prepared_large_row_ready certifiedStock100_96Row certifiedStock100_96OK certifiedStock100_96RowPrime stockPrime335031294803 (by decide) (by decide)) (by decide) (by simp [stockPrime335031294803]) (by decide +kernel) (by decide)
def certifiedStock100_97Row : StockRow := ⟨2015929929163,243,335988321527⟩
theorem certifiedStock100_97OK : certifiedStock100_97Row.ok=true := stock_row_tail certifiedStock100_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_97RowPrime : Nat.Prime 2015929929163 := stock_prime_from_reserve certifiedStock100_97Row certifiedStock100_97OK stockPrime335988321527 (by decide) (by decide)
def certifiedStock100_97 : PreparedStockRow := preparedRow certifiedStock100_97Row [335988321527] [335988321527,2015929929163] certifiedStock100_97OK certifiedStock100_97RowPrime (prepared_large_row_ready certifiedStock100_97Row certifiedStock100_97OK certifiedStock100_97RowPrime stockPrime335988321527 (by decide) (by decide)) (by decide) (by simp [stockPrime335988321527]) (by decide +kernel) (by decide)
def certifiedStock100_98Row : StockRow := ⟨2021688486787,243,336948081131⟩
theorem certifiedStock100_98OK : certifiedStock100_98Row.ok=true := stock_row_tail certifiedStock100_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_98RowPrime : Nat.Prime 2021688486787 := stock_prime_from_reserve certifiedStock100_98Row certifiedStock100_98OK stockPrime336948081131 (by decide) (by decide)
def certifiedStock100_98 : PreparedStockRow := preparedRow certifiedStock100_98Row [336948081131] [336948081131,2021688486787] certifiedStock100_98OK certifiedStock100_98RowPrime (prepared_large_row_ready certifiedStock100_98Row certifiedStock100_98OK certifiedStock100_98RowPrime stockPrime336948081131 (by decide) (by decide)) (by decide) (by simp [stockPrime336948081131]) (by decide +kernel) (by decide)
def certifiedStock100_99Row : StockRow := ⟨2027463502963,243,337910583827⟩
theorem certifiedStock100_99OK : certifiedStock100_99Row.ok=true := stock_row_tail certifiedStock100_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock100_99RowPrime : Nat.Prime 2027463502963 := stock_prime_from_reserve certifiedStock100_99Row certifiedStock100_99OK stockPrime337910583827 (by decide) (by decide)
def certifiedStock100_99 : PreparedStockRow := preparedRow certifiedStock100_99Row [337910583827] [337910583827,2027463502963] certifiedStock100_99OK certifiedStock100_99RowPrime (prepared_large_row_ready certifiedStock100_99Row certifiedStock100_99OK certifiedStock100_99RowPrime stockPrime337910583827 (by decide) (by decide)) (by decide) (by simp [stockPrime337910583827]) (by decide +kernel) (by decide)
def certifiedStockBlock100 : List PreparedStockRow := [certifiedStock100_0,certifiedStock100_1,certifiedStock100_2,certifiedStock100_3,certifiedStock100_4,certifiedStock100_5,certifiedStock100_6,certifiedStock100_7,certifiedStock100_8,certifiedStock100_9,certifiedStock100_10,certifiedStock100_11,certifiedStock100_12,certifiedStock100_13,certifiedStock100_14,certifiedStock100_15,certifiedStock100_16,certifiedStock100_17,certifiedStock100_18,certifiedStock100_19,certifiedStock100_20,certifiedStock100_21,certifiedStock100_22,certifiedStock100_23,certifiedStock100_24,certifiedStock100_25,certifiedStock100_26,certifiedStock100_27,certifiedStock100_28,certifiedStock100_29,certifiedStock100_30,certifiedStock100_31,certifiedStock100_32,certifiedStock100_33,certifiedStock100_34,certifiedStock100_35,certifiedStock100_36,certifiedStock100_37,certifiedStock100_38,certifiedStock100_39,certifiedStock100_40,certifiedStock100_41,certifiedStock100_42,certifiedStock100_43,certifiedStock100_44,certifiedStock100_45,certifiedStock100_46,certifiedStock100_47,certifiedStock100_48,certifiedStock100_49,certifiedStock100_50,certifiedStock100_51,certifiedStock100_52,certifiedStock100_53,certifiedStock100_54,certifiedStock100_55,certifiedStock100_56,certifiedStock100_57,certifiedStock100_58,certifiedStock100_59,certifiedStock100_60,certifiedStock100_61,certifiedStock100_62,certifiedStock100_63,certifiedStock100_64,certifiedStock100_65,certifiedStock100_66,certifiedStock100_67,certifiedStock100_68,certifiedStock100_69,certifiedStock100_70,certifiedStock100_71,certifiedStock100_72,certifiedStock100_73,certifiedStock100_74,certifiedStock100_75,certifiedStock100_76,certifiedStock100_77,certifiedStock100_78,certifiedStock100_79,certifiedStock100_80,certifiedStock100_81,certifiedStock100_82,certifiedStock100_83,certifiedStock100_84,certifiedStock100_85,certifiedStock100_86,certifiedStock100_87,certifiedStock100_88,certifiedStock100_89,certifiedStock100_90,certifiedStock100_91,certifiedStock100_92,certifiedStock100_93,certifiedStock100_94,certifiedStock100_95,certifiedStock100_96,certifiedStock100_97,certifiedStock100_98,certifiedStock100_99]
end CantorGridReduction
