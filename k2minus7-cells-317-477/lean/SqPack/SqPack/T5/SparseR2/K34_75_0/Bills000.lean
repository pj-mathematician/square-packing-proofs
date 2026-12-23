import SqPack.T5.SparseR2.K34_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyH : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,2,6],[6,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,1,1],[7,1,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyV : List (List ℕ) := [[9,2,7,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2],[12,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,1,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0],[]]
private theorem s0p0_xyBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p0_xyH hh)) (rational (select s0p0_xyV vv)) = true := by decide +kernel
theorem s0p0_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p0_xyH s0p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyBill
#print axioms s0p0_xyGood
private noncomputable def s0p0_xYH : List (List ℕ) := [[],[5,0,1,6,0],[6,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYV : List (List ℕ) := [[8,0,2,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p0_xYBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_xYH hh)) (rational (select s0p0_xYV vv)) = true := by decide +kernel
theorem s0p0_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p0_xYH s0p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYBill
#print axioms s0p0_xYGood
private noncomputable def s0p0_XyH : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,1,6,0],[6,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0],[]]
private theorem s0p0_XyBill : paidFast 0 (1/128) ⟨⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p0_XyH hh)) (rational (select s0p0_XyV vv)) = true := by decide +kernel
theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p0_XyH s0p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyBill
#print axioms s0p0_XyGood
private noncomputable def s0p0_XYH : List (List ℕ) := [[6],[5,0,1,2,3,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYV : List (List ℕ) := [[20],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem s0p0_XYBill : paidFast 0 (1/128) ⟨⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_XYH hh)) (rational (select s0p0_XYV vv)) = true := by decide +kernel
theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p0_XYH s0p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYBill
#print axioms s0p0_XYGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[5,2,6],[6,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,1,1],[7,1,0,0,0,0,0,0,0,0,0],[8,0,0,4,4,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2],[12,0,0,0],[9,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,1,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_rootH : List (List ℕ) := [[],[5,2],[6,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,3,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,1,1],[7,1,0,0,0,0,0,0,0,0,0],[8,0,0,4,4],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2],[12,0,0,0],[9,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,1,2,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,2,0,0],[]]
private theorem s0p2_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ (rational (select s0p2_rootH hh)) (rational (select s0p2_rootV vv)) = true := by decide +kernel
theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p2_rootH s0p2_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_rootBill
#print axioms s0p2_rootGood
private noncomputable def s0p3_xyH : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,1,6,1],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private theorem s0p3_xyBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p3_xyH hh)) (rational (select s0p3_xyV vv)) = true := by decide +kernel
theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p3_xyH s0p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyBill
#print axioms s0p3_xyGood
private noncomputable def s0p3_xYH : List (List ℕ) := [[2,1,0,0,1],[5,0,1,6,1],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,1,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,1,1,0],[]]
private theorem s0p3_xYBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p3_xYH hh)) (rational (select s0p3_xYV vv)) = true := by decide +kernel
theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p3_xYH s0p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYBill
#print axioms s0p3_xYGood
private noncomputable def s0p3_XyyH : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,6,1],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private theorem s0p3_XyyBill : paidFast 0 (1/256) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s0p3_XyyH hh)) (rational (select s0p3_XyyV vv)) = true := by decide +kernel
theorem s0p3_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p3_XyyH s0p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyyBill
#print axioms s0p3_XyyGood
private noncomputable def s0p3_XyYH : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[15,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[]]
private theorem s0p3_XyYBill : paidFast 0 (1/256) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p3_XyYH hh)) (rational (select s0p3_XyYV vv)) = true := by decide +kernel
theorem s0p3_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p3_XyYH s0p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyYBill
#print axioms s0p3_XyYGood
private noncomputable def s0p3_XYyH : List (List ℕ) := [[2,0,0,0,0,1,0,0],[8,6,0,0],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private theorem s0p3_XYyBill : paidFast 0 (1/256) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s0p3_XYyH hh)) (rational (select s0p3_XYyV vv)) = true := by decide +kernel
theorem s0p3_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p3_XYyH s0p3_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYyBill
#print axioms s0p3_XYyGood
private noncomputable def s0p3_XYYH : List (List ℕ) := [[2,0],[8,6,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[]]
private theorem s0p3_XYYBill : paidFast 0 (1/256) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p3_XYYH hh)) (rational (select s0p3_XYYV vv)) = true := by decide +kernel
theorem s0p3_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p3_XYYH s0p3_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYYBill
#print axioms s0p3_XYYGood
end SqPack.T5.SparseR2.K34_75_0
