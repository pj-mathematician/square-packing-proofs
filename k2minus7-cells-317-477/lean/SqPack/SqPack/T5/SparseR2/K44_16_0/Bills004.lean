import SqPack.T5.SparseR2.K44_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s32p7_XyxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s32p7_XyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
private theorem s32p7_XyxBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s32p7_XyxH hh)) (rational (select s32p7_XyxV vv)) = true := by decide +kernel
theorem s32p7_XyxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s32p7_XyxH s32p7_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p7_XyxBill
#print axioms s32p7_XyxGood
private noncomputable def s32p7_XyXH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s32p7_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s32p7_XyXBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s32p7_XyXH hh)) (rational (select s32p7_XyXV vv)) = true := by decide +kernel
theorem s32p7_XyXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s32p7_XyXH s32p7_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p7_XyXBill
#print axioms s32p7_XyXGood
private noncomputable def s32p7_XYH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,1],[]]
private noncomputable def s32p7_XYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
private theorem s32p7_XYBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s32p7_XYH hh)) (rational (select s32p7_XYV vv)) = true := by decide +kernel
theorem s32p7_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s32p7_XYH s32p7_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p7_XYBill
#print axioms s32p7_XYGood
private noncomputable def s64p7_xxxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s64p7_xxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[]]
private theorem s64p7_xxxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s64p7_xxxH hh)) (rational (select s64p7_xxxV vv)) = true := by decide +kernel
theorem s64p7_xxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p7_xxxH s64p7_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p7_xxxBill
#print axioms s64p7_xxxGood
private noncomputable def s64p7_xxXH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s64p7_xxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0]]
private theorem s64p7_xxXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s64p7_xxXH hh)) (rational (select s64p7_xxXV vv)) = true := by decide +kernel
theorem s64p7_xxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p7_xxXH s64p7_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p7_xxXBill
#print axioms s64p7_xxXGood
private noncomputable def s64p7_xXxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def s64p7_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[1,0,0,0,0,2]]
private theorem s64p7_xXxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s64p7_xXxH hh)) (rational (select s64p7_xXxV vv)) = true := by decide +kernel
theorem s64p7_xXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p7_xXxH s64p7_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p7_xXxBill
#print axioms s64p7_xXxGood
private noncomputable def s64p7_xXXH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,1],[]]
private noncomputable def s64p7_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0]]
private theorem s64p7_xXXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s64p7_xXXH hh)) (rational (select s64p7_xXXV vv)) = true := by decide +kernel
theorem s64p7_xXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p7_xXXH s64p7_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p7_xXXBill
#print axioms s64p7_xXXGood
private noncomputable def s64p7_XyxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s64p7_XyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s64p7_XyxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s64p7_XyxH hh)) (rational (select s64p7_XyxV vv)) = true := by decide +kernel
theorem s64p7_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p7_XyxH s64p7_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p7_XyxBill
#print axioms s64p7_XyxGood
private noncomputable def s64p7_XyXH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s64p7_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s64p7_XyXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s64p7_XyXH hh)) (rational (select s64p7_XyXV vv)) = true := by decide +kernel
theorem s64p7_XyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p7_XyXH s64p7_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p7_XyXBill
#print axioms s64p7_XyXGood
private noncomputable def s64p7_XYH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,1],[]]
private noncomputable def s64p7_XYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
private theorem s64p7_XYBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s64p7_XYH hh)) (rational (select s64p7_XYV vv)) = true := by decide +kernel
theorem s64p7_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p7_XYH s64p7_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p7_XYBill
#print axioms s64p7_XYGood
private noncomputable def s128p7_xxxH : List (List ℕ) := [[],[13],[13,0,0,0],[10,5,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,1],[]]
private noncomputable def s128p7_xxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[]]
private theorem s128p7_xxxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s128p7_xxxH hh)) (rational (select s128p7_xxxV vv)) = true := by decide +kernel
theorem s128p7_xxxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s128p7_xxxH s128p7_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xxxBill
#print axioms s128p7_xxxGood
private noncomputable def s128p7_xxXH : List (List ℕ) := [[],[13],[13,0,0,0],[10,5,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,1],[]]
private noncomputable def s128p7_xxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0]]
private theorem s128p7_xxXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s128p7_xxXH hh)) (rational (select s128p7_xxXV vv)) = true := by decide +kernel
theorem s128p7_xxXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s128p7_xxXH s128p7_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xxXBill
#print axioms s128p7_xxXGood
end SqPack.T5.SparseR2.K44_16_0
