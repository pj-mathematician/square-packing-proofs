import SqPack.T5.SparseR2.K15_82_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_82_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s32p5_XyyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,2]]
private noncomputable def s32p5_XyyV : List (List ℕ) := [[],[9,0,2,0,0,0],[9,0,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p5_XyyBill : paidFast (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s32p5_XyyH hh)) (rational (select s32p5_XyyV vv)) = true := by decide +kernel
theorem s32p5_XyyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s32p5_XyyH s32p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p5_XyyBill
#print axioms s32p5_XyyGood
private noncomputable def s32p5_XyYH : List (List ℕ) := [[],[5,0,7,0,0,0],[12,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,6,1,2,0]]
private noncomputable def s32p5_XyYV : List (List ℕ) := [[],[13,0],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,4,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p5_XyYBill : paidFast (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s32p5_XyYH hh)) (rational (select s32p5_XyYV vv)) = true := by decide +kernel
theorem s32p5_XyYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s32p5_XyYH s32p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p5_XyYBill
#print axioms s32p5_XyYGood
private noncomputable def s32p5_XYH : List (List ℕ) := [[],[5,0,7,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,4,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,6,0,0,2,0]]
private noncomputable def s32p5_XYV : List (List ℕ) := [[],[14],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,1],[6,4,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s32p5_XYBill : paidFast (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s32p5_XYH hh)) (rational (select s32p5_XYV vv)) = true := by decide +kernel
theorem s32p5_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s32p5_XYH s32p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p5_XYBill
#print axioms s32p5_XYGood
private noncomputable def s64p5_xyyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[17,0]]
private noncomputable def s64p5_xyyV : List (List ℕ) := [[],[9,0,2,0,0,0],[9,0,3],[13,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p5_xyyBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s64p5_xyyH hh)) (rational (select s64p5_xyyV vv)) = true := by decide +kernel
theorem s64p5_xyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s64p5_xyyH s64p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_xyyBill
#print axioms s64p5_xyyGood
private noncomputable def s64p5_xyYH : List (List ℕ) := [[],[5,0,0,0,3,1,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s64p5_xyYV : List (List ℕ) := [[],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p5_xyYBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s64p5_xyYH hh)) (rational (select s64p5_xyYV vv)) = true := by decide +kernel
theorem s64p5_xyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s64p5_xyYH s64p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_xyYBill
#print axioms s64p5_xyYGood
private noncomputable def s64p5_xYH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,2,0]]
private noncomputable def s64p5_xYV : List (List ℕ) := [[],[9,0,2,0,0,0],[9,0,3],[13,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p5_xYBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s64p5_xYH hh)) (rational (select s64p5_xYV vv)) = true := by decide +kernel
theorem s64p5_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s64p5_xYH s64p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_xYBill
#print axioms s64p5_xYGood
private noncomputable def s64p5_XyyH : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,2]]
private noncomputable def s64p5_XyyV : List (List ℕ) := [[],[8,0,0,2,0,0,0],[8,0,0,3,0],[11,0,0,0,1,2,0],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p5_XyyBill : paidFast (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s64p5_XyyH hh)) (rational (select s64p5_XyyV vv)) = true := by decide +kernel
theorem s64p5_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s64p5_XyyH s64p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_XyyBill
#print axioms s64p5_XyyGood
private noncomputable def s64p5_XyYH : List (List ℕ) := [[],[5,0,5,1,0,0,0],[12,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,6,1,2,0]]
private noncomputable def s64p5_XyYV : List (List ℕ) := [[],[13,0],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p5_XyYBill : paidFast (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s64p5_XyYH hh)) (rational (select s64p5_XyYV vv)) = true := by decide +kernel
theorem s64p5_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s64p5_XyYH s64p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_XyYBill
#print axioms s64p5_XyYGood
private noncomputable def s64p5_XYH : List (List ℕ) := [[],[5,0,7,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,4,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,6,0,0,2,0]]
private noncomputable def s64p5_XYV : List (List ℕ) := [[],[14],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,1],[6,4,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s64p5_XYBill : paidFast (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s64p5_XYH hh)) (rational (select s64p5_XYV vv)) = true := by decide +kernel
theorem s64p5_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s64p5_XYH s64p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_XYBill
#print axioms s64p5_XYGood
private noncomputable def s128p5_xyyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0]]
private noncomputable def s128p5_xyyV : List (List ℕ) := [[],[9,0,2,0,1],[9,0,3],[11,1,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p5_xyyBill : paidFast (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s128p5_xyyH hh)) (rational (select s128p5_xyyV vv)) = true := by decide +kernel
theorem s128p5_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s128p5_xyyH s128p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xyyBill
#print axioms s128p5_xyyGood
private noncomputable def s128p5_xyYH : List (List ℕ) := [[],[5,0,0,0,3,1,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s128p5_xyYV : List (List ℕ) := [[],[13,0],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p5_xyYBill : paidFast (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s128p5_xyYH hh)) (rational (select s128p5_xyYV vv)) = true := by decide +kernel
theorem s128p5_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s128p5_xyYH s128p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xyYBill
#print axioms s128p5_xyYGood
private noncomputable def s128p5_xYH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,2,0]]
private noncomputable def s128p5_xYV : List (List ℕ) := [[],[9,0,2,0,0,0],[8,0,0,3],[11,1,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p5_xYBill : paidFast (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s128p5_xYH hh)) (rational (select s128p5_xYV vv)) = true := by decide +kernel
theorem s128p5_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s128p5_xYH s128p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xYBill
#print axioms s128p5_xYGood
end SqPack.T5.SparseR2.K15_82_0
