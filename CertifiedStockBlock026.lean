import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock101
import PrattTraceBlock105
import PrattTraceBlock109
import PrattTraceBlock113
import PrattTraceBlock117
import PrattTraceBlock121
import PrattTraceBlock124
import PrattTraceBlock126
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock026_0Row : StockRow := ⟨2670214348003,59,445035724667⟩
theorem certifiedStock026_0OK : certifiedStock026_0Row.ok=true := stock_row_tail certifiedStock026_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_0RowPrime : Nat.Prime 2670214348003 := stock_prime_from_reserve certifiedStock026_0Row certifiedStock026_0OK stockPrime445035724667 (by decide) (by decide)
def certifiedStock026_0 : PreparedStockRow := preparedRow certifiedStock026_0Row [445035724667] [445035724667,2670214348003] certifiedStock026_0OK certifiedStock026_0RowPrime (prepared_large_row_ready certifiedStock026_0Row certifiedStock026_0OK certifiedStock026_0RowPrime stockPrime445035724667 (by decide) (by decide)) (by decide) (by simp [stockPrime445035724667]) (by decide +kernel) (by decide)
def certifiedStock026_1Row : StockRow := ⟨2701769700823,59,450294950137⟩
theorem certifiedStock026_1OK : certifiedStock026_1Row.ok=true := stock_row_tail certifiedStock026_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_1RowPrime : Nat.Prime 2701769700823 := stock_prime_from_reserve certifiedStock026_1Row certifiedStock026_1OK stockPrime450294950137 (by decide) (by decide)
def certifiedStock026_1 : PreparedStockRow := preparedRow certifiedStock026_1Row [450294950137] [450294950137,2701769700823] certifiedStock026_1OK certifiedStock026_1RowPrime (prepared_large_row_ready certifiedStock026_1Row certifiedStock026_1OK certifiedStock026_1RowPrime stockPrime450294950137 (by decide) (by decide)) (by decide) (by simp [stockPrime450294950137]) (by decide +kernel) (by decide)
def certifiedStock026_2Row : StockRow := ⟨2733697976539,59,455616329423⟩
theorem certifiedStock026_2OK : certifiedStock026_2Row.ok=true := stock_row_tail certifiedStock026_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_2RowPrime : Nat.Prime 2733697976539 := stock_prime_from_reserve certifiedStock026_2Row certifiedStock026_2OK stockPrime455616329423 (by decide) (by decide)
def certifiedStock026_2 : PreparedStockRow := preparedRow certifiedStock026_2Row [455616329423] [455616329423,2733697976539] certifiedStock026_2OK certifiedStock026_2RowPrime (prepared_large_row_ready certifiedStock026_2Row certifiedStock026_2OK certifiedStock026_2RowPrime stockPrime455616329423 (by decide) (by decide)) (by decide) (by simp [stockPrime455616329423]) (by decide +kernel) (by decide)
def certifiedStock026_3Row : StockRow := ⟨2766003548767,59,461000591461⟩
theorem certifiedStock026_3OK : certifiedStock026_3Row.ok=true := stock_row_tail certifiedStock026_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_3RowPrime : Nat.Prime 2766003548767 := stock_prime_from_reserve certifiedStock026_3Row certifiedStock026_3OK stockPrime461000591461 (by decide) (by decide)
def certifiedStock026_3 : PreparedStockRow := preparedRow certifiedStock026_3Row [461000591461] [461000591461,2766003548767] certifiedStock026_3OK certifiedStock026_3RowPrime (prepared_large_row_ready certifiedStock026_3Row certifiedStock026_3OK certifiedStock026_3RowPrime stockPrime461000591461 (by decide) (by decide)) (by decide) (by simp [stockPrime461000591461]) (by decide +kernel) (by decide)
def certifiedStock026_4Row : StockRow := ⟨2798690900947,59,466448483491⟩
theorem certifiedStock026_4OK : certifiedStock026_4Row.ok=true := stock_row_tail certifiedStock026_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_4RowPrime : Nat.Prime 2798690900947 := stock_prime_from_reserve certifiedStock026_4Row certifiedStock026_4OK stockPrime466448483491 (by decide) (by decide)
def certifiedStock026_4 : PreparedStockRow := preparedRow certifiedStock026_4Row [466448483491] [466448483491,2798690900947] certifiedStock026_4OK certifiedStock026_4RowPrime (prepared_large_row_ready certifiedStock026_4Row certifiedStock026_4OK certifiedStock026_4RowPrime stockPrime466448483491 (by decide) (by decide)) (by decide) (by simp [stockPrime466448483491]) (by decide +kernel) (by decide)
def certifiedStock026_5Row : StockRow := ⟨2831764543519,59,471960757253⟩
theorem certifiedStock026_5OK : certifiedStock026_5Row.ok=true := stock_row_tail certifiedStock026_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_5RowPrime : Nat.Prime 2831764543519 := stock_prime_from_reserve certifiedStock026_5Row certifiedStock026_5OK stockPrime471960757253 (by decide) (by decide)
def certifiedStock026_5 : PreparedStockRow := preparedRow certifiedStock026_5Row [471960757253] [471960757253,2831764543519] certifiedStock026_5OK certifiedStock026_5RowPrime (prepared_large_row_ready certifiedStock026_5Row certifiedStock026_5OK certifiedStock026_5RowPrime stockPrime471960757253 (by decide) (by decide)) (by decide) (by simp [stockPrime471960757253]) (by decide +kernel) (by decide)
def certifiedStock026_6Row : StockRow := ⟨2865229030003,59,477538171667⟩
theorem certifiedStock026_6OK : certifiedStock026_6Row.ok=true := stock_row_tail certifiedStock026_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_6RowPrime : Nat.Prime 2865229030003 := stock_prime_from_reserve certifiedStock026_6Row certifiedStock026_6OK stockPrime477538171667 (by decide) (by decide)
def certifiedStock026_6 : PreparedStockRow := preparedRow certifiedStock026_6Row [477538171667] [477538171667,2865229030003] certifiedStock026_6OK certifiedStock026_6RowPrime (prepared_large_row_ready certifiedStock026_6Row certifiedStock026_6OK certifiedStock026_6RowPrime stockPrime477538171667 (by decide) (by decide)) (by decide) (by simp [stockPrime477538171667]) (by decide +kernel) (by decide)
def certifiedStock026_7Row : StockRow := ⟨2899088984119,59,483181497353⟩
theorem certifiedStock026_7OK : certifiedStock026_7Row.ok=true := stock_row_tail certifiedStock026_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_7RowPrime : Nat.Prime 2899088984119 := stock_prime_from_reserve certifiedStock026_7Row certifiedStock026_7OK stockPrime483181497353 (by decide) (by decide)
def certifiedStock026_7 : PreparedStockRow := preparedRow certifiedStock026_7Row [483181497353] [483181497353,2899088984119] certifiedStock026_7OK certifiedStock026_7RowPrime (prepared_large_row_ready certifiedStock026_7Row certifiedStock026_7OK certifiedStock026_7RowPrime stockPrime483181497353 (by decide) (by decide)) (by decide) (by simp [stockPrime483181497353]) (by decide +kernel) (by decide)
def certifiedStock026_8Row : StockRow := ⟨2933349080407,59,488891513401⟩
theorem certifiedStock026_8OK : certifiedStock026_8Row.ok=true := stock_row_tail certifiedStock026_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_8RowPrime : Nat.Prime 2933349080407 := stock_prime_from_reserve certifiedStock026_8Row certifiedStock026_8OK stockPrime488891513401 (by decide) (by decide)
def certifiedStock026_8 : PreparedStockRow := preparedRow certifiedStock026_8Row [488891513401] [488891513401,2933349080407] certifiedStock026_8OK certifiedStock026_8RowPrime (prepared_large_row_ready certifiedStock026_8Row certifiedStock026_8OK certifiedStock026_8RowPrime stockPrime488891513401 (by decide) (by decide)) (by decide) (by simp [stockPrime488891513401]) (by decide +kernel) (by decide)
def certifiedStock026_9Row : StockRow := ⟨2968014044587,59,494669007431⟩
theorem certifiedStock026_9OK : certifiedStock026_9Row.ok=true := stock_row_tail certifiedStock026_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_9RowPrime : Nat.Prime 2968014044587 := stock_prime_from_reserve certifiedStock026_9Row certifiedStock026_9OK stockPrime494669007431 (by decide) (by decide)
def certifiedStock026_9 : PreparedStockRow := preparedRow certifiedStock026_9Row [494669007431] [494669007431,2968014044587] certifiedStock026_9OK certifiedStock026_9RowPrime (prepared_large_row_ready certifiedStock026_9Row certifiedStock026_9OK certifiedStock026_9RowPrime stockPrime494669007431 (by decide) (by decide)) (by decide) (by simp [stockPrime494669007431]) (by decide +kernel) (by decide)
def certifiedStock026_10Row : StockRow := ⟨3003088666147,59,500514777691⟩
theorem certifiedStock026_10OK : certifiedStock026_10Row.ok=true := stock_row_tail certifiedStock026_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_10RowPrime : Nat.Prime 3003088666147 := stock_prime_from_reserve certifiedStock026_10Row certifiedStock026_10OK stockPrime500514777691 (by decide) (by decide)
def certifiedStock026_10 : PreparedStockRow := preparedRow certifiedStock026_10Row [500514777691] [500514777691,3003088666147] certifiedStock026_10OK certifiedStock026_10RowPrime (prepared_large_row_ready certifiedStock026_10Row certifiedStock026_10OK certifiedStock026_10RowPrime stockPrime500514777691 (by decide) (by decide)) (by decide) (by simp [stockPrime500514777691]) (by decide +kernel) (by decide)
def certifiedStock026_11Row : StockRow := ⟨3038577782047,59,506429630341⟩
theorem certifiedStock026_11OK : certifiedStock026_11Row.ok=true := stock_row_tail certifiedStock026_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_11RowPrime : Nat.Prime 3038577782047 := stock_prime_from_reserve certifiedStock026_11Row certifiedStock026_11OK stockPrime506429630341 (by decide) (by decide)
def certifiedStock026_11 : PreparedStockRow := preparedRow certifiedStock026_11Row [506429630341] [506429630341,3038577782047] certifiedStock026_11OK certifiedStock026_11RowPrime (prepared_large_row_ready certifiedStock026_11Row certifiedStock026_11OK certifiedStock026_11RowPrime stockPrime506429630341 (by decide) (by decide)) (by decide) (by simp [stockPrime506429630341]) (by decide +kernel) (by decide)
def certifiedStock026_12Row : StockRow := ⟨3074486292727,59,512414382121⟩
theorem certifiedStock026_12OK : certifiedStock026_12Row.ok=true := stock_row_tail certifiedStock026_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_12RowPrime : Nat.Prime 3074486292727 := stock_prime_from_reserve certifiedStock026_12Row certifiedStock026_12OK stockPrime512414382121 (by decide) (by decide)
def certifiedStock026_12 : PreparedStockRow := preparedRow certifiedStock026_12Row [512414382121] [512414382121,3074486292727] certifiedStock026_12OK certifiedStock026_12RowPrime (prepared_large_row_ready certifiedStock026_12Row certifiedStock026_12OK certifiedStock026_12RowPrime stockPrime512414382121 (by decide) (by decide)) (by decide) (by simp [stockPrime512414382121]) (by decide +kernel) (by decide)
def certifiedStock026_13Row : StockRow := ⟨3110819152423,59,518469858737⟩
theorem certifiedStock026_13OK : certifiedStock026_13Row.ok=true := stock_row_tail certifiedStock026_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_13RowPrime : Nat.Prime 3110819152423 := stock_prime_from_reserve certifiedStock026_13Row certifiedStock026_13OK stockPrime518469858737 (by decide) (by decide)
def certifiedStock026_13 : PreparedStockRow := preparedRow certifiedStock026_13Row [518469858737] [518469858737,3110819152423] certifiedStock026_13OK certifiedStock026_13RowPrime (prepared_large_row_ready certifiedStock026_13Row certifiedStock026_13OK certifiedStock026_13RowPrime stockPrime518469858737 (by decide) (by decide)) (by decide) (by simp [stockPrime518469858737]) (by decide +kernel) (by decide)
def certifiedStock026_14Row : StockRow := ⟨3147581377939,59,524596896323⟩
theorem certifiedStock026_14OK : certifiedStock026_14Row.ok=true := stock_row_tail certifiedStock026_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_14RowPrime : Nat.Prime 3147581377939 := stock_prime_from_reserve certifiedStock026_14Row certifiedStock026_14OK stockPrime524596896323 (by decide) (by decide)
def certifiedStock026_14 : PreparedStockRow := preparedRow certifiedStock026_14Row [524596896323] [524596896323,3147581377939] certifiedStock026_14OK certifiedStock026_14RowPrime (prepared_large_row_ready certifiedStock026_14Row certifiedStock026_14OK certifiedStock026_14RowPrime stockPrime524596896323 (by decide) (by decide)) (by decide) (by simp [stockPrime524596896323]) (by decide +kernel) (by decide)
def certifiedStock026_15Row : StockRow := ⟨3184778043067,59,530796340511⟩
theorem certifiedStock026_15OK : certifiedStock026_15Row.ok=true := stock_row_tail certifiedStock026_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_15RowPrime : Nat.Prime 3184778043067 := stock_prime_from_reserve certifiedStock026_15Row certifiedStock026_15OK stockPrime530796340511 (by decide) (by decide)
def certifiedStock026_15 : PreparedStockRow := preparedRow certifiedStock026_15Row [530796340511] [530796340511,3184778043067] certifiedStock026_15OK certifiedStock026_15RowPrime (prepared_large_row_ready certifiedStock026_15Row certifiedStock026_15OK certifiedStock026_15RowPrime stockPrime530796340511 (by decide) (by decide)) (by decide) (by simp [stockPrime530796340511]) (by decide +kernel) (by decide)
def certifiedStock026_16Row : StockRow := ⟨3222414280663,59,537069046777⟩
theorem certifiedStock026_16OK : certifiedStock026_16Row.ok=true := stock_row_tail certifiedStock026_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_16RowPrime : Nat.Prime 3222414280663 := stock_prime_from_reserve certifiedStock026_16Row certifiedStock026_16OK stockPrime537069046777 (by decide) (by decide)
def certifiedStock026_16 : PreparedStockRow := preparedRow certifiedStock026_16Row [537069046777] [537069046777,3222414280663] certifiedStock026_16OK certifiedStock026_16RowPrime (prepared_large_row_ready certifiedStock026_16Row certifiedStock026_16OK certifiedStock026_16RowPrime stockPrime537069046777 (by decide) (by decide)) (by decide) (by simp [stockPrime537069046777]) (by decide +kernel) (by decide)
def certifiedStock026_17Row : StockRow := ⟨2017106597383,60,336184432897⟩
theorem certifiedStock026_17OK : certifiedStock026_17Row.ok=true := stock_row_tail certifiedStock026_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_17RowPrime : Nat.Prime 2017106597383 := stock_prime_from_reserve certifiedStock026_17Row certifiedStock026_17OK stockPrime336184432897 (by decide) (by decide)
def certifiedStock026_17 : PreparedStockRow := preparedRow certifiedStock026_17Row [336184432897] [336184432897,2017106597383] certifiedStock026_17OK certifiedStock026_17RowPrime (prepared_large_row_ready certifiedStock026_17Row certifiedStock026_17OK certifiedStock026_17RowPrime stockPrime336184432897 (by decide) (by decide)) (by decide) (by simp [stockPrime336184432897]) (by decide +kernel) (by decide)
def certifiedStock026_18Row : StockRow := ⟨2040544249123,60,340090708187⟩
theorem certifiedStock026_18OK : certifiedStock026_18Row.ok=true := stock_row_tail certifiedStock026_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_18RowPrime : Nat.Prime 2040544249123 := stock_prime_from_reserve certifiedStock026_18Row certifiedStock026_18OK stockPrime340090708187 (by decide) (by decide)
def certifiedStock026_18 : PreparedStockRow := preparedRow certifiedStock026_18Row [340090708187] [340090708187,2040544249123] certifiedStock026_18OK certifiedStock026_18RowPrime (prepared_large_row_ready certifiedStock026_18Row certifiedStock026_18OK certifiedStock026_18RowPrime stockPrime340090708187 (by decide) (by decide)) (by decide) (by simp [stockPrime340090708187]) (by decide +kernel) (by decide)
def certifiedStock026_19Row : StockRow := ⟨2064254227027,60,344042371171⟩
theorem certifiedStock026_19OK : certifiedStock026_19Row.ok=true := stock_row_tail certifiedStock026_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_19RowPrime : Nat.Prime 2064254227027 := stock_prime_from_reserve certifiedStock026_19Row certifiedStock026_19OK stockPrime344042371171 (by decide) (by decide)
def certifiedStock026_19 : PreparedStockRow := preparedRow certifiedStock026_19Row [344042371171] [344042371171,2064254227027] certifiedStock026_19OK certifiedStock026_19RowPrime (prepared_large_row_ready certifiedStock026_19Row certifiedStock026_19OK certifiedStock026_19RowPrime stockPrime344042371171 (by decide) (by decide)) (by decide) (by simp [stockPrime344042371171]) (by decide +kernel) (by decide)
def certifiedStock026_20Row : StockRow := ⟨2088239704483,60,348039950747⟩
theorem certifiedStock026_20OK : certifiedStock026_20Row.ok=true := stock_row_tail certifiedStock026_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_20RowPrime : Nat.Prime 2088239704483 := stock_prime_from_reserve certifiedStock026_20Row certifiedStock026_20OK stockPrime348039950747 (by decide) (by decide)
def certifiedStock026_20 : PreparedStockRow := preparedRow certifiedStock026_20Row [348039950747] [348039950747,2088239704483] certifiedStock026_20OK certifiedStock026_20RowPrime (prepared_large_row_ready certifiedStock026_20Row certifiedStock026_20OK certifiedStock026_20RowPrime stockPrime348039950747 (by decide) (by decide)) (by decide) (by simp [stockPrime348039950747]) (by decide +kernel) (by decide)
def certifiedStock026_21Row : StockRow := ⟨2112503882179,60,352083980363⟩
theorem certifiedStock026_21OK : certifiedStock026_21Row.ok=true := stock_row_tail certifiedStock026_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_21RowPrime : Nat.Prime 2112503882179 := stock_prime_from_reserve certifiedStock026_21Row certifiedStock026_21OK stockPrime352083980363 (by decide) (by decide)
def certifiedStock026_21 : PreparedStockRow := preparedRow certifiedStock026_21Row [352083980363] [352083980363,2112503882179] certifiedStock026_21OK certifiedStock026_21RowPrime (prepared_large_row_ready certifiedStock026_21Row certifiedStock026_21OK certifiedStock026_21RowPrime stockPrime352083980363 (by decide) (by decide)) (by decide) (by simp [stockPrime352083980363]) (by decide +kernel) (by decide)
def certifiedStock026_22Row : StockRow := ⟨2137049983723,60,356174997287⟩
theorem certifiedStock026_22OK : certifiedStock026_22Row.ok=true := stock_row_tail certifiedStock026_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_22RowPrime : Nat.Prime 2137049983723 := stock_prime_from_reserve certifiedStock026_22Row certifiedStock026_22OK stockPrime356174997287 (by decide) (by decide)
def certifiedStock026_22 : PreparedStockRow := preparedRow certifiedStock026_22Row [356174997287] [356174997287,2137049983723] certifiedStock026_22OK certifiedStock026_22RowPrime (prepared_large_row_ready certifiedStock026_22Row certifiedStock026_22OK certifiedStock026_22RowPrime stockPrime356174997287 (by decide) (by decide)) (by decide) (by simp [stockPrime356174997287]) (by decide +kernel) (by decide)
def certifiedStock026_23Row : StockRow := ⟨2161881313843,60,360313552307⟩
theorem certifiedStock026_23OK : certifiedStock026_23Row.ok=true := stock_row_tail certifiedStock026_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_23RowPrime : Nat.Prime 2161881313843 := stock_prime_from_reserve certifiedStock026_23Row certifiedStock026_23OK stockPrime360313552307 (by decide) (by decide)
def certifiedStock026_23 : PreparedStockRow := preparedRow certifiedStock026_23Row [360313552307] [360313552307,2161881313843] certifiedStock026_23OK certifiedStock026_23RowPrime (prepared_large_row_ready certifiedStock026_23Row certifiedStock026_23OK certifiedStock026_23RowPrime stockPrime360313552307 (by decide) (by decide)) (by decide) (by simp [stockPrime360313552307]) (by decide +kernel) (by decide)
def certifiedStock026_24Row : StockRow := ⟨2187001162147,60,364500193691⟩
theorem certifiedStock026_24OK : certifiedStock026_24Row.ok=true := stock_row_tail certifiedStock026_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_24RowPrime : Nat.Prime 2187001162147 := stock_prime_from_reserve certifiedStock026_24Row certifiedStock026_24OK stockPrime364500193691 (by decide) (by decide)
def certifiedStock026_24 : PreparedStockRow := preparedRow certifiedStock026_24Row [364500193691] [364500193691,2187001162147] certifiedStock026_24OK certifiedStock026_24RowPrime (prepared_large_row_ready certifiedStock026_24Row certifiedStock026_24OK certifiedStock026_24RowPrime stockPrime364500193691 (by decide) (by decide)) (by decide) (by simp [stockPrime364500193691]) (by decide +kernel) (by decide)
def certifiedStock026_25Row : StockRow := ⟨2212412890939,60,368735481823⟩
theorem certifiedStock026_25OK : certifiedStock026_25Row.ok=true := stock_row_tail certifiedStock026_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_25RowPrime : Nat.Prime 2212412890939 := stock_prime_from_reserve certifiedStock026_25Row certifiedStock026_25OK stockPrime368735481823 (by decide) (by decide)
def certifiedStock026_25 : PreparedStockRow := preparedRow certifiedStock026_25Row [368735481823] [368735481823,2212412890939] certifiedStock026_25OK certifiedStock026_25RowPrime (prepared_large_row_ready certifiedStock026_25Row certifiedStock026_25OK certifiedStock026_25RowPrime stockPrime368735481823 (by decide) (by decide)) (by decide) (by simp [stockPrime368735481823]) (by decide +kernel) (by decide)
def certifiedStock026_26Row : StockRow := ⟨2238119888227,60,373019981371⟩
theorem certifiedStock026_26OK : certifiedStock026_26Row.ok=true := stock_row_tail certifiedStock026_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_26RowPrime : Nat.Prime 2238119888227 := stock_prime_from_reserve certifiedStock026_26Row certifiedStock026_26OK stockPrime373019981371 (by decide) (by decide)
def certifiedStock026_26 : PreparedStockRow := preparedRow certifiedStock026_26Row [373019981371] [373019981371,2238119888227] certifiedStock026_26OK certifiedStock026_26RowPrime (prepared_large_row_ready certifiedStock026_26Row certifiedStock026_26OK certifiedStock026_26RowPrime stockPrime373019981371 (by decide) (by decide)) (by decide) (by simp [stockPrime373019981371]) (by decide +kernel) (by decide)
def certifiedStock026_27Row : StockRow := ⟨2264125581247,60,377354263541⟩
theorem certifiedStock026_27OK : certifiedStock026_27Row.ok=true := stock_row_tail certifiedStock026_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_27RowPrime : Nat.Prime 2264125581247 := stock_prime_from_reserve certifiedStock026_27Row certifiedStock026_27OK stockPrime377354263541 (by decide) (by decide)
def certifiedStock026_27 : PreparedStockRow := preparedRow certifiedStock026_27Row [377354263541] [377354263541,2264125581247] certifiedStock026_27OK certifiedStock026_27RowPrime (prepared_large_row_ready certifiedStock026_27Row certifiedStock026_27OK certifiedStock026_27RowPrime stockPrime377354263541 (by decide) (by decide)) (by decide) (by simp [stockPrime377354263541]) (by decide +kernel) (by decide)
def certifiedStock026_28Row : StockRow := ⟨2290433451199,60,381738908533⟩
theorem certifiedStock026_28OK : certifiedStock026_28Row.ok=true := stock_row_tail certifiedStock026_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_28RowPrime : Nat.Prime 2290433451199 := stock_prime_from_reserve certifiedStock026_28Row certifiedStock026_28OK stockPrime381738908533 (by decide) (by decide)
def certifiedStock026_28 : PreparedStockRow := preparedRow certifiedStock026_28Row [381738908533] [381738908533,2290433451199] certifiedStock026_28OK certifiedStock026_28RowPrime (prepared_large_row_ready certifiedStock026_28Row certifiedStock026_28OK certifiedStock026_28RowPrime stockPrime381738908533 (by decide) (by decide)) (by decide) (by simp [stockPrime381738908533]) (by decide +kernel) (by decide)
def certifiedStock026_29Row : StockRow := ⟨2317047007399,60,386174501233⟩
theorem certifiedStock026_29OK : certifiedStock026_29Row.ok=true := stock_row_tail certifiedStock026_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_29RowPrime : Nat.Prime 2317047007399 := stock_prime_from_reserve certifiedStock026_29Row certifiedStock026_29OK stockPrime386174501233 (by decide) (by decide)
def certifiedStock026_29 : PreparedStockRow := preparedRow certifiedStock026_29Row [386174501233] [386174501233,2317047007399] certifiedStock026_29OK certifiedStock026_29RowPrime (prepared_large_row_ready certifiedStock026_29Row certifiedStock026_29OK certifiedStock026_29RowPrime stockPrime386174501233 (by decide) (by decide)) (by decide) (by simp [stockPrime386174501233]) (by decide +kernel) (by decide)
def certifiedStock026_30Row : StockRow := ⟨2343969791179,60,390661631863⟩
theorem certifiedStock026_30OK : certifiedStock026_30Row.ok=true := stock_row_tail certifiedStock026_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_30RowPrime : Nat.Prime 2343969791179 := stock_prime_from_reserve certifiedStock026_30Row certifiedStock026_30OK stockPrime390661631863 (by decide) (by decide)
def certifiedStock026_30 : PreparedStockRow := preparedRow certifiedStock026_30Row [390661631863] [390661631863,2343969791179] certifiedStock026_30OK certifiedStock026_30RowPrime (prepared_large_row_ready certifiedStock026_30Row certifiedStock026_30OK certifiedStock026_30RowPrime stockPrime390661631863 (by decide) (by decide)) (by decide) (by simp [stockPrime390661631863]) (by decide +kernel) (by decide)
def certifiedStock026_31Row : StockRow := ⟨2371205410447,60,395200901741⟩
theorem certifiedStock026_31OK : certifiedStock026_31Row.ok=true := stock_row_tail certifiedStock026_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_31RowPrime : Nat.Prime 2371205410447 := stock_prime_from_reserve certifiedStock026_31Row certifiedStock026_31OK stockPrime395200901741 (by decide) (by decide)
def certifiedStock026_31 : PreparedStockRow := preparedRow certifiedStock026_31Row [395200901741] [395200901741,2371205410447] certifiedStock026_31OK certifiedStock026_31RowPrime (prepared_large_row_ready certifiedStock026_31Row certifiedStock026_31OK certifiedStock026_31RowPrime stockPrime395200901741 (by decide) (by decide)) (by decide) (by simp [stockPrime395200901741]) (by decide +kernel) (by decide)
def certifiedStock026_32Row : StockRow := ⟨2398757490043,60,399792915007⟩
theorem certifiedStock026_32OK : certifiedStock026_32Row.ok=true := stock_row_tail certifiedStock026_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_32RowPrime : Nat.Prime 2398757490043 := stock_prime_from_reserve certifiedStock026_32Row certifiedStock026_32OK stockPrime399792915007 (by decide) (by decide)
def certifiedStock026_32 : PreparedStockRow := preparedRow certifiedStock026_32Row [399792915007] [399792915007,2398757490043] certifiedStock026_32OK certifiedStock026_32RowPrime (prepared_large_row_ready certifiedStock026_32Row certifiedStock026_32OK certifiedStock026_32RowPrime stockPrime399792915007 (by decide) (by decide)) (by decide) (by simp [stockPrime399792915007]) (by decide +kernel) (by decide)
def certifiedStock026_33Row : StockRow := ⟨2426629698007,60,404438283001⟩
theorem certifiedStock026_33OK : certifiedStock026_33Row.ok=true := stock_row_tail certifiedStock026_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_33RowPrime : Nat.Prime 2426629698007 := stock_prime_from_reserve certifiedStock026_33Row certifiedStock026_33OK stockPrime404438283001 (by decide) (by decide)
def certifiedStock026_33 : PreparedStockRow := preparedRow certifiedStock026_33Row [404438283001] [404438283001,2426629698007] certifiedStock026_33OK certifiedStock026_33RowPrime (prepared_large_row_ready certifiedStock026_33Row certifiedStock026_33OK certifiedStock026_33RowPrime stockPrime404438283001 (by decide) (by decide)) (by decide) (by simp [stockPrime404438283001]) (by decide +kernel) (by decide)
def certifiedStock026_34Row : StockRow := ⟨2454825765199,60,409137627533⟩
theorem certifiedStock026_34OK : certifiedStock026_34Row.ok=true := stock_row_tail certifiedStock026_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_34RowPrime : Nat.Prime 2454825765199 := stock_prime_from_reserve certifiedStock026_34Row certifiedStock026_34OK stockPrime409137627533 (by decide) (by decide)
def certifiedStock026_34 : PreparedStockRow := preparedRow certifiedStock026_34Row [409137627533] [409137627533,2454825765199] certifiedStock026_34OK certifiedStock026_34RowPrime (prepared_large_row_ready certifiedStock026_34Row certifiedStock026_34OK certifiedStock026_34RowPrime stockPrime409137627533 (by decide) (by decide)) (by decide) (by simp [stockPrime409137627533]) (by decide +kernel) (by decide)
def certifiedStock026_35Row : StockRow := ⟨2483349467227,60,413891577871⟩
theorem certifiedStock026_35OK : certifiedStock026_35Row.ok=true := stock_row_tail certifiedStock026_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_35RowPrime : Nat.Prime 2483349467227 := stock_prime_from_reserve certifiedStock026_35Row certifiedStock026_35OK stockPrime413891577871 (by decide) (by decide)
def certifiedStock026_35 : PreparedStockRow := preparedRow certifiedStock026_35Row [413891577871] [413891577871,2483349467227] certifiedStock026_35OK certifiedStock026_35RowPrime (prepared_large_row_ready certifiedStock026_35Row certifiedStock026_35OK certifiedStock026_35RowPrime stockPrime413891577871 (by decide) (by decide)) (by decide) (by simp [stockPrime413891577871]) (by decide +kernel) (by decide)
def certifiedStock026_36Row : StockRow := ⟨2512204599523,60,418700766587⟩
theorem certifiedStock026_36OK : certifiedStock026_36Row.ok=true := stock_row_tail certifiedStock026_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_36RowPrime : Nat.Prime 2512204599523 := stock_prime_from_reserve certifiedStock026_36Row certifiedStock026_36OK stockPrime418700766587 (by decide) (by decide)
def certifiedStock026_36 : PreparedStockRow := preparedRow certifiedStock026_36Row [418700766587] [418700766587,2512204599523] certifiedStock026_36OK certifiedStock026_36RowPrime (prepared_large_row_ready certifiedStock026_36Row certifiedStock026_36OK certifiedStock026_36RowPrime stockPrime418700766587 (by decide) (by decide)) (by decide) (by simp [stockPrime418700766587]) (by decide +kernel) (by decide)
def certifiedStock026_37Row : StockRow := ⟨2541395008807,60,423565834801⟩
theorem certifiedStock026_37OK : certifiedStock026_37Row.ok=true := stock_row_tail certifiedStock026_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_37RowPrime : Nat.Prime 2541395008807 := stock_prime_from_reserve certifiedStock026_37Row certifiedStock026_37OK stockPrime423565834801 (by decide) (by decide)
def certifiedStock026_37 : PreparedStockRow := preparedRow certifiedStock026_37Row [423565834801] [423565834801,2541395008807] certifiedStock026_37OK certifiedStock026_37RowPrime (prepared_large_row_ready certifiedStock026_37Row certifiedStock026_37OK certifiedStock026_37RowPrime stockPrime423565834801 (by decide) (by decide)) (by decide) (by simp [stockPrime423565834801]) (by decide +kernel) (by decide)
def certifiedStock026_38Row : StockRow := ⟨2570924588767,60,428487431461⟩
theorem certifiedStock026_38OK : certifiedStock026_38Row.ok=true := stock_row_tail certifiedStock026_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_38RowPrime : Nat.Prime 2570924588767 := stock_prime_from_reserve certifiedStock026_38Row certifiedStock026_38OK stockPrime428487431461 (by decide) (by decide)
def certifiedStock026_38 : PreparedStockRow := preparedRow certifiedStock026_38Row [428487431461] [428487431461,2570924588767] certifiedStock026_38OK certifiedStock026_38RowPrime (prepared_large_row_ready certifiedStock026_38Row certifiedStock026_38OK certifiedStock026_38RowPrime stockPrime428487431461 (by decide) (by decide)) (by decide) (by simp [stockPrime428487431461]) (by decide +kernel) (by decide)
def certifiedStock026_39Row : StockRow := ⟨2600797288963,60,433466214827⟩
theorem certifiedStock026_39OK : certifiedStock026_39Row.ok=true := stock_row_tail certifiedStock026_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_39RowPrime : Nat.Prime 2600797288963 := stock_prime_from_reserve certifiedStock026_39Row certifiedStock026_39OK stockPrime433466214827 (by decide) (by decide)
def certifiedStock026_39 : PreparedStockRow := preparedRow certifiedStock026_39Row [433466214827] [433466214827,2600797288963] certifiedStock026_39OK certifiedStock026_39RowPrime (prepared_large_row_ready certifiedStock026_39Row certifiedStock026_39OK certifiedStock026_39RowPrime stockPrime433466214827 (by decide) (by decide)) (by decide) (by simp [stockPrime433466214827]) (by decide +kernel) (by decide)
def certifiedStock026_40Row : StockRow := ⟨2631017102503,60,438502850417⟩
theorem certifiedStock026_40OK : certifiedStock026_40Row.ok=true := stock_row_tail certifiedStock026_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_40RowPrime : Nat.Prime 2631017102503 := stock_prime_from_reserve certifiedStock026_40Row certifiedStock026_40OK stockPrime438502850417 (by decide) (by decide)
def certifiedStock026_40 : PreparedStockRow := preparedRow certifiedStock026_40Row [438502850417] [438502850417,2631017102503] certifiedStock026_40OK certifiedStock026_40RowPrime (prepared_large_row_ready certifiedStock026_40Row certifiedStock026_40OK certifiedStock026_40RowPrime stockPrime438502850417 (by decide) (by decide)) (by decide) (by simp [stockPrime438502850417]) (by decide +kernel) (by decide)
def certifiedStock026_41Row : StockRow := ⟨2661588048607,60,443598008101⟩
theorem certifiedStock026_41OK : certifiedStock026_41Row.ok=true := stock_row_tail certifiedStock026_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_41RowPrime : Nat.Prime 2661588048607 := stock_prime_from_reserve certifiedStock026_41Row certifiedStock026_41OK stockPrime443598008101 (by decide) (by decide)
def certifiedStock026_41 : PreparedStockRow := preparedRow certifiedStock026_41Row [443598008101] [443598008101,2661588048607] certifiedStock026_41OK certifiedStock026_41RowPrime (prepared_large_row_ready certifiedStock026_41Row certifiedStock026_41OK certifiedStock026_41RowPrime stockPrime443598008101 (by decide) (by decide)) (by decide) (by simp [stockPrime443598008101]) (by decide +kernel) (by decide)
def certifiedStock026_42Row : StockRow := ⟨2692514203747,60,448752367291⟩
theorem certifiedStock026_42OK : certifiedStock026_42Row.ok=true := stock_row_tail certifiedStock026_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_42RowPrime : Nat.Prime 2692514203747 := stock_prime_from_reserve certifiedStock026_42Row certifiedStock026_42OK stockPrime448752367291 (by decide) (by decide)
def certifiedStock026_42 : PreparedStockRow := preparedRow certifiedStock026_42Row [448752367291] [448752367291,2692514203747] certifiedStock026_42OK certifiedStock026_42RowPrime (prepared_large_row_ready certifiedStock026_42Row certifiedStock026_42OK certifiedStock026_42RowPrime stockPrime448752367291 (by decide) (by decide)) (by decide) (by simp [stockPrime448752367291]) (by decide +kernel) (by decide)
def certifiedStock026_43Row : StockRow := ⟨2723799715303,60,453966619217⟩
theorem certifiedStock026_43OK : certifiedStock026_43Row.ok=true := stock_row_tail certifiedStock026_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_43RowPrime : Nat.Prime 2723799715303 := stock_prime_from_reserve certifiedStock026_43Row certifiedStock026_43OK stockPrime453966619217 (by decide) (by decide)
def certifiedStock026_43 : PreparedStockRow := preparedRow certifiedStock026_43Row [453966619217] [453966619217,2723799715303] certifiedStock026_43OK certifiedStock026_43RowPrime (prepared_large_row_ready certifiedStock026_43Row certifiedStock026_43OK certifiedStock026_43RowPrime stockPrime453966619217 (by decide) (by decide)) (by decide) (by simp [stockPrime453966619217]) (by decide +kernel) (by decide)
def certifiedStock026_44Row : StockRow := ⟨2755448732887,60,459241455481⟩
theorem certifiedStock026_44OK : certifiedStock026_44Row.ok=true := stock_row_tail certifiedStock026_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_44RowPrime : Nat.Prime 2755448732887 := stock_prime_from_reserve certifiedStock026_44Row certifiedStock026_44OK stockPrime459241455481 (by decide) (by decide)
def certifiedStock026_44 : PreparedStockRow := preparedRow certifiedStock026_44Row [459241455481] [459241455481,2755448732887] certifiedStock026_44OK certifiedStock026_44RowPrime (prepared_large_row_ready certifiedStock026_44Row certifiedStock026_44OK certifiedStock026_44RowPrime stockPrime459241455481 (by decide) (by decide)) (by decide) (by simp [stockPrime459241455481]) (by decide +kernel) (by decide)
def certifiedStock026_45Row : StockRow := ⟨2787465509707,60,464577584951⟩
theorem certifiedStock026_45OK : certifiedStock026_45Row.ok=true := stock_row_tail certifiedStock026_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_45RowPrime : Nat.Prime 2787465509707 := stock_prime_from_reserve certifiedStock026_45Row certifiedStock026_45OK stockPrime464577584951 (by decide) (by decide)
def certifiedStock026_45 : PreparedStockRow := preparedRow certifiedStock026_45Row [464577584951] [464577584951,2787465509707] certifiedStock026_45OK certifiedStock026_45RowPrime (prepared_large_row_ready certifiedStock026_45Row certifiedStock026_45OK certifiedStock026_45RowPrime stockPrime464577584951 (by decide) (by decide)) (by decide) (by simp [stockPrime464577584951]) (by decide +kernel) (by decide)
def certifiedStock026_46Row : StockRow := ⟨2819854297399,60,469975716233⟩
theorem certifiedStock026_46OK : certifiedStock026_46Row.ok=true := stock_row_tail certifiedStock026_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_46RowPrime : Nat.Prime 2819854297399 := stock_prime_from_reserve certifiedStock026_46Row certifiedStock026_46OK stockPrime469975716233 (by decide) (by decide)
def certifiedStock026_46 : PreparedStockRow := preparedRow certifiedStock026_46Row [469975716233] [469975716233,2819854297399] certifiedStock026_46OK certifiedStock026_46RowPrime (prepared_large_row_ready certifiedStock026_46Row certifiedStock026_46OK certifiedStock026_46RowPrime stockPrime469975716233 (by decide) (by decide)) (by decide) (by simp [stockPrime469975716233]) (by decide +kernel) (by decide)
def certifiedStock026_47Row : StockRow := ⟨2852619422287,60,475436570381⟩
theorem certifiedStock026_47OK : certifiedStock026_47Row.ok=true := stock_row_tail certifiedStock026_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_47RowPrime : Nat.Prime 2852619422287 := stock_prime_from_reserve certifiedStock026_47Row certifiedStock026_47OK stockPrime475436570381 (by decide) (by decide)
def certifiedStock026_47 : PreparedStockRow := preparedRow certifiedStock026_47Row [475436570381] [475436570381,2852619422287] certifiedStock026_47OK certifiedStock026_47RowPrime (prepared_large_row_ready certifiedStock026_47Row certifiedStock026_47OK certifiedStock026_47RowPrime stockPrime475436570381 (by decide) (by decide)) (by decide) (by simp [stockPrime475436570381]) (by decide +kernel) (by decide)
def certifiedStock026_48Row : StockRow := ⟨2885765259823,60,480960876637⟩
theorem certifiedStock026_48OK : certifiedStock026_48Row.ok=true := stock_row_tail certifiedStock026_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_48RowPrime : Nat.Prime 2885765259823 := stock_prime_from_reserve certifiedStock026_48Row certifiedStock026_48OK stockPrime480960876637 (by decide) (by decide)
def certifiedStock026_48 : PreparedStockRow := preparedRow certifiedStock026_48Row [480960876637] [480960876637,2885765259823] certifiedStock026_48OK certifiedStock026_48RowPrime (prepared_large_row_ready certifiedStock026_48Row certifiedStock026_48OK certifiedStock026_48RowPrime stockPrime480960876637 (by decide) (by decide)) (by decide) (by simp [stockPrime480960876637]) (by decide +kernel) (by decide)
def certifiedStock026_49Row : StockRow := ⟨2919296229043,60,486549371507⟩
theorem certifiedStock026_49OK : certifiedStock026_49Row.ok=true := stock_row_tail certifiedStock026_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_49RowPrime : Nat.Prime 2919296229043 := stock_prime_from_reserve certifiedStock026_49Row certifiedStock026_49OK stockPrime486549371507 (by decide) (by decide)
def certifiedStock026_49 : PreparedStockRow := preparedRow certifiedStock026_49Row [486549371507] [486549371507,2919296229043] certifiedStock026_49OK certifiedStock026_49RowPrime (prepared_large_row_ready certifiedStock026_49Row certifiedStock026_49OK certifiedStock026_49RowPrime stockPrime486549371507 (by decide) (by decide)) (by decide) (by simp [stockPrime486549371507]) (by decide +kernel) (by decide)
def certifiedStock026_50Row : StockRow := ⟨2953216816699,60,492202802783⟩
theorem certifiedStock026_50OK : certifiedStock026_50Row.ok=true := stock_row_tail certifiedStock026_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_50RowPrime : Nat.Prime 2953216816699 := stock_prime_from_reserve certifiedStock026_50Row certifiedStock026_50OK stockPrime492202802783 (by decide) (by decide)
def certifiedStock026_50 : PreparedStockRow := preparedRow certifiedStock026_50Row [492202802783] [492202802783,2953216816699] certifiedStock026_50OK certifiedStock026_50RowPrime (prepared_large_row_ready certifiedStock026_50Row certifiedStock026_50OK certifiedStock026_50RowPrime stockPrime492202802783 (by decide) (by decide)) (by decide) (by simp [stockPrime492202802783]) (by decide +kernel) (by decide)
def certifiedStock026_51Row : StockRow := ⟨2987531543299,60,497921923883⟩
theorem certifiedStock026_51OK : certifiedStock026_51Row.ok=true := stock_row_tail certifiedStock026_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_51RowPrime : Nat.Prime 2987531543299 := stock_prime_from_reserve certifiedStock026_51Row certifiedStock026_51OK stockPrime497921923883 (by decide) (by decide)
def certifiedStock026_51 : PreparedStockRow := preparedRow certifiedStock026_51Row [497921923883] [497921923883,2987531543299] certifiedStock026_51OK certifiedStock026_51RowPrime (prepared_large_row_ready certifiedStock026_51Row certifiedStock026_51OK certifiedStock026_51RowPrime stockPrime497921923883 (by decide) (by decide)) (by decide) (by simp [stockPrime497921923883]) (by decide +kernel) (by decide)
def certifiedStock026_52Row : StockRow := ⟨3022244984659,60,503707497443⟩
theorem certifiedStock026_52OK : certifiedStock026_52Row.ok=true := stock_row_tail certifiedStock026_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_52RowPrime : Nat.Prime 3022244984659 := stock_prime_from_reserve certifiedStock026_52Row certifiedStock026_52OK stockPrime503707497443 (by decide) (by decide)
def certifiedStock026_52 : PreparedStockRow := preparedRow certifiedStock026_52Row [503707497443] [503707497443,3022244984659] certifiedStock026_52OK certifiedStock026_52RowPrime (prepared_large_row_ready certifiedStock026_52Row certifiedStock026_52OK certifiedStock026_52RowPrime stockPrime503707497443 (by decide) (by decide)) (by decide) (by simp [stockPrime503707497443]) (by decide +kernel) (by decide)
def certifiedStock026_53Row : StockRow := ⟨3057361777699,60,509560296283⟩
theorem certifiedStock026_53OK : certifiedStock026_53Row.ok=true := stock_row_tail certifiedStock026_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_53RowPrime : Nat.Prime 3057361777699 := stock_prime_from_reserve certifiedStock026_53Row certifiedStock026_53OK stockPrime509560296283 (by decide) (by decide)
def certifiedStock026_53 : PreparedStockRow := preparedRow certifiedStock026_53Row [509560296283] [509560296283,3057361777699] certifiedStock026_53OK certifiedStock026_53RowPrime (prepared_large_row_ready certifiedStock026_53Row certifiedStock026_53OK certifiedStock026_53RowPrime stockPrime509560296283 (by decide) (by decide)) (by decide) (by simp [stockPrime509560296283]) (by decide +kernel) (by decide)
def certifiedStock026_54Row : StockRow := ⟨3092886594067,60,515481099011⟩
theorem certifiedStock026_54OK : certifiedStock026_54Row.ok=true := stock_row_tail certifiedStock026_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_54RowPrime : Nat.Prime 3092886594067 := stock_prime_from_reserve certifiedStock026_54Row certifiedStock026_54OK stockPrime515481099011 (by decide) (by decide)
def certifiedStock026_54 : PreparedStockRow := preparedRow certifiedStock026_54Row [515481099011] [515481099011,3092886594067] certifiedStock026_54OK certifiedStock026_54RowPrime (prepared_large_row_ready certifiedStock026_54Row certifiedStock026_54OK certifiedStock026_54RowPrime stockPrime515481099011 (by decide) (by decide)) (by decide) (by simp [stockPrime515481099011]) (by decide +kernel) (by decide)
def certifiedStock026_55Row : StockRow := ⟨3128824210363,60,521470701727⟩
theorem certifiedStock026_55OK : certifiedStock026_55Row.ok=true := stock_row_tail certifiedStock026_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_55RowPrime : Nat.Prime 3128824210363 := stock_prime_from_reserve certifiedStock026_55Row certifiedStock026_55OK stockPrime521470701727 (by decide) (by decide)
def certifiedStock026_55 : PreparedStockRow := preparedRow certifiedStock026_55Row [521470701727] [521470701727,3128824210363] certifiedStock026_55OK certifiedStock026_55RowPrime (prepared_large_row_ready certifiedStock026_55Row certifiedStock026_55OK certifiedStock026_55RowPrime stockPrime521470701727 (by decide) (by decide)) (by decide) (by simp [stockPrime521470701727]) (by decide +kernel) (by decide)
def certifiedStock026_56Row : StockRow := ⟨3165179394463,60,527529899077⟩
theorem certifiedStock026_56OK : certifiedStock026_56Row.ok=true := stock_row_tail certifiedStock026_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_56RowPrime : Nat.Prime 3165179394463 := stock_prime_from_reserve certifiedStock026_56Row certifiedStock026_56OK stockPrime527529899077 (by decide) (by decide)
def certifiedStock026_56 : PreparedStockRow := preparedRow certifiedStock026_56Row [527529899077] [527529899077,3165179394463] certifiedStock026_56OK certifiedStock026_56RowPrime (prepared_large_row_ready certifiedStock026_56Row certifiedStock026_56OK certifiedStock026_56RowPrime stockPrime527529899077 (by decide) (by decide)) (by decide) (by simp [stockPrime527529899077]) (by decide +kernel) (by decide)
def certifiedStock026_57Row : StockRow := ⟨3201957009103,60,533659501517⟩
theorem certifiedStock026_57OK : certifiedStock026_57Row.ok=true := stock_row_tail certifiedStock026_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_57RowPrime : Nat.Prime 3201957009103 := stock_prime_from_reserve certifiedStock026_57Row certifiedStock026_57OK stockPrime533659501517 (by decide) (by decide)
def certifiedStock026_57 : PreparedStockRow := preparedRow certifiedStock026_57Row [533659501517] [533659501517,3201957009103] certifiedStock026_57OK certifiedStock026_57RowPrime (prepared_large_row_ready certifiedStock026_57Row certifiedStock026_57OK certifiedStock026_57RowPrime stockPrime533659501517 (by decide) (by decide)) (by decide) (by simp [stockPrime533659501517]) (by decide +kernel) (by decide)
def certifiedStock026_58Row : StockRow := ⟨2019963876703,61,336660646117⟩
theorem certifiedStock026_58OK : certifiedStock026_58Row.ok=true := stock_row_tail certifiedStock026_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_58RowPrime : Nat.Prime 2019963876703 := stock_prime_from_reserve certifiedStock026_58Row certifiedStock026_58OK stockPrime336660646117 (by decide) (by decide)
def certifiedStock026_58 : PreparedStockRow := preparedRow certifiedStock026_58Row [336660646117] [336660646117,2019963876703] certifiedStock026_58OK certifiedStock026_58RowPrime (prepared_large_row_ready certifiedStock026_58Row certifiedStock026_58OK certifiedStock026_58RowPrime stockPrime336660646117 (by decide) (by decide)) (by decide) (by simp [stockPrime336660646117]) (by decide +kernel) (by decide)
def certifiedStock026_59Row : StockRow := ⟨2043047764039,61,340507960673⟩
theorem certifiedStock026_59OK : certifiedStock026_59Row.ok=true := stock_row_tail certifiedStock026_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_59RowPrime : Nat.Prime 2043047764039 := stock_prime_from_reserve certifiedStock026_59Row certifiedStock026_59OK stockPrime340507960673 (by decide) (by decide)
def certifiedStock026_59 : PreparedStockRow := preparedRow certifiedStock026_59Row [340507960673] [340507960673,2043047764039] certifiedStock026_59OK certifiedStock026_59RowPrime (prepared_large_row_ready certifiedStock026_59Row certifiedStock026_59OK certifiedStock026_59RowPrime stockPrime340507960673 (by decide) (by decide)) (by decide) (by simp [stockPrime340507960673]) (by decide +kernel) (by decide)
def certifiedStock026_60Row : StockRow := ⟨2066395450423,61,344399241737⟩
theorem certifiedStock026_60OK : certifiedStock026_60Row.ok=true := stock_row_tail certifiedStock026_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_60RowPrime : Nat.Prime 2066395450423 := stock_prime_from_reserve certifiedStock026_60Row certifiedStock026_60OK stockPrime344399241737 (by decide) (by decide)
def certifiedStock026_60 : PreparedStockRow := preparedRow certifiedStock026_60Row [344399241737] [344399241737,2066395450423] certifiedStock026_60OK certifiedStock026_60RowPrime (prepared_large_row_ready certifiedStock026_60Row certifiedStock026_60OK certifiedStock026_60RowPrime stockPrime344399241737 (by decide) (by decide)) (by decide) (by simp [stockPrime344399241737]) (by decide +kernel) (by decide)
def certifiedStock026_61Row : StockRow := ⟨2090009957227,61,348334992871⟩
theorem certifiedStock026_61OK : certifiedStock026_61Row.ok=true := stock_row_tail certifiedStock026_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_61RowPrime : Nat.Prime 2090009957227 := stock_prime_from_reserve certifiedStock026_61Row certifiedStock026_61OK stockPrime348334992871 (by decide) (by decide)
def certifiedStock026_61 : PreparedStockRow := preparedRow certifiedStock026_61Row [348334992871] [348334992871,2090009957227] certifiedStock026_61OK certifiedStock026_61RowPrime (prepared_large_row_ready certifiedStock026_61Row certifiedStock026_61OK certifiedStock026_61RowPrime stockPrime348334992871 (by decide) (by decide)) (by decide) (by simp [stockPrime348334992871]) (by decide +kernel) (by decide)
def certifiedStock026_62Row : StockRow := ⟨2113894322503,61,352315720417⟩
theorem certifiedStock026_62OK : certifiedStock026_62Row.ok=true := stock_row_tail certifiedStock026_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_62RowPrime : Nat.Prime 2113894322503 := stock_prime_from_reserve certifiedStock026_62Row certifiedStock026_62OK stockPrime352315720417 (by decide) (by decide)
def certifiedStock026_62 : PreparedStockRow := preparedRow certifiedStock026_62Row [352315720417] [352315720417,2113894322503] certifiedStock026_62OK certifiedStock026_62RowPrime (prepared_large_row_ready certifiedStock026_62Row certifiedStock026_62OK certifiedStock026_62RowPrime stockPrime352315720417 (by decide) (by decide)) (by decide) (by simp [stockPrime352315720417]) (by decide +kernel) (by decide)
def certifiedStock026_63Row : StockRow := ⟨2138051639743,61,356341939957⟩
theorem certifiedStock026_63OK : certifiedStock026_63Row.ok=true := stock_row_tail certifiedStock026_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_63RowPrime : Nat.Prime 2138051639743 := stock_prime_from_reserve certifiedStock026_63Row certifiedStock026_63OK stockPrime356341939957 (by decide) (by decide)
def certifiedStock026_63 : PreparedStockRow := preparedRow certifiedStock026_63Row [356341939957] [356341939957,2138051639743] certifiedStock026_63OK certifiedStock026_63RowPrime (prepared_large_row_ready certifiedStock026_63Row certifiedStock026_63OK certifiedStock026_63RowPrime stockPrime356341939957 (by decide) (by decide)) (by decide) (by simp [stockPrime356341939957]) (by decide +kernel) (by decide)
def certifiedStock026_64Row : StockRow := ⟨2162485019407,61,360414169901⟩
theorem certifiedStock026_64OK : certifiedStock026_64Row.ok=true := stock_row_tail certifiedStock026_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_64RowPrime : Nat.Prime 2162485019407 := stock_prime_from_reserve certifiedStock026_64Row certifiedStock026_64OK stockPrime360414169901 (by decide) (by decide)
def certifiedStock026_64 : PreparedStockRow := preparedRow certifiedStock026_64Row [360414169901] [360414169901,2162485019407] certifiedStock026_64OK certifiedStock026_64RowPrime (prepared_large_row_ready certifiedStock026_64Row certifiedStock026_64OK certifiedStock026_64RowPrime stockPrime360414169901 (by decide) (by decide)) (by decide) (by simp [stockPrime360414169901]) (by decide +kernel) (by decide)
def certifiedStock026_65Row : StockRow := ⟨2187197624203,61,364532937367⟩
theorem certifiedStock026_65OK : certifiedStock026_65Row.ok=true := stock_row_tail certifiedStock026_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_65RowPrime : Nat.Prime 2187197624203 := stock_prime_from_reserve certifiedStock026_65Row certifiedStock026_65OK stockPrime364532937367 (by decide) (by decide)
def certifiedStock026_65 : PreparedStockRow := preparedRow certifiedStock026_65Row [364532937367] [364532937367,2187197624203] certifiedStock026_65OK certifiedStock026_65RowPrime (prepared_large_row_ready certifiedStock026_65Row certifiedStock026_65OK certifiedStock026_65RowPrime stockPrime364532937367 (by decide) (by decide)) (by decide) (by simp [stockPrime364532937367]) (by decide +kernel) (by decide)
def certifiedStock026_66Row : StockRow := ⟨2212192643107,61,368698773851⟩
theorem certifiedStock026_66OK : certifiedStock026_66Row.ok=true := stock_row_tail certifiedStock026_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_66RowPrime : Nat.Prime 2212192643107 := stock_prime_from_reserve certifiedStock026_66Row certifiedStock026_66OK stockPrime368698773851 (by decide) (by decide)
def certifiedStock026_66 : PreparedStockRow := preparedRow certifiedStock026_66Row [368698773851] [368698773851,2212192643107] certifiedStock026_66OK certifiedStock026_66RowPrime (prepared_large_row_ready certifiedStock026_66Row certifiedStock026_66OK certifiedStock026_66RowPrime stockPrime368698773851 (by decide) (by decide)) (by decide) (by simp [stockPrime368698773851]) (by decide +kernel) (by decide)
def certifiedStock026_67Row : StockRow := ⟨2237473294627,61,372912215771⟩
theorem certifiedStock026_67OK : certifiedStock026_67Row.ok=true := stock_row_tail certifiedStock026_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_67RowPrime : Nat.Prime 2237473294627 := stock_prime_from_reserve certifiedStock026_67Row certifiedStock026_67OK stockPrime372912215771 (by decide) (by decide)
def certifiedStock026_67 : PreparedStockRow := preparedRow certifiedStock026_67Row [372912215771] [372912215771,2237473294627] certifiedStock026_67OK certifiedStock026_67RowPrime (prepared_large_row_ready certifiedStock026_67Row certifiedStock026_67OK certifiedStock026_67RowPrime stockPrime372912215771 (by decide) (by decide)) (by decide) (by simp [stockPrime372912215771]) (by decide +kernel) (by decide)
def certifiedStock026_68Row : StockRow := ⟨2263042855267,61,377173809211⟩
theorem certifiedStock026_68OK : certifiedStock026_68Row.ok=true := stock_row_tail certifiedStock026_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_68RowPrime : Nat.Prime 2263042855267 := stock_prime_from_reserve certifiedStock026_68Row certifiedStock026_68OK stockPrime377173809211 (by decide) (by decide)
def certifiedStock026_68 : PreparedStockRow := preparedRow certifiedStock026_68Row [377173809211] [377173809211,2263042855267] certifiedStock026_68OK certifiedStock026_68RowPrime (prepared_large_row_ready certifiedStock026_68Row certifiedStock026_68OK certifiedStock026_68RowPrime stockPrime377173809211 (by decide) (by decide)) (by decide) (by simp [stockPrime377173809211]) (by decide +kernel) (by decide)
def certifiedStock026_69Row : StockRow := ⟨2288904614467,61,381484102411⟩
theorem certifiedStock026_69OK : certifiedStock026_69Row.ok=true := stock_row_tail certifiedStock026_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_69RowPrime : Nat.Prime 2288904614467 := stock_prime_from_reserve certifiedStock026_69Row certifiedStock026_69OK stockPrime381484102411 (by decide) (by decide)
def certifiedStock026_69 : PreparedStockRow := preparedRow certifiedStock026_69Row [381484102411] [381484102411,2288904614467] certifiedStock026_69OK certifiedStock026_69RowPrime (prepared_large_row_ready certifiedStock026_69Row certifiedStock026_69OK certifiedStock026_69RowPrime stockPrime381484102411 (by decide) (by decide)) (by decide) (by simp [stockPrime381484102411]) (by decide +kernel) (by decide)
def certifiedStock026_70Row : StockRow := ⟨2315061927007,61,385843654501⟩
theorem certifiedStock026_70OK : certifiedStock026_70Row.ok=true := stock_row_tail certifiedStock026_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_70RowPrime : Nat.Prime 2315061927007 := stock_prime_from_reserve certifiedStock026_70Row certifiedStock026_70OK stockPrime385843654501 (by decide) (by decide)
def certifiedStock026_70 : PreparedStockRow := preparedRow certifiedStock026_70Row [385843654501] [385843654501,2315061927007] certifiedStock026_70OK certifiedStock026_70RowPrime (prepared_large_row_ready certifiedStock026_70Row certifiedStock026_70OK certifiedStock026_70RowPrime stockPrime385843654501 (by decide) (by decide)) (by decide) (by simp [stockPrime385843654501]) (by decide +kernel) (by decide)
def certifiedStock026_71Row : StockRow := ⟨2341518163423,61,390253027237⟩
theorem certifiedStock026_71OK : certifiedStock026_71Row.ok=true := stock_row_tail certifiedStock026_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_71RowPrime : Nat.Prime 2341518163423 := stock_prime_from_reserve certifiedStock026_71Row certifiedStock026_71OK stockPrime390253027237 (by decide) (by decide)
def certifiedStock026_71 : PreparedStockRow := preparedRow certifiedStock026_71Row [390253027237] [390253027237,2341518163423] certifiedStock026_71OK certifiedStock026_71RowPrime (prepared_large_row_ready certifiedStock026_71Row certifiedStock026_71OK certifiedStock026_71RowPrime stockPrime390253027237 (by decide) (by decide)) (by decide) (by simp [stockPrime390253027237]) (by decide +kernel) (by decide)
def certifiedStock026_72Row : StockRow := ⟨2368276717099,61,394712786183⟩
theorem certifiedStock026_72OK : certifiedStock026_72Row.ok=true := stock_row_tail certifiedStock026_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_72RowPrime : Nat.Prime 2368276717099 := stock_prime_from_reserve certifiedStock026_72Row certifiedStock026_72OK stockPrime394712786183 (by decide) (by decide)
def certifiedStock026_72 : PreparedStockRow := preparedRow certifiedStock026_72Row [394712786183] [394712786183,2368276717099] certifiedStock026_72OK certifiedStock026_72RowPrime (prepared_large_row_ready certifiedStock026_72Row certifiedStock026_72OK certifiedStock026_72RowPrime stockPrime394712786183 (by decide) (by decide)) (by decide) (by simp [stockPrime394712786183]) (by decide +kernel) (by decide)
def certifiedStock026_73Row : StockRow := ⟨2395341092083,61,399223515347⟩
theorem certifiedStock026_73OK : certifiedStock026_73Row.ok=true := stock_row_tail certifiedStock026_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_73RowPrime : Nat.Prime 2395341092083 := stock_prime_from_reserve certifiedStock026_73Row certifiedStock026_73OK stockPrime399223515347 (by decide) (by decide)
def certifiedStock026_73 : PreparedStockRow := preparedRow certifiedStock026_73Row [399223515347] [399223515347,2395341092083] certifiedStock026_73OK certifiedStock026_73RowPrime (prepared_large_row_ready certifiedStock026_73Row certifiedStock026_73OK certifiedStock026_73RowPrime stockPrime399223515347 (by decide) (by decide)) (by decide) (by simp [stockPrime399223515347]) (by decide +kernel) (by decide)
def certifiedStock026_74Row : StockRow := ⟨2422714739983,61,403785789997⟩
theorem certifiedStock026_74OK : certifiedStock026_74Row.ok=true := stock_row_tail certifiedStock026_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_74RowPrime : Nat.Prime 2422714739983 := stock_prime_from_reserve certifiedStock026_74Row certifiedStock026_74OK stockPrime403785789997 (by decide) (by decide)
def certifiedStock026_74 : PreparedStockRow := preparedRow certifiedStock026_74Row [403785789997] [403785789997,2422714739983] certifiedStock026_74OK certifiedStock026_74RowPrime (prepared_large_row_ready certifiedStock026_74Row certifiedStock026_74OK certifiedStock026_74RowPrime stockPrime403785789997 (by decide) (by decide)) (by decide) (by simp [stockPrime403785789997]) (by decide +kernel) (by decide)
def certifiedStock026_75Row : StockRow := ⟨2450401220383,61,408400203397⟩
theorem certifiedStock026_75OK : certifiedStock026_75Row.ok=true := stock_row_tail certifiedStock026_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_75RowPrime : Nat.Prime 2450401220383 := stock_prime_from_reserve certifiedStock026_75Row certifiedStock026_75OK stockPrime408400203397 (by decide) (by decide)
def certifiedStock026_75 : PreparedStockRow := preparedRow certifiedStock026_75Row [408400203397] [408400203397,2450401220383] certifiedStock026_75OK certifiedStock026_75RowPrime (prepared_large_row_ready certifiedStock026_75Row certifiedStock026_75OK certifiedStock026_75RowPrime stockPrime408400203397 (by decide) (by decide)) (by decide) (by simp [stockPrime408400203397]) (by decide +kernel) (by decide)
def certifiedStock026_76Row : StockRow := ⟨2478404084467,61,413067347411⟩
theorem certifiedStock026_76OK : certifiedStock026_76Row.ok=true := stock_row_tail certifiedStock026_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_76RowPrime : Nat.Prime 2478404084467 := stock_prime_from_reserve certifiedStock026_76Row certifiedStock026_76OK stockPrime413067347411 (by decide) (by decide)
def certifiedStock026_76 : PreparedStockRow := preparedRow certifiedStock026_76Row [413067347411] [413067347411,2478404084467] certifiedStock026_76OK certifiedStock026_76RowPrime (prepared_large_row_ready certifiedStock026_76Row certifiedStock026_76OK certifiedStock026_76RowPrime stockPrime413067347411 (by decide) (by decide)) (by decide) (by simp [stockPrime413067347411]) (by decide +kernel) (by decide)
def certifiedStock026_77Row : StockRow := ⟨2506726974127,61,417787829021⟩
theorem certifiedStock026_77OK : certifiedStock026_77Row.ok=true := stock_row_tail certifiedStock026_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_77RowPrime : Nat.Prime 2506726974127 := stock_prime_from_reserve certifiedStock026_77Row certifiedStock026_77OK stockPrime417787829021 (by decide) (by decide)
def certifiedStock026_77 : PreparedStockRow := preparedRow certifiedStock026_77Row [417787829021] [417787829021,2506726974127] certifiedStock026_77OK certifiedStock026_77RowPrime (prepared_large_row_ready certifiedStock026_77Row certifiedStock026_77OK certifiedStock026_77RowPrime stockPrime417787829021 (by decide) (by decide)) (by decide) (by simp [stockPrime417787829021]) (by decide +kernel) (by decide)
def certifiedStock026_78Row : StockRow := ⟨2535373533919,61,422562255653⟩
theorem certifiedStock026_78OK : certifiedStock026_78Row.ok=true := stock_row_tail certifiedStock026_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_78RowPrime : Nat.Prime 2535373533919 := stock_prime_from_reserve certifiedStock026_78Row certifiedStock026_78OK stockPrime422562255653 (by decide) (by decide)
def certifiedStock026_78 : PreparedStockRow := preparedRow certifiedStock026_78Row [422562255653] [422562255653,2535373533919] certifiedStock026_78OK certifiedStock026_78RowPrime (prepared_large_row_ready certifiedStock026_78Row certifiedStock026_78OK certifiedStock026_78RowPrime stockPrime422562255653 (by decide) (by decide)) (by decide) (by simp [stockPrime422562255653]) (by decide +kernel) (by decide)
def certifiedStock026_79Row : StockRow := ⟨2564347461199,61,427391243533⟩
theorem certifiedStock026_79OK : certifiedStock026_79Row.ok=true := stock_row_tail certifiedStock026_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_79RowPrime : Nat.Prime 2564347461199 := stock_prime_from_reserve certifiedStock026_79Row certifiedStock026_79OK stockPrime427391243533 (by decide) (by decide)
def certifiedStock026_79 : PreparedStockRow := preparedRow certifiedStock026_79Row [427391243533] [427391243533,2564347461199] certifiedStock026_79OK certifiedStock026_79RowPrime (prepared_large_row_ready certifiedStock026_79Row certifiedStock026_79OK certifiedStock026_79RowPrime stockPrime427391243533 (by decide) (by decide)) (by decide) (by simp [stockPrime427391243533]) (by decide +kernel) (by decide)
def certifiedStock026_80Row : StockRow := ⟨2593652498863,61,432275416477⟩
theorem certifiedStock026_80OK : certifiedStock026_80Row.ok=true := stock_row_tail certifiedStock026_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_80RowPrime : Nat.Prime 2593652498863 := stock_prime_from_reserve certifiedStock026_80Row certifiedStock026_80OK stockPrime432275416477 (by decide) (by decide)
def certifiedStock026_80 : PreparedStockRow := preparedRow certifiedStock026_80Row [432275416477] [432275416477,2593652498863] certifiedStock026_80OK certifiedStock026_80RowPrime (prepared_large_row_ready certifiedStock026_80Row certifiedStock026_80OK certifiedStock026_80RowPrime stockPrime432275416477 (by decide) (by decide)) (by decide) (by simp [stockPrime432275416477]) (by decide +kernel) (by decide)
def certifiedStock026_81Row : StockRow := ⟨2623292428039,61,437215404673⟩
theorem certifiedStock026_81OK : certifiedStock026_81Row.ok=true := stock_row_tail certifiedStock026_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_81RowPrime : Nat.Prime 2623292428039 := stock_prime_from_reserve certifiedStock026_81Row certifiedStock026_81OK stockPrime437215404673 (by decide) (by decide)
def certifiedStock026_81 : PreparedStockRow := preparedRow certifiedStock026_81Row [437215404673] [437215404673,2623292428039] certifiedStock026_81OK certifiedStock026_81RowPrime (prepared_large_row_ready certifiedStock026_81Row certifiedStock026_81OK certifiedStock026_81RowPrime stockPrime437215404673 (by decide) (by decide)) (by decide) (by simp [stockPrime437215404673]) (by decide +kernel) (by decide)
def certifiedStock026_82Row : StockRow := ⟨2653271079007,61,442211846501⟩
theorem certifiedStock026_82OK : certifiedStock026_82Row.ok=true := stock_row_tail certifiedStock026_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_82RowPrime : Nat.Prime 2653271079007 := stock_prime_from_reserve certifiedStock026_82Row certifiedStock026_82OK stockPrime442211846501 (by decide) (by decide)
def certifiedStock026_82 : PreparedStockRow := preparedRow certifiedStock026_82Row [442211846501] [442211846501,2653271079007] certifiedStock026_82OK certifiedStock026_82RowPrime (prepared_large_row_ready certifiedStock026_82Row certifiedStock026_82OK certifiedStock026_82RowPrime stockPrime442211846501 (by decide) (by decide)) (by decide) (by simp [stockPrime442211846501]) (by decide +kernel) (by decide)
def certifiedStock026_83Row : StockRow := ⟨2683592325787,61,447265387631⟩
theorem certifiedStock026_83OK : certifiedStock026_83Row.ok=true := stock_row_tail certifiedStock026_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_83RowPrime : Nat.Prime 2683592325787 := stock_prime_from_reserve certifiedStock026_83Row certifiedStock026_83OK stockPrime447265387631 (by decide) (by decide)
def certifiedStock026_83 : PreparedStockRow := preparedRow certifiedStock026_83Row [447265387631] [447265387631,2683592325787] certifiedStock026_83OK certifiedStock026_83RowPrime (prepared_large_row_ready certifiedStock026_83Row certifiedStock026_83OK certifiedStock026_83RowPrime stockPrime447265387631 (by decide) (by decide)) (by decide) (by simp [stockPrime447265387631]) (by decide +kernel) (by decide)
def certifiedStock026_84Row : StockRow := ⟨2714260075519,61,452376679253⟩
theorem certifiedStock026_84OK : certifiedStock026_84Row.ok=true := stock_row_tail certifiedStock026_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_84RowPrime : Nat.Prime 2714260075519 := stock_prime_from_reserve certifiedStock026_84Row certifiedStock026_84OK stockPrime452376679253 (by decide) (by decide)
def certifiedStock026_84 : PreparedStockRow := preparedRow certifiedStock026_84Row [452376679253] [452376679253,2714260075519] certifiedStock026_84OK certifiedStock026_84RowPrime (prepared_large_row_ready certifiedStock026_84Row certifiedStock026_84OK certifiedStock026_84RowPrime stockPrime452376679253 (by decide) (by decide)) (by decide) (by simp [stockPrime452376679253]) (by decide +kernel) (by decide)
def certifiedStock026_85Row : StockRow := ⟨2745278286043,61,457546381007⟩
theorem certifiedStock026_85OK : certifiedStock026_85Row.ok=true := stock_row_tail certifiedStock026_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_85RowPrime : Nat.Prime 2745278286043 := stock_prime_from_reserve certifiedStock026_85Row certifiedStock026_85OK stockPrime457546381007 (by decide) (by decide)
def certifiedStock026_85 : PreparedStockRow := preparedRow certifiedStock026_85Row [457546381007] [457546381007,2745278286043] certifiedStock026_85OK certifiedStock026_85RowPrime (prepared_large_row_ready certifiedStock026_85Row certifiedStock026_85OK certifiedStock026_85RowPrime stockPrime457546381007 (by decide) (by decide)) (by decide) (by simp [stockPrime457546381007]) (by decide +kernel) (by decide)
def certifiedStock026_86Row : StockRow := ⟨2776650980407,61,462775163401⟩
theorem certifiedStock026_86OK : certifiedStock026_86Row.ok=true := stock_row_tail certifiedStock026_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_86RowPrime : Nat.Prime 2776650980407 := stock_prime_from_reserve certifiedStock026_86Row certifiedStock026_86OK stockPrime462775163401 (by decide) (by decide)
def certifiedStock026_86 : PreparedStockRow := preparedRow certifiedStock026_86Row [462775163401] [462775163401,2776650980407] certifiedStock026_86OK certifiedStock026_86RowPrime (prepared_large_row_ready certifiedStock026_86Row certifiedStock026_86OK certifiedStock026_86RowPrime stockPrime462775163401 (by decide) (by decide)) (by decide) (by simp [stockPrime462775163401]) (by decide +kernel) (by decide)
def certifiedStock026_87Row : StockRow := ⟨2808382197967,61,468063699661⟩
theorem certifiedStock026_87OK : certifiedStock026_87Row.ok=true := stock_row_tail certifiedStock026_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_87RowPrime : Nat.Prime 2808382197967 := stock_prime_from_reserve certifiedStock026_87Row certifiedStock026_87OK stockPrime468063699661 (by decide) (by decide)
def certifiedStock026_87 : PreparedStockRow := preparedRow certifiedStock026_87Row [468063699661] [468063699661,2808382197967] certifiedStock026_87OK certifiedStock026_87RowPrime (prepared_large_row_ready certifiedStock026_87Row certifiedStock026_87OK certifiedStock026_87RowPrime stockPrime468063699661 (by decide) (by decide)) (by decide) (by simp [stockPrime468063699661]) (by decide +kernel) (by decide)
def certifiedStock026_88Row : StockRow := ⟨2840476019539,61,473412669923⟩
theorem certifiedStock026_88OK : certifiedStock026_88Row.ok=true := stock_row_tail certifiedStock026_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_88RowPrime : Nat.Prime 2840476019539 := stock_prime_from_reserve certifiedStock026_88Row certifiedStock026_88OK stockPrime473412669923 (by decide) (by decide)
def certifiedStock026_88 : PreparedStockRow := preparedRow certifiedStock026_88Row [473412669923] [473412669923,2840476019539] certifiedStock026_88OK certifiedStock026_88RowPrime (prepared_large_row_ready certifiedStock026_88Row certifiedStock026_88OK certifiedStock026_88RowPrime stockPrime473412669923 (by decide) (by decide)) (by decide) (by simp [stockPrime473412669923]) (by decide +kernel) (by decide)
def certifiedStock026_89Row : StockRow := ⟨2872936623163,61,478822770527⟩
theorem certifiedStock026_89OK : certifiedStock026_89Row.ok=true := stock_row_tail certifiedStock026_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_89RowPrime : Nat.Prime 2872936623163 := stock_prime_from_reserve certifiedStock026_89Row certifiedStock026_89OK stockPrime478822770527 (by decide) (by decide)
def certifiedStock026_89 : PreparedStockRow := preparedRow certifiedStock026_89Row [478822770527] [478822770527,2872936623163] certifiedStock026_89OK certifiedStock026_89RowPrime (prepared_large_row_ready certifiedStock026_89Row certifiedStock026_89OK certifiedStock026_89RowPrime stockPrime478822770527 (by decide) (by decide)) (by decide) (by simp [stockPrime478822770527]) (by decide +kernel) (by decide)
def certifiedStock026_90Row : StockRow := ⟨2905768170223,61,484294695037⟩
theorem certifiedStock026_90OK : certifiedStock026_90Row.ok=true := stock_row_tail certifiedStock026_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_90RowPrime : Nat.Prime 2905768170223 := stock_prime_from_reserve certifiedStock026_90Row certifiedStock026_90OK stockPrime484294695037 (by decide) (by decide)
def certifiedStock026_90 : PreparedStockRow := preparedRow certifiedStock026_90Row [484294695037] [484294695037,2905768170223] certifiedStock026_90OK certifiedStock026_90RowPrime (prepared_large_row_ready certifiedStock026_90Row certifiedStock026_90OK certifiedStock026_90RowPrime stockPrime484294695037 (by decide) (by decide)) (by decide) (by simp [stockPrime484294695037]) (by decide +kernel) (by decide)
def certifiedStock026_91Row : StockRow := ⟨2938974919603,61,489829153267⟩
theorem certifiedStock026_91OK : certifiedStock026_91Row.ok=true := stock_row_tail certifiedStock026_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_91RowPrime : Nat.Prime 2938974919603 := stock_prime_from_reserve certifiedStock026_91Row certifiedStock026_91OK stockPrime489829153267 (by decide) (by decide)
def certifiedStock026_91 : PreparedStockRow := preparedRow certifiedStock026_91Row [489829153267] [489829153267,2938974919603] certifiedStock026_91OK certifiedStock026_91RowPrime (prepared_large_row_ready certifiedStock026_91Row certifiedStock026_91OK certifiedStock026_91RowPrime stockPrime489829153267 (by decide) (by decide)) (by decide) (by simp [stockPrime489829153267]) (by decide +kernel) (by decide)
def certifiedStock026_92Row : StockRow := ⟨2972561145403,61,495426857567⟩
theorem certifiedStock026_92OK : certifiedStock026_92Row.ok=true := stock_row_tail certifiedStock026_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_92RowPrime : Nat.Prime 2972561145403 := stock_prime_from_reserve certifiedStock026_92Row certifiedStock026_92OK stockPrime495426857567 (by decide) (by decide)
def certifiedStock026_92 : PreparedStockRow := preparedRow certifiedStock026_92Row [495426857567] [495426857567,2972561145403] certifiedStock026_92OK certifiedStock026_92RowPrime (prepared_large_row_ready certifiedStock026_92Row certifiedStock026_92OK certifiedStock026_92RowPrime stockPrime495426857567 (by decide) (by decide)) (by decide) (by simp [stockPrime495426857567]) (by decide +kernel) (by decide)
def certifiedStock026_93Row : StockRow := ⟨3006531195667,61,501088532611⟩
theorem certifiedStock026_93OK : certifiedStock026_93Row.ok=true := stock_row_tail certifiedStock026_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_93RowPrime : Nat.Prime 3006531195667 := stock_prime_from_reserve certifiedStock026_93Row certifiedStock026_93OK stockPrime501088532611 (by decide) (by decide)
def certifiedStock026_93 : PreparedStockRow := preparedRow certifiedStock026_93Row [501088532611] [501088532611,3006531195667] certifiedStock026_93OK certifiedStock026_93RowPrime (prepared_large_row_ready certifiedStock026_93Row certifiedStock026_93OK certifiedStock026_93RowPrime stockPrime501088532611 (by decide) (by decide)) (by decide) (by simp [stockPrime501088532611]) (by decide +kernel) (by decide)
def certifiedStock026_94Row : StockRow := ⟨3040889441287,61,506814906881⟩
theorem certifiedStock026_94OK : certifiedStock026_94Row.ok=true := stock_row_tail certifiedStock026_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_94RowPrime : Nat.Prime 3040889441287 := stock_prime_from_reserve certifiedStock026_94Row certifiedStock026_94OK stockPrime506814906881 (by decide) (by decide)
def certifiedStock026_94 : PreparedStockRow := preparedRow certifiedStock026_94Row [506814906881] [506814906881,3040889441287] certifiedStock026_94OK certifiedStock026_94RowPrime (prepared_large_row_ready certifiedStock026_94Row certifiedStock026_94OK certifiedStock026_94RowPrime stockPrime506814906881 (by decide) (by decide)) (by decide) (by simp [stockPrime506814906881]) (by decide +kernel) (by decide)
def certifiedStock026_95Row : StockRow := ⟨3075640339939,61,512606723323⟩
theorem certifiedStock026_95OK : certifiedStock026_95Row.ok=true := stock_row_tail certifiedStock026_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_95RowPrime : Nat.Prime 3075640339939 := stock_prime_from_reserve certifiedStock026_95Row certifiedStock026_95OK stockPrime512606723323 (by decide) (by decide)
def certifiedStock026_95 : PreparedStockRow := preparedRow certifiedStock026_95Row [512606723323] [512606723323,3075640339939] certifiedStock026_95OK certifiedStock026_95RowPrime (prepared_large_row_ready certifiedStock026_95Row certifiedStock026_95OK certifiedStock026_95RowPrime stockPrime512606723323 (by decide) (by decide)) (by decide) (by simp [stockPrime512606723323]) (by decide +kernel) (by decide)
def certifiedStock026_96Row : StockRow := ⟨3110788367959,61,518464727993⟩
theorem certifiedStock026_96OK : certifiedStock026_96Row.ok=true := stock_row_tail certifiedStock026_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_96RowPrime : Nat.Prime 3110788367959 := stock_prime_from_reserve certifiedStock026_96Row certifiedStock026_96OK stockPrime518464727993 (by decide) (by decide)
def certifiedStock026_96 : PreparedStockRow := preparedRow certifiedStock026_96Row [518464727993] [518464727993,3110788367959] certifiedStock026_96OK certifiedStock026_96RowPrime (prepared_large_row_ready certifiedStock026_96Row certifiedStock026_96OK certifiedStock026_96RowPrime stockPrime518464727993 (by decide) (by decide)) (by decide) (by simp [stockPrime518464727993]) (by decide +kernel) (by decide)
def certifiedStock026_97Row : StockRow := ⟨3146338065127,61,524389677521⟩
theorem certifiedStock026_97OK : certifiedStock026_97Row.ok=true := stock_row_tail certifiedStock026_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_97RowPrime : Nat.Prime 3146338065127 := stock_prime_from_reserve certifiedStock026_97Row certifiedStock026_97OK stockPrime524389677521 (by decide) (by decide)
def certifiedStock026_97 : PreparedStockRow := preparedRow certifiedStock026_97Row [524389677521] [524389677521,3146338065127] certifiedStock026_97OK certifiedStock026_97RowPrime (prepared_large_row_ready certifiedStock026_97Row certifiedStock026_97OK certifiedStock026_97RowPrime stockPrime524389677521 (by decide) (by decide)) (by decide) (by simp [stockPrime524389677521]) (by decide +kernel) (by decide)
def certifiedStock026_98Row : StockRow := ⟨2000245029547,62,333374171591⟩
theorem certifiedStock026_98OK : certifiedStock026_98Row.ok=true := stock_row_tail certifiedStock026_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_98RowPrime : Nat.Prime 2000245029547 := stock_prime_from_reserve certifiedStock026_98Row certifiedStock026_98OK stockPrime333374171591 (by decide) (by decide)
def certifiedStock026_98 : PreparedStockRow := preparedRow certifiedStock026_98Row [333374171591] [333374171591,2000245029547] certifiedStock026_98OK certifiedStock026_98RowPrime (prepared_large_row_ready certifiedStock026_98Row certifiedStock026_98OK certifiedStock026_98RowPrime stockPrime333374171591 (by decide) (by decide)) (by decide) (by simp [stockPrime333374171591]) (by decide +kernel) (by decide)
def certifiedStock026_99Row : StockRow := ⟨2022732827239,62,337122137873⟩
theorem certifiedStock026_99OK : certifiedStock026_99Row.ok=true := stock_row_tail certifiedStock026_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock026_99RowPrime : Nat.Prime 2022732827239 := stock_prime_from_reserve certifiedStock026_99Row certifiedStock026_99OK stockPrime337122137873 (by decide) (by decide)
def certifiedStock026_99 : PreparedStockRow := preparedRow certifiedStock026_99Row [337122137873] [337122137873,2022732827239] certifiedStock026_99OK certifiedStock026_99RowPrime (prepared_large_row_ready certifiedStock026_99Row certifiedStock026_99OK certifiedStock026_99RowPrime stockPrime337122137873 (by decide) (by decide)) (by decide) (by simp [stockPrime337122137873]) (by decide +kernel) (by decide)
def certifiedStockBlock026 : List PreparedStockRow := [certifiedStock026_0,certifiedStock026_1,certifiedStock026_2,certifiedStock026_3,certifiedStock026_4,certifiedStock026_5,certifiedStock026_6,certifiedStock026_7,certifiedStock026_8,certifiedStock026_9,certifiedStock026_10,certifiedStock026_11,certifiedStock026_12,certifiedStock026_13,certifiedStock026_14,certifiedStock026_15,certifiedStock026_16,certifiedStock026_17,certifiedStock026_18,certifiedStock026_19,certifiedStock026_20,certifiedStock026_21,certifiedStock026_22,certifiedStock026_23,certifiedStock026_24,certifiedStock026_25,certifiedStock026_26,certifiedStock026_27,certifiedStock026_28,certifiedStock026_29,certifiedStock026_30,certifiedStock026_31,certifiedStock026_32,certifiedStock026_33,certifiedStock026_34,certifiedStock026_35,certifiedStock026_36,certifiedStock026_37,certifiedStock026_38,certifiedStock026_39,certifiedStock026_40,certifiedStock026_41,certifiedStock026_42,certifiedStock026_43,certifiedStock026_44,certifiedStock026_45,certifiedStock026_46,certifiedStock026_47,certifiedStock026_48,certifiedStock026_49,certifiedStock026_50,certifiedStock026_51,certifiedStock026_52,certifiedStock026_53,certifiedStock026_54,certifiedStock026_55,certifiedStock026_56,certifiedStock026_57,certifiedStock026_58,certifiedStock026_59,certifiedStock026_60,certifiedStock026_61,certifiedStock026_62,certifiedStock026_63,certifiedStock026_64,certifiedStock026_65,certifiedStock026_66,certifiedStock026_67,certifiedStock026_68,certifiedStock026_69,certifiedStock026_70,certifiedStock026_71,certifiedStock026_72,certifiedStock026_73,certifiedStock026_74,certifiedStock026_75,certifiedStock026_76,certifiedStock026_77,certifiedStock026_78,certifiedStock026_79,certifiedStock026_80,certifiedStock026_81,certifiedStock026_82,certifiedStock026_83,certifiedStock026_84,certifiedStock026_85,certifiedStock026_86,certifiedStock026_87,certifiedStock026_88,certifiedStock026_89,certifiedStock026_90,certifiedStock026_91,certifiedStock026_92,certifiedStock026_93,certifiedStock026_94,certifiedStock026_95,certifiedStock026_96,certifiedStock026_97,certifiedStock026_98,certifiedStock026_99]
end CantorGridReduction
