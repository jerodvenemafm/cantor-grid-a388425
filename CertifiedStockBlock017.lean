import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock107
import PrattTraceBlock114
import PrattTraceBlock120
import PrattTraceBlock125
import PrattTraceBlock128
import PrattTraceBlock130
import PrattTraceBlock132
import PrattTraceBlock134
import PrattTraceBlock135
import PrattTraceBlock136
import PrattTraceBlock137
import PrattTraceBlock138
import PrattTraceBlock139
import PrattTraceBlock140
import PrattTraceBlock141
import PrattTraceBlock142
import PrattTraceBlock143
import PrattTraceBlock144
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock017_0Row : StockRow := ⟨3111376041043,37,518562673507⟩
theorem certifiedStock017_0OK : certifiedStock017_0Row.ok=true := stock_row_tail certifiedStock017_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_0RowPrime : Nat.Prime 3111376041043 := stock_prime_from_reserve certifiedStock017_0Row certifiedStock017_0OK stockPrime518562673507 (by decide) (by decide)
def certifiedStock017_0 : PreparedStockRow := preparedRow certifiedStock017_0Row [518562673507] [518562673507,3111376041043] certifiedStock017_0OK certifiedStock017_0RowPrime (prepared_large_row_ready certifiedStock017_0Row certifiedStock017_0OK certifiedStock017_0RowPrime stockPrime518562673507 (by decide) (by decide)) (by decide) (by simp [stockPrime518562673507]) (by decide +kernel) (by decide)
def certifiedStock017_1Row : StockRow := ⟨3170213041027,37,528368840171⟩
theorem certifiedStock017_1OK : certifiedStock017_1Row.ok=true := stock_row_tail certifiedStock017_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_1RowPrime : Nat.Prime 3170213041027 := stock_prime_from_reserve certifiedStock017_1Row certifiedStock017_1OK stockPrime528368840171 (by decide) (by decide)
def certifiedStock017_1 : PreparedStockRow := preparedRow certifiedStock017_1Row [528368840171] [528368840171,3170213041027] certifiedStock017_1OK certifiedStock017_1RowPrime (prepared_large_row_ready certifiedStock017_1Row certifiedStock017_1OK certifiedStock017_1RowPrime stockPrime528368840171 (by decide) (by decide)) (by decide) (by simp [stockPrime528368840171]) (by decide +kernel) (by decide)
def certifiedStock017_2Row : StockRow := ⟨3230162670283,37,538360445047⟩
theorem certifiedStock017_2OK : certifiedStock017_2Row.ok=true := stock_row_tail certifiedStock017_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_2RowPrime : Nat.Prime 3230162670283 := stock_prime_from_reserve certifiedStock017_2Row certifiedStock017_2OK stockPrime538360445047 (by decide) (by decide)
def certifiedStock017_2 : PreparedStockRow := preparedRow certifiedStock017_2Row [538360445047] [538360445047,3230162670283] certifiedStock017_2OK certifiedStock017_2RowPrime (prepared_large_row_ready certifiedStock017_2Row certifiedStock017_2OK certifiedStock017_2RowPrime stockPrime538360445047 (by decide) (by decide)) (by decide) (by simp [stockPrime538360445047]) (by decide +kernel) (by decide)
def certifiedStock017_3Row : StockRow := ⟨3291245964187,37,548540994031⟩
theorem certifiedStock017_3OK : certifiedStock017_3Row.ok=true := stock_row_tail certifiedStock017_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_3RowPrime : Nat.Prime 3291245964187 := stock_prime_from_reserve certifiedStock017_3Row certifiedStock017_3OK stockPrime548540994031 (by decide) (by decide)
def certifiedStock017_3 : PreparedStockRow := preparedRow certifiedStock017_3Row [548540994031] [548540994031,3291245964187] certifiedStock017_3OK certifiedStock017_3RowPrime (prepared_large_row_ready certifiedStock017_3Row certifiedStock017_3OK certifiedStock017_3RowPrime stockPrime548540994031 (by decide) (by decide)) (by decide) (by simp [stockPrime548540994031]) (by decide +kernel) (by decide)
def certifiedStock017_4Row : StockRow := ⟨3353484362539,37,558914060423⟩
theorem certifiedStock017_4OK : certifiedStock017_4Row.ok=true := stock_row_tail certifiedStock017_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_4RowPrime : Nat.Prime 3353484362539 := stock_prime_from_reserve certifiedStock017_4Row certifiedStock017_4OK stockPrime558914060423 (by decide) (by decide)
def certifiedStock017_4 : PreparedStockRow := preparedRow certifiedStock017_4Row [558914060423] [558914060423,3353484362539] certifiedStock017_4OK certifiedStock017_4RowPrime (prepared_large_row_ready certifiedStock017_4Row certifiedStock017_4OK certifiedStock017_4RowPrime stockPrime558914060423 (by decide) (by decide)) (by decide) (by simp [stockPrime558914060423]) (by decide +kernel) (by decide)
def certifiedStock017_5Row : StockRow := ⟨3416899701679,37,569483283613⟩
theorem certifiedStock017_5OK : certifiedStock017_5Row.ok=true := stock_row_tail certifiedStock017_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_5RowPrime : Nat.Prime 3416899701679 := stock_prime_from_reserve certifiedStock017_5Row certifiedStock017_5OK stockPrime569483283613 (by decide) (by decide)
def certifiedStock017_5 : PreparedStockRow := preparedRow certifiedStock017_5Row [569483283613] [569483283613,3416899701679] certifiedStock017_5OK certifiedStock017_5RowPrime (prepared_large_row_ready certifiedStock017_5Row certifiedStock017_5OK certifiedStock017_5RowPrime stockPrime569483283613 (by decide) (by decide)) (by decide) (by simp [stockPrime569483283613]) (by decide +kernel) (by decide)
def certifiedStock017_6Row : StockRow := ⟨3481514233279,37,580252372213⟩
theorem certifiedStock017_6OK : certifiedStock017_6Row.ok=true := stock_row_tail certifiedStock017_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_6RowPrime : Nat.Prime 3481514233279 := stock_prime_from_reserve certifiedStock017_6Row certifiedStock017_6OK stockPrime580252372213 (by decide) (by decide)
def certifiedStock017_6 : PreparedStockRow := preparedRow certifiedStock017_6Row [580252372213] [580252372213,3481514233279] certifiedStock017_6OK certifiedStock017_6RowPrime (prepared_large_row_ready certifiedStock017_6Row certifiedStock017_6OK certifiedStock017_6RowPrime stockPrime580252372213 (by decide) (by decide)) (by decide) (by simp [stockPrime580252372213]) (by decide +kernel) (by decide)
def certifiedStock017_7Row : StockRow := ⟨3547350655747,37,591225109291⟩
theorem certifiedStock017_7OK : certifiedStock017_7Row.ok=true := stock_row_tail certifiedStock017_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_7RowPrime : Nat.Prime 3547350655747 := stock_prime_from_reserve certifiedStock017_7Row certifiedStock017_7OK stockPrime591225109291 (by decide) (by decide)
def certifiedStock017_7 : PreparedStockRow := preparedRow certifiedStock017_7Row [591225109291] [591225109291,3547350655747] certifiedStock017_7OK certifiedStock017_7RowPrime (prepared_large_row_ready certifiedStock017_7Row certifiedStock017_7OK certifiedStock017_7RowPrime stockPrime591225109291 (by decide) (by decide)) (by decide) (by simp [stockPrime591225109291]) (by decide +kernel) (by decide)
def certifiedStock017_8Row : StockRow := ⟨3614432069803,37,602405344967⟩
theorem certifiedStock017_8OK : certifiedStock017_8Row.ok=true := stock_row_tail certifiedStock017_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_8RowPrime : Nat.Prime 3614432069803 := stock_prime_from_reserve certifiedStock017_8Row certifiedStock017_8OK stockPrime602405344967 (by decide) (by decide)
def certifiedStock017_8 : PreparedStockRow := preparedRow certifiedStock017_8Row [602405344967] [602405344967,3614432069803] certifiedStock017_8OK certifiedStock017_8RowPrime (prepared_large_row_ready certifiedStock017_8Row certifiedStock017_8OK certifiedStock017_8RowPrime stockPrime602405344967 (by decide) (by decide)) (by decide) (by simp [stockPrime602405344967]) (by decide +kernel) (by decide)
def certifiedStock017_9Row : StockRow := ⟨3682781998447,37,613796999741⟩
theorem certifiedStock017_9OK : certifiedStock017_9Row.ok=true := stock_row_tail certifiedStock017_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_9RowPrime : Nat.Prime 3682781998447 := stock_prime_from_reserve certifiedStock017_9Row certifiedStock017_9OK stockPrime613796999741 (by decide) (by decide)
def certifiedStock017_9 : PreparedStockRow := preparedRow certifiedStock017_9Row [613796999741] [613796999741,3682781998447] certifiedStock017_9OK certifiedStock017_9RowPrime (prepared_large_row_ready certifiedStock017_9Row certifiedStock017_9OK certifiedStock017_9RowPrime stockPrime613796999741 (by decide) (by decide)) (by decide) (by simp [stockPrime613796999741]) (by decide +kernel) (by decide)
def certifiedStock017_10Row : StockRow := ⟨3752424456619,37,625404076103⟩
theorem certifiedStock017_10OK : certifiedStock017_10Row.ok=true := stock_row_tail certifiedStock017_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_10RowPrime : Nat.Prime 3752424456619 := stock_prime_from_reserve certifiedStock017_10Row certifiedStock017_10OK stockPrime625404076103 (by decide) (by decide)
def certifiedStock017_10 : PreparedStockRow := preparedRow certifiedStock017_10Row [625404076103] [625404076103,3752424456619] certifiedStock017_10OK certifiedStock017_10RowPrime (prepared_large_row_ready certifiedStock017_10Row certifiedStock017_10OK certifiedStock017_10RowPrime stockPrime625404076103 (by decide) (by decide)) (by decide) (by simp [stockPrime625404076103]) (by decide +kernel) (by decide)
def certifiedStock017_11Row : StockRow := ⟨3823383870259,37,637230645043⟩
theorem certifiedStock017_11OK : certifiedStock017_11Row.ok=true := stock_row_tail certifiedStock017_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_11RowPrime : Nat.Prime 3823383870259 := stock_prime_from_reserve certifiedStock017_11Row certifiedStock017_11OK stockPrime637230645043 (by decide) (by decide)
def certifiedStock017_11 : PreparedStockRow := preparedRow certifiedStock017_11Row [637230645043] [637230645043,3823383870259] certifiedStock017_11OK certifiedStock017_11RowPrime (prepared_large_row_ready certifiedStock017_11Row certifiedStock017_11OK certifiedStock017_11RowPrime stockPrime637230645043 (by decide) (by decide)) (by decide) (by simp [stockPrime637230645043]) (by decide +kernel) (by decide)
def certifiedStock017_12Row : StockRow := ⟨3895685146687,37,649280857781⟩
theorem certifiedStock017_12OK : certifiedStock017_12Row.ok=true := stock_row_tail certifiedStock017_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_12RowPrime : Nat.Prime 3895685146687 := stock_prime_from_reserve certifiedStock017_12Row certifiedStock017_12OK stockPrime649280857781 (by decide) (by decide)
def certifiedStock017_12 : PreparedStockRow := preparedRow certifiedStock017_12Row [649280857781] [649280857781,3895685146687] certifiedStock017_12OK certifiedStock017_12RowPrime (prepared_large_row_ready certifiedStock017_12Row certifiedStock017_12OK certifiedStock017_12RowPrime stockPrime649280857781 (by decide) (by decide)) (by decide) (by simp [stockPrime649280857781]) (by decide +kernel) (by decide)
def certifiedStock017_13Row : StockRow := ⟨3969353659639,37,661558943273⟩
theorem certifiedStock017_13OK : certifiedStock017_13Row.ok=true := stock_row_tail certifiedStock017_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_13RowPrime : Nat.Prime 3969353659639 := stock_prime_from_reserve certifiedStock017_13Row certifiedStock017_13OK stockPrime661558943273 (by decide) (by decide)
def certifiedStock017_13 : PreparedStockRow := preparedRow certifiedStock017_13Row [661558943273] [661558943273,3969353659639] certifiedStock017_13OK certifiedStock017_13RowPrime (prepared_large_row_ready certifiedStock017_13Row certifiedStock017_13OK certifiedStock017_13RowPrime stockPrime661558943273 (by decide) (by decide)) (by decide) (by simp [stockPrime661558943273]) (by decide +kernel) (by decide)
def certifiedStock017_14Row : StockRow := ⟨4044415266799,37,674069211133⟩
theorem certifiedStock017_14OK : certifiedStock017_14Row.ok=true := stock_row_tail certifiedStock017_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_14RowPrime : Nat.Prime 4044415266799 := stock_prime_from_reserve certifiedStock017_14Row certifiedStock017_14OK stockPrime674069211133 (by decide) (by decide)
def certifiedStock017_14 : PreparedStockRow := preparedRow certifiedStock017_14Row [674069211133] [674069211133,4044415266799] certifiedStock017_14OK certifiedStock017_14RowPrime (prepared_large_row_ready certifiedStock017_14Row certifiedStock017_14OK certifiedStock017_14RowPrime stockPrime674069211133 (by decide) (by decide)) (by decide) (by simp [stockPrime674069211133]) (by decide +kernel) (by decide)
def certifiedStock017_15Row : StockRow := ⟨4120896304843,37,686816050807⟩
theorem certifiedStock017_15OK : certifiedStock017_15Row.ok=true := stock_row_tail certifiedStock017_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_15RowPrime : Nat.Prime 4120896304843 := stock_prime_from_reserve certifiedStock017_15Row certifiedStock017_15OK stockPrime686816050807 (by decide) (by decide)
def certifiedStock017_15 : PreparedStockRow := preparedRow certifiedStock017_15Row [686816050807] [686816050807,4120896304843] certifiedStock017_15OK certifiedStock017_15RowPrime (prepared_large_row_ready certifiedStock017_15Row certifiedStock017_15OK certifiedStock017_15RowPrime stockPrime686816050807 (by decide) (by decide)) (by decide) (by simp [stockPrime686816050807]) (by decide +kernel) (by decide)
def certifiedStock017_16Row : StockRow := ⟨4198823626027,37,699803937671⟩
theorem certifiedStock017_16OK : certifiedStock017_16Row.ok=true := stock_row_tail certifiedStock017_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_16RowPrime : Nat.Prime 4198823626027 := stock_prime_from_reserve certifiedStock017_16Row certifiedStock017_16OK stockPrime699803937671 (by decide) (by decide)
def certifiedStock017_16 : PreparedStockRow := preparedRow certifiedStock017_16Row [699803937671] [699803937671,4198823626027] certifiedStock017_16OK certifiedStock017_16RowPrime (prepared_large_row_ready certifiedStock017_16Row certifiedStock017_16OK certifiedStock017_16RowPrime stockPrime699803937671 (by decide) (by decide)) (by decide) (by simp [stockPrime699803937671]) (by decide +kernel) (by decide)
def certifiedStock017_17Row : StockRow := ⟨4278224568967,37,713037428161⟩
theorem certifiedStock017_17OK : certifiedStock017_17Row.ok=true := stock_row_tail certifiedStock017_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_17RowPrime : Nat.Prime 4278224568967 := stock_prime_from_reserve certifiedStock017_17Row certifiedStock017_17OK stockPrime713037428161 (by decide) (by decide)
def certifiedStock017_17 : PreparedStockRow := preparedRow certifiedStock017_17Row [713037428161] [713037428161,4278224568967] certifiedStock017_17OK certifiedStock017_17RowPrime (prepared_large_row_ready certifiedStock017_17Row certifiedStock017_17OK certifiedStock017_17RowPrime stockPrime713037428161 (by decide) (by decide)) (by decide) (by simp [stockPrime713037428161]) (by decide +kernel) (by decide)
def certifiedStock017_18Row : StockRow := ⟨2026673292643,38,337778882107⟩
theorem certifiedStock017_18OK : certifiedStock017_18Row.ok=true := stock_row_tail certifiedStock017_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_18RowPrime : Nat.Prime 2026673292643 := stock_prime_from_reserve certifiedStock017_18Row certifiedStock017_18OK stockPrime337778882107 (by decide) (by decide)
def certifiedStock017_18 : PreparedStockRow := preparedRow certifiedStock017_18Row [337778882107] [337778882107,2026673292643] certifiedStock017_18OK certifiedStock017_18RowPrime (prepared_large_row_ready certifiedStock017_18Row certifiedStock017_18OK certifiedStock017_18RowPrime stockPrime337778882107 (by decide) (by decide)) (by decide) (by simp [stockPrime337778882107]) (by decide +kernel) (by decide)
def certifiedStock017_19Row : StockRow := ⟨2063980485079,38,343996747513⟩
theorem certifiedStock017_19OK : certifiedStock017_19Row.ok=true := stock_row_tail certifiedStock017_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_19RowPrime : Nat.Prime 2063980485079 := stock_prime_from_reserve certifiedStock017_19Row certifiedStock017_19OK stockPrime343996747513 (by decide) (by decide)
def certifiedStock017_19 : PreparedStockRow := preparedRow certifiedStock017_19Row [343996747513] [343996747513,2063980485079] certifiedStock017_19OK certifiedStock017_19RowPrime (prepared_large_row_ready certifiedStock017_19Row certifiedStock017_19OK certifiedStock017_19RowPrime stockPrime343996747513 (by decide) (by decide)) (by decide) (by simp [stockPrime343996747513]) (by decide +kernel) (by decide)
def certifiedStock017_20Row : StockRow := ⟨2101974431587,38,350329071931⟩
theorem certifiedStock017_20OK : certifiedStock017_20Row.ok=true := stock_row_tail certifiedStock017_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_20RowPrime : Nat.Prime 2101974431587 := stock_prime_from_reserve certifiedStock017_20Row certifiedStock017_20OK stockPrime350329071931 (by decide) (by decide)
def certifiedStock017_20 : PreparedStockRow := preparedRow certifiedStock017_20Row [350329071931] [350329071931,2101974431587] certifiedStock017_20OK certifiedStock017_20RowPrime (prepared_large_row_ready certifiedStock017_20Row certifiedStock017_20OK certifiedStock017_20RowPrime stockPrime350329071931 (by decide) (by decide)) (by decide) (by simp [stockPrime350329071931]) (by decide +kernel) (by decide)
def certifiedStock017_21Row : StockRow := ⟨2140667760823,38,356777960137⟩
theorem certifiedStock017_21OK : certifiedStock017_21Row.ok=true := stock_row_tail certifiedStock017_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_21RowPrime : Nat.Prime 2140667760823 := stock_prime_from_reserve certifiedStock017_21Row certifiedStock017_21OK stockPrime356777960137 (by decide) (by decide)
def certifiedStock017_21 : PreparedStockRow := preparedRow certifiedStock017_21Row [356777960137] [356777960137,2140667760823] certifiedStock017_21OK certifiedStock017_21RowPrime (prepared_large_row_ready certifiedStock017_21Row certifiedStock017_21OK certifiedStock017_21RowPrime stockPrime356777960137 (by decide) (by decide)) (by decide) (by simp [stockPrime356777960137]) (by decide +kernel) (by decide)
def certifiedStock017_22Row : StockRow := ⟨2180073376303,38,363345562717⟩
theorem certifiedStock017_22OK : certifiedStock017_22Row.ok=true := stock_row_tail certifiedStock017_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_22RowPrime : Nat.Prime 2180073376303 := stock_prime_from_reserve certifiedStock017_22Row certifiedStock017_22OK stockPrime363345562717 (by decide) (by decide)
def certifiedStock017_22 : PreparedStockRow := preparedRow certifiedStock017_22Row [363345562717] [363345562717,2180073376303] certifiedStock017_22OK certifiedStock017_22RowPrime (prepared_large_row_ready certifiedStock017_22Row certifiedStock017_22OK certifiedStock017_22RowPrime stockPrime363345562717 (by decide) (by decide)) (by decide) (by simp [stockPrime363345562717]) (by decide +kernel) (by decide)
def certifiedStock017_23Row : StockRow := ⟨2220204368407,38,370034061401⟩
theorem certifiedStock017_23OK : certifiedStock017_23Row.ok=true := stock_row_tail certifiedStock017_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_23RowPrime : Nat.Prime 2220204368407 := stock_prime_from_reserve certifiedStock017_23Row certifiedStock017_23OK stockPrime370034061401 (by decide) (by decide)
def certifiedStock017_23 : PreparedStockRow := preparedRow certifiedStock017_23Row [370034061401] [370034061401,2220204368407] certifiedStock017_23OK certifiedStock017_23RowPrime (prepared_large_row_ready certifiedStock017_23Row certifiedStock017_23OK certifiedStock017_23RowPrime stockPrime370034061401 (by decide) (by decide)) (by decide) (by simp [stockPrime370034061401]) (by decide +kernel) (by decide)
def certifiedStock017_24Row : StockRow := ⟨2261074094359,38,376845682393⟩
theorem certifiedStock017_24OK : certifiedStock017_24Row.ok=true := stock_row_tail certifiedStock017_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_24RowPrime : Nat.Prime 2261074094359 := stock_prime_from_reserve certifiedStock017_24Row certifiedStock017_24OK stockPrime376845682393 (by decide) (by decide)
def certifiedStock017_24 : PreparedStockRow := preparedRow certifiedStock017_24Row [376845682393] [376845682393,2261074094359] certifiedStock017_24OK certifiedStock017_24RowPrime (prepared_large_row_ready certifiedStock017_24Row certifiedStock017_24OK certifiedStock017_24RowPrime stockPrime376845682393 (by decide) (by decide)) (by decide) (by simp [stockPrime376845682393]) (by decide +kernel) (by decide)
def certifiedStock017_25Row : StockRow := ⟨2302696157899,38,383782692983⟩
theorem certifiedStock017_25OK : certifiedStock017_25Row.ok=true := stock_row_tail certifiedStock017_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_25RowPrime : Nat.Prime 2302696157899 := stock_prime_from_reserve certifiedStock017_25Row certifiedStock017_25OK stockPrime383782692983 (by decide) (by decide)
def certifiedStock017_25 : PreparedStockRow := preparedRow certifiedStock017_25Row [383782692983] [383782692983,2302696157899] certifiedStock017_25OK certifiedStock017_25RowPrime (prepared_large_row_ready certifiedStock017_25Row certifiedStock017_25OK certifiedStock017_25RowPrime stockPrime383782692983 (by decide) (by decide)) (by decide) (by simp [stockPrime383782692983]) (by decide +kernel) (by decide)
def certifiedStock017_26Row : StockRow := ⟨2345084396023,38,390847399337⟩
theorem certifiedStock017_26OK : certifiedStock017_26Row.ok=true := stock_row_tail certifiedStock017_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_26RowPrime : Nat.Prime 2345084396023 := stock_prime_from_reserve certifiedStock017_26Row certifiedStock017_26OK stockPrime390847399337 (by decide) (by decide)
def certifiedStock017_26 : PreparedStockRow := preparedRow certifiedStock017_26Row [390847399337] [390847399337,2345084396023] certifiedStock017_26OK certifiedStock017_26RowPrime (prepared_large_row_ready certifiedStock017_26Row certifiedStock017_26OK certifiedStock017_26RowPrime stockPrime390847399337 (by decide) (by decide)) (by decide) (by simp [stockPrime390847399337]) (by decide +kernel) (by decide)
def certifiedStock017_27Row : StockRow := ⟨2388252926119,38,398042154353⟩
theorem certifiedStock017_27OK : certifiedStock017_27Row.ok=true := stock_row_tail certifiedStock017_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_27RowPrime : Nat.Prime 2388252926119 := stock_prime_from_reserve certifiedStock017_27Row certifiedStock017_27OK stockPrime398042154353 (by decide) (by decide)
def certifiedStock017_27 : PreparedStockRow := preparedRow certifiedStock017_27Row [398042154353] [398042154353,2388252926119] certifiedStock017_27OK certifiedStock017_27RowPrime (prepared_large_row_ready certifiedStock017_27Row certifiedStock017_27OK certifiedStock017_27RowPrime stockPrime398042154353 (by decide) (by decide)) (by decide) (by simp [stockPrime398042154353]) (by decide +kernel) (by decide)
def certifiedStock017_28Row : StockRow := ⟨2432216109679,38,405369351613⟩
theorem certifiedStock017_28OK : certifiedStock017_28Row.ok=true := stock_row_tail certifiedStock017_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_28RowPrime : Nat.Prime 2432216109679 := stock_prime_from_reserve certifiedStock017_28Row certifiedStock017_28OK stockPrime405369351613 (by decide) (by decide)
def certifiedStock017_28 : PreparedStockRow := preparedRow certifiedStock017_28Row [405369351613] [405369351613,2432216109679] certifiedStock017_28OK certifiedStock017_28RowPrime (prepared_large_row_ready certifiedStock017_28Row certifiedStock017_28OK certifiedStock017_28RowPrime stockPrime405369351613 (by decide) (by decide)) (by decide) (by simp [stockPrime405369351613]) (by decide +kernel) (by decide)
def certifiedStock017_29Row : StockRow := ⟨2476988560687,38,412831426781⟩
theorem certifiedStock017_29OK : certifiedStock017_29Row.ok=true := stock_row_tail certifiedStock017_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_29RowPrime : Nat.Prime 2476988560687 := stock_prime_from_reserve certifiedStock017_29Row certifiedStock017_29OK stockPrime412831426781 (by decide) (by decide)
def certifiedStock017_29 : PreparedStockRow := preparedRow certifiedStock017_29Row [412831426781] [412831426781,2476988560687] certifiedStock017_29OK certifiedStock017_29RowPrime (prepared_large_row_ready certifiedStock017_29Row certifiedStock017_29OK certifiedStock017_29RowPrime stockPrime412831426781 (by decide) (by decide)) (by decide) (by simp [stockPrime412831426781]) (by decide +kernel) (by decide)
def certifiedStock017_30Row : StockRow := ⟨2522585184979,38,420430864163⟩
theorem certifiedStock017_30OK : certifiedStock017_30Row.ok=true := stock_row_tail certifiedStock017_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_30RowPrime : Nat.Prime 2522585184979 := stock_prime_from_reserve certifiedStock017_30Row certifiedStock017_30OK stockPrime420430864163 (by decide) (by decide)
def certifiedStock017_30 : PreparedStockRow := preparedRow certifiedStock017_30Row [420430864163] [420430864163,2522585184979] certifiedStock017_30OK certifiedStock017_30RowPrime (prepared_large_row_ready certifiedStock017_30Row certifiedStock017_30OK certifiedStock017_30RowPrime stockPrime420430864163 (by decide) (by decide)) (by decide) (by simp [stockPrime420430864163]) (by decide +kernel) (by decide)
def certifiedStock017_31Row : StockRow := ⟨2569021174267,38,428170195711⟩
theorem certifiedStock017_31OK : certifiedStock017_31Row.ok=true := stock_row_tail certifiedStock017_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_31RowPrime : Nat.Prime 2569021174267 := stock_prime_from_reserve certifiedStock017_31Row certifiedStock017_31OK stockPrime428170195711 (by decide) (by decide)
def certifiedStock017_31 : PreparedStockRow := preparedRow certifiedStock017_31Row [428170195711] [428170195711,2569021174267] certifiedStock017_31OK certifiedStock017_31RowPrime (prepared_large_row_ready certifiedStock017_31Row certifiedStock017_31OK certifiedStock017_31RowPrime stockPrime428170195711 (by decide) (by decide)) (by decide) (by simp [stockPrime428170195711]) (by decide +kernel) (by decide)
def certifiedStock017_32Row : StockRow := ⟨2616311950999,38,436051991833⟩
theorem certifiedStock017_32OK : certifiedStock017_32Row.ok=true := stock_row_tail certifiedStock017_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_32RowPrime : Nat.Prime 2616311950999 := stock_prime_from_reserve certifiedStock017_32Row certifiedStock017_32OK stockPrime436051991833 (by decide) (by decide)
def certifiedStock017_32 : PreparedStockRow := preparedRow certifiedStock017_32Row [436051991833] [436051991833,2616311950999] certifiedStock017_32OK certifiedStock017_32RowPrime (prepared_large_row_ready certifiedStock017_32Row certifiedStock017_32OK certifiedStock017_32RowPrime stockPrime436051991833 (by decide) (by decide)) (by decide) (by simp [stockPrime436051991833]) (by decide +kernel) (by decide)
def certifiedStock017_33Row : StockRow := ⟨2664473266867,38,444078877811⟩
theorem certifiedStock017_33OK : certifiedStock017_33Row.ok=true := stock_row_tail certifiedStock017_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_33RowPrime : Nat.Prime 2664473266867 := stock_prime_from_reserve certifiedStock017_33Row certifiedStock017_33OK stockPrime444078877811 (by decide) (by decide)
def certifiedStock017_33 : PreparedStockRow := preparedRow certifiedStock017_33Row [444078877811] [444078877811,2664473266867] certifiedStock017_33OK certifiedStock017_33RowPrime (prepared_large_row_ready certifiedStock017_33Row certifiedStock017_33OK certifiedStock017_33RowPrime stockPrime444078877811 (by decide) (by decide)) (by decide) (by simp [stockPrime444078877811]) (by decide +kernel) (by decide)
def certifiedStock017_34Row : StockRow := ⟨2713521139423,38,452253523237⟩
theorem certifiedStock017_34OK : certifiedStock017_34Row.ok=true := stock_row_tail certifiedStock017_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_34RowPrime : Nat.Prime 2713521139423 := stock_prime_from_reserve certifiedStock017_34Row certifiedStock017_34OK stockPrime452253523237 (by decide) (by decide)
def certifiedStock017_34 : PreparedStockRow := preparedRow certifiedStock017_34Row [452253523237] [452253523237,2713521139423] certifiedStock017_34OK certifiedStock017_34RowPrime (prepared_large_row_ready certifiedStock017_34Row certifiedStock017_34OK certifiedStock017_34RowPrime stockPrime452253523237 (by decide) (by decide)) (by decide) (by simp [stockPrime452253523237]) (by decide +kernel) (by decide)
def certifiedStock017_35Row : StockRow := ⟨2763471888979,38,460578648163⟩
theorem certifiedStock017_35OK : certifiedStock017_35Row.ok=true := stock_row_tail certifiedStock017_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_35RowPrime : Nat.Prime 2763471888979 := stock_prime_from_reserve certifiedStock017_35Row certifiedStock017_35OK stockPrime460578648163 (by decide) (by decide)
def certifiedStock017_35 : PreparedStockRow := preparedRow certifiedStock017_35Row [460578648163] [460578648163,2763471888979] certifiedStock017_35OK certifiedStock017_35RowPrime (prepared_large_row_ready certifiedStock017_35Row certifiedStock017_35OK certifiedStock017_35RowPrime stockPrime460578648163 (by decide) (by decide)) (by decide) (by simp [stockPrime460578648163]) (by decide +kernel) (by decide)
def certifiedStock017_36Row : StockRow := ⟨2814342137359,38,469057022893⟩
theorem certifiedStock017_36OK : certifiedStock017_36Row.ok=true := stock_row_tail certifiedStock017_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_36RowPrime : Nat.Prime 2814342137359 := stock_prime_from_reserve certifiedStock017_36Row certifiedStock017_36OK stockPrime469057022893 (by decide) (by decide)
def certifiedStock017_36 : PreparedStockRow := preparedRow certifiedStock017_36Row [469057022893] [469057022893,2814342137359] certifiedStock017_36OK certifiedStock017_36RowPrime (prepared_large_row_ready certifiedStock017_36Row certifiedStock017_36OK certifiedStock017_36RowPrime stockPrime469057022893 (by decide) (by decide)) (by decide) (by simp [stockPrime469057022893]) (by decide +kernel) (by decide)
def certifiedStock017_37Row : StockRow := ⟨2866148808079,38,477691468013⟩
theorem certifiedStock017_37OK : certifiedStock017_37Row.ok=true := stock_row_tail certifiedStock017_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_37RowPrime : Nat.Prime 2866148808079 := stock_prime_from_reserve certifiedStock017_37Row certifiedStock017_37OK stockPrime477691468013 (by decide) (by decide)
def certifiedStock017_37 : PreparedStockRow := preparedRow certifiedStock017_37Row [477691468013] [477691468013,2866148808079] certifiedStock017_37OK certifiedStock017_37RowPrime (prepared_large_row_ready certifiedStock017_37Row certifiedStock017_37OK certifiedStock017_37RowPrime stockPrime477691468013 (by decide) (by decide)) (by decide) (by simp [stockPrime477691468013]) (by decide +kernel) (by decide)
def certifiedStock017_38Row : StockRow := ⟨2918909141647,38,486484856941⟩
theorem certifiedStock017_38OK : certifiedStock017_38Row.ok=true := stock_row_tail certifiedStock017_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_38RowPrime : Nat.Prime 2918909141647 := stock_prime_from_reserve certifiedStock017_38Row certifiedStock017_38OK stockPrime486484856941 (by decide) (by decide)
def certifiedStock017_38 : PreparedStockRow := preparedRow certifiedStock017_38Row [486484856941] [486484856941,2918909141647] certifiedStock017_38OK certifiedStock017_38RowPrime (prepared_large_row_ready certifiedStock017_38Row certifiedStock017_38OK certifiedStock017_38RowPrime stockPrime486484856941 (by decide) (by decide)) (by decide) (by simp [stockPrime486484856941]) (by decide +kernel) (by decide)
def certifiedStock017_39Row : StockRow := ⟨2972640686683,38,495440114447⟩
theorem certifiedStock017_39OK : certifiedStock017_39Row.ok=true := stock_row_tail certifiedStock017_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_39RowPrime : Nat.Prime 2972640686683 := stock_prime_from_reserve certifiedStock017_39Row certifiedStock017_39OK stockPrime495440114447 (by decide) (by decide)
def certifiedStock017_39 : PreparedStockRow := preparedRow certifiedStock017_39Row [495440114447] [495440114447,2972640686683] certifiedStock017_39OK certifiedStock017_39RowPrime (prepared_large_row_ready certifiedStock017_39Row certifiedStock017_39OK certifiedStock017_39RowPrime stockPrime495440114447 (by decide) (by decide)) (by decide) (by simp [stockPrime495440114447]) (by decide +kernel) (by decide)
def certifiedStock017_40Row : StockRow := ⟨3027361331299,38,504560221883⟩
theorem certifiedStock017_40OK : certifiedStock017_40Row.ok=true := stock_row_tail certifiedStock017_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_40RowPrime : Nat.Prime 3027361331299 := stock_prime_from_reserve certifiedStock017_40Row certifiedStock017_40OK stockPrime504560221883 (by decide) (by decide)
def certifiedStock017_40 : PreparedStockRow := preparedRow certifiedStock017_40Row [504560221883] [504560221883,3027361331299] certifiedStock017_40OK certifiedStock017_40RowPrime (prepared_large_row_ready certifiedStock017_40Row certifiedStock017_40OK certifiedStock017_40RowPrime stockPrime504560221883 (by decide) (by decide)) (by decide) (by simp [stockPrime504560221883]) (by decide +kernel) (by decide)
def certifiedStock017_41Row : StockRow := ⟨3083089282843,38,513848213807⟩
theorem certifiedStock017_41OK : certifiedStock017_41Row.ok=true := stock_row_tail certifiedStock017_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_41RowPrime : Nat.Prime 3083089282843 := stock_prime_from_reserve certifiedStock017_41Row certifiedStock017_41OK stockPrime513848213807 (by decide) (by decide)
def certifiedStock017_41 : PreparedStockRow := preparedRow certifiedStock017_41Row [513848213807] [513848213807,3083089282843] certifiedStock017_41OK certifiedStock017_41RowPrime (prepared_large_row_ready certifiedStock017_41Row certifiedStock017_41OK certifiedStock017_41RowPrime stockPrime513848213807 (by decide) (by decide)) (by decide) (by simp [stockPrime513848213807]) (by decide +kernel) (by decide)
def certifiedStock017_42Row : StockRow := ⟨3139843067107,38,523307177851⟩
theorem certifiedStock017_42OK : certifiedStock017_42Row.ok=true := stock_row_tail certifiedStock017_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_42RowPrime : Nat.Prime 3139843067107 := stock_prime_from_reserve certifiedStock017_42Row certifiedStock017_42OK stockPrime523307177851 (by decide) (by decide)
def certifiedStock017_42 : PreparedStockRow := preparedRow certifiedStock017_42Row [523307177851] [523307177851,3139843067107] certifiedStock017_42OK certifiedStock017_42RowPrime (prepared_large_row_ready certifiedStock017_42Row certifiedStock017_42OK certifiedStock017_42RowPrime stockPrime523307177851 (by decide) (by decide)) (by decide) (by simp [stockPrime523307177851]) (by decide +kernel) (by decide)
def certifiedStock017_43Row : StockRow := ⟨3197641596343,38,532940266057⟩
theorem certifiedStock017_43OK : certifiedStock017_43Row.ok=true := stock_row_tail certifiedStock017_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_43RowPrime : Nat.Prime 3197641596343 := stock_prime_from_reserve certifiedStock017_43Row certifiedStock017_43OK stockPrime532940266057 (by decide) (by decide)
def certifiedStock017_43 : PreparedStockRow := preparedRow certifiedStock017_43Row [532940266057] [532940266057,3197641596343] certifiedStock017_43OK certifiedStock017_43RowPrime (prepared_large_row_ready certifiedStock017_43Row certifiedStock017_43OK certifiedStock017_43RowPrime stockPrime532940266057 (by decide) (by decide)) (by decide) (by simp [stockPrime532940266057]) (by decide +kernel) (by decide)
def certifiedStock017_44Row : StockRow := ⟨3256504081339,38,542750680223⟩
theorem certifiedStock017_44OK : certifiedStock017_44Row.ok=true := stock_row_tail certifiedStock017_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_44RowPrime : Nat.Prime 3256504081339 := stock_prime_from_reserve certifiedStock017_44Row certifiedStock017_44OK stockPrime542750680223 (by decide) (by decide)
def certifiedStock017_44 : PreparedStockRow := preparedRow certifiedStock017_44Row [542750680223] [542750680223,3256504081339] certifiedStock017_44OK certifiedStock017_44RowPrime (prepared_large_row_ready certifiedStock017_44Row certifiedStock017_44OK certifiedStock017_44RowPrime stockPrime542750680223 (by decide) (by decide)) (by decide) (by simp [stockPrime542750680223]) (by decide +kernel) (by decide)
def certifiedStock017_45Row : StockRow := ⟨3316450101079,38,552741683513⟩
theorem certifiedStock017_45OK : certifiedStock017_45Row.ok=true := stock_row_tail certifiedStock017_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_45RowPrime : Nat.Prime 3316450101079 := stock_prime_from_reserve certifiedStock017_45Row certifiedStock017_45OK stockPrime552741683513 (by decide) (by decide)
def certifiedStock017_45 : PreparedStockRow := preparedRow certifiedStock017_45Row [552741683513] [552741683513,3316450101079] certifiedStock017_45OK certifiedStock017_45RowPrime (prepared_large_row_ready certifiedStock017_45Row certifiedStock017_45OK certifiedStock017_45RowPrime stockPrime552741683513 (by decide) (by decide)) (by decide) (by simp [stockPrime552741683513]) (by decide +kernel) (by decide)
def certifiedStock017_46Row : StockRow := ⟨3377499629503,38,562916604917⟩
theorem certifiedStock017_46OK : certifiedStock017_46Row.ok=true := stock_row_tail certifiedStock017_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_46RowPrime : Nat.Prime 3377499629503 := stock_prime_from_reserve certifiedStock017_46Row certifiedStock017_46OK stockPrime562916604917 (by decide) (by decide)
def certifiedStock017_46 : PreparedStockRow := preparedRow certifiedStock017_46Row [562916604917] [562916604917,3377499629503] certifiedStock017_46OK certifiedStock017_46RowPrime (prepared_large_row_ready certifiedStock017_46Row certifiedStock017_46OK certifiedStock017_46RowPrime stockPrime562916604917 (by decide) (by decide)) (by decide) (by simp [stockPrime562916604917]) (by decide +kernel) (by decide)
def certifiedStock017_47Row : StockRow := ⟨3439672955179,38,573278825863⟩
theorem certifiedStock017_47OK : certifiedStock017_47Row.ok=true := stock_row_tail certifiedStock017_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_47RowPrime : Nat.Prime 3439672955179 := stock_prime_from_reserve certifiedStock017_47Row certifiedStock017_47OK stockPrime573278825863 (by decide) (by decide)
def certifiedStock017_47 : PreparedStockRow := preparedRow certifiedStock017_47Row [573278825863] [573278825863,3439672955179] certifiedStock017_47OK certifiedStock017_47RowPrime (prepared_large_row_ready certifiedStock017_47Row certifiedStock017_47OK certifiedStock017_47RowPrime stockPrime573278825863 (by decide) (by decide)) (by decide) (by simp [stockPrime573278825863]) (by decide +kernel) (by decide)
def certifiedStock017_48Row : StockRow := ⟨3502990777003,38,583831796167⟩
theorem certifiedStock017_48OK : certifiedStock017_48Row.ok=true := stock_row_tail certifiedStock017_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_48RowPrime : Nat.Prime 3502990777003 := stock_prime_from_reserve certifiedStock017_48Row certifiedStock017_48OK stockPrime583831796167 (by decide) (by decide)
def certifiedStock017_48 : PreparedStockRow := preparedRow certifiedStock017_48Row [583831796167] [583831796167,3502990777003] certifiedStock017_48OK certifiedStock017_48RowPrime (prepared_large_row_ready certifiedStock017_48Row certifiedStock017_48OK certifiedStock017_48RowPrime stockPrime583831796167 (by decide) (by decide)) (by decide) (by simp [stockPrime583831796167]) (by decide +kernel) (by decide)
def certifiedStock017_49Row : StockRow := ⟨3567474156823,38,594579026137⟩
theorem certifiedStock017_49OK : certifiedStock017_49Row.ok=true := stock_row_tail certifiedStock017_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_49RowPrime : Nat.Prime 3567474156823 := stock_prime_from_reserve certifiedStock017_49Row certifiedStock017_49OK stockPrime594579026137 (by decide) (by decide)
def certifiedStock017_49 : PreparedStockRow := preparedRow certifiedStock017_49Row [594579026137] [594579026137,3567474156823] certifiedStock017_49OK certifiedStock017_49RowPrime (prepared_large_row_ready certifiedStock017_49Row certifiedStock017_49OK certifiedStock017_49RowPrime stockPrime594579026137 (by decide) (by decide)) (by decide) (by simp [stockPrime594579026137]) (by decide +kernel) (by decide)
def certifiedStock017_50Row : StockRow := ⟨3633144552943,38,605524092157⟩
theorem certifiedStock017_50OK : certifiedStock017_50Row.ok=true := stock_row_tail certifiedStock017_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_50RowPrime : Nat.Prime 3633144552943 := stock_prime_from_reserve certifiedStock017_50Row certifiedStock017_50OK stockPrime605524092157 (by decide) (by decide)
def certifiedStock017_50 : PreparedStockRow := preparedRow certifiedStock017_50Row [605524092157] [605524092157,3633144552943] certifiedStock017_50OK certifiedStock017_50RowPrime (prepared_large_row_ready certifiedStock017_50Row certifiedStock017_50OK certifiedStock017_50RowPrime stockPrime605524092157 (by decide) (by decide)) (by decide) (by simp [stockPrime605524092157]) (by decide +kernel) (by decide)
def certifiedStock017_51Row : StockRow := ⟨3700023813583,38,616670635597⟩
theorem certifiedStock017_51OK : certifiedStock017_51Row.ok=true := stock_row_tail certifiedStock017_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_51RowPrime : Nat.Prime 3700023813583 := stock_prime_from_reserve certifiedStock017_51Row certifiedStock017_51OK stockPrime616670635597 (by decide) (by decide)
def certifiedStock017_51 : PreparedStockRow := preparedRow certifiedStock017_51Row [616670635597] [616670635597,3700023813583] certifiedStock017_51OK certifiedStock017_51RowPrime (prepared_large_row_ready certifiedStock017_51Row certifiedStock017_51OK certifiedStock017_51RowPrime stockPrime616670635597 (by decide) (by decide)) (by decide) (by simp [stockPrime616670635597]) (by decide +kernel) (by decide)
def certifiedStock017_52Row : StockRow := ⟨3768134186239,38,628022364373⟩
theorem certifiedStock017_52OK : certifiedStock017_52Row.ok=true := stock_row_tail certifiedStock017_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_52RowPrime : Nat.Prime 3768134186239 := stock_prime_from_reserve certifiedStock017_52Row certifiedStock017_52OK stockPrime628022364373 (by decide) (by decide)
def certifiedStock017_52 : PreparedStockRow := preparedRow certifiedStock017_52Row [628022364373] [628022364373,3768134186239] certifiedStock017_52OK certifiedStock017_52RowPrime (prepared_large_row_ready certifiedStock017_52Row certifiedStock017_52OK certifiedStock017_52RowPrime stockPrime628022364373 (by decide) (by decide)) (by decide) (by simp [stockPrime628022364373]) (by decide +kernel) (by decide)
def certifiedStock017_53Row : StockRow := ⟨3837498357283,38,639583059547⟩
theorem certifiedStock017_53OK : certifiedStock017_53Row.ok=true := stock_row_tail certifiedStock017_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_53RowPrime : Nat.Prime 3837498357283 := stock_prime_from_reserve certifiedStock017_53Row certifiedStock017_53OK stockPrime639583059547 (by decide) (by decide)
def certifiedStock017_53 : PreparedStockRow := preparedRow certifiedStock017_53Row [639583059547] [639583059547,3837498357283] certifiedStock017_53OK certifiedStock017_53RowPrime (prepared_large_row_ready certifiedStock017_53Row certifiedStock017_53OK certifiedStock017_53RowPrime stockPrime639583059547 (by decide) (by decide)) (by decide) (by simp [stockPrime639583059547]) (by decide +kernel) (by decide)
def certifiedStock017_54Row : StockRow := ⟨3908139375667,38,651356562611⟩
theorem certifiedStock017_54OK : certifiedStock017_54Row.ok=true := stock_row_tail certifiedStock017_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_54RowPrime : Nat.Prime 3908139375667 := stock_prime_from_reserve certifiedStock017_54Row certifiedStock017_54OK stockPrime651356562611 (by decide) (by decide)
def certifiedStock017_54 : PreparedStockRow := preparedRow certifiedStock017_54Row [651356562611] [651356562611,3908139375667] certifiedStock017_54OK certifiedStock017_54RowPrime (prepared_large_row_ready certifiedStock017_54Row certifiedStock017_54OK certifiedStock017_54RowPrime stockPrime651356562611 (by decide) (by decide)) (by decide) (by simp [stockPrime651356562611]) (by decide +kernel) (by decide)
def certifiedStock017_55Row : StockRow := ⟨3980080767283,38,663346794547⟩
theorem certifiedStock017_55OK : certifiedStock017_55Row.ok=true := stock_row_tail certifiedStock017_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_55RowPrime : Nat.Prime 3980080767283 := stock_prime_from_reserve certifiedStock017_55Row certifiedStock017_55OK stockPrime663346794547 (by decide) (by decide)
def certifiedStock017_55 : PreparedStockRow := preparedRow certifiedStock017_55Row [663346794547] [663346794547,3980080767283] certifiedStock017_55OK certifiedStock017_55RowPrime (prepared_large_row_ready certifiedStock017_55Row certifiedStock017_55OK certifiedStock017_55RowPrime stockPrime663346794547 (by decide) (by decide)) (by decide) (by simp [stockPrime663346794547]) (by decide +kernel) (by decide)
def certifiedStock017_56Row : StockRow := ⟨4053346466647,38,675557744441⟩
theorem certifiedStock017_56OK : certifiedStock017_56Row.ok=true := stock_row_tail certifiedStock017_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_56RowPrime : Nat.Prime 4053346466647 := stock_prime_from_reserve certifiedStock017_56Row certifiedStock017_56OK stockPrime675557744441 (by decide) (by decide)
def certifiedStock017_56 : PreparedStockRow := preparedRow certifiedStock017_56Row [675557744441] [675557744441,4053346466647] certifiedStock017_56OK certifiedStock017_56RowPrime (prepared_large_row_ready certifiedStock017_56Row certifiedStock017_56OK certifiedStock017_56RowPrime stockPrime675557744441 (by decide) (by decide)) (by decide) (by simp [stockPrime675557744441]) (by decide +kernel) (by decide)
def certifiedStock017_57Row : StockRow := ⟨4127960845627,38,687993474271⟩
theorem certifiedStock017_57OK : certifiedStock017_57Row.ok=true := stock_row_tail certifiedStock017_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_57RowPrime : Nat.Prime 4127960845627 := stock_prime_from_reserve certifiedStock017_57Row certifiedStock017_57OK stockPrime687993474271 (by decide) (by decide)
def certifiedStock017_57 : PreparedStockRow := preparedRow certifiedStock017_57Row [687993474271] [687993474271,4127960845627] certifiedStock017_57OK certifiedStock017_57RowPrime (prepared_large_row_ready certifiedStock017_57Row certifiedStock017_57OK certifiedStock017_57RowPrime stockPrime687993474271 (by decide) (by decide)) (by decide) (by simp [stockPrime687993474271]) (by decide +kernel) (by decide)
def certifiedStock017_58Row : StockRow := ⟨4203948731287,38,700658121881⟩
theorem certifiedStock017_58OK : certifiedStock017_58Row.ok=true := stock_row_tail certifiedStock017_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_58RowPrime : Nat.Prime 4203948731287 := stock_prime_from_reserve certifiedStock017_58Row certifiedStock017_58OK stockPrime700658121881 (by decide) (by decide)
def certifiedStock017_58 : PreparedStockRow := preparedRow certifiedStock017_58Row [700658121881] [700658121881,4203948731287] certifiedStock017_58OK certifiedStock017_58RowPrime (prepared_large_row_ready certifiedStock017_58Row certifiedStock017_58OK certifiedStock017_58RowPrime stockPrime700658121881 (by decide) (by decide)) (by decide) (by simp [stockPrime700658121881]) (by decide +kernel) (by decide)
def certifiedStock017_59Row : StockRow := ⟨2030919013807,39,338486502301⟩
theorem certifiedStock017_59OK : certifiedStock017_59Row.ok=true := stock_row_tail certifiedStock017_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_59RowPrime : Nat.Prime 2030919013807 := stock_prime_from_reserve certifiedStock017_59Row certifiedStock017_59OK stockPrime338486502301 (by decide) (by decide)
def certifiedStock017_59 : PreparedStockRow := preparedRow certifiedStock017_59Row [338486502301] [338486502301,2030919013807] certifiedStock017_59OK certifiedStock017_59RowPrime (prepared_large_row_ready certifiedStock017_59Row certifiedStock017_59OK certifiedStock017_59RowPrime stockPrime338486502301 (by decide) (by decide)) (by decide) (by simp [stockPrime338486502301]) (by decide +kernel) (by decide)
def certifiedStock017_60Row : StockRow := ⟨2067337211323,39,344556201887⟩
theorem certifiedStock017_60OK : certifiedStock017_60Row.ok=true := stock_row_tail certifiedStock017_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_60RowPrime : Nat.Prime 2067337211323 := stock_prime_from_reserve certifiedStock017_60Row certifiedStock017_60OK stockPrime344556201887 (by decide) (by decide)
def certifiedStock017_60 : PreparedStockRow := preparedRow certifiedStock017_60Row [344556201887] [344556201887,2067337211323] certifiedStock017_60OK certifiedStock017_60RowPrime (prepared_large_row_ready certifiedStock017_60Row certifiedStock017_60OK certifiedStock017_60RowPrime stockPrime344556201887 (by decide) (by decide)) (by decide) (by simp [stockPrime344556201887]) (by decide +kernel) (by decide)
def certifiedStock017_61Row : StockRow := ⟨2104408466779,39,350734744463⟩
theorem certifiedStock017_61OK : certifiedStock017_61Row.ok=true := stock_row_tail certifiedStock017_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_61RowPrime : Nat.Prime 2104408466779 := stock_prime_from_reserve certifiedStock017_61Row certifiedStock017_61OK stockPrime350734744463 (by decide) (by decide)
def certifiedStock017_61 : PreparedStockRow := preparedRow certifiedStock017_61Row [350734744463] [350734744463,2104408466779] certifiedStock017_61OK certifiedStock017_61RowPrime (prepared_large_row_ready certifiedStock017_61Row certifiedStock017_61OK certifiedStock017_61RowPrime stockPrime350734744463 (by decide) (by decide)) (by decide) (by simp [stockPrime350734744463]) (by decide +kernel) (by decide)
def certifiedStock017_62Row : StockRow := ⟨2142144472639,39,357024078773⟩
theorem certifiedStock017_62OK : certifiedStock017_62Row.ok=true := stock_row_tail certifiedStock017_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_62RowPrime : Nat.Prime 2142144472639 := stock_prime_from_reserve certifiedStock017_62Row certifiedStock017_62OK stockPrime357024078773 (by decide) (by decide)
def certifiedStock017_62 : PreparedStockRow := preparedRow certifiedStock017_62Row [357024078773] [357024078773,2142144472639] certifiedStock017_62OK certifiedStock017_62RowPrime (prepared_large_row_ready certifiedStock017_62Row certifiedStock017_62OK certifiedStock017_62RowPrime stockPrime357024078773 (by decide) (by decide)) (by decide) (by simp [stockPrime357024078773]) (by decide +kernel) (by decide)
def certifiedStock017_63Row : StockRow := ⟨2180557160203,39,363426193367⟩
theorem certifiedStock017_63OK : certifiedStock017_63Row.ok=true := stock_row_tail certifiedStock017_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_63RowPrime : Nat.Prime 2180557160203 := stock_prime_from_reserve certifiedStock017_63Row certifiedStock017_63OK stockPrime363426193367 (by decide) (by decide)
def certifiedStock017_63 : PreparedStockRow := preparedRow certifiedStock017_63Row [363426193367] [363426193367,2180557160203] certifiedStock017_63OK certifiedStock017_63RowPrime (prepared_large_row_ready certifiedStock017_63Row certifiedStock017_63OK certifiedStock017_63RowPrime stockPrime363426193367 (by decide) (by decide)) (by decide) (by simp [stockPrime363426193367]) (by decide +kernel) (by decide)
def certifiedStock017_64Row : StockRow := ⟨2219658657187,39,369943109531⟩
theorem certifiedStock017_64OK : certifiedStock017_64Row.ok=true := stock_row_tail certifiedStock017_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_64RowPrime : Nat.Prime 2219658657187 := stock_prime_from_reserve certifiedStock017_64Row certifiedStock017_64OK stockPrime369943109531 (by decide) (by decide)
def certifiedStock017_64 : PreparedStockRow := preparedRow certifiedStock017_64Row [369943109531] [369943109531,2219658657187] certifiedStock017_64OK certifiedStock017_64RowPrime (prepared_large_row_ready certifiedStock017_64Row certifiedStock017_64OK certifiedStock017_64RowPrime stockPrime369943109531 (by decide) (by decide)) (by decide) (by simp [stockPrime369943109531]) (by decide +kernel) (by decide)
def certifiedStock017_65Row : StockRow := ⟨2259461313763,39,376576885627⟩
theorem certifiedStock017_65OK : certifiedStock017_65Row.ok=true := stock_row_tail certifiedStock017_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_65RowPrime : Nat.Prime 2259461313763 := stock_prime_from_reserve certifiedStock017_65Row certifiedStock017_65OK stockPrime376576885627 (by decide) (by decide)
def certifiedStock017_65 : PreparedStockRow := preparedRow certifiedStock017_65Row [376576885627] [376576885627,2259461313763] certifiedStock017_65OK certifiedStock017_65RowPrime (prepared_large_row_ready certifiedStock017_65Row certifiedStock017_65OK certifiedStock017_65RowPrime stockPrime376576885627 (by decide) (by decide)) (by decide) (by simp [stockPrime376576885627]) (by decide +kernel) (by decide)
def certifiedStock017_66Row : StockRow := ⟨2299977711763,39,383329618627⟩
theorem certifiedStock017_66OK : certifiedStock017_66Row.ok=true := stock_row_tail certifiedStock017_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_66RowPrime : Nat.Prime 2299977711763 := stock_prime_from_reserve certifiedStock017_66Row certifiedStock017_66OK stockPrime383329618627 (by decide) (by decide)
def certifiedStock017_66 : PreparedStockRow := preparedRow certifiedStock017_66Row [383329618627] [383329618627,2299977711763] certifiedStock017_66OK certifiedStock017_66RowPrime (prepared_large_row_ready certifiedStock017_66Row certifiedStock017_66OK certifiedStock017_66RowPrime stockPrime383329618627 (by decide) (by decide)) (by decide) (by simp [stockPrime383329618627]) (by decide +kernel) (by decide)
def certifiedStock017_67Row : StockRow := ⟨2341220638423,39,390203439737⟩
theorem certifiedStock017_67OK : certifiedStock017_67Row.ok=true := stock_row_tail certifiedStock017_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_67RowPrime : Nat.Prime 2341220638423 := stock_prime_from_reserve certifiedStock017_67Row certifiedStock017_67OK stockPrime390203439737 (by decide) (by decide)
def certifiedStock017_67 : PreparedStockRow := preparedRow certifiedStock017_67Row [390203439737] [390203439737,2341220638423] certifiedStock017_67OK certifiedStock017_67RowPrime (prepared_large_row_ready certifiedStock017_67Row certifiedStock017_67OK certifiedStock017_67RowPrime stockPrime390203439737 (by decide) (by decide)) (by decide) (by simp [stockPrime390203439737]) (by decide +kernel) (by decide)
def certifiedStock017_68Row : StockRow := ⟨2383203134419,39,397200522403⟩
theorem certifiedStock017_68OK : certifiedStock017_68Row.ok=true := stock_row_tail certifiedStock017_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_68RowPrime : Nat.Prime 2383203134419 := stock_prime_from_reserve certifiedStock017_68Row certifiedStock017_68OK stockPrime397200522403 (by decide) (by decide)
def certifiedStock017_68 : PreparedStockRow := preparedRow certifiedStock017_68Row [397200522403] [397200522403,2383203134419] certifiedStock017_68OK certifiedStock017_68RowPrime (prepared_large_row_ready certifiedStock017_68Row certifiedStock017_68OK certifiedStock017_68RowPrime stockPrime397200522403 (by decide) (by decide)) (by decide) (by simp [stockPrime397200522403]) (by decide +kernel) (by decide)
def certifiedStock017_69Row : StockRow := ⟨2425938453727,39,404323075621⟩
theorem certifiedStock017_69OK : certifiedStock017_69Row.ok=true := stock_row_tail certifiedStock017_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_69RowPrime : Nat.Prime 2425938453727 := stock_prime_from_reserve certifiedStock017_69Row certifiedStock017_69OK stockPrime404323075621 (by decide) (by decide)
def certifiedStock017_69 : PreparedStockRow := preparedRow certifiedStock017_69Row [404323075621] [404323075621,2425938453727] certifiedStock017_69OK certifiedStock017_69RowPrime (prepared_large_row_ready certifiedStock017_69Row certifiedStock017_69OK certifiedStock017_69RowPrime stockPrime404323075621 (by decide) (by decide)) (by decide) (by simp [stockPrime404323075621]) (by decide +kernel) (by decide)
def certifiedStock017_70Row : StockRow := ⟨2469440090563,39,411573348427⟩
theorem certifiedStock017_70OK : certifiedStock017_70Row.ok=true := stock_row_tail certifiedStock017_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_70RowPrime : Nat.Prime 2469440090563 := stock_prime_from_reserve certifiedStock017_70Row certifiedStock017_70OK stockPrime411573348427 (by decide) (by decide)
def certifiedStock017_70 : PreparedStockRow := preparedRow certifiedStock017_70Row [411573348427] [411573348427,2469440090563] certifiedStock017_70OK certifiedStock017_70RowPrime (prepared_large_row_ready certifiedStock017_70Row certifiedStock017_70OK certifiedStock017_70RowPrime stockPrime411573348427 (by decide) (by decide)) (by decide) (by simp [stockPrime411573348427]) (by decide +kernel) (by decide)
def certifiedStock017_71Row : StockRow := ⟨2513721804547,39,418953634091⟩
theorem certifiedStock017_71OK : certifiedStock017_71Row.ok=true := stock_row_tail certifiedStock017_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_71RowPrime : Nat.Prime 2513721804547 := stock_prime_from_reserve certifiedStock017_71Row certifiedStock017_71OK stockPrime418953634091 (by decide) (by decide)
def certifiedStock017_71 : PreparedStockRow := preparedRow certifiedStock017_71Row [418953634091] [418953634091,2513721804547] certifiedStock017_71OK certifiedStock017_71RowPrime (prepared_large_row_ready certifiedStock017_71Row certifiedStock017_71OK certifiedStock017_71RowPrime stockPrime418953634091 (by decide) (by decide)) (by decide) (by simp [stockPrime418953634091]) (by decide +kernel) (by decide)
def certifiedStock017_72Row : StockRow := ⟨2558797554319,39,426466259053⟩
theorem certifiedStock017_72OK : certifiedStock017_72Row.ok=true := stock_row_tail certifiedStock017_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_72RowPrime : Nat.Prime 2558797554319 := stock_prime_from_reserve certifiedStock017_72Row certifiedStock017_72OK stockPrime426466259053 (by decide) (by decide)
def certifiedStock017_72 : PreparedStockRow := preparedRow certifiedStock017_72Row [426466259053] [426466259053,2558797554319] certifiedStock017_72OK certifiedStock017_72RowPrime (prepared_large_row_ready certifiedStock017_72Row certifiedStock017_72OK certifiedStock017_72RowPrime stockPrime426466259053 (by decide) (by decide)) (by decide) (by simp [stockPrime426466259053]) (by decide +kernel) (by decide)
def certifiedStock017_73Row : StockRow := ⟨2604681623983,39,434113603997⟩
theorem certifiedStock017_73OK : certifiedStock017_73Row.ok=true := stock_row_tail certifiedStock017_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_73RowPrime : Nat.Prime 2604681623983 := stock_prime_from_reserve certifiedStock017_73Row certifiedStock017_73OK stockPrime434113603997 (by decide) (by decide)
def certifiedStock017_73 : PreparedStockRow := preparedRow certifiedStock017_73Row [434113603997] [434113603997,2604681623983] certifiedStock017_73OK certifiedStock017_73RowPrime (prepared_large_row_ready certifiedStock017_73Row certifiedStock017_73OK certifiedStock017_73RowPrime stockPrime434113603997 (by decide) (by decide)) (by decide) (by simp [stockPrime434113603997]) (by decide +kernel) (by decide)
def certifiedStock017_74Row : StockRow := ⟨2651388475003,39,441898079167⟩
theorem certifiedStock017_74OK : certifiedStock017_74Row.ok=true := stock_row_tail certifiedStock017_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_74RowPrime : Nat.Prime 2651388475003 := stock_prime_from_reserve certifiedStock017_74Row certifiedStock017_74OK stockPrime441898079167 (by decide) (by decide)
def certifiedStock017_74 : PreparedStockRow := preparedRow certifiedStock017_74Row [441898079167] [441898079167,2651388475003] certifiedStock017_74OK certifiedStock017_74RowPrime (prepared_large_row_ready certifiedStock017_74Row certifiedStock017_74OK certifiedStock017_74RowPrime stockPrime441898079167 (by decide) (by decide)) (by decide) (by simp [stockPrime441898079167]) (by decide +kernel) (by decide)
def certifiedStock017_75Row : StockRow := ⟨2698932859387,39,449822143231⟩
theorem certifiedStock017_75OK : certifiedStock017_75Row.ok=true := stock_row_tail certifiedStock017_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_75RowPrime : Nat.Prime 2698932859387 := stock_prime_from_reserve certifiedStock017_75Row certifiedStock017_75OK stockPrime449822143231 (by decide) (by decide)
def certifiedStock017_75 : PreparedStockRow := preparedRow certifiedStock017_75Row [449822143231] [449822143231,2698932859387] certifiedStock017_75OK certifiedStock017_75RowPrime (prepared_large_row_ready certifiedStock017_75Row certifiedStock017_75OK certifiedStock017_75RowPrime stockPrime449822143231 (by decide) (by decide)) (by decide) (by simp [stockPrime449822143231]) (by decide +kernel) (by decide)
def certifiedStock017_76Row : StockRow := ⟨2747329813807,39,457888302301⟩
theorem certifiedStock017_76OK : certifiedStock017_76Row.ok=true := stock_row_tail certifiedStock017_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_76RowPrime : Nat.Prime 2747329813807 := stock_prime_from_reserve certifiedStock017_76Row certifiedStock017_76OK stockPrime457888302301 (by decide) (by decide)
def certifiedStock017_76 : PreparedStockRow := preparedRow certifiedStock017_76Row [457888302301] [457888302301,2747329813807] certifiedStock017_76OK certifiedStock017_76RowPrime (prepared_large_row_ready certifiedStock017_76Row certifiedStock017_76OK certifiedStock017_76RowPrime stockPrime457888302301 (by decide) (by decide)) (by decide) (by simp [stockPrime457888302301]) (by decide +kernel) (by decide)
def certifiedStock017_77Row : StockRow := ⟨2796594612199,39,466099102033⟩
theorem certifiedStock017_77OK : certifiedStock017_77Row.ok=true := stock_row_tail certifiedStock017_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_77RowPrime : Nat.Prime 2796594612199 := stock_prime_from_reserve certifiedStock017_77Row certifiedStock017_77OK stockPrime466099102033 (by decide) (by decide)
def certifiedStock017_77 : PreparedStockRow := preparedRow certifiedStock017_77Row [466099102033] [466099102033,2796594612199] certifiedStock017_77OK certifiedStock017_77RowPrime (prepared_large_row_ready certifiedStock017_77Row certifiedStock017_77OK certifiedStock017_77RowPrime stockPrime466099102033 (by decide) (by decide)) (by decide) (by simp [stockPrime466099102033]) (by decide +kernel) (by decide)
def certifiedStock017_78Row : StockRow := ⟨2846742823699,39,474457137283⟩
theorem certifiedStock017_78OK : certifiedStock017_78Row.ok=true := stock_row_tail certifiedStock017_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_78RowPrime : Nat.Prime 2846742823699 := stock_prime_from_reserve certifiedStock017_78Row certifiedStock017_78OK stockPrime474457137283 (by decide) (by decide)
def certifiedStock017_78 : PreparedStockRow := preparedRow certifiedStock017_78Row [474457137283] [474457137283,2846742823699] certifiedStock017_78OK certifiedStock017_78RowPrime (prepared_large_row_ready certifiedStock017_78Row certifiedStock017_78OK certifiedStock017_78RowPrime stockPrime474457137283 (by decide) (by decide)) (by decide) (by simp [stockPrime474457137283]) (by decide +kernel) (by decide)
def certifiedStock017_79Row : StockRow := ⟨2897790279079,39,482965046513⟩
theorem certifiedStock017_79OK : certifiedStock017_79Row.ok=true := stock_row_tail certifiedStock017_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_79RowPrime : Nat.Prime 2897790279079 := stock_prime_from_reserve certifiedStock017_79Row certifiedStock017_79OK stockPrime482965046513 (by decide) (by decide)
def certifiedStock017_79 : PreparedStockRow := preparedRow certifiedStock017_79Row [482965046513] [482965046513,2897790279079] certifiedStock017_79OK certifiedStock017_79RowPrime (prepared_large_row_ready certifiedStock017_79Row certifiedStock017_79OK certifiedStock017_79RowPrime stockPrime482965046513 (by decide) (by decide)) (by decide) (by simp [stockPrime482965046513]) (by decide +kernel) (by decide)
def certifiedStock017_80Row : StockRow := ⟨2949753116407,39,491625519401⟩
theorem certifiedStock017_80OK : certifiedStock017_80Row.ok=true := stock_row_tail certifiedStock017_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_80RowPrime : Nat.Prime 2949753116407 := stock_prime_from_reserve certifiedStock017_80Row certifiedStock017_80OK stockPrime491625519401 (by decide) (by decide)
def certifiedStock017_80 : PreparedStockRow := preparedRow certifiedStock017_80Row [491625519401] [491625519401,2949753116407] certifiedStock017_80OK certifiedStock017_80RowPrime (prepared_large_row_ready certifiedStock017_80Row certifiedStock017_80OK certifiedStock017_80RowPrime stockPrime491625519401 (by decide) (by decide)) (by decide) (by simp [stockPrime491625519401]) (by decide +kernel) (by decide)
def certifiedStock017_81Row : StockRow := ⟨3002647747543,39,500441291257⟩
theorem certifiedStock017_81OK : certifiedStock017_81Row.ok=true := stock_row_tail certifiedStock017_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_81RowPrime : Nat.Prime 3002647747543 := stock_prime_from_reserve certifiedStock017_81Row certifiedStock017_81OK stockPrime500441291257 (by decide) (by decide)
def certifiedStock017_81 : PreparedStockRow := preparedRow certifiedStock017_81Row [500441291257] [500441291257,3002647747543] certifiedStock017_81OK certifiedStock017_81RowPrime (prepared_large_row_ready certifiedStock017_81Row certifiedStock017_81OK certifiedStock017_81RowPrime stockPrime500441291257 (by decide) (by decide)) (by decide) (by simp [stockPrime500441291257]) (by decide +kernel) (by decide)
def certifiedStock017_82Row : StockRow := ⟨3056490872203,39,509415145367⟩
theorem certifiedStock017_82OK : certifiedStock017_82Row.ok=true := stock_row_tail certifiedStock017_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_82RowPrime : Nat.Prime 3056490872203 := stock_prime_from_reserve certifiedStock017_82Row certifiedStock017_82OK stockPrime509415145367 (by decide) (by decide)
def certifiedStock017_82 : PreparedStockRow := preparedRow certifiedStock017_82Row [509415145367] [509415145367,3056490872203] certifiedStock017_82OK certifiedStock017_82RowPrime (prepared_large_row_ready certifiedStock017_82Row certifiedStock017_82OK certifiedStock017_82RowPrime stockPrime509415145367 (by decide) (by decide)) (by decide) (by simp [stockPrime509415145367]) (by decide +kernel) (by decide)
def certifiedStock017_83Row : StockRow := ⟨3111299511847,39,518549918641⟩
theorem certifiedStock017_83OK : certifiedStock017_83Row.ok=true := stock_row_tail certifiedStock017_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_83RowPrime : Nat.Prime 3111299511847 := stock_prime_from_reserve certifiedStock017_83Row certifiedStock017_83OK stockPrime518549918641 (by decide) (by decide)
def certifiedStock017_83 : PreparedStockRow := preparedRow certifiedStock017_83Row [518549918641] [518549918641,3111299511847] certifiedStock017_83OK certifiedStock017_83RowPrime (prepared_large_row_ready certifiedStock017_83Row certifiedStock017_83OK certifiedStock017_83RowPrime stockPrime518549918641 (by decide) (by decide)) (by decide) (by simp [stockPrime518549918641]) (by decide +kernel) (by decide)
def certifiedStock017_84Row : StockRow := ⟨3167090977867,39,527848496311⟩
theorem certifiedStock017_84OK : certifiedStock017_84Row.ok=true := stock_row_tail certifiedStock017_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_84RowPrime : Nat.Prime 3167090977867 := stock_prime_from_reserve certifiedStock017_84Row certifiedStock017_84OK stockPrime527848496311 (by decide) (by decide)
def certifiedStock017_84 : PreparedStockRow := preparedRow certifiedStock017_84Row [527848496311] [527848496311,3167090977867] certifiedStock017_84OK certifiedStock017_84RowPrime (prepared_large_row_ready certifiedStock017_84Row certifiedStock017_84OK certifiedStock017_84RowPrime stockPrime527848496311 (by decide) (by decide)) (by decide) (by simp [stockPrime527848496311]) (by decide +kernel) (by decide)
def certifiedStock017_85Row : StockRow := ⟨3223882886647,39,537313814441⟩
theorem certifiedStock017_85OK : certifiedStock017_85Row.ok=true := stock_row_tail certifiedStock017_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_85RowPrime : Nat.Prime 3223882886647 := stock_prime_from_reserve certifiedStock017_85Row certifiedStock017_85OK stockPrime537313814441 (by decide) (by decide)
def certifiedStock017_85 : PreparedStockRow := preparedRow certifiedStock017_85Row [537313814441] [537313814441,3223882886647] certifiedStock017_85OK certifiedStock017_85RowPrime (prepared_large_row_ready certifiedStock017_85Row certifiedStock017_85OK certifiedStock017_85RowPrime stockPrime537313814441 (by decide) (by decide)) (by decide) (by simp [stockPrime537313814441]) (by decide +kernel) (by decide)
def certifiedStock017_86Row : StockRow := ⟨3281693178319,39,546948863053⟩
theorem certifiedStock017_86OK : certifiedStock017_86Row.ok=true := stock_row_tail certifiedStock017_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_86RowPrime : Nat.Prime 3281693178319 := stock_prime_from_reserve certifiedStock017_86Row certifiedStock017_86OK stockPrime546948863053 (by decide) (by decide)
def certifiedStock017_86 : PreparedStockRow := preparedRow certifiedStock017_86Row [546948863053] [546948863053,3281693178319] certifiedStock017_86OK certifiedStock017_86RowPrime (prepared_large_row_ready certifiedStock017_86Row certifiedStock017_86OK certifiedStock017_86RowPrime stockPrime546948863053 (by decide) (by decide)) (by decide) (by simp [stockPrime546948863053]) (by decide +kernel) (by decide)
def certifiedStock017_87Row : StockRow := ⟨3340540121323,39,556756686887⟩
theorem certifiedStock017_87OK : certifiedStock017_87Row.ok=true := stock_row_tail certifiedStock017_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_87RowPrime : Nat.Prime 3340540121323 := stock_prime_from_reserve certifiedStock017_87Row certifiedStock017_87OK stockPrime556756686887 (by decide) (by decide)
def certifiedStock017_87 : PreparedStockRow := preparedRow certifiedStock017_87Row [556756686887] [556756686887,3340540121323] certifiedStock017_87OK certifiedStock017_87RowPrime (prepared_large_row_ready certifiedStock017_87Row certifiedStock017_87OK certifiedStock017_87RowPrime stockPrime556756686887 (by decide) (by decide)) (by decide) (by simp [stockPrime556756686887]) (by decide +kernel) (by decide)
def certifiedStock017_88Row : StockRow := ⟨3400442299699,39,566740383283⟩
theorem certifiedStock017_88OK : certifiedStock017_88Row.ok=true := stock_row_tail certifiedStock017_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_88RowPrime : Nat.Prime 3400442299699 := stock_prime_from_reserve certifiedStock017_88Row certifiedStock017_88OK stockPrime566740383283 (by decide) (by decide)
def certifiedStock017_88 : PreparedStockRow := preparedRow certifiedStock017_88Row [566740383283] [566740383283,3400442299699] certifiedStock017_88OK certifiedStock017_88RowPrime (prepared_large_row_ready certifiedStock017_88Row certifiedStock017_88OK certifiedStock017_88RowPrime stockPrime566740383283 (by decide) (by decide)) (by decide) (by simp [stockPrime566740383283]) (by decide +kernel) (by decide)
def certifiedStock017_89Row : StockRow := ⟨3461418632383,39,576903105397⟩
theorem certifiedStock017_89OK : certifiedStock017_89Row.ok=true := stock_row_tail certifiedStock017_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_89RowPrime : Nat.Prime 3461418632383 := stock_prime_from_reserve certifiedStock017_89Row certifiedStock017_89OK stockPrime576903105397 (by decide) (by decide)
def certifiedStock017_89 : PreparedStockRow := preparedRow certifiedStock017_89Row [576903105397] [576903105397,3461418632383] certifiedStock017_89OK certifiedStock017_89RowPrime (prepared_large_row_ready certifiedStock017_89Row certifiedStock017_89OK certifiedStock017_89RowPrime stockPrime576903105397 (by decide) (by decide)) (by decide) (by simp [stockPrime576903105397]) (by decide +kernel) (by decide)
def certifiedStock017_90Row : StockRow := ⟨3523488384679,39,587248064113⟩
theorem certifiedStock017_90OK : certifiedStock017_90Row.ok=true := stock_row_tail certifiedStock017_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_90RowPrime : Nat.Prime 3523488384679 := stock_prime_from_reserve certifiedStock017_90Row certifiedStock017_90OK stockPrime587248064113 (by decide) (by decide)
def certifiedStock017_90 : PreparedStockRow := preparedRow certifiedStock017_90Row [587248064113] [587248064113,3523488384679] certifiedStock017_90OK certifiedStock017_90RowPrime (prepared_large_row_ready certifiedStock017_90Row certifiedStock017_90OK certifiedStock017_90RowPrime stockPrime587248064113 (by decide) (by decide)) (by decide) (by simp [stockPrime587248064113]) (by decide +kernel) (by decide)
def certifiedStock017_91Row : StockRow := ⟨3586671169603,39,597778528267⟩
theorem certifiedStock017_91OK : certifiedStock017_91Row.ok=true := stock_row_tail certifiedStock017_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_91RowPrime : Nat.Prime 3586671169603 := stock_prime_from_reserve certifiedStock017_91Row certifiedStock017_91OK stockPrime597778528267 (by decide) (by decide)
def certifiedStock017_91 : PreparedStockRow := preparedRow certifiedStock017_91Row [597778528267] [597778528267,3586671169603] certifiedStock017_91OK certifiedStock017_91RowPrime (prepared_large_row_ready certifiedStock017_91Row certifiedStock017_91OK certifiedStock017_91RowPrime stockPrime597778528267 (by decide) (by decide)) (by decide) (by simp [stockPrime597778528267]) (by decide +kernel) (by decide)
def certifiedStock017_92Row : StockRow := ⟨3650986943707,39,608497823951⟩
theorem certifiedStock017_92OK : certifiedStock017_92Row.ok=true := stock_row_tail certifiedStock017_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_92RowPrime : Nat.Prime 3650986943707 := stock_prime_from_reserve certifiedStock017_92Row certifiedStock017_92OK stockPrime608497823951 (by decide) (by decide)
def certifiedStock017_92 : PreparedStockRow := preparedRow certifiedStock017_92Row [608497823951] [608497823951,3650986943707] certifiedStock017_92OK certifiedStock017_92RowPrime (prepared_large_row_ready certifiedStock017_92Row certifiedStock017_92OK certifiedStock017_92RowPrime stockPrime608497823951 (by decide) (by decide)) (by decide) (by simp [stockPrime608497823951]) (by decide +kernel) (by decide)
def certifiedStock017_93Row : StockRow := ⟨3716456017147,39,619409336191⟩
theorem certifiedStock017_93OK : certifiedStock017_93Row.ok=true := stock_row_tail certifiedStock017_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_93RowPrime : Nat.Prime 3716456017147 := stock_prime_from_reserve certifiedStock017_93Row certifiedStock017_93OK stockPrime619409336191 (by decide) (by decide)
def certifiedStock017_93 : PreparedStockRow := preparedRow certifiedStock017_93Row [619409336191] [619409336191,3716456017147] certifiedStock017_93OK certifiedStock017_93RowPrime (prepared_large_row_ready certifiedStock017_93Row certifiedStock017_93OK certifiedStock017_93RowPrime stockPrime619409336191 (by decide) (by decide)) (by decide) (by simp [stockPrime619409336191]) (by decide +kernel) (by decide)
def certifiedStock017_94Row : StockRow := ⟨3783099076423,39,630516512737⟩
theorem certifiedStock017_94OK : certifiedStock017_94Row.ok=true := stock_row_tail certifiedStock017_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_94RowPrime : Nat.Prime 3783099076423 := stock_prime_from_reserve certifiedStock017_94Row certifiedStock017_94OK stockPrime630516512737 (by decide) (by decide)
def certifiedStock017_94 : PreparedStockRow := preparedRow certifiedStock017_94Row [630516512737] [630516512737,3783099076423] certifiedStock017_94OK certifiedStock017_94RowPrime (prepared_large_row_ready certifiedStock017_94Row certifiedStock017_94OK certifiedStock017_94RowPrime stockPrime630516512737 (by decide) (by decide)) (by decide) (by simp [stockPrime630516512737]) (by decide +kernel) (by decide)
def certifiedStock017_95Row : StockRow := ⟨3850937171503,39,641822861917⟩
theorem certifiedStock017_95OK : certifiedStock017_95Row.ok=true := stock_row_tail certifiedStock017_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_95RowPrime : Nat.Prime 3850937171503 := stock_prime_from_reserve certifiedStock017_95Row certifiedStock017_95OK stockPrime641822861917 (by decide) (by decide)
def certifiedStock017_95 : PreparedStockRow := preparedRow certifiedStock017_95Row [641822861917] [641822861917,3850937171503] certifiedStock017_95OK certifiedStock017_95RowPrime (prepared_large_row_ready certifiedStock017_95Row certifiedStock017_95OK certifiedStock017_95RowPrime stockPrime641822861917 (by decide) (by decide)) (by decide) (by simp [stockPrime641822861917]) (by decide +kernel) (by decide)
def certifiedStock017_96Row : StockRow := ⟨3919991728099,39,653331954683⟩
theorem certifiedStock017_96OK : certifiedStock017_96Row.ok=true := stock_row_tail certifiedStock017_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_96RowPrime : Nat.Prime 3919991728099 := stock_prime_from_reserve certifiedStock017_96Row certifiedStock017_96OK stockPrime653331954683 (by decide) (by decide)
def certifiedStock017_96 : PreparedStockRow := preparedRow certifiedStock017_96Row [653331954683] [653331954683,3919991728099] certifiedStock017_96OK certifiedStock017_96RowPrime (prepared_large_row_ready certifiedStock017_96Row certifiedStock017_96OK certifiedStock017_96RowPrime stockPrime653331954683 (by decide) (by decide)) (by decide) (by simp [stockPrime653331954683]) (by decide +kernel) (by decide)
def certifiedStock017_97Row : StockRow := ⟨3990284567539,39,665047427923⟩
theorem certifiedStock017_97OK : certifiedStock017_97Row.ok=true := stock_row_tail certifiedStock017_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_97RowPrime : Nat.Prime 3990284567539 := stock_prime_from_reserve certifiedStock017_97Row certifiedStock017_97OK stockPrime665047427923 (by decide) (by decide)
def certifiedStock017_97 : PreparedStockRow := preparedRow certifiedStock017_97Row [665047427923] [665047427923,3990284567539] certifiedStock017_97OK certifiedStock017_97RowPrime (prepared_large_row_ready certifiedStock017_97Row certifiedStock017_97OK certifiedStock017_97RowPrime stockPrime665047427923 (by decide) (by decide)) (by decide) (by simp [stockPrime665047427923]) (by decide +kernel) (by decide)
def certifiedStock017_98Row : StockRow := ⟨4061837881723,39,676972980287⟩
theorem certifiedStock017_98OK : certifiedStock017_98Row.ok=true := stock_row_tail certifiedStock017_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_98RowPrime : Nat.Prime 4061837881723 := stock_prime_from_reserve certifiedStock017_98Row certifiedStock017_98OK stockPrime676972980287 (by decide) (by decide)
def certifiedStock017_98 : PreparedStockRow := preparedRow certifiedStock017_98Row [676972980287] [676972980287,4061837881723] certifiedStock017_98OK certifiedStock017_98RowPrime (prepared_large_row_ready certifiedStock017_98Row certifiedStock017_98OK certifiedStock017_98RowPrime stockPrime676972980287 (by decide) (by decide)) (by decide) (by simp [stockPrime676972980287]) (by decide +kernel) (by decide)
def certifiedStock017_99Row : StockRow := ⟨2000001256459,40,333333542743⟩
theorem certifiedStock017_99OK : certifiedStock017_99Row.ok=true := stock_row_tail certifiedStock017_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock017_99RowPrime : Nat.Prime 2000001256459 := stock_prime_from_reserve certifiedStock017_99Row certifiedStock017_99OK stockPrime333333542743 (by decide) (by decide)
def certifiedStock017_99 : PreparedStockRow := preparedRow certifiedStock017_99Row [333333542743] [333333542743,2000001256459] certifiedStock017_99OK certifiedStock017_99RowPrime (prepared_large_row_ready certifiedStock017_99Row certifiedStock017_99OK certifiedStock017_99RowPrime stockPrime333333542743 (by decide) (by decide)) (by decide) (by simp [stockPrime333333542743]) (by decide +kernel) (by decide)
def certifiedStockBlock017 : List PreparedStockRow := [certifiedStock017_0,certifiedStock017_1,certifiedStock017_2,certifiedStock017_3,certifiedStock017_4,certifiedStock017_5,certifiedStock017_6,certifiedStock017_7,certifiedStock017_8,certifiedStock017_9,certifiedStock017_10,certifiedStock017_11,certifiedStock017_12,certifiedStock017_13,certifiedStock017_14,certifiedStock017_15,certifiedStock017_16,certifiedStock017_17,certifiedStock017_18,certifiedStock017_19,certifiedStock017_20,certifiedStock017_21,certifiedStock017_22,certifiedStock017_23,certifiedStock017_24,certifiedStock017_25,certifiedStock017_26,certifiedStock017_27,certifiedStock017_28,certifiedStock017_29,certifiedStock017_30,certifiedStock017_31,certifiedStock017_32,certifiedStock017_33,certifiedStock017_34,certifiedStock017_35,certifiedStock017_36,certifiedStock017_37,certifiedStock017_38,certifiedStock017_39,certifiedStock017_40,certifiedStock017_41,certifiedStock017_42,certifiedStock017_43,certifiedStock017_44,certifiedStock017_45,certifiedStock017_46,certifiedStock017_47,certifiedStock017_48,certifiedStock017_49,certifiedStock017_50,certifiedStock017_51,certifiedStock017_52,certifiedStock017_53,certifiedStock017_54,certifiedStock017_55,certifiedStock017_56,certifiedStock017_57,certifiedStock017_58,certifiedStock017_59,certifiedStock017_60,certifiedStock017_61,certifiedStock017_62,certifiedStock017_63,certifiedStock017_64,certifiedStock017_65,certifiedStock017_66,certifiedStock017_67,certifiedStock017_68,certifiedStock017_69,certifiedStock017_70,certifiedStock017_71,certifiedStock017_72,certifiedStock017_73,certifiedStock017_74,certifiedStock017_75,certifiedStock017_76,certifiedStock017_77,certifiedStock017_78,certifiedStock017_79,certifiedStock017_80,certifiedStock017_81,certifiedStock017_82,certifiedStock017_83,certifiedStock017_84,certifiedStock017_85,certifiedStock017_86,certifiedStock017_87,certifiedStock017_88,certifiedStock017_89,certifiedStock017_90,certifiedStock017_91,certifiedStock017_92,certifiedStock017_93,certifiedStock017_94,certifiedStock017_95,certifiedStock017_96,certifiedStock017_97,certifiedStock017_98,certifiedStock017_99]
end CantorGridReduction
