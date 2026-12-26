import ComplexAnchor
import FinalPacketAssembly
namespace CantorGrid
open Real Finset OMA.S_oeis_a388425 CantorGridReduction
set_option linter.unusedSimpArgs false

theorem cube_root_packet (p r:Nat) (hp:Nat.Prime p) (hbig:10^60≤p)
    (hr:r%30=1) (hranchor:r.Coprime (K 30)) (h3:((-3:ZMod p)^r)^3=1) :
    ∃w:Nat,ConcretePacket r w ∧30∣w ∧29*p≤w ∧w≤217*p := by
  by_cases h:(-3:ZMod p)^r=1
  · have hd:(p:Int)∣(-3:Int)^r-1:=by
      apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp
      push_cast
      rw [h,sub_self]
    exact scalar_prime_packet_verified p r hp hbig hr hranchor hd
  · have hy:=nontrivial_cube_root p r hp h3 h
    have hd:(p:Int)∣phi3Val ((-3:Int)^r):=by
      apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp
      unfold phi3Val
      push_cast
      exact hy
    exact complex_prime_packet_verified p r hp hbig hr hranchor hd

theorem candidate_prime_big (t:ℝ) (ht:10000≤t) (p:Nat) (hp:p∈candidatePrimes t) :
    10^60≤p := by
  have hlow := (roughPrime_mem t p hp).2.1
  have h1 : (2:ℝ)≤exp 1:=by linarith [Real.add_one_le_exp 1]
  have hpow : (2:ℝ)^200≤ (exp 1)^200 := pow_le_pow_left₀ (by norm_num) h1 _
  have he : (exp 1)^200=exp 200 := by rw [←Real.exp_nat_mul];norm_num
  have hn : ((10:ℝ)^60)≤(2:ℝ)^200 := by norm_num
  have hcomp : (10:ℝ)^60≤(p:ℝ):=hn.trans (hpow.trans (he.le.trans ((Real.exp_le_exp.mpr (by linarith : (200:ℝ)≤t)).trans hlow.le)))
  exact_mod_cast hcomp

/-- The stage combinator quantifies over every candidate label; its actual
chosen labels avoid the anchor. The implication keeps precisely that guard. -/
def GuardedPacket (_p r w:Nat) : Prop := r.Coprime (K 30) → ConcretePacket r w

theorem guarded_packet_supply (t:ℝ) (ht:10000≤t) (p:Nat) (hp:p∈candidatePrimes t)
    (r:Nat) (hr:r%30=1) (h3:((-3:ZMod p)^r)^3=1) :
    ∃w:Nat,GuardedPacket p r w ∧30∣w ∧ (29:ℝ)*p≤w ∧ (w:ℝ)≤217*p := by
  by_cases hc:r.Coprime (K 30)
  · obtain ⟨w,hw,h30,hlo,hhi⟩:=cube_root_packet p r (roughPrime_mem t p hp).1 (candidate_prime_big t ht p hp) hr hc h3
    exact ⟨w,fun _=>hw,h30,by exact_mod_cast hlo,by exact_mod_cast hhi⟩
  · refine ⟨30*p,fun h=>(hc h).elim,dvd_mul_right _ _,?_ ,?_⟩ <;> push_cast <;> linarith [Nat.cast_nonneg (α:=ℝ) p]

theorem guarded_inputs
    (hs : ∀t:ℝ,10000≤t→exp t/(1000*t*(4*log t))≤((candidatePrimes t).card:ℝ))
    (hbt : ∀t:ℝ,10000≤t→∀q:Nat,q.Prime→t^4<(q:ℝ)→(q:ℝ)≤exp (t/2)→
      ∀ r:Nat,r.Coprime (360*q)→
      ((roughPrimeSet (primeInterval t) (360*q) r ∅).card:ℝ)≤
      2*exp t/((Nat.totient (360*q):ℝ)*(t-log ((360*q:Nat):ℝ)))) :
    PacketInputs GuardedPacket :=
  ⟨hs,hbt,guarded_packet_supply⟩

theorem guarded_packet_concrete (A:Finset Nat) (hA:(K 30).primeFactors⊆A)
    (p r w:Nat) (hr:0<r) (hd:Disjoint r.primeFactors A) (hp:GuardedPacket p r w) :
    ConcretePacket r w := by
  apply hp
  exact (Nat.disjoint_primeFactors hr.ne' (by decide : K 30≠0)).mp (hd.mono_right hA)

theorem guarded_unbounded_with_seed (A:Finset Nat) (hA:(K 30).primeFactors⊆A) (lo:Nat)
    (inputs:PacketInputs GuardedPacket) (S:PacketState GuardedPacket lo A)
    (j δ:Nat) (hj:lo≤j) (hseed:SeedWitness A δ) :
    Realized A368558 (156676+720*j+δ) := by
  obtain ⟨Q,hQ,hp,hweight⟩:=unbounded_compatible_packet_subsets inputs S j hj
  have hpkt (p:PacketKey) (h:p∈Q) : ConcretePacket p.r p.w :=
    guarded_packet_concrete A hA _ _ _ (hp p h).1 (hp p h).2.2.2 (hp p h).2.2.1
  obtain ⟨n,hn,hdiv,hcount⟩:=concrete_packet_list_glue Q hQ hpkt concrete_gluing_certificates_verified
  obtain ⟨ns,s,hns,hs,hsdiv,hs30,hsA,hscount⟩:=hseed
  have hp' (p:PacketKey) (h:p∈Q) : 0<p.r ∧Disjoint p.r.primeFactors A := ⟨(hp p h).1,(hp p h).2.2.2⟩
  have hperiod:=packetListPeriod_pos Q (fun p hp=> (hp' p hp).1)
  have hcop:=packetListPeriod_seed_coprime Q A s hs hs30 hsA hp'
  have h := ordinary_union_count hperiod hs hn hns hcop hdiv hsdiv
  rw [base_grid_count,hweight] at hcount
  refine ⟨n*ns,by exact Nat.one_le_iff_ne_zero.mpr (Nat.mul_ne_zero hn.ne' hns.ne'),?_⟩
  omega

theorem guarded_cantor_from_state (A:Finset Nat) (hA:(K 30).primeFactors⊆A)
    (inputs:PacketInputs GuardedPacket) (S:PacketState GuardedPacket 6221 A)
    (hseeds:∀ b<720,∃δ:Nat,δ≤174777 ∧δ%720=b ∧SeedWitness A δ)
    (hsmall:∀ m:Nat,1≤m→m<4810573→Realized A368558 m) :
    ∀m:Nat,1≤m→∃n:Nat,1≤n ∧ A368558 n=2*m := by
  intro m hm
  by_cases h:m<4810573
  · exact hsmall m hm h
  · let b := (m-156676)%720
    obtain ⟨δ,hδ,hres,hseed⟩:=hseeds b (Nat.mod_lt _ (by decide))
    let j := (m-156676-δ)/720
    have hj : 6221≤j := by dsimp [j];omega
    have he : 156676+720*j+δ=m := by dsimp [j,b] at *;omega
    rw [←he]
    exact guarded_unbounded_with_seed A hA 6221 inputs S j δ hj hseed

end CantorGrid
#print axioms CantorGrid.guarded_packet_supply
#print axioms CantorGrid.guarded_cantor_from_state
