import SqPack.T5.SparseR2.K45_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s64p0_XyxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s64p0_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_XyxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s64p0_XyxH hh)) (rational (select s64p0_XyxV vv)) = true := by decide +kernel
theorem s64p0_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s64p0_XyxH s64p0_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XyxBill
#print axioms s64p0_XyxGood
private noncomputable def s64p0_XyXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,1],[]]
private noncomputable def s64p0_XyXV : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_XyXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s64p0_XyXH hh)) (rational (select s64p0_XyXV vv)) = true := by decide +kernel
theorem s64p0_XyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s64p0_XyXH s64p0_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XyXBill
#print axioms s64p0_XyXGood
private noncomputable def s64p0_XYxH : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s64p0_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_XYxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s64p0_XYxH hh)) (rational (select s64p0_XYxV vv)) = true := by decide +kernel
theorem s64p0_XYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s64p0_XYxH s64p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XYxBill
#print axioms s64p0_XYxGood
private noncomputable def s64p0_XYXH : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s64p0_XYXV : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_XYXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s64p0_XYXH hh)) (rational (select s64p0_XYXV vv)) = true := by decide +kernel
theorem s64p0_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s64p0_XYXH s64p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XYXBill
#print axioms s64p0_XYXGood
private noncomputable def s128p0_xyxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s128p0_xyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_xyxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s128p0_xyxH hh)) (rational (select s128p0_xyxV vv)) = true := by decide +kernel
theorem s128p0_xyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s128p0_xyxH s128p0_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xyxBill
#print axioms s128p0_xyxGood
private noncomputable def s128p0_xyXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s128p0_xyXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_xyXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s128p0_xyXH hh)) (rational (select s128p0_xyXV vv)) = true := by decide +kernel
theorem s128p0_xyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s128p0_xyXH s128p0_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xyXBill
#print axioms s128p0_xyXGood
private noncomputable def s128p0_xYxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s128p0_xYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_xYxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s128p0_xYxH hh)) (rational (select s128p0_xYxV vv)) = true := by decide +kernel
theorem s128p0_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s128p0_xYxH s128p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xYxBill
#print axioms s128p0_xYxGood
private noncomputable def s128p0_xYXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s128p0_xYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_xYXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s128p0_xYXH hh)) (rational (select s128p0_xYXV vv)) = true := by decide +kernel
theorem s128p0_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s128p0_xYXH s128p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xYXBill
#print axioms s128p0_xYXGood
private noncomputable def s128p0_XyxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s128p0_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_XyxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s128p0_XyxH hh)) (rational (select s128p0_XyxV vv)) = true := by decide +kernel
theorem s128p0_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s128p0_XyxH s128p0_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyxBill
#print axioms s128p0_XyxGood
private noncomputable def s128p0_XyXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s128p0_XyXV : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_XyXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s128p0_XyXH hh)) (rational (select s128p0_XyXV vv)) = true := by decide +kernel
theorem s128p0_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s128p0_XyXH s128p0_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyXBill
#print axioms s128p0_XyXGood
private noncomputable def s128p0_XYxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s128p0_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_XYxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s128p0_XYxH hh)) (rational (select s128p0_XYxV vv)) = true := by decide +kernel
theorem s128p0_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s128p0_XYxH s128p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XYxBill
#print axioms s128p0_XYxGood
private noncomputable def s128p0_XYXH : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s128p0_XYXV : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_XYXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s128p0_XYXH hh)) (rational (select s128p0_XYXV vv)) = true := by decide +kernel
theorem s128p0_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s128p0_XYXH s128p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XYXBill
#print axioms s128p0_XYXGood
end SqPack.T5.SparseR2.K45_46_0
