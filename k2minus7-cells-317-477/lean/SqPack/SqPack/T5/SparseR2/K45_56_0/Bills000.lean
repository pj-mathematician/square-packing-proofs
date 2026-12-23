import SqPack.T5.SparseR2.K45_56_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyxH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,0,0],[]]
private noncomputable def s0p0_xyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xyxBill : paidFast 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ (rational (select s0p0_xyxH hh)) (rational (select s0p0_xyxV vv)) = true := by decide +kernel
theorem s0p0_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p0_xyxH s0p0_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyxBill
#print axioms s0p0_xyxGood
private noncomputable def s0p0_xyXH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s0p0_xyXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xyXBill : paidFast 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ (rational (select s0p0_xyXH hh)) (rational (select s0p0_xyXV vv)) = true := by decide +kernel
theorem s0p0_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p0_xyXH s0p0_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyXBill
#print axioms s0p0_xyXGood
private noncomputable def s0p0_xYxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s0p0_xYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xYxBill : paidFast 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p0_xYxH hh)) (rational (select s0p0_xYxV vv)) = true := by decide +kernel
theorem s0p0_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p0_xYxH s0p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYxBill
#print axioms s0p0_xYxGood
private noncomputable def s0p0_xYXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s0p0_xYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xYXBill : paidFast 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p0_xYXH hh)) (rational (select s0p0_xYXV vv)) = true := by decide +kernel
theorem s0p0_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p0_xYXH s0p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYXBill
#print axioms s0p0_xYXGood
private noncomputable def s0p0_XyH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,0,0],[]]
private noncomputable def s0p0_XyV : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XyBill : paidFast 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ (rational (select s0p0_XyH hh)) (rational (select s0p0_XyV vv)) = true := by decide +kernel
theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p0_XyH s0p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyBill
#print axioms s0p0_XyGood
private noncomputable def s0p0_XYH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s0p0_XYV : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XYBill : paidFast 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p0_XYH hh)) (rational (select s0p0_XYV vv)) = true := by decide +kernel
theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p0_XYH s0p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYBill
#print axioms s0p0_XYGood
private noncomputable def s64p0_xyxH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,1,0,0],[]]
private noncomputable def s64p0_xyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_xyxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ (rational (select s64p0_xyxH hh)) (rational (select s64p0_xyxV vv)) = true := by decide +kernel
theorem s64p0_xyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s64p0_xyxH s64p0_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xyxBill
#print axioms s64p0_xyxGood
private noncomputable def s64p0_xyXH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s64p0_xyXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_xyXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ (rational (select s64p0_xyXH hh)) (rational (select s64p0_xyXV vv)) = true := by decide +kernel
theorem s64p0_xyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s64p0_xyXH s64p0_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xyXBill
#print axioms s64p0_xyXGood
private noncomputable def s64p0_xYxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s64p0_xYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_xYxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ (rational (select s64p0_xYxH hh)) (rational (select s64p0_xYxV vv)) = true := by decide +kernel
theorem s64p0_xYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s64p0_xYxH s64p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xYxBill
#print axioms s64p0_xYxGood
private noncomputable def s64p0_xYXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s64p0_xYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_xYXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ (rational (select s64p0_xYXH hh)) (rational (select s64p0_xYXV vv)) = true := by decide +kernel
theorem s64p0_xYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s64p0_xYXH s64p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xYXBill
#print axioms s64p0_xYXGood
private noncomputable def s64p0_XyyH : List (List ℕ) := [[10,1],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s64p0_XyyV : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_XyyBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/4)⟩⟩ (rational (select s64p0_XyyH hh)) (rational (select s64p0_XyyV vv)) = true := by decide +kernel
theorem s64p0_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s64p0_XyyH s64p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XyyBill
#print axioms s64p0_XyyGood
private noncomputable def s64p0_XyYH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s64p0_XyYV : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s64p0_XyYBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (1/4)⟩, ⟨(28/5), (1/2)⟩⟩ (rational (select s64p0_XyYH hh)) (rational (select s64p0_XyYV vv)) = true := by decide +kernel
theorem s64p0_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (1/4)⟩, ⟨(28/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s64p0_XyYH s64p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XyYBill
#print axioms s64p0_XyYGood
end SqPack.T5.SparseR2.K45_56_0
