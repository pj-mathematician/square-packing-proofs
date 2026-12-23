import SqPack.T5.SparseR2.K15_63_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_63_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyH : List (List ℕ) := [[6,0,0,4],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem s0p0_xyBill : paidFast 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ (rational (select s0p0_xyH hh)) (rational (select s0p0_xyV vv)) = true := by decide +kernel
theorem s0p0_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p0_xyH s0p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyBill
#print axioms s0p0_xyGood
private noncomputable def s0p0_xYxH : List (List ℕ) := [[],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p0_xYxBill : paidFast 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ (rational (select s0p0_xYxH hh)) (rational (select s0p0_xYxV vv)) = true := by decide +kernel
theorem s0p0_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p0_xYxH s0p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYxBill
#print axioms s0p0_xYxGood
private noncomputable def s0p0_xYXH : List (List ℕ) := [[],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYXV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xYXBill : paidFast 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ (rational (select s0p0_xYXH hh)) (rational (select s0p0_xYXV vv)) = true := by decide +kernel
theorem s0p0_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p0_xYXH s0p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYXBill
#print axioms s0p0_xYXGood
private noncomputable def s0p0_XH : List (List ℕ) := [[6],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[5,2,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XBill : paidFast 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ (rational (select s0p0_XH hh)) (rational (select s0p0_XV vv)) = true := by decide +kernel
theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p0_XH s0p0_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XBill
#print axioms s0p0_XGood
private noncomputable def s0p1_xyxH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xyxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p1_xyxBill : paidFast 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ (rational (select s0p1_xyxH hh)) (rational (select s0p1_xyxV vv)) = true := by decide +kernel
theorem s0p1_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p1_xyxH s0p1_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xyxBill
#print axioms s0p1_xyxGood
private noncomputable def s0p1_xyXH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xyXV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xyXBill : paidFast 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ (rational (select s0p1_xyXH hh)) (rational (select s0p1_xyXV vv)) = true := by decide +kernel
theorem s0p1_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p1_xyXH s0p1_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xyXBill
#print axioms s0p1_xyXGood
private noncomputable def s0p1_xYH : List (List ℕ) := [[],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s0p1_xYBill : paidFast 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ (rational (select s0p1_xYH hh)) (rational (select s0p1_xYV vv)) = true := by decide +kernel
theorem s0p1_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p1_xYH s0p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYBill
#print axioms s0p1_xYGood
private noncomputable def s0p1_XyH : List (List ℕ) := [[],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XyV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XyBill : paidFast 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ (rational (select s0p1_XyH hh)) (rational (select s0p1_XyV vv)) = true := by decide +kernel
theorem s0p1_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p1_XyH s0p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyBill
#print axioms s0p1_XyGood
private noncomputable def s0p1_XYxH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYxV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[13,0,0,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XYxBill : paidFast 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ (rational (select s0p1_XYxH hh)) (rational (select s0p1_XYxV vv)) = true := by decide +kernel
theorem s0p1_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p1_XYxH s0p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYxBill
#print axioms s0p1_XYxGood
private noncomputable def s0p1_XYXH : List (List ℕ) := [[],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYXV : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XYXBill : paidFast 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ (rational (select s0p1_XYXH hh)) (rational (select s0p1_XYXV vv)) = true := by decide +kernel
theorem s0p1_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p1_XYXH s0p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYXBill
#print axioms s0p1_XYXGood
private noncomputable def s0p2_xyH : List (List ℕ) := [[],[7,0,3,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[18]]
private noncomputable def s0p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s0p2_xyBill : paidFast 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s0p2_xyH hh)) (rational (select s0p2_xyV vv)) = true := by decide +kernel
theorem s0p2_xyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p2_xyH s0p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyBill
#print axioms s0p2_xyGood
private noncomputable def s0p2_xYH : List (List ℕ) := [[],[7,5],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s0p2_xYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s0p2_xYBill : paidFast 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s0p2_xYH hh)) (rational (select s0p2_xYV vv)) = true := by decide +kernel
theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p2_xYH s0p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYBill
#print axioms s0p2_xYGood
end SqPack.T5.SparseR2.K15_63_0
