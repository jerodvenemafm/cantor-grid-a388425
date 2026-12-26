import CyclicResidueEncoding
namespace CantorGrid
open Finset
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false

def radixPack (B:Nat):Nat→(Nat→Nat)→Nat
  | 0,_=>0
  | m+1,f=>f 0+B*radixPack B m (fun i=>f (i+1))

theorem radixPack_eq_sum (B m:Nat) (f:Nat→Nat):
    radixPack B m f=∑ i∈Finset.range m,f i*B^i := by
  induction m generalizing f with
  | zero=>simp [radixPack]
  | succ m ih=>
    rw [radixPack,ih,Finset.sum_range_succ',Finset.mul_sum]
    rw [pow_zero,mul_one,add_comm]
    congr 1
    apply sum_congr rfl
    intro i hi
    rw [pow_succ]
    ring

theorem radixPack_lt (B m:Nat) (f:Nat→Nat) (hB:0<B)
    (hf:∀i<m,f i<B):
    radixPack B m f<B^m := by
  induction m generalizing f with
  | zero=>simp [radixPack]
  | succ m ih=>
    rw [radixPack,pow_succ']
    have h:=ih (fun i=>f (i+1)) (fun i hi=>hf _ (by omega))
    have h0:=hf 0 (by omega)
    have hh:=Nat.mul_le_mul_left B (show radixPack B m (fun i=>f (i+1))+1≤B^m by omega)
    rw [Nat.mul_add,Nat.mul_one] at hh
    omega

theorem radixPack_lt_sub_one (B m:Nat) (f:Nat→Nat) (hB:2≤B) (hm:0<m)
    (hf:∀i<m,f i+2≤B):
    radixPack B m f<B^m-1 := by
  cases m with
  | zero=>omega
  | succ m=>
    rw [radixPack,pow_succ']
    have h:=radixPack_lt B m (fun i=>f (i+1)) (by omega) (fun i hi=>by have hh:=hf (i+1) (by omega);omega)
    have h0:=hf 0 (by omega)
    have hh:=Nat.mul_le_mul_left B (show radixPack B m (fun i=>f (i+1))+1≤B^m by omega)
    rw [Nat.mul_add,Nat.mul_one] at hh
    omega

theorem radixPack_digit (B m a:Nat) (f:Nat→Nat) (hB:0<B) (ha:a<m)
    (hf:∀i<m,f i<B):
    radixPack B m f/B^a%B=f a := by
  induction m generalizing f a with
  | zero=>omega
  | succ m ih=>
    have h0:=hf 0 (by omega)
    cases a with
    | zero=>
      simp [radixPack,Nat.add_mod,Nat.mod_eq_of_lt h0]
    | succ a=>
      rw [radixPack,pow_succ',←Nat.div_div_eq_div_mul,Nat.add_mul_div_left _ _ hB,Nat.div_eq_of_lt h0,zero_add]
      exact ih a (fun i=>f (i+1)) (by omega) (fun i hi=>hf _ (by omega))

/-- Group the encoding by residues. No assumption on digit size is used. -/
theorem shiftedEncoding_group (m B k d:Nat) (hm:0<m):
    (∑ w∈halfWords k,B^((d+w)%m))=
      radixPack B m (fun a=>((halfWords k).filter (fun w=>(d+w)%m=a)).card) := by
  rw [radixPack_eq_sum]
  rw [← Finset.sum_fiberwise_of_maps_to (g:=fun w:Nat=>(d+w)%m) (t:=Finset.range m)
      (fun w _=>Finset.mem_range.mpr (Nat.mod_lt _ hm))]
  apply sum_congr rfl
  intro a ha
  exact sum_const_nat (fun w hw=>by rw [(Finset.mem_filter.mp hw).2])

theorem shiftedFiber_eq (m k d a:Nat) (hm:0<m) (ha:a<m):
    ((halfWords k).filter (fun w=>(d+w)%m=a)).card =
      halfResidueCount k m ((a+m-d%m)%m) := by
  unfold halfResidueCount
  congr 1
  ext w
  simp only [Finset.mem_filter,Nat.mod_mod]
  apply and_congr_right
  intro _
  rw [Nat.add_mod]
  have hd:=Nat.mod_lt d hm
  have hw:=Nat.mod_lt w hm
  have hrhs:(a+m-d%m)%m=if d%m≤a then a-d%m else a+m-d%m:=by
    split
    · rw [show a+m-d%m=(a-d%m)+m by omega,Nat.add_mod_right,Nat.mod_eq_of_lt (by omega)]
    · exact Nat.mod_eq_of_lt (by omega)
  rw [hrhs]
  by_cases hs:d%m+w%m<m
  · rw [Nat.mod_eq_of_lt hs];split <;> omega
  · rw [Nat.mod_eq_sub_mod (by omega),Nat.mod_eq_of_lt (by omega)];split <;> omega

theorem shiftedEncoding_small (m B k d:Nat) (hm:0<m) (hB:2≤B)
    (hc:∀a<m,halfResidueCount k m a+2≤B):
    (∑w∈halfWords k,B^((d+w)%m))<B^m-1 := by
  rw [shiftedEncoding_group m B k d hm]
  apply radixPack_lt_sub_one B m _ hB hm
  intro a ha
  rw [shiftedFiber_eq m k d a hm ha]
  exact hc _ (Nat.mod_lt _ hm)

end CantorGrid
#print axioms CantorGrid.shiftedEncoding_small
#print axioms CantorGrid.radixPack_digit
