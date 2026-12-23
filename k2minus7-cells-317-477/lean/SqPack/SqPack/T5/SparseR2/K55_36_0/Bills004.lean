import SqPack.T5.SparseR2.K55_36_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K55_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s96p1_XYXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s96p1_XYXV : List (List ℕ) := [[2,1,0,10,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s96p1_XYXBill : paidFast (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s96p1_XYXH hh)) (rational (select s96p1_XYXV vv)) = true := by decide +kernel
theorem s96p1_XYXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s96p1_XYXH s96p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p1_XYXBill
#print axioms s96p1_XYXGood
private noncomputable def s128p1_xxxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p1_xxxV : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xxxBill : paidFast (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s128p1_xxxH hh)) (rational (select s128p1_xxxV vv)) = true := by decide +kernel
theorem s128p1_xxxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p1_xxxH s128p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xxxBill
#print axioms s128p1_xxxGood
private noncomputable def s128p1_xxXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p1_xxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xxXBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s128p1_xxXH hh)) (rational (select s128p1_xxXV vv)) = true := by decide +kernel
theorem s128p1_xxXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p1_xxXH s128p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xxXBill
#print axioms s128p1_xxXGood
private noncomputable def s128p1_xXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p1_xXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xXBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s128p1_xXH hh)) (rational (select s128p1_xXV vv)) = true := by decide +kernel
theorem s128p1_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p1_xXH s128p1_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xXBill
#print axioms s128p1_xXGood
private noncomputable def s128p1_XyxH : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p1_XyxV : List (List ℕ) := [[2,1,0,0,8,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_XyxBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ (rational (select s128p1_XyxH hh)) (rational (select s128p1_XyxV vv)) = true := by decide +kernel
theorem s128p1_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p1_XyxH s128p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyxBill
#print axioms s128p1_XyxGood
private noncomputable def s128p1_XyXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p1_XyXV : List (List ℕ) := [[2,2],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_XyXBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ (rational (select s128p1_XyXH hh)) (rational (select s128p1_XyXV vv)) = true := by decide +kernel
theorem s128p1_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p1_XyXH s128p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyXBill
#print axioms s128p1_XyXGood
private noncomputable def s128p1_XYxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p1_XYxV : List (List ℕ) := [[2,1,0,0,8,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_XYxBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s128p1_XYxH hh)) (rational (select s128p1_XYxV vv)) = true := by decide +kernel
theorem s128p1_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p1_XYxH s128p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XYxBill
#print axioms s128p1_XYxGood
private noncomputable def s128p1_XYXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s128p1_XYXV : List (List ℕ) := [[2,1,0,9,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s128p1_XYXBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s128p1_XYXH hh)) (rational (select s128p1_XYXV vv)) = true := by decide +kernel
theorem s128p1_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s128p1_XYXH s128p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XYXBill
#print axioms s128p1_XYXGood
private noncomputable def s192p1_xxxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s192p1_xxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_xxxBill : paidFast (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s192p1_xxxH hh)) (rational (select s192p1_xxxV vv)) = true := by decide +kernel
theorem s192p1_xxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s192p1_xxxH s192p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_xxxBill
#print axioms s192p1_xxxGood
private noncomputable def s192p1_xxXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s192p1_xxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_xxXBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s192p1_xxXH hh)) (rational (select s192p1_xxXV vv)) = true := by decide +kernel
theorem s192p1_xxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s192p1_xxXH s192p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_xxXBill
#print axioms s192p1_xxXGood
private noncomputable def s192p1_xXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s192p1_xXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_xXBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s192p1_xXH hh)) (rational (select s192p1_xXV vv)) = true := by decide +kernel
theorem s192p1_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s192p1_xXH s192p1_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_xXBill
#print axioms s192p1_xXGood
private noncomputable def s192p1_XyxH : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s192p1_XyxV : List (List ℕ) := [[2,1,0,0,8,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_XyxBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ (rational (select s192p1_XyxH hh)) (rational (select s192p1_XyxV vv)) = true := by decide +kernel
theorem s192p1_XyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s192p1_XyxH s192p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XyxBill
#print axioms s192p1_XyxGood
end SqPack.T5.SparseR2.K55_36_0
