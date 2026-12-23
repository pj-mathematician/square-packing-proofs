import SqPack.T5.SparseR2.K15_63_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_63_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p2_XyXyH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s192p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyXyBill : paidFast (3/512) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s192p2_XyXyH hh)) (rational (select s192p2_XyXyV vv)) = true := by decide +kernel
theorem s192p2_XyXyGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s192p2_XyXyH s192p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyXyBill
#print axioms s192p2_XyXyGood
private noncomputable def s192p2_XyXYH : List (List ℕ) := [[],[7,5,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s192p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyXYBill : paidFast (3/512) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s192p2_XyXYH hh)) (rational (select s192p2_XyXYV vv)) = true := by decide +kernel
theorem s192p2_XyXYGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s192p2_XyXYH s192p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyXYBill
#print axioms s192p2_XyXYGood
private noncomputable def s192p2_XYH : List (List ℕ) := [[],[7,0,3,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s192p2_XYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XYBill : paidFast (3/512) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s192p2_XYH hh)) (rational (select s192p2_XYV vv)) = true := by decide +kernel
theorem s192p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s192p2_XYH s192p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XYBill
#print axioms s192p2_XYGood
private noncomputable def s200p2_xH : List (List ℕ) := [[],[7,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s200p2_xV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s200p2_xBill : paidFast (25/4096) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ (rational (select s200p2_xH hh)) (rational (select s200p2_xV vv)) = true := by decide +kernel
theorem s200p2_xGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s200p2_xH s200p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p2_xBill
#print axioms s200p2_xGood
private noncomputable def s200p2_XyxH : List (List ℕ) := [[],[7,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s200p2_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,2,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s200p2_XyxBill : paidFast (25/4096) (13/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s200p2_XyxH hh)) (rational (select s200p2_XyxV vv)) = true := by decide +kernel
theorem s200p2_XyxGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s200p2_XyxH s200p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p2_XyxBill
#print axioms s200p2_XyxGood
private noncomputable def s200p2_XyXyH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s200p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s200p2_XyXyBill : paidFast (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s200p2_XyXyH hh)) (rational (select s200p2_XyXyV vv)) = true := by decide +kernel
theorem s200p2_XyXyGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s200p2_XyXyH s200p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p2_XyXyBill
#print axioms s200p2_XyXyGood
private noncomputable def s200p2_XyXYH : List (List ℕ) := [[],[7,5,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s200p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s200p2_XyXYBill : paidFast (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s200p2_XyXYH hh)) (rational (select s200p2_XyXYV vv)) = true := by decide +kernel
theorem s200p2_XyXYGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s200p2_XyXYH s200p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p2_XyXYBill
#print axioms s200p2_XyXYGood
private noncomputable def s200p2_XYH : List (List ℕ) := [[],[7,0,3,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s200p2_XYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s200p2_XYBill : paidFast (25/4096) (13/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s200p2_XYH hh)) (rational (select s200p2_XYV vv)) = true := by decide +kernel
theorem s200p2_XYGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s200p2_XYH s200p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p2_XYBill
#print axioms s200p2_XYGood
private noncomputable def s208p2_xH : List (List ℕ) := [[],[7,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s208p2_xV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[10,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s208p2_xBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ (rational (select s208p2_xH hh)) (rational (select s208p2_xV vv)) = true := by decide +kernel
theorem s208p2_xGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s208p2_xH s208p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_xBill
#print axioms s208p2_xGood
private noncomputable def s208p2_XyxH : List (List ℕ) := [[],[7,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s208p2_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,2,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s208p2_XyxBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s208p2_XyxH hh)) (rational (select s208p2_XyxV vv)) = true := by decide +kernel
theorem s208p2_XyxGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s208p2_XyxH s208p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_XyxBill
#print axioms s208p2_XyxGood
private noncomputable def s208p2_XyXyH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s208p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s208p2_XyXyBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s208p2_XyXyH hh)) (rational (select s208p2_XyXyV vv)) = true := by decide +kernel
theorem s208p2_XyXyGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s208p2_XyXyH s208p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_XyXyBill
#print axioms s208p2_XyXyGood
private noncomputable def s208p2_XyXYH : List (List ℕ) := [[],[7,5,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s208p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s208p2_XyXYBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s208p2_XyXYH hh)) (rational (select s208p2_XyXYV vv)) = true := by decide +kernel
theorem s208p2_XyXYGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s208p2_XyXYH s208p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_XyXYBill
#print axioms s208p2_XyXYGood
end SqPack.T5.SparseR2.K15_63_0
