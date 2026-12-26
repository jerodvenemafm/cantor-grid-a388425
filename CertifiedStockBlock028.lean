import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock091
import PrattTraceBlock095
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock106
import PrattTraceBlock110
import PrattTraceBlock114
import PrattTraceBlock118
import PrattTraceBlock121
import PrattTraceBlock124
import PrattTraceBlock126
import PrattTraceBlock128
import PrattTraceBlock129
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock028_0Row : StockRow := ⟨2491385103547,64,415230850591⟩
theorem certifiedStock028_0OK : certifiedStock028_0Row.ok=true := stock_row_tail certifiedStock028_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_0RowPrime : Nat.Prime 2491385103547 := stock_prime_from_reserve certifiedStock028_0Row certifiedStock028_0OK stockPrime415230850591 (by decide) (by decide)
def certifiedStock028_0 : PreparedStockRow := preparedRow certifiedStock028_0Row [415230850591] [415230850591,2491385103547] certifiedStock028_0OK certifiedStock028_0RowPrime (prepared_large_row_ready certifiedStock028_0Row certifiedStock028_0OK certifiedStock028_0RowPrime stockPrime415230850591 (by decide) (by decide)) (by decide) (by simp [stockPrime415230850591]) (by decide +kernel) (by decide)
def certifiedStock028_1Row : StockRow := ⟨2518514508787,64,419752418131⟩
theorem certifiedStock028_1OK : certifiedStock028_1Row.ok=true := stock_row_tail certifiedStock028_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_1RowPrime : Nat.Prime 2518514508787 := stock_prime_from_reserve certifiedStock028_1Row certifiedStock028_1OK stockPrime419752418131 (by decide) (by decide)
def certifiedStock028_1 : PreparedStockRow := preparedRow certifiedStock028_1Row [419752418131] [419752418131,2518514508787] certifiedStock028_1OK certifiedStock028_1RowPrime (prepared_large_row_ready certifiedStock028_1Row certifiedStock028_1OK certifiedStock028_1RowPrime stockPrime419752418131 (by decide) (by decide)) (by decide) (by simp [stockPrime419752418131]) (by decide +kernel) (by decide)
def certifiedStock028_2Row : StockRow := ⟨2545939332319,64,424323222053⟩
theorem certifiedStock028_2OK : certifiedStock028_2Row.ok=true := stock_row_tail certifiedStock028_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_2RowPrime : Nat.Prime 2545939332319 := stock_prime_from_reserve certifiedStock028_2Row certifiedStock028_2OK stockPrime424323222053 (by decide) (by decide)
def certifiedStock028_2 : PreparedStockRow := preparedRow certifiedStock028_2Row [424323222053] [424323222053,2545939332319] certifiedStock028_2OK certifiedStock028_2RowPrime (prepared_large_row_ready certifiedStock028_2Row certifiedStock028_2OK certifiedStock028_2RowPrime stockPrime424323222053 (by decide) (by decide)) (by decide) (by simp [stockPrime424323222053]) (by decide +kernel) (by decide)
def certifiedStock028_3Row : StockRow := ⟨2573662794007,64,428943799001⟩
theorem certifiedStock028_3OK : certifiedStock028_3Row.ok=true := stock_row_tail certifiedStock028_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_3RowPrime : Nat.Prime 2573662794007 := stock_prime_from_reserve certifiedStock028_3Row certifiedStock028_3OK stockPrime428943799001 (by decide) (by decide)
def certifiedStock028_3 : PreparedStockRow := preparedRow certifiedStock028_3Row [428943799001] [428943799001,2573662794007] certifiedStock028_3OK certifiedStock028_3RowPrime (prepared_large_row_ready certifiedStock028_3Row certifiedStock028_3OK certifiedStock028_3RowPrime stockPrime428943799001 (by decide) (by decide)) (by decide) (by simp [stockPrime428943799001]) (by decide +kernel) (by decide)
def certifiedStock028_4Row : StockRow := ⟨2601688141939,64,433614690323⟩
theorem certifiedStock028_4OK : certifiedStock028_4Row.ok=true := stock_row_tail certifiedStock028_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_4RowPrime : Nat.Prime 2601688141939 := stock_prime_from_reserve certifiedStock028_4Row certifiedStock028_4OK stockPrime433614690323 (by decide) (by decide)
def certifiedStock028_4 : PreparedStockRow := preparedRow certifiedStock028_4Row [433614690323] [433614690323,2601688141939] certifiedStock028_4OK certifiedStock028_4RowPrime (prepared_large_row_ready certifiedStock028_4Row certifiedStock028_4OK certifiedStock028_4RowPrime stockPrime433614690323 (by decide) (by decide)) (by decide) (by simp [stockPrime433614690323]) (by decide +kernel) (by decide)
def certifiedStock028_5Row : StockRow := ⟨2630018667643,64,438336444607⟩
theorem certifiedStock028_5OK : certifiedStock028_5Row.ok=true := stock_row_tail certifiedStock028_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_5RowPrime : Nat.Prime 2630018667643 := stock_prime_from_reserve certifiedStock028_5Row certifiedStock028_5OK stockPrime438336444607 (by decide) (by decide)
def certifiedStock028_5 : PreparedStockRow := preparedRow certifiedStock028_5Row [438336444607] [438336444607,2630018667643] certifiedStock028_5OK certifiedStock028_5RowPrime (prepared_large_row_ready certifiedStock028_5Row certifiedStock028_5OK certifiedStock028_5RowPrime stockPrime438336444607 (by decide) (by decide)) (by decide) (by simp [stockPrime438336444607]) (by decide +kernel) (by decide)
def certifiedStock028_6Row : StockRow := ⟨2658657691699,64,443109615283⟩
theorem certifiedStock028_6OK : certifiedStock028_6Row.ok=true := stock_row_tail certifiedStock028_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_6RowPrime : Nat.Prime 2658657691699 := stock_prime_from_reserve certifiedStock028_6Row certifiedStock028_6OK stockPrime443109615283 (by decide) (by decide)
def certifiedStock028_6 : PreparedStockRow := preparedRow certifiedStock028_6Row [443109615283] [443109615283,2658657691699] certifiedStock028_6OK certifiedStock028_6RowPrime (prepared_large_row_ready certifiedStock028_6Row certifiedStock028_6OK certifiedStock028_6RowPrime stockPrime443109615283 (by decide) (by decide)) (by decide) (by simp [stockPrime443109615283]) (by decide +kernel) (by decide)
def certifiedStock028_7Row : StockRow := ⟨2687608575859,64,447934762643⟩
theorem certifiedStock028_7OK : certifiedStock028_7Row.ok=true := stock_row_tail certifiedStock028_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_7RowPrime : Nat.Prime 2687608575859 := stock_prime_from_reserve certifiedStock028_7Row certifiedStock028_7OK stockPrime447934762643 (by decide) (by decide)
def certifiedStock028_7 : PreparedStockRow := preparedRow certifiedStock028_7Row [447934762643] [447934762643,2687608575859] certifiedStock028_7OK certifiedStock028_7RowPrime (prepared_large_row_ready certifiedStock028_7Row certifiedStock028_7OK certifiedStock028_7RowPrime stockPrime447934762643 (by decide) (by decide)) (by decide) (by simp [stockPrime447934762643]) (by decide +kernel) (by decide)
def certifiedStock028_8Row : StockRow := ⟨2716874713339,64,452812452223⟩
theorem certifiedStock028_8OK : certifiedStock028_8Row.ok=true := stock_row_tail certifiedStock028_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_8RowPrime : Nat.Prime 2716874713339 := stock_prime_from_reserve certifiedStock028_8Row certifiedStock028_8OK stockPrime452812452223 (by decide) (by decide)
def certifiedStock028_8 : PreparedStockRow := preparedRow certifiedStock028_8Row [452812452223] [452812452223,2716874713339] certifiedStock028_8OK certifiedStock028_8RowPrime (prepared_large_row_ready certifiedStock028_8Row certifiedStock028_8OK certifiedStock028_8RowPrime stockPrime452812452223 (by decide) (by decide)) (by decide) (by simp [stockPrime452812452223]) (by decide +kernel) (by decide)
def certifiedStock028_9Row : StockRow := ⟨2746459535179,64,457743255863⟩
theorem certifiedStock028_9OK : certifiedStock028_9Row.ok=true := stock_row_tail certifiedStock028_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_9RowPrime : Nat.Prime 2746459535179 := stock_prime_from_reserve certifiedStock028_9Row certifiedStock028_9OK stockPrime457743255863 (by decide) (by decide)
def certifiedStock028_9 : PreparedStockRow := preparedRow certifiedStock028_9Row [457743255863] [457743255863,2746459535179] certifiedStock028_9OK certifiedStock028_9RowPrime (prepared_large_row_ready certifiedStock028_9Row certifiedStock028_9OK certifiedStock028_9RowPrime stockPrime457743255863 (by decide) (by decide)) (by decide) (by simp [stockPrime457743255863]) (by decide +kernel) (by decide)
def certifiedStock028_10Row : StockRow := ⟨2776366486483,64,462727747747⟩
theorem certifiedStock028_10OK : certifiedStock028_10Row.ok=true := stock_row_tail certifiedStock028_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_10RowPrime : Nat.Prime 2776366486483 := stock_prime_from_reserve certifiedStock028_10Row certifiedStock028_10OK stockPrime462727747747 (by decide) (by decide)
def certifiedStock028_10 : PreparedStockRow := preparedRow certifiedStock028_10Row [462727747747] [462727747747,2776366486483] certifiedStock028_10OK certifiedStock028_10RowPrime (prepared_large_row_ready certifiedStock028_10Row certifiedStock028_10OK certifiedStock028_10RowPrime stockPrime462727747747 (by decide) (by decide)) (by decide) (by simp [stockPrime462727747747]) (by decide +kernel) (by decide)
def certifiedStock028_11Row : StockRow := ⟨2806599150583,64,467766525097⟩
theorem certifiedStock028_11OK : certifiedStock028_11Row.ok=true := stock_row_tail certifiedStock028_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_11RowPrime : Nat.Prime 2806599150583 := stock_prime_from_reserve certifiedStock028_11Row certifiedStock028_11OK stockPrime467766525097 (by decide) (by decide)
def certifiedStock028_11 : PreparedStockRow := preparedRow certifiedStock028_11Row [467766525097] [467766525097,2806599150583] certifiedStock028_11OK certifiedStock028_11RowPrime (prepared_large_row_ready certifiedStock028_11Row certifiedStock028_11OK certifiedStock028_11RowPrime stockPrime467766525097 (by decide) (by decide)) (by decide) (by simp [stockPrime467766525097]) (by decide +kernel) (by decide)
def certifiedStock028_12Row : StockRow := ⟨2837161011463,64,472860168577⟩
theorem certifiedStock028_12OK : certifiedStock028_12Row.ok=true := stock_row_tail certifiedStock028_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_12RowPrime : Nat.Prime 2837161011463 := stock_prime_from_reserve certifiedStock028_12Row certifiedStock028_12OK stockPrime472860168577 (by decide) (by decide)
def certifiedStock028_12 : PreparedStockRow := preparedRow certifiedStock028_12Row [472860168577] [472860168577,2837161011463] certifiedStock028_12OK certifiedStock028_12RowPrime (prepared_large_row_ready certifiedStock028_12Row certifiedStock028_12OK certifiedStock028_12RowPrime stockPrime472860168577 (by decide) (by decide)) (by decide) (by simp [stockPrime472860168577]) (by decide +kernel) (by decide)
def certifiedStock028_13Row : StockRow := ⟨2868055665127,64,478009277521⟩
theorem certifiedStock028_13OK : certifiedStock028_13Row.ok=true := stock_row_tail certifiedStock028_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_13RowPrime : Nat.Prime 2868055665127 := stock_prime_from_reserve certifiedStock028_13Row certifiedStock028_13OK stockPrime478009277521 (by decide) (by decide)
def certifiedStock028_13 : PreparedStockRow := preparedRow certifiedStock028_13Row [478009277521] [478009277521,2868055665127] certifiedStock028_13OK certifiedStock028_13RowPrime (prepared_large_row_ready certifiedStock028_13Row certifiedStock028_13OK certifiedStock028_13RowPrime stockPrime478009277521 (by decide) (by decide)) (by decide) (by simp [stockPrime478009277521]) (by decide +kernel) (by decide)
def certifiedStock028_14Row : StockRow := ⟨2899286744119,64,483214457353⟩
theorem certifiedStock028_14OK : certifiedStock028_14Row.ok=true := stock_row_tail certifiedStock028_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_14RowPrime : Nat.Prime 2899286744119 := stock_prime_from_reserve certifiedStock028_14Row certifiedStock028_14OK stockPrime483214457353 (by decide) (by decide)
def certifiedStock028_14 : PreparedStockRow := preparedRow certifiedStock028_14Row [483214457353] [483214457353,2899286744119] certifiedStock028_14OK certifiedStock028_14RowPrime (prepared_large_row_ready certifiedStock028_14Row certifiedStock028_14OK certifiedStock028_14RowPrime stockPrime483214457353 (by decide) (by decide)) (by decide) (by simp [stockPrime483214457353]) (by decide +kernel) (by decide)
def certifiedStock028_15Row : StockRow := ⟨2930857903483,64,488476317247⟩
theorem certifiedStock028_15OK : certifiedStock028_15Row.ok=true := stock_row_tail certifiedStock028_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_15RowPrime : Nat.Prime 2930857903483 := stock_prime_from_reserve certifiedStock028_15Row certifiedStock028_15OK stockPrime488476317247 (by decide) (by decide)
def certifiedStock028_15 : PreparedStockRow := preparedRow certifiedStock028_15Row [488476317247] [488476317247,2930857903483] certifiedStock028_15OK certifiedStock028_15RowPrime (prepared_large_row_ready certifiedStock028_15Row certifiedStock028_15OK certifiedStock028_15RowPrime stockPrime488476317247 (by decide) (by decide)) (by decide) (by simp [stockPrime488476317247]) (by decide +kernel) (by decide)
def certifiedStock028_16Row : StockRow := ⟨2962772855359,64,493795475893⟩
theorem certifiedStock028_16OK : certifiedStock028_16Row.ok=true := stock_row_tail certifiedStock028_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_16RowPrime : Nat.Prime 2962772855359 := stock_prime_from_reserve certifiedStock028_16Row certifiedStock028_16OK stockPrime493795475893 (by decide) (by decide)
def certifiedStock028_16 : PreparedStockRow := preparedRow certifiedStock028_16Row [493795475893] [493795475893,2962772855359] certifiedStock028_16OK certifiedStock028_16RowPrime (prepared_large_row_ready certifiedStock028_16Row certifiedStock028_16OK certifiedStock028_16RowPrime stockPrime493795475893 (by decide) (by decide)) (by decide) (by simp [stockPrime493795475893]) (by decide +kernel) (by decide)
def certifiedStock028_17Row : StockRow := ⟨2995035333847,64,499172555641⟩
theorem certifiedStock028_17OK : certifiedStock028_17Row.ok=true := stock_row_tail certifiedStock028_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_17RowPrime : Nat.Prime 2995035333847 := stock_prime_from_reserve certifiedStock028_17Row certifiedStock028_17OK stockPrime499172555641 (by decide) (by decide)
def certifiedStock028_17 : PreparedStockRow := preparedRow certifiedStock028_17Row [499172555641] [499172555641,2995035333847] certifiedStock028_17OK certifiedStock028_17RowPrime (prepared_large_row_ready certifiedStock028_17Row certifiedStock028_17OK certifiedStock028_17RowPrime stockPrime499172555641 (by decide) (by decide)) (by decide) (by simp [stockPrime499172555641]) (by decide +kernel) (by decide)
def certifiedStock028_18Row : StockRow := ⟨3027649128943,64,504608188157⟩
theorem certifiedStock028_18OK : certifiedStock028_18Row.ok=true := stock_row_tail certifiedStock028_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_18RowPrime : Nat.Prime 3027649128943 := stock_prime_from_reserve certifiedStock028_18Row certifiedStock028_18OK stockPrime504608188157 (by decide) (by decide)
def certifiedStock028_18 : PreparedStockRow := preparedRow certifiedStock028_18Row [504608188157] [504608188157,3027649128943] certifiedStock028_18OK certifiedStock028_18RowPrime (prepared_large_row_ready certifiedStock028_18Row certifiedStock028_18OK certifiedStock028_18RowPrime stockPrime504608188157 (by decide) (by decide)) (by decide) (by simp [stockPrime504608188157]) (by decide +kernel) (by decide)
def certifiedStock028_19Row : StockRow := ⟨3060618059887,64,510103009981⟩
theorem certifiedStock028_19OK : certifiedStock028_19Row.ok=true := stock_row_tail certifiedStock028_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_19RowPrime : Nat.Prime 3060618059887 := stock_prime_from_reserve certifiedStock028_19Row certifiedStock028_19OK stockPrime510103009981 (by decide) (by decide)
def certifiedStock028_19 : PreparedStockRow := preparedRow certifiedStock028_19Row [510103009981] [510103009981,3060618059887] certifiedStock028_19OK certifiedStock028_19RowPrime (prepared_large_row_ready certifiedStock028_19Row certifiedStock028_19OK certifiedStock028_19RowPrime stockPrime510103009981 (by decide) (by decide)) (by decide) (by simp [stockPrime510103009981]) (by decide +kernel) (by decide)
def certifiedStock028_20Row : StockRow := ⟨3093946008943,64,515657668157⟩
theorem certifiedStock028_20OK : certifiedStock028_20Row.ok=true := stock_row_tail certifiedStock028_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_20RowPrime : Nat.Prime 3093946008943 := stock_prime_from_reserve certifiedStock028_20Row certifiedStock028_20OK stockPrime515657668157 (by decide) (by decide)
def certifiedStock028_20 : PreparedStockRow := preparedRow certifiedStock028_20Row [515657668157] [515657668157,3093946008943] certifiedStock028_20OK certifiedStock028_20RowPrime (prepared_large_row_ready certifiedStock028_20Row certifiedStock028_20OK certifiedStock028_20RowPrime stockPrime515657668157 (by decide) (by decide)) (by decide) (by simp [stockPrime515657668157]) (by decide +kernel) (by decide)
def certifiedStock028_21Row : StockRow := ⟨2009010594139,65,334835099023⟩
theorem certifiedStock028_21OK : certifiedStock028_21Row.ok=true := stock_row_tail certifiedStock028_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_21RowPrime : Nat.Prime 2009010594139 := stock_prime_from_reserve certifiedStock028_21Row certifiedStock028_21OK stockPrime334835099023 (by decide) (by decide)
def certifiedStock028_21 : PreparedStockRow := preparedRow certifiedStock028_21Row [334835099023] [334835099023,2009010594139] certifiedStock028_21OK certifiedStock028_21RowPrime (prepared_large_row_ready certifiedStock028_21Row certifiedStock028_21OK certifiedStock028_21RowPrime stockPrime334835099023 (by decide) (by decide)) (by decide) (by simp [stockPrime334835099023]) (by decide +kernel) (by decide)
def certifiedStock028_22Row : StockRow := ⟨2030548923499,65,338424820583⟩
theorem certifiedStock028_22OK : certifiedStock028_22Row.ok=true := stock_row_tail certifiedStock028_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_22RowPrime : Nat.Prime 2030548923499 := stock_prime_from_reserve certifiedStock028_22Row certifiedStock028_22OK stockPrime338424820583 (by decide) (by decide)
def certifiedStock028_22 : PreparedStockRow := preparedRow certifiedStock028_22Row [338424820583] [338424820583,2030548923499] certifiedStock028_22OK certifiedStock028_22RowPrime (prepared_large_row_ready certifiedStock028_22Row certifiedStock028_22OK certifiedStock028_22RowPrime stockPrime338424820583 (by decide) (by decide)) (by decide) (by simp [stockPrime338424820583]) (by decide +kernel) (by decide)
def certifiedStock028_23Row : StockRow := ⟨2052318160687,65,342053026781⟩
theorem certifiedStock028_23OK : certifiedStock028_23Row.ok=true := stock_row_tail certifiedStock028_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_23RowPrime : Nat.Prime 2052318160687 := stock_prime_from_reserve certifiedStock028_23Row certifiedStock028_23OK stockPrime342053026781 (by decide) (by decide)
def certifiedStock028_23 : PreparedStockRow := preparedRow certifiedStock028_23Row [342053026781] [342053026781,2052318160687] certifiedStock028_23OK certifiedStock028_23RowPrime (prepared_large_row_ready certifiedStock028_23Row certifiedStock028_23OK certifiedStock028_23RowPrime stockPrime342053026781 (by decide) (by decide)) (by decide) (by simp [stockPrime342053026781]) (by decide +kernel) (by decide)
def certifiedStock028_24Row : StockRow := ⟨2074320777847,65,345720129641⟩
theorem certifiedStock028_24OK : certifiedStock028_24Row.ok=true := stock_row_tail certifiedStock028_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_24RowPrime : Nat.Prime 2074320777847 := stock_prime_from_reserve certifiedStock028_24Row certifiedStock028_24OK stockPrime345720129641 (by decide) (by decide)
def certifiedStock028_24 : PreparedStockRow := preparedRow certifiedStock028_24Row [345720129641] [345720129641,2074320777847] certifiedStock028_24OK certifiedStock028_24RowPrime (prepared_large_row_ready certifiedStock028_24Row certifiedStock028_24OK certifiedStock028_24RowPrime stockPrime345720129641 (by decide) (by decide)) (by decide) (by simp [stockPrime345720129641]) (by decide +kernel) (by decide)
def certifiedStock028_25Row : StockRow := ⟨2096559289543,65,349426548257⟩
theorem certifiedStock028_25OK : certifiedStock028_25Row.ok=true := stock_row_tail certifiedStock028_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_25RowPrime : Nat.Prime 2096559289543 := stock_prime_from_reserve certifiedStock028_25Row certifiedStock028_25OK stockPrime349426548257 (by decide) (by decide)
def certifiedStock028_25 : PreparedStockRow := preparedRow certifiedStock028_25Row [349426548257] [349426548257,2096559289543] certifiedStock028_25OK certifiedStock028_25RowPrime (prepared_large_row_ready certifiedStock028_25Row certifiedStock028_25OK certifiedStock028_25RowPrime stockPrime349426548257 (by decide) (by decide)) (by decide) (by simp [stockPrime349426548257]) (by decide +kernel) (by decide)
def certifiedStock028_26Row : StockRow := ⟨2119036215559,65,353172702593⟩
theorem certifiedStock028_26OK : certifiedStock028_26Row.ok=true := stock_row_tail certifiedStock028_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_26RowPrime : Nat.Prime 2119036215559 := stock_prime_from_reserve certifiedStock028_26Row certifiedStock028_26OK stockPrime353172702593 (by decide) (by decide)
def certifiedStock028_26 : PreparedStockRow := preparedRow certifiedStock028_26Row [353172702593] [353172702593,2119036215559] certifiedStock028_26OK certifiedStock028_26RowPrime (prepared_large_row_ready certifiedStock028_26Row certifiedStock028_26OK certifiedStock028_26RowPrime stockPrime353172702593 (by decide) (by decide)) (by decide) (by simp [stockPrime353172702593]) (by decide +kernel) (by decide)
def certifiedStock028_27Row : StockRow := ⟨2141754113959,65,356959018993⟩
theorem certifiedStock028_27OK : certifiedStock028_27Row.ok=true := stock_row_tail certifiedStock028_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_27RowPrime : Nat.Prime 2141754113959 := stock_prime_from_reserve certifiedStock028_27Row certifiedStock028_27OK stockPrime356959018993 (by decide) (by decide)
def certifiedStock028_27 : PreparedStockRow := preparedRow certifiedStock028_27Row [356959018993] [356959018993,2141754113959] certifiedStock028_27OK certifiedStock028_27RowPrime (prepared_large_row_ready certifiedStock028_27Row certifiedStock028_27OK certifiedStock028_27RowPrime stockPrime356959018993 (by decide) (by decide)) (by decide) (by simp [stockPrime356959018993]) (by decide +kernel) (by decide)
def certifiedStock028_28Row : StockRow := ⟨2164715566879,65,360785927813⟩
theorem certifiedStock028_28OK : certifiedStock028_28Row.ok=true := stock_row_tail certifiedStock028_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_28RowPrime : Nat.Prime 2164715566879 := stock_prime_from_reserve certifiedStock028_28Row certifiedStock028_28OK stockPrime360785927813 (by decide) (by decide)
def certifiedStock028_28 : PreparedStockRow := preparedRow certifiedStock028_28Row [360785927813] [360785927813,2164715566879] certifiedStock028_28OK certifiedStock028_28RowPrime (prepared_large_row_ready certifiedStock028_28Row certifiedStock028_28OK certifiedStock028_28RowPrime stockPrime360785927813 (by decide) (by decide)) (by decide) (by simp [stockPrime360785927813]) (by decide +kernel) (by decide)
def certifiedStock028_29Row : StockRow := ⟨2187923177383,65,364653862897⟩
theorem certifiedStock028_29OK : certifiedStock028_29Row.ok=true := stock_row_tail certifiedStock028_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_29RowPrime : Nat.Prime 2187923177383 := stock_prime_from_reserve certifiedStock028_29Row certifiedStock028_29OK stockPrime364653862897 (by decide) (by decide)
def certifiedStock028_29 : PreparedStockRow := preparedRow certifiedStock028_29Row [364653862897] [364653862897,2187923177383] certifiedStock028_29OK certifiedStock028_29RowPrime (prepared_large_row_ready certifiedStock028_29Row certifiedStock028_29OK certifiedStock028_29RowPrime stockPrime364653862897 (by decide) (by decide)) (by decide) (by simp [stockPrime364653862897]) (by decide +kernel) (by decide)
def certifiedStock028_30Row : StockRow := ⟨2211379606687,65,368563267781⟩
theorem certifiedStock028_30OK : certifiedStock028_30Row.ok=true := stock_row_tail certifiedStock028_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_30RowPrime : Nat.Prime 2211379606687 := stock_prime_from_reserve certifiedStock028_30Row certifiedStock028_30OK stockPrime368563267781 (by decide) (by decide)
def certifiedStock028_30 : PreparedStockRow := preparedRow certifiedStock028_30Row [368563267781] [368563267781,2211379606687] certifiedStock028_30OK certifiedStock028_30RowPrime (prepared_large_row_ready certifiedStock028_30Row certifiedStock028_30OK certifiedStock028_30RowPrime stockPrime368563267781 (by decide) (by decide)) (by decide) (by simp [stockPrime368563267781]) (by decide +kernel) (by decide)
def certifiedStock028_31Row : StockRow := ⟨2235087502927,65,372514583821⟩
theorem certifiedStock028_31OK : certifiedStock028_31Row.ok=true := stock_row_tail certifiedStock028_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_31RowPrime : Nat.Prime 2235087502927 := stock_prime_from_reserve certifiedStock028_31Row certifiedStock028_31OK stockPrime372514583821 (by decide) (by decide)
def certifiedStock028_31 : PreparedStockRow := preparedRow certifiedStock028_31Row [372514583821] [372514583821,2235087502927] certifiedStock028_31OK certifiedStock028_31RowPrime (prepared_large_row_ready certifiedStock028_31Row certifiedStock028_31OK certifiedStock028_31RowPrime stockPrime372514583821 (by decide) (by decide)) (by decide) (by simp [stockPrime372514583821]) (by decide +kernel) (by decide)
def certifiedStock028_32Row : StockRow := ⟨2259049568323,65,376508261387⟩
theorem certifiedStock028_32OK : certifiedStock028_32Row.ok=true := stock_row_tail certifiedStock028_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_32RowPrime : Nat.Prime 2259049568323 := stock_prime_from_reserve certifiedStock028_32Row certifiedStock028_32OK stockPrime376508261387 (by decide) (by decide)
def certifiedStock028_32 : PreparedStockRow := preparedRow certifiedStock028_32Row [376508261387] [376508261387,2259049568323] certifiedStock028_32OK certifiedStock028_32RowPrime (prepared_large_row_ready certifiedStock028_32Row certifiedStock028_32OK certifiedStock028_32RowPrime stockPrime376508261387 (by decide) (by decide)) (by decide) (by simp [stockPrime376508261387]) (by decide +kernel) (by decide)
def certifiedStock028_33Row : StockRow := ⟨2283268529947,65,380544754991⟩
theorem certifiedStock028_33OK : certifiedStock028_33Row.ok=true := stock_row_tail certifiedStock028_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_33RowPrime : Nat.Prime 2283268529947 := stock_prime_from_reserve certifiedStock028_33Row certifiedStock028_33OK stockPrime380544754991 (by decide) (by decide)
def certifiedStock028_33 : PreparedStockRow := preparedRow certifiedStock028_33Row [380544754991] [380544754991,2283268529947] certifiedStock028_33OK certifiedStock028_33RowPrime (prepared_large_row_ready certifiedStock028_33Row certifiedStock028_33OK certifiedStock028_33RowPrime stockPrime380544754991 (by decide) (by decide)) (by decide) (by simp [stockPrime380544754991]) (by decide +kernel) (by decide)
def certifiedStock028_34Row : StockRow := ⟨2307747140779,65,384624523463⟩
theorem certifiedStock028_34OK : certifiedStock028_34Row.ok=true := stock_row_tail certifiedStock028_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_34RowPrime : Nat.Prime 2307747140779 := stock_prime_from_reserve certifiedStock028_34Row certifiedStock028_34OK stockPrime384624523463 (by decide) (by decide)
def certifiedStock028_34 : PreparedStockRow := preparedRow certifiedStock028_34Row [384624523463] [384624523463,2307747140779] certifiedStock028_34OK certifiedStock028_34RowPrime (prepared_large_row_ready certifiedStock028_34Row certifiedStock028_34OK certifiedStock028_34RowPrime stockPrime384624523463 (by decide) (by decide)) (by decide) (by simp [stockPrime384624523463]) (by decide +kernel) (by decide)
def certifiedStock028_35Row : StockRow := ⟨2332488181939,65,388748030323⟩
theorem certifiedStock028_35OK : certifiedStock028_35Row.ok=true := stock_row_tail certifiedStock028_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_35RowPrime : Nat.Prime 2332488181939 := stock_prime_from_reserve certifiedStock028_35Row certifiedStock028_35OK stockPrime388748030323 (by decide) (by decide)
def certifiedStock028_35 : PreparedStockRow := preparedRow certifiedStock028_35Row [388748030323] [388748030323,2332488181939] certifiedStock028_35OK certifiedStock028_35RowPrime (prepared_large_row_ready certifiedStock028_35Row certifiedStock028_35OK certifiedStock028_35RowPrime stockPrime388748030323 (by decide) (by decide)) (by decide) (by simp [stockPrime388748030323]) (by decide +kernel) (by decide)
def certifiedStock028_36Row : StockRow := ⟨2357494465219,65,392915744203⟩
theorem certifiedStock028_36OK : certifiedStock028_36Row.ok=true := stock_row_tail certifiedStock028_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_36RowPrime : Nat.Prime 2357494465219 := stock_prime_from_reserve certifiedStock028_36Row certifiedStock028_36OK stockPrime392915744203 (by decide) (by decide)
def certifiedStock028_36 : PreparedStockRow := preparedRow certifiedStock028_36Row [392915744203] [392915744203,2357494465219] certifiedStock028_36OK certifiedStock028_36RowPrime (prepared_large_row_ready certifiedStock028_36Row certifiedStock028_36OK certifiedStock028_36RowPrime stockPrime392915744203 (by decide) (by decide)) (by decide) (by simp [stockPrime392915744203]) (by decide +kernel) (by decide)
def certifiedStock028_37Row : StockRow := ⟨2382768843439,65,397128140573⟩
theorem certifiedStock028_37OK : certifiedStock028_37Row.ok=true := stock_row_tail certifiedStock028_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_37RowPrime : Nat.Prime 2382768843439 := stock_prime_from_reserve certifiedStock028_37Row certifiedStock028_37OK stockPrime397128140573 (by decide) (by decide)
def certifiedStock028_37 : PreparedStockRow := preparedRow certifiedStock028_37Row [397128140573] [397128140573,2382768843439] certifiedStock028_37OK certifiedStock028_37RowPrime (prepared_large_row_ready certifiedStock028_37Row certifiedStock028_37OK certifiedStock028_37RowPrime stockPrime397128140573 (by decide) (by decide)) (by decide) (by simp [stockPrime397128140573]) (by decide +kernel) (by decide)
def certifiedStock028_38Row : StockRow := ⟨2408314163947,65,401385693991⟩
theorem certifiedStock028_38OK : certifiedStock028_38Row.ok=true := stock_row_tail certifiedStock028_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_38RowPrime : Nat.Prime 2408314163947 := stock_prime_from_reserve certifiedStock028_38Row certifiedStock028_38OK stockPrime401385693991 (by decide) (by decide)
def certifiedStock028_38 : PreparedStockRow := preparedRow certifiedStock028_38Row [401385693991] [401385693991,2408314163947] certifiedStock028_38OK certifiedStock028_38RowPrime (prepared_large_row_ready certifiedStock028_38Row certifiedStock028_38OK certifiedStock028_38RowPrime stockPrime401385693991 (by decide) (by decide)) (by decide) (by simp [stockPrime401385693991]) (by decide +kernel) (by decide)
def certifiedStock028_39Row : StockRow := ⟨2434133379103,65,405688896517⟩
theorem certifiedStock028_39OK : certifiedStock028_39Row.ok=true := stock_row_tail certifiedStock028_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_39RowPrime : Nat.Prime 2434133379103 := stock_prime_from_reserve certifiedStock028_39Row certifiedStock028_39OK stockPrime405688896517 (by decide) (by decide)
def certifiedStock028_39 : PreparedStockRow := preparedRow certifiedStock028_39Row [405688896517] [405688896517,2434133379103] certifiedStock028_39OK certifiedStock028_39RowPrime (prepared_large_row_ready certifiedStock028_39Row certifiedStock028_39OK certifiedStock028_39RowPrime stockPrime405688896517 (by decide) (by decide)) (by decide) (by simp [stockPrime405688896517]) (by decide +kernel) (by decide)
def certifiedStock028_40Row : StockRow := ⟨2460229392703,65,410038232117⟩
theorem certifiedStock028_40OK : certifiedStock028_40Row.ok=true := stock_row_tail certifiedStock028_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_40RowPrime : Nat.Prime 2460229392703 := stock_prime_from_reserve certifiedStock028_40Row certifiedStock028_40OK stockPrime410038232117 (by decide) (by decide)
def certifiedStock028_40 : PreparedStockRow := preparedRow certifiedStock028_40Row [410038232117] [410038232117,2460229392703] certifiedStock028_40OK certifiedStock028_40RowPrime (prepared_large_row_ready certifiedStock028_40Row certifiedStock028_40OK certifiedStock028_40RowPrime stockPrime410038232117 (by decide) (by decide)) (by decide) (by simp [stockPrime410038232117]) (by decide +kernel) (by decide)
def certifiedStock028_41Row : StockRow := ⟨2486605174519,65,414434195753⟩
theorem certifiedStock028_41OK : certifiedStock028_41Row.ok=true := stock_row_tail certifiedStock028_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_41RowPrime : Nat.Prime 2486605174519 := stock_prime_from_reserve certifiedStock028_41Row certifiedStock028_41OK stockPrime414434195753 (by decide) (by decide)
def certifiedStock028_41 : PreparedStockRow := preparedRow certifiedStock028_41Row [414434195753] [414434195753,2486605174519] certifiedStock028_41OK certifiedStock028_41RowPrime (prepared_large_row_ready certifiedStock028_41Row certifiedStock028_41OK certifiedStock028_41RowPrime stockPrime414434195753 (by decide) (by decide)) (by decide) (by simp [stockPrime414434195753]) (by decide +kernel) (by decide)
def certifiedStock028_42Row : StockRow := ⟨2513263728463,65,418877288077⟩
theorem certifiedStock028_42OK : certifiedStock028_42Row.ok=true := stock_row_tail certifiedStock028_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_42RowPrime : Nat.Prime 2513263728463 := stock_prime_from_reserve certifiedStock028_42Row certifiedStock028_42OK stockPrime418877288077 (by decide) (by decide)
def certifiedStock028_42 : PreparedStockRow := preparedRow certifiedStock028_42Row [418877288077] [418877288077,2513263728463] certifiedStock028_42OK certifiedStock028_42RowPrime (prepared_large_row_ready certifiedStock028_42Row certifiedStock028_42OK certifiedStock028_42RowPrime stockPrime418877288077 (by decide) (by decide)) (by decide) (by simp [stockPrime418877288077]) (by decide +kernel) (by decide)
def certifiedStock028_43Row : StockRow := ⟨2540208087427,65,423368014571⟩
theorem certifiedStock028_43OK : certifiedStock028_43Row.ok=true := stock_row_tail certifiedStock028_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_43RowPrime : Nat.Prime 2540208087427 := stock_prime_from_reserve certifiedStock028_43Row certifiedStock028_43OK stockPrime423368014571 (by decide) (by decide)
def certifiedStock028_43 : PreparedStockRow := preparedRow certifiedStock028_43Row [423368014571] [423368014571,2540208087427] certifiedStock028_43OK certifiedStock028_43RowPrime (prepared_large_row_ready certifiedStock028_43Row certifiedStock028_43OK certifiedStock028_43RowPrime stockPrime423368014571 (by decide) (by decide)) (by decide) (by simp [stockPrime423368014571]) (by decide +kernel) (by decide)
def certifiedStock028_44Row : StockRow := ⟨2567441311207,65,427906885201⟩
theorem certifiedStock028_44OK : certifiedStock028_44Row.ok=true := stock_row_tail certifiedStock028_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_44RowPrime : Nat.Prime 2567441311207 := stock_prime_from_reserve certifiedStock028_44Row certifiedStock028_44OK stockPrime427906885201 (by decide) (by decide)
def certifiedStock028_44 : PreparedStockRow := preparedRow certifiedStock028_44Row [427906885201] [427906885201,2567441311207] certifiedStock028_44OK certifiedStock028_44RowPrime (prepared_large_row_ready certifiedStock028_44Row certifiedStock028_44OK certifiedStock028_44RowPrime stockPrime427906885201 (by decide) (by decide)) (by decide) (by simp [stockPrime427906885201]) (by decide +kernel) (by decide)
def certifiedStock028_45Row : StockRow := ⟨2594966494027,65,432494415671⟩
theorem certifiedStock028_45OK : certifiedStock028_45Row.ok=true := stock_row_tail certifiedStock028_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_45RowPrime : Nat.Prime 2594966494027 := stock_prime_from_reserve certifiedStock028_45Row certifiedStock028_45OK stockPrime432494415671 (by decide) (by decide)
def certifiedStock028_45 : PreparedStockRow := preparedRow certifiedStock028_45Row [432494415671] [432494415671,2594966494027] certifiedStock028_45OK certifiedStock028_45RowPrime (prepared_large_row_ready certifiedStock028_45Row certifiedStock028_45OK certifiedStock028_45RowPrime stockPrime432494415671 (by decide) (by decide)) (by decide) (by simp [stockPrime432494415671]) (by decide +kernel) (by decide)
def certifiedStock028_46Row : StockRow := ⟨2622786779443,65,437131129907⟩
theorem certifiedStock028_46OK : certifiedStock028_46Row.ok=true := stock_row_tail certifiedStock028_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_46RowPrime : Nat.Prime 2622786779443 := stock_prime_from_reserve certifiedStock028_46Row certifiedStock028_46OK stockPrime437131129907 (by decide) (by decide)
def certifiedStock028_46 : PreparedStockRow := preparedRow certifiedStock028_46Row [437131129907] [437131129907,2622786779443] certifiedStock028_46OK certifiedStock028_46RowPrime (prepared_large_row_ready certifiedStock028_46Row certifiedStock028_46OK certifiedStock028_46RowPrime stockPrime437131129907 (by decide) (by decide)) (by decide) (by simp [stockPrime437131129907]) (by decide +kernel) (by decide)
def certifiedStock028_47Row : StockRow := ⟨2650905318883,65,441817553147⟩
theorem certifiedStock028_47OK : certifiedStock028_47Row.ok=true := stock_row_tail certifiedStock028_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_47RowPrime : Nat.Prime 2650905318883 := stock_prime_from_reserve certifiedStock028_47Row certifiedStock028_47OK stockPrime441817553147 (by decide) (by decide)
def certifiedStock028_47 : PreparedStockRow := preparedRow certifiedStock028_47Row [441817553147] [441817553147,2650905318883] certifiedStock028_47OK certifiedStock028_47RowPrime (prepared_large_row_ready certifiedStock028_47Row certifiedStock028_47OK certifiedStock028_47RowPrime stockPrime441817553147 (by decide) (by decide)) (by decide) (by simp [stockPrime441817553147]) (by decide +kernel) (by decide)
def certifiedStock028_48Row : StockRow := ⟨2679325311847,65,446554218641⟩
theorem certifiedStock028_48OK : certifiedStock028_48Row.ok=true := stock_row_tail certifiedStock028_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_48RowPrime : Nat.Prime 2679325311847 := stock_prime_from_reserve certifiedStock028_48Row certifiedStock028_48OK stockPrime446554218641 (by decide) (by decide)
def certifiedStock028_48 : PreparedStockRow := preparedRow certifiedStock028_48Row [446554218641] [446554218641,2679325311847] certifiedStock028_48OK certifiedStock028_48RowPrime (prepared_large_row_ready certifiedStock028_48Row certifiedStock028_48OK certifiedStock028_48RowPrime stockPrime446554218641 (by decide) (by decide)) (by decide) (by simp [stockPrime446554218641]) (by decide +kernel) (by decide)
def certifiedStock028_49Row : StockRow := ⟨2708049994099,65,451341665683⟩
theorem certifiedStock028_49OK : certifiedStock028_49Row.ok=true := stock_row_tail certifiedStock028_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_49RowPrime : Nat.Prime 2708049994099 := stock_prime_from_reserve certifiedStock028_49Row certifiedStock028_49OK stockPrime451341665683 (by decide) (by decide)
def certifiedStock028_49 : PreparedStockRow := preparedRow certifiedStock028_49Row [451341665683] [451341665683,2708049994099] certifiedStock028_49OK certifiedStock028_49RowPrime (prepared_large_row_ready certifiedStock028_49Row certifiedStock028_49OK certifiedStock028_49RowPrime stockPrime451341665683 (by decide) (by decide)) (by decide) (by simp [stockPrime451341665683]) (by decide +kernel) (by decide)
def certifiedStock028_50Row : StockRow := ⟨2737082624623,65,456180437437⟩
theorem certifiedStock028_50OK : certifiedStock028_50Row.ok=true := stock_row_tail certifiedStock028_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_50RowPrime : Nat.Prime 2737082624623 := stock_prime_from_reserve certifiedStock028_50Row certifiedStock028_50OK stockPrime456180437437 (by decide) (by decide)
def certifiedStock028_50 : PreparedStockRow := preparedRow certifiedStock028_50Row [456180437437] [456180437437,2737082624623] certifiedStock028_50OK certifiedStock028_50RowPrime (prepared_large_row_ready certifiedStock028_50Row certifiedStock028_50OK certifiedStock028_50RowPrime stockPrime456180437437 (by decide) (by decide)) (by decide) (by simp [stockPrime456180437437]) (by decide +kernel) (by decide)
def certifiedStock028_51Row : StockRow := ⟨2766426515023,65,461071085837⟩
theorem certifiedStock028_51OK : certifiedStock028_51Row.ok=true := stock_row_tail certifiedStock028_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_51RowPrime : Nat.Prime 2766426515023 := stock_prime_from_reserve certifiedStock028_51Row certifiedStock028_51OK stockPrime461071085837 (by decide) (by decide)
def certifiedStock028_51 : PreparedStockRow := preparedRow certifiedStock028_51Row [461071085837] [461071085837,2766426515023] certifiedStock028_51OK certifiedStock028_51RowPrime (prepared_large_row_ready certifiedStock028_51Row certifiedStock028_51OK certifiedStock028_51RowPrime stockPrime461071085837 (by decide) (by decide)) (by decide) (by simp [stockPrime461071085837]) (by decide +kernel) (by decide)
def certifiedStock028_52Row : StockRow := ⟨2796084995503,65,466014165917⟩
theorem certifiedStock028_52OK : certifiedStock028_52Row.ok=true := stock_row_tail certifiedStock028_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_52RowPrime : Nat.Prime 2796084995503 := stock_prime_from_reserve certifiedStock028_52Row certifiedStock028_52OK stockPrime466014165917 (by decide) (by decide)
def certifiedStock028_52 : PreparedStockRow := preparedRow certifiedStock028_52Row [466014165917] [466014165917,2796084995503] certifiedStock028_52OK certifiedStock028_52RowPrime (prepared_large_row_ready certifiedStock028_52Row certifiedStock028_52OK certifiedStock028_52RowPrime stockPrime466014165917 (by decide) (by decide)) (by decide) (by simp [stockPrime466014165917]) (by decide +kernel) (by decide)
def certifiedStock028_53Row : StockRow := ⟨2826061439899,65,471010239983⟩
theorem certifiedStock028_53OK : certifiedStock028_53Row.ok=true := stock_row_tail certifiedStock028_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_53RowPrime : Nat.Prime 2826061439899 := stock_prime_from_reserve certifiedStock028_53Row certifiedStock028_53OK stockPrime471010239983 (by decide) (by decide)
def certifiedStock028_53 : PreparedStockRow := preparedRow certifiedStock028_53Row [471010239983] [471010239983,2826061439899] certifiedStock028_53OK certifiedStock028_53RowPrime (prepared_large_row_ready certifiedStock028_53Row certifiedStock028_53OK certifiedStock028_53RowPrime stockPrime471010239983 (by decide) (by decide)) (by decide) (by simp [stockPrime471010239983]) (by decide +kernel) (by decide)
def certifiedStock028_54Row : StockRow := ⟨2856359245459,65,476059874243⟩
theorem certifiedStock028_54OK : certifiedStock028_54Row.ok=true := stock_row_tail certifiedStock028_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_54RowPrime : Nat.Prime 2856359245459 := stock_prime_from_reserve certifiedStock028_54Row certifiedStock028_54OK stockPrime476059874243 (by decide) (by decide)
def certifiedStock028_54 : PreparedStockRow := preparedRow certifiedStock028_54Row [476059874243] [476059874243,2856359245459] certifiedStock028_54OK certifiedStock028_54RowPrime (prepared_large_row_ready certifiedStock028_54Row certifiedStock028_54OK certifiedStock028_54RowPrime stockPrime476059874243 (by decide) (by decide)) (by decide) (by simp [stockPrime476059874243]) (by decide +kernel) (by decide)
def certifiedStock028_55Row : StockRow := ⟨2886981889027,65,481163648171⟩
theorem certifiedStock028_55OK : certifiedStock028_55Row.ok=true := stock_row_tail certifiedStock028_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_55RowPrime : Nat.Prime 2886981889027 := stock_prime_from_reserve certifiedStock028_55Row certifiedStock028_55OK stockPrime481163648171 (by decide) (by decide)
def certifiedStock028_55 : PreparedStockRow := preparedRow certifiedStock028_55Row [481163648171] [481163648171,2886981889027] certifiedStock028_55OK certifiedStock028_55RowPrime (prepared_large_row_ready certifiedStock028_55Row certifiedStock028_55OK certifiedStock028_55RowPrime stockPrime481163648171 (by decide) (by decide)) (by decide) (by simp [stockPrime481163648171]) (by decide +kernel) (by decide)
def certifiedStock028_56Row : StockRow := ⟨2917932825343,65,486322137557⟩
theorem certifiedStock028_56OK : certifiedStock028_56Row.ok=true := stock_row_tail certifiedStock028_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_56RowPrime : Nat.Prime 2917932825343 := stock_prime_from_reserve certifiedStock028_56Row certifiedStock028_56OK stockPrime486322137557 (by decide) (by decide)
def certifiedStock028_56 : PreparedStockRow := preparedRow certifiedStock028_56Row [486322137557] [486322137557,2917932825343] certifiedStock028_56OK certifiedStock028_56RowPrime (prepared_large_row_ready certifiedStock028_56Row certifiedStock028_56OK certifiedStock028_56RowPrime stockPrime486322137557 (by decide) (by decide)) (by decide) (by simp [stockPrime486322137557]) (by decide +kernel) (by decide)
def certifiedStock028_57Row : StockRow := ⟨2949215573023,65,491535928837⟩
theorem certifiedStock028_57OK : certifiedStock028_57Row.ok=true := stock_row_tail certifiedStock028_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_57RowPrime : Nat.Prime 2949215573023 := stock_prime_from_reserve certifiedStock028_57Row certifiedStock028_57OK stockPrime491535928837 (by decide) (by decide)
def certifiedStock028_57 : PreparedStockRow := preparedRow certifiedStock028_57Row [491535928837] [491535928837,2949215573023] certifiedStock028_57OK certifiedStock028_57RowPrime (prepared_large_row_ready certifiedStock028_57Row certifiedStock028_57OK certifiedStock028_57RowPrime stockPrime491535928837 (by decide) (by decide)) (by decide) (by simp [stockPrime491535928837]) (by decide +kernel) (by decide)
def certifiedStock028_58Row : StockRow := ⟨2980833716347,65,496805619391⟩
theorem certifiedStock028_58OK : certifiedStock028_58Row.ok=true := stock_row_tail certifiedStock028_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_58RowPrime : Nat.Prime 2980833716347 := stock_prime_from_reserve certifiedStock028_58Row certifiedStock028_58OK stockPrime496805619391 (by decide) (by decide)
def certifiedStock028_58 : PreparedStockRow := preparedRow certifiedStock028_58Row [496805619391] [496805619391,2980833716347] certifiedStock028_58OK certifiedStock028_58RowPrime (prepared_large_row_ready certifiedStock028_58Row certifiedStock028_58OK certifiedStock028_58RowPrime stockPrime496805619391 (by decide) (by decide)) (by decide) (by simp [stockPrime496805619391]) (by decide +kernel) (by decide)
def certifiedStock028_59Row : StockRow := ⟨3012790827919,65,502131804653⟩
theorem certifiedStock028_59OK : certifiedStock028_59Row.ok=true := stock_row_tail certifiedStock028_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_59RowPrime : Nat.Prime 3012790827919 := stock_prime_from_reserve certifiedStock028_59Row certifiedStock028_59OK stockPrime502131804653 (by decide) (by decide)
def certifiedStock028_59 : PreparedStockRow := preparedRow certifiedStock028_59Row [502131804653] [502131804653,3012790827919] certifiedStock028_59OK certifiedStock028_59RowPrime (prepared_large_row_ready certifiedStock028_59Row certifiedStock028_59OK certifiedStock028_59RowPrime stockPrime502131804653 (by decide) (by decide)) (by decide) (by simp [stockPrime502131804653]) (by decide +kernel) (by decide)
def certifiedStock028_60Row : StockRow := ⟨3045090548707,65,507515091451⟩
theorem certifiedStock028_60OK : certifiedStock028_60Row.ok=true := stock_row_tail certifiedStock028_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_60RowPrime : Nat.Prime 3045090548707 := stock_prime_from_reserve certifiedStock028_60Row certifiedStock028_60OK stockPrime507515091451 (by decide) (by decide)
def certifiedStock028_60 : PreparedStockRow := preparedRow certifiedStock028_60Row [507515091451] [507515091451,3045090548707] certifiedStock028_60OK certifiedStock028_60RowPrime (prepared_large_row_ready certifiedStock028_60Row certifiedStock028_60OK certifiedStock028_60RowPrime stockPrime507515091451 (by decide) (by decide)) (by decide) (by simp [stockPrime507515091451]) (by decide +kernel) (by decide)
def certifiedStock028_61Row : StockRow := ⟨3077736547603,65,512956091267⟩
theorem certifiedStock028_61OK : certifiedStock028_61Row.ok=true := stock_row_tail certifiedStock028_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_61RowPrime : Nat.Prime 3077736547603 := stock_prime_from_reserve certifiedStock028_61Row certifiedStock028_61OK stockPrime512956091267 (by decide) (by decide)
def certifiedStock028_61 : PreparedStockRow := preparedRow certifiedStock028_61Row [512956091267] [512956091267,3077736547603] certifiedStock028_61OK certifiedStock028_61RowPrime (prepared_large_row_ready certifiedStock028_61Row certifiedStock028_61OK certifiedStock028_61RowPrime stockPrime512956091267 (by decide) (by decide)) (by decide) (by simp [stockPrime512956091267]) (by decide +kernel) (by decide)
def certifiedStock028_62Row : StockRow := ⟨2011763268679,66,335293878113⟩
theorem certifiedStock028_62OK : certifiedStock028_62Row.ok=true := stock_row_tail certifiedStock028_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_62RowPrime : Nat.Prime 2011763268679 := stock_prime_from_reserve certifiedStock028_62Row certifiedStock028_62OK stockPrime335293878113 (by decide) (by decide)
def certifiedStock028_62 : PreparedStockRow := preparedRow certifiedStock028_62Row [335293878113] [335293878113,2011763268679] certifiedStock028_62OK certifiedStock028_62RowPrime (prepared_large_row_ready certifiedStock028_62Row certifiedStock028_62OK certifiedStock028_62RowPrime stockPrime335293878113 (by decide) (by decide)) (by decide) (by simp [stockPrime335293878113]) (by decide +kernel) (by decide)
def certifiedStock028_63Row : StockRow := ⟨2033002604383,66,338833767397⟩
theorem certifiedStock028_63OK : certifiedStock028_63Row.ok=true := stock_row_tail certifiedStock028_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_63RowPrime : Nat.Prime 2033002604383 := stock_prime_from_reserve certifiedStock028_63Row certifiedStock028_63OK stockPrime338833767397 (by decide) (by decide)
def certifiedStock028_63 : PreparedStockRow := preparedRow certifiedStock028_63Row [338833767397] [338833767397,2033002604383] certifiedStock028_63OK certifiedStock028_63RowPrime (prepared_large_row_ready certifiedStock028_63Row certifiedStock028_63OK certifiedStock028_63RowPrime stockPrime338833767397 (by decide) (by decide)) (by decide) (by simp [stockPrime338833767397]) (by decide +kernel) (by decide)
def certifiedStock028_64Row : StockRow := ⟨2054466174823,66,342411029137⟩
theorem certifiedStock028_64OK : certifiedStock028_64Row.ok=true := stock_row_tail certifiedStock028_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_64RowPrime : Nat.Prime 2054466174823 := stock_prime_from_reserve certifiedStock028_64Row certifiedStock028_64OK stockPrime342411029137 (by decide) (by decide)
def certifiedStock028_64 : PreparedStockRow := preparedRow certifiedStock028_64Row [342411029137] [342411029137,2054466174823] certifiedStock028_64OK certifiedStock028_64RowPrime (prepared_large_row_ready certifiedStock028_64Row certifiedStock028_64OK certifiedStock028_64RowPrime stockPrime342411029137 (by decide) (by decide)) (by decide) (by simp [stockPrime342411029137]) (by decide +kernel) (by decide)
def certifiedStock028_65Row : StockRow := ⟨2076156345883,66,346026057647⟩
theorem certifiedStock028_65OK : certifiedStock028_65Row.ok=true := stock_row_tail certifiedStock028_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_65RowPrime : Nat.Prime 2076156345883 := stock_prime_from_reserve certifiedStock028_65Row certifiedStock028_65OK stockPrime346026057647 (by decide) (by decide)
def certifiedStock028_65 : PreparedStockRow := preparedRow certifiedStock028_65Row [346026057647] [346026057647,2076156345883] certifiedStock028_65OK certifiedStock028_65RowPrime (prepared_large_row_ready certifiedStock028_65Row certifiedStock028_65OK certifiedStock028_65RowPrime stockPrime346026057647 (by decide) (by decide)) (by decide) (by simp [stockPrime346026057647]) (by decide +kernel) (by decide)
def certifiedStock028_66Row : StockRow := ⟨2098075513603,66,349679252267⟩
theorem certifiedStock028_66OK : certifiedStock028_66Row.ok=true := stock_row_tail certifiedStock028_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_66RowPrime : Nat.Prime 2098075513603 := stock_prime_from_reserve certifiedStock028_66Row certifiedStock028_66OK stockPrime349679252267 (by decide) (by decide)
def certifiedStock028_66 : PreparedStockRow := preparedRow certifiedStock028_66Row [349679252267] [349679252267,2098075513603] certifiedStock028_66OK certifiedStock028_66RowPrime (prepared_large_row_ready certifiedStock028_66Row certifiedStock028_66OK certifiedStock028_66RowPrime stockPrime349679252267 (by decide) (by decide)) (by decide) (by simp [stockPrime349679252267]) (by decide +kernel) (by decide)
def certifiedStock028_67Row : StockRow := ⟨2120226091639,66,353371015273⟩
theorem certifiedStock028_67OK : certifiedStock028_67Row.ok=true := stock_row_tail certifiedStock028_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_67RowPrime : Nat.Prime 2120226091639 := stock_prime_from_reserve certifiedStock028_67Row certifiedStock028_67OK stockPrime353371015273 (by decide) (by decide)
def certifiedStock028_67 : PreparedStockRow := preparedRow certifiedStock028_67Row [353371015273] [353371015273,2120226091639] certifiedStock028_67OK certifiedStock028_67RowPrime (prepared_large_row_ready certifiedStock028_67Row certifiedStock028_67OK certifiedStock028_67RowPrime stockPrime353371015273 (by decide) (by decide)) (by decide) (by simp [stockPrime353371015273]) (by decide +kernel) (by decide)
def certifiedStock028_68Row : StockRow := ⟨2142610531063,66,357101755177⟩
theorem certifiedStock028_68OK : certifiedStock028_68Row.ok=true := stock_row_tail certifiedStock028_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_68RowPrime : Nat.Prime 2142610531063 := stock_prime_from_reserve certifiedStock028_68Row certifiedStock028_68OK stockPrime357101755177 (by decide) (by decide)
def certifiedStock028_68 : PreparedStockRow := preparedRow certifiedStock028_68Row [357101755177] [357101755177,2142610531063] certifiedStock028_68OK certifiedStock028_68RowPrime (prepared_large_row_ready certifiedStock028_68Row certifiedStock028_68OK certifiedStock028_68RowPrime stockPrime357101755177 (by decide) (by decide)) (by decide) (by simp [stockPrime357101755177]) (by decide +kernel) (by decide)
def certifiedStock028_69Row : StockRow := ⟨2165231297407,66,360871882901⟩
theorem certifiedStock028_69OK : certifiedStock028_69Row.ok=true := stock_row_tail certifiedStock028_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_69RowPrime : Nat.Prime 2165231297407 := stock_prime_from_reserve certifiedStock028_69Row certifiedStock028_69OK stockPrime360871882901 (by decide) (by decide)
def certifiedStock028_69 : PreparedStockRow := preparedRow certifiedStock028_69Row [360871882901] [360871882901,2165231297407] certifiedStock028_69OK certifiedStock028_69RowPrime (prepared_large_row_ready certifiedStock028_69Row certifiedStock028_69OK certifiedStock028_69RowPrime stockPrime360871882901 (by decide) (by decide)) (by decide) (by simp [stockPrime360871882901]) (by decide +kernel) (by decide)
def certifiedStock028_70Row : StockRow := ⟨2188090867723,66,364681811287⟩
theorem certifiedStock028_70OK : certifiedStock028_70Row.ok=true := stock_row_tail certifiedStock028_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_70RowPrime : Nat.Prime 2188090867723 := stock_prime_from_reserve certifiedStock028_70Row certifiedStock028_70OK stockPrime364681811287 (by decide) (by decide)
def certifiedStock028_70 : PreparedStockRow := preparedRow certifiedStock028_70Row [364681811287] [364681811287,2188090867723] certifiedStock028_70OK certifiedStock028_70RowPrime (prepared_large_row_ready certifiedStock028_70Row certifiedStock028_70OK certifiedStock028_70RowPrime stockPrime364681811287 (by decide) (by decide)) (by decide) (by simp [stockPrime364681811287]) (by decide +kernel) (by decide)
def certifiedStock028_71Row : StockRow := ⟨2211191799163,66,368531966527⟩
theorem certifiedStock028_71OK : certifiedStock028_71Row.ok=true := stock_row_tail certifiedStock028_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_71RowPrime : Nat.Prime 2211191799163 := stock_prime_from_reserve certifiedStock028_71Row certifiedStock028_71OK stockPrime368531966527 (by decide) (by decide)
def certifiedStock028_71 : PreparedStockRow := preparedRow certifiedStock028_71Row [368531966527] [368531966527,2211191799163] certifiedStock028_71OK certifiedStock028_71RowPrime (prepared_large_row_ready certifiedStock028_71Row certifiedStock028_71OK certifiedStock028_71RowPrime stockPrime368531966527 (by decide) (by decide)) (by decide) (by simp [stockPrime368531966527]) (by decide +kernel) (by decide)
def certifiedStock028_72Row : StockRow := ⟨2234536612339,66,372422768723⟩
theorem certifiedStock028_72OK : certifiedStock028_72Row.ok=true := stock_row_tail certifiedStock028_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_72RowPrime : Nat.Prime 2234536612339 := stock_prime_from_reserve certifiedStock028_72Row certifiedStock028_72OK stockPrime372422768723 (by decide) (by decide)
def certifiedStock028_72 : PreparedStockRow := preparedRow certifiedStock028_72Row [372422768723] [372422768723,2234536612339] certifiedStock028_72OK certifiedStock028_72RowPrime (prepared_large_row_ready certifiedStock028_72Row certifiedStock028_72OK certifiedStock028_72RowPrime stockPrime372422768723 (by decide) (by decide)) (by decide) (by simp [stockPrime372422768723]) (by decide +kernel) (by decide)
def certifiedStock028_73Row : StockRow := ⟨2258127890059,66,376354648343⟩
theorem certifiedStock028_73OK : certifiedStock028_73Row.ok=true := stock_row_tail certifiedStock028_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_73RowPrime : Nat.Prime 2258127890059 := stock_prime_from_reserve certifiedStock028_73Row certifiedStock028_73OK stockPrime376354648343 (by decide) (by decide)
def certifiedStock028_73 : PreparedStockRow := preparedRow certifiedStock028_73Row [376354648343] [376354648343,2258127890059] certifiedStock028_73OK certifiedStock028_73RowPrime (prepared_large_row_ready certifiedStock028_73Row certifiedStock028_73OK certifiedStock028_73RowPrime stockPrime376354648343 (by decide) (by decide)) (by decide) (by simp [stockPrime376354648343]) (by decide +kernel) (by decide)
def certifiedStock028_74Row : StockRow := ⟨2281968236959,66,380328039493⟩
theorem certifiedStock028_74OK : certifiedStock028_74Row.ok=true := stock_row_tail certifiedStock028_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_74RowPrime : Nat.Prime 2281968236959 := stock_prime_from_reserve certifiedStock028_74Row certifiedStock028_74OK stockPrime380328039493 (by decide) (by decide)
def certifiedStock028_74 : PreparedStockRow := preparedRow certifiedStock028_74Row [380328039493] [380328039493,2281968236959] certifiedStock028_74OK certifiedStock028_74RowPrime (prepared_large_row_ready certifiedStock028_74Row certifiedStock028_74OK certifiedStock028_74RowPrime stockPrime380328039493 (by decide) (by decide)) (by decide) (by simp [stockPrime380328039493]) (by decide +kernel) (by decide)
def certifiedStock028_75Row : StockRow := ⟨2306060269099,66,384343378183⟩
theorem certifiedStock028_75OK : certifiedStock028_75Row.ok=true := stock_row_tail certifiedStock028_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_75RowPrime : Nat.Prime 2306060269099 := stock_prime_from_reserve certifiedStock028_75Row certifiedStock028_75OK stockPrime384343378183 (by decide) (by decide)
def certifiedStock028_75 : PreparedStockRow := preparedRow certifiedStock028_75Row [384343378183] [384343378183,2306060269099] certifiedStock028_75OK certifiedStock028_75RowPrime (prepared_large_row_ready certifiedStock028_75Row certifiedStock028_75OK certifiedStock028_75RowPrime stockPrime384343378183 (by decide) (by decide)) (by decide) (by simp [stockPrime384343378183]) (by decide +kernel) (by decide)
def certifiedStock028_76Row : StockRow := ⟨2330406672487,66,388401112081⟩
theorem certifiedStock028_76OK : certifiedStock028_76Row.ok=true := stock_row_tail certifiedStock028_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_76RowPrime : Nat.Prime 2330406672487 := stock_prime_from_reserve certifiedStock028_76Row certifiedStock028_76OK stockPrime388401112081 (by decide) (by decide)
def certifiedStock028_76 : PreparedStockRow := preparedRow certifiedStock028_76Row [388401112081] [388401112081,2330406672487] certifiedStock028_76OK certifiedStock028_76RowPrime (prepared_large_row_ready certifiedStock028_76Row certifiedStock028_76OK certifiedStock028_76RowPrime stockPrime388401112081 (by decide) (by decide)) (by decide) (by simp [stockPrime388401112081]) (by decide +kernel) (by decide)
def certifiedStock028_77Row : StockRow := ⟨2355010100923,66,392501683487⟩
theorem certifiedStock028_77OK : certifiedStock028_77Row.ok=true := stock_row_tail certifiedStock028_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_77RowPrime : Nat.Prime 2355010100923 := stock_prime_from_reserve certifiedStock028_77Row certifiedStock028_77OK stockPrime392501683487 (by decide) (by decide)
def certifiedStock028_77 : PreparedStockRow := preparedRow certifiedStock028_77Row [392501683487] [392501683487,2355010100923] certifiedStock028_77OK certifiedStock028_77RowPrime (prepared_large_row_ready certifiedStock028_77Row certifiedStock028_77OK certifiedStock028_77RowPrime stockPrime392501683487 (by decide) (by decide)) (by decide) (by simp [stockPrime392501683487]) (by decide +kernel) (by decide)
def certifiedStock028_78Row : StockRow := ⟨2379873293179,66,396645548863⟩
theorem certifiedStock028_78OK : certifiedStock028_78Row.ok=true := stock_row_tail certifiedStock028_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_78RowPrime : Nat.Prime 2379873293179 := stock_prime_from_reserve certifiedStock028_78Row certifiedStock028_78OK stockPrime396645548863 (by decide) (by decide)
def certifiedStock028_78 : PreparedStockRow := preparedRow certifiedStock028_78Row [396645548863] [396645548863,2379873293179] certifiedStock028_78OK certifiedStock028_78RowPrime (prepared_large_row_ready certifiedStock028_78Row certifiedStock028_78OK certifiedStock028_78RowPrime stockPrime396645548863 (by decide) (by decide)) (by decide) (by simp [stockPrime396645548863]) (by decide +kernel) (by decide)
def certifiedStock028_79Row : StockRow := ⟨2404998976363,66,400833162727⟩
theorem certifiedStock028_79OK : certifiedStock028_79Row.ok=true := stock_row_tail certifiedStock028_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_79RowPrime : Nat.Prime 2404998976363 := stock_prime_from_reserve certifiedStock028_79Row certifiedStock028_79OK stockPrime400833162727 (by decide) (by decide)
def certifiedStock028_79 : PreparedStockRow := preparedRow certifiedStock028_79Row [400833162727] [400833162727,2404998976363] certifiedStock028_79OK certifiedStock028_79RowPrime (prepared_large_row_ready certifiedStock028_79Row certifiedStock028_79OK certifiedStock028_79RowPrime stockPrime400833162727 (by decide) (by decide)) (by decide) (by simp [stockPrime400833162727]) (by decide +kernel) (by decide)
def certifiedStock028_80Row : StockRow := ⟨2430389926039,66,405064987673⟩
theorem certifiedStock028_80OK : certifiedStock028_80Row.ok=true := stock_row_tail certifiedStock028_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_80RowPrime : Nat.Prime 2430389926039 := stock_prime_from_reserve certifiedStock028_80Row certifiedStock028_80OK stockPrime405064987673 (by decide) (by decide)
def certifiedStock028_80 : PreparedStockRow := preparedRow certifiedStock028_80Row [405064987673] [405064987673,2430389926039] certifiedStock028_80OK certifiedStock028_80RowPrime (prepared_large_row_ready certifiedStock028_80Row certifiedStock028_80OK certifiedStock028_80RowPrime stockPrime405064987673 (by decide) (by decide)) (by decide) (by simp [stockPrime405064987673]) (by decide +kernel) (by decide)
def certifiedStock028_81Row : StockRow := ⟨2456048936659,66,409341489443⟩
theorem certifiedStock028_81OK : certifiedStock028_81Row.ok=true := stock_row_tail certifiedStock028_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_81RowPrime : Nat.Prime 2456048936659 := stock_prime_from_reserve certifiedStock028_81Row certifiedStock028_81OK stockPrime409341489443 (by decide) (by decide)
def certifiedStock028_81 : PreparedStockRow := preparedRow certifiedStock028_81Row [409341489443] [409341489443,2456048936659] certifiedStock028_81OK certifiedStock028_81RowPrime (prepared_large_row_ready certifiedStock028_81Row certifiedStock028_81OK certifiedStock028_81RowPrime stockPrime409341489443 (by decide) (by decide)) (by decide) (by simp [stockPrime409341489443]) (by decide +kernel) (by decide)
def certifiedStock028_82Row : StockRow := ⟨2481978845419,66,413663140903⟩
theorem certifiedStock028_82OK : certifiedStock028_82Row.ok=true := stock_row_tail certifiedStock028_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_82RowPrime : Nat.Prime 2481978845419 := stock_prime_from_reserve certifiedStock028_82Row certifiedStock028_82OK stockPrime413663140903 (by decide) (by decide)
def certifiedStock028_82 : PreparedStockRow := preparedRow certifiedStock028_82Row [413663140903] [413663140903,2481978845419] certifiedStock028_82OK certifiedStock028_82RowPrime (prepared_large_row_ready certifiedStock028_82Row certifiedStock028_82OK certifiedStock028_82RowPrime stockPrime413663140903 (by decide) (by decide)) (by decide) (by simp [stockPrime413663140903]) (by decide +kernel) (by decide)
def certifiedStock028_83Row : StockRow := ⟨2508182518147,66,418030419691⟩
theorem certifiedStock028_83OK : certifiedStock028_83Row.ok=true := stock_row_tail certifiedStock028_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_83RowPrime : Nat.Prime 2508182518147 := stock_prime_from_reserve certifiedStock028_83Row certifiedStock028_83OK stockPrime418030419691 (by decide) (by decide)
def certifiedStock028_83 : PreparedStockRow := preparedRow certifiedStock028_83Row [418030419691] [418030419691,2508182518147] certifiedStock028_83OK certifiedStock028_83RowPrime (prepared_large_row_ready certifiedStock028_83Row certifiedStock028_83OK certifiedStock028_83RowPrime stockPrime418030419691 (by decide) (by decide)) (by decide) (by simp [stockPrime418030419691]) (by decide +kernel) (by decide)
def certifiedStock028_84Row : StockRow := ⟨2534662830919,66,422443805153⟩
theorem certifiedStock028_84OK : certifiedStock028_84Row.ok=true := stock_row_tail certifiedStock028_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_84RowPrime : Nat.Prime 2534662830919 := stock_prime_from_reserve certifiedStock028_84Row certifiedStock028_84OK stockPrime422443805153 (by decide) (by decide)
def certifiedStock028_84 : PreparedStockRow := preparedRow certifiedStock028_84Row [422443805153] [422443805153,2534662830919] certifiedStock028_84OK certifiedStock028_84RowPrime (prepared_large_row_ready certifiedStock028_84Row certifiedStock028_84OK certifiedStock028_84RowPrime stockPrime422443805153 (by decide) (by decide)) (by decide) (by simp [stockPrime422443805153]) (by decide +kernel) (by decide)
def certifiedStock028_85Row : StockRow := ⟨2561422715563,66,426903785927⟩
theorem certifiedStock028_85OK : certifiedStock028_85Row.ok=true := stock_row_tail certifiedStock028_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_85RowPrime : Nat.Prime 2561422715563 := stock_prime_from_reserve certifiedStock028_85Row certifiedStock028_85OK stockPrime426903785927 (by decide) (by decide)
def certifiedStock028_85 : PreparedStockRow := preparedRow certifiedStock028_85Row [426903785927] [426903785927,2561422715563] certifiedStock028_85OK certifiedStock028_85RowPrime (prepared_large_row_ready certifiedStock028_85Row certifiedStock028_85OK certifiedStock028_85RowPrime stockPrime426903785927 (by decide) (by decide)) (by decide) (by simp [stockPrime426903785927]) (by decide +kernel) (by decide)
def certifiedStock028_86Row : StockRow := ⟨2588465117587,66,431410852931⟩
theorem certifiedStock028_86OK : certifiedStock028_86Row.ok=true := stock_row_tail certifiedStock028_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_86RowPrime : Nat.Prime 2588465117587 := stock_prime_from_reserve certifiedStock028_86Row certifiedStock028_86OK stockPrime431410852931 (by decide) (by decide)
def certifiedStock028_86 : PreparedStockRow := preparedRow certifiedStock028_86Row [431410852931] [431410852931,2588465117587] certifiedStock028_86OK certifiedStock028_86RowPrime (prepared_large_row_ready certifiedStock028_86Row certifiedStock028_86OK certifiedStock028_86RowPrime stockPrime431410852931 (by decide) (by decide)) (by decide) (by simp [stockPrime431410852931]) (by decide +kernel) (by decide)
def certifiedStock028_87Row : StockRow := ⟨2615793020167,66,435965503361⟩
theorem certifiedStock028_87OK : certifiedStock028_87Row.ok=true := stock_row_tail certifiedStock028_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_87RowPrime : Nat.Prime 2615793020167 := stock_prime_from_reserve certifiedStock028_87Row certifiedStock028_87OK stockPrime435965503361 (by decide) (by decide)
def certifiedStock028_87 : PreparedStockRow := preparedRow certifiedStock028_87Row [435965503361] [435965503361,2615793020167] certifiedStock028_87OK certifiedStock028_87RowPrime (prepared_large_row_ready certifiedStock028_87Row certifiedStock028_87OK certifiedStock028_87RowPrime stockPrime435965503361 (by decide) (by decide)) (by decide) (by simp [stockPrime435965503361]) (by decide +kernel) (by decide)
def certifiedStock028_88Row : StockRow := ⟨2643409443307,66,440568240551⟩
theorem certifiedStock028_88OK : certifiedStock028_88Row.ok=true := stock_row_tail certifiedStock028_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_88RowPrime : Nat.Prime 2643409443307 := stock_prime_from_reserve certifiedStock028_88Row certifiedStock028_88OK stockPrime440568240551 (by decide) (by decide)
def certifiedStock028_88 : PreparedStockRow := preparedRow certifiedStock028_88Row [440568240551] [440568240551,2643409443307] certifiedStock028_88OK certifiedStock028_88RowPrime (prepared_large_row_ready certifiedStock028_88Row certifiedStock028_88OK certifiedStock028_88RowPrime stockPrime440568240551 (by decide) (by decide)) (by decide) (by simp [stockPrime440568240551]) (by decide +kernel) (by decide)
def certifiedStock028_89Row : StockRow := ⟨2671317430207,66,445219571701⟩
theorem certifiedStock028_89OK : certifiedStock028_89Row.ok=true := stock_row_tail certifiedStock028_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_89RowPrime : Nat.Prime 2671317430207 := stock_prime_from_reserve certifiedStock028_89Row certifiedStock028_89OK stockPrime445219571701 (by decide) (by decide)
def certifiedStock028_89 : PreparedStockRow := preparedRow certifiedStock028_89Row [445219571701] [445219571701,2671317430207] certifiedStock028_89OK certifiedStock028_89RowPrime (prepared_large_row_ready certifiedStock028_89Row certifiedStock028_89OK certifiedStock028_89RowPrime stockPrime445219571701 (by decide) (by decide)) (by decide) (by simp [stockPrime445219571701]) (by decide +kernel) (by decide)
def certifiedStock028_90Row : StockRow := ⟨2699520054367,66,449920009061⟩
theorem certifiedStock028_90OK : certifiedStock028_90Row.ok=true := stock_row_tail certifiedStock028_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_90RowPrime : Nat.Prime 2699520054367 := stock_prime_from_reserve certifiedStock028_90Row certifiedStock028_90OK stockPrime449920009061 (by decide) (by decide)
def certifiedStock028_90 : PreparedStockRow := preparedRow certifiedStock028_90Row [449920009061] [449920009061,2699520054367] certifiedStock028_90OK certifiedStock028_90RowPrime (prepared_large_row_ready certifiedStock028_90Row certifiedStock028_90OK certifiedStock028_90RowPrime stockPrime449920009061 (by decide) (by decide)) (by decide) (by simp [stockPrime449920009061]) (by decide +kernel) (by decide)
def certifiedStock028_91Row : StockRow := ⟨2728020431407,66,454670071901⟩
theorem certifiedStock028_91OK : certifiedStock028_91Row.ok=true := stock_row_tail certifiedStock028_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_91RowPrime : Nat.Prime 2728020431407 := stock_prime_from_reserve certifiedStock028_91Row certifiedStock028_91OK stockPrime454670071901 (by decide) (by decide)
def certifiedStock028_91 : PreparedStockRow := preparedRow certifiedStock028_91Row [454670071901] [454670071901,2728020431407] certifiedStock028_91OK certifiedStock028_91RowPrime (prepared_large_row_ready certifiedStock028_91Row certifiedStock028_91OK certifiedStock028_91RowPrime stockPrime454670071901 (by decide) (by decide)) (by decide) (by simp [stockPrime454670071901]) (by decide +kernel) (by decide)
def certifiedStock028_92Row : StockRow := ⟨2756821702183,66,459470283697⟩
theorem certifiedStock028_92OK : certifiedStock028_92Row.ok=true := stock_row_tail certifiedStock028_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_92RowPrime : Nat.Prime 2756821702183 := stock_prime_from_reserve certifiedStock028_92Row certifiedStock028_92OK stockPrime459470283697 (by decide) (by decide)
def certifiedStock028_92 : PreparedStockRow := preparedRow certifiedStock028_92Row [459470283697] [459470283697,2756821702183] certifiedStock028_92OK certifiedStock028_92RowPrime (prepared_large_row_ready certifiedStock028_92Row certifiedStock028_92OK certifiedStock028_92RowPrime stockPrime459470283697 (by decide) (by decide)) (by decide) (by simp [stockPrime459470283697]) (by decide +kernel) (by decide)
def certifiedStock028_93Row : StockRow := ⟨2785927045927,66,464321174321⟩
theorem certifiedStock028_93OK : certifiedStock028_93Row.ok=true := stock_row_tail certifiedStock028_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_93RowPrime : Nat.Prime 2785927045927 := stock_prime_from_reserve certifiedStock028_93Row certifiedStock028_93OK stockPrime464321174321 (by decide) (by decide)
def certifiedStock028_93 : PreparedStockRow := preparedRow certifiedStock028_93Row [464321174321] [464321174321,2785927045927] certifiedStock028_93OK certifiedStock028_93RowPrime (prepared_large_row_ready certifiedStock028_93Row certifiedStock028_93OK certifiedStock028_93RowPrime stockPrime464321174321 (by decide) (by decide)) (by decide) (by simp [stockPrime464321174321]) (by decide +kernel) (by decide)
def certifiedStock028_94Row : StockRow := ⟨2815339666219,66,469223277703⟩
theorem certifiedStock028_94OK : certifiedStock028_94Row.ok=true := stock_row_tail certifiedStock028_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_94RowPrime : Nat.Prime 2815339666219 := stock_prime_from_reserve certifiedStock028_94Row certifiedStock028_94OK stockPrime469223277703 (by decide) (by decide)
def certifiedStock028_94 : PreparedStockRow := preparedRow certifiedStock028_94Row [469223277703] [469223277703,2815339666219] certifiedStock028_94OK certifiedStock028_94RowPrime (prepared_large_row_ready certifiedStock028_94Row certifiedStock028_94OK certifiedStock028_94RowPrime stockPrime469223277703 (by decide) (by decide)) (by decide) (by simp [stockPrime469223277703]) (by decide +kernel) (by decide)
def certifiedStock028_95Row : StockRow := ⟨2845062812947,66,474177135491⟩
theorem certifiedStock028_95OK : certifiedStock028_95Row.ok=true := stock_row_tail certifiedStock028_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_95RowPrime : Nat.Prime 2845062812947 := stock_prime_from_reserve certifiedStock028_95Row certifiedStock028_95OK stockPrime474177135491 (by decide) (by decide)
def certifiedStock028_95 : PreparedStockRow := preparedRow certifiedStock028_95Row [474177135491] [474177135491,2845062812947] certifiedStock028_95OK certifiedStock028_95RowPrime (prepared_large_row_ready certifiedStock028_95Row certifiedStock028_95OK certifiedStock028_95RowPrime stockPrime474177135491 (by decide) (by decide)) (by decide) (by simp [stockPrime474177135491]) (by decide +kernel) (by decide)
def certifiedStock028_96Row : StockRow := ⟨2875099765939,66,479183294323⟩
theorem certifiedStock028_96OK : certifiedStock028_96Row.ok=true := stock_row_tail certifiedStock028_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_96RowPrime : Nat.Prime 2875099765939 := stock_prime_from_reserve certifiedStock028_96Row certifiedStock028_96OK stockPrime479183294323 (by decide) (by decide)
def certifiedStock028_96 : PreparedStockRow := preparedRow certifiedStock028_96Row [479183294323] [479183294323,2875099765939] certifiedStock028_96OK certifiedStock028_96RowPrime (prepared_large_row_ready certifiedStock028_96Row certifiedStock028_96OK certifiedStock028_96RowPrime stockPrime479183294323 (by decide) (by decide)) (by decide) (by simp [stockPrime479183294323]) (by decide +kernel) (by decide)
def certifiedStock028_97Row : StockRow := ⟨2905453836427,66,484242306071⟩
theorem certifiedStock028_97OK : certifiedStock028_97Row.ok=true := stock_row_tail certifiedStock028_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_97RowPrime : Nat.Prime 2905453836427 := stock_prime_from_reserve certifiedStock028_97Row certifiedStock028_97OK stockPrime484242306071 (by decide) (by decide)
def certifiedStock028_97 : PreparedStockRow := preparedRow certifiedStock028_97Row [484242306071] [484242306071,2905453836427] certifiedStock028_97OK certifiedStock028_97RowPrime (prepared_large_row_ready certifiedStock028_97Row certifiedStock028_97OK certifiedStock028_97RowPrime stockPrime484242306071 (by decide) (by decide)) (by decide) (by simp [stockPrime484242306071]) (by decide +kernel) (by decide)
def certifiedStock028_98Row : StockRow := ⟨2936128376803,66,489354729467⟩
theorem certifiedStock028_98OK : certifiedStock028_98Row.ok=true := stock_row_tail certifiedStock028_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_98RowPrime : Nat.Prime 2936128376803 := stock_prime_from_reserve certifiedStock028_98Row certifiedStock028_98OK stockPrime489354729467 (by decide) (by decide)
def certifiedStock028_98 : PreparedStockRow := preparedRow certifiedStock028_98Row [489354729467] [489354729467,2936128376803] certifiedStock028_98OK certifiedStock028_98RowPrime (prepared_large_row_ready certifiedStock028_98Row certifiedStock028_98OK certifiedStock028_98RowPrime stockPrime489354729467 (by decide) (by decide)) (by decide) (by simp [stockPrime489354729467]) (by decide +kernel) (by decide)
def certifiedStock028_99Row : StockRow := ⟨2967126760519,66,494521126753⟩
theorem certifiedStock028_99OK : certifiedStock028_99Row.ok=true := stock_row_tail certifiedStock028_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock028_99RowPrime : Nat.Prime 2967126760519 := stock_prime_from_reserve certifiedStock028_99Row certifiedStock028_99OK stockPrime494521126753 (by decide) (by decide)
def certifiedStock028_99 : PreparedStockRow := preparedRow certifiedStock028_99Row [494521126753] [494521126753,2967126760519] certifiedStock028_99OK certifiedStock028_99RowPrime (prepared_large_row_ready certifiedStock028_99Row certifiedStock028_99OK certifiedStock028_99RowPrime stockPrime494521126753 (by decide) (by decide)) (by decide) (by simp [stockPrime494521126753]) (by decide +kernel) (by decide)
def certifiedStockBlock028 : List PreparedStockRow := [certifiedStock028_0,certifiedStock028_1,certifiedStock028_2,certifiedStock028_3,certifiedStock028_4,certifiedStock028_5,certifiedStock028_6,certifiedStock028_7,certifiedStock028_8,certifiedStock028_9,certifiedStock028_10,certifiedStock028_11,certifiedStock028_12,certifiedStock028_13,certifiedStock028_14,certifiedStock028_15,certifiedStock028_16,certifiedStock028_17,certifiedStock028_18,certifiedStock028_19,certifiedStock028_20,certifiedStock028_21,certifiedStock028_22,certifiedStock028_23,certifiedStock028_24,certifiedStock028_25,certifiedStock028_26,certifiedStock028_27,certifiedStock028_28,certifiedStock028_29,certifiedStock028_30,certifiedStock028_31,certifiedStock028_32,certifiedStock028_33,certifiedStock028_34,certifiedStock028_35,certifiedStock028_36,certifiedStock028_37,certifiedStock028_38,certifiedStock028_39,certifiedStock028_40,certifiedStock028_41,certifiedStock028_42,certifiedStock028_43,certifiedStock028_44,certifiedStock028_45,certifiedStock028_46,certifiedStock028_47,certifiedStock028_48,certifiedStock028_49,certifiedStock028_50,certifiedStock028_51,certifiedStock028_52,certifiedStock028_53,certifiedStock028_54,certifiedStock028_55,certifiedStock028_56,certifiedStock028_57,certifiedStock028_58,certifiedStock028_59,certifiedStock028_60,certifiedStock028_61,certifiedStock028_62,certifiedStock028_63,certifiedStock028_64,certifiedStock028_65,certifiedStock028_66,certifiedStock028_67,certifiedStock028_68,certifiedStock028_69,certifiedStock028_70,certifiedStock028_71,certifiedStock028_72,certifiedStock028_73,certifiedStock028_74,certifiedStock028_75,certifiedStock028_76,certifiedStock028_77,certifiedStock028_78,certifiedStock028_79,certifiedStock028_80,certifiedStock028_81,certifiedStock028_82,certifiedStock028_83,certifiedStock028_84,certifiedStock028_85,certifiedStock028_86,certifiedStock028_87,certifiedStock028_88,certifiedStock028_89,certifiedStock028_90,certifiedStock028_91,certifiedStock028_92,certifiedStock028_93,certifiedStock028_94,certifiedStock028_95,certifiedStock028_96,certifiedStock028_97,certifiedStock028_98,certifiedStock028_99]
end CantorGridReduction
