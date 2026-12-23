import SqPack.T5.SparseR2.K55_36_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K55_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s16p1_XyxH : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s16p1_XyxV : List (List ℕ) := [[2,1,0,0,8,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p1_XyxBill : paidFast (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ (rational (select s16p1_XyxH hh)) (rational (select s16p1_XyxV vv)) = true := by decide +kernel
theorem s16p1_XyxGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s16p1_XyxH s16p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_XyxBill
#print axioms s16p1_XyxGood
private noncomputable def s16p1_XyXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s16p1_XyXV : List (List ℕ) := [[2,1,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p1_XyXBill : paidFast (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ (rational (select s16p1_XyXH hh)) (rational (select s16p1_XyXV vv)) = true := by decide +kernel
theorem s16p1_XyXGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s16p1_XyXH s16p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_XyXBill
#print axioms s16p1_XyXGood
private noncomputable def s16p1_XYxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,3,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s16p1_XYxV : List (List ℕ) := [[2,1,0,0,8,0,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p1_XYxBill : paidFast (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s16p1_XYxH hh)) (rational (select s16p1_XYxV vv)) = true := by decide +kernel
theorem s16p1_XYxGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s16p1_XYxH s16p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_XYxBill
#print axioms s16p1_XYxGood
private noncomputable def s16p1_XYXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s16p1_XYXV : List (List ℕ) := [[2,1,0,10,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s16p1_XYXBill : paidFast (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s16p1_XYXH hh)) (rational (select s16p1_XYXV vv)) = true := by decide +kernel
theorem s16p1_XYXGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s16p1_XYXH s16p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_XYXBill
#print axioms s16p1_XYXGood
private noncomputable def s32p1_xxxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s32p1_xxxV : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_xxxBill : paidFast (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s32p1_xxxH hh)) (rational (select s32p1_xxxV vv)) = true := by decide +kernel
theorem s32p1_xxxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s32p1_xxxH s32p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_xxxBill
#print axioms s32p1_xxxGood
private noncomputable def s32p1_xxXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s32p1_xxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_xxXBill : paidFast (1/1024) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s32p1_xxXH hh)) (rational (select s32p1_xxXV vv)) = true := by decide +kernel
theorem s32p1_xxXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s32p1_xxXH s32p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_xxXBill
#print axioms s32p1_xxXGood
private noncomputable def s32p1_xXH : List (List ℕ) := [[],[7,7,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s32p1_xXV : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_xXBill : paidFast (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s32p1_xXH hh)) (rational (select s32p1_xXV vv)) = true := by decide +kernel
theorem s32p1_xXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s32p1_xXH s32p1_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_xXBill
#print axioms s32p1_xXGood
private noncomputable def s32p1_XyxH : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s32p1_XyxV : List (List ℕ) := [[2,1,0,0,8,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_XyxBill : paidFast (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ (rational (select s32p1_XyxH hh)) (rational (select s32p1_XyxV vv)) = true := by decide +kernel
theorem s32p1_XyxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s32p1_XyxH s32p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_XyxBill
#print axioms s32p1_XyxGood
private noncomputable def s32p1_XyXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s32p1_XyXV : List (List ℕ) := [[2,2],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_XyXBill : paidFast (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ (rational (select s32p1_XyXH hh)) (rational (select s32p1_XyXV vv)) = true := by decide +kernel
theorem s32p1_XyXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s32p1_XyXH s32p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_XyXBill
#print axioms s32p1_XyXGood
private noncomputable def s32p1_XYxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,3,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s32p1_XYxV : List (List ℕ) := [[2,0,0,0,0,8,0,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_XYxBill : paidFast (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s32p1_XYxH hh)) (rational (select s32p1_XYxV vv)) = true := by decide +kernel
theorem s32p1_XYxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s32p1_XYxH s32p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_XYxBill
#print axioms s32p1_XYxGood
private noncomputable def s32p1_XYXH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,3,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s32p1_XYXV : List (List ℕ) := [[2,1,0,10,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s32p1_XYXBill : paidFast (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s32p1_XYXH hh)) (rational (select s32p1_XYXV vv)) = true := by decide +kernel
theorem s32p1_XYXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s32p1_XYXH s32p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_XYXBill
#print axioms s32p1_XYXGood
private noncomputable def s64p1_xxxH : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s64p1_xxxV : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p1_xxxBill : paidFast (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s64p1_xxxH hh)) (rational (select s64p1_xxxV vv)) = true := by decide +kernel
theorem s64p1_xxxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 36 s64p1_xxxH s64p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_xxxBill
#print axioms s64p1_xxxGood
end SqPack.T5.SparseR2.K55_36_0
