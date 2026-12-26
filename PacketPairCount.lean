import BaseCountGeneral
import PacketCut
namespace CantorGrid
open Finset OMA.S_oeis_a388425

/-- Exact conversion from a rational grid to two half-words with the three
independent congruence cuts. No enumeration of the word set is needed. -/
def packetPairs (N L M m : Nat) : Finset (Nat×Nat) :=
    ((halfWords N) ×ˢ (halfWords N)).filter (fun p=>
      L∣p.1+p.2 ∧ (M:Int)∣(p.1:Int)-(p.2:Int) ∧ (m:Int)∣(p.1:Int)-(p.2:Int))

theorem packet_pair_count (N q L M m : Nat)
    (hN : 0<N) (hq : 0<q) (hL : 0<L) (hM : 0<M) (hm : 0<m)
    (he : 2*(q*(L*M*m))+1=3^(N+N))
    (hLd : (L:Int)∣(3:Int)^N-1) (hMd : (M:Int)∣(3:Int)^N+1) (hmd : (m:Int)∣(3:Int)^N+1)
    (hLM : IsCoprime (L:Int) (M:Int)) (hLm : IsCoprime (L:Int) (m:Int))
    (hMm : IsCoprime (M:Int) (m:Int)) :
    A368558 q=(packetPairs N L M m).card := by
  rw [periodic_half_word_count (by omega : 0<N+N) hq (by positivity : 0<L*M*m) he,halfWords_split]
  have hiff (p : Nat×Nat) : L*M*m∣p.1+3^N*p.2 ↔
      L∣p.1+p.2 ∧ (M:Int)∣(p.1:Int)-(p.2:Int) ∧ (m:Int)∣(p.1:Int)-(p.2:Int) := by
    have h := packet_split_three ((3:Int)^N) (p.2:Int) (p.1:Int) (L:Int) (M:Int) (m:Int) hLd hMd hmd hLM hLm hMm
    have h' : ((L*M*m:Nat):Int)∣((p.1+3^N*p.2:Nat):Int) ↔ (L:Int)∣(p.1:Int)+(p.2:Int) ∧ (M:Int)∣(p.2:Int)-(p.1:Int) ∧ (m:Int)∣(p.2:Int)-(p.1:Int) := by
      push_cast
      simpa only [add_comm] using h
    rw [Int.natCast_dvd_natCast] at h'
    rw [h']
    constructor
    · rintro ⟨ha,hb,hc⟩
      exact ⟨by exact_mod_cast ha,by simpa only [neg_sub, dvd_neg] using (dvd_neg.mpr hb),by simpa only [neg_sub, dvd_neg] using (dvd_neg.mpr hc)⟩
    · rintro ⟨ha,hb,hc⟩
      exact ⟨by exact_mod_cast ha,by simpa only [neg_sub, dvd_neg] using (dvd_neg.mpr hb),by simpa only [neg_sub, dvd_neg] using (dvd_neg.mpr hc)⟩
  have hs : (packetPairs N L M m).image (fun p=>p.1+3^N*p.2) =
    (((halfWords N ×ˢ halfWords N).image (fun p=>p.1+3^N*p.2)).filter (fun v=>L*M*m∣v)) := by
    ext v
    rw [Finset.mem_image,Finset.mem_filter,Finset.mem_image]
    constructor
    · rintro ⟨p,hp,rfl⟩
      rw [packetPairs,Finset.mem_filter] at hp
      exact ⟨⟨p,hp.1,rfl⟩,(hiff p).2 hp.2⟩
    · rintro ⟨⟨p,hp,rfl⟩,hpd⟩
      exact ⟨p,Finset.mem_filter.mpr ⟨hp,(hiff p).1 hpd⟩,rfl⟩
  rw [←hs,Finset.card_image_of_injOn]
  exact (halfWords_pair_injective N).mono (Finset.coe_subset.mpr (Finset.filter_subset _ _))

def packetMaskPairs (N L M m j : Nat) : Finset (Nat×Nat) :=
    ((halfWords N) ×ˢ (halfWords N)).filter (fun p=>p.1+p.2=L*j ∧
      (M:Int)∣(p.1:Int)-(p.2:Int) ∧ (m:Int)∣(p.1:Int)-(p.2:Int))

theorem packet_pairs_partition (N L M m : Nat) (hL:0<L) :
    (packetPairs N L M m).card=∑ j∈Finset.range ((3^N-1)/L+1),(packetMaskPairs N L M m j).card := by
  have hc : ∀ p∈packetPairs N L M m,(p.1+p.2)/L∈Finset.range ((3^N-1)/L+1) := by
    intro p hp
    rw [packetPairs,Finset.mem_filter,Finset.mem_product] at hp
    have h1 := halfWords_bound hp.1.1
    have h2 := halfWords_bound hp.1.2
    exact Finset.mem_range.mpr (Nat.lt_succ_of_le (Nat.div_le_div_right (by omega)))
  rw [Finset.card_eq_sum_card_fiberwise hc]
  apply Finset.sum_congr rfl
  intro j _
  apply congrArg Finset.card
  ext p
  rw [Finset.mem_filter,packetPairs,Finset.mem_filter,packetMaskPairs,Finset.mem_filter]
  constructor
  · rintro ⟨⟨hp,hdiv,hM,hm⟩,hj⟩
    exact ⟨hp,by rw [←hj,Nat.mul_div_cancel' hdiv],hM,hm⟩
  · rintro ⟨hp,hs,hM,hm⟩
    exact ⟨⟨hp,⟨j,hs⟩,hM,hm⟩,by rw [hs,Nat.mul_div_cancel_left _ hL]⟩

end CantorGrid
