import SqPack.T5.SparseR2.K28_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K28_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s64p0_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_XYV : List (List ℕ) := [[10,0,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,0,0,0,0],[]]
private theorem s64p0_XYBill : paidFast (1/512) (1/256) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s64p0_XYH hh)) (rational (select s64p0_XYV vv)) = true := by decide +kernel
theorem s64p0_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s64p0_XYH s64p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XYBill
#print axioms s64p0_XYGood
private noncomputable def s128p0_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s128p0_xyyV : List (List ℕ) := [[10,0,0,0,1,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s128p0_xyyBill : paidFast (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s128p0_xyyH hh)) (rational (select s128p0_xyyV vv)) = true := by decide +kernel
theorem s128p0_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p0_xyyH s128p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xyyBill
#print axioms s128p0_xyyGood
private noncomputable def s128p0_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p0_xyYV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s128p0_xyYBill : paidFast (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p0_xyYH hh)) (rational (select s128p0_xyYV vv)) = true := by decide +kernel
theorem s128p0_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p0_xyYH s128p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xyYBill
#print axioms s128p0_xyYGood
private noncomputable def s128p0_xYxH : List (List ℕ) := [[6,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p0_xYxV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s128p0_xYxBill : paidFast (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_xYxH hh)) (rational (select s128p0_xYxV vv)) = true := by decide +kernel
theorem s128p0_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p0_xYxH s128p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xYxBill
#print axioms s128p0_xYxGood
private noncomputable def s128p0_xYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_xYXV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s128p0_xYXBill : paidFast (1/256) (5/1024) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_xYXH hh)) (rational (select s128p0_xYXV vv)) = true := by decide +kernel
theorem s128p0_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p0_xYXH s128p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xYXBill
#print axioms s128p0_xYXGood
private noncomputable def s128p0_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def s128p0_XyyV : List (List ℕ) := [[10,0,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[15,1,0],[10,3,1,0,0,0,0,0,0],[]]
private theorem s128p0_XyyBill : paidFast (1/256) (5/1024) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s128p0_XyyH hh)) (rational (select s128p0_XyyV vv)) = true := by decide +kernel
theorem s128p0_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p0_XyyH s128p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyyBill
#print axioms s128p0_XyyGood
private noncomputable def s128p0_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p0_XyYV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s128p0_XyYBill : paidFast (1/256) (5/1024) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p0_XyYH hh)) (rational (select s128p0_XyYV vv)) = true := by decide +kernel
theorem s128p0_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p0_XyYH s128p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyYBill
#print axioms s128p0_XyYGood
private noncomputable def s128p0_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_XYV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,0,0,0,0],[]]
private theorem s128p0_XYBill : paidFast (1/256) (5/1024) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_XYH hh)) (rational (select s128p0_XYV vv)) = true := by decide +kernel
theorem s128p0_XYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p0_XYH s128p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XYBill
#print axioms s128p0_XYGood
private noncomputable def s160p0_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s160p0_xyyV : List (List ℕ) := [[10,0,0,0,1,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s160p0_xyyBill : paidFast (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s160p0_xyyH hh)) (rational (select s160p0_xyyV vv)) = true := by decide +kernel
theorem s160p0_xyyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s160p0_xyyH s160p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p0_xyyBill
#print axioms s160p0_xyyGood
private noncomputable def s160p0_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s160p0_xyYV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0],[]]
private theorem s160p0_xyYBill : paidFast (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s160p0_xyYH hh)) (rational (select s160p0_xyYV vv)) = true := by decide +kernel
theorem s160p0_xyYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s160p0_xyYH s160p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p0_xyYBill
#print axioms s160p0_xyYGood
private noncomputable def s160p0_xYxH : List (List ℕ) := [[6,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s160p0_xYxV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s160p0_xYxBill : paidFast (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s160p0_xYxH hh)) (rational (select s160p0_xYxV vv)) = true := by decide +kernel
theorem s160p0_xYxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s160p0_xYxH s160p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p0_xYxBill
#print axioms s160p0_xYxGood
private noncomputable def s160p0_xYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s160p0_xYXV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s160p0_xYXBill : paidFast (5/1024) (3/512) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s160p0_xYXH hh)) (rational (select s160p0_xYXV vv)) = true := by decide +kernel
theorem s160p0_xYXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s160p0_xYXH s160p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p0_xYXBill
#print axioms s160p0_xYXGood
end SqPack.T5.SparseR2.K28_25_0
