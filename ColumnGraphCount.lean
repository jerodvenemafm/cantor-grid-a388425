import ColumnGraph
import PacketColumnReduction
import LowerColumnEvaluation
namespace CantorGrid
open Finset OMA.S_oeis_a388425

def columnLoop (r j : Nat) (hr : 0<r) (z : Fin r→Fin 15→Fin 3) : Prop :=
    ∃ w : Nat→DegreeVector,(∀ s,w (s+r)=w s) ∧
      (∀ s,degreeCarryState (maskNat (degreeCase j)) (w s)) ∧
      (∀s,degreeCarryEdge (maskNat (degreeCase j)) (w s) (w (s+1)) (columnExtend hr z s))

noncomputable def scalarGraphSigns (r j m : Nat) (hr : 0<r) : Finset (Fin r→Fin 15→Fin 3) := by
  classical
  exact Finset.univ.filter (fun z=>columnMaskOK j z ∧ columnLoop r j hr z ∧ (m:Int)∣scalarColumnTarget hr z)

theorem scalarGraphSigns_eq (r M m j : Nat) (hr0 : 0<r) (hmod : r%30=1) (hM : 0<M)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int)) (hanchor : r.Coprime (K 30))
    (hm : (m:Int)∣(-3:Int)^r-1) : columnSigns r j M m hr0=scalarGraphSigns r j m hr0 := by
  classical
  ext z
  rw [columnSigns,scalarGraphSigns,Finset.mem_filter,Finset.mem_filter]
  simp only [Finset.mem_univ,true_and]
  constructor
  · rintro ⟨hz,hcut,hlo⟩
    exact ⟨hz,column_middle_graph r M j hr0 hmod hM hprod hanchor z hz hcut,(scalar_column_dvd_iff r m hr0 (by omega) hm z).1 hlo⟩
  · rintro ⟨hz,⟨w,hw,hstate,he⟩,hlo⟩
    exact ⟨hz,column_middle_graph_converse r M j hr0 hmod hprod hanchor z w hw he,(scalar_column_dvd_iff r m hr0 (by omega) hm z).2 hlo⟩

theorem packet_scalar_graph_count (r D M m C : Nat)
    (hr : r%30=1) (hD : 0<D) (hM : 0<M) (hm : 0<m)
    (hC : privateK 30 r=D*C) (hCeq : C=privateK 15 r*(M*m))
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int))
    (hanchor : r.Coprime (K 30)) (hmanchor : m.Coprime (K 30))
    (hmplus : m∣3^r+1) :
    A368558 (32722684694*D)=∑ j∈Finset.range 4562,(scalarGraphSigns r j m (by omega)).card := by
  have hr0 : 0<r := by omega
  have hm' : (m:Int)∣(-3:Int)^r-1 := by
    rw [(show Odd r from ⟨r/2,by omega⟩).neg_pow,show -(3:Int)^r-1= -((3:Int)^r+1) by ring,dvd_neg]
    exact_mod_cast hmplus
  have h := packet_column_count r D M m C hr hD hM hm hC hCeq hprod hanchor hmanchor
    (lowerCut_scalar_plus r m hr hmplus) (lowerCut_scalar_coprime r M m hr hprod hmplus)
  rw [h]
  apply Finset.sum_congr rfl
  intro j _
  rw [scalarGraphSigns_eq r M m j hr0 hr hM hprod hanchor hm']

end CantorGrid
#print axioms CantorGrid.packet_scalar_graph_count
