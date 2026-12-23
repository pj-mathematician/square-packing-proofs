import SqPack.T5.SparseR2.K55_36_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K55_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xxH : List (List ℕ) := [[],[7,7,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p0_xxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xxBill : paidFast 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p0_xxH hh)) (rational (select s0p0_xxV vv)) = true := by decide +kernel
theorem s0p0_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p0_xxH s0p0_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xxBill
#print axioms s0p0_xxGood
private noncomputable def s0p0_xXxH : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p0_xXxV : List (List ℕ) := [[2,1,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xXxBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p0_xXxH hh)) (rational (select s0p0_xXxV vv)) = true := by decide +kernel
theorem s0p0_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p0_xXxH s0p0_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xXxBill
#print axioms s0p0_xXxGood
private noncomputable def s0p0_xXXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p0_xXXV : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xXXBill : paidFast 0 (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p0_xXXH hh)) (rational (select s0p0_xXXV vv)) = true := by decide +kernel
theorem s0p0_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p0_xXXH s0p0_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xXXBill
#print axioms s0p0_xXXGood
private noncomputable def s0p0_XyxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,3,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p0_XyxV : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XyxBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ (rational (select s0p0_XyxH hh)) (rational (select s0p0_XyxV vv)) = true := by decide +kernel
theorem s0p0_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p0_XyxH s0p0_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyxBill
#print axioms s0p0_XyxGood
private noncomputable def s0p0_XyXH : List (List ℕ) := [[9],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p0_XyXV : List (List ℕ) := [[2,1,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XyXBill : paidFast 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ (rational (select s0p0_XyXH hh)) (rational (select s0p0_XyXV vv)) = true := by decide +kernel
theorem s0p0_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p0_XyXH s0p0_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyXBill
#print axioms s0p0_XyXGood
private noncomputable def s0p0_XYxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p0_XYxV : List (List ℕ) := [[2,1,0,0],[9,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XYxBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p0_XYxH hh)) (rational (select s0p0_XYxV vv)) = true := by decide +kernel
theorem s0p0_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p0_XYxH s0p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYxBill
#print axioms s0p0_XYxGood
private noncomputable def s0p0_XYXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p0_XYXV : List (List ℕ) := [[2,1,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XYXBill : paidFast 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p0_XYXH hh)) (rational (select s0p0_XYXV vv)) = true := by decide +kernel
theorem s0p0_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s0p0_XYXH s0p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYXBill
#print axioms s0p0_XYXGood
private noncomputable def s128p0_xxH : List (List ℕ) := [[],[7,7,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p0_xxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_xxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s128p0_xxH hh)) (rational (select s128p0_xxV vv)) = true := by decide +kernel
theorem s128p0_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p0_xxH s128p0_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xxBill
#print axioms s128p0_xxGood
private noncomputable def s128p0_xXxH : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p0_xXxV : List (List ℕ) := [[2,1,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_xXxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s128p0_xXxH hh)) (rational (select s128p0_xXxV vv)) = true := by decide +kernel
theorem s128p0_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p0_xXxH s128p0_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xXxBill
#print axioms s128p0_xXxGood
private noncomputable def s128p0_xXXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p0_xXXV : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_xXXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s128p0_xXXH hh)) (rational (select s128p0_xXXV vv)) = true := by decide +kernel
theorem s128p0_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p0_xXXH s128p0_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xXXBill
#print axioms s128p0_xXXGood
private noncomputable def s128p0_XyxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,3,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p0_XyxV : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_XyxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ (rational (select s128p0_XyxH hh)) (rational (select s128p0_XyxV vv)) = true := by decide +kernel
theorem s128p0_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p0_XyxH s128p0_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyxBill
#print axioms s128p0_XyxGood
private noncomputable def s128p0_XyXH : List (List ℕ) := [[9],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p0_XyXV : List (List ℕ) := [[2,1,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_XyXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ (rational (select s128p0_XyXH hh)) (rational (select s128p0_XyXV vv)) = true := by decide +kernel
theorem s128p0_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p0_XyXH s128p0_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyXBill
#print axioms s128p0_XyXGood
end SqPack.T5.SparseR2.K55_36_0
