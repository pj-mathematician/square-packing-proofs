import SqPack.T5.SparseR2.K15_78_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_78_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_XyxH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,2,1]]
private noncomputable def s0p2_XyxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[9,0,0,1,2],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyxBill : paidFast 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s0p2_XyxH hh)) (rational (select s0p2_XyxV vv)) = true := by decide +kernel
theorem s0p2_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p2_XyxH s0p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyxBill
#print axioms s0p2_XyxGood
private noncomputable def s0p2_XyXH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s0p2_XyXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[9,0,0,1,2],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyXBill : paidFast 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s0p2_XyXH hh)) (rational (select s0p2_XyXV vv)) = true := by decide +kernel
theorem s0p2_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p2_XyXH s0p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyXBill
#print axioms s0p2_XyXGood
private noncomputable def s0p2_XYH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0,0]]
private noncomputable def s0p2_XYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,11,1],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem s0p2_XYBill : paidFast 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s0p2_XYH hh)) (rational (select s0p2_XYV vv)) = true := by decide +kernel
theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p2_XYH s0p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYBill
#print axioms s0p2_XYGood
private noncomputable def s64p2_xyH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s64p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,1,2],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_xyBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s64p2_xyH hh)) (rational (select s64p2_xyV vv)) = true := by decide +kernel
theorem s64p2_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s64p2_xyH s64p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xyBill
#print axioms s64p2_xyGood
private noncomputable def s64p2_xYH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,4,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0,0]]
private noncomputable def s64p2_xYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_xYBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s64p2_xYH hh)) (rational (select s64p2_xYV vv)) = true := by decide +kernel
theorem s64p2_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s64p2_xYH s64p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xYBill
#print axioms s64p2_xYGood
private noncomputable def s64p2_XyxH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,2,1]]
private noncomputable def s64p2_XyxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,1,2],[9,0,0],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_XyxBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s64p2_XyxH hh)) (rational (select s64p2_XyxV vv)) = true := by decide +kernel
theorem s64p2_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s64p2_XyxH s64p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XyxBill
#print axioms s64p2_XyxGood
private noncomputable def s64p2_XyXH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s64p2_XyXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,1,2],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_XyXBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s64p2_XyXH hh)) (rational (select s64p2_XyXV vv)) = true := by decide +kernel
theorem s64p2_XyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s64p2_XyXH s64p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XyXBill
#print axioms s64p2_XyXGood
private noncomputable def s64p2_XYH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0,0]]
private noncomputable def s64p2_XYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,11,1],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem s64p2_XYBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s64p2_XYH hh)) (rational (select s64p2_XYV vv)) = true := by decide +kernel
theorem s64p2_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s64p2_XYH s64p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XYBill
#print axioms s64p2_XYGood
private noncomputable def s128p2_xyH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s128p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,0,0,2],[9,0,0],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_xyBill : paidFast (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s128p2_xyH hh)) (rational (select s128p2_xyV vv)) = true := by decide +kernel
theorem s128p2_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s128p2_xyH s128p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xyBill
#print axioms s128p2_xyGood
private noncomputable def s128p2_xYH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0,0]]
private noncomputable def s128p2_xYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,1,1],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_xYBill : paidFast (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s128p2_xYH hh)) (rational (select s128p2_xYV vv)) = true := by decide +kernel
theorem s128p2_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s128p2_xYH s128p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xYBill
#print axioms s128p2_xYGood
private noncomputable def s128p2_XyxH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,2,1]]
private noncomputable def s128p2_XyxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[7,0,0,0,0,0,0,2],[9,0,0],[13,0,0,0,1],[11,0,0,0,0,0,1],[8,1,0,0,0,2,0,0],[6,0,0,0,1,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XyxBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s128p2_XyxH hh)) (rational (select s128p2_XyxV vv)) = true := by decide +kernel
theorem s128p2_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s128p2_XyxH s128p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyxBill
#print axioms s128p2_XyxGood
private noncomputable def s128p2_XyXH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s128p2_XyXV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,0,0,2],[9,0,0],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XyXBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s128p2_XyXH hh)) (rational (select s128p2_XyXV vv)) = true := by decide +kernel
theorem s128p2_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s128p2_XyXH s128p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyXBill
#print axioms s128p2_XyXGood
end SqPack.T5.SparseR2.K15_78_0
