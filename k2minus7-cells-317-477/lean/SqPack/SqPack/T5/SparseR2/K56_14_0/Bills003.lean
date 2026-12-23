import SqPack.T5.SparseR2.K56_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p5_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private noncomputable def s128p5_xyV : List (List ℕ) := [[],[6,0,0,0,3,1,0,0,0],[6,2,4,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,1,0],[]]
private theorem s128p5_xyBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p5_xyH hh)) (rational (select s128p5_xyV vv)) = true := by decide +kernel
theorem s128p5_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p5_xyH s128p5_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xyBill
#print axioms s128p5_xyGood
private noncomputable def s128p5_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s128p5_xYV : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s128p5_xYBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p5_xYH hh)) (rational (select s128p5_xYV vv)) = true := by decide +kernel
theorem s128p5_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p5_xYH s128p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xYBill
#print axioms s128p5_xYGood
private noncomputable def s128p5_XyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11],[16,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1]]
private noncomputable def s128p5_XyV : List (List ℕ) := [[],[6,0,0,0,3,1,0,0,0],[6,2,4,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,3,0,1,0,1,0,0,0,0,0],[6,0,0,7,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,2],[]]
private theorem s128p5_XyBill : paidFast (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p5_XyH hh)) (rational (select s128p5_XyV vv)) = true := by decide +kernel
theorem s128p5_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p5_XyH s128p5_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_XyBill
#print axioms s128p5_XyGood
private noncomputable def s128p5_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,1]]
private noncomputable def s128p5_XYV : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0],[6,2,4,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,1,0],[]]
private theorem s128p5_XYBill : paidFast (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p5_XYH hh)) (rational (select s128p5_XYV vv)) = true := by decide +kernel
theorem s128p5_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p5_XYH s128p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_XYBill
#print axioms s128p5_XYGood
private noncomputable def s0p6_rootH : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,2],[],[],[18],[18,0],[10,2,0,6],[9,0,2],[10,2],[7,0,2,1],[6,0,3,5,0,1],[]]
private noncomputable def s0p6_rootV : List (List ℕ) := [[],[],[9,4],[9],[8,2,1,2,1],[10,3,4],[9,2,3],[12],[11],[2,2,0,0,0,0,0,0,0,0,1,0,1],[8],[]]
private theorem s0p6_rootBill : paidFast 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (rational (select s0p6_rootH hh)) (rational (select s0p6_rootV vv)) = true := by decide +kernel
theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p6_rootH s0p6_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_rootBill
#print axioms s0p6_rootGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,1,0,0,3,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[13,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
private noncomputable def s0p8_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,1,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,1]]
private noncomputable def s0p8_xyV : List (List ℕ) := [[],[13,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,1,0],[]]
private theorem s0p8_xyBill : paidFast 0 (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p8_xyH hh)) (rational (select s0p8_xyV vv)) = true := by decide +kernel
theorem s0p8_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p8_xyH s0p8_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyBill
#print axioms s0p8_xyGood
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11],[15,0,0,0],[15,0,0,0,0],[10,0,1,0,0,3,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[13,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s0p8_xYBill : paidFast 0 (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
#print axioms s0p8_xYGood
private noncomputable def s0p8_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,1,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,1]]
private noncomputable def s0p8_XyV : List (List ℕ) := [[],[13,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,2],[7]]
private theorem s0p8_XyBill : paidFast 0 (1/256) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p8_XyH hh)) (rational (select s0p8_XyV vv)) = true := by decide +kernel
theorem s0p8_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p8_XyH s0p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyBill
#print axioms s0p8_XyGood
private noncomputable def s0p8_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,1,0,0,3,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s0p8_XYV : List (List ℕ) := [[],[13,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0]]
private theorem s0p8_XYBill : paidFast 0 (1/256) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p8_XYH hh)) (rational (select s0p8_XYV vv)) = true := by decide +kernel
theorem s0p8_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p8_XYH s0p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYBill
#print axioms s0p8_XYGood
private noncomputable def s128p8_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,1,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1]]
private noncomputable def s128p8_xyV : List (List ℕ) := [[],[13,1,0,0,0],[6,2,4,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,3,0,1,0,1,0,0,0,0,0],[6,0,0,3,0,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,1,0],[]]
private theorem s128p8_xyBill : paidFast (1/256) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p8_xyH hh)) (rational (select s128p8_xyV vv)) = true := by decide +kernel
theorem s128p8_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p8_xyH s128p8_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_xyBill
#print axioms s128p8_xyGood
private noncomputable def s128p8_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0]]
private noncomputable def s128p8_xYV : List (List ℕ) := [[],[13,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,3,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s128p8_xYBill : paidFast (1/256) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p8_xYH hh)) (rational (select s128p8_xYV vv)) = true := by decide +kernel
theorem s128p8_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p8_xYH s128p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_xYBill
#print axioms s128p8_xYGood
end SqPack.T5.SparseR2.K56_14_0
