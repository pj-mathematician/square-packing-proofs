import SqPack.T5.SparseR2.K66_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K66_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p8_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[11,1],[15,1,0],[13,0,0,0],[8,0,1,0,0,3,0,0],[7,0,0,1,0],[10,0,0,0],[5,0,0,0,0,0,0,1,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0]]
private noncomputable def s128p8_xyV : List (List ℕ) := [[],[6,6,0,0,0,0,0],[5,1,2,3,2,1],[6,2,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[6,0,1,2,1,0,0,0,0,0,0],[7,1,2,1,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s128p8_xyBill : paidFast (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p8_xyH hh)) (rational (select s128p8_xyV vv)) = true := by decide +kernel
theorem s128p8_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s128p8_xyH s128p8_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_xyBill
#print axioms s128p8_xyGood
private noncomputable def s128p8_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[15,1,0],[13,0,0,0],[8,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0]]
private noncomputable def s128p8_xYV : List (List ℕ) := [[],[7,5,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0]]
private theorem s128p8_xYBill : paidFast (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p8_xYH hh)) (rational (select s128p8_xYV vv)) = true := by decide +kernel
theorem s128p8_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s128p8_xYH s128p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_xYBill
#print axioms s128p8_xYGood
private noncomputable def s128p8_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[11,1],[15,1,0],[13,0,0,0],[8,0,1,0,4,0,0],[7,0,0,1,0],[10,0,0,0],[5,0,0,0,0,0,0,1,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0]]
private noncomputable def s128p8_XyV : List (List ℕ) := [[],[13,0,0,0,0,0],[5,4,3,2,1],[6,2,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[7,1,4,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6]]
private theorem s128p8_XyBill : paidFast (1/256) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p8_XyH hh)) (rational (select s128p8_XyV vv)) = true := by decide +kernel
theorem s128p8_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s128p8_XyH s128p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_XyBill
#print axioms s128p8_XyGood
private noncomputable def s128p8_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[15,1,0],[13,0,0,0],[8,0,1,0,0,3,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,0]]
private noncomputable def s128p8_XYV : List (List ℕ) := [[],[13,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0]]
private theorem s128p8_XYBill : paidFast (1/256) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p8_XYH hh)) (rational (select s128p8_XYV vv)) = true := by decide +kernel
theorem s128p8_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s128p8_XYH s128p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_XYBill
#print axioms s128p8_XYGood
end SqPack.T5.SparseR2.K66_14_0
