import RotatedProfile
namespace CantorGrid
open scoped BigOperators
open OMA.S_oeis_a388425
variable {I : Type} [Fintype I] [DecidableEq I] [Nonempty I]

theorem p5_packet_count (r D C : I→Nat)
    (hpos : ∀ i,0<r i) (hcop : ∀ i j,i≠j→(r i).Coprime (r j))
    (hanchor : ∀ i,(30:Nat).Coprime (r i))
    (hkanchor : ∀ i,(r i).Coprime (K 30))
    (hmod : ∀ i,r i%30=1)
    (hQ : ∀ i,privateK 30 (r i)=D i*C i)
    (henv : ∀ i,32722684694*D i∣foldEnvelope 4561 (15*r i))
    (hM : ∀ i (M : Nat),0<M→phiVal ((-3:Int)^r i)=8401*(M:Int)→M∣C i)
    (hcert : ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules) :
    A368558 (32722684694*productR D)=A368558 32722684694+
      ∑ i,(A368558 (32722684694*D i)-A368558 32722684694) := by
  have hodd (i : I) : r i%2=1 := by have hh := hmod i;omega
  have hbase : K 30=32722684694*3146 := by decide
  have hGrel : 4561*3146=3^15-1 := by decide
  apply packet_count_from_global_axis 4561 15 32722684694 3146
    (by decide) (by decide) r D C hpos hcop hanchor hkanchor hodd hbase hGrel hQ henv
  intro u d xs mask hu hd hlen hbin hK hV hcut hmask hfrozen
  let f := fun s => (digitHead xs s:Int)
  have hbinF : ∀ s,f s=0∨f s=1 := digitHead_binary xs hbin
  have hper (s : Nat) : f (s+30*productR r)=f s := by
    dsimp [f];rw [← hlen,digitHead_period]
  let np := fun i => 32722684694*D i
  have hlcm : Finset.univ.lcm np=32722684694*productR D :=
    packet_lcm_factor 30 32722684694 (by decide) (by decide) r D C hcop hQ
  have hnp (i : I) : np i∣K (30*r i) := by
    rw [packet_denominator_factor 30 32722684694 3146 r D C hbase hQ i]
    exact dvd_mul_right _ _
  have hmix := word_packet_mixed xs 30 (32722684694*productR D) d u r np
    hbin (by rw [hlcm]) hnp (by rw [hlen];exact hK) hV
  apply p5_global_axis_from_rotated_certificate f r hanchor hpos hcop hmod hkanchor
    hbinF hper hmix mask hmask hcut _ hcert
  intro i M hMpos hprod
  obtain ⟨v,hv,he⟩ := hfrozen i
  rw [he]
  have hm : (M:Int)∣(C i:Int) := by exact_mod_cast hM i M hMpos hprod
  push_cast
  exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_right hm _) _

end CantorGrid
#print axioms CantorGrid.p5_packet_count
