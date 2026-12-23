import SqPack.T5.SparseR2.K15_63_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_63_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_XyyH : List (List ℕ) := [[],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s0p2_XyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyyBill : paidFast 0 (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s0p2_XyyH hh)) (rational (select s0p2_XyyV vv)) = true := by decide +kernel
theorem s0p2_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p2_XyyH s0p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyyBill
#print axioms s0p2_XyyGood
private noncomputable def s0p2_XyYH : List (List ℕ) := [[],[7,4,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s0p2_XyYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyYBill : paidFast 0 (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s0p2_XyYH hh)) (rational (select s0p2_XyYV vv)) = true := by decide +kernel
theorem s0p2_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p2_XyYH s0p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyYBill
#print axioms s0p2_XyYGood
private noncomputable def s0p2_XYH : List (List ℕ) := [[],[7,4,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s0p2_XYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XYBill : paidFast 0 (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s0p2_XYH hh)) (rational (select s0p2_XYV vv)) = true := by decide +kernel
theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p2_XYH s0p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYBill
#print axioms s0p2_XYGood
private noncomputable def s32p2_xyH : List (List ℕ) := [[],[7,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s32p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s32p2_xyBill : paidFast (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s32p2_xyH hh)) (rational (select s32p2_xyV vv)) = true := by decide +kernel
theorem s32p2_xyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s32p2_xyH s32p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xyBill
#print axioms s32p2_xyGood
private noncomputable def s32p2_xYH : List (List ℕ) := [[],[7,4,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s32p2_xYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s32p2_xYBill : paidFast (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s32p2_xYH hh)) (rational (select s32p2_xYV vv)) = true := by decide +kernel
theorem s32p2_xYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s32p2_xYH s32p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYBill
#print axioms s32p2_xYGood
private noncomputable def s32p2_XyyH : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s32p2_XyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_XyyBill : paidFast (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s32p2_XyyH hh)) (rational (select s32p2_XyyV vv)) = true := by decide +kernel
theorem s32p2_XyyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s32p2_XyyH s32p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XyyBill
#print axioms s32p2_XyyGood
private noncomputable def s32p2_XyYH : List (List ℕ) := [[],[7,4,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s32p2_XyYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_XyYBill : paidFast (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s32p2_XyYH hh)) (rational (select s32p2_XyYV vv)) = true := by decide +kernel
theorem s32p2_XyYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s32p2_XyYH s32p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XyYBill
#print axioms s32p2_XyYGood
private noncomputable def s32p2_XYH : List (List ℕ) := [[],[7,4,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s32p2_XYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_XYBill : paidFast (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s32p2_XYH hh)) (rational (select s32p2_XYV vv)) = true := by decide +kernel
theorem s32p2_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s32p2_XYH s32p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XYBill
#print axioms s32p2_XYGood
private noncomputable def s64p2_xyH : List (List ℕ) := [[],[7,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s64p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s64p2_xyBill : paidFast (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s64p2_xyH hh)) (rational (select s64p2_xyV vv)) = true := by decide +kernel
theorem s64p2_xyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s64p2_xyH s64p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xyBill
#print axioms s64p2_xyGood
private noncomputable def s64p2_xYH : List (List ℕ) := [[],[7,4,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s64p2_xYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s64p2_xYBill : paidFast (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s64p2_xYH hh)) (rational (select s64p2_xYV vv)) = true := by decide +kernel
theorem s64p2_xYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s64p2_xYH s64p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xYBill
#print axioms s64p2_xYGood
private noncomputable def s64p2_XyyH : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s64p2_XyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_XyyBill : paidFast (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s64p2_XyyH hh)) (rational (select s64p2_XyyV vv)) = true := by decide +kernel
theorem s64p2_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s64p2_XyyH s64p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XyyBill
#print axioms s64p2_XyyGood
private noncomputable def s64p2_XyYH : List (List ℕ) := [[],[7,4,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s64p2_XyYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,4,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_XyYBill : paidFast (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s64p2_XyYH hh)) (rational (select s64p2_XyYV vv)) = true := by decide +kernel
theorem s64p2_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s64p2_XyYH s64p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XyYBill
#print axioms s64p2_XyYGood
end SqPack.T5.SparseR2.K15_63_0
