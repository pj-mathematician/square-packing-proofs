import SqPack.T5.SparseR2.K15_63_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_63_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s176p2_XyXyH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s176p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s176p2_XyXyBill : paidFast (11/2048) (23/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s176p2_XyXyH hh)) (rational (select s176p2_XyXyV vv)) = true := by decide +kernel
theorem s176p2_XyXyGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s176p2_XyXyH s176p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p2_XyXyBill
#print axioms s176p2_XyXyGood
private noncomputable def s176p2_XyXYH : List (List ℕ) := [[],[7,5,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s176p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s176p2_XyXYBill : paidFast (11/2048) (23/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s176p2_XyXYH hh)) (rational (select s176p2_XyXYV vv)) = true := by decide +kernel
theorem s176p2_XyXYGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s176p2_XyXYH s176p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p2_XyXYBill
#print axioms s176p2_XyXYGood
private noncomputable def s176p2_XYH : List (List ℕ) := [[],[7,4,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s176p2_XYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s176p2_XYBill : paidFast (11/2048) (23/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s176p2_XYH hh)) (rational (select s176p2_XYV vv)) = true := by decide +kernel
theorem s176p2_XYGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s176p2_XYH s176p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p2_XYBill
#print axioms s176p2_XYGood
private noncomputable def s184p2_xyH : List (List ℕ) := [[],[7,4,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[18]]
private noncomputable def s184p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s184p2_xyBill : paidFast (23/4096) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s184p2_xyH hh)) (rational (select s184p2_xyV vv)) = true := by decide +kernel
theorem s184p2_xyGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s184p2_xyH s184p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p2_xyBill
#print axioms s184p2_xyGood
private noncomputable def s184p2_xYH : List (List ℕ) := [[],[7,5],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s184p2_xYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s184p2_xYBill : paidFast (23/4096) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s184p2_xYH hh)) (rational (select s184p2_xYV vv)) = true := by decide +kernel
theorem s184p2_xYGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s184p2_xYH s184p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p2_xYBill
#print axioms s184p2_xYGood
private noncomputable def s184p2_XyxH : List (List ℕ) := [[],[7,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s184p2_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s184p2_XyxBill : paidFast (23/4096) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s184p2_XyxH hh)) (rational (select s184p2_XyxV vv)) = true := by decide +kernel
theorem s184p2_XyxGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s184p2_XyxH s184p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p2_XyxBill
#print axioms s184p2_XyxGood
private noncomputable def s184p2_XyXyH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s184p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s184p2_XyXyBill : paidFast (23/4096) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s184p2_XyXyH hh)) (rational (select s184p2_XyXyV vv)) = true := by decide +kernel
theorem s184p2_XyXyGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s184p2_XyXyH s184p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p2_XyXyBill
#print axioms s184p2_XyXyGood
private noncomputable def s184p2_XyXYH : List (List ℕ) := [[],[7,5,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s184p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s184p2_XyXYBill : paidFast (23/4096) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s184p2_XyXYH hh)) (rational (select s184p2_XyXYV vv)) = true := by decide +kernel
theorem s184p2_XyXYGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s184p2_XyXYH s184p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p2_XyXYBill
#print axioms s184p2_XyXYGood
private noncomputable def s184p2_XYH : List (List ℕ) := [[],[7,0,3,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s184p2_XYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s184p2_XYBill : paidFast (23/4096) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s184p2_XYH hh)) (rational (select s184p2_XYV vv)) = true := by decide +kernel
theorem s184p2_XYGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s184p2_XYH s184p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p2_XYBill
#print axioms s184p2_XYGood
private noncomputable def s192p2_xyH : List (List ℕ) := [[],[7,4,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[18]]
private noncomputable def s192p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s192p2_xyBill : paidFast (3/512) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s192p2_xyH hh)) (rational (select s192p2_xyV vv)) = true := by decide +kernel
theorem s192p2_xyGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s192p2_xyH s192p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xyBill
#print axioms s192p2_xyGood
private noncomputable def s192p2_xYH : List (List ℕ) := [[],[7,5],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s192p2_xYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s192p2_xYBill : paidFast (3/512) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s192p2_xYH hh)) (rational (select s192p2_xYV vv)) = true := by decide +kernel
theorem s192p2_xYGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s192p2_xYH s192p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xYBill
#print axioms s192p2_xYGood
private noncomputable def s192p2_XyxH : List (List ℕ) := [[],[7,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s192p2_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyxBill : paidFast (3/512) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s192p2_XyxH hh)) (rational (select s192p2_XyxV vv)) = true := by decide +kernel
theorem s192p2_XyxGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s192p2_XyxH s192p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyxBill
#print axioms s192p2_XyxGood
end SqPack.T5.SparseR2.K15_63_0
