import SqPack.T5.SparseR2.K63_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyV : List (List ℕ) := [[14,1,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
private theorem s0p0_xyBill : paidFast 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p0_xyH hh)) (rational (select s0p0_xyV vv)) = true := by decide +kernel
theorem s0p0_xyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p0_xyH s0p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyBill
#print axioms s0p0_xyGood
private noncomputable def s0p0_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYyV : List (List ℕ) := [[14,1,2,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
private theorem s0p0_xYyBill : paidFast 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s0p0_xYyH hh)) (rational (select s0p0_xYyV vv)) = true := by decide +kernel
theorem s0p0_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p0_xYyH s0p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYyBill
#print axioms s0p0_xYyGood
private noncomputable def s0p0_xYYH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYYV : List (List ℕ) := [[14,1,2,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
private theorem s0p0_xYYBill : paidFast 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_xYYH hh)) (rational (select s0p0_xYYV vv)) = true := by decide +kernel
theorem s0p0_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p0_xYYH s0p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYYBill
#print axioms s0p0_xYYGood
private noncomputable def s0p0_XyxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[13],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyxV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s0p0_XyxBill : paidFast 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p0_XyxH hh)) (rational (select s0p0_XyxV vv)) = true := by decide +kernel
theorem s0p0_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p0_XyxH s0p0_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyxBill
#print axioms s0p0_XyxGood
private noncomputable def s0p0_XyXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyXV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[]]
private theorem s0p0_XyXBill : paidFast 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p0_XyXH hh)) (rational (select s0p0_XyXV vv)) = true := by decide +kernel
theorem s0p0_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p0_XyXH s0p0_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyXBill
#print axioms s0p0_XyXGood
private noncomputable def s0p0_XYxH : List (List ℕ) := [[3,1,0,0,1,0],[10,0,0,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYxV : List (List ℕ) := [[14,1,1,0,1],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
private theorem s0p0_XYxBill : paidFast 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_XYxH hh)) (rational (select s0p0_XYxV vv)) = true := by decide +kernel
theorem s0p0_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p0_XYxH s0p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYxBill
#print axioms s0p0_XYxGood
private noncomputable def s0p0_XYXH : List (List ℕ) := [[3,1,0,0,1,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYXV : List (List ℕ) := [[14,1,0,0,0,1],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,0,0,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s0p0_XYXBill : paidFast 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_XYXH hh)) (rational (select s0p0_XYXV vv)) = true := by decide +kernel
theorem s0p0_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p0_XYXH s0p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYXBill
#print axioms s0p0_XYXGood
private noncomputable def s64p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_xyV : List (List ℕ) := [[14,1,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0],[]]
private theorem s64p0_xyBill : paidFast (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s64p0_xyH hh)) (rational (select s64p0_xyV vv)) = true := by decide +kernel
theorem s64p0_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p0_xyH s64p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xyBill
#print axioms s64p0_xyGood
private noncomputable def s64p0_xYyH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_xYyV : List (List ℕ) := [[14,1,2,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
private theorem s64p0_xYyBill : paidFast (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s64p0_xYyH hh)) (rational (select s64p0_xYyV vv)) = true := by decide +kernel
theorem s64p0_xYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p0_xYyH s64p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xYyBill
#print axioms s64p0_xYyGood
private noncomputable def s64p0_xYYH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_xYYV : List (List ℕ) := [[14,1,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
private theorem s64p0_xYYBill : paidFast (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s64p0_xYYH hh)) (rational (select s64p0_xYYV vv)) = true := by decide +kernel
theorem s64p0_xYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p0_xYYH s64p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_xYYBill
#print axioms s64p0_xYYGood
private noncomputable def s64p0_XyxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_XyxV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s64p0_XyxBill : paidFast (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s64p0_XyxH hh)) (rational (select s64p0_XyxV vv)) = true := by decide +kernel
theorem s64p0_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p0_XyxH s64p0_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XyxBill
#print axioms s64p0_XyxGood
private noncomputable def s64p0_XyXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_XyXV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[]]
private theorem s64p0_XyXBill : paidFast (1/512) (1/256) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s64p0_XyXH hh)) (rational (select s64p0_XyXV vv)) = true := by decide +kernel
theorem s64p0_XyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p0_XyXH s64p0_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_XyXBill
#print axioms s64p0_XyXGood
end SqPack.T5.SparseR2.K63_25_0
