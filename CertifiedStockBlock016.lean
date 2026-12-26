import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock113
import PrattTraceBlock120
import PrattTraceBlock125
import PrattTraceBlock128
import PrattTraceBlock130
import PrattTraceBlock131
import PrattTraceBlock132
import PrattTraceBlock133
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
def certifiedStock016_0Row : StockRow := ⟨2222029641067,35,370338273511⟩
theorem certifiedStock016_0OK : certifiedStock016_0Row.ok=true := stock_row_tail certifiedStock016_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_0RowPrime : Nat.Prime 2222029641067 := stock_prime_from_reserve certifiedStock016_0Row certifiedStock016_0OK stockPrime370338273511 (by decide) (by decide)
def certifiedStock016_0 : PreparedStockRow := preparedRow certifiedStock016_0Row [370338273511] [370338273511,2222029641067] certifiedStock016_0OK certifiedStock016_0RowPrime (prepared_large_row_ready certifiedStock016_0Row certifiedStock016_0OK certifiedStock016_0RowPrime stockPrime370338273511 (by decide) (by decide)) (by decide) (by simp [stockPrime370338273511]) (by decide +kernel) (by decide)
def certifiedStock016_1Row : StockRow := ⟨2266473811279,35,377745635213⟩
theorem certifiedStock016_1OK : certifiedStock016_1Row.ok=true := stock_row_tail certifiedStock016_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_1RowPrime : Nat.Prime 2266473811279 := stock_prime_from_reserve certifiedStock016_1Row certifiedStock016_1OK stockPrime377745635213 (by decide) (by decide)
def certifiedStock016_1 : PreparedStockRow := preparedRow certifiedStock016_1Row [377745635213] [377745635213,2266473811279] certifiedStock016_1OK certifiedStock016_1RowPrime (prepared_large_row_ready certifiedStock016_1Row certifiedStock016_1OK certifiedStock016_1RowPrime stockPrime377745635213 (by decide) (by decide)) (by decide) (by simp [stockPrime377745635213]) (by decide +kernel) (by decide)
def certifiedStock016_2Row : StockRow := ⟨2311806922519,35,385301153753⟩
theorem certifiedStock016_2OK : certifiedStock016_2Row.ok=true := stock_row_tail certifiedStock016_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_2RowPrime : Nat.Prime 2311806922519 := stock_prime_from_reserve certifiedStock016_2Row certifiedStock016_2OK stockPrime385301153753 (by decide) (by decide)
def certifiedStock016_2 : PreparedStockRow := preparedRow certifiedStock016_2Row [385301153753] [385301153753,2311806922519] certifiedStock016_2OK certifiedStock016_2RowPrime (prepared_large_row_ready certifiedStock016_2Row certifiedStock016_2OK certifiedStock016_2RowPrime stockPrime385301153753 (by decide) (by decide)) (by decide) (by simp [stockPrime385301153753]) (by decide +kernel) (by decide)
def certifiedStock016_3Row : StockRow := ⟨2358046775083,35,393007795847⟩
theorem certifiedStock016_3OK : certifiedStock016_3Row.ok=true := stock_row_tail certifiedStock016_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_3RowPrime : Nat.Prime 2358046775083 := stock_prime_from_reserve certifiedStock016_3Row certifiedStock016_3OK stockPrime393007795847 (by decide) (by decide)
def certifiedStock016_3 : PreparedStockRow := preparedRow certifiedStock016_3Row [393007795847] [393007795847,2358046775083] certifiedStock016_3OK certifiedStock016_3RowPrime (prepared_large_row_ready certifiedStock016_3Row certifiedStock016_3OK certifiedStock016_3RowPrime stockPrime393007795847 (by decide) (by decide)) (by decide) (by simp [stockPrime393007795847]) (by decide +kernel) (by decide)
def certifiedStock016_4Row : StockRow := ⟨2405211507967,35,400868584661⟩
theorem certifiedStock016_4OK : certifiedStock016_4Row.ok=true := stock_row_tail certifiedStock016_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_4RowPrime : Nat.Prime 2405211507967 := stock_prime_from_reserve certifiedStock016_4Row certifiedStock016_4OK stockPrime400868584661 (by decide) (by decide)
def certifiedStock016_4 : PreparedStockRow := preparedRow certifiedStock016_4Row [400868584661] [400868584661,2405211507967] certifiedStock016_4OK certifiedStock016_4RowPrime (prepared_large_row_ready certifiedStock016_4Row certifiedStock016_4OK certifiedStock016_4RowPrime stockPrime400868584661 (by decide) (by decide)) (by decide) (by simp [stockPrime400868584661]) (by decide +kernel) (by decide)
def certifiedStock016_5Row : StockRow := ⟨2453319609943,35,408886601657⟩
theorem certifiedStock016_5OK : certifiedStock016_5Row.ok=true := stock_row_tail certifiedStock016_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_5RowPrime : Nat.Prime 2453319609943 := stock_prime_from_reserve certifiedStock016_5Row certifiedStock016_5OK stockPrime408886601657 (by decide) (by decide)
def certifiedStock016_5 : PreparedStockRow := preparedRow certifiedStock016_5Row [408886601657] [408886601657,2453319609943] certifiedStock016_5OK certifiedStock016_5RowPrime (prepared_large_row_ready certifiedStock016_5Row certifiedStock016_5OK certifiedStock016_5RowPrime stockPrime408886601657 (by decide) (by decide)) (by decide) (by simp [stockPrime408886601657]) (by decide +kernel) (by decide)
def certifiedStock016_6Row : StockRow := ⟨2502389924323,35,417064987387⟩
theorem certifiedStock016_6OK : certifiedStock016_6Row.ok=true := stock_row_tail certifiedStock016_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_6RowPrime : Nat.Prime 2502389924323 := stock_prime_from_reserve certifiedStock016_6Row certifiedStock016_6OK stockPrime417064987387 (by decide) (by decide)
def certifiedStock016_6 : PreparedStockRow := preparedRow certifiedStock016_6Row [417064987387] [417064987387,2502389924323] certifiedStock016_6OK certifiedStock016_6RowPrime (prepared_large_row_ready certifiedStock016_6Row certifiedStock016_6OK certifiedStock016_6RowPrime stockPrime417064987387 (by decide) (by decide)) (by decide) (by simp [stockPrime417064987387]) (by decide +kernel) (by decide)
def certifiedStock016_7Row : StockRow := ⟨2552441758663,35,425406959777⟩
theorem certifiedStock016_7OK : certifiedStock016_7Row.ok=true := stock_row_tail certifiedStock016_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_7RowPrime : Nat.Prime 2552441758663 := stock_prime_from_reserve certifiedStock016_7Row certifiedStock016_7OK stockPrime425406959777 (by decide) (by decide)
def certifiedStock016_7 : PreparedStockRow := preparedRow certifiedStock016_7Row [425406959777] [425406959777,2552441758663] certifiedStock016_7OK certifiedStock016_7RowPrime (prepared_large_row_ready certifiedStock016_7Row certifiedStock016_7OK certifiedStock016_7RowPrime stockPrime425406959777 (by decide) (by decide)) (by decide) (by simp [stockPrime425406959777]) (by decide +kernel) (by decide)
def certifiedStock016_8Row : StockRow := ⟨2603494699483,35,433915783247⟩
theorem certifiedStock016_8OK : certifiedStock016_8Row.ok=true := stock_row_tail certifiedStock016_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_8RowPrime : Nat.Prime 2603494699483 := stock_prime_from_reserve certifiedStock016_8Row certifiedStock016_8OK stockPrime433915783247 (by decide) (by decide)
def certifiedStock016_8 : PreparedStockRow := preparedRow certifiedStock016_8Row [433915783247] [433915783247,2603494699483] certifiedStock016_8OK certifiedStock016_8RowPrime (prepared_large_row_ready certifiedStock016_8Row certifiedStock016_8OK certifiedStock016_8RowPrime stockPrime433915783247 (by decide) (by decide)) (by decide) (by simp [stockPrime433915783247]) (by decide +kernel) (by decide)
def certifiedStock016_9Row : StockRow := ⟨2655568786063,35,442594797677⟩
theorem certifiedStock016_9OK : certifiedStock016_9Row.ok=true := stock_row_tail certifiedStock016_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_9RowPrime : Nat.Prime 2655568786063 := stock_prime_from_reserve certifiedStock016_9Row certifiedStock016_9OK stockPrime442594797677 (by decide) (by decide)
def certifiedStock016_9 : PreparedStockRow := preparedRow certifiedStock016_9Row [442594797677] [442594797677,2655568786063] certifiedStock016_9OK certifiedStock016_9RowPrime (prepared_large_row_ready certifiedStock016_9Row certifiedStock016_9OK certifiedStock016_9RowPrime stockPrime442594797677 (by decide) (by decide)) (by decide) (by simp [stockPrime442594797677]) (by decide +kernel) (by decide)
def certifiedStock016_10Row : StockRow := ⟨2708684431603,35,451447405267⟩
theorem certifiedStock016_10OK : certifiedStock016_10Row.ok=true := stock_row_tail certifiedStock016_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_10RowPrime : Nat.Prime 2708684431603 := stock_prime_from_reserve certifiedStock016_10Row certifiedStock016_10OK stockPrime451447405267 (by decide) (by decide)
def certifiedStock016_10 : PreparedStockRow := preparedRow certifiedStock016_10Row [451447405267] [451447405267,2708684431603] certifiedStock016_10OK certifiedStock016_10RowPrime (prepared_large_row_ready certifiedStock016_10Row certifiedStock016_10OK certifiedStock016_10RowPrime stockPrime451447405267 (by decide) (by decide)) (by decide) (by simp [stockPrime451447405267]) (by decide +kernel) (by decide)
def certifiedStock016_11Row : StockRow := ⟨2762862479347,35,460477079891⟩
theorem certifiedStock016_11OK : certifiedStock016_11Row.ok=true := stock_row_tail certifiedStock016_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_11RowPrime : Nat.Prime 2762862479347 := stock_prime_from_reserve certifiedStock016_11Row certifiedStock016_11OK stockPrime460477079891 (by decide) (by decide)
def certifiedStock016_11 : PreparedStockRow := preparedRow certifiedStock016_11Row [460477079891] [460477079891,2762862479347] certifiedStock016_11OK certifiedStock016_11RowPrime (prepared_large_row_ready certifiedStock016_11Row certifiedStock016_11OK certifiedStock016_11RowPrime stockPrime460477079891 (by decide) (by decide)) (by decide) (by simp [stockPrime460477079891]) (by decide +kernel) (by decide)
def certifiedStock016_12Row : StockRow := ⟨2818124170879,35,469687361813⟩
theorem certifiedStock016_12OK : certifiedStock016_12Row.ok=true := stock_row_tail certifiedStock016_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_12RowPrime : Nat.Prime 2818124170879 := stock_prime_from_reserve certifiedStock016_12Row certifiedStock016_12OK stockPrime469687361813 (by decide) (by decide)
def certifiedStock016_12 : PreparedStockRow := preparedRow certifiedStock016_12Row [469687361813] [469687361813,2818124170879] certifiedStock016_12OK certifiedStock016_12RowPrime (prepared_large_row_ready certifiedStock016_12Row certifiedStock016_12OK certifiedStock016_12RowPrime stockPrime469687361813 (by decide) (by decide)) (by decide) (by simp [stockPrime469687361813]) (by decide +kernel) (by decide)
def certifiedStock016_13Row : StockRow := ⟨2874491190763,35,479081865127⟩
theorem certifiedStock016_13OK : certifiedStock016_13Row.ok=true := stock_row_tail certifiedStock016_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_13RowPrime : Nat.Prime 2874491190763 := stock_prime_from_reserve certifiedStock016_13Row certifiedStock016_13OK stockPrime479081865127 (by decide) (by decide)
def certifiedStock016_13 : PreparedStockRow := preparedRow certifiedStock016_13Row [479081865127] [479081865127,2874491190763] certifiedStock016_13OK certifiedStock016_13RowPrime (prepared_large_row_ready certifiedStock016_13Row certifiedStock016_13OK certifiedStock016_13RowPrime stockPrime479081865127 (by decide) (by decide)) (by decide) (by simp [stockPrime479081865127]) (by decide +kernel) (by decide)
def certifiedStock016_14Row : StockRow := ⟨2931985635487,35,488664272581⟩
theorem certifiedStock016_14OK : certifiedStock016_14Row.ok=true := stock_row_tail certifiedStock016_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_14RowPrime : Nat.Prime 2931985635487 := stock_prime_from_reserve certifiedStock016_14Row certifiedStock016_14OK stockPrime488664272581 (by decide) (by decide)
def certifiedStock016_14 : PreparedStockRow := preparedRow certifiedStock016_14Row [488664272581] [488664272581,2931985635487] certifiedStock016_14OK certifiedStock016_14RowPrime (prepared_large_row_ready certifiedStock016_14Row certifiedStock016_14OK certifiedStock016_14RowPrime stockPrime488664272581 (by decide) (by decide)) (by decide) (by simp [stockPrime488664272581]) (by decide +kernel) (by decide)
def certifiedStock016_15Row : StockRow := ⟨2990630060359,35,498438343393⟩
theorem certifiedStock016_15OK : certifiedStock016_15Row.ok=true := stock_row_tail certifiedStock016_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_15RowPrime : Nat.Prime 2990630060359 := stock_prime_from_reserve certifiedStock016_15Row certifiedStock016_15OK stockPrime498438343393 (by decide) (by decide)
def certifiedStock016_15 : PreparedStockRow := preparedRow certifiedStock016_15Row [498438343393] [498438343393,2990630060359] certifiedStock016_15OK certifiedStock016_15RowPrime (prepared_large_row_ready certifiedStock016_15Row certifiedStock016_15OK certifiedStock016_15RowPrime stockPrime498438343393 (by decide) (by decide)) (by decide) (by simp [stockPrime498438343393]) (by decide +kernel) (by decide)
def certifiedStock016_16Row : StockRow := ⟨3050447475067,35,508407912511⟩
theorem certifiedStock016_16OK : certifiedStock016_16Row.ok=true := stock_row_tail certifiedStock016_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_16RowPrime : Nat.Prime 3050447475067 := stock_prime_from_reserve certifiedStock016_16Row certifiedStock016_16OK stockPrime508407912511 (by decide) (by decide)
def certifiedStock016_16 : PreparedStockRow := preparedRow certifiedStock016_16Row [508407912511] [508407912511,3050447475067] certifiedStock016_16OK certifiedStock016_16RowPrime (prepared_large_row_ready certifiedStock016_16Row certifiedStock016_16OK certifiedStock016_16RowPrime stockPrime508407912511 (by decide) (by decide)) (by decide) (by simp [stockPrime508407912511]) (by decide +kernel) (by decide)
def certifiedStock016_17Row : StockRow := ⟨3111461332303,35,518576888717⟩
theorem certifiedStock016_17OK : certifiedStock016_17Row.ok=true := stock_row_tail certifiedStock016_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_17RowPrime : Nat.Prime 3111461332303 := stock_prime_from_reserve certifiedStock016_17Row certifiedStock016_17OK stockPrime518576888717 (by decide) (by decide)
def certifiedStock016_17 : PreparedStockRow := preparedRow certifiedStock016_17Row [518576888717] [518576888717,3111461332303] certifiedStock016_17OK certifiedStock016_17RowPrime (prepared_large_row_ready certifiedStock016_17Row certifiedStock016_17OK certifiedStock016_17RowPrime stockPrime518576888717 (by decide) (by decide)) (by decide) (by simp [stockPrime518576888717]) (by decide +kernel) (by decide)
def certifiedStock016_18Row : StockRow := ⟨3173695568599,35,528949261433⟩
theorem certifiedStock016_18OK : certifiedStock016_18Row.ok=true := stock_row_tail certifiedStock016_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_18RowPrime : Nat.Prime 3173695568599 := stock_prime_from_reserve certifiedStock016_18Row certifiedStock016_18OK stockPrime528949261433 (by decide) (by decide)
def certifiedStock016_18 : PreparedStockRow := preparedRow certifiedStock016_18Row [528949261433] [528949261433,3173695568599] certifiedStock016_18OK certifiedStock016_18RowPrime (prepared_large_row_ready certifiedStock016_18Row certifiedStock016_18OK certifiedStock016_18RowPrime stockPrime528949261433 (by decide) (by decide)) (by decide) (by simp [stockPrime528949261433]) (by decide +kernel) (by decide)
def certifiedStock016_19Row : StockRow := ⟨3237174586939,35,539529097823⟩
theorem certifiedStock016_19OK : certifiedStock016_19Row.ok=true := stock_row_tail certifiedStock016_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_19RowPrime : Nat.Prime 3237174586939 := stock_prime_from_reserve certifiedStock016_19Row certifiedStock016_19OK stockPrime539529097823 (by decide) (by decide)
def certifiedStock016_19 : PreparedStockRow := preparedRow certifiedStock016_19Row [539529097823] [539529097823,3237174586939] certifiedStock016_19OK certifiedStock016_19RowPrime (prepared_large_row_ready certifiedStock016_19Row certifiedStock016_19OK certifiedStock016_19RowPrime stockPrime539529097823 (by decide) (by decide)) (by decide) (by simp [stockPrime539529097823]) (by decide +kernel) (by decide)
def certifiedStock016_20Row : StockRow := ⟨3301923276979,35,550320546163⟩
theorem certifiedStock016_20OK : certifiedStock016_20Row.ok=true := stock_row_tail certifiedStock016_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_20RowPrime : Nat.Prime 3301923276979 := stock_prime_from_reserve certifiedStock016_20Row certifiedStock016_20OK stockPrime550320546163 (by decide) (by decide)
def certifiedStock016_20 : PreparedStockRow := preparedRow certifiedStock016_20Row [550320546163] [550320546163,3301923276979] certifiedStock016_20OK certifiedStock016_20RowPrime (prepared_large_row_ready certifiedStock016_20Row certifiedStock016_20OK certifiedStock016_20RowPrime stockPrime550320546163 (by decide) (by decide)) (by decide) (by simp [stockPrime550320546163]) (by decide +kernel) (by decide)
def certifiedStock016_21Row : StockRow := ⟨3367967046079,35,561327841013⟩
theorem certifiedStock016_21OK : certifiedStock016_21Row.ok=true := stock_row_tail certifiedStock016_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_21RowPrime : Nat.Prime 3367967046079 := stock_prime_from_reserve certifiedStock016_21Row certifiedStock016_21OK stockPrime561327841013 (by decide) (by decide)
def certifiedStock016_21 : PreparedStockRow := preparedRow certifiedStock016_21Row [561327841013] [561327841013,3367967046079] certifiedStock016_21OK certifiedStock016_21RowPrime (prepared_large_row_ready certifiedStock016_21Row certifiedStock016_21OK certifiedStock016_21RowPrime stockPrime561327841013 (by decide) (by decide)) (by decide) (by simp [stockPrime561327841013]) (by decide +kernel) (by decide)
def certifiedStock016_22Row : StockRow := ⟨3435331814899,35,572555302483⟩
theorem certifiedStock016_22OK : certifiedStock016_22Row.ok=true := stock_row_tail certifiedStock016_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_22RowPrime : Nat.Prime 3435331814899 := stock_prime_from_reserve certifiedStock016_22Row certifiedStock016_22OK stockPrime572555302483 (by decide) (by decide)
def certifiedStock016_22 : PreparedStockRow := preparedRow certifiedStock016_22Row [572555302483] [572555302483,3435331814899] certifiedStock016_22OK certifiedStock016_22RowPrime (prepared_large_row_ready certifiedStock016_22Row certifiedStock016_22OK certifiedStock016_22RowPrime stockPrime572555302483 (by decide) (by decide)) (by decide) (by simp [stockPrime572555302483]) (by decide +kernel) (by decide)
def certifiedStock016_23Row : StockRow := ⟨3504043978627,35,584007329771⟩
theorem certifiedStock016_23OK : certifiedStock016_23Row.ok=true := stock_row_tail certifiedStock016_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_23RowPrime : Nat.Prime 3504043978627 := stock_prime_from_reserve certifiedStock016_23Row certifiedStock016_23OK stockPrime584007329771 (by decide) (by decide)
def certifiedStock016_23 : PreparedStockRow := preparedRow certifiedStock016_23Row [584007329771] [584007329771,3504043978627] certifiedStock016_23OK certifiedStock016_23RowPrime (prepared_large_row_ready certifiedStock016_23Row certifiedStock016_23OK certifiedStock016_23RowPrime stockPrime584007329771 (by decide) (by decide)) (by decide) (by simp [stockPrime584007329771]) (by decide +kernel) (by decide)
def certifiedStock016_24Row : StockRow := ⟨3574130485567,35,595688414261⟩
theorem certifiedStock016_24OK : certifiedStock016_24Row.ok=true := stock_row_tail certifiedStock016_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_24RowPrime : Nat.Prime 3574130485567 := stock_prime_from_reserve certifiedStock016_24Row certifiedStock016_24OK stockPrime595688414261 (by decide) (by decide)
def certifiedStock016_24 : PreparedStockRow := preparedRow certifiedStock016_24Row [595688414261] [595688414261,3574130485567] certifiedStock016_24OK certifiedStock016_24RowPrime (prepared_large_row_ready certifiedStock016_24Row certifiedStock016_24OK certifiedStock016_24RowPrime stockPrime595688414261 (by decide) (by decide)) (by decide) (by simp [stockPrime595688414261]) (by decide +kernel) (by decide)
def certifiedStock016_25Row : StockRow := ⟨3645618853567,35,607603142261⟩
theorem certifiedStock016_25OK : certifiedStock016_25Row.ok=true := stock_row_tail certifiedStock016_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_25RowPrime : Nat.Prime 3645618853567 := stock_prime_from_reserve certifiedStock016_25Row certifiedStock016_25OK stockPrime607603142261 (by decide) (by decide)
def certifiedStock016_25 : PreparedStockRow := preparedRow certifiedStock016_25Row [607603142261] [607603142261,3645618853567] certifiedStock016_25OK certifiedStock016_25RowPrime (prepared_large_row_ready certifiedStock016_25Row certifiedStock016_25OK certifiedStock016_25RowPrime stockPrime607603142261 (by decide) (by decide)) (by decide) (by simp [stockPrime607603142261]) (by decide +kernel) (by decide)
def certifiedStock016_26Row : StockRow := ⟨3718537094263,35,619756182377⟩
theorem certifiedStock016_26OK : certifiedStock016_26Row.ok=true := stock_row_tail certifiedStock016_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_26RowPrime : Nat.Prime 3718537094263 := stock_prime_from_reserve certifiedStock016_26Row certifiedStock016_26OK stockPrime619756182377 (by decide) (by decide)
def certifiedStock016_26 : PreparedStockRow := preparedRow certifiedStock016_26Row [619756182377] [619756182377,3718537094263] certifiedStock016_26OK certifiedStock016_26RowPrime (prepared_large_row_ready certifiedStock016_26Row certifiedStock016_26OK certifiedStock016_26RowPrime stockPrime619756182377 (by decide) (by decide)) (by decide) (by simp [stockPrime619756182377]) (by decide +kernel) (by decide)
def certifiedStock016_27Row : StockRow := ⟨3792913821043,35,632152303507⟩
theorem certifiedStock016_27OK : certifiedStock016_27Row.ok=true := stock_row_tail certifiedStock016_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_27RowPrime : Nat.Prime 3792913821043 := stock_prime_from_reserve certifiedStock016_27Row certifiedStock016_27OK stockPrime632152303507 (by decide) (by decide)
def certifiedStock016_27 : PreparedStockRow := preparedRow certifiedStock016_27Row [632152303507] [632152303507,3792913821043] certifiedStock016_27OK certifiedStock016_27RowPrime (prepared_large_row_ready certifiedStock016_27Row certifiedStock016_27OK certifiedStock016_27RowPrime stockPrime632152303507 (by decide) (by decide)) (by decide) (by simp [stockPrime632152303507]) (by decide +kernel) (by decide)
def certifiedStock016_28Row : StockRow := ⟨3868778200363,35,644796366727⟩
theorem certifiedStock016_28OK : certifiedStock016_28Row.ok=true := stock_row_tail certifiedStock016_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_28RowPrime : Nat.Prime 3868778200363 := stock_prime_from_reserve certifiedStock016_28Row certifiedStock016_28OK stockPrime644796366727 (by decide) (by decide)
def certifiedStock016_28 : PreparedStockRow := preparedRow certifiedStock016_28Row [644796366727] [644796366727,3868778200363] certifiedStock016_28OK certifiedStock016_28RowPrime (prepared_large_row_ready certifiedStock016_28Row certifiedStock016_28OK certifiedStock016_28RowPrime stockPrime644796366727 (by decide) (by decide)) (by decide) (by simp [stockPrime644796366727]) (by decide +kernel) (by decide)
def certifiedStock016_29Row : StockRow := ⟨3946159986079,35,657693331013⟩
theorem certifiedStock016_29OK : certifiedStock016_29Row.ok=true := stock_row_tail certifiedStock016_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_29RowPrime : Nat.Prime 3946159986079 := stock_prime_from_reserve certifiedStock016_29Row certifiedStock016_29OK stockPrime657693331013 (by decide) (by decide)
def certifiedStock016_29 : PreparedStockRow := preparedRow certifiedStock016_29Row [657693331013] [657693331013,3946159986079] certifiedStock016_29OK certifiedStock016_29RowPrime (prepared_large_row_ready certifiedStock016_29Row certifiedStock016_29OK certifiedStock016_29RowPrime stockPrime657693331013 (by decide) (by decide)) (by decide) (by simp [stockPrime657693331013]) (by decide +kernel) (by decide)
def certifiedStock016_30Row : StockRow := ⟨4025089538203,35,670848256367⟩
theorem certifiedStock016_30OK : certifiedStock016_30Row.ok=true := stock_row_tail certifiedStock016_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_30RowPrime : Nat.Prime 4025089538203 := stock_prime_from_reserve certifiedStock016_30Row certifiedStock016_30OK stockPrime670848256367 (by decide) (by decide)
def certifiedStock016_30 : PreparedStockRow := preparedRow certifiedStock016_30Row [670848256367] [670848256367,4025089538203] certifiedStock016_30OK certifiedStock016_30RowPrime (prepared_large_row_ready certifiedStock016_30Row certifiedStock016_30OK certifiedStock016_30RowPrime stockPrime670848256367 (by decide) (by decide)) (by decide) (by simp [stockPrime670848256367]) (by decide +kernel) (by decide)
def certifiedStock016_31Row : StockRow := ⟨4105597805503,35,684266300917⟩
theorem certifiedStock016_31OK : certifiedStock016_31Row.ok=true := stock_row_tail certifiedStock016_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_31RowPrime : Nat.Prime 4105597805503 := stock_prime_from_reserve certifiedStock016_31Row certifiedStock016_31OK stockPrime684266300917 (by decide) (by decide)
def certifiedStock016_31 : PreparedStockRow := preparedRow certifiedStock016_31Row [684266300917] [684266300917,4105597805503] certifiedStock016_31OK certifiedStock016_31RowPrime (prepared_large_row_ready certifiedStock016_31Row certifiedStock016_31OK certifiedStock016_31RowPrime stockPrime684266300917 (by decide) (by decide)) (by decide) (by simp [stockPrime684266300917]) (by decide +kernel) (by decide)
def certifiedStock016_32Row : StockRow := ⟨4187716368223,35,697952728037⟩
theorem certifiedStock016_32OK : certifiedStock016_32Row.ok=true := stock_row_tail certifiedStock016_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_32RowPrime : Nat.Prime 4187716368223 := stock_prime_from_reserve certifiedStock016_32Row certifiedStock016_32OK stockPrime697952728037 (by decide) (by decide)
def certifiedStock016_32 : PreparedStockRow := preparedRow certifiedStock016_32Row [697952728037] [697952728037,4187716368223] certifiedStock016_32OK certifiedStock016_32RowPrime (prepared_large_row_ready certifiedStock016_32Row certifiedStock016_32OK certifiedStock016_32RowPrime stockPrime697952728037 (by decide) (by decide)) (by decide) (by simp [stockPrime697952728037]) (by decide +kernel) (by decide)
def certifiedStock016_33Row : StockRow := ⟨4271477428003,35,711912904667⟩
theorem certifiedStock016_33OK : certifiedStock016_33Row.ok=true := stock_row_tail certifiedStock016_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_33RowPrime : Nat.Prime 4271477428003 := stock_prime_from_reserve certifiedStock016_33Row certifiedStock016_33OK stockPrime711912904667 (by decide) (by decide)
def certifiedStock016_33 : PreparedStockRow := preparedRow certifiedStock016_33Row [711912904667] [711912904667,4271477428003] certifiedStock016_33OK certifiedStock016_33RowPrime (prepared_large_row_ready certifiedStock016_33Row certifiedStock016_33OK certifiedStock016_33RowPrime stockPrime711912904667 (by decide) (by decide)) (by decide) (by simp [stockPrime711912904667]) (by decide +kernel) (by decide)
def certifiedStock016_34Row : StockRow := ⟨4356913848979,35,726152308163⟩
theorem certifiedStock016_34OK : certifiedStock016_34Row.ok=true := stock_row_tail certifiedStock016_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_34RowPrime : Nat.Prime 4356913848979 := stock_prime_from_reserve certifiedStock016_34Row certifiedStock016_34OK stockPrime726152308163 (by decide) (by decide)
def certifiedStock016_34 : PreparedStockRow := preparedRow certifiedStock016_34Row [726152308163] [726152308163,4356913848979] certifiedStock016_34OK certifiedStock016_34RowPrime (prepared_large_row_ready certifiedStock016_34Row certifiedStock016_34OK certifiedStock016_34RowPrime stockPrime726152308163 (by decide) (by decide)) (by decide) (by simp [stockPrime726152308163]) (by decide +kernel) (by decide)
def certifiedStock016_35Row : StockRow := ⟨4444059140959,35,740676523493⟩
theorem certifiedStock016_35OK : certifiedStock016_35Row.ok=true := stock_row_tail certifiedStock016_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_35RowPrime : Nat.Prime 4444059140959 := stock_prime_from_reserve certifiedStock016_35Row certifiedStock016_35OK stockPrime740676523493 (by decide) (by decide)
def certifiedStock016_35 : PreparedStockRow := preparedRow certifiedStock016_35Row [740676523493] [740676523493,4444059140959] certifiedStock016_35OK certifiedStock016_35RowPrime (prepared_large_row_ready certifiedStock016_35Row certifiedStock016_35OK certifiedStock016_35RowPrime stockPrime740676523493 (by decide) (by decide)) (by decide) (by simp [stockPrime740676523493]) (by decide +kernel) (by decide)
def certifiedStock016_36Row : StockRow := ⟨2017504706227,36,336250784371⟩
theorem certifiedStock016_36OK : certifiedStock016_36Row.ok=true := stock_row_tail certifiedStock016_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_36RowPrime : Nat.Prime 2017504706227 := stock_prime_from_reserve certifiedStock016_36Row certifiedStock016_36OK stockPrime336250784371 (by decide) (by decide)
def certifiedStock016_36 : PreparedStockRow := preparedRow certifiedStock016_36Row [336250784371] [336250784371,2017504706227] certifiedStock016_36OK certifiedStock016_36RowPrime (prepared_large_row_ready certifiedStock016_36Row certifiedStock016_36OK certifiedStock016_36RowPrime stockPrime336250784371 (by decide) (by decide)) (by decide) (by simp [stockPrime336250784371]) (by decide +kernel) (by decide)
def certifiedStock016_37Row : StockRow := ⟨2056726292227,36,342787715371⟩
theorem certifiedStock016_37OK : certifiedStock016_37Row.ok=true := stock_row_tail certifiedStock016_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_37RowPrime : Nat.Prime 2056726292227 := stock_prime_from_reserve certifiedStock016_37Row certifiedStock016_37OK stockPrime342787715371 (by decide) (by decide)
def certifiedStock016_37 : PreparedStockRow := preparedRow certifiedStock016_37Row [342787715371] [342787715371,2056726292227] certifiedStock016_37OK certifiedStock016_37RowPrime (prepared_large_row_ready certifiedStock016_37Row certifiedStock016_37OK certifiedStock016_37RowPrime stockPrime342787715371 (by decide) (by decide)) (by decide) (by simp [stockPrime342787715371]) (by decide +kernel) (by decide)
def certifiedStock016_38Row : StockRow := ⟨2096710365103,36,349451727517⟩
theorem certifiedStock016_38OK : certifiedStock016_38Row.ok=true := stock_row_tail certifiedStock016_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_38RowPrime : Nat.Prime 2096710365103 := stock_prime_from_reserve certifiedStock016_38Row certifiedStock016_38OK stockPrime349451727517 (by decide) (by decide)
def certifiedStock016_38 : PreparedStockRow := preparedRow certifiedStock016_38Row [349451727517] [349451727517,2096710365103] certifiedStock016_38OK certifiedStock016_38RowPrime (prepared_large_row_ready certifiedStock016_38Row certifiedStock016_38OK certifiedStock016_38RowPrime stockPrime349451727517 (by decide) (by decide)) (by decide) (by simp [stockPrime349451727517]) (by decide +kernel) (by decide)
def certifiedStock016_39Row : StockRow := ⟨2137471769887,36,356245294981⟩
theorem certifiedStock016_39OK : certifiedStock016_39Row.ok=true := stock_row_tail certifiedStock016_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_39RowPrime : Nat.Prime 2137471769887 := stock_prime_from_reserve certifiedStock016_39Row certifiedStock016_39OK stockPrime356245294981 (by decide) (by decide)
def certifiedStock016_39 : PreparedStockRow := preparedRow certifiedStock016_39Row [356245294981] [356245294981,2137471769887] certifiedStock016_39OK certifiedStock016_39RowPrime (prepared_large_row_ready certifiedStock016_39Row certifiedStock016_39OK certifiedStock016_39RowPrime stockPrime356245294981 (by decide) (by decide)) (by decide) (by simp [stockPrime356245294981]) (by decide +kernel) (by decide)
def certifiedStock016_40Row : StockRow := ⟨2179025592439,36,363170932073⟩
theorem certifiedStock016_40OK : certifiedStock016_40Row.ok=true := stock_row_tail certifiedStock016_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_40RowPrime : Nat.Prime 2179025592439 := stock_prime_from_reserve certifiedStock016_40Row certifiedStock016_40OK stockPrime363170932073 (by decide) (by decide)
def certifiedStock016_40 : PreparedStockRow := preparedRow certifiedStock016_40Row [363170932073] [363170932073,2179025592439] certifiedStock016_40OK certifiedStock016_40RowPrime (prepared_large_row_ready certifiedStock016_40Row certifiedStock016_40OK certifiedStock016_40RowPrime stockPrime363170932073 (by decide) (by decide)) (by decide) (by simp [stockPrime363170932073]) (by decide +kernel) (by decide)
def certifiedStock016_41Row : StockRow := ⟨2221387248127,36,370231208021⟩
theorem certifiedStock016_41OK : certifiedStock016_41Row.ok=true := stock_row_tail certifiedStock016_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_41RowPrime : Nat.Prime 2221387248127 := stock_prime_from_reserve certifiedStock016_41Row certifiedStock016_41OK stockPrime370231208021 (by decide) (by decide)
def certifiedStock016_41 : PreparedStockRow := preparedRow certifiedStock016_41Row [370231208021] [370231208021,2221387248127] certifiedStock016_41OK certifiedStock016_41RowPrime (prepared_large_row_ready certifiedStock016_41Row certifiedStock016_41OK certifiedStock016_41RowPrime stockPrime370231208021 (by decide) (by decide)) (by decide) (by simp [stockPrime370231208021]) (by decide +kernel) (by decide)
def certifiedStock016_42Row : StockRow := ⟨2264572433479,36,377428738913⟩
theorem certifiedStock016_42OK : certifiedStock016_42Row.ok=true := stock_row_tail certifiedStock016_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_42RowPrime : Nat.Prime 2264572433479 := stock_prime_from_reserve certifiedStock016_42Row certifiedStock016_42OK stockPrime377428738913 (by decide) (by decide)
def certifiedStock016_42 : PreparedStockRow := preparedRow certifiedStock016_42Row [377428738913] [377428738913,2264572433479] certifiedStock016_42OK certifiedStock016_42RowPrime (prepared_large_row_ready certifiedStock016_42Row certifiedStock016_42OK certifiedStock016_42RowPrime stockPrime377428738913 (by decide) (by decide)) (by decide) (by simp [stockPrime377428738913]) (by decide +kernel) (by decide)
def certifiedStock016_43Row : StockRow := ⟨2308597183147,36,384766197191⟩
theorem certifiedStock016_43OK : certifiedStock016_43Row.ok=true := stock_row_tail certifiedStock016_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_43RowPrime : Nat.Prime 2308597183147 := stock_prime_from_reserve certifiedStock016_43Row certifiedStock016_43OK stockPrime384766197191 (by decide) (by decide)
def certifiedStock016_43 : PreparedStockRow := preparedRow certifiedStock016_43Row [384766197191] [384766197191,2308597183147] certifiedStock016_43OK certifiedStock016_43RowPrime (prepared_large_row_ready certifiedStock016_43Row certifiedStock016_43OK certifiedStock016_43RowPrime stockPrime384766197191 (by decide) (by decide)) (by decide) (by simp [stockPrime384766197191]) (by decide +kernel) (by decide)
def certifiedStock016_44Row : StockRow := ⟨2353477799587,36,392246299931⟩
theorem certifiedStock016_44OK : certifiedStock016_44Row.ok=true := stock_row_tail certifiedStock016_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_44RowPrime : Nat.Prime 2353477799587 := stock_prime_from_reserve certifiedStock016_44Row certifiedStock016_44OK stockPrime392246299931 (by decide) (by decide)
def certifiedStock016_44 : PreparedStockRow := preparedRow certifiedStock016_44Row [392246299931] [392246299931,2353477799587] certifiedStock016_44OK certifiedStock016_44RowPrime (prepared_large_row_ready certifiedStock016_44Row certifiedStock016_44OK certifiedStock016_44RowPrime stockPrime392246299931 (by decide) (by decide)) (by decide) (by simp [stockPrime392246299931]) (by decide +kernel) (by decide)
def certifiedStock016_45Row : StockRow := ⟨2399230922659,36,399871820443⟩
theorem certifiedStock016_45OK : certifiedStock016_45Row.ok=true := stock_row_tail certifiedStock016_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_45RowPrime : Nat.Prime 2399230922659 := stock_prime_from_reserve certifiedStock016_45Row certifiedStock016_45OK stockPrime399871820443 (by decide) (by decide)
def certifiedStock016_45 : PreparedStockRow := preparedRow certifiedStock016_45Row [399871820443] [399871820443,2399230922659] certifiedStock016_45OK certifiedStock016_45RowPrime (prepared_large_row_ready certifiedStock016_45Row certifiedStock016_45OK certifiedStock016_45RowPrime stockPrime399871820443 (by decide) (by decide)) (by decide) (by simp [stockPrime399871820443]) (by decide +kernel) (by decide)
def certifiedStock016_46Row : StockRow := ⟨2445873509383,36,407645584897⟩
theorem certifiedStock016_46OK : certifiedStock016_46Row.ok=true := stock_row_tail certifiedStock016_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_46RowPrime : Nat.Prime 2445873509383 := stock_prime_from_reserve certifiedStock016_46Row certifiedStock016_46OK stockPrime407645584897 (by decide) (by decide)
def certifiedStock016_46 : PreparedStockRow := preparedRow certifiedStock016_46Row [407645584897] [407645584897,2445873509383] certifiedStock016_46OK certifiedStock016_46RowPrime (prepared_large_row_ready certifiedStock016_46Row certifiedStock016_46OK certifiedStock016_46RowPrime stockPrime407645584897 (by decide) (by decide)) (by decide) (by simp [stockPrime407645584897]) (by decide +kernel) (by decide)
def certifiedStock016_47Row : StockRow := ⟨2493422864683,36,415570477447⟩
theorem certifiedStock016_47OK : certifiedStock016_47Row.ok=true := stock_row_tail certifiedStock016_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_47RowPrime : Nat.Prime 2493422864683 := stock_prime_from_reserve certifiedStock016_47Row certifiedStock016_47OK stockPrime415570477447 (by decide) (by decide)
def certifiedStock016_47 : PreparedStockRow := preparedRow certifiedStock016_47Row [415570477447] [415570477447,2493422864683] certifiedStock016_47OK certifiedStock016_47RowPrime (prepared_large_row_ready certifiedStock016_47Row certifiedStock016_47OK certifiedStock016_47RowPrime stockPrime415570477447 (by decide) (by decide)) (by decide) (by simp [stockPrime415570477447]) (by decide +kernel) (by decide)
def certifiedStock016_48Row : StockRow := ⟨2541896607787,36,423649434631⟩
theorem certifiedStock016_48OK : certifiedStock016_48Row.ok=true := stock_row_tail certifiedStock016_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_48RowPrime : Nat.Prime 2541896607787 := stock_prime_from_reserve certifiedStock016_48Row certifiedStock016_48OK stockPrime423649434631 (by decide) (by decide)
def certifiedStock016_48 : PreparedStockRow := preparedRow certifiedStock016_48Row [423649434631] [423649434631,2541896607787] certifiedStock016_48OK certifiedStock016_48RowPrime (prepared_large_row_ready certifiedStock016_48Row certifiedStock016_48OK certifiedStock016_48RowPrime stockPrime423649434631 (by decide) (by decide)) (by decide) (by simp [stockPrime423649434631]) (by decide +kernel) (by decide)
def certifiedStock016_49Row : StockRow := ⟨2591312701903,36,431885450317⟩
theorem certifiedStock016_49OK : certifiedStock016_49Row.ok=true := stock_row_tail certifiedStock016_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_49RowPrime : Nat.Prime 2591312701903 := stock_prime_from_reserve certifiedStock016_49Row certifiedStock016_49OK stockPrime431885450317 (by decide) (by decide)
def certifiedStock016_49 : PreparedStockRow := preparedRow certifiedStock016_49Row [431885450317] [431885450317,2591312701903] certifiedStock016_49OK certifiedStock016_49RowPrime (prepared_large_row_ready certifiedStock016_49Row certifiedStock016_49OK certifiedStock016_49RowPrime stockPrime431885450317 (by decide) (by decide)) (by decide) (by simp [stockPrime431885450317]) (by decide +kernel) (by decide)
def certifiedStock016_50Row : StockRow := ⟨2641689491863,36,440281581977⟩
theorem certifiedStock016_50OK : certifiedStock016_50Row.ok=true := stock_row_tail certifiedStock016_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_50RowPrime : Nat.Prime 2641689491863 := stock_prime_from_reserve certifiedStock016_50Row certifiedStock016_50OK stockPrime440281581977 (by decide) (by decide)
def certifiedStock016_50 : PreparedStockRow := preparedRow certifiedStock016_50Row [440281581977] [440281581977,2641689491863] certifiedStock016_50OK certifiedStock016_50RowPrime (prepared_large_row_ready certifiedStock016_50Row certifiedStock016_50OK certifiedStock016_50RowPrime stockPrime440281581977 (by decide) (by decide)) (by decide) (by simp [stockPrime440281581977]) (by decide +kernel) (by decide)
def certifiedStock016_51Row : StockRow := ⟨2693045624587,36,448840937431⟩
theorem certifiedStock016_51OK : certifiedStock016_51Row.ok=true := stock_row_tail certifiedStock016_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_51RowPrime : Nat.Prime 2693045624587 := stock_prime_from_reserve certifiedStock016_51Row certifiedStock016_51OK stockPrime448840937431 (by decide) (by decide)
def certifiedStock016_51 : PreparedStockRow := preparedRow certifiedStock016_51Row [448840937431] [448840937431,2693045624587] certifiedStock016_51OK certifiedStock016_51RowPrime (prepared_large_row_ready certifiedStock016_51Row certifiedStock016_51OK certifiedStock016_51RowPrime stockPrime448840937431 (by decide) (by decide)) (by decide) (by simp [stockPrime448840937431]) (by decide +kernel) (by decide)
def certifiedStock016_52Row : StockRow := ⟨2745400169959,36,457566694993⟩
theorem certifiedStock016_52OK : certifiedStock016_52Row.ok=true := stock_row_tail certifiedStock016_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_52RowPrime : Nat.Prime 2745400169959 := stock_prime_from_reserve certifiedStock016_52Row certifiedStock016_52OK stockPrime457566694993 (by decide) (by decide)
def certifiedStock016_52 : PreparedStockRow := preparedRow certifiedStock016_52Row [457566694993] [457566694993,2745400169959] certifiedStock016_52OK certifiedStock016_52RowPrime (prepared_large_row_ready certifiedStock016_52Row certifiedStock016_52OK certifiedStock016_52RowPrime stockPrime457566694993 (by decide) (by decide)) (by decide) (by simp [stockPrime457566694993]) (by decide +kernel) (by decide)
def certifiedStock016_53Row : StockRow := ⟨2798772510307,36,466462085051⟩
theorem certifiedStock016_53OK : certifiedStock016_53Row.ok=true := stock_row_tail certifiedStock016_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_53RowPrime : Nat.Prime 2798772510307 := stock_prime_from_reserve certifiedStock016_53Row certifiedStock016_53OK stockPrime466462085051 (by decide) (by decide)
def certifiedStock016_53 : PreparedStockRow := preparedRow certifiedStock016_53Row [466462085051] [466462085051,2798772510307] certifiedStock016_53OK certifiedStock016_53RowPrime (prepared_large_row_ready certifiedStock016_53Row certifiedStock016_53OK certifiedStock016_53RowPrime stockPrime466462085051 (by decide) (by decide)) (by decide) (by simp [stockPrime466462085051]) (by decide +kernel) (by decide)
def certifiedStock016_54Row : StockRow := ⟨2853182429887,36,475530404981⟩
theorem certifiedStock016_54OK : certifiedStock016_54Row.ok=true := stock_row_tail certifiedStock016_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_54RowPrime : Nat.Prime 2853182429887 := stock_prime_from_reserve certifiedStock016_54Row certifiedStock016_54OK stockPrime475530404981 (by decide) (by decide)
def certifiedStock016_54 : PreparedStockRow := preparedRow certifiedStock016_54Row [475530404981] [475530404981,2853182429887] certifiedStock016_54OK certifiedStock016_54RowPrime (prepared_large_row_ready certifiedStock016_54Row certifiedStock016_54OK certifiedStock016_54RowPrime stockPrime475530404981 (by decide) (by decide)) (by decide) (by simp [stockPrime475530404981]) (by decide +kernel) (by decide)
def certifiedStock016_55Row : StockRow := ⟨2908650137467,36,484775022911⟩
theorem certifiedStock016_55OK : certifiedStock016_55Row.ok=true := stock_row_tail certifiedStock016_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_55RowPrime : Nat.Prime 2908650137467 := stock_prime_from_reserve certifiedStock016_55Row certifiedStock016_55OK stockPrime484775022911 (by decide) (by decide)
def certifiedStock016_55 : PreparedStockRow := preparedRow certifiedStock016_55Row [484775022911] [484775022911,2908650137467] certifiedStock016_55OK certifiedStock016_55RowPrime (prepared_large_row_ready certifiedStock016_55Row certifiedStock016_55OK certifiedStock016_55RowPrime stockPrime484775022911 (by decide) (by decide)) (by decide) (by simp [stockPrime484775022911]) (by decide +kernel) (by decide)
def certifiedStock016_56Row : StockRow := ⟨2965196162623,36,494199360437⟩
theorem certifiedStock016_56OK : certifiedStock016_56Row.ok=true := stock_row_tail certifiedStock016_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_56RowPrime : Nat.Prime 2965196162623 := stock_prime_from_reserve certifiedStock016_56Row certifiedStock016_56OK stockPrime494199360437 (by decide) (by decide)
def certifiedStock016_56 : PreparedStockRow := preparedRow certifiedStock016_56Row [494199360437] [494199360437,2965196162623] certifiedStock016_56OK certifiedStock016_56RowPrime (prepared_large_row_ready certifiedStock016_56Row certifiedStock016_56OK certifiedStock016_56RowPrime stockPrime494199360437 (by decide) (by decide)) (by decide) (by simp [stockPrime494199360437]) (by decide +kernel) (by decide)
def certifiedStock016_57Row : StockRow := ⟨3022841486047,36,503806914341⟩
theorem certifiedStock016_57OK : certifiedStock016_57Row.ok=true := stock_row_tail certifiedStock016_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_57RowPrime : Nat.Prime 3022841486047 := stock_prime_from_reserve certifiedStock016_57Row certifiedStock016_57OK stockPrime503806914341 (by decide) (by decide)
def certifiedStock016_57 : PreparedStockRow := preparedRow certifiedStock016_57Row [503806914341] [503806914341,3022841486047] certifiedStock016_57OK certifiedStock016_57RowPrime (prepared_large_row_ready certifiedStock016_57Row certifiedStock016_57OK certifiedStock016_57RowPrime stockPrime503806914341 (by decide) (by decide)) (by decide) (by simp [stockPrime503806914341]) (by decide +kernel) (by decide)
def certifiedStock016_58Row : StockRow := ⟨3081607469503,36,513601244917⟩
theorem certifiedStock016_58OK : certifiedStock016_58Row.ok=true := stock_row_tail certifiedStock016_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_58RowPrime : Nat.Prime 3081607469503 := stock_prime_from_reserve certifiedStock016_58Row certifiedStock016_58OK stockPrime513601244917 (by decide) (by decide)
def certifiedStock016_58 : PreparedStockRow := preparedRow certifiedStock016_58Row [513601244917] [513601244917,3081607469503] certifiedStock016_58OK certifiedStock016_58RowPrime (prepared_large_row_ready certifiedStock016_58Row certifiedStock016_58OK certifiedStock016_58RowPrime stockPrime513601244917 (by decide) (by decide)) (by decide) (by simp [stockPrime513601244917]) (by decide +kernel) (by decide)
def certifiedStock016_59Row : StockRow := ⟨3141515899339,36,523585983223⟩
theorem certifiedStock016_59OK : certifiedStock016_59Row.ok=true := stock_row_tail certifiedStock016_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_59RowPrime : Nat.Prime 3141515899339 := stock_prime_from_reserve certifiedStock016_59Row certifiedStock016_59OK stockPrime523585983223 (by decide) (by decide)
def certifiedStock016_59 : PreparedStockRow := preparedRow certifiedStock016_59Row [523585983223] [523585983223,3141515899339] certifiedStock016_59OK certifiedStock016_59RowPrime (prepared_large_row_ready certifiedStock016_59Row certifiedStock016_59OK certifiedStock016_59RowPrime stockPrime523585983223 (by decide) (by decide)) (by decide) (by simp [stockPrime523585983223]) (by decide +kernel) (by decide)
def certifiedStock016_60Row : StockRow := ⟨3202588979959,36,533764829993⟩
theorem certifiedStock016_60OK : certifiedStock016_60Row.ok=true := stock_row_tail certifiedStock016_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_60RowPrime : Nat.Prime 3202588979959 := stock_prime_from_reserve certifiedStock016_60Row certifiedStock016_60OK stockPrime533764829993 (by decide) (by decide)
def certifiedStock016_60 : PreparedStockRow := preparedRow certifiedStock016_60Row [533764829993] [533764829993,3202588979959] certifiedStock016_60OK certifiedStock016_60RowPrime (prepared_large_row_ready certifiedStock016_60Row certifiedStock016_60OK certifiedStock016_60RowPrime stockPrime533764829993 (by decide) (by decide)) (by decide) (by simp [stockPrime533764829993]) (by decide +kernel) (by decide)
def certifiedStock016_61Row : StockRow := ⟨3264849373183,36,544141562197⟩
theorem certifiedStock016_61OK : certifiedStock016_61Row.ok=true := stock_row_tail certifiedStock016_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_61RowPrime : Nat.Prime 3264849373183 := stock_prime_from_reserve certifiedStock016_61Row certifiedStock016_61OK stockPrime544141562197 (by decide) (by decide)
def certifiedStock016_61 : PreparedStockRow := preparedRow certifiedStock016_61Row [544141562197] [544141562197,3264849373183] certifiedStock016_61OK certifiedStock016_61RowPrime (prepared_large_row_ready certifiedStock016_61Row certifiedStock016_61OK certifiedStock016_61RowPrime stockPrime544141562197 (by decide) (by decide)) (by decide) (by simp [stockPrime544141562197]) (by decide +kernel) (by decide)
def certifiedStock016_62Row : StockRow := ⟨3328320141607,36,554720023601⟩
theorem certifiedStock016_62OK : certifiedStock016_62Row.ok=true := stock_row_tail certifiedStock016_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_62RowPrime : Nat.Prime 3328320141607 := stock_prime_from_reserve certifiedStock016_62Row certifiedStock016_62OK stockPrime554720023601 (by decide) (by decide)
def certifiedStock016_62 : PreparedStockRow := preparedRow certifiedStock016_62Row [554720023601] [554720023601,3328320141607] certifiedStock016_62OK certifiedStock016_62RowPrime (prepared_large_row_ready certifiedStock016_62Row certifiedStock016_62OK certifiedStock016_62RowPrime stockPrime554720023601 (by decide) (by decide)) (by decide) (by simp [stockPrime554720023601]) (by decide +kernel) (by decide)
def certifiedStock016_63Row : StockRow := ⟨3393024828163,36,565504138027⟩
theorem certifiedStock016_63OK : certifiedStock016_63Row.ok=true := stock_row_tail certifiedStock016_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_63RowPrime : Nat.Prime 3393024828163 := stock_prime_from_reserve certifiedStock016_63Row certifiedStock016_63OK stockPrime565504138027 (by decide) (by decide)
def certifiedStock016_63 : PreparedStockRow := preparedRow certifiedStock016_63Row [565504138027] [565504138027,3393024828163] certifiedStock016_63OK certifiedStock016_63RowPrime (prepared_large_row_ready certifiedStock016_63Row certifiedStock016_63OK certifiedStock016_63RowPrime stockPrime565504138027 (by decide) (by decide)) (by decide) (by simp [stockPrime565504138027]) (by decide +kernel) (by decide)
def certifiedStock016_64Row : StockRow := ⟨3458987414683,36,576497902447⟩
theorem certifiedStock016_64OK : certifiedStock016_64Row.ok=true := stock_row_tail certifiedStock016_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_64RowPrime : Nat.Prime 3458987414683 := stock_prime_from_reserve certifiedStock016_64Row certifiedStock016_64OK stockPrime576497902447 (by decide) (by decide)
def certifiedStock016_64 : PreparedStockRow := preparedRow certifiedStock016_64Row [576497902447] [576497902447,3458987414683] certifiedStock016_64OK certifiedStock016_64RowPrime (prepared_large_row_ready certifiedStock016_64Row certifiedStock016_64OK certifiedStock016_64RowPrime stockPrime576497902447 (by decide) (by decide)) (by decide) (by simp [stockPrime576497902447]) (by decide +kernel) (by decide)
def certifiedStock016_65Row : StockRow := ⟨3526232354599,36,587705392433⟩
theorem certifiedStock016_65OK : certifiedStock016_65Row.ok=true := stock_row_tail certifiedStock016_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_65RowPrime : Nat.Prime 3526232354599 := stock_prime_from_reserve certifiedStock016_65Row certifiedStock016_65OK stockPrime587705392433 (by decide) (by decide)
def certifiedStock016_65 : PreparedStockRow := preparedRow certifiedStock016_65Row [587705392433] [587705392433,3526232354599] certifiedStock016_65OK certifiedStock016_65RowPrime (prepared_large_row_ready certifiedStock016_65Row certifiedStock016_65OK certifiedStock016_65RowPrime stockPrime587705392433 (by decide) (by decide)) (by decide) (by simp [stockPrime587705392433]) (by decide +kernel) (by decide)
def certifiedStock016_66Row : StockRow := ⟨3594784576687,36,599130762781⟩
theorem certifiedStock016_66OK : certifiedStock016_66Row.ok=true := stock_row_tail certifiedStock016_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_66RowPrime : Nat.Prime 3594784576687 := stock_prime_from_reserve certifiedStock016_66Row certifiedStock016_66OK stockPrime599130762781 (by decide) (by decide)
def certifiedStock016_66 : PreparedStockRow := preparedRow certifiedStock016_66Row [599130762781] [599130762781,3594784576687] certifiedStock016_66OK certifiedStock016_66RowPrime (prepared_large_row_ready certifiedStock016_66Row certifiedStock016_66OK certifiedStock016_66RowPrime stockPrime599130762781 (by decide) (by decide)) (by decide) (by simp [stockPrime599130762781]) (by decide +kernel) (by decide)
def certifiedStock016_67Row : StockRow := ⟨3664669500967,36,610778250161⟩
theorem certifiedStock016_67OK : certifiedStock016_67Row.ok=true := stock_row_tail certifiedStock016_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_67RowPrime : Nat.Prime 3664669500967 := stock_prime_from_reserve certifiedStock016_67Row certifiedStock016_67OK stockPrime610778250161 (by decide) (by decide)
def certifiedStock016_67 : PreparedStockRow := preparedRow certifiedStock016_67Row [610778250161] [610778250161,3664669500967] certifiedStock016_67OK certifiedStock016_67RowPrime (prepared_large_row_ready certifiedStock016_67Row certifiedStock016_67OK certifiedStock016_67RowPrime stockPrime610778250161 (by decide) (by decide)) (by decide) (by simp [stockPrime610778250161]) (by decide +kernel) (by decide)
def certifiedStock016_68Row : StockRow := ⟨3735913034083,36,622652172347⟩
theorem certifiedStock016_68OK : certifiedStock016_68Row.ok=true := stock_row_tail certifiedStock016_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_68RowPrime : Nat.Prime 3735913034083 := stock_prime_from_reserve certifiedStock016_68Row certifiedStock016_68OK stockPrime622652172347 (by decide) (by decide)
def certifiedStock016_68 : PreparedStockRow := preparedRow certifiedStock016_68Row [622652172347] [622652172347,3735913034083] certifiedStock016_68OK certifiedStock016_68RowPrime (prepared_large_row_ready certifiedStock016_68Row certifiedStock016_68OK certifiedStock016_68RowPrime stockPrime622652172347 (by decide) (by decide)) (by decide) (by simp [stockPrime622652172347]) (by decide +kernel) (by decide)
def certifiedStock016_69Row : StockRow := ⟨3808541585599,36,634756930933⟩
theorem certifiedStock016_69OK : certifiedStock016_69Row.ok=true := stock_row_tail certifiedStock016_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_69RowPrime : Nat.Prime 3808541585599 := stock_prime_from_reserve certifiedStock016_69Row certifiedStock016_69OK stockPrime634756930933 (by decide) (by decide)
def certifiedStock016_69 : PreparedStockRow := preparedRow certifiedStock016_69Row [634756930933] [634756930933,3808541585599] certifiedStock016_69OK certifiedStock016_69RowPrime (prepared_large_row_ready certifiedStock016_69Row certifiedStock016_69OK certifiedStock016_69RowPrime stockPrime634756930933 (by decide) (by decide)) (by decide) (by simp [stockPrime634756930933]) (by decide +kernel) (by decide)
def certifiedStock016_70Row : StockRow := ⟨3882582077839,36,647097012973⟩
theorem certifiedStock016_70OK : certifiedStock016_70Row.ok=true := stock_row_tail certifiedStock016_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_70RowPrime : Nat.Prime 3882582077839 := stock_prime_from_reserve certifiedStock016_70Row certifiedStock016_70OK stockPrime647097012973 (by decide) (by decide)
def certifiedStock016_70 : PreparedStockRow := preparedRow certifiedStock016_70Row [647097012973] [647097012973,3882582077839] certifiedStock016_70OK certifiedStock016_70RowPrime (prepared_large_row_ready certifiedStock016_70Row certifiedStock016_70OK certifiedStock016_70RowPrime stockPrime647097012973 (by decide) (by decide)) (by decide) (by simp [stockPrime647097012973]) (by decide +kernel) (by decide)
def certifiedStock016_71Row : StockRow := ⟨3958061973799,36,659676995633⟩
theorem certifiedStock016_71OK : certifiedStock016_71Row.ok=true := stock_row_tail certifiedStock016_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_71RowPrime : Nat.Prime 3958061973799 := stock_prime_from_reserve certifiedStock016_71Row certifiedStock016_71OK stockPrime659676995633 (by decide) (by decide)
def certifiedStock016_71 : PreparedStockRow := preparedRow certifiedStock016_71Row [659676995633] [659676995633,3958061973799] certifiedStock016_71OK certifiedStock016_71RowPrime (prepared_large_row_ready certifiedStock016_71Row certifiedStock016_71OK certifiedStock016_71RowPrime stockPrime659676995633 (by decide) (by decide)) (by decide) (by simp [stockPrime659676995633]) (by decide +kernel) (by decide)
def certifiedStock016_72Row : StockRow := ⟨4035009244207,36,672501540701⟩
theorem certifiedStock016_72OK : certifiedStock016_72Row.ok=true := stock_row_tail certifiedStock016_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_72RowPrime : Nat.Prime 4035009244207 := stock_prime_from_reserve certifiedStock016_72Row certifiedStock016_72OK stockPrime672501540701 (by decide) (by decide)
def certifiedStock016_72 : PreparedStockRow := preparedRow certifiedStock016_72Row [672501540701] [672501540701,4035009244207] certifiedStock016_72OK certifiedStock016_72RowPrime (prepared_large_row_ready certifiedStock016_72Row certifiedStock016_72OK certifiedStock016_72RowPrime stockPrime672501540701 (by decide) (by decide)) (by decide) (by simp [stockPrime672501540701]) (by decide +kernel) (by decide)
def certifiedStock016_73Row : StockRow := ⟨4113452418007,36,685575403001⟩
theorem certifiedStock016_73OK : certifiedStock016_73Row.ok=true := stock_row_tail certifiedStock016_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_73RowPrime : Nat.Prime 4113452418007 := stock_prime_from_reserve certifiedStock016_73Row certifiedStock016_73OK stockPrime685575403001 (by decide) (by decide)
def certifiedStock016_73 : PreparedStockRow := preparedRow certifiedStock016_73Row [685575403001] [685575403001,4113452418007] certifiedStock016_73OK certifiedStock016_73RowPrime (prepared_large_row_ready certifiedStock016_73Row certifiedStock016_73OK certifiedStock016_73RowPrime stockPrime685575403001 (by decide) (by decide)) (by decide) (by simp [stockPrime685575403001]) (by decide +kernel) (by decide)
def certifiedStock016_74Row : StockRow := ⟨4193420579143,36,698903429857⟩
theorem certifiedStock016_74OK : certifiedStock016_74Row.ok=true := stock_row_tail certifiedStock016_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_74RowPrime : Nat.Prime 4193420579143 := stock_prime_from_reserve certifiedStock016_74Row certifiedStock016_74OK stockPrime698903429857 (by decide) (by decide)
def certifiedStock016_74 : PreparedStockRow := preparedRow certifiedStock016_74Row [698903429857] [698903429857,4193420579143] certifiedStock016_74OK certifiedStock016_74RowPrime (prepared_large_row_ready certifiedStock016_74Row certifiedStock016_74OK certifiedStock016_74RowPrime stockPrime698903429857 (by decide) (by decide)) (by decide) (by simp [stockPrime698903429857]) (by decide +kernel) (by decide)
def certifiedStock016_75Row : StockRow := ⟨4274943372319,36,712490562053⟩
theorem certifiedStock016_75OK : certifiedStock016_75Row.ok=true := stock_row_tail certifiedStock016_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_75RowPrime : Nat.Prime 4274943372319 := stock_prime_from_reserve certifiedStock016_75Row certifiedStock016_75OK stockPrime712490562053 (by decide) (by decide)
def certifiedStock016_75 : PreparedStockRow := preparedRow certifiedStock016_75Row [712490562053] [712490562053,4274943372319] certifiedStock016_75OK certifiedStock016_75RowPrime (prepared_large_row_ready certifiedStock016_75Row certifiedStock016_75OK certifiedStock016_75RowPrime stockPrime712490562053 (by decide) (by decide)) (by decide) (by simp [stockPrime712490562053]) (by decide +kernel) (by decide)
def certifiedStock016_76Row : StockRow := ⟨4358051024443,36,726341837407⟩
theorem certifiedStock016_76OK : certifiedStock016_76Row.ok=true := stock_row_tail certifiedStock016_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_76RowPrime : Nat.Prime 4358051024443 := stock_prime_from_reserve certifiedStock016_76Row certifiedStock016_76OK stockPrime726341837407 (by decide) (by decide)
def certifiedStock016_76 : PreparedStockRow := preparedRow certifiedStock016_76Row [726341837407] [726341837407,4358051024443] certifiedStock016_76OK certifiedStock016_76RowPrime (prepared_large_row_ready certifiedStock016_76Row certifiedStock016_76OK certifiedStock016_76RowPrime stockPrime726341837407 (by decide) (by decide)) (by decide) (by simp [stockPrime726341837407]) (by decide +kernel) (by decide)
def certifiedStock016_77Row : StockRow := ⟨2022207702259,37,337034617043⟩
theorem certifiedStock016_77OK : certifiedStock016_77Row.ok=true := stock_row_tail certifiedStock016_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_77RowPrime : Nat.Prime 2022207702259 := stock_prime_from_reserve certifiedStock016_77Row certifiedStock016_77OK stockPrime337034617043 (by decide) (by decide)
def certifiedStock016_77 : PreparedStockRow := preparedRow certifiedStock016_77Row [337034617043] [337034617043,2022207702259] certifiedStock016_77OK certifiedStock016_77RowPrime (prepared_large_row_ready certifiedStock016_77Row certifiedStock016_77OK certifiedStock016_77RowPrime stockPrime337034617043 (by decide) (by decide)) (by decide) (by simp [stockPrime337034617043]) (by decide +kernel) (by decide)
def certifiedStock016_78Row : StockRow := ⟨2060448224503,37,343408037417⟩
theorem certifiedStock016_78OK : certifiedStock016_78Row.ok=true := stock_row_tail certifiedStock016_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_78RowPrime : Nat.Prime 2060448224503 := stock_prime_from_reserve certifiedStock016_78Row certifiedStock016_78OK stockPrime343408037417 (by decide) (by decide)
def certifiedStock016_78 : PreparedStockRow := preparedRow certifiedStock016_78Row [343408037417] [343408037417,2060448224503] certifiedStock016_78OK certifiedStock016_78RowPrime (prepared_large_row_ready certifiedStock016_78Row certifiedStock016_78OK certifiedStock016_78RowPrime stockPrime343408037417 (by decide) (by decide)) (by decide) (by simp [stockPrime343408037417]) (by decide +kernel) (by decide)
def certifiedStock016_79Row : StockRow := ⟨2099411879659,37,349901979943⟩
theorem certifiedStock016_79OK : certifiedStock016_79Row.ok=true := stock_row_tail certifiedStock016_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_79RowPrime : Nat.Prime 2099411879659 := stock_prime_from_reserve certifiedStock016_79Row certifiedStock016_79OK stockPrime349901979943 (by decide) (by decide)
def certifiedStock016_79 : PreparedStockRow := preparedRow certifiedStock016_79Row [349901979943] [349901979943,2099411879659] certifiedStock016_79OK certifiedStock016_79RowPrime (prepared_large_row_ready certifiedStock016_79Row certifiedStock016_79OK certifiedStock016_79RowPrime stockPrime349901979943 (by decide) (by decide)) (by decide) (by simp [stockPrime349901979943]) (by decide +kernel) (by decide)
def certifiedStock016_80Row : StockRow := ⟨2139112353307,37,356518725551⟩
theorem certifiedStock016_80OK : certifiedStock016_80Row.ok=true := stock_row_tail certifiedStock016_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_80RowPrime : Nat.Prime 2139112353307 := stock_prime_from_reserve certifiedStock016_80Row certifiedStock016_80OK stockPrime356518725551 (by decide) (by decide)
def certifiedStock016_80 : PreparedStockRow := preparedRow certifiedStock016_80Row [356518725551] [356518725551,2139112353307] certifiedStock016_80OK certifiedStock016_80RowPrime (prepared_large_row_ready certifiedStock016_80Row certifiedStock016_80OK certifiedStock016_80RowPrime stockPrime356518725551 (by decide) (by decide)) (by decide) (by simp [stockPrime356518725551]) (by decide +kernel) (by decide)
def certifiedStock016_81Row : StockRow := ⟨2179563575263,37,363260595877⟩
theorem certifiedStock016_81OK : certifiedStock016_81Row.ok=true := stock_row_tail certifiedStock016_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_81RowPrime : Nat.Prime 2179563575263 := stock_prime_from_reserve certifiedStock016_81Row certifiedStock016_81OK stockPrime363260595877 (by decide) (by decide)
def certifiedStock016_81 : PreparedStockRow := preparedRow certifiedStock016_81Row [363260595877] [363260595877,2179563575263] certifiedStock016_81OK certifiedStock016_81RowPrime (prepared_large_row_ready certifiedStock016_81Row certifiedStock016_81OK certifiedStock016_81RowPrime stockPrime363260595877 (by decide) (by decide)) (by decide) (by simp [stockPrime363260595877]) (by decide +kernel) (by decide)
def certifiedStock016_82Row : StockRow := ⟨2220779728183,37,370129954697⟩
theorem certifiedStock016_82OK : certifiedStock016_82Row.ok=true := stock_row_tail certifiedStock016_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_82RowPrime : Nat.Prime 2220779728183 := stock_prime_from_reserve certifiedStock016_82Row certifiedStock016_82OK stockPrime370129954697 (by decide) (by decide)
def certifiedStock016_82 : PreparedStockRow := preparedRow certifiedStock016_82Row [370129954697] [370129954697,2220779728183] certifiedStock016_82OK certifiedStock016_82RowPrime (prepared_large_row_ready certifiedStock016_82Row certifiedStock016_82OK certifiedStock016_82RowPrime stockPrime370129954697 (by decide) (by decide)) (by decide) (by simp [stockPrime370129954697]) (by decide +kernel) (by decide)
def certifiedStock016_83Row : StockRow := ⟨2262775305487,37,377129217581⟩
theorem certifiedStock016_83OK : certifiedStock016_83Row.ok=true := stock_row_tail certifiedStock016_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_83RowPrime : Nat.Prime 2262775305487 := stock_prime_from_reserve certifiedStock016_83Row certifiedStock016_83OK stockPrime377129217581 (by decide) (by decide)
def certifiedStock016_83 : PreparedStockRow := preparedRow certifiedStock016_83Row [377129217581] [377129217581,2262775305487] certifiedStock016_83OK certifiedStock016_83RowPrime (prepared_large_row_ready certifiedStock016_83Row certifiedStock016_83OK certifiedStock016_83RowPrime stockPrime377129217581 (by decide) (by decide)) (by decide) (by simp [stockPrime377129217581]) (by decide +kernel) (by decide)
def certifiedStock016_84Row : StockRow := ⟨2305565032963,37,384260838827⟩
theorem certifiedStock016_84OK : certifiedStock016_84Row.ok=true := stock_row_tail certifiedStock016_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_84RowPrime : Nat.Prime 2305565032963 := stock_prime_from_reserve certifiedStock016_84Row certifiedStock016_84OK stockPrime384260838827 (by decide) (by decide)
def certifiedStock016_84 : PreparedStockRow := preparedRow certifiedStock016_84Row [384260838827] [384260838827,2305565032963] certifiedStock016_84OK certifiedStock016_84RowPrime (prepared_large_row_ready certifiedStock016_84Row certifiedStock016_84OK certifiedStock016_84RowPrime stockPrime384260838827 (by decide) (by decide)) (by decide) (by simp [stockPrime384260838827]) (by decide +kernel) (by decide)
def certifiedStock016_85Row : StockRow := ⟨2349163917547,37,391527319591⟩
theorem certifiedStock016_85OK : certifiedStock016_85Row.ok=true := stock_row_tail certifiedStock016_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_85RowPrime : Nat.Prime 2349163917547 := stock_prime_from_reserve certifiedStock016_85Row certifiedStock016_85OK stockPrime391527319591 (by decide) (by decide)
def certifiedStock016_85 : PreparedStockRow := preparedRow certifiedStock016_85Row [391527319591] [391527319591,2349163917547] certifiedStock016_85OK certifiedStock016_85RowPrime (prepared_large_row_ready certifiedStock016_85Row certifiedStock016_85OK certifiedStock016_85RowPrime stockPrime391527319591 (by decide) (by decide)) (by decide) (by simp [stockPrime391527319591]) (by decide +kernel) (by decide)
def certifiedStock016_86Row : StockRow := ⟨2393587273543,37,398931212257⟩
theorem certifiedStock016_86OK : certifiedStock016_86Row.ok=true := stock_row_tail certifiedStock016_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_86RowPrime : Nat.Prime 2393587273543 := stock_prime_from_reserve certifiedStock016_86Row certifiedStock016_86OK stockPrime398931212257 (by decide) (by decide)
def certifiedStock016_86 : PreparedStockRow := preparedRow certifiedStock016_86Row [398931212257] [398931212257,2393587273543] certifiedStock016_86OK certifiedStock016_86RowPrime (prepared_large_row_ready certifiedStock016_86Row certifiedStock016_86OK certifiedStock016_86RowPrime stockPrime398931212257 (by decide) (by decide)) (by decide) (by simp [stockPrime398931212257]) (by decide +kernel) (by decide)
def certifiedStock016_87Row : StockRow := ⟨2438850671563,37,406475111927⟩
theorem certifiedStock016_87OK : certifiedStock016_87Row.ok=true := stock_row_tail certifiedStock016_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_87RowPrime : Nat.Prime 2438850671563 := stock_prime_from_reserve certifiedStock016_87Row certifiedStock016_87OK stockPrime406475111927 (by decide) (by decide)
def certifiedStock016_87 : PreparedStockRow := preparedRow certifiedStock016_87Row [406475111927] [406475111927,2438850671563] certifiedStock016_87OK certifiedStock016_87RowPrime (prepared_large_row_ready certifiedStock016_87Row certifiedStock016_87OK certifiedStock016_87RowPrime stockPrime406475111927 (by decide) (by decide)) (by decide) (by simp [stockPrime406475111927]) (by decide +kernel) (by decide)
def certifiedStock016_88Row : StockRow := ⟨2484970039807,37,414161673301⟩
theorem certifiedStock016_88OK : certifiedStock016_88Row.ok=true := stock_row_tail certifiedStock016_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_88RowPrime : Nat.Prime 2484970039807 := stock_prime_from_reserve certifiedStock016_88Row certifiedStock016_88OK stockPrime414161673301 (by decide) (by decide)
def certifiedStock016_88 : PreparedStockRow := preparedRow certifiedStock016_88Row [414161673301] [414161673301,2484970039807] certifiedStock016_88OK certifiedStock016_88RowPrime (prepared_large_row_ready certifiedStock016_88Row certifiedStock016_88OK certifiedStock016_88RowPrime stockPrime414161673301 (by decide) (by decide)) (by decide) (by simp [stockPrime414161673301]) (by decide +kernel) (by decide)
def certifiedStock016_89Row : StockRow := ⟨2531961531007,37,421993588501⟩
theorem certifiedStock016_89OK : certifiedStock016_89Row.ok=true := stock_row_tail certifiedStock016_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_89RowPrime : Nat.Prime 2531961531007 := stock_prime_from_reserve certifiedStock016_89Row certifiedStock016_89OK stockPrime421993588501 (by decide) (by decide)
def certifiedStock016_89 : PreparedStockRow := preparedRow certifiedStock016_89Row [421993588501] [421993588501,2531961531007] certifiedStock016_89OK certifiedStock016_89RowPrime (prepared_large_row_ready certifiedStock016_89Row certifiedStock016_89OK certifiedStock016_89RowPrime stockPrime421993588501 (by decide) (by decide)) (by decide) (by simp [stockPrime421993588501]) (by decide +kernel) (by decide)
def certifiedStock016_90Row : StockRow := ⟨2579841633427,37,429973605571⟩
theorem certifiedStock016_90OK : certifiedStock016_90Row.ok=true := stock_row_tail certifiedStock016_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_90RowPrime : Nat.Prime 2579841633427 := stock_prime_from_reserve certifiedStock016_90Row certifiedStock016_90OK stockPrime429973605571 (by decide) (by decide)
def certifiedStock016_90 : PreparedStockRow := preparedRow certifiedStock016_90Row [429973605571] [429973605571,2579841633427] certifiedStock016_90OK certifiedStock016_90RowPrime (prepared_large_row_ready certifiedStock016_90Row certifiedStock016_90OK certifiedStock016_90RowPrime stockPrime429973605571 (by decide) (by decide)) (by decide) (by simp [stockPrime429973605571]) (by decide +kernel) (by decide)
def certifiedStock016_91Row : StockRow := ⟨2628627171943,37,438104528657⟩
theorem certifiedStock016_91OK : certifiedStock016_91Row.ok=true := stock_row_tail certifiedStock016_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_91RowPrime : Nat.Prime 2628627171943 := stock_prime_from_reserve certifiedStock016_91Row certifiedStock016_91OK stockPrime438104528657 (by decide) (by decide)
def certifiedStock016_91 : PreparedStockRow := preparedRow certifiedStock016_91Row [438104528657] [438104528657,2628627171943] certifiedStock016_91OK certifiedStock016_91RowPrime (prepared_large_row_ready certifiedStock016_91Row certifiedStock016_91OK certifiedStock016_91RowPrime stockPrime438104528657 (by decide) (by decide)) (by decide) (by simp [stockPrime438104528657]) (by decide +kernel) (by decide)
def certifiedStock016_92Row : StockRow := ⟨2678335260883,37,446389210147⟩
theorem certifiedStock016_92OK : certifiedStock016_92Row.ok=true := stock_row_tail certifiedStock016_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_92RowPrime : Nat.Prime 2678335260883 := stock_prime_from_reserve certifiedStock016_92Row certifiedStock016_92OK stockPrime446389210147 (by decide) (by decide)
def certifiedStock016_92 : PreparedStockRow := preparedRow certifiedStock016_92Row [446389210147] [446389210147,2678335260883] certifiedStock016_92OK certifiedStock016_92RowPrime (prepared_large_row_ready certifiedStock016_92Row certifiedStock016_92OK certifiedStock016_92RowPrime stockPrime446389210147 (by decide) (by decide)) (by decide) (by simp [stockPrime446389210147]) (by decide +kernel) (by decide)
def certifiedStock016_93Row : StockRow := ⟨2728983339319,37,454830556553⟩
theorem certifiedStock016_93OK : certifiedStock016_93Row.ok=true := stock_row_tail certifiedStock016_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_93RowPrime : Nat.Prime 2728983339319 := stock_prime_from_reserve certifiedStock016_93Row certifiedStock016_93OK stockPrime454830556553 (by decide) (by decide)
def certifiedStock016_93 : PreparedStockRow := preparedRow certifiedStock016_93Row [454830556553] [454830556553,2728983339319] certifiedStock016_93OK certifiedStock016_93RowPrime (prepared_large_row_ready certifiedStock016_93Row certifiedStock016_93OK certifiedStock016_93RowPrime stockPrime454830556553 (by decide) (by decide)) (by decide) (by simp [stockPrime454830556553]) (by decide +kernel) (by decide)
def certifiedStock016_94Row : StockRow := ⟨2780589188383,37,463431531397⟩
theorem certifiedStock016_94OK : certifiedStock016_94Row.ok=true := stock_row_tail certifiedStock016_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_94RowPrime : Nat.Prime 2780589188383 := stock_prime_from_reserve certifiedStock016_94Row certifiedStock016_94OK stockPrime463431531397 (by decide) (by decide)
def certifiedStock016_94 : PreparedStockRow := preparedRow certifiedStock016_94Row [463431531397] [463431531397,2780589188383] certifiedStock016_94OK certifiedStock016_94RowPrime (prepared_large_row_ready certifiedStock016_94Row certifiedStock016_94OK certifiedStock016_94RowPrime stockPrime463431531397 (by decide) (by decide)) (by decide) (by simp [stockPrime463431531397]) (by decide +kernel) (by decide)
def certifiedStock016_95Row : StockRow := ⟨2833170917623,37,472195152937⟩
theorem certifiedStock016_95OK : certifiedStock016_95Row.ok=true := stock_row_tail certifiedStock016_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_95RowPrime : Nat.Prime 2833170917623 := stock_prime_from_reserve certifiedStock016_95Row certifiedStock016_95OK stockPrime472195152937 (by decide) (by decide)
def certifiedStock016_95 : PreparedStockRow := preparedRow certifiedStock016_95Row [472195152937] [472195152937,2833170917623] certifiedStock016_95OK certifiedStock016_95RowPrime (prepared_large_row_ready certifiedStock016_95Row certifiedStock016_95OK certifiedStock016_95RowPrime stockPrime472195152937 (by decide) (by decide)) (by decide) (by simp [stockPrime472195152937]) (by decide +kernel) (by decide)
def certifiedStock016_96Row : StockRow := ⟨2886746986087,37,481124497681⟩
theorem certifiedStock016_96OK : certifiedStock016_96Row.ok=true := stock_row_tail certifiedStock016_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_96RowPrime : Nat.Prime 2886746986087 := stock_prime_from_reserve certifiedStock016_96Row certifiedStock016_96OK stockPrime481124497681 (by decide) (by decide)
def certifiedStock016_96 : PreparedStockRow := preparedRow certifiedStock016_96Row [481124497681] [481124497681,2886746986087] certifiedStock016_96OK certifiedStock016_96RowPrime (prepared_large_row_ready certifiedStock016_96Row certifiedStock016_96OK certifiedStock016_96RowPrime stockPrime481124497681 (by decide) (by decide)) (by decide) (by simp [stockPrime481124497681]) (by decide +kernel) (by decide)
def certifiedStock016_97Row : StockRow := ⟨2941336186843,37,490222697807⟩
theorem certifiedStock016_97OK : certifiedStock016_97Row.ok=true := stock_row_tail certifiedStock016_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_97RowPrime : Nat.Prime 2941336186843 := stock_prime_from_reserve certifiedStock016_97Row certifiedStock016_97OK stockPrime490222697807 (by decide) (by decide)
def certifiedStock016_97 : PreparedStockRow := preparedRow certifiedStock016_97Row [490222697807] [490222697807,2941336186843] certifiedStock016_97OK certifiedStock016_97RowPrime (prepared_large_row_ready certifiedStock016_97Row certifiedStock016_97OK certifiedStock016_97RowPrime stockPrime490222697807 (by decide) (by decide)) (by decide) (by simp [stockPrime490222697807]) (by decide +kernel) (by decide)
def certifiedStock016_98Row : StockRow := ⟨2996957691187,37,499492948531⟩
theorem certifiedStock016_98OK : certifiedStock016_98Row.ok=true := stock_row_tail certifiedStock016_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_98RowPrime : Nat.Prime 2996957691187 := stock_prime_from_reserve certifiedStock016_98Row certifiedStock016_98OK stockPrime499492948531 (by decide) (by decide)
def certifiedStock016_98 : PreparedStockRow := preparedRow certifiedStock016_98Row [499492948531] [499492948531,2996957691187] certifiedStock016_98OK certifiedStock016_98RowPrime (prepared_large_row_ready certifiedStock016_98Row certifiedStock016_98OK certifiedStock016_98RowPrime stockPrime499492948531 (by decide) (by decide)) (by decide) (by simp [stockPrime499492948531]) (by decide +kernel) (by decide)
def certifiedStock016_99Row : StockRow := ⟨3053631014179,37,508938502363⟩
theorem certifiedStock016_99OK : certifiedStock016_99Row.ok=true := stock_row_tail certifiedStock016_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock016_99RowPrime : Nat.Prime 3053631014179 := stock_prime_from_reserve certifiedStock016_99Row certifiedStock016_99OK stockPrime508938502363 (by decide) (by decide)
def certifiedStock016_99 : PreparedStockRow := preparedRow certifiedStock016_99Row [508938502363] [508938502363,3053631014179] certifiedStock016_99OK certifiedStock016_99RowPrime (prepared_large_row_ready certifiedStock016_99Row certifiedStock016_99OK certifiedStock016_99RowPrime stockPrime508938502363 (by decide) (by decide)) (by decide) (by simp [stockPrime508938502363]) (by decide +kernel) (by decide)
def certifiedStockBlock016 : List PreparedStockRow := [certifiedStock016_0,certifiedStock016_1,certifiedStock016_2,certifiedStock016_3,certifiedStock016_4,certifiedStock016_5,certifiedStock016_6,certifiedStock016_7,certifiedStock016_8,certifiedStock016_9,certifiedStock016_10,certifiedStock016_11,certifiedStock016_12,certifiedStock016_13,certifiedStock016_14,certifiedStock016_15,certifiedStock016_16,certifiedStock016_17,certifiedStock016_18,certifiedStock016_19,certifiedStock016_20,certifiedStock016_21,certifiedStock016_22,certifiedStock016_23,certifiedStock016_24,certifiedStock016_25,certifiedStock016_26,certifiedStock016_27,certifiedStock016_28,certifiedStock016_29,certifiedStock016_30,certifiedStock016_31,certifiedStock016_32,certifiedStock016_33,certifiedStock016_34,certifiedStock016_35,certifiedStock016_36,certifiedStock016_37,certifiedStock016_38,certifiedStock016_39,certifiedStock016_40,certifiedStock016_41,certifiedStock016_42,certifiedStock016_43,certifiedStock016_44,certifiedStock016_45,certifiedStock016_46,certifiedStock016_47,certifiedStock016_48,certifiedStock016_49,certifiedStock016_50,certifiedStock016_51,certifiedStock016_52,certifiedStock016_53,certifiedStock016_54,certifiedStock016_55,certifiedStock016_56,certifiedStock016_57,certifiedStock016_58,certifiedStock016_59,certifiedStock016_60,certifiedStock016_61,certifiedStock016_62,certifiedStock016_63,certifiedStock016_64,certifiedStock016_65,certifiedStock016_66,certifiedStock016_67,certifiedStock016_68,certifiedStock016_69,certifiedStock016_70,certifiedStock016_71,certifiedStock016_72,certifiedStock016_73,certifiedStock016_74,certifiedStock016_75,certifiedStock016_76,certifiedStock016_77,certifiedStock016_78,certifiedStock016_79,certifiedStock016_80,certifiedStock016_81,certifiedStock016_82,certifiedStock016_83,certifiedStock016_84,certifiedStock016_85,certifiedStock016_86,certifiedStock016_87,certifiedStock016_88,certifiedStock016_89,certifiedStock016_90,certifiedStock016_91,certifiedStock016_92,certifiedStock016_93,certifiedStock016_94,certifiedStock016_95,certifiedStock016_96,certifiedStock016_97,certifiedStock016_98,certifiedStock016_99]
end CantorGridReduction
