import SqPack.T5.SparseR2.K45_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_XyXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s0p1_XyXV : List (List ℕ) := [[2,2,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XyXBill : paidFast 0 (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ (rational (select s0p1_XyXH hh)) (rational (select s0p1_XyXV vv)) = true := by decide +kernel
theorem s0p1_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s0p1_XyXH s0p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyXBill
#print axioms s0p1_XyXGood
private noncomputable def s0p1_XYH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s0p1_XYV : List (List ℕ) := [[2,1,0,0,10,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XYBill : paidFast 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_XYH hh)) (rational (select s0p1_XYV vv)) = true := by decide +kernel
theorem s0p1_XYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s0p1_XYH s0p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYBill
#print axioms s0p1_XYGood
private noncomputable def s32p1_xyxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def s32p1_xyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_xyxBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ (rational (select s32p1_xyxH hh)) (rational (select s32p1_xyxV vv)) = true := by decide +kernel
theorem s32p1_xyxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s32p1_xyxH s32p1_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_xyxBill
#print axioms s32p1_xyxGood
private noncomputable def s32p1_xyXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s32p1_xyXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_xyXBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ (rational (select s32p1_xyXH hh)) (rational (select s32p1_xyXV vv)) = true := by decide +kernel
theorem s32p1_xyXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s32p1_xyXH s32p1_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_xyXBill
#print axioms s32p1_xyXGood
private noncomputable def s32p1_xYH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s32p1_xYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_xYBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s32p1_xYH hh)) (rational (select s32p1_xYV vv)) = true := by decide +kernel
theorem s32p1_xYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s32p1_xYH s32p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_xYBill
#print axioms s32p1_xYGood
private noncomputable def s32p1_XyxH : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s32p1_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0,10],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_XyxBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ (rational (select s32p1_XyxH hh)) (rational (select s32p1_XyxV vv)) = true := by decide +kernel
theorem s32p1_XyxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s32p1_XyxH s32p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_XyxBill
#print axioms s32p1_XyxGood
private noncomputable def s32p1_XyXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s32p1_XyXV : List (List ℕ) := [[2,2,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_XyXBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ (rational (select s32p1_XyXH hh)) (rational (select s32p1_XyXV vv)) = true := by decide +kernel
theorem s32p1_XyXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s32p1_XyXH s32p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_XyXBill
#print axioms s32p1_XyXGood
private noncomputable def s32p1_XYH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s32p1_XYV : List (List ℕ) := [[2,1,0,0,10,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p1_XYBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s32p1_XYH hh)) (rational (select s32p1_XYV vv)) = true := by decide +kernel
theorem s32p1_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s32p1_XYH s32p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p1_XYBill
#print axioms s32p1_XYGood
private noncomputable def s64p1_xxxH : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s64p1_xxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p1_xxxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s64p1_xxxH hh)) (rational (select s64p1_xxxV vv)) = true := by decide +kernel
theorem s64p1_xxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s64p1_xxxH s64p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_xxxBill
#print axioms s64p1_xxxGood
private noncomputable def s64p1_xxXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[]]
private noncomputable def s64p1_xxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p1_xxXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s64p1_xxXH hh)) (rational (select s64p1_xxXV vv)) = true := by decide +kernel
theorem s64p1_xxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s64p1_xxXH s64p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_xxXBill
#print axioms s64p1_xxXGood
private noncomputable def s64p1_xXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s64p1_xXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p1_xXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s64p1_xXH hh)) (rational (select s64p1_xXV vv)) = true := by decide +kernel
theorem s64p1_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s64p1_xXH s64p1_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_xXBill
#print axioms s64p1_xXGood
private noncomputable def s64p1_XyxH : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s64p1_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0,10],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p1_XyxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ (rational (select s64p1_XyxH hh)) (rational (select s64p1_XyxV vv)) = true := by decide +kernel
theorem s64p1_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s64p1_XyxH s64p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_XyxBill
#print axioms s64p1_XyxGood
end SqPack.T5.SparseR2.K45_46_0
