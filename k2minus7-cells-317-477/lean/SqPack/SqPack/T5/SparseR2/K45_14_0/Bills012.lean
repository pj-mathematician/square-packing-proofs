import SqPack.T5.SparseR2.K45_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_YYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def s0p8_YYV : List (List ℕ) := [[],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_YYBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p8_YYH hh)) (rational (select s0p8_YYV vv)) = true := by decide +kernel
theorem s0p8_YYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p8_YYH s0p8_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_YYBill
#print axioms s0p8_YYGood
end SqPack.T5.SparseR2.K45_14_0
