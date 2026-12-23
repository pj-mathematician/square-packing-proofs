import SqPack.T5.SparseR2.K15_63_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_63_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s232p2_XyxH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s232p2_XyxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,2,2,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s232p2_XyxBill : paidFast (29/4096) (15/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s232p2_XyxH hh)) (rational (select s232p2_XyxV vv)) = true := by decide +kernel
theorem s232p2_XyxGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s232p2_XyxH s232p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s232p2_XyxBill
#print axioms s232p2_XyxGood
private noncomputable def s232p2_XyXyH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s232p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s232p2_XyXyBill : paidFast (29/4096) (15/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s232p2_XyXyH hh)) (rational (select s232p2_XyXyV vv)) = true := by decide +kernel
theorem s232p2_XyXyGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s232p2_XyXyH s232p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s232p2_XyXyBill
#print axioms s232p2_XyXyGood
private noncomputable def s232p2_XyXYH : List (List ℕ) := [[],[7,5,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s232p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s232p2_XyXYBill : paidFast (29/4096) (15/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s232p2_XyXYH hh)) (rational (select s232p2_XyXYV vv)) = true := by decide +kernel
theorem s232p2_XyXYGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s232p2_XyXYH s232p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s232p2_XyXYBill
#print axioms s232p2_XyXYGood
private noncomputable def s232p2_XYH : List (List ℕ) := [[],[6,0,0,0,2,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s232p2_XYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,1,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,2,2,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s232p2_XYBill : paidFast (29/4096) (15/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s232p2_XYH hh)) (rational (select s232p2_XYV vv)) = true := by decide +kernel
theorem s232p2_XYGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s232p2_XYH s232p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s232p2_XYBill
#print axioms s232p2_XYGood
private noncomputable def s240p2_xH : List (List ℕ) := [[],[7,4,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s240p2_xV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s240p2_xBill : paidFast (15/2048) (31/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ (rational (select s240p2_xH hh)) (rational (select s240p2_xV vv)) = true := by decide +kernel
theorem s240p2_xGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s240p2_xH s240p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s240p2_xBill
#print axioms s240p2_xGood
private noncomputable def s240p2_XyxH : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s240p2_XyxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,2,2,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s240p2_XyxBill : paidFast (15/2048) (31/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s240p2_XyxH hh)) (rational (select s240p2_XyxV vv)) = true := by decide +kernel
theorem s240p2_XyxGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s240p2_XyxH s240p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s240p2_XyxBill
#print axioms s240p2_XyxGood
private noncomputable def s240p2_XyXyH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s240p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s240p2_XyXyBill : paidFast (15/2048) (31/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s240p2_XyXyH hh)) (rational (select s240p2_XyXyV vv)) = true := by decide +kernel
theorem s240p2_XyXyGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s240p2_XyXyH s240p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s240p2_XyXyBill
#print axioms s240p2_XyXyGood
private noncomputable def s240p2_XyXYH : List (List ℕ) := [[],[7,5,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s240p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s240p2_XyXYBill : paidFast (15/2048) (31/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s240p2_XyXYH hh)) (rational (select s240p2_XyXYV vv)) = true := by decide +kernel
theorem s240p2_XyXYGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s240p2_XyXYH s240p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s240p2_XyXYBill
#print axioms s240p2_XyXYGood
private noncomputable def s240p2_XYxH : List (List ℕ) := [[],[7,5],[2,0,6,0,0,0,0,0,0,0,0],[6,6,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s240p2_XYxV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s240p2_XYxBill : paidFast (15/2048) (31/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s240p2_XYxH hh)) (rational (select s240p2_XYxV vv)) = true := by decide +kernel
theorem s240p2_XYxGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s240p2_XYxH s240p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s240p2_XYxBill
#print axioms s240p2_XYxGood
private noncomputable def s240p2_XYXH : List (List ℕ) := [[],[7,5,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s240p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s240p2_XYXBill : paidFast (15/2048) (31/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s240p2_XYXH hh)) (rational (select s240p2_XYXV vv)) = true := by decide +kernel
theorem s240p2_XYXGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s240p2_XYXH s240p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s240p2_XYXBill
#print axioms s240p2_XYXGood
private noncomputable def s248p2_xH : List (List ℕ) := [[],[7,4,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s248p2_xV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s248p2_xBill : paidFast (31/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ (rational (select s248p2_xH hh)) (rational (select s248p2_xV vv)) = true := by decide +kernel
theorem s248p2_xGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s248p2_xH s248p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s248p2_xBill
#print axioms s248p2_xGood
private noncomputable def s248p2_XyxH : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s248p2_XyxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,2,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[13,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s248p2_XyxBill : paidFast (31/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s248p2_XyxH hh)) (rational (select s248p2_XyxV vv)) = true := by decide +kernel
theorem s248p2_XyxGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s248p2_XyxH s248p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s248p2_XyxBill
#print axioms s248p2_XyxGood
end SqPack.T5.SparseR2.K15_63_0
