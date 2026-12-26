import PacketParameters
namespace CantorGrid

theorem split_cut_iff (x X Y a b : Int)
    (ha : a∣x-1) (hb : b∣x+1) (hc : IsCoprime a b) :
    a*b∣x*X+Y ↔ a∣X+Y ∧ b∣X-Y := by
  have h1 : a∣x*X+Y ↔ a∣X+Y := by
    have hd : a∣(x-1)*X := dvd_mul_of_dvd_left ha _
    constructor
    · intro h
      have he := dvd_sub h hd
      rw [show x*X+Y-(x-1)*X=X+Y by ring] at he
      exact he
    · intro h
      have he := dvd_add hd h
      rw [show (x-1)*X+(X+Y)=x*X+Y by ring] at he
      exact he
  have h2 : b∣x*X+Y ↔ b∣X-Y := by
    have hd : b∣(x+1)*X := dvd_mul_of_dvd_left hb _
    constructor
    · intro h
      have he := dvd_sub hd h
      rw [show (x+1)*X-(x*X+Y)=X-Y by ring] at he
      exact he
    · intro h
      have he := dvd_sub hd h
      rw [show (x+1)*X-(X-Y)=x*X+Y by ring] at he
      exact he
  constructor
  · intro h
    exact ⟨h1.mp ((dvd_mul_right a b).trans h),h2.mp ((dvd_mul_left b a).trans h)⟩
  · intro h
    exact hc.mul_dvd (h1.mpr h.1) (h2.mpr h.2)

theorem packet_split_three (x X Y L M m : Int)
    (hL : L∣x-1) (hM : M∣x+1) (hm : m∣x+1)
    (hLcM : IsCoprime L M) (hLcm : IsCoprime L m) (hMm : IsCoprime M m) :
    L*M*m∣x*X+Y ↔ L∣X+Y ∧ M∣X-Y ∧ m∣X-Y := by
  rw [mul_assoc,split_cut_iff x X Y L (M*m) hL (hMm.mul_dvd hM hm) (hLcM.mul_right hLcm)]
  constructor
  · intro h
    exact ⟨h.1,(dvd_mul_right M m).trans h.2,(dvd_mul_left m M).trans h.2⟩
  · intro h
    exact ⟨h.1,hMm.mul_dvd h.2.1 h.2.2⟩

theorem opposing_cuts_coprime (x a b : Int) (ha : a∣x-1) (hb : b∣x+1)
    (h2 : IsCoprime b 2) : IsCoprime a b := by
  obtain ⟨u,v,hh⟩ := h2
  obtain ⟨s,hs⟩ := ha
  obtain ⟨t,ht⟩ := hb
  refine ⟨-v*s,u+v*t,?_⟩
  have hEq : b*t-a*s=2 := by rw [← hs,← ht];ring
  calc
    _ = u*b+v*(b*t-a*s) := by ring
    _ = 1 := by rw [hEq];exact hh

end CantorGrid
#print axioms CantorGrid.packet_split_three
