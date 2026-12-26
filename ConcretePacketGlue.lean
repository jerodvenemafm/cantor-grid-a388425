import ConcreteScalarPacket
import PacketFamily
namespace CantorGrid
open Finset OMA.S_oeis_a388425

/-- Exact gluing for any compatible nonempty finite family of concrete packets. -/
theorem concrete_packet_glue {I:Type} [Fintype I] [DecidableEq I] [Nonempty I]
    (r w : I→Nat) (hp : ∀i,ConcretePacket (r i) (w i))
    (hc : ∀i j,i≠j→(r i).Coprime (r j))
    (hcert : ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules) :
    ∃ n:Nat,0<n ∧ n∣K (30*productR r) ∧ A368558 n=A368558 32722684694+2*∑i,w i := by
  have hmod (i:I) := (hp i).1
  have hra (i:I) := (hp i).2.1
  have hanchor (i:I) : (30:Nat).Coprime (r i) := by
    have h : r i ≡ 1 [MOD 30] := by exact hmod i
    exact (show (r i).Coprime 30 from h.gcd_eq.trans (by decide)).symm
  choose m M₀ D₀ C₀ hh using fun i=>(hp i).2.2
  have hm (i:I) : 0<m i := (hh i).1
  have hmc (i:I) : (m i).Coprime (K 30) := (hh i).2.2.2.2.1
  have hlower (i:I) : (m i∣3^(r i)+1)∨((m i:Int)∣phi3Val ((-3:Int)^r i))∧(m i).Coprime 5 := (hh i).2.2.2.2.2.1
  have hM₀ (i:I) : phiVal ((-3:Int)^r i)=8401*(M₀ i:Int) := (hh i).2.2.2.2.2.2.1
  have hQ₀ (i:I) : privateK 30 (r i)=D₀ i*C₀ i := (hh i).2.2.2.2.2.2.2.1
  have hC₀ (i:I) : C₀ i=privateK 15 (r i)*(M₀ i*m i) := (hh i).2.2.2.2.2.2.2.2.1
  have hW₀ (i:I) : A368558 (32722684694*D₀ i)=A368558 32722684694+2*w i := (hh i).2.2.2.2.2.2.2.2.2
  obtain ⟨M,D,C,hM,hQ,hcount⟩ := p5_family_scalar_or_complex r m hmod hc hanchor hra hm hmc hlower hcert
  have hMeq (i:I) : M i=M₀ i := by have he := (hM i).2.symm.trans (hM₀ i);omega
  have hCeq (i:I) : C i=C₀ i := by rw [(hQ i).2.2.2.2,hC₀,hMeq]
  have hDeq (i:I) : D i=D₀ i := by
    have he := (hQ i).2.2.1.symm.trans (hQ₀ i)
    rw [hCeq] at he
    exact Nat.eq_of_mul_eq_mul_right (by rw [←hCeq];exact (hQ i).2.1) he
  have hlcm : Finset.univ.lcm (fun i=>32722684694*D i)=32722684694*productR D :=
    packet_lcm_factor 30 32722684694 (by decide) (by decide) r D C hc (fun i=>(hQ i).2.2.1)
  have hdiv : 32722684694*productR D∣K (30*productR r) := by
    rw [←hlcm]
    apply Finset.lcm_dvd
    intro i _
    have hnp : 32722684694*D i∣K (30*r i) := by
      rw [packet_denominator_factor 30 32722684694 3146 r D C (by decide) (fun i=>(hQ i).2.2.1) i]
      exact dvd_mul_right _ _
    exact hnp.trans (K_dvd_of_dvd (Nat.mul_dvd_mul_left 30 (by rw [productR_eq_mul r i];exact dvd_mul_right _ _)))
  refine ⟨32722684694*productR D,by unfold productR;exact Nat.mul_pos (by decide) (Finset.prod_pos (fun i _=>(hQ i).1)),hdiv,?_⟩
  rw [hcount]
  congr 1
  simp only [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  rw [hDeq,hW₀]
  omega

end CantorGrid
#print axioms CantorGrid.concrete_packet_glue
