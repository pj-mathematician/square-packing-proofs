import SqPack.T5.SparseR2.K15_82_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_82_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xH : List (List ℕ) := [[6],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[8,0,0],[11,0,0,0,1],[11,0,0,1,1,0],[8,0,3,0,0,0],[6,0,0,2,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[]]
private theorem s0p0_xBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ (rational (select s0p0_xH hh)) (rational (select s0p0_xV vv)) = true := by decide +kernel
theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s0p0_xH s0p0_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xBill
#print axioms s0p0_xGood
private noncomputable def s0p0_XH : List (List ℕ) := [[6],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,1,1,0,0],[8,4,0],[8,1],[11,0,0,0,1],[11,0,0,1,1,0],[8,0,3,0,0,0],[6,0,0,2,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ (rational (select s0p0_XH hh)) (rational (select s0p0_XV vv)) = true := by decide +kernel
theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s0p0_XH s0p0_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XBill
#print axioms s0p0_XGood
private noncomputable def s128p0_xyH : List (List ℕ) := [[6,0,4],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[]]
private noncomputable def s128p0_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0],[8,1],[11,0,0,0,1],[11,0,0,1,1,0],[8,0,3,0,0,0],[6,0,0,2,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
private theorem s128p0_xyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ (rational (select s128p0_xyH hh)) (rational (select s128p0_xyV vv)) = true := by decide +kernel
theorem s128p0_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s128p0_xyH s128p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xyBill
#print axioms s128p0_xyGood
private noncomputable def s128p0_xYH : List (List ℕ) := [[6,0,4],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,4,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_xYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,4,0],[8,1],[11,0,0,0,1],[11,0,0,1,1,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[]]
private theorem s128p0_xYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ (rational (select s128p0_xYH hh)) (rational (select s128p0_xYV vv)) = true := by decide +kernel
theorem s128p0_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s128p0_xYH s128p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xYBill
#print axioms s128p0_xYGood
private noncomputable def s128p0_XH : List (List ℕ) := [[6],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_XV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,1,1,0,0],[8,1,2,0],[8,1],[11,0,0,0,1],[11,0,0,1,1,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_XBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ (rational (select s128p0_XH hh)) (rational (select s128p0_XV vv)) = true := by decide +kernel
theorem s128p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s128p0_XH s128p0_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XBill
#print axioms s128p0_XGood
private noncomputable def s0p1_xyH : List (List ℕ) := [[],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,4,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p1_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,5],[8,1],[11,0,0,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,1],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem s0p1_xyBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ (rational (select s0p1_xyH hh)) (rational (select s0p1_xyV vv)) = true := by decide +kernel
theorem s0p1_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s0p1_xyH s0p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xyBill
#print axioms s0p1_xyGood
private noncomputable def s0p1_xYxH : List (List ℕ) := [[],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem s0p1_xYxBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ (rational (select s0p1_xYxH hh)) (rational (select s0p1_xYxV vv)) = true := by decide +kernel
theorem s0p1_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s0p1_xYxH s0p1_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYxBill
#print axioms s0p1_xYxGood
private noncomputable def s0p1_xYXH : List (List ℕ) := [[],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[13,0],[10],[13,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xYXBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ (rational (select s0p1_xYXH hh)) (rational (select s0p1_xYXV vv)) = true := by decide +kernel
theorem s0p1_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s0p1_xYXH s0p1_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYXBill
#print axioms s0p1_xYXGood
private noncomputable def s0p1_XyH : List (List ℕ) := [[],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,4,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,1,0,0,0],[8,5],[8,1],[11,0,0,0,1,3],[11,0,0,1,1,0],[8,0,3,0,0,1],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s0p1_XyBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ (rational (select s0p1_XyH hh)) (rational (select s0p1_XyV vv)) = true := by decide +kernel
theorem s0p1_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s0p1_XyH s0p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyBill
#print axioms s0p1_XyGood
private noncomputable def s0p1_XYxH : List (List ℕ) := [[],[5,0,1,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,1,0,0,0],[13,0],[10],[13,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XYxBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ (rational (select s0p1_XYxH hh)) (rational (select s0p1_XYxV vv)) = true := by decide +kernel
theorem s0p1_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s0p1_XYxH s0p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYxBill
#print axioms s0p1_XYxGood
private noncomputable def s0p1_XYXH : List (List ℕ) := [[],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[13,0,1],[10],[13,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XYXBill : paidFast 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ (rational (select s0p1_XYXH hh)) (rational (select s0p1_XYXV vv)) = true := by decide +kernel
theorem s0p1_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s0p1_XYXH s0p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYXBill
#print axioms s0p1_XYXGood
private noncomputable def s128p1_xyH : List (List ℕ) := [[],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,4,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s128p1_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,4,0],[8,1],[11,0,0,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,1],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem s128p1_xyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ (rational (select s128p1_xyH hh)) (rational (select s128p1_xyV vv)) = true := by decide +kernel
theorem s128p1_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s128p1_xyH s128p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xyBill
#print axioms s128p1_xyGood
end SqPack.T5.SparseR2.K15_82_0
