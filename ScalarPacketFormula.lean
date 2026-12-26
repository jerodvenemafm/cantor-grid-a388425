import NonfixedMaskTotal
import ScalarLarge
import BaseGrid
namespace CantorGrid
open Finset OMA.S_oeis_a388425

def ScalarFiberInput : Prop := ∀i<repCases.size,∃ groups : List FiberGroup,
      fiberCertificate (degreeCase (repCases[i]?.getD 0)) groups ∧ fiberStats groups=repFiberCounts i

def NonbranchRankInput : Prop := ∀i<repCases.size,i≠67→∃ rank rules,
      rankCertificate (degreeCase (repCases[i]?.getD 0)) rank rules ∧ ∀n,isNonbranch (rules n)=true

theorem scalar_packet_formula (r D M m C A:Nat)
    (hr:r%30=1) (hD:0<D) (hM:0<M) (hm:0<m)
    (hC:privateK 30 r=D*C) (hCeq:C=privateK 15 r*(M*m))
    (hprod:phiVal ((-3:Int)^r)=8401*(M:Int))
    (hanchor:r.Coprime (K 30)) (hmanchor:m.Coprime (K 30)) (hmplus:m∣3^r+1)
    (hfactor:(-3:Int)^r-1= -(4*(A:Int))*m)
    (h2:IsCoprime (m:Int) 2) (h4:IsCoprime (m:Int) 4) (h10:IsCoprime (m:Int) 10)
    (hfiber:ScalarFiberInput) (hnobranch:NonbranchRankInput)
    (hcert67:rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule) :
    A368558 (32722684694*D)=309032+2040*(scalarWords r m binarySymbols).card+
      60*(scalarWords r m d3Symbols).card+60*(independentBinaryWords r m).card := by
  have hr0 : 0<r := by omega
  have h15 : r%15=1 := by omega
  have hodd : Odd r := ⟨r/2,by omega⟩
  have hgeom := neg3_geom_dvd r A m hfactor
  rw [packet_scalar_graph_count r D M m C hr hD hM hm hC hCeq hprod hanchor hmanchor hmplus]
  simp_rw [scalarGraphSigns_partition r _ m hr0]
  rw [Finset.sum_add_distrib,fixedMaskTotal r m hr0 h15 h2 h4 h10 hgeom hfiber,
    nonfixedMaskTotal r m hr0 h15 hodd h2 hcert67 hnobranch]
  have hI : 0<(independentBinaryWords r m).card := Finset.card_pos.mpr ⟨_,zero_mem_independentBinaryWords r m⟩
  omega

theorem independentBinary_card_le (r:Nat) (m:Int) : (independentBinaryWords r m).card≤(scalarWords r m binarySymbols).card :=
  Finset.card_le_card (Finset.filter_subset _ _)

theorem scalar_formula_weight_bounds (A B Z I C:Nat) (hA:10^60≤A)
    (hB:10000*B≤4*A) (hZ:1000*((Z:Int)-(4*(A:Int)-1)).natAbs≤4*A)
    (hI:I≤B) (hC:C=309032+2040*B+60*Z+60*I) :
    ∃w:Nat,C=313352+2*w ∧ 30∣w ∧ 119*A≤w ∧ w≤121*A := by
  have hZlow : (4*(A:Int)-1)-(Z:Int)≤((Z:Int)-(4*(A:Int)-1)).natAbs := by omega
  have hZhi : (Z:Int)-(4*(A:Int)-1)≤((Z:Int)-(4*(A:Int)-1)).natAbs := by omega
  have hwpos : 72≤34*B+Z+I := by omega
  refine ⟨30*(34*B+Z+I-72),?_,dvd_mul_right _ _,?_,?_⟩ <;> omega

theorem scalar_packet_large_weight (r D M m C A:Nat)
    (hr:r%30=1) (hD:0<D) (hM:0<M) (hm:0<m)
    (hC:privateK 30 r=D*C) (hCeq:C=privateK 15 r*(M*m))
    (hprod:phiVal ((-3:Int)^r)=8401*(M:Int))
    (hanchor:r.Coprime (K 30)) (hmanchor:m.Coprime (K 30)) (hmplus:m∣3^r+1)
    (hf:(-3:Int)^r-1= -(4*(A:Int))*m) (hA:10^60≤A)
    (h2:IsCoprime (m:Int) 2) (h4:IsCoprime (m:Int) 4) (h10:IsCoprime (m:Int) 10)
    (hc:IsCoprime (m:Int) (-3:Int)) (hL:(4*(A:Int))%3≠0)
    (hcop:IsCoprime (4*(A:Int)) (-3:Int)) (hcL:IsCoprime 3 (4*(A:Int)))
    (hfiber:ScalarFiberInput) (hnobranch:NonbranchRankInput)
    (hcert67:rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule) :
    ∃w:Nat,A368558 (32722684694*D)=A368558 32722684694+2*w ∧ 30∣w ∧119*A≤w ∧w≤121*A := by
  have hform := scalar_packet_formula r D M m C A hr hD hM hm hC hCeq hprod hanchor hmanchor hmplus hf h2 h4 h10 hfiber hnobranch hcert67
  obtain ⟨hZ,hB⟩:=scalar_large_word_bounds A r m hA (by omega) (by omega) hf hc hL hcop hcL
  rw [base_grid_count]
  exact scalar_formula_weight_bounds A (scalarWords r m binarySymbols).card (scalarWords r m d3Symbols).card
    (independentBinaryWords r m).card (A368558 (32722684694*D)) hA hB hZ (independentBinary_card_le _ _) hform

end CantorGrid
#print axioms CantorGrid.scalar_packet_formula
#print axioms CantorGrid.scalar_packet_large_weight
