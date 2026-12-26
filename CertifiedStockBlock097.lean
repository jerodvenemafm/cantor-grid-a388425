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
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
import PrattTraceBlock128
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock097_0Row : StockRow := ⟨2087617564399,233,347936260733⟩
theorem certifiedStock097_0OK : certifiedStock097_0Row.ok=true := stock_row_tail certifiedStock097_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_0RowPrime : Nat.Prime 2087617564399 := stock_prime_from_reserve certifiedStock097_0Row certifiedStock097_0OK stockPrime347936260733 (by decide) (by decide)
def certifiedStock097_0 : PreparedStockRow := preparedRow certifiedStock097_0Row [347936260733] [347936260733,2087617564399] certifiedStock097_0OK certifiedStock097_0RowPrime (prepared_large_row_ready certifiedStock097_0Row certifiedStock097_0OK certifiedStock097_0RowPrime stockPrime347936260733 (by decide) (by decide)) (by decide) (by simp [stockPrime347936260733]) (by decide +kernel) (by decide)
def certifiedStock097_1Row : StockRow := ⟨2093837227303,233,348972871217⟩
theorem certifiedStock097_1OK : certifiedStock097_1Row.ok=true := stock_row_tail certifiedStock097_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_1RowPrime : Nat.Prime 2093837227303 := stock_prime_from_reserve certifiedStock097_1Row certifiedStock097_1OK stockPrime348972871217 (by decide) (by decide)
def certifiedStock097_1 : PreparedStockRow := preparedRow certifiedStock097_1Row [348972871217] [348972871217,2093837227303] certifiedStock097_1OK certifiedStock097_1RowPrime (prepared_large_row_ready certifiedStock097_1Row certifiedStock097_1OK certifiedStock097_1RowPrime stockPrime348972871217 (by decide) (by decide)) (by decide) (by simp [stockPrime348972871217]) (by decide +kernel) (by decide)
def certifiedStock097_2Row : StockRow := ⟨2100075409843,233,350012568307⟩
theorem certifiedStock097_2OK : certifiedStock097_2Row.ok=true := stock_row_tail certifiedStock097_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_2RowPrime : Nat.Prime 2100075409843 := stock_prime_from_reserve certifiedStock097_2Row certifiedStock097_2OK stockPrime350012568307 (by decide) (by decide)
def certifiedStock097_2 : PreparedStockRow := preparedRow certifiedStock097_2Row [350012568307] [350012568307,2100075409843] certifiedStock097_2OK certifiedStock097_2RowPrime (prepared_large_row_ready certifiedStock097_2Row certifiedStock097_2OK certifiedStock097_2RowPrime stockPrime350012568307 (by decide) (by decide)) (by decide) (by simp [stockPrime350012568307]) (by decide +kernel) (by decide)
def certifiedStock097_3Row : StockRow := ⟨2106332186983,233,351055364497⟩
theorem certifiedStock097_3OK : certifiedStock097_3Row.ok=true := stock_row_tail certifiedStock097_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_3RowPrime : Nat.Prime 2106332186983 := stock_prime_from_reserve certifiedStock097_3Row certifiedStock097_3OK stockPrime351055364497 (by decide) (by decide)
def certifiedStock097_3 : PreparedStockRow := preparedRow certifiedStock097_3Row [351055364497] [351055364497,2106332186983] certifiedStock097_3OK certifiedStock097_3RowPrime (prepared_large_row_ready certifiedStock097_3Row certifiedStock097_3OK certifiedStock097_3RowPrime stockPrime351055364497 (by decide) (by decide)) (by decide) (by simp [stockPrime351055364497]) (by decide +kernel) (by decide)
def certifiedStock097_4Row : StockRow := ⟨2112607601527,233,352101266921⟩
theorem certifiedStock097_4OK : certifiedStock097_4Row.ok=true := stock_row_tail certifiedStock097_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_4RowPrime : Nat.Prime 2112607601527 := stock_prime_from_reserve certifiedStock097_4Row certifiedStock097_4OK stockPrime352101266921 (by decide) (by decide)
def certifiedStock097_4 : PreparedStockRow := preparedRow certifiedStock097_4Row [352101266921] [352101266921,2112607601527] certifiedStock097_4OK certifiedStock097_4RowPrime (prepared_large_row_ready certifiedStock097_4Row certifiedStock097_4OK certifiedStock097_4RowPrime stockPrime352101266921 (by decide) (by decide)) (by decide) (by simp [stockPrime352101266921]) (by decide +kernel) (by decide)
def certifiedStock097_5Row : StockRow := ⟨2118901702543,233,353150283757⟩
theorem certifiedStock097_5OK : certifiedStock097_5Row.ok=true := stock_row_tail certifiedStock097_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_5RowPrime : Nat.Prime 2118901702543 := stock_prime_from_reserve certifiedStock097_5Row certifiedStock097_5OK stockPrime353150283757 (by decide) (by decide)
def certifiedStock097_5 : PreparedStockRow := preparedRow certifiedStock097_5Row [353150283757] [353150283757,2118901702543] certifiedStock097_5OK certifiedStock097_5RowPrime (prepared_large_row_ready certifiedStock097_5Row certifiedStock097_5OK certifiedStock097_5RowPrime stockPrime353150283757 (by decide) (by decide)) (by decide) (by simp [stockPrime353150283757]) (by decide +kernel) (by decide)
def certifiedStock097_6Row : StockRow := ⟨2125214570659,233,354202428443⟩
theorem certifiedStock097_6OK : certifiedStock097_6Row.ok=true := stock_row_tail certifiedStock097_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_6RowPrime : Nat.Prime 2125214570659 := stock_prime_from_reserve certifiedStock097_6Row certifiedStock097_6OK stockPrime354202428443 (by decide) (by decide)
def certifiedStock097_6 : PreparedStockRow := preparedRow certifiedStock097_6Row [354202428443] [354202428443,2125214570659] certifiedStock097_6OK certifiedStock097_6RowPrime (prepared_large_row_ready certifiedStock097_6Row certifiedStock097_6OK certifiedStock097_6RowPrime stockPrime354202428443 (by decide) (by decide)) (by decide) (by simp [stockPrime354202428443]) (by decide +kernel) (by decide)
def certifiedStock097_7Row : StockRow := ⟨2131546243327,233,355257707221⟩
theorem certifiedStock097_7OK : certifiedStock097_7Row.ok=true := stock_row_tail certifiedStock097_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_7RowPrime : Nat.Prime 2131546243327 := stock_prime_from_reserve certifiedStock097_7Row certifiedStock097_7OK stockPrime355257707221 (by decide) (by decide)
def certifiedStock097_7 : PreparedStockRow := preparedRow certifiedStock097_7Row [355257707221] [355257707221,2131546243327] certifiedStock097_7OK certifiedStock097_7RowPrime (prepared_large_row_ready certifiedStock097_7Row certifiedStock097_7OK certifiedStock097_7RowPrime stockPrime355257707221 (by decide) (by decide)) (by decide) (by simp [stockPrime355257707221]) (by decide +kernel) (by decide)
def certifiedStock097_8Row : StockRow := ⟨2137896776707,233,356316129451⟩
theorem certifiedStock097_8OK : certifiedStock097_8Row.ok=true := stock_row_tail certifiedStock097_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_8RowPrime : Nat.Prime 2137896776707 := stock_prime_from_reserve certifiedStock097_8Row certifiedStock097_8OK stockPrime356316129451 (by decide) (by decide)
def certifiedStock097_8 : PreparedStockRow := preparedRow certifiedStock097_8Row [356316129451] [356316129451,2137896776707] certifiedStock097_8OK certifiedStock097_8RowPrime (prepared_large_row_ready certifiedStock097_8Row certifiedStock097_8OK certifiedStock097_8RowPrime stockPrime356316129451 (by decide) (by decide)) (by decide) (by simp [stockPrime356316129451]) (by decide +kernel) (by decide)
def certifiedStock097_9Row : StockRow := ⟨2144266234987,233,357377705831⟩
theorem certifiedStock097_9OK : certifiedStock097_9Row.ok=true := stock_row_tail certifiedStock097_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_9RowPrime : Nat.Prime 2144266234987 := stock_prime_from_reserve certifiedStock097_9Row certifiedStock097_9OK stockPrime357377705831 (by decide) (by decide)
def certifiedStock097_9 : PreparedStockRow := preparedRow certifiedStock097_9Row [357377705831] [357377705831,2144266234987] certifiedStock097_9OK certifiedStock097_9RowPrime (prepared_large_row_ready certifiedStock097_9Row certifiedStock097_9OK certifiedStock097_9RowPrime stockPrime357377705831 (by decide) (by decide)) (by decide) (by simp [stockPrime357377705831]) (by decide +kernel) (by decide)
def certifiedStock097_10Row : StockRow := ⟨2150654668087,233,358442444681⟩
theorem certifiedStock097_10OK : certifiedStock097_10Row.ok=true := stock_row_tail certifiedStock097_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_10RowPrime : Nat.Prime 2150654668087 := stock_prime_from_reserve certifiedStock097_10Row certifiedStock097_10OK stockPrime358442444681 (by decide) (by decide)
def certifiedStock097_10 : PreparedStockRow := preparedRow certifiedStock097_10Row [358442444681] [358442444681,2150654668087] certifiedStock097_10OK certifiedStock097_10RowPrime (prepared_large_row_ready certifiedStock097_10Row certifiedStock097_10OK certifiedStock097_10RowPrime stockPrime358442444681 (by decide) (by decide)) (by decide) (by simp [stockPrime358442444681]) (by decide +kernel) (by decide)
def certifiedStock097_11Row : StockRow := ⟨2157062132887,233,359510355481⟩
theorem certifiedStock097_11OK : certifiedStock097_11Row.ok=true := stock_row_tail certifiedStock097_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_11RowPrime : Nat.Prime 2157062132887 := stock_prime_from_reserve certifiedStock097_11Row certifiedStock097_11OK stockPrime359510355481 (by decide) (by decide)
def certifiedStock097_11 : PreparedStockRow := preparedRow certifiedStock097_11Row [359510355481] [359510355481,2157062132887] certifiedStock097_11OK certifiedStock097_11RowPrime (prepared_large_row_ready certifiedStock097_11Row certifiedStock097_11OK certifiedStock097_11RowPrime stockPrime359510355481 (by decide) (by decide)) (by decide) (by simp [stockPrime359510355481]) (by decide +kernel) (by decide)
def certifiedStock097_12Row : StockRow := ⟨2163488682463,233,360581447077⟩
theorem certifiedStock097_12OK : certifiedStock097_12Row.ok=true := stock_row_tail certifiedStock097_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_12RowPrime : Nat.Prime 2163488682463 := stock_prime_from_reserve certifiedStock097_12Row certifiedStock097_12OK stockPrime360581447077 (by decide) (by decide)
def certifiedStock097_12 : PreparedStockRow := preparedRow certifiedStock097_12Row [360581447077] [360581447077,2163488682463] certifiedStock097_12OK certifiedStock097_12RowPrime (prepared_large_row_ready certifiedStock097_12Row certifiedStock097_12OK certifiedStock097_12RowPrime stockPrime360581447077 (by decide) (by decide)) (by decide) (by simp [stockPrime360581447077]) (by decide +kernel) (by decide)
def certifiedStock097_13Row : StockRow := ⟨2169934389067,233,361655731511⟩
theorem certifiedStock097_13OK : certifiedStock097_13Row.ok=true := stock_row_tail certifiedStock097_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_13RowPrime : Nat.Prime 2169934389067 := stock_prime_from_reserve certifiedStock097_13Row certifiedStock097_13OK stockPrime361655731511 (by decide) (by decide)
def certifiedStock097_13 : PreparedStockRow := preparedRow certifiedStock097_13Row [361655731511] [361655731511,2169934389067] certifiedStock097_13OK certifiedStock097_13RowPrime (prepared_large_row_ready certifiedStock097_13Row certifiedStock097_13OK certifiedStock097_13RowPrime stockPrime361655731511 (by decide) (by decide)) (by decide) (by simp [stockPrime361655731511]) (by decide +kernel) (by decide)
def certifiedStock097_14Row : StockRow := ⟨2176399291063,233,362733215177⟩
theorem certifiedStock097_14OK : certifiedStock097_14Row.ok=true := stock_row_tail certifiedStock097_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_14RowPrime : Nat.Prime 2176399291063 := stock_prime_from_reserve certifiedStock097_14Row certifiedStock097_14OK stockPrime362733215177 (by decide) (by decide)
def certifiedStock097_14 : PreparedStockRow := preparedRow certifiedStock097_14Row [362733215177] [362733215177,2176399291063] certifiedStock097_14OK certifiedStock097_14RowPrime (prepared_large_row_ready certifiedStock097_14Row certifiedStock097_14OK certifiedStock097_14RowPrime stockPrime362733215177 (by decide) (by decide)) (by decide) (by simp [stockPrime362733215177]) (by decide +kernel) (by decide)
def certifiedStock097_15Row : StockRow := ⟨2182883458759,233,363813909793⟩
theorem certifiedStock097_15OK : certifiedStock097_15Row.ok=true := stock_row_tail certifiedStock097_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_15RowPrime : Nat.Prime 2182883458759 := stock_prime_from_reserve certifiedStock097_15Row certifiedStock097_15OK stockPrime363813909793 (by decide) (by decide)
def certifiedStock097_15 : PreparedStockRow := preparedRow certifiedStock097_15Row [363813909793] [363813909793,2182883458759] certifiedStock097_15OK certifiedStock097_15RowPrime (prepared_large_row_ready certifiedStock097_15Row certifiedStock097_15OK certifiedStock097_15RowPrime stockPrime363813909793 (by decide) (by decide)) (by decide) (by simp [stockPrime363813909793]) (by decide +kernel) (by decide)
def certifiedStock097_16Row : StockRow := ⟨2189386944643,233,364897824107⟩
theorem certifiedStock097_16OK : certifiedStock097_16Row.ok=true := stock_row_tail certifiedStock097_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_16RowPrime : Nat.Prime 2189386944643 := stock_prime_from_reserve certifiedStock097_16Row certifiedStock097_16OK stockPrime364897824107 (by decide) (by decide)
def certifiedStock097_16 : PreparedStockRow := preparedRow certifiedStock097_16Row [364897824107] [364897824107,2189386944643] certifiedStock097_16OK certifiedStock097_16RowPrime (prepared_large_row_ready certifiedStock097_16Row certifiedStock097_16OK certifiedStock097_16RowPrime stockPrime364897824107 (by decide) (by decide)) (by decide) (by simp [stockPrime364897824107]) (by decide +kernel) (by decide)
def certifiedStock097_17Row : StockRow := ⟨2195909806963,233,365984967827⟩
theorem certifiedStock097_17OK : certifiedStock097_17Row.ok=true := stock_row_tail certifiedStock097_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_17RowPrime : Nat.Prime 2195909806963 := stock_prime_from_reserve certifiedStock097_17Row certifiedStock097_17OK stockPrime365984967827 (by decide) (by decide)
def certifiedStock097_17 : PreparedStockRow := preparedRow certifiedStock097_17Row [365984967827] [365984967827,2195909806963] certifiedStock097_17OK certifiedStock097_17RowPrime (prepared_large_row_ready certifiedStock097_17Row certifiedStock097_17OK certifiedStock097_17RowPrime stockPrime365984967827 (by decide) (by decide)) (by decide) (by simp [stockPrime365984967827]) (by decide +kernel) (by decide)
def certifiedStock097_18Row : StockRow := ⟨2202452098459,233,367075349743⟩
theorem certifiedStock097_18OK : certifiedStock097_18Row.ok=true := stock_row_tail certifiedStock097_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_18RowPrime : Nat.Prime 2202452098459 := stock_prime_from_reserve certifiedStock097_18Row certifiedStock097_18OK stockPrime367075349743 (by decide) (by decide)
def certifiedStock097_18 : PreparedStockRow := preparedRow certifiedStock097_18Row [367075349743] [367075349743,2202452098459] certifiedStock097_18OK certifiedStock097_18RowPrime (prepared_large_row_ready certifiedStock097_18Row certifiedStock097_18OK certifiedStock097_18RowPrime stockPrime367075349743 (by decide) (by decide)) (by decide) (by simp [stockPrime367075349743]) (by decide +kernel) (by decide)
def certifiedStock097_19Row : StockRow := ⟨2209013875219,233,368168979203⟩
theorem certifiedStock097_19OK : certifiedStock097_19Row.ok=true := stock_row_tail certifiedStock097_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_19RowPrime : Nat.Prime 2209013875219 := stock_prime_from_reserve certifiedStock097_19Row certifiedStock097_19OK stockPrime368168979203 (by decide) (by decide)
def certifiedStock097_19 : PreparedStockRow := preparedRow certifiedStock097_19Row [368168979203] [368168979203,2209013875219] certifiedStock097_19OK certifiedStock097_19RowPrime (prepared_large_row_ready certifiedStock097_19Row certifiedStock097_19OK certifiedStock097_19RowPrime stockPrime368168979203 (by decide) (by decide)) (by decide) (by simp [stockPrime368168979203]) (by decide +kernel) (by decide)
def certifiedStock097_20Row : StockRow := ⟨2215595209039,233,369265868173⟩
theorem certifiedStock097_20OK : certifiedStock097_20Row.ok=true := stock_row_tail certifiedStock097_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_20RowPrime : Nat.Prime 2215595209039 := stock_prime_from_reserve certifiedStock097_20Row certifiedStock097_20OK stockPrime369265868173 (by decide) (by decide)
def certifiedStock097_20 : PreparedStockRow := preparedRow certifiedStock097_20Row [369265868173] [369265868173,2215595209039] certifiedStock097_20OK certifiedStock097_20RowPrime (prepared_large_row_ready certifiedStock097_20Row certifiedStock097_20OK certifiedStock097_20RowPrime stockPrime369265868173 (by decide) (by decide)) (by decide) (by simp [stockPrime369265868173]) (by decide +kernel) (by decide)
def certifiedStock097_21Row : StockRow := ⟨2222196151027,233,370366025171⟩
theorem certifiedStock097_21OK : certifiedStock097_21Row.ok=true := stock_row_tail certifiedStock097_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_21RowPrime : Nat.Prime 2222196151027 := stock_prime_from_reserve certifiedStock097_21Row certifiedStock097_21OK stockPrime370366025171 (by decide) (by decide)
def certifiedStock097_21 : PreparedStockRow := preparedRow certifiedStock097_21Row [370366025171] [370366025171,2222196151027] certifiedStock097_21OK certifiedStock097_21RowPrime (prepared_large_row_ready certifiedStock097_21Row certifiedStock097_21OK certifiedStock097_21RowPrime stockPrime370366025171 (by decide) (by decide)) (by decide) (by simp [stockPrime370366025171]) (by decide +kernel) (by decide)
def certifiedStock097_22Row : StockRow := ⟨2228816763007,233,371469460501⟩
theorem certifiedStock097_22OK : certifiedStock097_22Row.ok=true := stock_row_tail certifiedStock097_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_22RowPrime : Nat.Prime 2228816763007 := stock_prime_from_reserve certifiedStock097_22Row certifiedStock097_22OK stockPrime371469460501 (by decide) (by decide)
def certifiedStock097_22 : PreparedStockRow := preparedRow certifiedStock097_22Row [371469460501] [371469460501,2228816763007] certifiedStock097_22OK certifiedStock097_22RowPrime (prepared_large_row_ready certifiedStock097_22Row certifiedStock097_22OK certifiedStock097_22RowPrime stockPrime371469460501 (by decide) (by decide)) (by decide) (by simp [stockPrime371469460501]) (by decide +kernel) (by decide)
def certifiedStock097_23Row : StockRow := ⟨2235457099507,233,372576183251⟩
theorem certifiedStock097_23OK : certifiedStock097_23Row.ok=true := stock_row_tail certifiedStock097_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_23RowPrime : Nat.Prime 2235457099507 := stock_prime_from_reserve certifiedStock097_23Row certifiedStock097_23OK stockPrime372576183251 (by decide) (by decide)
def certifiedStock097_23 : PreparedStockRow := preparedRow certifiedStock097_23Row [372576183251] [372576183251,2235457099507] certifiedStock097_23OK certifiedStock097_23RowPrime (prepared_large_row_ready certifiedStock097_23Row certifiedStock097_23OK certifiedStock097_23RowPrime stockPrime372576183251 (by decide) (by decide)) (by decide) (by simp [stockPrime372576183251]) (by decide +kernel) (by decide)
def certifiedStock097_24Row : StockRow := ⟨2242117213087,233,373686202181⟩
theorem certifiedStock097_24OK : certifiedStock097_24Row.ok=true := stock_row_tail certifiedStock097_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_24RowPrime : Nat.Prime 2242117213087 := stock_prime_from_reserve certifiedStock097_24Row certifiedStock097_24OK stockPrime373686202181 (by decide) (by decide)
def certifiedStock097_24 : PreparedStockRow := preparedRow certifiedStock097_24Row [373686202181] [373686202181,2242117213087] certifiedStock097_24OK certifiedStock097_24RowPrime (prepared_large_row_ready certifiedStock097_24Row certifiedStock097_24OK certifiedStock097_24RowPrime stockPrime373686202181 (by decide) (by decide)) (by decide) (by simp [stockPrime373686202181]) (by decide +kernel) (by decide)
def certifiedStock097_25Row : StockRow := ⟨2248797177787,233,374799529631⟩
theorem certifiedStock097_25OK : certifiedStock097_25Row.ok=true := stock_row_tail certifiedStock097_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_25RowPrime : Nat.Prime 2248797177787 := stock_prime_from_reserve certifiedStock097_25Row certifiedStock097_25OK stockPrime374799529631 (by decide) (by decide)
def certifiedStock097_25 : PreparedStockRow := preparedRow certifiedStock097_25Row [374799529631] [374799529631,2248797177787] certifiedStock097_25OK certifiedStock097_25RowPrime (prepared_large_row_ready certifiedStock097_25Row certifiedStock097_25OK certifiedStock097_25RowPrime stockPrime374799529631 (by decide) (by decide)) (by decide) (by simp [stockPrime374799529631]) (by decide +kernel) (by decide)
def certifiedStock097_26Row : StockRow := ⟨2255497041739,233,375916173623⟩
theorem certifiedStock097_26OK : certifiedStock097_26Row.ok=true := stock_row_tail certifiedStock097_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_26RowPrime : Nat.Prime 2255497041739 := stock_prime_from_reserve certifiedStock097_26Row certifiedStock097_26OK stockPrime375916173623 (by decide) (by decide)
def certifiedStock097_26 : PreparedStockRow := preparedRow certifiedStock097_26Row [375916173623] [375916173623,2255497041739] certifiedStock097_26OK certifiedStock097_26RowPrime (prepared_large_row_ready certifiedStock097_26Row certifiedStock097_26OK certifiedStock097_26RowPrime stockPrime375916173623 (by decide) (by decide)) (by decide) (by simp [stockPrime375916173623]) (by decide +kernel) (by decide)
def certifiedStock097_27Row : StockRow := ⟨2003258899339,234,333876483223⟩
theorem certifiedStock097_27OK : certifiedStock097_27Row.ok=true := stock_row_tail certifiedStock097_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_27RowPrime : Nat.Prime 2003258899339 := stock_prime_from_reserve certifiedStock097_27Row certifiedStock097_27OK stockPrime333876483223 (by decide) (by decide)
def certifiedStock097_27 : PreparedStockRow := preparedRow certifiedStock097_27Row [333876483223] [333876483223,2003258899339] certifiedStock097_27OK certifiedStock097_27RowPrime (prepared_large_row_ready certifiedStock097_27Row certifiedStock097_27OK certifiedStock097_27RowPrime stockPrime333876483223 (by decide) (by decide)) (by decide) (by simp [stockPrime333876483223]) (by decide +kernel) (by decide)
def certifiedStock097_28Row : StockRow := ⟨2009201659159,234,334866943193⟩
theorem certifiedStock097_28OK : certifiedStock097_28Row.ok=true := stock_row_tail certifiedStock097_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_28RowPrime : Nat.Prime 2009201659159 := stock_prime_from_reserve certifiedStock097_28Row certifiedStock097_28OK stockPrime334866943193 (by decide) (by decide)
def certifiedStock097_28 : PreparedStockRow := preparedRow certifiedStock097_28Row [334866943193] [334866943193,2009201659159] certifiedStock097_28OK certifiedStock097_28RowPrime (prepared_large_row_ready certifiedStock097_28Row certifiedStock097_28OK certifiedStock097_28RowPrime stockPrime334866943193 (by decide) (by decide)) (by decide) (by simp [stockPrime334866943193]) (by decide +kernel) (by decide)
def certifiedStock097_29Row : StockRow := ⟨2015162086219,234,335860347703⟩
theorem certifiedStock097_29OK : certifiedStock097_29Row.ok=true := stock_row_tail certifiedStock097_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_29RowPrime : Nat.Prime 2015162086219 := stock_prime_from_reserve certifiedStock097_29Row certifiedStock097_29OK stockPrime335860347703 (by decide) (by decide)
def certifiedStock097_29 : PreparedStockRow := preparedRow certifiedStock097_29Row [335860347703] [335860347703,2015162086219] certifiedStock097_29OK certifiedStock097_29RowPrime (prepared_large_row_ready certifiedStock097_29Row certifiedStock097_29OK certifiedStock097_29RowPrime stockPrime335860347703 (by decide) (by decide)) (by decide) (by simp [stockPrime335860347703]) (by decide +kernel) (by decide)
def certifiedStock097_30Row : StockRow := ⟨2021140172839,234,336856695473⟩
theorem certifiedStock097_30OK : certifiedStock097_30Row.ok=true := stock_row_tail certifiedStock097_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_30RowPrime : Nat.Prime 2021140172839 := stock_prime_from_reserve certifiedStock097_30Row certifiedStock097_30OK stockPrime336856695473 (by decide) (by decide)
def certifiedStock097_30 : PreparedStockRow := preparedRow certifiedStock097_30Row [336856695473] [336856695473,2021140172839] certifiedStock097_30OK certifiedStock097_30RowPrime (prepared_large_row_ready certifiedStock097_30Row certifiedStock097_30OK certifiedStock097_30RowPrime stockPrime336856695473 (by decide) (by decide)) (by decide) (by simp [stockPrime336856695473]) (by decide +kernel) (by decide)
def certifiedStock097_31Row : StockRow := ⟨2027135997907,234,337855999651⟩
theorem certifiedStock097_31OK : certifiedStock097_31Row.ok=true := stock_row_tail certifiedStock097_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_31RowPrime : Nat.Prime 2027135997907 := stock_prime_from_reserve certifiedStock097_31Row certifiedStock097_31OK stockPrime337855999651 (by decide) (by decide)
def certifiedStock097_31 : PreparedStockRow := preparedRow certifiedStock097_31Row [337855999651] [337855999651,2027135997907] certifiedStock097_31OK certifiedStock097_31RowPrime (prepared_large_row_ready certifiedStock097_31Row certifiedStock097_31OK certifiedStock097_31RowPrime stockPrime337855999651 (by decide) (by decide)) (by decide) (by simp [stockPrime337855999651]) (by decide +kernel) (by decide)
def certifiedStock097_32Row : StockRow := ⟨2033149621507,234,338858270251⟩
theorem certifiedStock097_32OK : certifiedStock097_32Row.ok=true := stock_row_tail certifiedStock097_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_32RowPrime : Nat.Prime 2033149621507 := stock_prime_from_reserve certifiedStock097_32Row certifiedStock097_32OK stockPrime338858270251 (by decide) (by decide)
def certifiedStock097_32 : PreparedStockRow := preparedRow certifiedStock097_32Row [338858270251] [338858270251,2033149621507] certifiedStock097_32OK certifiedStock097_32RowPrime (prepared_large_row_ready certifiedStock097_32Row certifiedStock097_32OK certifiedStock097_32RowPrime stockPrime338858270251 (by decide) (by decide)) (by decide) (by simp [stockPrime338858270251]) (by decide +kernel) (by decide)
def certifiedStock097_33Row : StockRow := ⟨2039181079687,234,339863513281⟩
theorem certifiedStock097_33OK : certifiedStock097_33Row.ok=true := stock_row_tail certifiedStock097_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_33RowPrime : Nat.Prime 2039181079687 := stock_prime_from_reserve certifiedStock097_33Row certifiedStock097_33OK stockPrime339863513281 (by decide) (by decide)
def certifiedStock097_33 : PreparedStockRow := preparedRow certifiedStock097_33Row [339863513281] [339863513281,2039181079687] certifiedStock097_33OK certifiedStock097_33RowPrime (prepared_large_row_ready certifiedStock097_33Row certifiedStock097_33OK certifiedStock097_33RowPrime stockPrime339863513281 (by decide) (by decide)) (by decide) (by simp [stockPrime339863513281]) (by decide +kernel) (by decide)
def certifiedStock097_34Row : StockRow := ⟨2045230429027,234,340871738171⟩
theorem certifiedStock097_34OK : certifiedStock097_34Row.ok=true := stock_row_tail certifiedStock097_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_34RowPrime : Nat.Prime 2045230429027 := stock_prime_from_reserve certifiedStock097_34Row certifiedStock097_34OK stockPrime340871738171 (by decide) (by decide)
def certifiedStock097_34 : PreparedStockRow := preparedRow certifiedStock097_34Row [340871738171] [340871738171,2045230429027] certifiedStock097_34OK certifiedStock097_34RowPrime (prepared_large_row_ready certifiedStock097_34Row certifiedStock097_34OK certifiedStock097_34RowPrime stockPrime340871738171 (by decide) (by decide)) (by decide) (by simp [stockPrime340871738171]) (by decide +kernel) (by decide)
def certifiedStock097_35Row : StockRow := ⟨2051297726719,234,341882954453⟩
theorem certifiedStock097_35OK : certifiedStock097_35Row.ok=true := stock_row_tail certifiedStock097_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_35RowPrime : Nat.Prime 2051297726719 := stock_prime_from_reserve certifiedStock097_35Row certifiedStock097_35OK stockPrime341882954453 (by decide) (by decide)
def certifiedStock097_35 : PreparedStockRow := preparedRow certifiedStock097_35Row [341882954453] [341882954453,2051297726719] certifiedStock097_35OK certifiedStock097_35RowPrime (prepared_large_row_ready certifiedStock097_35Row certifiedStock097_35OK certifiedStock097_35RowPrime stockPrime341882954453 (by decide) (by decide)) (by decide) (by simp [stockPrime341882954453]) (by decide +kernel) (by decide)
def certifiedStock097_36Row : StockRow := ⟨2057383015279,234,342897169213⟩
theorem certifiedStock097_36OK : certifiedStock097_36Row.ok=true := stock_row_tail certifiedStock097_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_36RowPrime : Nat.Prime 2057383015279 := stock_prime_from_reserve certifiedStock097_36Row certifiedStock097_36OK stockPrime342897169213 (by decide) (by decide)
def certifiedStock097_36 : PreparedStockRow := preparedRow certifiedStock097_36Row [342897169213] [342897169213,2057383015279] certifiedStock097_36OK certifiedStock097_36RowPrime (prepared_large_row_ready certifiedStock097_36Row certifiedStock097_36OK certifiedStock097_36RowPrime stockPrime342897169213 (by decide) (by decide)) (by decide) (by simp [stockPrime342897169213]) (by decide +kernel) (by decide)
def certifiedStock097_37Row : StockRow := ⟨2063486362039,234,343914393673⟩
theorem certifiedStock097_37OK : certifiedStock097_37Row.ok=true := stock_row_tail certifiedStock097_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_37RowPrime : Nat.Prime 2063486362039 := stock_prime_from_reserve certifiedStock097_37Row certifiedStock097_37OK stockPrime343914393673 (by decide) (by decide)
def certifiedStock097_37 : PreparedStockRow := preparedRow certifiedStock097_37Row [343914393673] [343914393673,2063486362039] certifiedStock097_37OK certifiedStock097_37RowPrime (prepared_large_row_ready certifiedStock097_37Row certifiedStock097_37OK certifiedStock097_37RowPrime stockPrime343914393673 (by decide) (by decide)) (by decide) (by simp [stockPrime343914393673]) (by decide +kernel) (by decide)
def certifiedStock097_38Row : StockRow := ⟨2069607814699,234,344934635783⟩
theorem certifiedStock097_38OK : certifiedStock097_38Row.ok=true := stock_row_tail certifiedStock097_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_38RowPrime : Nat.Prime 2069607814699 := stock_prime_from_reserve certifiedStock097_38Row certifiedStock097_38OK stockPrime344934635783 (by decide) (by decide)
def certifiedStock097_38 : PreparedStockRow := preparedRow certifiedStock097_38Row [344934635783] [344934635783,2069607814699] certifiedStock097_38OK certifiedStock097_38RowPrime (prepared_large_row_ready certifiedStock097_38Row certifiedStock097_38OK certifiedStock097_38RowPrime stockPrime344934635783 (by decide) (by decide)) (by decide) (by simp [stockPrime344934635783]) (by decide +kernel) (by decide)
def certifiedStock097_39Row : StockRow := ⟨2075747424847,234,345957904141⟩
theorem certifiedStock097_39OK : certifiedStock097_39Row.ok=true := stock_row_tail certifiedStock097_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_39RowPrime : Nat.Prime 2075747424847 := stock_prime_from_reserve certifiedStock097_39Row certifiedStock097_39OK stockPrime345957904141 (by decide) (by decide)
def certifiedStock097_39 : PreparedStockRow := preparedRow certifiedStock097_39Row [345957904141] [345957904141,2075747424847] certifiedStock097_39OK certifiedStock097_39RowPrime (prepared_large_row_ready certifiedStock097_39Row certifiedStock097_39OK certifiedStock097_39RowPrime stockPrime345957904141 (by decide) (by decide)) (by decide) (by simp [stockPrime345957904141]) (by decide +kernel) (by decide)
def certifiedStock097_40Row : StockRow := ⟨2081905251043,234,346984208507⟩
theorem certifiedStock097_40OK : certifiedStock097_40Row.ok=true := stock_row_tail certifiedStock097_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_40RowPrime : Nat.Prime 2081905251043 := stock_prime_from_reserve certifiedStock097_40Row certifiedStock097_40OK stockPrime346984208507 (by decide) (by decide)
def certifiedStock097_40 : PreparedStockRow := preparedRow certifiedStock097_40Row [346984208507] [346984208507,2081905251043] certifiedStock097_40OK certifiedStock097_40RowPrime (prepared_large_row_ready certifiedStock097_40Row certifiedStock097_40OK certifiedStock097_40RowPrime stockPrime346984208507 (by decide) (by decide)) (by decide) (by simp [stockPrime346984208507]) (by decide +kernel) (by decide)
def certifiedStock097_41Row : StockRow := ⟨2088081329443,234,348013554907⟩
theorem certifiedStock097_41OK : certifiedStock097_41Row.ok=true := stock_row_tail certifiedStock097_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_41RowPrime : Nat.Prime 2088081329443 := stock_prime_from_reserve certifiedStock097_41Row certifiedStock097_41OK stockPrime348013554907 (by decide) (by decide)
def certifiedStock097_41 : PreparedStockRow := preparedRow certifiedStock097_41Row [348013554907] [348013554907,2088081329443] certifiedStock097_41OK certifiedStock097_41RowPrime (prepared_large_row_ready certifiedStock097_41Row certifiedStock097_41OK certifiedStock097_41RowPrime stockPrime348013554907 (by decide) (by decide)) (by decide) (by simp [stockPrime348013554907]) (by decide +kernel) (by decide)
def certifiedStock097_42Row : StockRow := ⟨2094275742907,234,349045957151⟩
theorem certifiedStock097_42OK : certifiedStock097_42Row.ok=true := stock_row_tail certifiedStock097_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_42RowPrime : Nat.Prime 2094275742907 := stock_prime_from_reserve certifiedStock097_42Row certifiedStock097_42OK stockPrime349045957151 (by decide) (by decide)
def certifiedStock097_42 : PreparedStockRow := preparedRow certifiedStock097_42Row [349045957151] [349045957151,2094275742907] certifiedStock097_42OK certifiedStock097_42RowPrime (prepared_large_row_ready certifiedStock097_42Row certifiedStock097_42OK certifiedStock097_42RowPrime stockPrime349045957151 (by decide) (by decide)) (by decide) (by simp [stockPrime349045957151]) (by decide +kernel) (by decide)
def certifiedStock097_43Row : StockRow := ⟨2100488537803,234,350081422967⟩
theorem certifiedStock097_43OK : certifiedStock097_43Row.ok=true := stock_row_tail certifiedStock097_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_43RowPrime : Nat.Prime 2100488537803 := stock_prime_from_reserve certifiedStock097_43Row certifiedStock097_43OK stockPrime350081422967 (by decide) (by decide)
def certifiedStock097_43 : PreparedStockRow := preparedRow certifiedStock097_43Row [350081422967] [350081422967,2100488537803] certifiedStock097_43OK certifiedStock097_43RowPrime (prepared_large_row_ready certifiedStock097_43Row certifiedStock097_43OK certifiedStock097_43RowPrime stockPrime350081422967 (by decide) (by decide)) (by decide) (by simp [stockPrime350081422967]) (by decide +kernel) (by decide)
def certifiedStock097_44Row : StockRow := ⟨2106719751559,234,351119958593⟩
theorem certifiedStock097_44OK : certifiedStock097_44Row.ok=true := stock_row_tail certifiedStock097_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_44RowPrime : Nat.Prime 2106719751559 := stock_prime_from_reserve certifiedStock097_44Row certifiedStock097_44OK stockPrime351119958593 (by decide) (by decide)
def certifiedStock097_44 : PreparedStockRow := preparedRow certifiedStock097_44Row [351119958593] [351119958593,2106719751559] certifiedStock097_44OK certifiedStock097_44RowPrime (prepared_large_row_ready certifiedStock097_44Row certifiedStock097_44OK certifiedStock097_44RowPrime stockPrime351119958593 (by decide) (by decide)) (by decide) (by simp [stockPrime351119958593]) (by decide +kernel) (by decide)
def certifiedStock097_45Row : StockRow := ⟨2112969463063,234,352161577177⟩
theorem certifiedStock097_45OK : certifiedStock097_45Row.ok=true := stock_row_tail certifiedStock097_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_45RowPrime : Nat.Prime 2112969463063 := stock_prime_from_reserve certifiedStock097_45Row certifiedStock097_45OK stockPrime352161577177 (by decide) (by decide)
def certifiedStock097_45 : PreparedStockRow := preparedRow certifiedStock097_45Row [352161577177] [352161577177,2112969463063] certifiedStock097_45OK certifiedStock097_45RowPrime (prepared_large_row_ready certifiedStock097_45Row certifiedStock097_45OK certifiedStock097_45RowPrime stockPrime352161577177 (by decide) (by decide)) (by decide) (by simp [stockPrime352161577177]) (by decide +kernel) (by decide)
def certifiedStock097_46Row : StockRow := ⟨2119237709539,234,353206284923⟩
theorem certifiedStock097_46OK : certifiedStock097_46Row.ok=true := stock_row_tail certifiedStock097_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_46RowPrime : Nat.Prime 2119237709539 := stock_prime_from_reserve certifiedStock097_46Row certifiedStock097_46OK stockPrime353206284923 (by decide) (by decide)
def certifiedStock097_46 : PreparedStockRow := preparedRow certifiedStock097_46Row [353206284923] [353206284923,2119237709539] certifiedStock097_46OK certifiedStock097_46RowPrime (prepared_large_row_ready certifiedStock097_46Row certifiedStock097_46OK certifiedStock097_46RowPrime stockPrime353206284923 (by decide) (by decide)) (by decide) (by simp [stockPrime353206284923]) (by decide +kernel) (by decide)
def certifiedStock097_47Row : StockRow := ⟨2125524552223,234,354254092037⟩
theorem certifiedStock097_47OK : certifiedStock097_47Row.ok=true := stock_row_tail certifiedStock097_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_47RowPrime : Nat.Prime 2125524552223 := stock_prime_from_reserve certifiedStock097_47Row certifiedStock097_47OK stockPrime354254092037 (by decide) (by decide)
def certifiedStock097_47 : PreparedStockRow := preparedRow certifiedStock097_47Row [354254092037] [354254092037,2125524552223] certifiedStock097_47OK certifiedStock097_47RowPrime (prepared_large_row_ready certifiedStock097_47Row certifiedStock097_47OK certifiedStock097_47RowPrime stockPrime354254092037 (by decide) (by decide)) (by decide) (by simp [stockPrime354254092037]) (by decide +kernel) (by decide)
def certifiedStock097_48Row : StockRow := ⟨2131830043207,234,355305007201⟩
theorem certifiedStock097_48OK : certifiedStock097_48Row.ok=true := stock_row_tail certifiedStock097_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_48RowPrime : Nat.Prime 2131830043207 := stock_prime_from_reserve certifiedStock097_48Row certifiedStock097_48OK stockPrime355305007201 (by decide) (by decide)
def certifiedStock097_48 : PreparedStockRow := preparedRow certifiedStock097_48Row [355305007201] [355305007201,2131830043207] certifiedStock097_48OK certifiedStock097_48RowPrime (prepared_large_row_ready certifiedStock097_48Row certifiedStock097_48OK certifiedStock097_48RowPrime stockPrime355305007201 (by decide) (by decide)) (by decide) (by simp [stockPrime355305007201]) (by decide +kernel) (by decide)
def certifiedStock097_49Row : StockRow := ⟨2138154229039,234,356359038173⟩
theorem certifiedStock097_49OK : certifiedStock097_49Row.ok=true := stock_row_tail certifiedStock097_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_49RowPrime : Nat.Prime 2138154229039 := stock_prime_from_reserve certifiedStock097_49Row certifiedStock097_49OK stockPrime356359038173 (by decide) (by decide)
def certifiedStock097_49 : PreparedStockRow := preparedRow certifiedStock097_49Row [356359038173] [356359038173,2138154229039] certifiedStock097_49OK certifiedStock097_49RowPrime (prepared_large_row_ready certifiedStock097_49Row certifiedStock097_49OK certifiedStock097_49RowPrime stockPrime356359038173 (by decide) (by decide)) (by decide) (by simp [stockPrime356359038173]) (by decide +kernel) (by decide)
def certifiedStock097_50Row : StockRow := ⟨2144497180363,234,357416196727⟩
theorem certifiedStock097_50OK : certifiedStock097_50Row.ok=true := stock_row_tail certifiedStock097_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_50RowPrime : Nat.Prime 2144497180363 := stock_prime_from_reserve certifiedStock097_50Row certifiedStock097_50OK stockPrime357416196727 (by decide) (by decide)
def certifiedStock097_50 : PreparedStockRow := preparedRow certifiedStock097_50Row [357416196727] [357416196727,2144497180363] certifiedStock097_50OK certifiedStock097_50RowPrime (prepared_large_row_ready certifiedStock097_50Row certifiedStock097_50OK certifiedStock097_50RowPrime stockPrime357416196727 (by decide) (by decide)) (by decide) (by simp [stockPrime357416196727]) (by decide +kernel) (by decide)
def certifiedStock097_51Row : StockRow := ⟨2150858961547,234,358476493591⟩
theorem certifiedStock097_51OK : certifiedStock097_51Row.ok=true := stock_row_tail certifiedStock097_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_51RowPrime : Nat.Prime 2150858961547 := stock_prime_from_reserve certifiedStock097_51Row certifiedStock097_51OK stockPrime358476493591 (by decide) (by decide)
def certifiedStock097_51 : PreparedStockRow := preparedRow certifiedStock097_51Row [358476493591] [358476493591,2150858961547] certifiedStock097_51OK certifiedStock097_51RowPrime (prepared_large_row_ready certifiedStock097_51Row certifiedStock097_51OK certifiedStock097_51RowPrime stockPrime358476493591 (by decide) (by decide)) (by decide) (by simp [stockPrime358476493591]) (by decide +kernel) (by decide)
def certifiedStock097_52Row : StockRow := ⟨2157239606443,234,359539934407⟩
theorem certifiedStock097_52OK : certifiedStock097_52Row.ok=true := stock_row_tail certifiedStock097_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_52RowPrime : Nat.Prime 2157239606443 := stock_prime_from_reserve certifiedStock097_52Row certifiedStock097_52OK stockPrime359539934407 (by decide) (by decide)
def certifiedStock097_52 : PreparedStockRow := preparedRow certifiedStock097_52Row [359539934407] [359539934407,2157239606443] certifiedStock097_52OK certifiedStock097_52RowPrime (prepared_large_row_ready certifiedStock097_52Row certifiedStock097_52OK certifiedStock097_52RowPrime stockPrime359539934407 (by decide) (by decide)) (by decide) (by simp [stockPrime359539934407]) (by decide +kernel) (by decide)
def certifiedStock097_53Row : StockRow := ⟨2163639188203,234,360606531367⟩
theorem certifiedStock097_53OK : certifiedStock097_53Row.ok=true := stock_row_tail certifiedStock097_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_53RowPrime : Nat.Prime 2163639188203 := stock_prime_from_reserve certifiedStock097_53Row certifiedStock097_53OK stockPrime360606531367 (by decide) (by decide)
def certifiedStock097_53 : PreparedStockRow := preparedRow certifiedStock097_53Row [360606531367] [360606531367,2163639188203] certifiedStock097_53OK certifiedStock097_53RowPrime (prepared_large_row_ready certifiedStock097_53Row certifiedStock097_53OK certifiedStock097_53RowPrime stockPrime360606531367 (by decide) (by decide)) (by decide) (by simp [stockPrime360606531367]) (by decide +kernel) (by decide)
def certifiedStock097_54Row : StockRow := ⟨2170057741927,234,361676290321⟩
theorem certifiedStock097_54OK : certifiedStock097_54Row.ok=true := stock_row_tail certifiedStock097_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_54RowPrime : Nat.Prime 2170057741927 := stock_prime_from_reserve certifiedStock097_54Row certifiedStock097_54OK stockPrime361676290321 (by decide) (by decide)
def certifiedStock097_54 : PreparedStockRow := preparedRow certifiedStock097_54Row [361676290321] [361676290321,2170057741927] certifiedStock097_54OK certifiedStock097_54RowPrime (prepared_large_row_ready certifiedStock097_54Row certifiedStock097_54OK certifiedStock097_54RowPrime stockPrime361676290321 (by decide) (by decide)) (by decide) (by simp [stockPrime361676290321]) (by decide +kernel) (by decide)
def certifiedStock097_55Row : StockRow := ⟨2176495351159,234,362749225193⟩
theorem certifiedStock097_55OK : certifiedStock097_55Row.ok=true := stock_row_tail certifiedStock097_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_55RowPrime : Nat.Prime 2176495351159 := stock_prime_from_reserve certifiedStock097_55Row certifiedStock097_55OK stockPrime362749225193 (by decide) (by decide)
def certifiedStock097_55 : PreparedStockRow := preparedRow certifiedStock097_55Row [362749225193] [362749225193,2176495351159] certifiedStock097_55OK certifiedStock097_55RowPrime (prepared_large_row_ready certifiedStock097_55Row certifiedStock097_55OK certifiedStock097_55RowPrime stockPrime362749225193 (by decide) (by decide)) (by decide) (by simp [stockPrime362749225193]) (by decide +kernel) (by decide)
def certifiedStock097_56Row : StockRow := ⟨2182952049079,234,363825341513⟩
theorem certifiedStock097_56OK : certifiedStock097_56Row.ok=true := stock_row_tail certifiedStock097_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_56RowPrime : Nat.Prime 2182952049079 := stock_prime_from_reserve certifiedStock097_56Row certifiedStock097_56OK stockPrime363825341513 (by decide) (by decide)
def certifiedStock097_56 : PreparedStockRow := preparedRow certifiedStock097_56Row [363825341513] [363825341513,2182952049079] certifiedStock097_56OK certifiedStock097_56RowPrime (prepared_large_row_ready certifiedStock097_56Row certifiedStock097_56OK certifiedStock097_56RowPrime stockPrime363825341513 (by decide) (by decide)) (by decide) (by simp [stockPrime363825341513]) (by decide +kernel) (by decide)
def certifiedStock097_57Row : StockRow := ⟨2189427885103,234,364904647517⟩
theorem certifiedStock097_57OK : certifiedStock097_57Row.ok=true := stock_row_tail certifiedStock097_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_57RowPrime : Nat.Prime 2189427885103 := stock_prime_from_reserve certifiedStock097_57Row certifiedStock097_57OK stockPrime364904647517 (by decide) (by decide)
def certifiedStock097_57 : PreparedStockRow := preparedRow certifiedStock097_57Row [364904647517] [364904647517,2189427885103] certifiedStock097_57OK certifiedStock097_57RowPrime (prepared_large_row_ready certifiedStock097_57Row certifiedStock097_57OK certifiedStock097_57RowPrime stockPrime364904647517 (by decide) (by decide)) (by decide) (by simp [stockPrime364904647517]) (by decide +kernel) (by decide)
def certifiedStock097_58Row : StockRow := ⟨2195922961867,234,365987160311⟩
theorem certifiedStock097_58OK : certifiedStock097_58Row.ok=true := stock_row_tail certifiedStock097_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_58RowPrime : Nat.Prime 2195922961867 := stock_prime_from_reserve certifiedStock097_58Row certifiedStock097_58OK stockPrime365987160311 (by decide) (by decide)
def certifiedStock097_58 : PreparedStockRow := preparedRow certifiedStock097_58Row [365987160311] [365987160311,2195922961867] certifiedStock097_58OK certifiedStock097_58RowPrime (prepared_large_row_ready certifiedStock097_58Row certifiedStock097_58OK certifiedStock097_58RowPrime stockPrime365987160311 (by decide) (by decide)) (by decide) (by simp [stockPrime365987160311]) (by decide +kernel) (by decide)
def certifiedStock097_59Row : StockRow := ⟨2202437296447,234,367072882741⟩
theorem certifiedStock097_59OK : certifiedStock097_59Row.ok=true := stock_row_tail certifiedStock097_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_59RowPrime : Nat.Prime 2202437296447 := stock_prime_from_reserve certifiedStock097_59Row certifiedStock097_59OK stockPrime367072882741 (by decide) (by decide)
def certifiedStock097_59 : PreparedStockRow := preparedRow certifiedStock097_59Row [367072882741] [367072882741,2202437296447] certifiedStock097_59OK certifiedStock097_59RowPrime (prepared_large_row_ready certifiedStock097_59Row certifiedStock097_59OK certifiedStock097_59RowPrime stockPrime367072882741 (by decide) (by decide)) (by decide) (by simp [stockPrime367072882741]) (by decide +kernel) (by decide)
def certifiedStock097_60Row : StockRow := ⟨2208970956463,234,368161826077⟩
theorem certifiedStock097_60OK : certifiedStock097_60Row.ok=true := stock_row_tail certifiedStock097_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_60RowPrime : Nat.Prime 2208970956463 := stock_prime_from_reserve certifiedStock097_60Row certifiedStock097_60OK stockPrime368161826077 (by decide) (by decide)
def certifiedStock097_60 : PreparedStockRow := preparedRow certifiedStock097_60Row [368161826077] [368161826077,2208970956463] certifiedStock097_60OK certifiedStock097_60RowPrime (prepared_large_row_ready certifiedStock097_60Row certifiedStock097_60OK certifiedStock097_60RowPrime stockPrime368161826077 (by decide) (by decide)) (by decide) (by simp [stockPrime368161826077]) (by decide +kernel) (by decide)
def certifiedStock097_61Row : StockRow := ⟨2215523998147,234,369253999691⟩
theorem certifiedStock097_61OK : certifiedStock097_61Row.ok=true := stock_row_tail certifiedStock097_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_61RowPrime : Nat.Prime 2215523998147 := stock_prime_from_reserve certifiedStock097_61Row certifiedStock097_61OK stockPrime369253999691 (by decide) (by decide)
def certifiedStock097_61 : PreparedStockRow := preparedRow certifiedStock097_61Row [369253999691] [369253999691,2215523998147] certifiedStock097_61OK certifiedStock097_61RowPrime (prepared_large_row_ready certifiedStock097_61Row certifiedStock097_61OK certifiedStock097_61RowPrime stockPrime369253999691 (by decide) (by decide)) (by decide) (by simp [stockPrime369253999691]) (by decide +kernel) (by decide)
def certifiedStock097_62Row : StockRow := ⟨2222096479963,234,370349413327⟩
theorem certifiedStock097_62OK : certifiedStock097_62Row.ok=true := stock_row_tail certifiedStock097_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_62RowPrime : Nat.Prime 2222096479963 := stock_prime_from_reserve certifiedStock097_62Row certifiedStock097_62OK stockPrime370349413327 (by decide) (by decide)
def certifiedStock097_62 : PreparedStockRow := preparedRow certifiedStock097_62Row [370349413327] [370349413327,2222096479963] certifiedStock097_62OK certifiedStock097_62RowPrime (prepared_large_row_ready certifiedStock097_62Row certifiedStock097_62OK certifiedStock097_62RowPrime stockPrime370349413327 (by decide) (by decide)) (by decide) (by simp [stockPrime370349413327]) (by decide +kernel) (by decide)
def certifiedStock097_63Row : StockRow := ⟨2228688460267,234,371448076711⟩
theorem certifiedStock097_63OK : certifiedStock097_63Row.ok=true := stock_row_tail certifiedStock097_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_63RowPrime : Nat.Prime 2228688460267 := stock_prime_from_reserve certifiedStock097_63Row certifiedStock097_63OK stockPrime371448076711 (by decide) (by decide)
def certifiedStock097_63 : PreparedStockRow := preparedRow certifiedStock097_63Row [371448076711] [371448076711,2228688460267] certifiedStock097_63OK certifiedStock097_63RowPrime (prepared_large_row_ready certifiedStock097_63Row certifiedStock097_63OK certifiedStock097_63RowPrime stockPrime371448076711 (by decide) (by decide)) (by decide) (by simp [stockPrime371448076711]) (by decide +kernel) (by decide)
def certifiedStock097_64Row : StockRow := ⟨2235299989579,234,372549998263⟩
theorem certifiedStock097_64OK : certifiedStock097_64Row.ok=true := stock_row_tail certifiedStock097_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_64RowPrime : Nat.Prime 2235299989579 := stock_prime_from_reserve certifiedStock097_64Row certifiedStock097_64OK stockPrime372549998263 (by decide) (by decide)
def certifiedStock097_64 : PreparedStockRow := preparedRow certifiedStock097_64Row [372549998263] [372549998263,2235299989579] certifiedStock097_64OK certifiedStock097_64RowPrime (prepared_large_row_ready certifiedStock097_64Row certifiedStock097_64OK certifiedStock097_64RowPrime stockPrime372549998263 (by decide) (by decide)) (by decide) (by simp [stockPrime372549998263]) (by decide +kernel) (by decide)
def certifiedStock097_65Row : StockRow := ⟨2241931141903,234,373655190317⟩
theorem certifiedStock097_65OK : certifiedStock097_65Row.ok=true := stock_row_tail certifiedStock097_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_65RowPrime : Nat.Prime 2241931141903 := stock_prime_from_reserve certifiedStock097_65Row certifiedStock097_65OK stockPrime373655190317 (by decide) (by decide)
def certifiedStock097_65 : PreparedStockRow := preparedRow certifiedStock097_65Row [373655190317] [373655190317,2241931141903] certifiedStock097_65OK certifiedStock097_65RowPrime (prepared_large_row_ready certifiedStock097_65Row certifiedStock097_65OK certifiedStock097_65RowPrime stockPrime373655190317 (by decide) (by decide)) (by decide) (by simp [stockPrime373655190317]) (by decide +kernel) (by decide)
def certifiedStock097_66Row : StockRow := ⟨2248581961303,234,374763660217⟩
theorem certifiedStock097_66OK : certifiedStock097_66Row.ok=true := stock_row_tail certifiedStock097_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_66RowPrime : Nat.Prime 2248581961303 := stock_prime_from_reserve certifiedStock097_66Row certifiedStock097_66OK stockPrime374763660217 (by decide) (by decide)
def certifiedStock097_66 : PreparedStockRow := preparedRow certifiedStock097_66Row [374763660217] [374763660217,2248581961303] certifiedStock097_66OK certifiedStock097_66RowPrime (prepared_large_row_ready certifiedStock097_66Row certifiedStock097_66OK certifiedStock097_66RowPrime stockPrime374763660217 (by decide) (by decide)) (by decide) (by simp [stockPrime374763660217]) (by decide +kernel) (by decide)
def certifiedStock097_67Row : StockRow := ⟨2255252491483,234,375875415247⟩
theorem certifiedStock097_67OK : certifiedStock097_67Row.ok=true := stock_row_tail certifiedStock097_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_67RowPrime : Nat.Prime 2255252491483 := stock_prime_from_reserve certifiedStock097_67Row certifiedStock097_67OK stockPrime375875415247 (by decide) (by decide)
def certifiedStock097_67 : PreparedStockRow := preparedRow certifiedStock097_67Row [375875415247] [375875415247,2255252491483] certifiedStock097_67OK certifiedStock097_67RowPrime (prepared_large_row_ready certifiedStock097_67Row certifiedStock097_67OK certifiedStock097_67RowPrime stockPrime375875415247 (by decide) (by decide)) (by decide) (by simp [stockPrime375875415247]) (by decide +kernel) (by decide)
def certifiedStock097_68Row : StockRow := ⟨2004053739043,235,334008956507⟩
theorem certifiedStock097_68OK : certifiedStock097_68Row.ok=true := stock_row_tail certifiedStock097_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_68RowPrime : Nat.Prime 2004053739043 := stock_prime_from_reserve certifiedStock097_68Row certifiedStock097_68OK stockPrime334008956507 (by decide) (by decide)
def certifiedStock097_68 : PreparedStockRow := preparedRow certifiedStock097_68Row [334008956507] [334008956507,2004053739043] certifiedStock097_68OK certifiedStock097_68RowPrime (prepared_large_row_ready certifiedStock097_68Row certifiedStock097_68OK certifiedStock097_68RowPrime stockPrime334008956507 (by decide) (by decide)) (by decide) (by simp [stockPrime334008956507]) (by decide +kernel) (by decide)
def certifiedStock097_69Row : StockRow := ⟨2009973547447,235,334995591241⟩
theorem certifiedStock097_69OK : certifiedStock097_69Row.ok=true := stock_row_tail certifiedStock097_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_69RowPrime : Nat.Prime 2009973547447 := stock_prime_from_reserve certifiedStock097_69Row certifiedStock097_69OK stockPrime334995591241 (by decide) (by decide)
def certifiedStock097_69 : PreparedStockRow := preparedRow certifiedStock097_69Row [334995591241] [334995591241,2009973547447] certifiedStock097_69OK certifiedStock097_69RowPrime (prepared_large_row_ready certifiedStock097_69Row certifiedStock097_69OK certifiedStock097_69RowPrime stockPrime334995591241 (by decide) (by decide)) (by decide) (by simp [stockPrime334995591241]) (by decide +kernel) (by decide)
def certifiedStock097_70Row : StockRow := ⟨2015910842719,235,335985140453⟩
theorem certifiedStock097_70OK : certifiedStock097_70Row.ok=true := stock_row_tail certifiedStock097_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_70RowPrime : Nat.Prime 2015910842719 := stock_prime_from_reserve certifiedStock097_70Row certifiedStock097_70OK stockPrime335985140453 (by decide) (by decide)
def certifiedStock097_70 : PreparedStockRow := preparedRow certifiedStock097_70Row [335985140453] [335985140453,2015910842719] certifiedStock097_70OK certifiedStock097_70RowPrime (prepared_large_row_ready certifiedStock097_70Row certifiedStock097_70OK certifiedStock097_70RowPrime stockPrime335985140453 (by decide) (by decide)) (by decide) (by simp [stockPrime335985140453]) (by decide +kernel) (by decide)
def certifiedStock097_71Row : StockRow := ⟨2021865674119,235,336977612353⟩
theorem certifiedStock097_71OK : certifiedStock097_71Row.ok=true := stock_row_tail certifiedStock097_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_71RowPrime : Nat.Prime 2021865674119 := stock_prime_from_reserve certifiedStock097_71Row certifiedStock097_71OK stockPrime336977612353 (by decide) (by decide)
def certifiedStock097_71 : PreparedStockRow := preparedRow certifiedStock097_71Row [336977612353] [336977612353,2021865674119] certifiedStock097_71OK certifiedStock097_71RowPrime (prepared_large_row_ready certifiedStock097_71Row certifiedStock097_71OK certifiedStock097_71RowPrime stockPrime336977612353 (by decide) (by decide)) (by decide) (by simp [stockPrime336977612353]) (by decide +kernel) (by decide)
def certifiedStock097_72Row : StockRow := ⟨2027838085783,235,337973014297⟩
theorem certifiedStock097_72OK : certifiedStock097_72Row.ok=true := stock_row_tail certifiedStock097_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_72RowPrime : Nat.Prime 2027838085783 := stock_prime_from_reserve certifiedStock097_72Row certifiedStock097_72OK stockPrime337973014297 (by decide) (by decide)
def certifiedStock097_72 : PreparedStockRow := preparedRow certifiedStock097_72Row [337973014297] [337973014297,2027838085783] certifiedStock097_72OK certifiedStock097_72RowPrime (prepared_large_row_ready certifiedStock097_72Row certifiedStock097_72OK certifiedStock097_72RowPrime stockPrime337973014297 (by decide) (by decide)) (by decide) (by simp [stockPrime337973014297]) (by decide +kernel) (by decide)
def certifiedStock097_73Row : StockRow := ⟨2033828152927,235,338971358821⟩
theorem certifiedStock097_73OK : certifiedStock097_73Row.ok=true := stock_row_tail certifiedStock097_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_73RowPrime : Nat.Prime 2033828152927 := stock_prime_from_reserve certifiedStock097_73Row certifiedStock097_73OK stockPrime338971358821 (by decide) (by decide)
def certifiedStock097_73 : PreparedStockRow := preparedRow certifiedStock097_73Row [338971358821] [338971358821,2033828152927] certifiedStock097_73OK certifiedStock097_73RowPrime (prepared_large_row_ready certifiedStock097_73Row certifiedStock097_73OK certifiedStock097_73RowPrime stockPrime338971358821 (by decide) (by decide)) (by decide) (by simp [stockPrime338971358821]) (by decide +kernel) (by decide)
def certifiedStock097_74Row : StockRow := ⟨2039835910363,235,339972651727⟩
theorem certifiedStock097_74OK : certifiedStock097_74Row.ok=true := stock_row_tail certifiedStock097_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_74RowPrime : Nat.Prime 2039835910363 := stock_prime_from_reserve certifiedStock097_74Row certifiedStock097_74OK stockPrime339972651727 (by decide) (by decide)
def certifiedStock097_74 : PreparedStockRow := preparedRow certifiedStock097_74Row [339972651727] [339972651727,2039835910363] certifiedStock097_74OK certifiedStock097_74RowPrime (prepared_large_row_ready certifiedStock097_74Row certifiedStock097_74OK certifiedStock097_74RowPrime stockPrime339972651727 (by decide) (by decide)) (by decide) (by simp [stockPrime339972651727]) (by decide +kernel) (by decide)
def certifiedStock097_75Row : StockRow := ⟨2045861416903,235,340976902817⟩
theorem certifiedStock097_75OK : certifiedStock097_75Row.ok=true := stock_row_tail certifiedStock097_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_75RowPrime : Nat.Prime 2045861416903 := stock_prime_from_reserve certifiedStock097_75Row certifiedStock097_75OK stockPrime340976902817 (by decide) (by decide)
def certifiedStock097_75 : PreparedStockRow := preparedRow certifiedStock097_75Row [340976902817] [340976902817,2045861416903] certifiedStock097_75OK certifiedStock097_75RowPrime (prepared_large_row_ready certifiedStock097_75Row certifiedStock097_75OK certifiedStock097_75RowPrime stockPrime340976902817 (by decide) (by decide)) (by decide) (by simp [stockPrime340976902817]) (by decide +kernel) (by decide)
def certifiedStock097_76Row : StockRow := ⟨2051904720343,235,341984120057⟩
theorem certifiedStock097_76OK : certifiedStock097_76Row.ok=true := stock_row_tail certifiedStock097_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_76RowPrime : Nat.Prime 2051904720343 := stock_prime_from_reserve certifiedStock097_76Row certifiedStock097_76OK stockPrime341984120057 (by decide) (by decide)
def certifiedStock097_76 : PreparedStockRow := preparedRow certifiedStock097_76Row [341984120057] [341984120057,2051904720343] certifiedStock097_76OK certifiedStock097_76RowPrime (prepared_large_row_ready certifiedStock097_76Row certifiedStock097_76OK certifiedStock097_76RowPrime stockPrime341984120057 (by decide) (by decide)) (by decide) (by simp [stockPrime341984120057]) (by decide +kernel) (by decide)
def certifiedStock097_77Row : StockRow := ⟨2057965862983,235,342994310497⟩
theorem certifiedStock097_77OK : certifiedStock097_77Row.ok=true := stock_row_tail certifiedStock097_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_77RowPrime : Nat.Prime 2057965862983 := stock_prime_from_reserve certifiedStock097_77Row certifiedStock097_77OK stockPrime342994310497 (by decide) (by decide)
def certifiedStock097_77 : PreparedStockRow := preparedRow certifiedStock097_77Row [342994310497] [342994310497,2057965862983] certifiedStock097_77OK certifiedStock097_77RowPrime (prepared_large_row_ready certifiedStock097_77Row certifiedStock097_77OK certifiedStock097_77RowPrime stockPrime342994310497 (by decide) (by decide)) (by decide) (by simp [stockPrime342994310497]) (by decide +kernel) (by decide)
def certifiedStock097_78Row : StockRow := ⟨2064044915239,235,344007485873⟩
theorem certifiedStock097_78OK : certifiedStock097_78Row.ok=true := stock_row_tail certifiedStock097_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_78RowPrime : Nat.Prime 2064044915239 := stock_prime_from_reserve certifiedStock097_78Row certifiedStock097_78OK stockPrime344007485873 (by decide) (by decide)
def certifiedStock097_78 : PreparedStockRow := preparedRow certifiedStock097_78Row [344007485873] [344007485873,2064044915239] certifiedStock097_78OK certifiedStock097_78RowPrime (prepared_large_row_ready certifiedStock097_78Row certifiedStock097_78OK certifiedStock097_78RowPrime stockPrime344007485873 (by decide) (by decide)) (by decide) (by simp [stockPrime344007485873]) (by decide +kernel) (by decide)
def certifiedStock097_79Row : StockRow := ⟨2070141938647,235,345023656441⟩
theorem certifiedStock097_79OK : certifiedStock097_79Row.ok=true := stock_row_tail certifiedStock097_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_79RowPrime : Nat.Prime 2070141938647 := stock_prime_from_reserve certifiedStock097_79Row certifiedStock097_79OK stockPrime345023656441 (by decide) (by decide)
def certifiedStock097_79 : PreparedStockRow := preparedRow certifiedStock097_79Row [345023656441] [345023656441,2070141938647] certifiedStock097_79OK certifiedStock097_79RowPrime (prepared_large_row_ready certifiedStock097_79Row certifiedStock097_79OK certifiedStock097_79RowPrime stockPrime345023656441 (by decide) (by decide)) (by decide) (by simp [stockPrime345023656441]) (by decide +kernel) (by decide)
def certifiedStock097_80Row : StockRow := ⟨2076256960123,235,346042826687⟩
theorem certifiedStock097_80OK : certifiedStock097_80Row.ok=true := stock_row_tail certifiedStock097_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_80RowPrime : Nat.Prime 2076256960123 := stock_prime_from_reserve certifiedStock097_80Row certifiedStock097_80OK stockPrime346042826687 (by decide) (by decide)
def certifiedStock097_80 : PreparedStockRow := preparedRow certifiedStock097_80Row [346042826687] [346042826687,2076256960123] certifiedStock097_80OK certifiedStock097_80RowPrime (prepared_large_row_ready certifiedStock097_80Row certifiedStock097_80OK certifiedStock097_80RowPrime stockPrime346042826687 (by decide) (by decide)) (by decide) (by simp [stockPrime346042826687]) (by decide +kernel) (by decide)
def certifiedStock097_81Row : StockRow := ⟨2082390051319,235,347065008553⟩
theorem certifiedStock097_81OK : certifiedStock097_81Row.ok=true := stock_row_tail certifiedStock097_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_81RowPrime : Nat.Prime 2082390051319 := stock_prime_from_reserve certifiedStock097_81Row certifiedStock097_81OK stockPrime347065008553 (by decide) (by decide)
def certifiedStock097_81 : PreparedStockRow := preparedRow certifiedStock097_81Row [347065008553] [347065008553,2082390051319] certifiedStock097_81OK certifiedStock097_81RowPrime (prepared_large_row_ready certifiedStock097_81Row certifiedStock097_81OK certifiedStock097_81RowPrime stockPrime347065008553 (by decide) (by decide)) (by decide) (by simp [stockPrime347065008553]) (by decide +kernel) (by decide)
def certifiedStock097_82Row : StockRow := ⟨2088541253047,235,348090208841⟩
theorem certifiedStock097_82OK : certifiedStock097_82Row.ok=true := stock_row_tail certifiedStock097_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_82RowPrime : Nat.Prime 2088541253047 := stock_prime_from_reserve certifiedStock097_82Row certifiedStock097_82OK stockPrime348090208841 (by decide) (by decide)
def certifiedStock097_82 : PreparedStockRow := preparedRow certifiedStock097_82Row [348090208841] [348090208841,2088541253047] certifiedStock097_82OK certifiedStock097_82RowPrime (prepared_large_row_ready certifiedStock097_82Row certifiedStock097_82OK certifiedStock097_82RowPrime stockPrime348090208841 (by decide) (by decide)) (by decide) (by simp [stockPrime348090208841]) (by decide +kernel) (by decide)
def certifiedStock097_83Row : StockRow := ⟨2094710618479,235,349118436413⟩
theorem certifiedStock097_83OK : certifiedStock097_83Row.ok=true := stock_row_tail certifiedStock097_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_83RowPrime : Nat.Prime 2094710618479 := stock_prime_from_reserve certifiedStock097_83Row certifiedStock097_83OK stockPrime349118436413 (by decide) (by decide)
def certifiedStock097_83 : PreparedStockRow := preparedRow certifiedStock097_83Row [349118436413] [349118436413,2094710618479] certifiedStock097_83OK certifiedStock097_83RowPrime (prepared_large_row_ready certifiedStock097_83Row certifiedStock097_83OK certifiedStock097_83RowPrime stockPrime349118436413 (by decide) (by decide)) (by decide) (by simp [stockPrime349118436413]) (by decide +kernel) (by decide)
def certifiedStock097_84Row : StockRow := ⟨2100898224259,235,350149704043⟩
theorem certifiedStock097_84OK : certifiedStock097_84Row.ok=true := stock_row_tail certifiedStock097_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_84RowPrime : Nat.Prime 2100898224259 := stock_prime_from_reserve certifiedStock097_84Row certifiedStock097_84OK stockPrime350149704043 (by decide) (by decide)
def certifiedStock097_84 : PreparedStockRow := preparedRow certifiedStock097_84Row [350149704043] [350149704043,2100898224259] certifiedStock097_84OK certifiedStock097_84RowPrime (prepared_large_row_ready certifiedStock097_84Row certifiedStock097_84OK certifiedStock097_84RowPrime stockPrime350149704043 (by decide) (by decide)) (by decide) (by simp [stockPrime350149704043]) (by decide +kernel) (by decide)
def certifiedStock097_85Row : StockRow := ⟨2107104097783,235,351184016297⟩
theorem certifiedStock097_85OK : certifiedStock097_85Row.ok=true := stock_row_tail certifiedStock097_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_85RowPrime : Nat.Prime 2107104097783 := stock_prime_from_reserve certifiedStock097_85Row certifiedStock097_85OK stockPrime351184016297 (by decide) (by decide)
def certifiedStock097_85 : PreparedStockRow := preparedRow certifiedStock097_85Row [351184016297] [351184016297,2107104097783] certifiedStock097_85OK certifiedStock097_85RowPrime (prepared_large_row_ready certifiedStock097_85Row certifiedStock097_85OK certifiedStock097_85RowPrime stockPrime351184016297 (by decide) (by decide)) (by decide) (by simp [stockPrime351184016297]) (by decide +kernel) (by decide)
def certifiedStock097_86Row : StockRow := ⟨2113328299063,235,352221383177⟩
theorem certifiedStock097_86OK : certifiedStock097_86Row.ok=true := stock_row_tail certifiedStock097_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_86RowPrime : Nat.Prime 2113328299063 := stock_prime_from_reserve certifiedStock097_86Row certifiedStock097_86OK stockPrime352221383177 (by decide) (by decide)
def certifiedStock097_86 : PreparedStockRow := preparedRow certifiedStock097_86Row [352221383177] [352221383177,2113328299063] certifiedStock097_86OK certifiedStock097_86RowPrime (prepared_large_row_ready certifiedStock097_86Row certifiedStock097_86OK certifiedStock097_86RowPrime stockPrime352221383177 (by decide) (by decide)) (by decide) (by simp [stockPrime352221383177]) (by decide +kernel) (by decide)
def certifiedStock097_87Row : StockRow := ⟨2119570900387,235,353261816731⟩
theorem certifiedStock097_87OK : certifiedStock097_87Row.ok=true := stock_row_tail certifiedStock097_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_87RowPrime : Nat.Prime 2119570900387 := stock_prime_from_reserve certifiedStock097_87Row certifiedStock097_87OK stockPrime353261816731 (by decide) (by decide)
def certifiedStock097_87 : PreparedStockRow := preparedRow certifiedStock097_87Row [353261816731] [353261816731,2119570900387] certifiedStock097_87OK certifiedStock097_87RowPrime (prepared_large_row_ready certifiedStock097_87Row certifiedStock097_87OK certifiedStock097_87RowPrime stockPrime353261816731 (by decide) (by decide)) (by decide) (by simp [stockPrime353261816731]) (by decide +kernel) (by decide)
def certifiedStock097_88Row : StockRow := ⟨2125831933483,235,354305322247⟩
theorem certifiedStock097_88OK : certifiedStock097_88Row.ok=true := stock_row_tail certifiedStock097_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_88RowPrime : Nat.Prime 2125831933483 := stock_prime_from_reserve certifiedStock097_88Row certifiedStock097_88OK stockPrime354305322247 (by decide) (by decide)
def certifiedStock097_88 : PreparedStockRow := preparedRow certifiedStock097_88Row [354305322247] [354305322247,2125831933483] certifiedStock097_88OK certifiedStock097_88RowPrime (prepared_large_row_ready certifiedStock097_88Row certifiedStock097_88OK certifiedStock097_88RowPrime stockPrime354305322247 (by decide) (by decide)) (by decide) (by simp [stockPrime354305322247]) (by decide +kernel) (by decide)
def certifiedStock097_89Row : StockRow := ⟨2132111464279,235,355351910713⟩
theorem certifiedStock097_89OK : certifiedStock097_89Row.ok=true := stock_row_tail certifiedStock097_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_89RowPrime : Nat.Prime 2132111464279 := stock_prime_from_reserve certifiedStock097_89Row certifiedStock097_89OK stockPrime355351910713 (by decide) (by decide)
def certifiedStock097_89 : PreparedStockRow := preparedRow certifiedStock097_89Row [355351910713] [355351910713,2132111464279] certifiedStock097_89OK certifiedStock097_89RowPrime (prepared_large_row_ready certifiedStock097_89Row certifiedStock097_89OK certifiedStock097_89RowPrime stockPrime355351910713 (by decide) (by decide)) (by decide) (by simp [stockPrime355351910713]) (by decide +kernel) (by decide)
def certifiedStock097_90Row : StockRow := ⟨2138409540859,235,356401590143⟩
theorem certifiedStock097_90OK : certifiedStock097_90Row.ok=true := stock_row_tail certifiedStock097_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_90RowPrime : Nat.Prime 2138409540859 := stock_prime_from_reserve certifiedStock097_90Row certifiedStock097_90OK stockPrime356401590143 (by decide) (by decide)
def certifiedStock097_90 : PreparedStockRow := preparedRow certifiedStock097_90Row [356401590143] [356401590143,2138409540859] certifiedStock097_90OK certifiedStock097_90RowPrime (prepared_large_row_ready certifiedStock097_90Row certifiedStock097_90OK certifiedStock097_90RowPrime stockPrime356401590143 (by decide) (by decide)) (by decide) (by simp [stockPrime356401590143]) (by decide +kernel) (by decide)
def certifiedStock097_91Row : StockRow := ⟨2144726199403,235,357454366567⟩
theorem certifiedStock097_91OK : certifiedStock097_91Row.ok=true := stock_row_tail certifiedStock097_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_91RowPrime : Nat.Prime 2144726199403 := stock_prime_from_reserve certifiedStock097_91Row certifiedStock097_91OK stockPrime357454366567 (by decide) (by decide)
def certifiedStock097_91 : PreparedStockRow := preparedRow certifiedStock097_91Row [357454366567] [357454366567,2144726199403] certifiedStock097_91OK certifiedStock097_91RowPrime (prepared_large_row_ready certifiedStock097_91Row certifiedStock097_91OK certifiedStock097_91RowPrime stockPrime357454366567 (by decide) (by decide)) (by decide) (by simp [stockPrime357454366567]) (by decide +kernel) (by decide)
def certifiedStock097_92Row : StockRow := ⟨2151061555003,235,358510259167⟩
theorem certifiedStock097_92OK : certifiedStock097_92Row.ok=true := stock_row_tail certifiedStock097_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_92RowPrime : Nat.Prime 2151061555003 := stock_prime_from_reserve certifiedStock097_92Row certifiedStock097_92OK stockPrime358510259167 (by decide) (by decide)
def certifiedStock097_92 : PreparedStockRow := preparedRow certifiedStock097_92Row [358510259167] [358510259167,2151061555003] certifiedStock097_92OK certifiedStock097_92RowPrime (prepared_large_row_ready certifiedStock097_92Row certifiedStock097_92OK certifiedStock097_92RowPrime stockPrime358510259167 (by decide) (by decide)) (by decide) (by simp [stockPrime358510259167]) (by decide +kernel) (by decide)
def certifiedStock097_93Row : StockRow := ⟨2157415607839,235,359569267973⟩
theorem certifiedStock097_93OK : certifiedStock097_93Row.ok=true := stock_row_tail certifiedStock097_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_93RowPrime : Nat.Prime 2157415607839 := stock_prime_from_reserve certifiedStock097_93Row certifiedStock097_93OK stockPrime359569267973 (by decide) (by decide)
def certifiedStock097_93 : PreparedStockRow := preparedRow certifiedStock097_93Row [359569267973] [359569267973,2157415607839] certifiedStock097_93OK certifiedStock097_93RowPrime (prepared_large_row_ready certifiedStock097_93Row certifiedStock097_93OK certifiedStock097_93RowPrime stockPrime359569267973 (by decide) (by decide)) (by decide) (by simp [stockPrime359569267973]) (by decide +kernel) (by decide)
def certifiedStock097_94Row : StockRow := ⟨2163788434807,235,360631405801⟩
theorem certifiedStock097_94OK : certifiedStock097_94Row.ok=true := stock_row_tail certifiedStock097_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_94RowPrime : Nat.Prime 2163788434807 := stock_prime_from_reserve certifiedStock097_94Row certifiedStock097_94OK stockPrime360631405801 (by decide) (by decide)
def certifiedStock097_94 : PreparedStockRow := preparedRow certifiedStock097_94Row [360631405801] [360631405801,2163788434807] certifiedStock097_94OK certifiedStock097_94RowPrime (prepared_large_row_ready certifiedStock097_94Row certifiedStock097_94OK certifiedStock097_94RowPrime stockPrime360631405801 (by decide) (by decide)) (by decide) (by simp [stockPrime360631405801]) (by decide +kernel) (by decide)
def certifiedStock097_95Row : StockRow := ⟨2170180081687,235,361696680281⟩
theorem certifiedStock097_95OK : certifiedStock097_95Row.ok=true := stock_row_tail certifiedStock097_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_95RowPrime : Nat.Prime 2170180081687 := stock_prime_from_reserve certifiedStock097_95Row certifiedStock097_95OK stockPrime361696680281 (by decide) (by decide)
def certifiedStock097_95 : PreparedStockRow := preparedRow certifiedStock097_95Row [361696680281] [361696680281,2170180081687] certifiedStock097_95OK certifiedStock097_95RowPrime (prepared_large_row_ready certifiedStock097_95Row certifiedStock097_95OK certifiedStock097_95RowPrime stockPrime361696680281 (by decide) (by decide)) (by decide) (by simp [stockPrime361696680281]) (by decide +kernel) (by decide)
def certifiedStock097_96Row : StockRow := ⟨2176590614503,235,362765102417⟩
theorem certifiedStock097_96OK : certifiedStock097_96Row.ok=true := stock_row_tail certifiedStock097_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_96RowPrime : Nat.Prime 2176590614503 := stock_prime_from_reserve certifiedStock097_96Row certifiedStock097_96OK stockPrime362765102417 (by decide) (by decide)
def certifiedStock097_96 : PreparedStockRow := preparedRow certifiedStock097_96Row [362765102417] [362765102417,2176590614503] certifiedStock097_96OK certifiedStock097_96RowPrime (prepared_large_row_ready certifiedStock097_96Row certifiedStock097_96OK certifiedStock097_96RowPrime stockPrime362765102417 (by decide) (by decide)) (by decide) (by simp [stockPrime362765102417]) (by decide +kernel) (by decide)
def certifiedStock097_97Row : StockRow := ⟨2183020077559,235,363836679593⟩
theorem certifiedStock097_97OK : certifiedStock097_97Row.ok=true := stock_row_tail certifiedStock097_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_97RowPrime : Nat.Prime 2183020077559 := stock_prime_from_reserve certifiedStock097_97Row certifiedStock097_97OK stockPrime363836679593 (by decide) (by decide)
def certifiedStock097_97 : PreparedStockRow := preparedRow certifiedStock097_97Row [363836679593] [363836679593,2183020077559] certifiedStock097_97OK certifiedStock097_97RowPrime (prepared_large_row_ready certifiedStock097_97Row certifiedStock097_97OK certifiedStock097_97RowPrime stockPrime363836679593 (by decide) (by decide)) (by decide) (by simp [stockPrime363836679593]) (by decide +kernel) (by decide)
def certifiedStock097_98Row : StockRow := ⟨2189468536303,235,364911422717⟩
theorem certifiedStock097_98OK : certifiedStock097_98Row.ok=true := stock_row_tail certifiedStock097_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_98RowPrime : Nat.Prime 2189468536303 := stock_prime_from_reserve certifiedStock097_98Row certifiedStock097_98OK stockPrime364911422717 (by decide) (by decide)
def certifiedStock097_98 : PreparedStockRow := preparedRow certifiedStock097_98Row [364911422717] [364911422717,2189468536303] certifiedStock097_98OK certifiedStock097_98RowPrime (prepared_large_row_ready certifiedStock097_98Row certifiedStock097_98OK certifiedStock097_98RowPrime stockPrime364911422717 (by decide) (by decide)) (by decide) (by simp [stockPrime364911422717]) (by decide +kernel) (by decide)
def certifiedStock097_99Row : StockRow := ⟨2195936045323,235,365989340887⟩
theorem certifiedStock097_99OK : certifiedStock097_99Row.ok=true := stock_row_tail certifiedStock097_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock097_99RowPrime : Nat.Prime 2195936045323 := stock_prime_from_reserve certifiedStock097_99Row certifiedStock097_99OK stockPrime365989340887 (by decide) (by decide)
def certifiedStock097_99 : PreparedStockRow := preparedRow certifiedStock097_99Row [365989340887] [365989340887,2195936045323] certifiedStock097_99OK certifiedStock097_99RowPrime (prepared_large_row_ready certifiedStock097_99Row certifiedStock097_99OK certifiedStock097_99RowPrime stockPrime365989340887 (by decide) (by decide)) (by decide) (by simp [stockPrime365989340887]) (by decide +kernel) (by decide)
def certifiedStockBlock097 : List PreparedStockRow := [certifiedStock097_0,certifiedStock097_1,certifiedStock097_2,certifiedStock097_3,certifiedStock097_4,certifiedStock097_5,certifiedStock097_6,certifiedStock097_7,certifiedStock097_8,certifiedStock097_9,certifiedStock097_10,certifiedStock097_11,certifiedStock097_12,certifiedStock097_13,certifiedStock097_14,certifiedStock097_15,certifiedStock097_16,certifiedStock097_17,certifiedStock097_18,certifiedStock097_19,certifiedStock097_20,certifiedStock097_21,certifiedStock097_22,certifiedStock097_23,certifiedStock097_24,certifiedStock097_25,certifiedStock097_26,certifiedStock097_27,certifiedStock097_28,certifiedStock097_29,certifiedStock097_30,certifiedStock097_31,certifiedStock097_32,certifiedStock097_33,certifiedStock097_34,certifiedStock097_35,certifiedStock097_36,certifiedStock097_37,certifiedStock097_38,certifiedStock097_39,certifiedStock097_40,certifiedStock097_41,certifiedStock097_42,certifiedStock097_43,certifiedStock097_44,certifiedStock097_45,certifiedStock097_46,certifiedStock097_47,certifiedStock097_48,certifiedStock097_49,certifiedStock097_50,certifiedStock097_51,certifiedStock097_52,certifiedStock097_53,certifiedStock097_54,certifiedStock097_55,certifiedStock097_56,certifiedStock097_57,certifiedStock097_58,certifiedStock097_59,certifiedStock097_60,certifiedStock097_61,certifiedStock097_62,certifiedStock097_63,certifiedStock097_64,certifiedStock097_65,certifiedStock097_66,certifiedStock097_67,certifiedStock097_68,certifiedStock097_69,certifiedStock097_70,certifiedStock097_71,certifiedStock097_72,certifiedStock097_73,certifiedStock097_74,certifiedStock097_75,certifiedStock097_76,certifiedStock097_77,certifiedStock097_78,certifiedStock097_79,certifiedStock097_80,certifiedStock097_81,certifiedStock097_82,certifiedStock097_83,certifiedStock097_84,certifiedStock097_85,certifiedStock097_86,certifiedStock097_87,certifiedStock097_88,certifiedStock097_89,certifiedStock097_90,certifiedStock097_91,certifiedStock097_92,certifiedStock097_93,certifiedStock097_94,certifiedStock097_95,certifiedStock097_96,certifiedStock097_97,certifiedStock097_98,certifiedStock097_99]
end CantorGridReduction
