import PacketSignCount
namespace CantorGrid
open Finset
set_option maxHeartbeats 2000000

/-- The base-three digit operation reconstructs a finite word. -/
def ternaryDigits (N v : Nat) (i : Fin N) : Fin 3 := ⟨v/3^i.val%3,Nat.mod_lt _ (by decide)⟩

theorem digitValue_ternaryDigits (N v : Nat) :
    digitValue (fun i=>(ternaryDigits N v i).val)=v%3^N := by
  induction N generalizing v with
  | zero => simp [digitValue,Nat.mod_one]
  | succ N ih =>
    unfold digitValue
    rw [Fin.sum_univ_succ]
    simp only [ternaryDigits,Fin.val_zero,pow_zero,one_mul,Nat.div_one,Fin.val_succ]
    have htail : (∑ i:Fin N,3^(i.val+1)*(v/3^(i.val+1)%3))=3*(v/3%3^N) := by
      simp_rw [pow_succ',Nat.mul_assoc,show ∀i:Fin N,v/(3*3^i.val)=v/3/3^i.val by intro i; rw [Nat.div_div_eq_div_mul]]
      rw [←Finset.mul_sum]
      change 3*digitValue (fun i=>(ternaryDigits N (v/3) i).val)=_
      rw [ih]
    rw [htail,pow_succ',Nat.mod_mul]

def maskAt (j i : Nat) : Fin 3 := ⟨3146*j/3^(i%15)%3,Nat.mod_lt _ (by decide)⟩
def repeatedMask (r j : Nat) (i : Fin (15*r)) : Fin 3 := maskAt j i.val

def repeatFactor (r : Nat) : Nat := ∑ t∈Finset.range r,3^(15*t)
def firstCut (r : Nat) : Nat := 3146*repeatFactor r

theorem firstCut_relation (r : Nat) : 4561*firstCut r=3^(15*r)-1 := by
  have h : 14348906*repeatFactor r+1=3^(15*r) := by
    induction r with
    | zero => simp [repeatFactor]
    | succ r ih =>
      rw [repeatFactor,Finset.sum_range_succ,←show repeatFactor r=∑ t∈Finset.range r,3^(15*t) by rfl, Nat.mul_succ,pow_add]
      omega
  unfold firstCut
  omega

theorem firstCut_pos (r : Nat) (hr:0<r) : 0<firstCut r := by
  have h := firstCut_relation r
  have hp : 1<3^(15*r) := one_lt_pow₀ (by decide) (by omega)
  omega

theorem repeatedMask_value (r j : Nat) (hj : j<4562) :
    digitValue (fun i=>(repeatedMask r j i).val)=firstCut r*j := by
  have hbase : (∑ i∈Finset.range 15,3^i*(maskAt j i).val)=3146*j := by
    have hh := digitValue_ternaryDigits 15 (3146*j)
    rw [Nat.mod_eq_of_lt (by norm_num;omega)] at hh
    change (∑ i:Fin 15,3^i.val*(3146*j/3^i.val%3))=3146*j at hh
    rw [Fin.sum_univ_eq_sum_range (fun i:Nat=>3^i*(3146*j/3^i%3))] at hh
    rw [←hh]
    apply Finset.sum_congr rfl
    intro i hi
    simp [maskAt,Nat.mod_eq_of_lt (Finset.mem_range.mp hi)]
  have hperiod (i s : Nat) : maskAt j (15*s+i)=maskAt j i := by
    unfold maskAt
    apply Fin.ext
    simp [Nat.add_mod]
  have hrep : (∑ i∈Finset.range (15*r),3^i*(maskAt j i).val)=repeatFactor r*(3146*j) := by
    induction r with
    | zero => simp [repeatFactor]
    | succ r ih =>
      have hr : repeatFactor (r+1)=repeatFactor r+3^(15*r) := by unfold repeatFactor;exact Finset.sum_range_succ _ _
      rw [Nat.mul_succ,Finset.sum_range_add,ih,hr,add_mul]
      congr 1
      simp_rw [pow_add, hperiod]
      rw [←hbase,Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro i _
      ring
  change (∑ i:Fin (15*r),3^i.val*(maskAt j i.val).val)=_
  rw [Fin.sum_univ_eq_sum_range (fun i:Nat=>3^i*(maskAt j i).val)]
  rw [hrep,firstCut]
  ring

end CantorGrid
