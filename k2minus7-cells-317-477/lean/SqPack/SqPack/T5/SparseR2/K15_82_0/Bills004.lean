import SqPack.T5.SparseR2.K15_82_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_82_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s64p2_XYXH : List (List ℕ) := [[],[5,0,0,0,3,2],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1,0]]
private noncomputable def s64p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[10,2,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_XYXBill : paidFast (1/512) (5/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s64p2_XYXH hh)) (rational (select s64p2_XYXV vv)) = true := by decide +kernel
theorem s64p2_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s64p2_XYXH s64p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XYXBill
#print axioms s64p2_XYXGood
private noncomputable def s80p2_xyyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s80p2_xyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2,0,1],[10,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s80p2_xyyBill : paidFast (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s80p2_xyyH hh)) (rational (select s80p2_xyyV vv)) = true := by decide +kernel
theorem s80p2_xyyGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s80p2_xyyH s80p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p2_xyyBill
#print axioms s80p2_xyyGood
private noncomputable def s80p2_xyYH : List (List ℕ) := [[],[5,0,0,0,3,1,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s80p2_xyYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s80p2_xyYBill : paidFast (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s80p2_xyYH hh)) (rational (select s80p2_xyYV vv)) = true := by decide +kernel
theorem s80p2_xyYGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s80p2_xyYH s80p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p2_xyYBill
#print axioms s80p2_xyYGood
private noncomputable def s80p2_xYxH : List (List ℕ) := [[],[5,0,0,0,6],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,2,0]]
private noncomputable def s80p2_xYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem s80p2_xYxBill : paidFast (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s80p2_xYxH hh)) (rational (select s80p2_xYxV vv)) = true := by decide +kernel
theorem s80p2_xYxGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s80p2_xYxH s80p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p2_xYxBill
#print axioms s80p2_xYxGood
private noncomputable def s80p2_xYXH : List (List ℕ) := [[],[5,0,0,0,6],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,2,0]]
private noncomputable def s80p2_xYXV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s80p2_xYXBill : paidFast (5/2048) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s80p2_xYXH hh)) (rational (select s80p2_xYXV vv)) = true := by decide +kernel
theorem s80p2_xYXGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s80p2_xYXH s80p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p2_xYXBill
#print axioms s80p2_xYXGood
private noncomputable def s80p2_XyyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,2,0]]
private noncomputable def s80p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1],[9,0,2,0,0,0],[9,0,3],[11,1,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s80p2_XyyBill : paidFast (5/2048) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s80p2_XyyH hh)) (rational (select s80p2_XyyV vv)) = true := by decide +kernel
theorem s80p2_XyyGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s80p2_XyyH s80p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p2_XyyBill
#print axioms s80p2_XyyGood
private noncomputable def s80p2_XyYH : List (List ℕ) := [[],[5,0,0,0,3,1,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s80p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1],[10,2,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s80p2_XyYBill : paidFast (5/2048) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s80p2_XyYH hh)) (rational (select s80p2_XyYV vv)) = true := by decide +kernel
theorem s80p2_XyYGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s80p2_XyYH s80p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p2_XyYBill
#print axioms s80p2_XyYGood
private noncomputable def s80p2_XYxH : List (List ℕ) := [[],[5,0,0,0,6],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,2,0]]
private noncomputable def s80p2_XYxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s80p2_XYxBill : paidFast (5/2048) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s80p2_XYxH hh)) (rational (select s80p2_XYxV vv)) = true := by decide +kernel
theorem s80p2_XYxGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s80p2_XYxH s80p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p2_XYxBill
#print axioms s80p2_XYxGood
private noncomputable def s80p2_XYXH : List (List ℕ) := [[],[5,0,0,0,3,2],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1,0]]
private noncomputable def s80p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[10,2,0,1],[9,0],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s80p2_XYXBill : paidFast (5/2048) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s80p2_XYXH hh)) (rational (select s80p2_XYXV vv)) = true := by decide +kernel
theorem s80p2_XYXGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s80p2_XYXH s80p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p2_XYXBill
#print axioms s80p2_XYXGood
private noncomputable def s96p2_xyyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s96p2_xyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[9,0,3],[11,1,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s96p2_xyyBill : paidFast (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s96p2_xyyH hh)) (rational (select s96p2_xyyV vv)) = true := by decide +kernel
theorem s96p2_xyyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s96p2_xyyH s96p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p2_xyyBill
#print axioms s96p2_xyyGood
private noncomputable def s96p2_xyYH : List (List ℕ) := [[],[5,0,0,0,3,1,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s96p2_xyYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s96p2_xyYBill : paidFast (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s96p2_xyYH hh)) (rational (select s96p2_xyYV vv)) = true := by decide +kernel
theorem s96p2_xyYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s96p2_xyYH s96p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p2_xyYBill
#print axioms s96p2_xyYGood
private noncomputable def s96p2_xYxH : List (List ℕ) := [[],[5,0,0,0,3,2],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,2,0]]
private noncomputable def s96p2_xYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem s96p2_xYxBill : paidFast (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s96p2_xYxH hh)) (rational (select s96p2_xYxV vv)) = true := by decide +kernel
theorem s96p2_xYxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s96p2_xYxH s96p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p2_xYxBill
#print axioms s96p2_xYxGood
end SqPack.T5.SparseR2.K15_82_0
