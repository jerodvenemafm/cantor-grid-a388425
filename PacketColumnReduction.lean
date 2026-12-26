import PacketMaskReduction
import ColumnMaskCount
import LowerCut
namespace CantorGrid
open Finset OMA.S_oeis_a388425

theorem firstCut_privateK (r : Nat) : firstCut r=3146*privateK 15 r := by
  have h := firstCut_relation r
  have he := privateK_mul 15 r
  have hk := two_mul_K (15*r)
  rw [←he,show K 15=7174453 by decide] at hk
  omega

theorem packet_column_count (r D M m C : Nat)
    (hr : r%30=1) (hD : 0<D) (hM : 0<M) (hm : 0<m)
    (hC : privateK 30 r=D*C) (hCeq : C=privateK 15 r*(M*m))
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int))
    (hanchor : r.Coprime (K 30)) (hmanchor : m.Coprime (K 30))
    (hmplus : m∣3^(15*r)+1) (hMm : M.Coprime m) :
    A368558 (32722684694*D)=∑ j∈Finset.range 4562,(columnSigns r j M m (by omega)).card := by
  have hr0 : 0<r := by omega
  have hQ := privateK_mul 30 r
  rw [hC,hCeq,show K 30=32722684694*3146 by decide] at hQ
  have hK := two_mul_K (30*r)
  have hK' : 2*((32722684694*D)*(firstCut r*M*m))+1=3^(15*r+15*r) := by
    rw [show 15*r+15*r=30*r by ring,←hK,←hQ,firstCut_privateK]
    ring
  have hMplus : (M:Int)∣(3:Int)^(15*r)+1 := by
    have hd : (M:Int)∣phiVal ((-3:Int)^r) := by rw [hprod];exact dvd_mul_left _ _
    exact phiVal_middle_pow_dvd M r (by omega : r%2=1) hd
  have hmplus' : (m:Int)∣(3:Int)^(15*r)+1 := by exact_mod_cast hmplus
  have hMc := middle_coprime_K30 r M hr hprod hanchor
  have hM2 : IsCoprime (M:Int) 2 := (hMc.coprime_dvd_right (by decide : 2∣K 30)).isCoprime
  have hm2 : IsCoprime (m:Int) 2 := (hmanchor.coprime_dvd_right (by decide : 2∣K 30)).isCoprime
  have hLdvd : (firstCut r:Int)∣(3:Int)^(15*r)-1 := by
    have h := firstCut_relation r
    have hpow : 1≤3^(15*r) := Nat.one_le_iff_ne_zero.mpr (by positivity)
    have hh : (4561:Int)*(firstCut r:Int)=(3:Int)^(15*r)-1 := by exact_mod_cast h
    exact ⟨4561,by rw [←hh];ring⟩
  have hLM := opposing_cuts_coprime ((3:Int)^(15*r)) (firstCut r) M hLdvd hMplus hM2
  have hLm := opposing_cuts_coprime ((3:Int)^(15*r)) (firstCut r) m hLdvd hmplus' hm2
  rw [p5_count_signed_masks r (32722684694*D) M m hr0 (by positivity) hM hm hK' hMplus hmplus' hLM hLm hMm.isCoprime]
  apply Finset.sum_congr rfl
  intro j _
  exact (columnSigns_card r j M m hr0 (by omega)).symm

end CantorGrid
#print axioms CantorGrid.packet_column_count
