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
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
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
def certifiedStock078_0Row : StockRow := ⟨2278476403807,186,379746067301⟩
theorem certifiedStock078_0OK : certifiedStock078_0Row.ok=true := stock_row_tail certifiedStock078_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_0RowPrime : Nat.Prime 2278476403807 := stock_prime_from_reserve certifiedStock078_0Row certifiedStock078_0OK stockPrime379746067301 (by decide) (by decide)
def certifiedStock078_0 : PreparedStockRow := preparedRow certifiedStock078_0Row [379746067301] [379746067301,2278476403807] certifiedStock078_0OK certifiedStock078_0RowPrime (prepared_large_row_ready certifiedStock078_0Row certifiedStock078_0OK certifiedStock078_0RowPrime stockPrime379746067301 (by decide) (by decide)) (by decide) (by simp [stockPrime379746067301]) (by decide +kernel) (by decide)
def certifiedStock078_1Row : StockRow := ⟨2286983206219,186,381163867703⟩
theorem certifiedStock078_1OK : certifiedStock078_1Row.ok=true := stock_row_tail certifiedStock078_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_1RowPrime : Nat.Prime 2286983206219 := stock_prime_from_reserve certifiedStock078_1Row certifiedStock078_1OK stockPrime381163867703 (by decide) (by decide)
def certifiedStock078_1 : PreparedStockRow := preparedRow certifiedStock078_1Row [381163867703] [381163867703,2286983206219] certifiedStock078_1OK certifiedStock078_1RowPrime (prepared_large_row_ready certifiedStock078_1Row certifiedStock078_1OK certifiedStock078_1RowPrime stockPrime381163867703 (by decide) (by decide)) (by decide) (by simp [stockPrime381163867703]) (by decide +kernel) (by decide)
def certifiedStock078_2Row : StockRow := ⟨2295521771359,186,382586961893⟩
theorem certifiedStock078_2OK : certifiedStock078_2Row.ok=true := stock_row_tail certifiedStock078_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_2RowPrime : Nat.Prime 2295521771359 := stock_prime_from_reserve certifiedStock078_2Row certifiedStock078_2OK stockPrime382586961893 (by decide) (by decide)
def certifiedStock078_2 : PreparedStockRow := preparedRow certifiedStock078_2Row [382586961893] [382586961893,2295521771359] certifiedStock078_2OK certifiedStock078_2RowPrime (prepared_large_row_ready certifiedStock078_2Row certifiedStock078_2OK certifiedStock078_2RowPrime stockPrime382586961893 (by decide) (by decide)) (by decide) (by simp [stockPrime382586961893]) (by decide +kernel) (by decide)
def certifiedStock078_3Row : StockRow := ⟨2304092212063,186,384015368677⟩
theorem certifiedStock078_3OK : certifiedStock078_3Row.ok=true := stock_row_tail certifiedStock078_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_3RowPrime : Nat.Prime 2304092212063 := stock_prime_from_reserve certifiedStock078_3Row certifiedStock078_3OK stockPrime384015368677 (by decide) (by decide)
def certifiedStock078_3 : PreparedStockRow := preparedRow certifiedStock078_3Row [384015368677] [384015368677,2304092212063] certifiedStock078_3OK certifiedStock078_3RowPrime (prepared_large_row_ready certifiedStock078_3Row certifiedStock078_3OK certifiedStock078_3RowPrime stockPrime384015368677 (by decide) (by decide)) (by decide) (by simp [stockPrime384015368677]) (by decide +kernel) (by decide)
def certifiedStock078_4Row : StockRow := ⟨2312694649687,186,385449108281⟩
theorem certifiedStock078_4OK : certifiedStock078_4Row.ok=true := stock_row_tail certifiedStock078_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_4RowPrime : Nat.Prime 2312694649687 := stock_prime_from_reserve certifiedStock078_4Row certifiedStock078_4OK stockPrime385449108281 (by decide) (by decide)
def certifiedStock078_4 : PreparedStockRow := preparedRow certifiedStock078_4Row [385449108281] [385449108281,2312694649687] certifiedStock078_4OK certifiedStock078_4RowPrime (prepared_large_row_ready certifiedStock078_4Row certifiedStock078_4OK certifiedStock078_4RowPrime stockPrime385449108281 (by decide) (by decide)) (by decide) (by simp [stockPrime385449108281]) (by decide +kernel) (by decide)
def certifiedStock078_5Row : StockRow := ⟨2321329209439,186,386888201573⟩
theorem certifiedStock078_5OK : certifiedStock078_5Row.ok=true := stock_row_tail certifiedStock078_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_5RowPrime : Nat.Prime 2321329209439 := stock_prime_from_reserve certifiedStock078_5Row certifiedStock078_5OK stockPrime386888201573 (by decide) (by decide)
def certifiedStock078_5 : PreparedStockRow := preparedRow certifiedStock078_5Row [386888201573] [386888201573,2321329209439] certifiedStock078_5OK certifiedStock078_5RowPrime (prepared_large_row_ready certifiedStock078_5Row certifiedStock078_5OK certifiedStock078_5RowPrime stockPrime386888201573 (by decide) (by decide)) (by decide) (by simp [stockPrime386888201573]) (by decide +kernel) (by decide)
def certifiedStock078_6Row : StockRow := ⟨2000873296327,187,333478882721⟩
theorem certifiedStock078_6OK : certifiedStock078_6Row.ok=true := stock_row_tail certifiedStock078_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_6RowPrime : Nat.Prime 2000873296327 := stock_prime_from_reserve certifiedStock078_6Row certifiedStock078_6OK stockPrime333478882721 (by decide) (by decide)
def certifiedStock078_6 : PreparedStockRow := preparedRow certifiedStock078_6Row [333478882721] [333478882721,2000873296327] certifiedStock078_6OK certifiedStock078_6RowPrime (prepared_large_row_ready certifiedStock078_6Row certifiedStock078_6OK certifiedStock078_6RowPrime stockPrime333478882721 (by decide) (by decide)) (by decide) (by simp [stockPrime333478882721]) (by decide +kernel) (by decide)
def certifiedStock078_7Row : StockRow := ⟨2008303630639,187,334717271773⟩
theorem certifiedStock078_7OK : certifiedStock078_7Row.ok=true := stock_row_tail certifiedStock078_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_7RowPrime : Nat.Prime 2008303630639 := stock_prime_from_reserve certifiedStock078_7Row certifiedStock078_7OK stockPrime334717271773 (by decide) (by decide)
def certifiedStock078_7 : PreparedStockRow := preparedRow certifiedStock078_7Row [334717271773] [334717271773,2008303630639] certifiedStock078_7OK certifiedStock078_7RowPrime (prepared_large_row_ready certifiedStock078_7Row certifiedStock078_7OK certifiedStock078_7RowPrime stockPrime334717271773 (by decide) (by decide)) (by decide) (by simp [stockPrime334717271773]) (by decide +kernel) (by decide)
def certifiedStock078_8Row : StockRow := ⟨2015761562203,187,335960260367⟩
theorem certifiedStock078_8OK : certifiedStock078_8Row.ok=true := stock_row_tail certifiedStock078_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_8RowPrime : Nat.Prime 2015761562203 := stock_prime_from_reserve certifiedStock078_8Row certifiedStock078_8OK stockPrime335960260367 (by decide) (by decide)
def certifiedStock078_8 : PreparedStockRow := preparedRow certifiedStock078_8Row [335960260367] [335960260367,2015761562203] certifiedStock078_8OK certifiedStock078_8RowPrime (prepared_large_row_ready certifiedStock078_8Row certifiedStock078_8OK certifiedStock078_8RowPrime stockPrime335960260367 (by decide) (by decide)) (by decide) (by simp [stockPrime335960260367]) (by decide +kernel) (by decide)
def certifiedStock078_9Row : StockRow := ⟨2023247185027,187,337207864171⟩
theorem certifiedStock078_9OK : certifiedStock078_9Row.ok=true := stock_row_tail certifiedStock078_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_9RowPrime : Nat.Prime 2023247185027 := stock_prime_from_reserve certifiedStock078_9Row certifiedStock078_9OK stockPrime337207864171 (by decide) (by decide)
def certifiedStock078_9 : PreparedStockRow := preparedRow certifiedStock078_9Row [337207864171] [337207864171,2023247185027] certifiedStock078_9OK certifiedStock078_9RowPrime (prepared_large_row_ready certifiedStock078_9Row certifiedStock078_9OK certifiedStock078_9RowPrime stockPrime337207864171 (by decide) (by decide)) (by decide) (by simp [stockPrime337207864171]) (by decide +kernel) (by decide)
def certifiedStock078_10Row : StockRow := ⟨2030760610423,187,338460101737⟩
theorem certifiedStock078_10OK : certifiedStock078_10Row.ok=true := stock_row_tail certifiedStock078_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_10RowPrime : Nat.Prime 2030760610423 := stock_prime_from_reserve certifiedStock078_10Row certifiedStock078_10OK stockPrime338460101737 (by decide) (by decide)
def certifiedStock078_10 : PreparedStockRow := preparedRow certifiedStock078_10Row [338460101737] [338460101737,2030760610423] certifiedStock078_10OK certifiedStock078_10RowPrime (prepared_large_row_ready certifiedStock078_10Row certifiedStock078_10OK certifiedStock078_10RowPrime stockPrime338460101737 (by decide) (by decide)) (by decide) (by simp [stockPrime338460101737]) (by decide +kernel) (by decide)
def certifiedStock078_11Row : StockRow := ⟨2038301915803,187,339716985967⟩
theorem certifiedStock078_11OK : certifiedStock078_11Row.ok=true := stock_row_tail certifiedStock078_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_11RowPrime : Nat.Prime 2038301915803 := stock_prime_from_reserve certifiedStock078_11Row certifiedStock078_11OK stockPrime339716985967 (by decide) (by decide)
def certifiedStock078_11 : PreparedStockRow := preparedRow certifiedStock078_11Row [339716985967] [339716985967,2038301915803] certifiedStock078_11OK certifiedStock078_11RowPrime (prepared_large_row_ready certifiedStock078_11Row certifiedStock078_11OK certifiedStock078_11RowPrime stockPrime339716985967 (by decide) (by decide)) (by decide) (by simp [stockPrime339716985967]) (by decide +kernel) (by decide)
def certifiedStock078_12Row : StockRow := ⟨2045871256999,187,340978542833⟩
theorem certifiedStock078_12OK : certifiedStock078_12Row.ok=true := stock_row_tail certifiedStock078_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_12RowPrime : Nat.Prime 2045871256999 := stock_prime_from_reserve certifiedStock078_12Row certifiedStock078_12OK stockPrime340978542833 (by decide) (by decide)
def certifiedStock078_12 : PreparedStockRow := preparedRow certifiedStock078_12Row [340978542833] [340978542833,2045871256999] certifiedStock078_12OK certifiedStock078_12RowPrime (prepared_large_row_ready certifiedStock078_12Row certifiedStock078_12OK certifiedStock078_12RowPrime stockPrime340978542833 (by decide) (by decide)) (by decide) (by simp [stockPrime340978542833]) (by decide +kernel) (by decide)
def certifiedStock078_13Row : StockRow := ⟨2053468680223,187,342244780037⟩
theorem certifiedStock078_13OK : certifiedStock078_13Row.ok=true := stock_row_tail certifiedStock078_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_13RowPrime : Nat.Prime 2053468680223 := stock_prime_from_reserve certifiedStock078_13Row certifiedStock078_13OK stockPrime342244780037 (by decide) (by decide)
def certifiedStock078_13 : PreparedStockRow := preparedRow certifiedStock078_13Row [342244780037] [342244780037,2053468680223] certifiedStock078_13OK certifiedStock078_13RowPrime (prepared_large_row_ready certifiedStock078_13Row certifiedStock078_13OK certifiedStock078_13RowPrime stockPrime342244780037 (by decide) (by decide)) (by decide) (by simp [stockPrime342244780037]) (by decide +kernel) (by decide)
def certifiedStock078_14Row : StockRow := ⟨2061094340923,187,343515723487⟩
theorem certifiedStock078_14OK : certifiedStock078_14Row.ok=true := stock_row_tail certifiedStock078_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_14RowPrime : Nat.Prime 2061094340923 := stock_prime_from_reserve certifiedStock078_14Row certifiedStock078_14OK stockPrime343515723487 (by decide) (by decide)
def certifiedStock078_14 : PreparedStockRow := preparedRow certifiedStock078_14Row [343515723487] [343515723487,2061094340923] certifiedStock078_14OK certifiedStock078_14RowPrime (prepared_large_row_ready certifiedStock078_14Row certifiedStock078_14OK certifiedStock078_14RowPrime stockPrime343515723487 (by decide) (by decide)) (by decide) (by simp [stockPrime343515723487]) (by decide +kernel) (by decide)
def certifiedStock078_15Row : StockRow := ⟨2068748300779,187,344791383463⟩
theorem certifiedStock078_15OK : certifiedStock078_15Row.ok=true := stock_row_tail certifiedStock078_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_15RowPrime : Nat.Prime 2068748300779 := stock_prime_from_reserve certifiedStock078_15Row certifiedStock078_15OK stockPrime344791383463 (by decide) (by decide)
def certifiedStock078_15 : PreparedStockRow := preparedRow certifiedStock078_15Row [344791383463] [344791383463,2068748300779] certifiedStock078_15OK certifiedStock078_15RowPrime (prepared_large_row_ready certifiedStock078_15Row certifiedStock078_15OK certifiedStock078_15RowPrime stockPrime344791383463 (by decide) (by decide)) (by decide) (by simp [stockPrime344791383463]) (by decide +kernel) (by decide)
def certifiedStock078_16Row : StockRow := ⟨2076430690507,187,346071781751⟩
theorem certifiedStock078_16OK : certifiedStock078_16Row.ok=true := stock_row_tail certifiedStock078_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_16RowPrime : Nat.Prime 2076430690507 := stock_prime_from_reserve certifiedStock078_16Row certifiedStock078_16OK stockPrime346071781751 (by decide) (by decide)
def certifiedStock078_16 : PreparedStockRow := preparedRow certifiedStock078_16Row [346071781751] [346071781751,2076430690507] certifiedStock078_16OK certifiedStock078_16RowPrime (prepared_large_row_ready certifiedStock078_16Row certifiedStock078_16OK certifiedStock078_16RowPrime stockPrime346071781751 (by decide) (by decide)) (by decide) (by simp [stockPrime346071781751]) (by decide +kernel) (by decide)
def certifiedStock078_17Row : StockRow := ⟨2084141619907,187,347356936651⟩
theorem certifiedStock078_17OK : certifiedStock078_17Row.ok=true := stock_row_tail certifiedStock078_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_17RowPrime : Nat.Prime 2084141619907 := stock_prime_from_reserve certifiedStock078_17Row certifiedStock078_17OK stockPrime347356936651 (by decide) (by decide)
def certifiedStock078_17 : PreparedStockRow := preparedRow certifiedStock078_17Row [347356936651] [347356936651,2084141619907] certifiedStock078_17OK certifiedStock078_17RowPrime (prepared_large_row_ready certifiedStock078_17Row certifiedStock078_17OK certifiedStock078_17RowPrime stockPrime347356936651 (by decide) (by decide)) (by decide) (by simp [stockPrime347356936651]) (by decide +kernel) (by decide)
def certifiedStock078_18Row : StockRow := ⟨2091881158663,187,348646859777⟩
theorem certifiedStock078_18OK : certifiedStock078_18Row.ok=true := stock_row_tail certifiedStock078_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_18RowPrime : Nat.Prime 2091881158663 := stock_prime_from_reserve certifiedStock078_18Row certifiedStock078_18OK stockPrime348646859777 (by decide) (by decide)
def certifiedStock078_18 : PreparedStockRow := preparedRow certifiedStock078_18Row [348646859777] [348646859777,2091881158663] certifiedStock078_18OK certifiedStock078_18RowPrime (prepared_large_row_ready certifiedStock078_18Row certifiedStock078_18OK certifiedStock078_18RowPrime stockPrime348646859777 (by decide) (by decide)) (by decide) (by simp [stockPrime348646859777]) (by decide +kernel) (by decide)
def certifiedStock078_19Row : StockRow := ⟨2099649463207,187,349941577201⟩
theorem certifiedStock078_19OK : certifiedStock078_19Row.ok=true := stock_row_tail certifiedStock078_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_19RowPrime : Nat.Prime 2099649463207 := stock_prime_from_reserve certifiedStock078_19Row certifiedStock078_19OK stockPrime349941577201 (by decide) (by decide)
def certifiedStock078_19 : PreparedStockRow := preparedRow certifiedStock078_19Row [349941577201] [349941577201,2099649463207] certifiedStock078_19OK certifiedStock078_19RowPrime (prepared_large_row_ready certifiedStock078_19Row certifiedStock078_19OK certifiedStock078_19RowPrime stockPrime349941577201 (by decide) (by decide)) (by decide) (by simp [stockPrime349941577201]) (by decide +kernel) (by decide)
def certifiedStock078_20Row : StockRow := ⟨2107446613747,187,351241102291⟩
theorem certifiedStock078_20OK : certifiedStock078_20Row.ok=true := stock_row_tail certifiedStock078_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_20RowPrime : Nat.Prime 2107446613747 := stock_prime_from_reserve certifiedStock078_20Row certifiedStock078_20OK stockPrime351241102291 (by decide) (by decide)
def certifiedStock078_20 : PreparedStockRow := preparedRow certifiedStock078_20Row [351241102291] [351241102291,2107446613747] certifiedStock078_20OK certifiedStock078_20RowPrime (prepared_large_row_ready certifiedStock078_20Row certifiedStock078_20OK certifiedStock078_20RowPrime stockPrime351241102291 (by decide) (by decide)) (by decide) (by simp [stockPrime351241102291]) (by decide +kernel) (by decide)
def certifiedStock078_21Row : StockRow := ⟨2115272710183,187,352545451697⟩
theorem certifiedStock078_21OK : certifiedStock078_21Row.ok=true := stock_row_tail certifiedStock078_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_21RowPrime : Nat.Prime 2115272710183 := stock_prime_from_reserve certifiedStock078_21Row certifiedStock078_21OK stockPrime352545451697 (by decide) (by decide)
def certifiedStock078_21 : PreparedStockRow := preparedRow certifiedStock078_21Row [352545451697] [352545451697,2115272710183] certifiedStock078_21OK certifiedStock078_21RowPrime (prepared_large_row_ready certifiedStock078_21Row certifiedStock078_21OK certifiedStock078_21RowPrime stockPrime352545451697 (by decide) (by decide)) (by decide) (by simp [stockPrime352545451697]) (by decide +kernel) (by decide)
def certifiedStock078_22Row : StockRow := ⟨2123127876967,187,353854646161⟩
theorem certifiedStock078_22OK : certifiedStock078_22Row.ok=true := stock_row_tail certifiedStock078_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_22RowPrime : Nat.Prime 2123127876967 := stock_prime_from_reserve certifiedStock078_22Row certifiedStock078_22OK stockPrime353854646161 (by decide) (by decide)
def certifiedStock078_22 : PreparedStockRow := preparedRow certifiedStock078_22Row [353854646161] [353854646161,2123127876967] certifiedStock078_22OK certifiedStock078_22RowPrime (prepared_large_row_ready certifiedStock078_22Row certifiedStock078_22OK certifiedStock078_22RowPrime stockPrime353854646161 (by decide) (by decide)) (by decide) (by simp [stockPrime353854646161]) (by decide +kernel) (by decide)
def certifiedStock078_23Row : StockRow := ⟨2131012211863,187,355168701977⟩
theorem certifiedStock078_23OK : certifiedStock078_23Row.ok=true := stock_row_tail certifiedStock078_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_23RowPrime : Nat.Prime 2131012211863 := stock_prime_from_reserve certifiedStock078_23Row certifiedStock078_23OK stockPrime355168701977 (by decide) (by decide)
def certifiedStock078_23 : PreparedStockRow := preparedRow certifiedStock078_23Row [355168701977] [355168701977,2131012211863] certifiedStock078_23OK certifiedStock078_23RowPrime (prepared_large_row_ready certifiedStock078_23Row certifiedStock078_23OK certifiedStock078_23RowPrime stockPrime355168701977 (by decide) (by decide)) (by decide) (by simp [stockPrime355168701977]) (by decide +kernel) (by decide)
def certifiedStock078_24Row : StockRow := ⟨2138925819307,187,356487636551⟩
theorem certifiedStock078_24OK : certifiedStock078_24Row.ok=true := stock_row_tail certifiedStock078_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_24RowPrime : Nat.Prime 2138925819307 := stock_prime_from_reserve certifiedStock078_24Row certifiedStock078_24OK stockPrime356487636551 (by decide) (by decide)
def certifiedStock078_24 : PreparedStockRow := preparedRow certifiedStock078_24Row [356487636551] [356487636551,2138925819307] certifiedStock078_24OK certifiedStock078_24RowPrime (prepared_large_row_ready certifiedStock078_24Row certifiedStock078_24OK certifiedStock078_24RowPrime stockPrime356487636551 (by decide) (by decide)) (by decide) (by simp [stockPrime356487636551]) (by decide +kernel) (by decide)
def certifiedStock078_25Row : StockRow := ⟨2146868814067,187,357811469011⟩
theorem certifiedStock078_25OK : certifiedStock078_25Row.ok=true := stock_row_tail certifiedStock078_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_25RowPrime : Nat.Prime 2146868814067 := stock_prime_from_reserve certifiedStock078_25Row certifiedStock078_25OK stockPrime357811469011 (by decide) (by decide)
def certifiedStock078_25 : PreparedStockRow := preparedRow certifiedStock078_25Row [357811469011] [357811469011,2146868814067] certifiedStock078_25OK certifiedStock078_25RowPrime (prepared_large_row_ready certifiedStock078_25Row certifiedStock078_25OK certifiedStock078_25RowPrime stockPrime357811469011 (by decide) (by decide)) (by decide) (by simp [stockPrime357811469011]) (by decide +kernel) (by decide)
def certifiedStock078_26Row : StockRow := ⟨2154841314943,187,359140219157⟩
theorem certifiedStock078_26OK : certifiedStock078_26Row.ok=true := stock_row_tail certifiedStock078_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_26RowPrime : Nat.Prime 2154841314943 := stock_prime_from_reserve certifiedStock078_26Row certifiedStock078_26OK stockPrime359140219157 (by decide) (by decide)
def certifiedStock078_26 : PreparedStockRow := preparedRow certifiedStock078_26Row [359140219157] [359140219157,2154841314943] certifiedStock078_26OK certifiedStock078_26RowPrime (prepared_large_row_ready certifiedStock078_26Row certifiedStock078_26OK certifiedStock078_26RowPrime stockPrime359140219157 (by decide) (by decide)) (by decide) (by simp [stockPrime359140219157]) (by decide +kernel) (by decide)
def certifiedStock078_27Row : StockRow := ⟨2162843421559,187,360473903593⟩
theorem certifiedStock078_27OK : certifiedStock078_27Row.ok=true := stock_row_tail certifiedStock078_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_27RowPrime : Nat.Prime 2162843421559 := stock_prime_from_reserve certifiedStock078_27Row certifiedStock078_27OK stockPrime360473903593 (by decide) (by decide)
def certifiedStock078_27 : PreparedStockRow := preparedRow certifiedStock078_27Row [360473903593] [360473903593,2162843421559] certifiedStock078_27OK certifiedStock078_27RowPrime (prepared_large_row_ready certifiedStock078_27Row certifiedStock078_27OK certifiedStock078_27RowPrime stockPrime360473903593 (by decide) (by decide)) (by decide) (by simp [stockPrime360473903593]) (by decide +kernel) (by decide)
def certifiedStock078_28Row : StockRow := ⟨2170875242923,187,361812540487⟩
theorem certifiedStock078_28OK : certifiedStock078_28Row.ok=true := stock_row_tail certifiedStock078_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_28RowPrime : Nat.Prime 2170875242923 := stock_prime_from_reserve certifiedStock078_28Row certifiedStock078_28OK stockPrime361812540487 (by decide) (by decide)
def certifiedStock078_28 : PreparedStockRow := preparedRow certifiedStock078_28Row [361812540487] [361812540487,2170875242923] certifiedStock078_28OK certifiedStock078_28RowPrime (prepared_large_row_ready certifiedStock078_28Row certifiedStock078_28OK certifiedStock078_28RowPrime stockPrime361812540487 (by decide) (by decide)) (by decide) (by simp [stockPrime361812540487]) (by decide +kernel) (by decide)
def certifiedStock078_29Row : StockRow := ⟨2178936888487,187,363156148081⟩
theorem certifiedStock078_29OK : certifiedStock078_29Row.ok=true := stock_row_tail certifiedStock078_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_29RowPrime : Nat.Prime 2178936888487 := stock_prime_from_reserve certifiedStock078_29Row certifiedStock078_29OK stockPrime363156148081 (by decide) (by decide)
def certifiedStock078_29 : PreparedStockRow := preparedRow certifiedStock078_29Row [363156148081] [363156148081,2178936888487] certifiedStock078_29OK certifiedStock078_29RowPrime (prepared_large_row_ready certifiedStock078_29Row certifiedStock078_29OK certifiedStock078_29RowPrime stockPrime363156148081 (by decide) (by decide)) (by decide) (by simp [stockPrime363156148081]) (by decide +kernel) (by decide)
def certifiedStock078_30Row : StockRow := ⟨2187028468987,187,364504744831⟩
theorem certifiedStock078_30OK : certifiedStock078_30Row.ok=true := stock_row_tail certifiedStock078_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_30RowPrime : Nat.Prime 2187028468987 := stock_prime_from_reserve certifiedStock078_30Row certifiedStock078_30OK stockPrime364504744831 (by decide) (by decide)
def certifiedStock078_30 : PreparedStockRow := preparedRow certifiedStock078_30Row [364504744831] [364504744831,2187028468987] certifiedStock078_30OK certifiedStock078_30RowPrime (prepared_large_row_ready certifiedStock078_30Row certifiedStock078_30OK certifiedStock078_30RowPrime stockPrime364504744831 (by decide) (by decide)) (by decide) (by simp [stockPrime364504744831]) (by decide +kernel) (by decide)
def certifiedStock078_31Row : StockRow := ⟨2195150105419,187,365858350903⟩
theorem certifiedStock078_31OK : certifiedStock078_31Row.ok=true := stock_row_tail certifiedStock078_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_31RowPrime : Nat.Prime 2195150105419 := stock_prime_from_reserve certifiedStock078_31Row certifiedStock078_31OK stockPrime365858350903 (by decide) (by decide)
def certifiedStock078_31 : PreparedStockRow := preparedRow certifiedStock078_31Row [365858350903] [365858350903,2195150105419] certifiedStock078_31OK certifiedStock078_31RowPrime (prepared_large_row_ready certifiedStock078_31Row certifiedStock078_31OK certifiedStock078_31RowPrime stockPrime365858350903 (by decide) (by decide)) (by decide) (by simp [stockPrime365858350903]) (by decide +kernel) (by decide)
def certifiedStock078_32Row : StockRow := ⟨2203301884207,187,367216980701⟩
theorem certifiedStock078_32OK : certifiedStock078_32Row.ok=true := stock_row_tail certifiedStock078_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_32RowPrime : Nat.Prime 2203301884207 := stock_prime_from_reserve certifiedStock078_32Row certifiedStock078_32OK stockPrime367216980701 (by decide) (by decide)
def certifiedStock078_32 : PreparedStockRow := preparedRow certifiedStock078_32Row [367216980701] [367216980701,2203301884207] certifiedStock078_32OK certifiedStock078_32RowPrime (prepared_large_row_ready certifiedStock078_32Row certifiedStock078_32OK certifiedStock078_32RowPrime stockPrime367216980701 (by decide) (by decide)) (by decide) (by simp [stockPrime367216980701]) (by decide +kernel) (by decide)
def certifiedStock078_33Row : StockRow := ⟨2211483949999,187,368580658333⟩
theorem certifiedStock078_33OK : certifiedStock078_33Row.ok=true := stock_row_tail certifiedStock078_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_33RowPrime : Nat.Prime 2211483949999 := stock_prime_from_reserve certifiedStock078_33Row certifiedStock078_33OK stockPrime368580658333 (by decide) (by decide)
def certifiedStock078_33 : PreparedStockRow := preparedRow certifiedStock078_33Row [368580658333] [368580658333,2211483949999] certifiedStock078_33OK certifiedStock078_33RowPrime (prepared_large_row_ready certifiedStock078_33Row certifiedStock078_33OK certifiedStock078_33RowPrime stockPrime368580658333 (by decide) (by decide)) (by decide) (by simp [stockPrime368580658333]) (by decide +kernel) (by decide)
def certifiedStock078_34Row : StockRow := ⟨2219696404099,187,369949400683⟩
theorem certifiedStock078_34OK : certifiedStock078_34Row.ok=true := stock_row_tail certifiedStock078_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_34RowPrime : Nat.Prime 2219696404099 := stock_prime_from_reserve certifiedStock078_34Row certifiedStock078_34OK stockPrime369949400683 (by decide) (by decide)
def certifiedStock078_34 : PreparedStockRow := preparedRow certifiedStock078_34Row [369949400683] [369949400683,2219696404099] certifiedStock078_34OK certifiedStock078_34RowPrime (prepared_large_row_ready certifiedStock078_34Row certifiedStock078_34OK certifiedStock078_34RowPrime stockPrime369949400683 (by decide) (by decide)) (by decide) (by simp [stockPrime369949400683]) (by decide +kernel) (by decide)
def certifiedStock078_35Row : StockRow := ⟨2227939345939,187,371323224323⟩
theorem certifiedStock078_35OK : certifiedStock078_35Row.ok=true := stock_row_tail certifiedStock078_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_35RowPrime : Nat.Prime 2227939345939 := stock_prime_from_reserve certifiedStock078_35Row certifiedStock078_35OK stockPrime371323224323 (by decide) (by decide)
def certifiedStock078_35 : PreparedStockRow := preparedRow certifiedStock078_35Row [371323224323] [371323224323,2227939345939] certifiedStock078_35OK certifiedStock078_35RowPrime (prepared_large_row_ready certifiedStock078_35Row certifiedStock078_35OK certifiedStock078_35RowPrime stockPrime371323224323 (by decide) (by decide)) (by decide) (by simp [stockPrime371323224323]) (by decide +kernel) (by decide)
def certifiedStock078_36Row : StockRow := ⟨2236212906307,187,372702151051⟩
theorem certifiedStock078_36OK : certifiedStock078_36Row.ok=true := stock_row_tail certifiedStock078_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_36RowPrime : Nat.Prime 2236212906307 := stock_prime_from_reserve certifiedStock078_36Row certifiedStock078_36OK stockPrime372702151051 (by decide) (by decide)
def certifiedStock078_36 : PreparedStockRow := preparedRow certifiedStock078_36Row [372702151051] [372702151051,2236212906307] certifiedStock078_36OK certifiedStock078_36RowPrime (prepared_large_row_ready certifiedStock078_36Row certifiedStock078_36OK certifiedStock078_36RowPrime stockPrime372702151051 (by decide) (by decide)) (by decide) (by simp [stockPrime372702151051]) (by decide +kernel) (by decide)
def certifiedStock078_37Row : StockRow := ⟨2244517185787,187,374086197631⟩
theorem certifiedStock078_37OK : certifiedStock078_37Row.ok=true := stock_row_tail certifiedStock078_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_37RowPrime : Nat.Prime 2244517185787 := stock_prime_from_reserve certifiedStock078_37Row certifiedStock078_37OK stockPrime374086197631 (by decide) (by decide)
def certifiedStock078_37 : PreparedStockRow := preparedRow certifiedStock078_37Row [374086197631] [374086197631,2244517185787] certifiedStock078_37OK certifiedStock078_37RowPrime (prepared_large_row_ready certifiedStock078_37Row certifiedStock078_37OK certifiedStock078_37RowPrime stockPrime374086197631 (by decide) (by decide)) (by decide) (by simp [stockPrime374086197631]) (by decide +kernel) (by decide)
def certifiedStock078_38Row : StockRow := ⟨2252852308087,187,375475384681⟩
theorem certifiedStock078_38OK : certifiedStock078_38Row.ok=true := stock_row_tail certifiedStock078_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_38RowPrime : Nat.Prime 2252852308087 := stock_prime_from_reserve certifiedStock078_38Row certifiedStock078_38OK stockPrime375475384681 (by decide) (by decide)
def certifiedStock078_38 : PreparedStockRow := preparedRow certifiedStock078_38Row [375475384681] [375475384681,2252852308087] certifiedStock078_38OK certifiedStock078_38RowPrime (prepared_large_row_ready certifiedStock078_38Row certifiedStock078_38OK certifiedStock078_38RowPrime stockPrime375475384681 (by decide) (by decide)) (by decide) (by simp [stockPrime375475384681]) (by decide +kernel) (by decide)
def certifiedStock078_39Row : StockRow := ⟨2261218382107,187,376869730351⟩
theorem certifiedStock078_39OK : certifiedStock078_39Row.ok=true := stock_row_tail certifiedStock078_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_39RowPrime : Nat.Prime 2261218382107 := stock_prime_from_reserve certifiedStock078_39Row certifiedStock078_39OK stockPrime376869730351 (by decide) (by decide)
def certifiedStock078_39 : PreparedStockRow := preparedRow certifiedStock078_39Row [376869730351] [376869730351,2261218382107] certifiedStock078_39OK certifiedStock078_39RowPrime (prepared_large_row_ready certifiedStock078_39Row certifiedStock078_39OK certifiedStock078_39RowPrime stockPrime376869730351 (by decide) (by decide)) (by decide) (by simp [stockPrime376869730351]) (by decide +kernel) (by decide)
def certifiedStock078_40Row : StockRow := ⟨2269615508899,187,378269251483⟩
theorem certifiedStock078_40OK : certifiedStock078_40Row.ok=true := stock_row_tail certifiedStock078_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_40RowPrime : Nat.Prime 2269615508899 := stock_prime_from_reserve certifiedStock078_40Row certifiedStock078_40OK stockPrime378269251483 (by decide) (by decide)
def certifiedStock078_40 : PreparedStockRow := preparedRow certifiedStock078_40Row [378269251483] [378269251483,2269615508899] certifiedStock078_40OK certifiedStock078_40RowPrime (prepared_large_row_ready certifiedStock078_40Row certifiedStock078_40OK certifiedStock078_40RowPrime stockPrime378269251483 (by decide) (by decide)) (by decide) (by simp [stockPrime378269251483]) (by decide +kernel) (by decide)
def certifiedStock078_41Row : StockRow := ⟨2278043834827,187,379673972471⟩
theorem certifiedStock078_41OK : certifiedStock078_41Row.ok=true := stock_row_tail certifiedStock078_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_41RowPrime : Nat.Prime 2278043834827 := stock_prime_from_reserve certifiedStock078_41Row certifiedStock078_41OK stockPrime379673972471 (by decide) (by decide)
def certifiedStock078_41 : PreparedStockRow := preparedRow certifiedStock078_41Row [379673972471] [379673972471,2278043834827] certifiedStock078_41OK certifiedStock078_41RowPrime (prepared_large_row_ready certifiedStock078_41Row certifiedStock078_41OK certifiedStock078_41RowPrime stockPrime379673972471 (by decide) (by decide)) (by decide) (by simp [stockPrime379673972471]) (by decide +kernel) (by decide)
def certifiedStock078_42Row : StockRow := ⟨2286503461003,187,381083910167⟩
theorem certifiedStock078_42OK : certifiedStock078_42Row.ok=true := stock_row_tail certifiedStock078_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_42RowPrime : Nat.Prime 2286503461003 := stock_prime_from_reserve certifiedStock078_42Row certifiedStock078_42OK stockPrime381083910167 (by decide) (by decide)
def certifiedStock078_42 : PreparedStockRow := preparedRow certifiedStock078_42Row [381083910167] [381083910167,2286503461003] certifiedStock078_42OK certifiedStock078_42RowPrime (prepared_large_row_ready certifiedStock078_42Row certifiedStock078_42OK certifiedStock078_42RowPrime stockPrime381083910167 (by decide) (by decide)) (by decide) (by simp [stockPrime381083910167]) (by decide +kernel) (by decide)
def certifiedStock078_43Row : StockRow := ⟨2294994498439,187,382499083073⟩
theorem certifiedStock078_43OK : certifiedStock078_43Row.ok=true := stock_row_tail certifiedStock078_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_43RowPrime : Nat.Prime 2294994498439 := stock_prime_from_reserve certifiedStock078_43Row certifiedStock078_43OK stockPrime382499083073 (by decide) (by decide)
def certifiedStock078_43 : PreparedStockRow := preparedRow certifiedStock078_43Row [382499083073] [382499083073,2294994498439] certifiedStock078_43OK certifiedStock078_43RowPrime (prepared_large_row_ready certifiedStock078_43Row certifiedStock078_43OK certifiedStock078_43RowPrime stockPrime382499083073 (by decide) (by decide)) (by decide) (by simp [stockPrime382499083073]) (by decide +kernel) (by decide)
def certifiedStock078_44Row : StockRow := ⟨2303517066847,187,383919511141⟩
theorem certifiedStock078_44OK : certifiedStock078_44Row.ok=true := stock_row_tail certifiedStock078_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_44RowPrime : Nat.Prime 2303517066847 := stock_prime_from_reserve certifiedStock078_44Row certifiedStock078_44OK stockPrime383919511141 (by decide) (by decide)
def certifiedStock078_44 : PreparedStockRow := preparedRow certifiedStock078_44Row [383919511141] [383919511141,2303517066847] certifiedStock078_44OK certifiedStock078_44RowPrime (prepared_large_row_ready certifiedStock078_44Row certifiedStock078_44OK certifiedStock078_44RowPrime stockPrime383919511141 (by decide) (by decide)) (by decide) (by simp [stockPrime383919511141]) (by decide +kernel) (by decide)
def certifiedStock078_45Row : StockRow := ⟨2312071285687,187,385345214281⟩
theorem certifiedStock078_45OK : certifiedStock078_45Row.ok=true := stock_row_tail certifiedStock078_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_45RowPrime : Nat.Prime 2312071285687 := stock_prime_from_reserve certifiedStock078_45Row certifiedStock078_45OK stockPrime385345214281 (by decide) (by decide)
def certifiedStock078_45 : PreparedStockRow := preparedRow certifiedStock078_45Row [385345214281] [385345214281,2312071285687] certifiedStock078_45OK certifiedStock078_45RowPrime (prepared_large_row_ready certifiedStock078_45Row certifiedStock078_45OK certifiedStock078_45RowPrime stockPrime385345214281 (by decide) (by decide)) (by decide) (by simp [stockPrime385345214281]) (by decide +kernel) (by decide)
def certifiedStock078_46Row : StockRow := ⟨2320657272223,187,386776212037⟩
theorem certifiedStock078_46OK : certifiedStock078_46Row.ok=true := stock_row_tail certifiedStock078_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_46RowPrime : Nat.Prime 2320657272223 := stock_prime_from_reserve certifiedStock078_46Row certifiedStock078_46OK stockPrime386776212037 (by decide) (by decide)
def certifiedStock078_46 : PreparedStockRow := preparedRow certifiedStock078_46Row [386776212037] [386776212037,2320657272223] certifiedStock078_46OK certifiedStock078_46RowPrime (prepared_large_row_ready certifiedStock078_46Row certifiedStock078_46OK certifiedStock078_46RowPrime stockPrime386776212037 (by decide) (by decide)) (by decide) (by simp [stockPrime386776212037]) (by decide +kernel) (by decide)
def certifiedStock078_47Row : StockRow := ⟨2001878433727,188,333646405621⟩
theorem certifiedStock078_47OK : certifiedStock078_47Row.ok=true := stock_row_tail certifiedStock078_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_47RowPrime : Nat.Prime 2001878433727 := stock_prime_from_reserve certifiedStock078_47Row certifiedStock078_47OK stockPrime333646405621 (by decide) (by decide)
def certifiedStock078_47 : PreparedStockRow := preparedRow certifiedStock078_47Row [333646405621] [333646405621,2001878433727] certifiedStock078_47OK certifiedStock078_47RowPrime (prepared_large_row_ready certifiedStock078_47Row certifiedStock078_47OK certifiedStock078_47RowPrime stockPrime333646405621 (by decide) (by decide)) (by decide) (by simp [stockPrime333646405621]) (by decide +kernel) (by decide)
def certifiedStock078_48Row : StockRow := ⟨2009272892323,188,334878815387⟩
theorem certifiedStock078_48OK : certifiedStock078_48Row.ok=true := stock_row_tail certifiedStock078_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_48RowPrime : Nat.Prime 2009272892323 := stock_prime_from_reserve certifiedStock078_48Row certifiedStock078_48OK stockPrime334878815387 (by decide) (by decide)
def certifiedStock078_48 : PreparedStockRow := preparedRow certifiedStock078_48Row [334878815387] [334878815387,2009272892323] certifiedStock078_48OK certifiedStock078_48RowPrime (prepared_large_row_ready certifiedStock078_48Row certifiedStock078_48OK certifiedStock078_48RowPrime stockPrime334878815387 (by decide) (by decide)) (by decide) (by simp [stockPrime334878815387]) (by decide +kernel) (by decide)
def certifiedStock078_49Row : StockRow := ⟨2016694658743,188,336115776457⟩
theorem certifiedStock078_49OK : certifiedStock078_49Row.ok=true := stock_row_tail certifiedStock078_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_49RowPrime : Nat.Prime 2016694658743 := stock_prime_from_reserve certifiedStock078_49Row certifiedStock078_49OK stockPrime336115776457 (by decide) (by decide)
def certifiedStock078_49 : PreparedStockRow := preparedRow certifiedStock078_49Row [336115776457] [336115776457,2016694658743] certifiedStock078_49OK certifiedStock078_49RowPrime (prepared_large_row_ready certifiedStock078_49Row certifiedStock078_49OK certifiedStock078_49RowPrime stockPrime336115776457 (by decide) (by decide)) (by decide) (by simp [stockPrime336115776457]) (by decide +kernel) (by decide)
def certifiedStock078_50Row : StockRow := ⟨2024143840987,188,337357306831⟩
theorem certifiedStock078_50OK : certifiedStock078_50Row.ok=true := stock_row_tail certifiedStock078_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_50RowPrime : Nat.Prime 2024143840987 := stock_prime_from_reserve certifiedStock078_50Row certifiedStock078_50OK stockPrime337357306831 (by decide) (by decide)
def certifiedStock078_50 : PreparedStockRow := preparedRow certifiedStock078_50Row [337357306831] [337357306831,2024143840987] certifiedStock078_50OK certifiedStock078_50RowPrime (prepared_large_row_ready certifiedStock078_50Row certifiedStock078_50OK certifiedStock078_50RowPrime stockPrime337357306831 (by decide) (by decide)) (by decide) (by simp [stockPrime337357306831]) (by decide +kernel) (by decide)
def certifiedStock078_51Row : StockRow := ⟨2031620535619,188,338603422603⟩
theorem certifiedStock078_51OK : certifiedStock078_51Row.ok=true := stock_row_tail certifiedStock078_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_51RowPrime : Nat.Prime 2031620535619 := stock_prime_from_reserve certifiedStock078_51Row certifiedStock078_51OK stockPrime338603422603 (by decide) (by decide)
def certifiedStock078_51 : PreparedStockRow := preparedRow certifiedStock078_51Row [338603422603] [338603422603,2031620535619] certifiedStock078_51OK certifiedStock078_51RowPrime (prepared_large_row_ready certifiedStock078_51Row certifiedStock078_51OK certifiedStock078_51RowPrime stockPrime338603422603 (by decide) (by decide)) (by decide) (by simp [stockPrime338603422603]) (by decide +kernel) (by decide)
def certifiedStock078_52Row : StockRow := ⟨2039124849379,188,339854141563⟩
theorem certifiedStock078_52OK : certifiedStock078_52Row.ok=true := stock_row_tail certifiedStock078_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_52RowPrime : Nat.Prime 2039124849379 := stock_prime_from_reserve certifiedStock078_52Row certifiedStock078_52OK stockPrime339854141563 (by decide) (by decide)
def certifiedStock078_52 : PreparedStockRow := preparedRow certifiedStock078_52Row [339854141563] [339854141563,2039124849379] certifiedStock078_52OK certifiedStock078_52RowPrime (prepared_large_row_ready certifiedStock078_52Row certifiedStock078_52OK certifiedStock078_52RowPrime stockPrime339854141563 (by decide) (by decide)) (by decide) (by simp [stockPrime339854141563]) (by decide +kernel) (by decide)
def certifiedStock078_53Row : StockRow := ⟨2046656885107,188,341109480851⟩
theorem certifiedStock078_53OK : certifiedStock078_53Row.ok=true := stock_row_tail certifiedStock078_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_53RowPrime : Nat.Prime 2046656885107 := stock_prime_from_reserve certifiedStock078_53Row certifiedStock078_53OK stockPrime341109480851 (by decide) (by decide)
def certifiedStock078_53 : PreparedStockRow := preparedRow certifiedStock078_53Row [341109480851] [341109480851,2046656885107] certifiedStock078_53OK certifiedStock078_53RowPrime (prepared_large_row_ready certifiedStock078_53Row certifiedStock078_53OK certifiedStock078_53RowPrime stockPrime341109480851 (by decide) (by decide)) (by decide) (by simp [stockPrime341109480851]) (by decide +kernel) (by decide)
def certifiedStock078_54Row : StockRow := ⟨2054216735959,188,342369455993⟩
theorem certifiedStock078_54OK : certifiedStock078_54Row.ok=true := stock_row_tail certifiedStock078_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_54RowPrime : Nat.Prime 2054216735959 := stock_prime_from_reserve certifiedStock078_54Row certifiedStock078_54OK stockPrime342369455993 (by decide) (by decide)
def certifiedStock078_54 : PreparedStockRow := preparedRow certifiedStock078_54Row [342369455993] [342369455993,2054216735959] certifiedStock078_54OK certifiedStock078_54RowPrime (prepared_large_row_ready certifiedStock078_54Row certifiedStock078_54OK certifiedStock078_54RowPrime stockPrime342369455993 (by decide) (by decide)) (by decide) (by simp [stockPrime342369455993]) (by decide +kernel) (by decide)
def certifiedStock078_55Row : StockRow := ⟨2061804501607,188,343634083601⟩
theorem certifiedStock078_55OK : certifiedStock078_55Row.ok=true := stock_row_tail certifiedStock078_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_55RowPrime : Nat.Prime 2061804501607 := stock_prime_from_reserve certifiedStock078_55Row certifiedStock078_55OK stockPrime343634083601 (by decide) (by decide)
def certifiedStock078_55 : PreparedStockRow := preparedRow certifiedStock078_55Row [343634083601] [343634083601,2061804501607] certifiedStock078_55OK certifiedStock078_55RowPrime (prepared_large_row_ready certifiedStock078_55Row certifiedStock078_55OK certifiedStock078_55RowPrime stockPrime343634083601 (by decide) (by decide)) (by decide) (by simp [stockPrime343634083601]) (by decide +kernel) (by decide)
def certifiedStock078_56Row : StockRow := ⟨2069420313739,188,344903385623⟩
theorem certifiedStock078_56OK : certifiedStock078_56Row.ok=true := stock_row_tail certifiedStock078_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_56RowPrime : Nat.Prime 2069420313739 := stock_prime_from_reserve certifiedStock078_56Row certifiedStock078_56OK stockPrime344903385623 (by decide) (by decide)
def certifiedStock078_56 : PreparedStockRow := preparedRow certifiedStock078_56Row [344903385623] [344903385623,2069420313739] certifiedStock078_56OK certifiedStock078_56RowPrime (prepared_large_row_ready certifiedStock078_56Row certifiedStock078_56OK certifiedStock078_56RowPrime stockPrime344903385623 (by decide) (by decide)) (by decide) (by simp [stockPrime344903385623]) (by decide +kernel) (by decide)
def certifiedStock078_57Row : StockRow := ⟨2077064250979,188,346177375163⟩
theorem certifiedStock078_57OK : certifiedStock078_57Row.ok=true := stock_row_tail certifiedStock078_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_57RowPrime : Nat.Prime 2077064250979 := stock_prime_from_reserve certifiedStock078_57Row certifiedStock078_57OK stockPrime346177375163 (by decide) (by decide)
def certifiedStock078_57 : PreparedStockRow := preparedRow certifiedStock078_57Row [346177375163] [346177375163,2077064250979] certifiedStock078_57OK certifiedStock078_57RowPrime (prepared_large_row_ready certifiedStock078_57Row certifiedStock078_57OK certifiedStock078_57RowPrime stockPrime346177375163 (by decide) (by decide)) (by decide) (by simp [stockPrime346177375163]) (by decide +kernel) (by decide)
def certifiedStock078_58Row : StockRow := ⟨2084736419527,188,347456069921⟩
theorem certifiedStock078_58OK : certifiedStock078_58Row.ok=true := stock_row_tail certifiedStock078_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_58RowPrime : Nat.Prime 2084736419527 := stock_prime_from_reserve certifiedStock078_58Row certifiedStock078_58OK stockPrime347456069921 (by decide) (by decide)
def certifiedStock078_58 : PreparedStockRow := preparedRow certifiedStock078_58Row [347456069921] [347456069921,2084736419527] certifiedStock078_58OK certifiedStock078_58RowPrime (prepared_large_row_ready certifiedStock078_58Row certifiedStock078_58OK certifiedStock078_58RowPrime stockPrime347456069921 (by decide) (by decide)) (by decide) (by simp [stockPrime347456069921]) (by decide +kernel) (by decide)
def certifiedStock078_59Row : StockRow := ⟨2092436926807,188,348739487801⟩
theorem certifiedStock078_59OK : certifiedStock078_59Row.ok=true := stock_row_tail certifiedStock078_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_59RowPrime : Nat.Prime 2092436926807 := stock_prime_from_reserve certifiedStock078_59Row certifiedStock078_59OK stockPrime348739487801 (by decide) (by decide)
def certifiedStock078_59 : PreparedStockRow := preparedRow certifiedStock078_59Row [348739487801] [348739487801,2092436926807] certifiedStock078_59OK certifiedStock078_59RowPrime (prepared_large_row_ready certifiedStock078_59Row certifiedStock078_59OK certifiedStock078_59RowPrime stockPrime348739487801 (by decide) (by decide)) (by decide) (by simp [stockPrime348739487801]) (by decide +kernel) (by decide)
def certifiedStock078_60Row : StockRow := ⟨2100165883603,188,350027647267⟩
theorem certifiedStock078_60OK : certifiedStock078_60Row.ok=true := stock_row_tail certifiedStock078_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_60RowPrime : Nat.Prime 2100165883603 := stock_prime_from_reserve certifiedStock078_60Row certifiedStock078_60OK stockPrime350027647267 (by decide) (by decide)
def certifiedStock078_60 : PreparedStockRow := preparedRow certifiedStock078_60Row [350027647267] [350027647267,2100165883603] certifiedStock078_60OK certifiedStock078_60RowPrime (prepared_large_row_ready certifiedStock078_60Row certifiedStock078_60OK certifiedStock078_60RowPrime stockPrime350027647267 (by decide) (by decide)) (by decide) (by simp [stockPrime350027647267]) (by decide +kernel) (by decide)
def certifiedStock078_61Row : StockRow := ⟨2107923386683,188,351320564447⟩
theorem certifiedStock078_61OK : certifiedStock078_61Row.ok=true := stock_row_tail certifiedStock078_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_61RowPrime : Nat.Prime 2107923386683 := stock_prime_from_reserve certifiedStock078_61Row certifiedStock078_61OK stockPrime351320564447 (by decide) (by decide)
def certifiedStock078_61 : PreparedStockRow := preparedRow certifiedStock078_61Row [351320564447] [351320564447,2107923386683] certifiedStock078_61OK certifiedStock078_61RowPrime (prepared_large_row_ready certifiedStock078_61Row certifiedStock078_61OK certifiedStock078_61RowPrime stockPrime351320564447 (by decide) (by decide)) (by decide) (by simp [stockPrime351320564447]) (by decide +kernel) (by decide)
def certifiedStock078_62Row : StockRow := ⟨2115709541059,188,352618256843⟩
theorem certifiedStock078_62OK : certifiedStock078_62Row.ok=true := stock_row_tail certifiedStock078_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_62RowPrime : Nat.Prime 2115709541059 := stock_prime_from_reserve certifiedStock078_62Row certifiedStock078_62OK stockPrime352618256843 (by decide) (by decide)
def certifiedStock078_62 : PreparedStockRow := preparedRow certifiedStock078_62Row [352618256843] [352618256843,2115709541059] certifiedStock078_62OK certifiedStock078_62RowPrime (prepared_large_row_ready certifiedStock078_62Row certifiedStock078_62OK certifiedStock078_62RowPrime stockPrime352618256843 (by decide) (by decide)) (by decide) (by simp [stockPrime352618256843]) (by decide +kernel) (by decide)
def certifiedStock078_63Row : StockRow := ⟨2123524463647,188,353920743941⟩
theorem certifiedStock078_63OK : certifiedStock078_63Row.ok=true := stock_row_tail certifiedStock078_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_63RowPrime : Nat.Prime 2123524463647 := stock_prime_from_reserve certifiedStock078_63Row certifiedStock078_63OK stockPrime353920743941 (by decide) (by decide)
def certifiedStock078_63 : PreparedStockRow := preparedRow certifiedStock078_63Row [353920743941] [353920743941,2123524463647] certifiedStock078_63OK certifiedStock078_63RowPrime (prepared_large_row_ready certifiedStock078_63Row certifiedStock078_63OK certifiedStock078_63RowPrime stockPrime353920743941 (by decide) (by decide)) (by decide) (by simp [stockPrime353920743941]) (by decide +kernel) (by decide)
def certifiedStock078_64Row : StockRow := ⟨2131368249667,188,355228041611⟩
theorem certifiedStock078_64OK : certifiedStock078_64Row.ok=true := stock_row_tail certifiedStock078_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_64RowPrime : Nat.Prime 2131368249667 := stock_prime_from_reserve certifiedStock078_64Row certifiedStock078_64OK stockPrime355228041611 (by decide) (by decide)
def certifiedStock078_64 : PreparedStockRow := preparedRow certifiedStock078_64Row [355228041611] [355228041611,2131368249667] certifiedStock078_64OK certifiedStock078_64RowPrime (prepared_large_row_ready certifiedStock078_64Row certifiedStock078_64OK certifiedStock078_64RowPrime stockPrime355228041611 (by decide) (by decide)) (by decide) (by simp [stockPrime355228041611]) (by decide +kernel) (by decide)
def certifiedStock078_65Row : StockRow := ⟨2139241002259,188,356540167043⟩
theorem certifiedStock078_65OK : certifiedStock078_65Row.ok=true := stock_row_tail certifiedStock078_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_65RowPrime : Nat.Prime 2139241002259 := stock_prime_from_reserve certifiedStock078_65Row certifiedStock078_65OK stockPrime356540167043 (by decide) (by decide)
def certifiedStock078_65 : PreparedStockRow := preparedRow certifiedStock078_65Row [356540167043] [356540167043,2139241002259] certifiedStock078_65OK certifiedStock078_65RowPrime (prepared_large_row_ready certifiedStock078_65Row certifiedStock078_65OK certifiedStock078_65RowPrime stockPrime356540167043 (by decide) (by decide)) (by decide) (by simp [stockPrime356540167043]) (by decide +kernel) (by decide)
def certifiedStock078_66Row : StockRow := ⟨2147142831259,188,357857138543⟩
theorem certifiedStock078_66OK : certifiedStock078_66Row.ok=true := stock_row_tail certifiedStock078_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_66RowPrime : Nat.Prime 2147142831259 := stock_prime_from_reserve certifiedStock078_66Row certifiedStock078_66OK stockPrime357857138543 (by decide) (by decide)
def certifiedStock078_66 : PreparedStockRow := preparedRow certifiedStock078_66Row [357857138543] [357857138543,2147142831259] certifiedStock078_66OK certifiedStock078_66RowPrime (prepared_large_row_ready certifiedStock078_66Row certifiedStock078_66OK certifiedStock078_66RowPrime stockPrime357857138543 (by decide) (by decide)) (by decide) (by simp [stockPrime357857138543]) (by decide +kernel) (by decide)
def certifiedStock078_67Row : StockRow := ⟨2155073863543,188,359178977257⟩
theorem certifiedStock078_67OK : certifiedStock078_67Row.ok=true := stock_row_tail certifiedStock078_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_67RowPrime : Nat.Prime 2155073863543 := stock_prime_from_reserve certifiedStock078_67Row certifiedStock078_67OK stockPrime359178977257 (by decide) (by decide)
def certifiedStock078_67 : PreparedStockRow := preparedRow certifiedStock078_67Row [359178977257] [359178977257,2155073863543] certifiedStock078_67OK certifiedStock078_67RowPrime (prepared_large_row_ready certifiedStock078_67Row certifiedStock078_67OK certifiedStock078_67RowPrime stockPrime359178977257 (by decide) (by decide)) (by decide) (by simp [stockPrime359178977257]) (by decide +kernel) (by decide)
def certifiedStock078_68Row : StockRow := ⟨2163034184359,188,360505697393⟩
theorem certifiedStock078_68OK : certifiedStock078_68Row.ok=true := stock_row_tail certifiedStock078_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_68RowPrime : Nat.Prime 2163034184359 := stock_prime_from_reserve certifiedStock078_68Row certifiedStock078_68OK stockPrime360505697393 (by decide) (by decide)
def certifiedStock078_68 : PreparedStockRow := preparedRow certifiedStock078_68Row [360505697393] [360505697393,2163034184359] certifiedStock078_68OK certifiedStock078_68RowPrime (prepared_large_row_ready certifiedStock078_68Row certifiedStock078_68OK certifiedStock078_68RowPrime stockPrime360505697393 (by decide) (by decide)) (by decide) (by simp [stockPrime360505697393]) (by decide +kernel) (by decide)
def certifiedStock078_69Row : StockRow := ⟨2171023907467,188,361837317911⟩
theorem certifiedStock078_69OK : certifiedStock078_69Row.ok=true := stock_row_tail certifiedStock078_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_69RowPrime : Nat.Prime 2171023907467 := stock_prime_from_reserve certifiedStock078_69Row certifiedStock078_69OK stockPrime361837317911 (by decide) (by decide)
def certifiedStock078_69 : PreparedStockRow := preparedRow certifiedStock078_69Row [361837317911] [361837317911,2171023907467] certifiedStock078_69OK certifiedStock078_69RowPrime (prepared_large_row_ready certifiedStock078_69Row certifiedStock078_69OK certifiedStock078_69RowPrime stockPrime361837317911 (by decide) (by decide)) (by decide) (by simp [stockPrime361837317911]) (by decide +kernel) (by decide)
def certifiedStock078_70Row : StockRow := ⟨2179043143087,188,363173857181⟩
theorem certifiedStock078_70OK : certifiedStock078_70Row.ok=true := stock_row_tail certifiedStock078_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_70RowPrime : Nat.Prime 2179043143087 := stock_prime_from_reserve certifiedStock078_70Row certifiedStock078_70OK stockPrime363173857181 (by decide) (by decide)
def certifiedStock078_70 : PreparedStockRow := preparedRow certifiedStock078_70Row [363173857181] [363173857181,2179043143087] certifiedStock078_70OK certifiedStock078_70RowPrime (prepared_large_row_ready certifiedStock078_70Row certifiedStock078_70OK certifiedStock078_70RowPrime stockPrime363173857181 (by decide) (by decide)) (by decide) (by simp [stockPrime363173857181]) (by decide +kernel) (by decide)
def certifiedStock078_71Row : StockRow := ⟨2187091982599,188,364515330433⟩
theorem certifiedStock078_71OK : certifiedStock078_71Row.ok=true := stock_row_tail certifiedStock078_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_71RowPrime : Nat.Prime 2187091982599 := stock_prime_from_reserve certifiedStock078_71Row certifiedStock078_71OK stockPrime364515330433 (by decide) (by decide)
def certifiedStock078_71 : PreparedStockRow := preparedRow certifiedStock078_71Row [364515330433] [364515330433,2187091982599] certifiedStock078_71OK certifiedStock078_71RowPrime (prepared_large_row_ready certifiedStock078_71Row certifiedStock078_71OK certifiedStock078_71RowPrime stockPrime364515330433 (by decide) (by decide)) (by decide) (by simp [stockPrime364515330433]) (by decide +kernel) (by decide)
def certifiedStock078_72Row : StockRow := ⟨2195170566763,188,365861761127⟩
theorem certifiedStock078_72OK : certifiedStock078_72Row.ok=true := stock_row_tail certifiedStock078_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_72RowPrime : Nat.Prime 2195170566763 := stock_prime_from_reserve certifiedStock078_72Row certifiedStock078_72OK stockPrime365861761127 (by decide) (by decide)
def certifiedStock078_72 : PreparedStockRow := preparedRow certifiedStock078_72Row [365861761127] [365861761127,2195170566763] certifiedStock078_72OK certifiedStock078_72RowPrime (prepared_large_row_ready certifiedStock078_72Row certifiedStock078_72OK certifiedStock078_72RowPrime stockPrime365861761127 (by decide) (by decide)) (by decide) (by simp [stockPrime365861761127]) (by decide +kernel) (by decide)
def certifiedStock078_73Row : StockRow := ⟨2203279002823,188,367213167137⟩
theorem certifiedStock078_73OK : certifiedStock078_73Row.ok=true := stock_row_tail certifiedStock078_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_73RowPrime : Nat.Prime 2203279002823 := stock_prime_from_reserve certifiedStock078_73Row certifiedStock078_73OK stockPrime367213167137 (by decide) (by decide)
def certifiedStock078_73 : PreparedStockRow := preparedRow certifiedStock078_73Row [367213167137] [367213167137,2203279002823] certifiedStock078_73OK certifiedStock078_73RowPrime (prepared_large_row_ready certifiedStock078_73Row certifiedStock078_73OK certifiedStock078_73RowPrime stockPrime367213167137 (by decide) (by decide)) (by decide) (by simp [stockPrime367213167137]) (by decide +kernel) (by decide)
def certifiedStock078_74Row : StockRow := ⟨2211417382387,188,368569563731⟩
theorem certifiedStock078_74OK : certifiedStock078_74Row.ok=true := stock_row_tail certifiedStock078_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_74RowPrime : Nat.Prime 2211417382387 := stock_prime_from_reserve certifiedStock078_74Row certifiedStock078_74OK stockPrime368569563731 (by decide) (by decide)
def certifiedStock078_74 : PreparedStockRow := preparedRow certifiedStock078_74Row [368569563731] [368569563731,2211417382387] certifiedStock078_74OK certifiedStock078_74RowPrime (prepared_large_row_ready certifiedStock078_74Row certifiedStock078_74OK certifiedStock078_74RowPrime stockPrime368569563731 (by decide) (by decide)) (by decide) (by simp [stockPrime368569563731]) (by decide +kernel) (by decide)
def certifiedStock078_75Row : StockRow := ⟨2219585821339,188,369930970223⟩
theorem certifiedStock078_75OK : certifiedStock078_75Row.ok=true := stock_row_tail certifiedStock078_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_75RowPrime : Nat.Prime 2219585821339 := stock_prime_from_reserve certifiedStock078_75Row certifiedStock078_75OK stockPrime369930970223 (by decide) (by decide)
def certifiedStock078_75 : PreparedStockRow := preparedRow certifiedStock078_75Row [369930970223] [369930970223,2219585821339] certifiedStock078_75OK certifiedStock078_75RowPrime (prepared_large_row_ready certifiedStock078_75Row certifiedStock078_75OK certifiedStock078_75RowPrime stockPrime369930970223 (by decide) (by decide)) (by decide) (by simp [stockPrime369930970223]) (by decide +kernel) (by decide)
def certifiedStock078_76Row : StockRow := ⟨2227784433439,188,371297405573⟩
theorem certifiedStock078_76OK : certifiedStock078_76Row.ok=true := stock_row_tail certifiedStock078_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_76RowPrime : Nat.Prime 2227784433439 := stock_prime_from_reserve certifiedStock078_76Row certifiedStock078_76OK stockPrime371297405573 (by decide) (by decide)
def certifiedStock078_76 : PreparedStockRow := preparedRow certifiedStock078_76Row [371297405573] [371297405573,2227784433439] certifiedStock078_76OK certifiedStock078_76RowPrime (prepared_large_row_ready certifiedStock078_76Row certifiedStock078_76OK certifiedStock078_76RowPrime stockPrime371297405573 (by decide) (by decide)) (by decide) (by simp [stockPrime371297405573]) (by decide +kernel) (by decide)
def certifiedStock078_77Row : StockRow := ⟨2236013323879,188,372668887313⟩
theorem certifiedStock078_77OK : certifiedStock078_77Row.ok=true := stock_row_tail certifiedStock078_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_77RowPrime : Nat.Prime 2236013323879 := stock_prime_from_reserve certifiedStock078_77Row certifiedStock078_77OK stockPrime372668887313 (by decide) (by decide)
def certifiedStock078_77 : PreparedStockRow := preparedRow certifiedStock078_77Row [372668887313] [372668887313,2236013323879] certifiedStock078_77OK certifiedStock078_77RowPrime (prepared_large_row_ready certifiedStock078_77Row certifiedStock078_77OK certifiedStock078_77RowPrime stockPrime372668887313 (by decide) (by decide)) (by decide) (by simp [stockPrime372668887313]) (by decide +kernel) (by decide)
def certifiedStock078_78Row : StockRow := ⟨2244272620099,188,374045436683⟩
theorem certifiedStock078_78OK : certifiedStock078_78Row.ok=true := stock_row_tail certifiedStock078_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_78RowPrime : Nat.Prime 2244272620099 := stock_prime_from_reserve certifiedStock078_78Row certifiedStock078_78OK stockPrime374045436683 (by decide) (by decide)
def certifiedStock078_78 : PreparedStockRow := preparedRow certifiedStock078_78Row [374045436683] [374045436683,2244272620099] certifiedStock078_78OK certifiedStock078_78RowPrime (prepared_large_row_ready certifiedStock078_78Row certifiedStock078_78OK certifiedStock078_78RowPrime stockPrime374045436683 (by decide) (by decide)) (by decide) (by simp [stockPrime374045436683]) (by decide +kernel) (by decide)
def certifiedStock078_79Row : StockRow := ⟨2252562417943,188,375427069657⟩
theorem certifiedStock078_79OK : certifiedStock078_79Row.ok=true := stock_row_tail certifiedStock078_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_79RowPrime : Nat.Prime 2252562417943 := stock_prime_from_reserve certifiedStock078_79Row certifiedStock078_79OK stockPrime375427069657 (by decide) (by decide)
def certifiedStock078_79 : PreparedStockRow := preparedRow certifiedStock078_79Row [375427069657] [375427069657,2252562417943] certifiedStock078_79OK certifiedStock078_79RowPrime (prepared_large_row_ready certifiedStock078_79Row certifiedStock078_79OK certifiedStock078_79RowPrime stockPrime375427069657 (by decide) (by decide)) (by decide) (by simp [stockPrime375427069657]) (by decide +kernel) (by decide)
def certifiedStock078_80Row : StockRow := ⟨2260882830343,188,376813805057⟩
theorem certifiedStock078_80OK : certifiedStock078_80Row.ok=true := stock_row_tail certifiedStock078_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_80RowPrime : Nat.Prime 2260882830343 := stock_prime_from_reserve certifiedStock078_80Row certifiedStock078_80OK stockPrime376813805057 (by decide) (by decide)
def certifiedStock078_80 : PreparedStockRow := preparedRow certifiedStock078_80Row [376813805057] [376813805057,2260882830343] certifiedStock078_80OK certifiedStock078_80RowPrime (prepared_large_row_ready certifiedStock078_80Row certifiedStock078_80OK certifiedStock078_80RowPrime stockPrime376813805057 (by decide) (by decide)) (by decide) (by simp [stockPrime376813805057]) (by decide +kernel) (by decide)
def certifiedStock078_81Row : StockRow := ⟨2269233988303,188,378205664717⟩
theorem certifiedStock078_81OK : certifiedStock078_81Row.ok=true := stock_row_tail certifiedStock078_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_81RowPrime : Nat.Prime 2269233988303 := stock_prime_from_reserve certifiedStock078_81Row certifiedStock078_81OK stockPrime378205664717 (by decide) (by decide)
def certifiedStock078_81 : PreparedStockRow := preparedRow certifiedStock078_81Row [378205664717] [378205664717,2269233988303] certifiedStock078_81OK certifiedStock078_81RowPrime (prepared_large_row_ready certifiedStock078_81Row certifiedStock078_81OK certifiedStock078_81RowPrime stockPrime378205664717 (by decide) (by decide)) (by decide) (by simp [stockPrime378205664717]) (by decide +kernel) (by decide)
def certifiedStock078_82Row : StockRow := ⟨2277615990283,188,379602665047⟩
theorem certifiedStock078_82OK : certifiedStock078_82Row.ok=true := stock_row_tail certifiedStock078_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_82RowPrime : Nat.Prime 2277615990283 := stock_prime_from_reserve certifiedStock078_82Row certifiedStock078_82OK stockPrime379602665047 (by decide) (by decide)
def certifiedStock078_82 : PreparedStockRow := preparedRow certifiedStock078_82Row [379602665047] [379602665047,2277615990283] certifiedStock078_82OK certifiedStock078_82RowPrime (prepared_large_row_ready certifiedStock078_82Row certifiedStock078_82OK certifiedStock078_82RowPrime stockPrime379602665047 (by decide) (by decide)) (by decide) (by simp [stockPrime379602665047]) (by decide +kernel) (by decide)
def certifiedStock078_83Row : StockRow := ⟨2286028952959,188,381004825493⟩
theorem certifiedStock078_83OK : certifiedStock078_83Row.ok=true := stock_row_tail certifiedStock078_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_83RowPrime : Nat.Prime 2286028952959 := stock_prime_from_reserve certifiedStock078_83Row certifiedStock078_83OK stockPrime381004825493 (by decide) (by decide)
def certifiedStock078_83 : PreparedStockRow := preparedRow certifiedStock078_83Row [381004825493] [381004825493,2286028952959] certifiedStock078_83OK certifiedStock078_83RowPrime (prepared_large_row_ready certifiedStock078_83Row certifiedStock078_83OK certifiedStock078_83RowPrime stockPrime381004825493 (by decide) (by decide)) (by decide) (by simp [stockPrime381004825493]) (by decide +kernel) (by decide)
def certifiedStock078_84Row : StockRow := ⟨2294472963919,188,382412160653⟩
theorem certifiedStock078_84OK : certifiedStock078_84Row.ok=true := stock_row_tail certifiedStock078_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_84RowPrime : Nat.Prime 2294472963919 := stock_prime_from_reserve certifiedStock078_84Row certifiedStock078_84OK stockPrime382412160653 (by decide) (by decide)
def certifiedStock078_84 : PreparedStockRow := preparedRow certifiedStock078_84Row [382412160653] [382412160653,2294472963919] certifiedStock078_84OK certifiedStock078_84RowPrime (prepared_large_row_ready certifiedStock078_84Row certifiedStock078_84OK certifiedStock078_84RowPrime stockPrime382412160653 (by decide) (by decide)) (by decide) (by simp [stockPrime382412160653]) (by decide +kernel) (by decide)
def certifiedStock078_85Row : StockRow := ⟨2302948205323,188,383824700887⟩
theorem certifiedStock078_85OK : certifiedStock078_85Row.ok=true := stock_row_tail certifiedStock078_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_85RowPrime : Nat.Prime 2302948205323 := stock_prime_from_reserve certifiedStock078_85Row certifiedStock078_85OK stockPrime383824700887 (by decide) (by decide)
def certifiedStock078_85 : PreparedStockRow := preparedRow certifiedStock078_85Row [383824700887] [383824700887,2302948205323] certifiedStock078_85OK certifiedStock078_85RowPrime (prepared_large_row_ready certifiedStock078_85Row certifiedStock078_85OK certifiedStock078_85RowPrime stockPrime383824700887 (by decide) (by decide)) (by decide) (by simp [stockPrime383824700887]) (by decide +kernel) (by decide)
def certifiedStock078_86Row : StockRow := ⟨2311454738959,188,385242456493⟩
theorem certifiedStock078_86OK : certifiedStock078_86Row.ok=true := stock_row_tail certifiedStock078_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_86RowPrime : Nat.Prime 2311454738959 := stock_prime_from_reserve certifiedStock078_86Row certifiedStock078_86OK stockPrime385242456493 (by decide) (by decide)
def certifiedStock078_86 : PreparedStockRow := preparedRow certifiedStock078_86Row [385242456493] [385242456493,2311454738959] certifiedStock078_86OK certifiedStock078_86RowPrime (prepared_large_row_ready certifiedStock078_86Row certifiedStock078_86OK certifiedStock078_86RowPrime stockPrime385242456493 (by decide) (by decide)) (by decide) (by simp [stockPrime385242456493]) (by decide +kernel) (by decide)
def certifiedStock078_87Row : StockRow := ⟨2319992690647,188,386665448441⟩
theorem certifiedStock078_87OK : certifiedStock078_87Row.ok=true := stock_row_tail certifiedStock078_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_87RowPrime : Nat.Prime 2319992690647 := stock_prime_from_reserve certifiedStock078_87Row certifiedStock078_87OK stockPrime386665448441 (by decide) (by decide)
def certifiedStock078_87 : PreparedStockRow := preparedRow certifiedStock078_87Row [386665448441] [386665448441,2319992690647] certifiedStock078_87OK certifiedStock078_87RowPrime (prepared_large_row_ready certifiedStock078_87Row certifiedStock078_87OK certifiedStock078_87RowPrime stockPrime386665448441 (by decide) (by decide)) (by decide) (by simp [stockPrime386665448441]) (by decide +kernel) (by decide)
def certifiedStock078_88Row : StockRow := ⟨2002873465123,189,333812244187⟩
theorem certifiedStock078_88OK : certifiedStock078_88Row.ok=true := stock_row_tail certifiedStock078_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_88RowPrime : Nat.Prime 2002873465123 := stock_prime_from_reserve certifiedStock078_88Row certifiedStock078_88OK stockPrime333812244187 (by decide) (by decide)
def certifiedStock078_88 : PreparedStockRow := preparedRow certifiedStock078_88Row [333812244187] [333812244187,2002873465123] certifiedStock078_88OK certifiedStock078_88RowPrime (prepared_large_row_ready certifiedStock078_88Row certifiedStock078_88OK certifiedStock078_88RowPrime stockPrime333812244187 (by decide) (by decide)) (by decide) (by simp [stockPrime333812244187]) (by decide +kernel) (by decide)
def certifiedStock078_89Row : StockRow := ⟨2010232376743,189,335038729457⟩
theorem certifiedStock078_89OK : certifiedStock078_89Row.ok=true := stock_row_tail certifiedStock078_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_89RowPrime : Nat.Prime 2010232376743 := stock_prime_from_reserve certifiedStock078_89Row certifiedStock078_89OK stockPrime335038729457 (by decide) (by decide)
def certifiedStock078_89 : PreparedStockRow := preparedRow certifiedStock078_89Row [335038729457] [335038729457,2010232376743] certifiedStock078_89OK certifiedStock078_89RowPrime (prepared_large_row_ready certifiedStock078_89Row certifiedStock078_89OK certifiedStock078_89RowPrime stockPrime335038729457 (by decide) (by decide)) (by decide) (by simp [stockPrime335038729457]) (by decide +kernel) (by decide)
def certifiedStock078_90Row : StockRow := ⟨2017618316503,189,336269719417⟩
theorem certifiedStock078_90OK : certifiedStock078_90Row.ok=true := stock_row_tail certifiedStock078_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_90RowPrime : Nat.Prime 2017618316503 := stock_prime_from_reserve certifiedStock078_90Row certifiedStock078_90OK stockPrime336269719417 (by decide) (by decide)
def certifiedStock078_90 : PreparedStockRow := preparedRow certifiedStock078_90Row [336269719417] [336269719417,2017618316503] certifiedStock078_90OK certifiedStock078_90RowPrime (prepared_large_row_ready certifiedStock078_90Row certifiedStock078_90OK certifiedStock078_90RowPrime stockPrime336269719417 (by decide) (by decide)) (by decide) (by simp [stockPrime336269719417]) (by decide +kernel) (by decide)
def certifiedStock078_91Row : StockRow := ⟨2025031410607,189,337505235101⟩
theorem certifiedStock078_91OK : certifiedStock078_91Row.ok=true := stock_row_tail certifiedStock078_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_91RowPrime : Nat.Prime 2025031410607 := stock_prime_from_reserve certifiedStock078_91Row certifiedStock078_91OK stockPrime337505235101 (by decide) (by decide)
def certifiedStock078_91 : PreparedStockRow := preparedRow certifiedStock078_91Row [337505235101] [337505235101,2025031410607] certifiedStock078_91OK certifiedStock078_91RowPrime (prepared_large_row_ready certifiedStock078_91Row certifiedStock078_91OK certifiedStock078_91RowPrime stockPrime337505235101 (by decide) (by decide)) (by decide) (by simp [stockPrime337505235101]) (by decide +kernel) (by decide)
def certifiedStock078_92Row : StockRow := ⟨2032471738183,189,338745289697⟩
theorem certifiedStock078_92OK : certifiedStock078_92Row.ok=true := stock_row_tail certifiedStock078_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_92RowPrime : Nat.Prime 2032471738183 := stock_prime_from_reserve certifiedStock078_92Row certifiedStock078_92OK stockPrime338745289697 (by decide) (by decide)
def certifiedStock078_92 : PreparedStockRow := preparedRow certifiedStock078_92Row [338745289697] [338745289697,2032471738183] certifiedStock078_92OK certifiedStock078_92RowPrime (prepared_large_row_ready certifiedStock078_92Row certifiedStock078_92OK certifiedStock078_92RowPrime stockPrime338745289697 (by decide) (by decide)) (by decide) (by simp [stockPrime338745289697]) (by decide +kernel) (by decide)
def certifiedStock078_93Row : StockRow := ⟨2039939392783,189,339989898797⟩
theorem certifiedStock078_93OK : certifiedStock078_93Row.ok=true := stock_row_tail certifiedStock078_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_93RowPrime : Nat.Prime 2039939392783 := stock_prime_from_reserve certifiedStock078_93Row certifiedStock078_93OK stockPrime339989898797 (by decide) (by decide)
def certifiedStock078_93 : PreparedStockRow := preparedRow certifiedStock078_93Row [339989898797] [339989898797,2039939392783] certifiedStock078_93OK certifiedStock078_93RowPrime (prepared_large_row_ready certifiedStock078_93Row certifiedStock078_93OK certifiedStock078_93RowPrime stockPrime339989898797 (by decide) (by decide)) (by decide) (by simp [stockPrime339989898797]) (by decide +kernel) (by decide)
def certifiedStock078_94Row : StockRow := ⟨2047434496123,189,341239082687⟩
theorem certifiedStock078_94OK : certifiedStock078_94Row.ok=true := stock_row_tail certifiedStock078_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_94RowPrime : Nat.Prime 2047434496123 := stock_prime_from_reserve certifiedStock078_94Row certifiedStock078_94OK stockPrime341239082687 (by decide) (by decide)
def certifiedStock078_94 : PreparedStockRow := preparedRow certifiedStock078_94Row [341239082687] [341239082687,2047434496123] certifiedStock078_94OK certifiedStock078_94RowPrime (prepared_large_row_ready certifiedStock078_94Row certifiedStock078_94OK certifiedStock078_94RowPrime stockPrime341239082687 (by decide) (by decide)) (by decide) (by simp [stockPrime341239082687]) (by decide +kernel) (by decide)
def certifiedStock078_95Row : StockRow := ⟨2054957131147,189,342492855191⟩
theorem certifiedStock078_95OK : certifiedStock078_95Row.ok=true := stock_row_tail certifiedStock078_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_95RowPrime : Nat.Prime 2054957131147 := stock_prime_from_reserve certifiedStock078_95Row certifiedStock078_95OK stockPrime342492855191 (by decide) (by decide)
def certifiedStock078_95 : PreparedStockRow := preparedRow certifiedStock078_95Row [342492855191] [342492855191,2054957131147] certifiedStock078_95OK certifiedStock078_95RowPrime (prepared_large_row_ready certifiedStock078_95Row certifiedStock078_95OK certifiedStock078_95RowPrime stockPrime342492855191 (by decide) (by decide)) (by decide) (by simp [stockPrime342492855191]) (by decide +kernel) (by decide)
def certifiedStock078_96Row : StockRow := ⟨2062507413679,189,343751235613⟩
theorem certifiedStock078_96OK : certifiedStock078_96Row.ok=true := stock_row_tail certifiedStock078_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_96RowPrime : Nat.Prime 2062507413679 := stock_prime_from_reserve certifiedStock078_96Row certifiedStock078_96OK stockPrime343751235613 (by decide) (by decide)
def certifiedStock078_96 : PreparedStockRow := preparedRow certifiedStock078_96Row [343751235613] [343751235613,2062507413679] certifiedStock078_96OK certifiedStock078_96RowPrime (prepared_large_row_ready certifiedStock078_96Row certifiedStock078_96OK certifiedStock078_96RowPrime stockPrime343751235613 (by decide) (by decide)) (by decide) (by simp [stockPrime343751235613]) (by decide +kernel) (by decide)
def certifiedStock078_97Row : StockRow := ⟨2070085425523,189,345014237587⟩
theorem certifiedStock078_97OK : certifiedStock078_97Row.ok=true := stock_row_tail certifiedStock078_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_97RowPrime : Nat.Prime 2070085425523 := stock_prime_from_reserve certifiedStock078_97Row certifiedStock078_97OK stockPrime345014237587 (by decide) (by decide)
def certifiedStock078_97 : PreparedStockRow := preparedRow certifiedStock078_97Row [345014237587] [345014237587,2070085425523] certifiedStock078_97OK certifiedStock078_97RowPrime (prepared_large_row_ready certifiedStock078_97Row certifiedStock078_97OK certifiedStock078_97RowPrime stockPrime345014237587 (by decide) (by decide)) (by decide) (by simp [stockPrime345014237587]) (by decide +kernel) (by decide)
def certifiedStock078_98Row : StockRow := ⟨2077691292427,189,346281882071⟩
theorem certifiedStock078_98OK : certifiedStock078_98Row.ok=true := stock_row_tail certifiedStock078_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_98RowPrime : Nat.Prime 2077691292427 := stock_prime_from_reserve certifiedStock078_98Row certifiedStock078_98OK stockPrime346281882071 (by decide) (by decide)
def certifiedStock078_98 : PreparedStockRow := preparedRow certifiedStock078_98Row [346281882071] [346281882071,2077691292427] certifiedStock078_98OK certifiedStock078_98RowPrime (prepared_large_row_ready certifiedStock078_98Row certifiedStock078_98OK certifiedStock078_98RowPrime stockPrime346281882071 (by decide) (by decide)) (by decide) (by simp [stockPrime346281882071]) (by decide +kernel) (by decide)
def certifiedStock078_99Row : StockRow := ⟨2085325097719,189,347554182953⟩
theorem certifiedStock078_99OK : certifiedStock078_99Row.ok=true := stock_row_tail certifiedStock078_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock078_99RowPrime : Nat.Prime 2085325097719 := stock_prime_from_reserve certifiedStock078_99Row certifiedStock078_99OK stockPrime347554182953 (by decide) (by decide)
def certifiedStock078_99 : PreparedStockRow := preparedRow certifiedStock078_99Row [347554182953] [347554182953,2085325097719] certifiedStock078_99OK certifiedStock078_99RowPrime (prepared_large_row_ready certifiedStock078_99Row certifiedStock078_99OK certifiedStock078_99RowPrime stockPrime347554182953 (by decide) (by decide)) (by decide) (by simp [stockPrime347554182953]) (by decide +kernel) (by decide)
def certifiedStockBlock078 : List PreparedStockRow := [certifiedStock078_0,certifiedStock078_1,certifiedStock078_2,certifiedStock078_3,certifiedStock078_4,certifiedStock078_5,certifiedStock078_6,certifiedStock078_7,certifiedStock078_8,certifiedStock078_9,certifiedStock078_10,certifiedStock078_11,certifiedStock078_12,certifiedStock078_13,certifiedStock078_14,certifiedStock078_15,certifiedStock078_16,certifiedStock078_17,certifiedStock078_18,certifiedStock078_19,certifiedStock078_20,certifiedStock078_21,certifiedStock078_22,certifiedStock078_23,certifiedStock078_24,certifiedStock078_25,certifiedStock078_26,certifiedStock078_27,certifiedStock078_28,certifiedStock078_29,certifiedStock078_30,certifiedStock078_31,certifiedStock078_32,certifiedStock078_33,certifiedStock078_34,certifiedStock078_35,certifiedStock078_36,certifiedStock078_37,certifiedStock078_38,certifiedStock078_39,certifiedStock078_40,certifiedStock078_41,certifiedStock078_42,certifiedStock078_43,certifiedStock078_44,certifiedStock078_45,certifiedStock078_46,certifiedStock078_47,certifiedStock078_48,certifiedStock078_49,certifiedStock078_50,certifiedStock078_51,certifiedStock078_52,certifiedStock078_53,certifiedStock078_54,certifiedStock078_55,certifiedStock078_56,certifiedStock078_57,certifiedStock078_58,certifiedStock078_59,certifiedStock078_60,certifiedStock078_61,certifiedStock078_62,certifiedStock078_63,certifiedStock078_64,certifiedStock078_65,certifiedStock078_66,certifiedStock078_67,certifiedStock078_68,certifiedStock078_69,certifiedStock078_70,certifiedStock078_71,certifiedStock078_72,certifiedStock078_73,certifiedStock078_74,certifiedStock078_75,certifiedStock078_76,certifiedStock078_77,certifiedStock078_78,certifiedStock078_79,certifiedStock078_80,certifiedStock078_81,certifiedStock078_82,certifiedStock078_83,certifiedStock078_84,certifiedStock078_85,certifiedStock078_86,certifiedStock078_87,certifiedStock078_88,certifiedStock078_89,certifiedStock078_90,certifiedStock078_91,certifiedStock078_92,certifiedStock078_93,certifiedStock078_94,certifiedStock078_95,certifiedStock078_96,certifiedStock078_97,certifiedStock078_98,certifiedStock078_99]
end CantorGridReduction
