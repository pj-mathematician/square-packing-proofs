import SqPack.T5.SparseR2.K55_36_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K55_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p1_XyXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s192p1_XyXV : List (List ℕ) := [[2,2],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_XyXBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ (rational (select s192p1_XyXH hh)) (rational (select s192p1_XyXV vv)) = true := by decide +kernel
theorem s192p1_XyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s192p1_XyXH s192p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XyXBill
#print axioms s192p1_XyXGood
private noncomputable def s192p1_XYxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s192p1_XYxV : List (List ℕ) := [[2,1,0,0,8,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_XYxBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s192p1_XYxH hh)) (rational (select s192p1_XYxV vv)) = true := by decide +kernel
theorem s192p1_XYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s192p1_XYxH s192p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XYxBill
#print axioms s192p1_XYxGood
private noncomputable def s192p1_XYXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s192p1_XYXV : List (List ℕ) := [[2,1,0,9,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s192p1_XYXBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s192p1_XYXH hh)) (rational (select s192p1_XYXV vv)) = true := by decide +kernel
theorem s192p1_XYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s192p1_XYXH s192p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XYXBill
#print axioms s192p1_XYXGood
private noncomputable def s0p2_xyH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[16,7,0]]
private noncomputable def s0p2_xyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xyBill : paidFast 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s0p2_xyH hh)) (rational (select s0p2_xyV vv)) = true := by decide +kernel
theorem s0p2_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p2_xyH s0p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyBill
#print axioms s0p2_xyGood
private noncomputable def s0p2_xYH : List (List ℕ) := [[],[7,7,0,0],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[16,0,1,2,1,0]]
private noncomputable def s0p2_xYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xYBill : paidFast 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p2_xYH hh)) (rational (select s0p2_xYV vv)) = true := by decide +kernel
theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p2_xYH s0p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYBill
#print axioms s0p2_xYGood
private noncomputable def s0p2_XyxH : List (List ℕ) := [[],[7,7,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p2_XyxV : List (List ℕ) := [[1,0,0,0,0,9,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyxBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s0p2_XyxH hh)) (rational (select s0p2_XyxV vv)) = true := by decide +kernel
theorem s0p2_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p2_XyxH s0p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyxBill
#print axioms s0p2_XyxGood
private noncomputable def s0p2_XyXH : List (List ℕ) := [[],[15,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[10,0,0,0,0,0],[24]]
private noncomputable def s0p2_XyXV : List (List ℕ) := [[2,1,0,9,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyXBill : paidFast 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s0p2_XyXH hh)) (rational (select s0p2_XyXV vv)) = true := by decide +kernel
theorem s0p2_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p2_XyXH s0p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyXBill
#print axioms s0p2_XyXGood
private noncomputable def s0p2_XYH : List (List ℕ) := [[],[7,7,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[16,0,1,2,1,0]]
private noncomputable def s0p2_XYV : List (List ℕ) := [[2,2,10],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XYBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p2_XYH hh)) (rational (select s0p2_XYV vv)) = true := by decide +kernel
theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p2_XYH s0p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYBill
#print axioms s0p2_XYGood
private noncomputable def s128p2_xyH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[16,6,0,0]]
private noncomputable def s128p2_xyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_xyBill : paidFast (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s128p2_xyH hh)) (rational (select s128p2_xyV vv)) = true := by decide +kernel
theorem s128p2_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p2_xyH s128p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xyBill
#print axioms s128p2_xyGood
private noncomputable def s128p2_xYH : List (List ℕ) := [[],[7,7,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,3,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[16,0,1,2,1,0]]
private noncomputable def s128p2_xYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_xYBill : paidFast (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s128p2_xYH hh)) (rational (select s128p2_xYV vv)) = true := by decide +kernel
theorem s128p2_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p2_xYH s128p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xYBill
#print axioms s128p2_xYGood
private noncomputable def s128p2_XyxH : List (List ℕ) := [[],[7,7,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[24]]
private noncomputable def s128p2_XyxV : List (List ℕ) := [[1,0,0,0,0,9,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XyxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s128p2_XyxH hh)) (rational (select s128p2_XyxV vv)) = true := by decide +kernel
theorem s128p2_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p2_XyxH s128p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyxBill
#print axioms s128p2_XyxGood
private noncomputable def s128p2_XyXH : List (List ℕ) := [[],[15,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[24]]
private noncomputable def s128p2_XyXV : List (List ℕ) := [[2,1,0,9,0,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XyXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s128p2_XyXH hh)) (rational (select s128p2_XyXV vv)) = true := by decide +kernel
theorem s128p2_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p2_XyXH s128p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyXBill
#print axioms s128p2_XyXGood
end SqPack.T5.SparseR2.K55_36_0
