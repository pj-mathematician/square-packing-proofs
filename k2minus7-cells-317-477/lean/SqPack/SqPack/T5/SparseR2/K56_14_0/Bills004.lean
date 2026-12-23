import SqPack.T5.SparseR2.K56_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p8_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11],[15,0,0,0],[15,0,0,0,0],[10,0,1,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1]]
private noncomputable def s128p8_XyV : List (List ℕ) := [[],[13,1,0,0,0],[6,2,4,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,3,0,1,0,1,0,0,0,0,0],[6,0,0,7,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,2],[7]]
private theorem s128p8_XyBill : paidFast (1/256) (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p8_XyH hh)) (rational (select s128p8_XyV vv)) = true := by decide +kernel
theorem s128p8_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p8_XyH s128p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_XyBill
#print axioms s128p8_XyGood
private noncomputable def s128p8_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,1,0,0,3,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s128p8_XYV : List (List ℕ) := [[],[13,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0]]
private theorem s128p8_XYBill : paidFast (1/256) (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p8_XYH hh)) (rational (select s128p8_XYV vv)) = true := by decide +kernel
theorem s128p8_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p8_XYH s128p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_XYBill
#print axioms s128p8_XYGood
end SqPack.T5.SparseR2.K56_14_0
