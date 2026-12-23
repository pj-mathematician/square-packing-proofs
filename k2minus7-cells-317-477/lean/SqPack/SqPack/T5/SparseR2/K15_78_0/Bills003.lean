import SqPack.T5.SparseR2.K15_78_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_78_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_xyYH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s0p5_xyYV : List (List ℕ) := [[],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p5_xyYBill : paidFast 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s0p5_xyYH hh)) (rational (select s0p5_xyYV vv)) = true := by decide +kernel
theorem s0p5_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p5_xyYH s0p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyYBill
#print axioms s0p5_xyYGood
private noncomputable def s0p5_xYH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0,0]]
private noncomputable def s0p5_xYV : List (List ℕ) := [[],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p5_xYBill : paidFast 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s0p5_xYH hh)) (rational (select s0p5_xYV vv)) = true := by decide +kernel
theorem s0p5_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p5_xYH s0p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xYBill
#print axioms s0p5_xYGood
private noncomputable def s0p5_XyH : List (List ℕ) := [[],[6,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0]]
private noncomputable def s0p5_XyV : List (List ℕ) := [[],[9,0,0,1,2],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_XyBill : paidFast 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s0p5_XyH hh)) (rational (select s0p5_XyV vv)) = true := by decide +kernel
theorem s0p5_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p5_XyH s0p5_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyBill
#print axioms s0p5_XyGood
private noncomputable def s0p5_XYH : List (List ℕ) := [[],[6,1,3,0,0,0,0],[10,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s0p5_XYV : List (List ℕ) := [[],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p5_XYBill : paidFast 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s0p5_XYH hh)) (rational (select s0p5_XYV vv)) = true := by decide +kernel
theorem s0p5_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p5_XYH s0p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XYBill
#print axioms s0p5_XYGood
private noncomputable def s0p6_rootH : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[12,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[14,0,0,0,0],[12,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[12,1,0,0],[13,0,0,0,0,0,0],[11,0,0,0,2,0,0,0],[]]
private noncomputable def s0p6_rootV : List (List ℕ) := [[],[],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,3,3,0,0],[11,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[]]
private theorem s0p6_rootBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ (rational (select s0p6_rootH hh)) (rational (select s0p6_rootV vv)) = true := by decide +kernel
theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p6_rootH s0p6_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_rootBill
#print axioms s0p6_rootGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[12,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0],[12,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
private noncomputable def s0p8_xyH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,2]]
private noncomputable def s0p8_xyV : List (List ℕ) := [[],[9,1,0,0,2],[9,0,0],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0]]
private theorem s0p8_xyBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s0p8_xyH hh)) (rational (select s0p8_xyV vv)) = true := by decide +kernel
theorem s0p8_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p8_xyH s0p8_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyBill
#print axioms s0p8_xyGood
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[8,2,1,2],[9,0,0],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_xYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
#print axioms s0p8_xYGood
private noncomputable def s0p8_XyH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[6,5,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,2]]
private noncomputable def s0p8_XyV : List (List ℕ) := [[],[8,3,0,2],[9,0,0],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0]]
private theorem s0p8_XyBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s0p8_XyH hh)) (rational (select s0p8_XyV vv)) = true := by decide +kernel
theorem s0p8_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p8_XyH s0p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyBill
#print axioms s0p8_XyGood
private noncomputable def s0p8_XYH : List (List ℕ) := [[],[12,0,0,0,0,0],[10,2,0,0,0,0],[12,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0],[12,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s0p8_XYV : List (List ℕ) := [[],[],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,3,0,0],[11,1,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9]]
private theorem s0p8_XYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s0p8_XYH hh)) (rational (select s0p8_XYV vv)) = true := by decide +kernel
theorem s0p8_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p8_XYH s0p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYBill
#print axioms s0p8_XYGood
end SqPack.T5.SparseR2.K15_78_0
