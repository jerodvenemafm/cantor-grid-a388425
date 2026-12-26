import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock120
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
import PrattTraceBlock133
import PrattTraceBlock134
import PrattTraceBlock135
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock059_0Row : StockRow := ⟨2150836969147,140,358472828191⟩
theorem certifiedStock059_0OK : certifiedStock059_0Row.ok=true := stock_row_tail certifiedStock059_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_0RowPrime : Nat.Prime 2150836969147 := stock_prime_from_reserve certifiedStock059_0Row certifiedStock059_0OK stockPrime358472828191 (by decide) (by decide)
def certifiedStock059_0 : PreparedStockRow := preparedRow certifiedStock059_0Row [358472828191] [358472828191,2150836969147] certifiedStock059_0OK certifiedStock059_0RowPrime (prepared_large_row_ready certifiedStock059_0Row certifiedStock059_0OK certifiedStock059_0RowPrime stockPrime358472828191 (by decide) (by decide)) (by decide) (by simp [stockPrime358472828191]) (by decide +kernel) (by decide)
def certifiedStock059_1Row : StockRow := ⟨2161512272083,140,360252045347⟩
theorem certifiedStock059_1OK : certifiedStock059_1Row.ok=true := stock_row_tail certifiedStock059_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_1RowPrime : Nat.Prime 2161512272083 := stock_prime_from_reserve certifiedStock059_1Row certifiedStock059_1OK stockPrime360252045347 (by decide) (by decide)
def certifiedStock059_1 : PreparedStockRow := preparedRow certifiedStock059_1Row [360252045347] [360252045347,2161512272083] certifiedStock059_1OK certifiedStock059_1RowPrime (prepared_large_row_ready certifiedStock059_1Row certifiedStock059_1OK certifiedStock059_1RowPrime stockPrime360252045347 (by decide) (by decide)) (by decide) (by simp [stockPrime360252045347]) (by decide +kernel) (by decide)
def certifiedStock059_2Row : StockRow := ⟨2172240568327,140,362040094721⟩
theorem certifiedStock059_2OK : certifiedStock059_2Row.ok=true := stock_row_tail certifiedStock059_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_2RowPrime : Nat.Prime 2172240568327 := stock_prime_from_reserve certifiedStock059_2Row certifiedStock059_2OK stockPrime362040094721 (by decide) (by decide)
def certifiedStock059_2 : PreparedStockRow := preparedRow certifiedStock059_2Row [362040094721] [362040094721,2172240568327] certifiedStock059_2OK certifiedStock059_2RowPrime (prepared_large_row_ready certifiedStock059_2Row certifiedStock059_2OK certifiedStock059_2RowPrime stockPrime362040094721 (by decide) (by decide)) (by decide) (by simp [stockPrime362040094721]) (by decide +kernel) (by decide)
def certifiedStock059_3Row : StockRow := ⟨2183022094963,140,363837015827⟩
theorem certifiedStock059_3OK : certifiedStock059_3Row.ok=true := stock_row_tail certifiedStock059_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_3RowPrime : Nat.Prime 2183022094963 := stock_prime_from_reserve certifiedStock059_3Row certifiedStock059_3OK stockPrime363837015827 (by decide) (by decide)
def certifiedStock059_3 : PreparedStockRow := preparedRow certifiedStock059_3Row [363837015827] [363837015827,2183022094963] certifiedStock059_3OK certifiedStock059_3RowPrime (prepared_large_row_ready certifiedStock059_3Row certifiedStock059_3OK certifiedStock059_3RowPrime stockPrime363837015827 (by decide) (by decide)) (by decide) (by simp [stockPrime363837015827]) (by decide +kernel) (by decide)
def certifiedStock059_4Row : StockRow := ⟨2193857152567,140,365642858761⟩
theorem certifiedStock059_4OK : certifiedStock059_4Row.ok=true := stock_row_tail certifiedStock059_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_4RowPrime : Nat.Prime 2193857152567 := stock_prime_from_reserve certifiedStock059_4Row certifiedStock059_4OK stockPrime365642858761 (by decide) (by decide)
def certifiedStock059_4 : PreparedStockRow := preparedRow certifiedStock059_4Row [365642858761] [365642858761,2193857152567] certifiedStock059_4OK certifiedStock059_4RowPrime (prepared_large_row_ready certifiedStock059_4Row certifiedStock059_4OK certifiedStock059_4RowPrime stockPrime365642858761 (by decide) (by decide)) (by decide) (by simp [stockPrime365642858761]) (by decide +kernel) (by decide)
def certifiedStock059_5Row : StockRow := ⟨2204745987307,140,367457664551⟩
theorem certifiedStock059_5OK : certifiedStock059_5Row.ok=true := stock_row_tail certifiedStock059_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_5RowPrime : Nat.Prime 2204745987307 := stock_prime_from_reserve certifiedStock059_5Row certifiedStock059_5OK stockPrime367457664551 (by decide) (by decide)
def certifiedStock059_5 : PreparedStockRow := preparedRow certifiedStock059_5Row [367457664551] [367457664551,2204745987307] certifiedStock059_5OK certifiedStock059_5RowPrime (prepared_large_row_ready certifiedStock059_5Row certifiedStock059_5OK certifiedStock059_5RowPrime stockPrime367457664551 (by decide) (by decide)) (by decide) (by simp [stockPrime367457664551]) (by decide +kernel) (by decide)
def certifiedStock059_6Row : StockRow := ⟨2215688863387,140,369281477231⟩
theorem certifiedStock059_6OK : certifiedStock059_6Row.ok=true := stock_row_tail certifiedStock059_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_6RowPrime : Nat.Prime 2215688863387 := stock_prime_from_reserve certifiedStock059_6Row certifiedStock059_6OK stockPrime369281477231 (by decide) (by decide)
def certifiedStock059_6 : PreparedStockRow := preparedRow certifiedStock059_6Row [369281477231] [369281477231,2215688863387] certifiedStock059_6OK certifiedStock059_6RowPrime (prepared_large_row_ready certifiedStock059_6Row certifiedStock059_6OK certifiedStock059_6RowPrime stockPrime369281477231 (by decide) (by decide)) (by decide) (by simp [stockPrime369281477231]) (by decide +kernel) (by decide)
def certifiedStock059_7Row : StockRow := ⟨2226686050879,140,371114341813⟩
theorem certifiedStock059_7OK : certifiedStock059_7Row.ok=true := stock_row_tail certifiedStock059_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_7RowPrime : Nat.Prime 2226686050879 := stock_prime_from_reserve certifiedStock059_7Row certifiedStock059_7OK stockPrime371114341813 (by decide) (by decide)
def certifiedStock059_7 : PreparedStockRow := preparedRow certifiedStock059_7Row [371114341813] [371114341813,2226686050879] certifiedStock059_7OK certifiedStock059_7RowPrime (prepared_large_row_ready certifiedStock059_7Row certifiedStock059_7OK certifiedStock059_7RowPrime stockPrime371114341813 (by decide) (by decide)) (by decide) (by simp [stockPrime371114341813]) (by decide +kernel) (by decide)
def certifiedStock059_8Row : StockRow := ⟨2237737820503,140,372956303417⟩
theorem certifiedStock059_8OK : certifiedStock059_8Row.ok=true := stock_row_tail certifiedStock059_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_8RowPrime : Nat.Prime 2237737820503 := stock_prime_from_reserve certifiedStock059_8Row certifiedStock059_8OK stockPrime372956303417 (by decide) (by decide)
def certifiedStock059_8 : PreparedStockRow := preparedRow certifiedStock059_8Row [372956303417] [372956303417,2237737820503] certifiedStock059_8OK certifiedStock059_8RowPrime (prepared_large_row_ready certifiedStock059_8Row certifiedStock059_8OK certifiedStock059_8RowPrime stockPrime372956303417 (by decide) (by decide)) (by decide) (by simp [stockPrime372956303417]) (by decide +kernel) (by decide)
def certifiedStock059_9Row : StockRow := ⟨2248844447623,140,374807407937⟩
theorem certifiedStock059_9OK : certifiedStock059_9Row.ok=true := stock_row_tail certifiedStock059_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_9RowPrime : Nat.Prime 2248844447623 := stock_prime_from_reserve certifiedStock059_9Row certifiedStock059_9OK stockPrime374807407937 (by decide) (by decide)
def certifiedStock059_9 : PreparedStockRow := preparedRow certifiedStock059_9Row [374807407937] [374807407937,2248844447623] certifiedStock059_9OK certifiedStock059_9RowPrime (prepared_large_row_ready certifiedStock059_9Row certifiedStock059_9OK certifiedStock059_9RowPrime stockPrime374807407937 (by decide) (by decide)) (by decide) (by simp [stockPrime374807407937]) (by decide +kernel) (by decide)
def certifiedStock059_10Row : StockRow := ⟨2260006198447,140,376667699741⟩
theorem certifiedStock059_10OK : certifiedStock059_10Row.ok=true := stock_row_tail certifiedStock059_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_10RowPrime : Nat.Prime 2260006198447 := stock_prime_from_reserve certifiedStock059_10Row certifiedStock059_10OK stockPrime376667699741 (by decide) (by decide)
def certifiedStock059_10 : PreparedStockRow := preparedRow certifiedStock059_10Row [376667699741] [376667699741,2260006198447] certifiedStock059_10OK certifiedStock059_10RowPrime (prepared_large_row_ready certifiedStock059_10Row certifiedStock059_10OK certifiedStock059_10RowPrime stockPrime376667699741 (by decide) (by decide)) (by decide) (by simp [stockPrime376667699741]) (by decide +kernel) (by decide)
def certifiedStock059_11Row : StockRow := ⟨2271223350679,140,378537225113⟩
theorem certifiedStock059_11OK : certifiedStock059_11Row.ok=true := stock_row_tail certifiedStock059_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_11RowPrime : Nat.Prime 2271223350679 := stock_prime_from_reserve certifiedStock059_11Row certifiedStock059_11OK stockPrime378537225113 (by decide) (by decide)
def certifiedStock059_11 : PreparedStockRow := preparedRow certifiedStock059_11Row [378537225113] [378537225113,2271223350679] certifiedStock059_11OK certifiedStock059_11RowPrime (prepared_large_row_ready certifiedStock059_11Row certifiedStock059_11OK certifiedStock059_11RowPrime stockPrime378537225113 (by decide) (by decide)) (by decide) (by simp [stockPrime378537225113]) (by decide +kernel) (by decide)
def certifiedStock059_12Row : StockRow := ⟨2282496173239,140,380416028873⟩
theorem certifiedStock059_12OK : certifiedStock059_12Row.ok=true := stock_row_tail certifiedStock059_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_12RowPrime : Nat.Prime 2282496173239 := stock_prime_from_reserve certifiedStock059_12Row certifiedStock059_12OK stockPrime380416028873 (by decide) (by decide)
def certifiedStock059_12 : PreparedStockRow := preparedRow certifiedStock059_12Row [380416028873] [380416028873,2282496173239] certifiedStock059_12OK certifiedStock059_12RowPrime (prepared_large_row_ready certifiedStock059_12Row certifiedStock059_12OK certifiedStock059_12RowPrime stockPrime380416028873 (by decide) (by decide)) (by decide) (by simp [stockPrime380416028873]) (by decide +kernel) (by decide)
def certifiedStock059_13Row : StockRow := ⟨2293824948307,140,382304158051⟩
theorem certifiedStock059_13OK : certifiedStock059_13Row.ok=true := stock_row_tail certifiedStock059_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_13RowPrime : Nat.Prime 2293824948307 := stock_prime_from_reserve certifiedStock059_13Row certifiedStock059_13OK stockPrime382304158051 (by decide) (by decide)
def certifiedStock059_13 : PreparedStockRow := preparedRow certifiedStock059_13Row [382304158051] [382304158051,2293824948307] certifiedStock059_13OK certifiedStock059_13RowPrime (prepared_large_row_ready certifiedStock059_13Row certifiedStock059_13OK certifiedStock059_13RowPrime stockPrime382304158051 (by decide) (by decide)) (by decide) (by simp [stockPrime382304158051]) (by decide +kernel) (by decide)
def certifiedStock059_14Row : StockRow := ⟨2305209956047,140,384201659341⟩
theorem certifiedStock059_14OK : certifiedStock059_14Row.ok=true := stock_row_tail certifiedStock059_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_14RowPrime : Nat.Prime 2305209956047 := stock_prime_from_reserve certifiedStock059_14Row certifiedStock059_14OK stockPrime384201659341 (by decide) (by decide)
def certifiedStock059_14 : PreparedStockRow := preparedRow certifiedStock059_14Row [384201659341] [384201659341,2305209956047] certifiedStock059_14OK certifiedStock059_14RowPrime (prepared_large_row_ready certifiedStock059_14Row certifiedStock059_14OK certifiedStock059_14RowPrime stockPrime384201659341 (by decide) (by decide)) (by decide) (by simp [stockPrime384201659341]) (by decide +kernel) (by decide)
def certifiedStock059_15Row : StockRow := ⟨2316651468619,140,386108578103⟩
theorem certifiedStock059_15OK : certifiedStock059_15Row.ok=true := stock_row_tail certifiedStock059_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_15RowPrime : Nat.Prime 2316651468619 := stock_prime_from_reserve certifiedStock059_15Row certifiedStock059_15OK stockPrime386108578103 (by decide) (by decide)
def certifiedStock059_15 : PreparedStockRow := preparedRow certifiedStock059_15Row [386108578103] [386108578103,2316651468619] certifiedStock059_15OK certifiedStock059_15RowPrime (prepared_large_row_ready certifiedStock059_15Row certifiedStock059_15OK certifiedStock059_15RowPrime stockPrime386108578103 (by decide) (by decide)) (by decide) (by simp [stockPrime386108578103]) (by decide +kernel) (by decide)
def certifiedStock059_16Row : StockRow := ⟨2328149769763,140,388024961627⟩
theorem certifiedStock059_16OK : certifiedStock059_16Row.ok=true := stock_row_tail certifiedStock059_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_16RowPrime : Nat.Prime 2328149769763 := stock_prime_from_reserve certifiedStock059_16Row certifiedStock059_16OK stockPrime388024961627 (by decide) (by decide)
def certifiedStock059_16 : PreparedStockRow := preparedRow certifiedStock059_16Row [388024961627] [388024961627,2328149769763] certifiedStock059_16OK certifiedStock059_16RowPrime (prepared_large_row_ready certifiedStock059_16Row certifiedStock059_16OK certifiedStock059_16RowPrime stockPrime388024961627 (by decide) (by decide)) (by decide) (by simp [stockPrime388024961627]) (by decide +kernel) (by decide)
def certifiedStock059_17Row : StockRow := ⟨2339705132539,140,389950855423⟩
theorem certifiedStock059_17OK : certifiedStock059_17Row.ok=true := stock_row_tail certifiedStock059_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_17RowPrime : Nat.Prime 2339705132539 := stock_prime_from_reserve certifiedStock059_17Row certifiedStock059_17OK stockPrime389950855423 (by decide) (by decide)
def certifiedStock059_17 : PreparedStockRow := preparedRow certifiedStock059_17Row [389950855423] [389950855423,2339705132539] certifiedStock059_17OK certifiedStock059_17RowPrime (prepared_large_row_ready certifiedStock059_17Row certifiedStock059_17OK certifiedStock059_17RowPrime stockPrime389950855423 (by decide) (by decide)) (by decide) (by simp [stockPrime389950855423]) (by decide +kernel) (by decide)
def certifiedStock059_18Row : StockRow := ⟨2351317847839,140,391886307973⟩
theorem certifiedStock059_18OK : certifiedStock059_18Row.ok=true := stock_row_tail certifiedStock059_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_18RowPrime : Nat.Prime 2351317847839 := stock_prime_from_reserve certifiedStock059_18Row certifiedStock059_18OK stockPrime391886307973 (by decide) (by decide)
def certifiedStock059_18 : PreparedStockRow := preparedRow certifiedStock059_18Row [391886307973] [391886307973,2351317847839] certifiedStock059_18OK certifiedStock059_18RowPrime (prepared_large_row_ready certifiedStock059_18Row certifiedStock059_18OK certifiedStock059_18RowPrime stockPrime391886307973 (by decide) (by decide)) (by decide) (by simp [stockPrime391886307973]) (by decide +kernel) (by decide)
def certifiedStock059_19Row : StockRow := ⟨2362988212987,140,393831368831⟩
theorem certifiedStock059_19OK : certifiedStock059_19Row.ok=true := stock_row_tail certifiedStock059_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_19RowPrime : Nat.Prime 2362988212987 := stock_prime_from_reserve certifiedStock059_19Row certifiedStock059_19OK stockPrime393831368831 (by decide) (by decide)
def certifiedStock059_19 : PreparedStockRow := preparedRow certifiedStock059_19Row [393831368831] [393831368831,2362988212987] certifiedStock059_19OK certifiedStock059_19RowPrime (prepared_large_row_ready certifiedStock059_19Row certifiedStock059_19OK certifiedStock059_19RowPrime stockPrime393831368831 (by decide) (by decide)) (by decide) (by simp [stockPrime393831368831]) (by decide +kernel) (by decide)
def certifiedStock059_20Row : StockRow := ⟨2374716499567,140,395786083261⟩
theorem certifiedStock059_20OK : certifiedStock059_20Row.ok=true := stock_row_tail certifiedStock059_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_20RowPrime : Nat.Prime 2374716499567 := stock_prime_from_reserve certifiedStock059_20Row certifiedStock059_20OK stockPrime395786083261 (by decide) (by decide)
def certifiedStock059_20 : PreparedStockRow := preparedRow certifiedStock059_20Row [395786083261] [395786083261,2374716499567] certifiedStock059_20OK certifiedStock059_20RowPrime (prepared_large_row_ready certifiedStock059_20Row certifiedStock059_20OK certifiedStock059_20RowPrime stockPrime395786083261 (by decide) (by decide)) (by decide) (by simp [stockPrime395786083261]) (by decide +kernel) (by decide)
def certifiedStock059_21Row : StockRow := ⟨2386502996539,140,397750499423⟩
theorem certifiedStock059_21OK : certifiedStock059_21Row.ok=true := stock_row_tail certifiedStock059_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_21RowPrime : Nat.Prime 2386502996539 := stock_prime_from_reserve certifiedStock059_21Row certifiedStock059_21OK stockPrime397750499423 (by decide) (by decide)
def certifiedStock059_21 : PreparedStockRow := preparedRow certifiedStock059_21Row [397750499423] [397750499423,2386502996539] certifiedStock059_21OK certifiedStock059_21RowPrime (prepared_large_row_ready certifiedStock059_21Row certifiedStock059_21OK certifiedStock059_21RowPrime stockPrime397750499423 (by decide) (by decide)) (by decide) (by simp [stockPrime397750499423]) (by decide +kernel) (by decide)
def certifiedStock059_22Row : StockRow := ⟨2398347993247,140,399724665541⟩
theorem certifiedStock059_22OK : certifiedStock059_22Row.ok=true := stock_row_tail certifiedStock059_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_22RowPrime : Nat.Prime 2398347993247 := stock_prime_from_reserve certifiedStock059_22Row certifiedStock059_22OK stockPrime399724665541 (by decide) (by decide)
def certifiedStock059_22 : PreparedStockRow := preparedRow certifiedStock059_22Row [399724665541] [399724665541,2398347993247] certifiedStock059_22OK certifiedStock059_22RowPrime (prepared_large_row_ready certifiedStock059_22Row certifiedStock059_22OK certifiedStock059_22RowPrime stockPrime399724665541 (by decide) (by decide)) (by decide) (by simp [stockPrime399724665541]) (by decide +kernel) (by decide)
def certifiedStock059_23Row : StockRow := ⟨2410251762487,140,401708627081⟩
theorem certifiedStock059_23OK : certifiedStock059_23Row.ok=true := stock_row_tail certifiedStock059_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_23RowPrime : Nat.Prime 2410251762487 := stock_prime_from_reserve certifiedStock059_23Row certifiedStock059_23OK stockPrime401708627081 (by decide) (by decide)
def certifiedStock059_23 : PreparedStockRow := preparedRow certifiedStock059_23Row [401708627081] [401708627081,2410251762487] certifiedStock059_23OK certifiedStock059_23RowPrime (prepared_large_row_ready certifiedStock059_23Row certifiedStock059_23OK certifiedStock059_23RowPrime stockPrime401708627081 (by decide) (by decide)) (by decide) (by simp [stockPrime401708627081]) (by decide +kernel) (by decide)
def certifiedStock059_24Row : StockRow := ⟨2422214635759,140,403702439293⟩
theorem certifiedStock059_24OK : certifiedStock059_24Row.ok=true := stock_row_tail certifiedStock059_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_24RowPrime : Nat.Prime 2422214635759 := stock_prime_from_reserve certifiedStock059_24Row certifiedStock059_24OK stockPrime403702439293 (by decide) (by decide)
def certifiedStock059_24 : PreparedStockRow := preparedRow certifiedStock059_24Row [403702439293] [403702439293,2422214635759] certifiedStock059_24OK certifiedStock059_24RowPrime (prepared_large_row_ready certifiedStock059_24Row certifiedStock059_24OK certifiedStock059_24RowPrime stockPrime403702439293 (by decide) (by decide)) (by decide) (by simp [stockPrime403702439293]) (by decide +kernel) (by decide)
def certifiedStock059_25Row : StockRow := ⟨2434236883627,140,405706147271⟩
theorem certifiedStock059_25OK : certifiedStock059_25Row.ok=true := stock_row_tail certifiedStock059_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_25RowPrime : Nat.Prime 2434236883627 := stock_prime_from_reserve certifiedStock059_25Row certifiedStock059_25OK stockPrime405706147271 (by decide) (by decide)
def certifiedStock059_25 : PreparedStockRow := preparedRow certifiedStock059_25Row [405706147271] [405706147271,2434236883627] certifiedStock059_25OK certifiedStock059_25RowPrime (prepared_large_row_ready certifiedStock059_25Row certifiedStock059_25OK certifiedStock059_25RowPrime stockPrime405706147271 (by decide) (by decide)) (by decide) (by simp [stockPrime405706147271]) (by decide +kernel) (by decide)
def certifiedStock059_26Row : StockRow := ⟨2446318779907,140,407719796651⟩
theorem certifiedStock059_26OK : certifiedStock059_26Row.ok=true := stock_row_tail certifiedStock059_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_26RowPrime : Nat.Prime 2446318779907 := stock_prime_from_reserve certifiedStock059_26Row certifiedStock059_26OK stockPrime407719796651 (by decide) (by decide)
def certifiedStock059_26 : PreparedStockRow := preparedRow certifiedStock059_26Row [407719796651] [407719796651,2446318779907] certifiedStock059_26OK certifiedStock059_26RowPrime (prepared_large_row_ready certifiedStock059_26Row certifiedStock059_26OK certifiedStock059_26RowPrime stockPrime407719796651 (by decide) (by decide)) (by decide) (by simp [stockPrime407719796651]) (by decide +kernel) (by decide)
def certifiedStock059_27Row : StockRow := ⟨2008104090739,141,334684015123⟩
theorem certifiedStock059_27OK : certifiedStock059_27Row.ok=true := stock_row_tail certifiedStock059_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_27RowPrime : Nat.Prime 2008104090739 := stock_prime_from_reserve certifiedStock059_27Row certifiedStock059_27OK stockPrime334684015123 (by decide) (by decide)
def certifiedStock059_27 : PreparedStockRow := preparedRow certifiedStock059_27Row [334684015123] [334684015123,2008104090739] certifiedStock059_27OK certifiedStock059_27RowPrime (prepared_large_row_ready certifiedStock059_27Row certifiedStock059_27OK certifiedStock059_27RowPrime stockPrime334684015123 (by decide) (by decide)) (by decide) (by simp [stockPrime334684015123]) (by decide +kernel) (by decide)
def certifiedStock059_28Row : StockRow := ⟨2018000103907,141,336333350651⟩
theorem certifiedStock059_28OK : certifiedStock059_28Row.ok=true := stock_row_tail certifiedStock059_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_28RowPrime : Nat.Prime 2018000103907 := stock_prime_from_reserve certifiedStock059_28Row certifiedStock059_28OK stockPrime336333350651 (by decide) (by decide)
def certifiedStock059_28 : PreparedStockRow := preparedRow certifiedStock059_28Row [336333350651] [336333350651,2018000103907] certifiedStock059_28OK certifiedStock059_28RowPrime (prepared_large_row_ready certifiedStock059_28Row certifiedStock059_28OK certifiedStock059_28RowPrime stockPrime336333350651 (by decide) (by decide)) (by decide) (by simp [stockPrime336333350651]) (by decide +kernel) (by decide)
def certifiedStock059_29Row : StockRow := ⟨2027944890619,141,337990815103⟩
theorem certifiedStock059_29OK : certifiedStock059_29Row.ok=true := stock_row_tail certifiedStock059_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_29RowPrime : Nat.Prime 2027944890619 := stock_prime_from_reserve certifiedStock059_29Row certifiedStock059_29OK stockPrime337990815103 (by decide) (by decide)
def certifiedStock059_29 : PreparedStockRow := preparedRow certifiedStock059_29Row [337990815103] [337990815103,2027944890619] certifiedStock059_29OK certifiedStock059_29RowPrime (prepared_large_row_ready certifiedStock059_29Row certifiedStock059_29OK certifiedStock059_29RowPrime stockPrime337990815103 (by decide) (by decide)) (by decide) (by simp [stockPrime337990815103]) (by decide +kernel) (by decide)
def certifiedStock059_30Row : StockRow := ⟨2037938684323,141,339656447387⟩
theorem certifiedStock059_30OK : certifiedStock059_30Row.ok=true := stock_row_tail certifiedStock059_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_30RowPrime : Nat.Prime 2037938684323 := stock_prime_from_reserve certifiedStock059_30Row certifiedStock059_30OK stockPrime339656447387 (by decide) (by decide)
def certifiedStock059_30 : PreparedStockRow := preparedRow certifiedStock059_30Row [339656447387] [339656447387,2037938684323] certifiedStock059_30OK certifiedStock059_30RowPrime (prepared_large_row_ready certifiedStock059_30Row certifiedStock059_30OK certifiedStock059_30RowPrime stockPrime339656447387 (by decide) (by decide)) (by decide) (by simp [stockPrime339656447387]) (by decide +kernel) (by decide)
def certifiedStock059_31Row : StockRow := ⟨2047981728307,141,341330288051⟩
theorem certifiedStock059_31OK : certifiedStock059_31Row.ok=true := stock_row_tail certifiedStock059_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_31RowPrime : Nat.Prime 2047981728307 := stock_prime_from_reserve certifiedStock059_31Row certifiedStock059_31OK stockPrime341330288051 (by decide) (by decide)
def certifiedStock059_31 : PreparedStockRow := preparedRow certifiedStock059_31Row [341330288051] [341330288051,2047981728307] certifiedStock059_31OK certifiedStock059_31RowPrime (prepared_large_row_ready certifiedStock059_31Row certifiedStock059_31OK certifiedStock059_31RowPrime stockPrime341330288051 (by decide) (by decide)) (by decide) (by simp [stockPrime341330288051]) (by decide +kernel) (by decide)
def certifiedStock059_32Row : StockRow := ⟨2058074252239,141,343012375373⟩
theorem certifiedStock059_32OK : certifiedStock059_32Row.ok=true := stock_row_tail certifiedStock059_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_32RowPrime : Nat.Prime 2058074252239 := stock_prime_from_reserve certifiedStock059_32Row certifiedStock059_32OK stockPrime343012375373 (by decide) (by decide)
def certifiedStock059_32 : PreparedStockRow := preparedRow certifiedStock059_32Row [343012375373] [343012375373,2058074252239] certifiedStock059_32OK certifiedStock059_32RowPrime (prepared_large_row_ready certifiedStock059_32Row certifiedStock059_32OK certifiedStock059_32RowPrime stockPrime343012375373 (by decide) (by decide)) (by decide) (by simp [stockPrime343012375373]) (by decide +kernel) (by decide)
def certifiedStock059_33Row : StockRow := ⟨2068216522159,141,344702753693⟩
theorem certifiedStock059_33OK : certifiedStock059_33Row.ok=true := stock_row_tail certifiedStock059_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_33RowPrime : Nat.Prime 2068216522159 := stock_prime_from_reserve certifiedStock059_33Row certifiedStock059_33OK stockPrime344702753693 (by decide) (by decide)
def certifiedStock059_33 : PreparedStockRow := preparedRow certifiedStock059_33Row [344702753693] [344702753693,2068216522159] certifiedStock059_33OK certifiedStock059_33RowPrime (prepared_large_row_ready certifiedStock059_33Row certifiedStock059_33OK certifiedStock059_33RowPrime stockPrime344702753693 (by decide) (by decide)) (by decide) (by simp [stockPrime344702753693]) (by decide +kernel) (by decide)
def certifiedStock059_34Row : StockRow := ⟨2078408782039,141,346401463673⟩
theorem certifiedStock059_34OK : certifiedStock059_34Row.ok=true := stock_row_tail certifiedStock059_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_34RowPrime : Nat.Prime 2078408782039 := stock_prime_from_reserve certifiedStock059_34Row certifiedStock059_34OK stockPrime346401463673 (by decide) (by decide)
def certifiedStock059_34 : PreparedStockRow := preparedRow certifiedStock059_34Row [346401463673] [346401463673,2078408782039] certifiedStock059_34OK certifiedStock059_34RowPrime (prepared_large_row_ready certifiedStock059_34Row certifiedStock059_34OK certifiedStock059_34RowPrime stockPrime346401463673 (by decide) (by decide)) (by decide) (by simp [stockPrime346401463673]) (by decide +kernel) (by decide)
def certifiedStock059_35Row : StockRow := ⟨2088651262063,141,348108543677⟩
theorem certifiedStock059_35OK : certifiedStock059_35Row.ok=true := stock_row_tail certifiedStock059_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_35RowPrime : Nat.Prime 2088651262063 := stock_prime_from_reserve certifiedStock059_35Row certifiedStock059_35OK stockPrime348108543677 (by decide) (by decide)
def certifiedStock059_35 : PreparedStockRow := preparedRow certifiedStock059_35Row [348108543677] [348108543677,2088651262063] certifiedStock059_35OK certifiedStock059_35RowPrime (prepared_large_row_ready certifiedStock059_35Row certifiedStock059_35OK certifiedStock059_35RowPrime stockPrime348108543677 (by decide) (by decide)) (by decide) (by simp [stockPrime348108543677]) (by decide +kernel) (by decide)
def certifiedStock059_36Row : StockRow := ⟨2098944221299,141,349824036883⟩
theorem certifiedStock059_36OK : certifiedStock059_36Row.ok=true := stock_row_tail certifiedStock059_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_36RowPrime : Nat.Prime 2098944221299 := stock_prime_from_reserve certifiedStock059_36Row certifiedStock059_36OK stockPrime349824036883 (by decide) (by decide)
def certifiedStock059_36 : PreparedStockRow := preparedRow certifiedStock059_36Row [349824036883] [349824036883,2098944221299] certifiedStock059_36OK certifiedStock059_36RowPrime (prepared_large_row_ready certifiedStock059_36Row certifiedStock059_36OK certifiedStock059_36RowPrime stockPrime349824036883 (by decide) (by decide)) (by decide) (by simp [stockPrime349824036883]) (by decide +kernel) (by decide)
def certifiedStock059_37Row : StockRow := ⟨2109287898787,141,351547983131⟩
theorem certifiedStock059_37OK : certifiedStock059_37Row.ok=true := stock_row_tail certifiedStock059_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_37RowPrime : Nat.Prime 2109287898787 := stock_prime_from_reserve certifiedStock059_37Row certifiedStock059_37OK stockPrime351547983131 (by decide) (by decide)
def certifiedStock059_37 : PreparedStockRow := preparedRow certifiedStock059_37Row [351547983131] [351547983131,2109287898787] certifiedStock059_37OK certifiedStock059_37RowPrime (prepared_large_row_ready certifiedStock059_37Row certifiedStock059_37OK certifiedStock059_37RowPrime stockPrime351547983131 (by decide) (by decide)) (by decide) (by simp [stockPrime351547983131]) (by decide +kernel) (by decide)
def certifiedStock059_38Row : StockRow := ⟨2119682554387,141,353280425731⟩
theorem certifiedStock059_38OK : certifiedStock059_38Row.ok=true := stock_row_tail certifiedStock059_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_38RowPrime : Nat.Prime 2119682554387 := stock_prime_from_reserve certifiedStock059_38Row certifiedStock059_38OK stockPrime353280425731 (by decide) (by decide)
def certifiedStock059_38 : PreparedStockRow := preparedRow certifiedStock059_38Row [353280425731] [353280425731,2119682554387] certifiedStock059_38OK certifiedStock059_38RowPrime (prepared_large_row_ready certifiedStock059_38Row certifiedStock059_38OK certifiedStock059_38RowPrime stockPrime353280425731 (by decide) (by decide)) (by decide) (by simp [stockPrime353280425731]) (by decide +kernel) (by decide)
def certifiedStock059_39Row : StockRow := ⟨2130128435419,141,355021405903⟩
theorem certifiedStock059_39OK : certifiedStock059_39Row.ok=true := stock_row_tail certifiedStock059_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_39RowPrime : Nat.Prime 2130128435419 := stock_prime_from_reserve certifiedStock059_39Row certifiedStock059_39OK stockPrime355021405903 (by decide) (by decide)
def certifiedStock059_39 : PreparedStockRow := preparedRow certifiedStock059_39Row [355021405903] [355021405903,2130128435419] certifiedStock059_39OK certifiedStock059_39RowPrime (prepared_large_row_ready certifiedStock059_39Row certifiedStock059_39OK certifiedStock059_39RowPrime stockPrime355021405903 (by decide) (by decide)) (by decide) (by simp [stockPrime355021405903]) (by decide +kernel) (by decide)
def certifiedStock059_40Row : StockRow := ⟨2140625779207,141,356770963201⟩
theorem certifiedStock059_40OK : certifiedStock059_40Row.ok=true := stock_row_tail certifiedStock059_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_40RowPrime : Nat.Prime 2140625779207 := stock_prime_from_reserve certifiedStock059_40Row certifiedStock059_40OK stockPrime356770963201 (by decide) (by decide)
def certifiedStock059_40 : PreparedStockRow := preparedRow certifiedStock059_40Row [356770963201] [356770963201,2140625779207] certifiedStock059_40OK certifiedStock059_40RowPrime (prepared_large_row_ready certifiedStock059_40Row certifiedStock059_40OK certifiedStock059_40RowPrime stockPrime356770963201 (by decide) (by decide)) (by decide) (by simp [stockPrime356770963201]) (by decide +kernel) (by decide)
def certifiedStock059_41Row : StockRow := ⟨2151174877123,141,358529146187⟩
theorem certifiedStock059_41OK : certifiedStock059_41Row.ok=true := stock_row_tail certifiedStock059_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_41RowPrime : Nat.Prime 2151174877123 := stock_prime_from_reserve certifiedStock059_41Row certifiedStock059_41OK stockPrime358529146187 (by decide) (by decide)
def certifiedStock059_41 : PreparedStockRow := preparedRow certifiedStock059_41Row [358529146187] [358529146187,2151174877123] certifiedStock059_41OK certifiedStock059_41RowPrime (prepared_large_row_ready certifiedStock059_41Row certifiedStock059_41OK certifiedStock059_41RowPrime stockPrime358529146187 (by decide) (by decide)) (by decide) (by simp [stockPrime358529146187]) (by decide +kernel) (by decide)
def certifiedStock059_42Row : StockRow := ⟨2161775937319,141,360295989553⟩
theorem certifiedStock059_42OK : certifiedStock059_42Row.ok=true := stock_row_tail certifiedStock059_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_42RowPrime : Nat.Prime 2161775937319 := stock_prime_from_reserve certifiedStock059_42Row certifiedStock059_42OK stockPrime360295989553 (by decide) (by decide)
def certifiedStock059_42 : PreparedStockRow := preparedRow certifiedStock059_42Row [360295989553] [360295989553,2161775937319] certifiedStock059_42OK certifiedStock059_42RowPrime (prepared_large_row_ready certifiedStock059_42Row certifiedStock059_42OK certifiedStock059_42RowPrime stockPrime360295989553 (by decide) (by decide)) (by decide) (by simp [stockPrime360295989553]) (by decide +kernel) (by decide)
def certifiedStock059_43Row : StockRow := ⟨2172429261139,141,362071543523⟩
theorem certifiedStock059_43OK : certifiedStock059_43Row.ok=true := stock_row_tail certifiedStock059_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_43RowPrime : Nat.Prime 2172429261139 := stock_prime_from_reserve certifiedStock059_43Row certifiedStock059_43OK stockPrime362071543523 (by decide) (by decide)
def certifiedStock059_43 : PreparedStockRow := preparedRow certifiedStock059_43Row [362071543523] [362071543523,2172429261139] certifiedStock059_43OK certifiedStock059_43RowPrime (prepared_large_row_ready certifiedStock059_43Row certifiedStock059_43OK certifiedStock059_43RowPrime stockPrime362071543523 (by decide) (by decide)) (by decide) (by simp [stockPrime362071543523]) (by decide +kernel) (by decide)
def certifiedStock059_44Row : StockRow := ⟨2183135076979,141,363855846163⟩
theorem certifiedStock059_44OK : certifiedStock059_44Row.ok=true := stock_row_tail certifiedStock059_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_44RowPrime : Nat.Prime 2183135076979 := stock_prime_from_reserve certifiedStock059_44Row certifiedStock059_44OK stockPrime363855846163 (by decide) (by decide)
def certifiedStock059_44 : PreparedStockRow := preparedRow certifiedStock059_44Row [363855846163] [363855846163,2183135076979] certifiedStock059_44OK certifiedStock059_44RowPrime (prepared_large_row_ready certifiedStock059_44Row certifiedStock059_44OK certifiedStock059_44RowPrime stockPrime363855846163 (by decide) (by decide)) (by decide) (by simp [stockPrime363855846163]) (by decide +kernel) (by decide)
def certifiedStock059_45Row : StockRow := ⟨2193893652607,141,365648942101⟩
theorem certifiedStock059_45OK : certifiedStock059_45Row.ok=true := stock_row_tail certifiedStock059_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_45RowPrime : Nat.Prime 2193893652607 := stock_prime_from_reserve certifiedStock059_45Row certifiedStock059_45OK stockPrime365648942101 (by decide) (by decide)
def certifiedStock059_45 : PreparedStockRow := preparedRow certifiedStock059_45Row [365648942101] [365648942101,2193893652607] certifiedStock059_45OK certifiedStock059_45RowPrime (prepared_large_row_ready certifiedStock059_45Row certifiedStock059_45OK certifiedStock059_45RowPrime stockPrime365648942101 (by decide) (by decide)) (by decide) (by simp [stockPrime365648942101]) (by decide +kernel) (by decide)
def certifiedStock059_46Row : StockRow := ⟨2204705247919,141,367450874653⟩
theorem certifiedStock059_46OK : certifiedStock059_46Row.ok=true := stock_row_tail certifiedStock059_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_46RowPrime : Nat.Prime 2204705247919 := stock_prime_from_reserve certifiedStock059_46Row certifiedStock059_46OK stockPrime367450874653 (by decide) (by decide)
def certifiedStock059_46 : PreparedStockRow := preparedRow certifiedStock059_46Row [367450874653] [367450874653,2204705247919] certifiedStock059_46OK certifiedStock059_46RowPrime (prepared_large_row_ready certifiedStock059_46Row certifiedStock059_46OK certifiedStock059_46RowPrime stockPrime367450874653 (by decide) (by decide)) (by decide) (by simp [stockPrime367450874653]) (by decide +kernel) (by decide)
def certifiedStock059_47Row : StockRow := ⟨2215570118299,141,369261686383⟩
theorem certifiedStock059_47OK : certifiedStock059_47Row.ok=true := stock_row_tail certifiedStock059_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_47RowPrime : Nat.Prime 2215570118299 := stock_prime_from_reserve certifiedStock059_47Row certifiedStock059_47OK stockPrime369261686383 (by decide) (by decide)
def certifiedStock059_47 : PreparedStockRow := preparedRow certifiedStock059_47Row [369261686383] [369261686383,2215570118299] certifiedStock059_47OK certifiedStock059_47RowPrime (prepared_large_row_ready certifiedStock059_47Row certifiedStock059_47OK certifiedStock059_47RowPrime stockPrime369261686383 (by decide) (by decide)) (by decide) (by simp [stockPrime369261686383]) (by decide +kernel) (by decide)
def certifiedStock059_48Row : StockRow := ⟨2226488540359,141,371081423393⟩
theorem certifiedStock059_48OK : certifiedStock059_48Row.ok=true := stock_row_tail certifiedStock059_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_48RowPrime : Nat.Prime 2226488540359 := stock_prime_from_reserve certifiedStock059_48Row certifiedStock059_48OK stockPrime371081423393 (by decide) (by decide)
def certifiedStock059_48 : PreparedStockRow := preparedRow certifiedStock059_48Row [371081423393] [371081423393,2226488540359] certifiedStock059_48OK certifiedStock059_48RowPrime (prepared_large_row_ready certifiedStock059_48Row certifiedStock059_48OK certifiedStock059_48RowPrime stockPrime371081423393 (by decide) (by decide)) (by decide) (by simp [stockPrime371081423393]) (by decide +kernel) (by decide)
def certifiedStock059_49Row : StockRow := ⟨2237460764983,141,372910127497⟩
theorem certifiedStock059_49OK : certifiedStock059_49Row.ok=true := stock_row_tail certifiedStock059_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_49RowPrime : Nat.Prime 2237460764983 := stock_prime_from_reserve certifiedStock059_49Row certifiedStock059_49OK stockPrime372910127497 (by decide) (by decide)
def certifiedStock059_49 : PreparedStockRow := preparedRow certifiedStock059_49Row [372910127497] [372910127497,2237460764983] certifiedStock059_49OK certifiedStock059_49RowPrime (prepared_large_row_ready certifiedStock059_49Row certifiedStock059_49OK certifiedStock059_49RowPrime stockPrime372910127497 (by decide) (by decide)) (by decide) (by simp [stockPrime372910127497]) (by decide +kernel) (by decide)
def certifiedStock059_50Row : StockRow := ⟨2248487053999,141,374747842333⟩
theorem certifiedStock059_50OK : certifiedStock059_50Row.ok=true := stock_row_tail certifiedStock059_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_50RowPrime : Nat.Prime 2248487053999 := stock_prime_from_reserve certifiedStock059_50Row certifiedStock059_50OK stockPrime374747842333 (by decide) (by decide)
def certifiedStock059_50 : PreparedStockRow := preparedRow certifiedStock059_50Row [374747842333] [374747842333,2248487053999] certifiedStock059_50OK certifiedStock059_50RowPrime (prepared_large_row_ready certifiedStock059_50Row certifiedStock059_50OK certifiedStock059_50RowPrime stockPrime374747842333 (by decide) (by decide)) (by decide) (by simp [stockPrime374747842333]) (by decide +kernel) (by decide)
def certifiedStock059_51Row : StockRow := ⟨2259567687127,141,376594614521⟩
theorem certifiedStock059_51OK : certifiedStock059_51Row.ok=true := stock_row_tail certifiedStock059_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_51RowPrime : Nat.Prime 2259567687127 := stock_prime_from_reserve certifiedStock059_51Row certifiedStock059_51OK stockPrime376594614521 (by decide) (by decide)
def certifiedStock059_51 : PreparedStockRow := preparedRow certifiedStock059_51Row [376594614521] [376594614521,2259567687127] certifiedStock059_51OK certifiedStock059_51RowPrime (prepared_large_row_ready certifiedStock059_51Row certifiedStock059_51OK certifiedStock059_51RowPrime stockPrime376594614521 (by decide) (by decide)) (by decide) (by simp [stockPrime376594614521]) (by decide +kernel) (by decide)
def certifiedStock059_52Row : StockRow := ⟨2270702927587,141,378450487931⟩
theorem certifiedStock059_52OK : certifiedStock059_52Row.ok=true := stock_row_tail certifiedStock059_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_52RowPrime : Nat.Prime 2270702927587 := stock_prime_from_reserve certifiedStock059_52Row certifiedStock059_52OK stockPrime378450487931 (by decide) (by decide)
def certifiedStock059_52 : PreparedStockRow := preparedRow certifiedStock059_52Row [378450487931] [378450487931,2270702927587] certifiedStock059_52OK certifiedStock059_52RowPrime (prepared_large_row_ready certifiedStock059_52Row certifiedStock059_52OK certifiedStock059_52RowPrime stockPrime378450487931 (by decide) (by decide)) (by decide) (by simp [stockPrime378450487931]) (by decide +kernel) (by decide)
def certifiedStock059_53Row : StockRow := ⟨2281893031843,141,380315505307⟩
theorem certifiedStock059_53OK : certifiedStock059_53Row.ok=true := stock_row_tail certifiedStock059_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_53RowPrime : Nat.Prime 2281893031843 := stock_prime_from_reserve certifiedStock059_53Row certifiedStock059_53OK stockPrime380315505307 (by decide) (by decide)
def certifiedStock059_53 : PreparedStockRow := preparedRow certifiedStock059_53Row [380315505307] [380315505307,2281893031843] certifiedStock059_53OK certifiedStock059_53RowPrime (prepared_large_row_ready certifiedStock059_53Row certifiedStock059_53OK certifiedStock059_53RowPrime stockPrime380315505307 (by decide) (by decide)) (by decide) (by simp [stockPrime380315505307]) (by decide +kernel) (by decide)
def certifiedStock059_54Row : StockRow := ⟨2293138294639,141,382189715773⟩
theorem certifiedStock059_54OK : certifiedStock059_54Row.ok=true := stock_row_tail certifiedStock059_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_54RowPrime : Nat.Prime 2293138294639 := stock_prime_from_reserve certifiedStock059_54Row certifiedStock059_54OK stockPrime382189715773 (by decide) (by decide)
def certifiedStock059_54 : PreparedStockRow := preparedRow certifiedStock059_54Row [382189715773] [382189715773,2293138294639] certifiedStock059_54OK certifiedStock059_54RowPrime (prepared_large_row_ready certifiedStock059_54Row certifiedStock059_54OK certifiedStock059_54RowPrime stockPrime382189715773 (by decide) (by decide)) (by decide) (by simp [stockPrime382189715773]) (by decide +kernel) (by decide)
def certifiedStock059_55Row : StockRow := ⟨2304438951559,141,384073158593⟩
theorem certifiedStock059_55OK : certifiedStock059_55Row.ok=true := stock_row_tail certifiedStock059_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_55RowPrime : Nat.Prime 2304438951559 := stock_prime_from_reserve certifiedStock059_55Row certifiedStock059_55OK stockPrime384073158593 (by decide) (by decide)
def certifiedStock059_55 : PreparedStockRow := preparedRow certifiedStock059_55Row [384073158593] [384073158593,2304438951559] certifiedStock059_55OK certifiedStock059_55RowPrime (prepared_large_row_ready certifiedStock059_55Row certifiedStock059_55OK certifiedStock059_55RowPrime stockPrime384073158593 (by decide) (by decide)) (by decide) (by simp [stockPrime384073158593]) (by decide +kernel) (by decide)
def certifiedStock059_56Row : StockRow := ⟨2315795331307,141,385965888551⟩
theorem certifiedStock059_56OK : certifiedStock059_56Row.ok=true := stock_row_tail certifiedStock059_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_56RowPrime : Nat.Prime 2315795331307 := stock_prime_from_reserve certifiedStock059_56Row certifiedStock059_56OK stockPrime385965888551 (by decide) (by decide)
def certifiedStock059_56 : PreparedStockRow := preparedRow certifiedStock059_56Row [385965888551] [385965888551,2315795331307] certifiedStock059_56OK certifiedStock059_56RowPrime (prepared_large_row_ready certifiedStock059_56Row certifiedStock059_56OK certifiedStock059_56RowPrime stockPrime385965888551 (by decide) (by decide)) (by decide) (by simp [stockPrime385965888551]) (by decide +kernel) (by decide)
def certifiedStock059_57Row : StockRow := ⟨2327207653843,141,387867942307⟩
theorem certifiedStock059_57OK : certifiedStock059_57Row.ok=true := stock_row_tail certifiedStock059_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_57RowPrime : Nat.Prime 2327207653843 := stock_prime_from_reserve certifiedStock059_57Row certifiedStock059_57OK stockPrime387867942307 (by decide) (by decide)
def certifiedStock059_57 : PreparedStockRow := preparedRow certifiedStock059_57Row [387867942307] [387867942307,2327207653843] certifiedStock059_57OK certifiedStock059_57RowPrime (prepared_large_row_ready certifiedStock059_57Row certifiedStock059_57OK certifiedStock059_57RowPrime stockPrime387867942307 (by decide) (by decide)) (by decide) (by simp [stockPrime387867942307]) (by decide +kernel) (by decide)
def certifiedStock059_58Row : StockRow := ⟨2338676229103,141,389779371517⟩
theorem certifiedStock059_58OK : certifiedStock059_58Row.ok=true := stock_row_tail certifiedStock059_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_58RowPrime : Nat.Prime 2338676229103 := stock_prime_from_reserve certifiedStock059_58Row certifiedStock059_58OK stockPrime389779371517 (by decide) (by decide)
def certifiedStock059_58 : PreparedStockRow := preparedRow certifiedStock059_58Row [389779371517] [389779371517,2338676229103] certifiedStock059_58OK certifiedStock059_58RowPrime (prepared_large_row_ready certifiedStock059_58Row certifiedStock059_58OK certifiedStock059_58RowPrime stockPrime389779371517 (by decide) (by decide)) (by decide) (by simp [stockPrime389779371517]) (by decide +kernel) (by decide)
def certifiedStock059_59Row : StockRow := ⟨2350201319959,141,391700219993⟩
theorem certifiedStock059_59OK : certifiedStock059_59Row.ok=true := stock_row_tail certifiedStock059_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_59RowPrime : Nat.Prime 2350201319959 := stock_prime_from_reserve certifiedStock059_59Row certifiedStock059_59OK stockPrime391700219993 (by decide) (by decide)
def certifiedStock059_59 : PreparedStockRow := preparedRow certifiedStock059_59Row [391700219993] [391700219993,2350201319959] certifiedStock059_59OK certifiedStock059_59RowPrime (prepared_large_row_ready certifiedStock059_59Row certifiedStock059_59OK certifiedStock059_59RowPrime stockPrime391700219993 (by decide) (by decide)) (by decide) (by simp [stockPrime391700219993]) (by decide +kernel) (by decide)
def certifiedStock059_60Row : StockRow := ⟨2361783206527,141,393630534421⟩
theorem certifiedStock059_60OK : certifiedStock059_60Row.ok=true := stock_row_tail certifiedStock059_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_60RowPrime : Nat.Prime 2361783206527 := stock_prime_from_reserve certifiedStock059_60Row certifiedStock059_60OK stockPrime393630534421 (by decide) (by decide)
def certifiedStock059_60 : PreparedStockRow := preparedRow certifiedStock059_60Row [393630534421] [393630534421,2361783206527] certifiedStock059_60OK certifiedStock059_60RowPrime (prepared_large_row_ready certifiedStock059_60Row certifiedStock059_60OK certifiedStock059_60RowPrime stockPrime393630534421 (by decide) (by decide)) (by decide) (by simp [stockPrime393630534421]) (by decide +kernel) (by decide)
def certifiedStock059_61Row : StockRow := ⟨2373422168203,141,395570361367⟩
theorem certifiedStock059_61OK : certifiedStock059_61Row.ok=true := stock_row_tail certifiedStock059_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_61RowPrime : Nat.Prime 2373422168203 := stock_prime_from_reserve certifiedStock059_61Row certifiedStock059_61OK stockPrime395570361367 (by decide) (by decide)
def certifiedStock059_61 : PreparedStockRow := preparedRow certifiedStock059_61Row [395570361367] [395570361367,2373422168203] certifiedStock059_61OK certifiedStock059_61RowPrime (prepared_large_row_ready certifiedStock059_61Row certifiedStock059_61OK certifiedStock059_61RowPrime stockPrime395570361367 (by decide) (by decide)) (by decide) (by simp [stockPrime395570361367]) (by decide +kernel) (by decide)
def certifiedStock059_62Row : StockRow := ⟨2385118485943,141,397519747657⟩
theorem certifiedStock059_62OK : certifiedStock059_62Row.ok=true := stock_row_tail certifiedStock059_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_62RowPrime : Nat.Prime 2385118485943 := stock_prime_from_reserve certifiedStock059_62Row certifiedStock059_62OK stockPrime397519747657 (by decide) (by decide)
def certifiedStock059_62 : PreparedStockRow := preparedRow certifiedStock059_62Row [397519747657] [397519747657,2385118485943] certifiedStock059_62OK certifiedStock059_62RowPrime (prepared_large_row_ready certifiedStock059_62Row certifiedStock059_62OK certifiedStock059_62RowPrime stockPrime397519747657 (by decide) (by decide)) (by decide) (by simp [stockPrime397519747657]) (by decide +kernel) (by decide)
def certifiedStock059_63Row : StockRow := ⟨2396872440583,141,399478740097⟩
theorem certifiedStock059_63OK : certifiedStock059_63Row.ok=true := stock_row_tail certifiedStock059_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_63RowPrime : Nat.Prime 2396872440583 := stock_prime_from_reserve certifiedStock059_63Row certifiedStock059_63OK stockPrime399478740097 (by decide) (by decide)
def certifiedStock059_63 : PreparedStockRow := preparedRow certifiedStock059_63Row [399478740097] [399478740097,2396872440583] certifiedStock059_63OK certifiedStock059_63RowPrime (prepared_large_row_ready certifiedStock059_63Row certifiedStock059_63OK certifiedStock059_63RowPrime stockPrime399478740097 (by decide) (by decide)) (by decide) (by simp [stockPrime399478740097]) (by decide +kernel) (by decide)
def certifiedStock059_64Row : StockRow := ⟨2408684325847,141,401447387641⟩
theorem certifiedStock059_64OK : certifiedStock059_64Row.ok=true := stock_row_tail certifiedStock059_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_64RowPrime : Nat.Prime 2408684325847 := stock_prime_from_reserve certifiedStock059_64Row certifiedStock059_64OK stockPrime401447387641 (by decide) (by decide)
def certifiedStock059_64 : PreparedStockRow := preparedRow certifiedStock059_64Row [401447387641] [401447387641,2408684325847] certifiedStock059_64OK certifiedStock059_64RowPrime (prepared_large_row_ready certifiedStock059_64Row certifiedStock059_64OK certifiedStock059_64RowPrime stockPrime401447387641 (by decide) (by decide)) (by decide) (by simp [stockPrime401447387641]) (by decide +kernel) (by decide)
def certifiedStock059_65Row : StockRow := ⟨2420554419763,141,403425736627⟩
theorem certifiedStock059_65OK : certifiedStock059_65Row.ok=true := stock_row_tail certifiedStock059_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_65RowPrime : Nat.Prime 2420554419763 := stock_prime_from_reserve certifiedStock059_65Row certifiedStock059_65OK stockPrime403425736627 (by decide) (by decide)
def certifiedStock059_65 : PreparedStockRow := preparedRow certifiedStock059_65Row [403425736627] [403425736627,2420554419763] certifiedStock059_65OK certifiedStock059_65RowPrime (prepared_large_row_ready certifiedStock059_65Row certifiedStock059_65OK certifiedStock059_65RowPrime stockPrime403425736627 (by decide) (by decide)) (by decide) (by simp [stockPrime403425736627]) (by decide +kernel) (by decide)
def certifiedStock059_66Row : StockRow := ⟨2432483004067,141,405413834011⟩
theorem certifiedStock059_66OK : certifiedStock059_66Row.ok=true := stock_row_tail certifiedStock059_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_66RowPrime : Nat.Prime 2432483004067 := stock_prime_from_reserve certifiedStock059_66Row certifiedStock059_66OK stockPrime405413834011 (by decide) (by decide)
def certifiedStock059_66 : PreparedStockRow := preparedRow certifiedStock059_66Row [405413834011] [405413834011,2432483004067] certifiedStock059_66OK certifiedStock059_66RowPrime (prepared_large_row_ready certifiedStock059_66Row certifiedStock059_66OK certifiedStock059_66RowPrime stockPrime405413834011 (by decide) (by decide)) (by decide) (by simp [stockPrime405413834011]) (by decide +kernel) (by decide)
def certifiedStock059_67Row : StockRow := ⟨2444470379167,141,407411729861⟩
theorem certifiedStock059_67OK : certifiedStock059_67Row.ok=true := stock_row_tail certifiedStock059_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_67RowPrime : Nat.Prime 2444470379167 := stock_prime_from_reserve certifiedStock059_67Row certifiedStock059_67OK stockPrime407411729861 (by decide) (by decide)
def certifiedStock059_67 : PreparedStockRow := preparedRow certifiedStock059_67Row [407411729861] [407411729861,2444470379167] certifiedStock059_67OK certifiedStock059_67RowPrime (prepared_large_row_ready certifiedStock059_67Row certifiedStock059_67OK certifiedStock059_67RowPrime stockPrime407411729861 (by decide) (by decide)) (by decide) (by simp [stockPrime407411729861]) (by decide +kernel) (by decide)
def certifiedStock059_68Row : StockRow := ⟨2009388762427,142,334898127071⟩
theorem certifiedStock059_68OK : certifiedStock059_68Row.ok=true := stock_row_tail certifiedStock059_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_68RowPrime : Nat.Prime 2009388762427 := stock_prime_from_reserve certifiedStock059_68Row certifiedStock059_68OK stockPrime334898127071 (by decide) (by decide)
def certifiedStock059_68 : PreparedStockRow := preparedRow certifiedStock059_68Row [334898127071] [334898127071,2009388762427] certifiedStock059_68OK certifiedStock059_68RowPrime (prepared_large_row_ready certifiedStock059_68Row certifiedStock059_68OK certifiedStock059_68RowPrime stockPrime334898127071 (by decide) (by decide)) (by decide) (by simp [stockPrime334898127071]) (by decide +kernel) (by decide)
def certifiedStock059_69Row : StockRow := ⟨2019221208463,142,336536868077⟩
theorem certifiedStock059_69OK : certifiedStock059_69Row.ok=true := stock_row_tail certifiedStock059_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_69RowPrime : Nat.Prime 2019221208463 := stock_prime_from_reserve certifiedStock059_69Row certifiedStock059_69OK stockPrime336536868077 (by decide) (by decide)
def certifiedStock059_69 : PreparedStockRow := preparedRow certifiedStock059_69Row [336536868077] [336536868077,2019221208463] certifiedStock059_69OK certifiedStock059_69RowPrime (prepared_large_row_ready certifiedStock059_69Row certifiedStock059_69OK certifiedStock059_69RowPrime stockPrime336536868077 (by decide) (by decide)) (by decide) (by simp [stockPrime336536868077]) (by decide +kernel) (by decide)
def certifiedStock059_70Row : StockRow := ⟨2029101763783,142,338183627297⟩
theorem certifiedStock059_70OK : certifiedStock059_70Row.ok=true := stock_row_tail certifiedStock059_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_70RowPrime : Nat.Prime 2029101763783 := stock_prime_from_reserve certifiedStock059_70Row certifiedStock059_70OK stockPrime338183627297 (by decide) (by decide)
def certifiedStock059_70 : PreparedStockRow := preparedRow certifiedStock059_70Row [338183627297] [338183627297,2029101763783] certifiedStock059_70OK certifiedStock059_70RowPrime (prepared_large_row_ready certifiedStock059_70Row certifiedStock059_70OK certifiedStock059_70RowPrime stockPrime338183627297 (by decide) (by decide)) (by decide) (by simp [stockPrime338183627297]) (by decide +kernel) (by decide)
def certifiedStock059_71Row : StockRow := ⟨2039030659903,142,339838443317⟩
theorem certifiedStock059_71OK : certifiedStock059_71Row.ok=true := stock_row_tail certifiedStock059_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_71RowPrime : Nat.Prime 2039030659903 := stock_prime_from_reserve certifiedStock059_71Row certifiedStock059_71OK stockPrime339838443317 (by decide) (by decide)
def certifiedStock059_71 : PreparedStockRow := preparedRow certifiedStock059_71Row [339838443317] [339838443317,2039030659903] certifiedStock059_71OK certifiedStock059_71RowPrime (prepared_large_row_ready certifiedStock059_71Row certifiedStock059_71OK certifiedStock059_71RowPrime stockPrime339838443317 (by decide) (by decide)) (by decide) (by simp [stockPrime339838443317]) (by decide +kernel) (by decide)
def certifiedStock059_72Row : StockRow := ⟨2049008147359,142,341501357893⟩
theorem certifiedStock059_72OK : certifiedStock059_72Row.ok=true := stock_row_tail certifiedStock059_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_72RowPrime : Nat.Prime 2049008147359 := stock_prime_from_reserve certifiedStock059_72Row certifiedStock059_72OK stockPrime341501357893 (by decide) (by decide)
def certifiedStock059_72 : PreparedStockRow := preparedRow certifiedStock059_72Row [341501357893] [341501357893,2049008147359] certifiedStock059_72OK certifiedStock059_72RowPrime (prepared_large_row_ready certifiedStock059_72Row certifiedStock059_72OK certifiedStock059_72RowPrime stockPrime341501357893 (by decide) (by decide)) (by decide) (by simp [stockPrime341501357893]) (by decide +kernel) (by decide)
def certifiedStock059_73Row : StockRow := ⟨2059034457427,142,343172409571⟩
theorem certifiedStock059_73OK : certifiedStock059_73Row.ok=true := stock_row_tail certifiedStock059_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_73RowPrime : Nat.Prime 2059034457427 := stock_prime_from_reserve certifiedStock059_73Row certifiedStock059_73OK stockPrime343172409571 (by decide) (by decide)
def certifiedStock059_73 : PreparedStockRow := preparedRow certifiedStock059_73Row [343172409571] [343172409571,2059034457427] certifiedStock059_73OK certifiedStock059_73RowPrime (prepared_large_row_ready certifiedStock059_73Row certifiedStock059_73OK certifiedStock059_73RowPrime stockPrime343172409571 (by decide) (by decide)) (by decide) (by simp [stockPrime343172409571]) (by decide +kernel) (by decide)
def certifiedStock059_74Row : StockRow := ⟨2069109814363,142,344851635727⟩
theorem certifiedStock059_74OK : certifiedStock059_74Row.ok=true := stock_row_tail certifiedStock059_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_74RowPrime : Nat.Prime 2069109814363 := stock_prime_from_reserve certifiedStock059_74Row certifiedStock059_74OK stockPrime344851635727 (by decide) (by decide)
def certifiedStock059_74 : PreparedStockRow := preparedRow certifiedStock059_74Row [344851635727] [344851635727,2069109814363] certifiedStock059_74OK certifiedStock059_74RowPrime (prepared_large_row_ready certifiedStock059_74Row certifiedStock059_74OK certifiedStock059_74RowPrime stockPrime344851635727 (by decide) (by decide)) (by decide) (by simp [stockPrime344851635727]) (by decide +kernel) (by decide)
def certifiedStock059_75Row : StockRow := ⟨2079234497227,142,346539082871⟩
theorem certifiedStock059_75OK : certifiedStock059_75Row.ok=true := stock_row_tail certifiedStock059_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_75RowPrime : Nat.Prime 2079234497227 := stock_prime_from_reserve certifiedStock059_75Row certifiedStock059_75OK stockPrime346539082871 (by decide) (by decide)
def certifiedStock059_75 : PreparedStockRow := preparedRow certifiedStock059_75Row [346539082871] [346539082871,2079234497227] certifiedStock059_75OK certifiedStock059_75RowPrime (prepared_large_row_ready certifiedStock059_75Row certifiedStock059_75OK certifiedStock059_75RowPrime stockPrime346539082871 (by decide) (by decide)) (by decide) (by simp [stockPrime346539082871]) (by decide +kernel) (by decide)
def certifiedStock059_76Row : StockRow := ⟨2089408700983,142,348234783497⟩
theorem certifiedStock059_76OK : certifiedStock059_76Row.ok=true := stock_row_tail certifiedStock059_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_76RowPrime : Nat.Prime 2089408700983 := stock_prime_from_reserve certifiedStock059_76Row certifiedStock059_76OK stockPrime348234783497 (by decide) (by decide)
def certifiedStock059_76 : PreparedStockRow := preparedRow certifiedStock059_76Row [348234783497] [348234783497,2089408700983] certifiedStock059_76OK certifiedStock059_76RowPrime (prepared_large_row_ready certifiedStock059_76Row certifiedStock059_76OK certifiedStock059_76RowPrime stockPrime348234783497 (by decide) (by decide)) (by decide) (by simp [stockPrime348234783497]) (by decide +kernel) (by decide)
def certifiedStock059_77Row : StockRow := ⟨2099632707223,142,349938784537⟩
theorem certifiedStock059_77OK : certifiedStock059_77Row.ok=true := stock_row_tail certifiedStock059_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_77RowPrime : Nat.Prime 2099632707223 := stock_prime_from_reserve certifiedStock059_77Row certifiedStock059_77OK stockPrime349938784537 (by decide) (by decide)
def certifiedStock059_77 : PreparedStockRow := preparedRow certifiedStock059_77Row [349938784537] [349938784537,2099632707223] certifiedStock059_77OK certifiedStock059_77RowPrime (prepared_large_row_ready certifiedStock059_77Row certifiedStock059_77OK certifiedStock059_77RowPrime stockPrime349938784537 (by decide) (by decide)) (by decide) (by simp [stockPrime349938784537]) (by decide +kernel) (by decide)
def certifiedStock059_78Row : StockRow := ⟨2109906735907,142,351651122651⟩
theorem certifiedStock059_78OK : certifiedStock059_78Row.ok=true := stock_row_tail certifiedStock059_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_78RowPrime : Nat.Prime 2109906735907 := stock_prime_from_reserve certifiedStock059_78Row certifiedStock059_78OK stockPrime351651122651 (by decide) (by decide)
def certifiedStock059_78 : PreparedStockRow := preparedRow certifiedStock059_78Row [351651122651] [351651122651,2109906735907] certifiedStock059_78OK certifiedStock059_78RowPrime (prepared_large_row_ready certifiedStock059_78Row certifiedStock059_78OK certifiedStock059_78RowPrime stockPrime351651122651 (by decide) (by decide)) (by decide) (by simp [stockPrime351651122651]) (by decide +kernel) (by decide)
def certifiedStock059_79Row : StockRow := ⟨2120231034679,142,353371839113⟩
theorem certifiedStock059_79OK : certifiedStock059_79Row.ok=true := stock_row_tail certifiedStock059_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_79RowPrime : Nat.Prime 2120231034679 := stock_prime_from_reserve certifiedStock059_79Row certifiedStock059_79OK stockPrime353371839113 (by decide) (by decide)
def certifiedStock059_79 : PreparedStockRow := preparedRow certifiedStock059_79Row [353371839113] [353371839113,2120231034679] certifiedStock059_79OK certifiedStock059_79RowPrime (prepared_large_row_ready certifiedStock059_79Row certifiedStock059_79OK certifiedStock059_79RowPrime stockPrime353371839113 (by decide) (by decide)) (by decide) (by simp [stockPrime353371839113]) (by decide +kernel) (by decide)
def certifiedStock059_80Row : StockRow := ⟨2130605859199,142,355100976533⟩
theorem certifiedStock059_80OK : certifiedStock059_80Row.ok=true := stock_row_tail certifiedStock059_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_80RowPrime : Nat.Prime 2130605859199 := stock_prime_from_reserve certifiedStock059_80Row certifiedStock059_80OK stockPrime355100976533 (by decide) (by decide)
def certifiedStock059_80 : PreparedStockRow := preparedRow certifiedStock059_80Row [355100976533] [355100976533,2130605859199] certifiedStock059_80OK certifiedStock059_80RowPrime (prepared_large_row_ready certifiedStock059_80Row certifiedStock059_80OK certifiedStock059_80RowPrime stockPrime355100976533 (by decide) (by decide)) (by decide) (by simp [stockPrime355100976533]) (by decide +kernel) (by decide)
def certifiedStock059_81Row : StockRow := ⟨2141031449527,142,356838574921⟩
theorem certifiedStock059_81OK : certifiedStock059_81Row.ok=true := stock_row_tail certifiedStock059_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_81RowPrime : Nat.Prime 2141031449527 := stock_prime_from_reserve certifiedStock059_81Row certifiedStock059_81OK stockPrime356838574921 (by decide) (by decide)
def certifiedStock059_81 : PreparedStockRow := preparedRow certifiedStock059_81Row [356838574921] [356838574921,2141031449527] certifiedStock059_81OK certifiedStock059_81RowPrime (prepared_large_row_ready certifiedStock059_81Row certifiedStock059_81OK certifiedStock059_81RowPrime stockPrime356838574921 (by decide) (by decide)) (by decide) (by simp [stockPrime356838574921]) (by decide +kernel) (by decide)
def certifiedStock059_82Row : StockRow := ⟨2151508053679,142,358584675613⟩
theorem certifiedStock059_82OK : certifiedStock059_82Row.ok=true := stock_row_tail certifiedStock059_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_82RowPrime : Nat.Prime 2151508053679 := stock_prime_from_reserve certifiedStock059_82Row certifiedStock059_82OK stockPrime358584675613 (by decide) (by decide)
def certifiedStock059_82 : PreparedStockRow := preparedRow certifiedStock059_82Row [358584675613] [358584675613,2151508053679] certifiedStock059_82OK certifiedStock059_82RowPrime (prepared_large_row_ready certifiedStock059_82Row certifiedStock059_82OK certifiedStock059_82RowPrime stockPrime358584675613 (by decide) (by decide)) (by decide) (by simp [stockPrime358584675613]) (by decide +kernel) (by decide)
def certifiedStock059_83Row : StockRow := ⟨2162035921939,142,360339320323⟩
theorem certifiedStock059_83OK : certifiedStock059_83Row.ok=true := stock_row_tail certifiedStock059_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_83RowPrime : Nat.Prime 2162035921939 := stock_prime_from_reserve certifiedStock059_83Row certifiedStock059_83OK stockPrime360339320323 (by decide) (by decide)
def certifiedStock059_83 : PreparedStockRow := preparedRow certifiedStock059_83Row [360339320323] [360339320323,2162035921939] certifiedStock059_83OK certifiedStock059_83RowPrime (prepared_large_row_ready certifiedStock059_83Row certifiedStock059_83OK certifiedStock059_83RowPrime stockPrime360339320323 (by decide) (by decide)) (by decide) (by simp [stockPrime360339320323]) (by decide +kernel) (by decide)
def certifiedStock059_84Row : StockRow := ⟨2172615290239,142,362102548373⟩
theorem certifiedStock059_84OK : certifiedStock059_84Row.ok=true := stock_row_tail certifiedStock059_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_84RowPrime : Nat.Prime 2172615290239 := stock_prime_from_reserve certifiedStock059_84Row certifiedStock059_84OK stockPrime362102548373 (by decide) (by decide)
def certifiedStock059_84 : PreparedStockRow := preparedRow certifiedStock059_84Row [362102548373] [362102548373,2172615290239] certifiedStock059_84OK certifiedStock059_84RowPrime (prepared_large_row_ready certifiedStock059_84Row certifiedStock059_84OK certifiedStock059_84RowPrime stockPrime362102548373 (by decide) (by decide)) (by decide) (by simp [stockPrime362102548373]) (by decide +kernel) (by decide)
def certifiedStock059_85Row : StockRow := ⟨2183246446747,142,363874407791⟩
theorem certifiedStock059_85OK : certifiedStock059_85Row.ok=true := stock_row_tail certifiedStock059_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_85RowPrime : Nat.Prime 2183246446747 := stock_prime_from_reserve certifiedStock059_85Row certifiedStock059_85OK stockPrime363874407791 (by decide) (by decide)
def certifiedStock059_85 : PreparedStockRow := preparedRow certifiedStock059_85Row [363874407791] [363874407791,2183246446747] certifiedStock059_85OK certifiedStock059_85RowPrime (prepared_large_row_ready certifiedStock059_85Row certifiedStock059_85OK certifiedStock059_85RowPrime stockPrime363874407791 (by decide) (by decide)) (by decide) (by simp [stockPrime363874407791]) (by decide +kernel) (by decide)
def certifiedStock059_86Row : StockRow := ⟨2193929620159,142,365654936693⟩
theorem certifiedStock059_86OK : certifiedStock059_86Row.ok=true := stock_row_tail certifiedStock059_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_86RowPrime : Nat.Prime 2193929620159 := stock_prime_from_reserve certifiedStock059_86Row certifiedStock059_86OK stockPrime365654936693 (by decide) (by decide)
def certifiedStock059_86 : PreparedStockRow := preparedRow certifiedStock059_86Row [365654936693] [365654936693,2193929620159] certifiedStock059_86OK certifiedStock059_86RowPrime (prepared_large_row_ready certifiedStock059_86Row certifiedStock059_86OK certifiedStock059_86RowPrime stockPrime365654936693 (by decide) (by decide)) (by decide) (by simp [stockPrime365654936693]) (by decide +kernel) (by decide)
def certifiedStock059_87Row : StockRow := ⟨2204665055743,142,367444175957⟩
theorem certifiedStock059_87OK : certifiedStock059_87Row.ok=true := stock_row_tail certifiedStock059_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_87RowPrime : Nat.Prime 2204665055743 := stock_prime_from_reserve certifiedStock059_87Row certifiedStock059_87OK stockPrime367444175957 (by decide) (by decide)
def certifiedStock059_87 : PreparedStockRow := preparedRow certifiedStock059_87Row [367444175957] [367444175957,2204665055743] certifiedStock059_87OK certifiedStock059_87RowPrime (prepared_large_row_ready certifiedStock059_87Row certifiedStock059_87OK certifiedStock059_87RowPrime stockPrime367444175957 (by decide) (by decide)) (by decide) (by simp [stockPrime367444175957]) (by decide +kernel) (by decide)
def certifiedStock059_88Row : StockRow := ⟨2215453040539,142,369242173423⟩
theorem certifiedStock059_88OK : certifiedStock059_88Row.ok=true := stock_row_tail certifiedStock059_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_88RowPrime : Nat.Prime 2215453040539 := stock_prime_from_reserve certifiedStock059_88Row certifiedStock059_88OK stockPrime369242173423 (by decide) (by decide)
def certifiedStock059_88 : PreparedStockRow := preparedRow certifiedStock059_88Row [369242173423] [369242173423,2215453040539] certifiedStock059_88OK certifiedStock059_88RowPrime (prepared_large_row_ready certifiedStock059_88Row certifiedStock059_88OK certifiedStock059_88RowPrime stockPrime369242173423 (by decide) (by decide)) (by decide) (by simp [stockPrime369242173423]) (by decide +kernel) (by decide)
def certifiedStock059_89Row : StockRow := ⟨2226293809627,142,371048968271⟩
theorem certifiedStock059_89OK : certifiedStock059_89Row.ok=true := stock_row_tail certifiedStock059_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_89RowPrime : Nat.Prime 2226293809627 := stock_prime_from_reserve certifiedStock059_89Row certifiedStock059_89OK stockPrime371048968271 (by decide) (by decide)
def certifiedStock059_89 : PreparedStockRow := preparedRow certifiedStock059_89Row [371048968271] [371048968271,2226293809627] certifiedStock059_89OK certifiedStock059_89RowPrime (prepared_large_row_ready certifiedStock059_89Row certifiedStock059_89OK certifiedStock059_89RowPrime stockPrime371048968271 (by decide) (by decide)) (by decide) (by simp [stockPrime371048968271]) (by decide +kernel) (by decide)
def certifiedStock059_90Row : StockRow := ⟨2237187617383,142,372864602897⟩
theorem certifiedStock059_90OK : certifiedStock059_90Row.ok=true := stock_row_tail certifiedStock059_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_90RowPrime : Nat.Prime 2237187617383 := stock_prime_from_reserve certifiedStock059_90Row certifiedStock059_90OK stockPrime372864602897 (by decide) (by decide)
def certifiedStock059_90 : PreparedStockRow := preparedRow certifiedStock059_90Row [372864602897] [372864602897,2237187617383] certifiedStock059_90OK certifiedStock059_90RowPrime (prepared_large_row_ready certifiedStock059_90Row certifiedStock059_90OK certifiedStock059_90RowPrime stockPrime372864602897 (by decide) (by decide)) (by decide) (by simp [stockPrime372864602897]) (by decide +kernel) (by decide)
def certifiedStock059_91Row : StockRow := ⟨2248134740707,142,374689123451⟩
theorem certifiedStock059_91OK : certifiedStock059_91Row.ok=true := stock_row_tail certifiedStock059_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_91RowPrime : Nat.Prime 2248134740707 := stock_prime_from_reserve certifiedStock059_91Row certifiedStock059_91OK stockPrime374689123451 (by decide) (by decide)
def certifiedStock059_91 : PreparedStockRow := preparedRow certifiedStock059_91Row [374689123451] [374689123451,2248134740707] certifiedStock059_91OK certifiedStock059_91RowPrime (prepared_large_row_ready certifiedStock059_91Row certifiedStock059_91OK certifiedStock059_91RowPrime stockPrime374689123451 (by decide) (by decide)) (by decide) (by simp [stockPrime374689123451]) (by decide +kernel) (by decide)
def certifiedStock059_92Row : StockRow := ⟨2259135426883,142,376522571147⟩
theorem certifiedStock059_92OK : certifiedStock059_92Row.ok=true := stock_row_tail certifiedStock059_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_92RowPrime : Nat.Prime 2259135426883 := stock_prime_from_reserve certifiedStock059_92Row certifiedStock059_92OK stockPrime376522571147 (by decide) (by decide)
def certifiedStock059_92 : PreparedStockRow := preparedRow certifiedStock059_92Row [376522571147] [376522571147,2259135426883] certifiedStock059_92OK certifiedStock059_92RowPrime (prepared_large_row_ready certifiedStock059_92Row certifiedStock059_92OK certifiedStock059_92RowPrime stockPrime376522571147 (by decide) (by decide)) (by decide) (by simp [stockPrime376522571147]) (by decide +kernel) (by decide)
def certifiedStock059_93Row : StockRow := ⟨2270189943499,142,378364990583⟩
theorem certifiedStock059_93OK : certifiedStock059_93Row.ok=true := stock_row_tail certifiedStock059_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_93RowPrime : Nat.Prime 2270189943499 := stock_prime_from_reserve certifiedStock059_93Row certifiedStock059_93OK stockPrime378364990583 (by decide) (by decide)
def certifiedStock059_93 : PreparedStockRow := preparedRow certifiedStock059_93Row [378364990583] [378364990583,2270189943499] certifiedStock059_93OK certifiedStock059_93RowPrime (prepared_large_row_ready certifiedStock059_93Row certifiedStock059_93OK certifiedStock059_93RowPrime stockPrime378364990583 (by decide) (by decide)) (by decide) (by simp [stockPrime378364990583]) (by decide +kernel) (by decide)
def certifiedStock059_94Row : StockRow := ⟨2281298553187,142,380216425531⟩
theorem certifiedStock059_94OK : certifiedStock059_94Row.ok=true := stock_row_tail certifiedStock059_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_94RowPrime : Nat.Prime 2281298553187 := stock_prime_from_reserve certifiedStock059_94Row certifiedStock059_94OK stockPrime380216425531 (by decide) (by decide)
def certifiedStock059_94 : PreparedStockRow := preparedRow certifiedStock059_94Row [380216425531] [380216425531,2281298553187] certifiedStock059_94OK certifiedStock059_94RowPrime (prepared_large_row_ready certifiedStock059_94Row certifiedStock059_94OK certifiedStock059_94RowPrime stockPrime380216425531 (by decide) (by decide)) (by decide) (by simp [stockPrime380216425531]) (by decide +kernel) (by decide)
def certifiedStock059_95Row : StockRow := ⟨2292461519443,142,382076919907⟩
theorem certifiedStock059_95OK : certifiedStock059_95Row.ok=true := stock_row_tail certifiedStock059_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_95RowPrime : Nat.Prime 2292461519443 := stock_prime_from_reserve certifiedStock059_95Row certifiedStock059_95OK stockPrime382076919907 (by decide) (by decide)
def certifiedStock059_95 : PreparedStockRow := preparedRow certifiedStock059_95Row [382076919907] [382076919907,2292461519443] certifiedStock059_95OK certifiedStock059_95RowPrime (prepared_large_row_ready certifiedStock059_95Row certifiedStock059_95OK certifiedStock059_95RowPrime stockPrime382076919907 (by decide) (by decide)) (by decide) (by simp [stockPrime382076919907]) (by decide +kernel) (by decide)
def certifiedStock059_96Row : StockRow := ⟨2303679101407,142,383946516901⟩
theorem certifiedStock059_96OK : certifiedStock059_96Row.ok=true := stock_row_tail certifiedStock059_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_96RowPrime : Nat.Prime 2303679101407 := stock_prime_from_reserve certifiedStock059_96Row certifiedStock059_96OK stockPrime383946516901 (by decide) (by decide)
def certifiedStock059_96 : PreparedStockRow := preparedRow certifiedStock059_96Row [383946516901] [383946516901,2303679101407] certifiedStock059_96OK certifiedStock059_96RowPrime (prepared_large_row_ready certifiedStock059_96Row certifiedStock059_96OK certifiedStock059_96RowPrime stockPrime383946516901 (by decide) (by decide)) (by decide) (by simp [stockPrime383946516901]) (by decide +kernel) (by decide)
def certifiedStock059_97Row : StockRow := ⟨2314951579807,142,385825263301⟩
theorem certifiedStock059_97OK : certifiedStock059_97Row.ok=true := stock_row_tail certifiedStock059_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_97RowPrime : Nat.Prime 2314951579807 := stock_prime_from_reserve certifiedStock059_97Row certifiedStock059_97OK stockPrime385825263301 (by decide) (by decide)
def certifiedStock059_97 : PreparedStockRow := preparedRow certifiedStock059_97Row [385825263301] [385825263301,2314951579807] certifiedStock059_97OK certifiedStock059_97RowPrime (prepared_large_row_ready certifiedStock059_97Row certifiedStock059_97OK certifiedStock059_97RowPrime stockPrime385825263301 (by decide) (by decide)) (by decide) (by simp [stockPrime385825263301]) (by decide +kernel) (by decide)
def certifiedStock059_98Row : StockRow := ⟨2326279212319,142,387713202053⟩
theorem certifiedStock059_98OK : certifiedStock059_98Row.ok=true := stock_row_tail certifiedStock059_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_98RowPrime : Nat.Prime 2326279212319 := stock_prime_from_reserve certifiedStock059_98Row certifiedStock059_98OK stockPrime387713202053 (by decide) (by decide)
def certifiedStock059_98 : PreparedStockRow := preparedRow certifiedStock059_98Row [387713202053] [387713202053,2326279212319] certifiedStock059_98OK certifiedStock059_98RowPrime (prepared_large_row_ready certifiedStock059_98Row certifiedStock059_98OK certifiedStock059_98RowPrime stockPrime387713202053 (by decide) (by decide)) (by decide) (by simp [stockPrime387713202053]) (by decide +kernel) (by decide)
def certifiedStock059_99Row : StockRow := ⟨2337662277967,142,389610379661⟩
theorem certifiedStock059_99OK : certifiedStock059_99Row.ok=true := stock_row_tail certifiedStock059_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock059_99RowPrime : Nat.Prime 2337662277967 := stock_prime_from_reserve certifiedStock059_99Row certifiedStock059_99OK stockPrime389610379661 (by decide) (by decide)
def certifiedStock059_99 : PreparedStockRow := preparedRow certifiedStock059_99Row [389610379661] [389610379661,2337662277967] certifiedStock059_99OK certifiedStock059_99RowPrime (prepared_large_row_ready certifiedStock059_99Row certifiedStock059_99OK certifiedStock059_99RowPrime stockPrime389610379661 (by decide) (by decide)) (by decide) (by simp [stockPrime389610379661]) (by decide +kernel) (by decide)
def certifiedStockBlock059 : List PreparedStockRow := [certifiedStock059_0,certifiedStock059_1,certifiedStock059_2,certifiedStock059_3,certifiedStock059_4,certifiedStock059_5,certifiedStock059_6,certifiedStock059_7,certifiedStock059_8,certifiedStock059_9,certifiedStock059_10,certifiedStock059_11,certifiedStock059_12,certifiedStock059_13,certifiedStock059_14,certifiedStock059_15,certifiedStock059_16,certifiedStock059_17,certifiedStock059_18,certifiedStock059_19,certifiedStock059_20,certifiedStock059_21,certifiedStock059_22,certifiedStock059_23,certifiedStock059_24,certifiedStock059_25,certifiedStock059_26,certifiedStock059_27,certifiedStock059_28,certifiedStock059_29,certifiedStock059_30,certifiedStock059_31,certifiedStock059_32,certifiedStock059_33,certifiedStock059_34,certifiedStock059_35,certifiedStock059_36,certifiedStock059_37,certifiedStock059_38,certifiedStock059_39,certifiedStock059_40,certifiedStock059_41,certifiedStock059_42,certifiedStock059_43,certifiedStock059_44,certifiedStock059_45,certifiedStock059_46,certifiedStock059_47,certifiedStock059_48,certifiedStock059_49,certifiedStock059_50,certifiedStock059_51,certifiedStock059_52,certifiedStock059_53,certifiedStock059_54,certifiedStock059_55,certifiedStock059_56,certifiedStock059_57,certifiedStock059_58,certifiedStock059_59,certifiedStock059_60,certifiedStock059_61,certifiedStock059_62,certifiedStock059_63,certifiedStock059_64,certifiedStock059_65,certifiedStock059_66,certifiedStock059_67,certifiedStock059_68,certifiedStock059_69,certifiedStock059_70,certifiedStock059_71,certifiedStock059_72,certifiedStock059_73,certifiedStock059_74,certifiedStock059_75,certifiedStock059_76,certifiedStock059_77,certifiedStock059_78,certifiedStock059_79,certifiedStock059_80,certifiedStock059_81,certifiedStock059_82,certifiedStock059_83,certifiedStock059_84,certifiedStock059_85,certifiedStock059_86,certifiedStock059_87,certifiedStock059_88,certifiedStock059_89,certifiedStock059_90,certifiedStock059_91,certifiedStock059_92,certifiedStock059_93,certifiedStock059_94,certifiedStock059_95,certifiedStock059_96,certifiedStock059_97,certifiedStock059_98,certifiedStock059_99]
end CantorGridReduction
