import SqPack.T5.SparseR2.K28_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K28_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def s0p0_xyyV : List (List ℕ) := [[12,0,1,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[15,1,0],[10,3,1,0,0,2],[]]
private theorem s0p0_xyyBill : paidFast 0 (1/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p0_xyyH hh)) (rational (select s0p0_xyyV vv)) = true := by decide +kernel
theorem s0p0_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p0_xyyH s0p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyyBill
#print axioms s0p0_xyyGood
private noncomputable def s0p0_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_xyYV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s0p0_xyYBill : paidFast 0 (1/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p0_xyYH hh)) (rational (select s0p0_xyYV vv)) = true := by decide +kernel
theorem s0p0_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p0_xyYH s0p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyYBill
#print axioms s0p0_xyYGood
private noncomputable def s0p0_xYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYV : List (List ℕ) := [[10,0,0,0,1,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[15,1,0],[10,3,1,0,0,0],[]]
private theorem s0p0_xYBill : paidFast 0 (1/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_xYH hh)) (rational (select s0p0_xYV vv)) = true := by decide +kernel
theorem s0p0_xYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p0_xYH s0p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYBill
#print axioms s0p0_xYGood
private noncomputable def s0p0_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p0_XyyV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s0p0_XyyBill : paidFast 0 (1/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p0_XyyH hh)) (rational (select s0p0_XyyV vv)) = true := by decide +kernel
theorem s0p0_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p0_XyyH s0p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyyBill
#print axioms s0p0_XyyGood
private noncomputable def s0p0_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_XyYV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s0p0_XyYBill : paidFast 0 (1/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p0_XyYH hh)) (rational (select s0p0_XyYV vv)) = true := by decide +kernel
theorem s0p0_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p0_XyYH s0p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyYBill
#print axioms s0p0_XyYGood
private noncomputable def s0p0_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s0p0_XYBill : paidFast 0 (1/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_XYH hh)) (rational (select s0p0_XYV vv)) = true := by decide +kernel
theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p0_XYH s0p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYBill
#print axioms s0p0_XYGood
private noncomputable def s64p0_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s64p0_xyyV : List (List ℕ) := [[10,0,0,0,1,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s64p0_xyyBill : paidFast (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s64p0_xyyH hh)) (rational (select s64p0_xyyV vv)) = true := by decide +kernel
theorem s64p0_xyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s64p0_xyyH s64p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xyyBill
#print axioms s64p0_xyyGood
private noncomputable def s64p0_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s64p0_xyYV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s64p0_xyYBill : paidFast (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s64p0_xyYH hh)) (rational (select s64p0_xyYV vv)) = true := by decide +kernel
theorem s64p0_xyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s64p0_xyYH s64p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xyYBill
#print axioms s64p0_xyYGood
private noncomputable def s64p0_xYxH : List (List ℕ) := [[6,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s64p0_xYxV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s64p0_xYxBill : paidFast (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s64p0_xYxH hh)) (rational (select s64p0_xYxV vv)) = true := by decide +kernel
theorem s64p0_xYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s64p0_xYxH s64p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xYxBill
#print axioms s64p0_xYxGood
private noncomputable def s64p0_xYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_xYXV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s64p0_xYXBill : paidFast (1/512) (1/256) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s64p0_xYXH hh)) (rational (select s64p0_xYXV vv)) = true := by decide +kernel
theorem s64p0_xYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s64p0_xYXH s64p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xYXBill
#print axioms s64p0_xYXGood
private noncomputable def s64p0_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s64p0_XyyV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s64p0_XyyBill : paidFast (1/512) (1/256) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s64p0_XyyH hh)) (rational (select s64p0_XyyV vv)) = true := by decide +kernel
theorem s64p0_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s64p0_XyyH s64p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XyyBill
#print axioms s64p0_XyyGood
private noncomputable def s64p0_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s64p0_XyYV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s64p0_XyYBill : paidFast (1/512) (1/256) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s64p0_XyYH hh)) (rational (select s64p0_XyYV vv)) = true := by decide +kernel
theorem s64p0_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s64p0_XyYH s64p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XyYBill
#print axioms s64p0_XyYGood
end SqPack.T5.SparseR2.K28_25_0
