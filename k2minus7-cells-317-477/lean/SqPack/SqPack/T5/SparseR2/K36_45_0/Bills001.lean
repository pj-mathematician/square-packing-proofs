import SqPack.T5.SparseR2.K36_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p0_YYxH : List (List ℕ) := [[2,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_YYxV : List (List ℕ) := [[14,0],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s128p0_YYxBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s128p0_YYxH hh)) (rational (select s128p0_YYxV vv)) = true := by decide +kernel
theorem s128p0_YYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s128p0_YYxH s128p0_YYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_YYxBill
#print axioms s128p0_YYxGood
private noncomputable def s128p0_YYXH : List (List ℕ) := [[2,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_YYXV : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s128p0_YYXBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s128p0_YYXH hh)) (rational (select s128p0_YYXV vv)) = true := by decide +kernel
theorem s128p0_YYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s128p0_YYXH s128p0_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_YYXBill
#print axioms s128p0_YYXGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[14,0],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p1_xBill : paidFast 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
private noncomputable def s0p1_XH : List (List ℕ) := [[],[6,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XV : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p1_XBill : paidFast 0 (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ (rational (select s0p1_XH hh)) (rational (select s0p1_XV vv)) = true := by decide +kernel
theorem s0p1_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p1_XH s0p1_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XBill
#print axioms s0p1_XGood
private noncomputable def s0p2_rootH : List (List ℕ) := [[],[6,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2]]
private noncomputable def s0p2_rootV : List (List ℕ) := [[15],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p2_rootBill : paidFast 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ (rational (select s0p2_rootH hh)) (rational (select s0p2_rootV vv)) = true := by decide +kernel
theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p2_rootH s0p2_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_rootBill
#print axioms s0p2_rootGood
private noncomputable def s0p3_xyxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyxV : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p3_xyxBill : paidFast 0 (1/4096) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_xyxH hh)) (rational (select s0p3_xyxV vv)) = true := by decide +kernel
theorem s0p3_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p3_xyxH s0p3_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyxBill
#print axioms s0p3_xyxGood
private noncomputable def s0p3_xyXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyXyV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,1],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,1,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0],[]]
private theorem s0p3_xyXyBill : paidFast 0 (1/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p3_xyXyH hh)) (rational (select s0p3_xyXyV vv)) = true := by decide +kernel
theorem s0p3_xyXyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p3_xyXyH s0p3_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyXyBill
#print axioms s0p3_xyXyGood
private noncomputable def s0p3_xyXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyXYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p3_xyXYBill : paidFast 0 (1/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_xyXYH hh)) (rational (select s0p3_xyXYV vv)) = true := by decide +kernel
theorem s0p3_xyXYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p3_xyXYH s0p3_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyXYBill
#print axioms s0p3_xyXYGood
private noncomputable def s0p3_xYxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYxV : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p3_xYxBill : paidFast 0 (1/4096) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_xYxH hh)) (rational (select s0p3_xYxV vv)) = true := by decide +kernel
theorem s0p3_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p3_xYxH s0p3_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYxBill
#print axioms s0p3_xYxGood
private noncomputable def s0p3_xYXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYXV : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p3_xYXBill : paidFast 0 (1/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_xYXH hh)) (rational (select s0p3_xYXV vv)) = true := by decide +kernel
theorem s0p3_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p3_xYXH s0p3_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYXBill
#print axioms s0p3_xYXGood
private noncomputable def s0p3_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyV : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p3_XyBill : paidFast 0 (1/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_XyH hh)) (rational (select s0p3_XyV vv)) = true := by decide +kernel
theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p3_XyH s0p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyBill
#print axioms s0p3_XyGood
private noncomputable def s0p3_XYxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYxyV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p3_XYxyBill : paidFast 0 (1/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s0p3_XYxyH hh)) (rational (select s0p3_XYxyV vv)) = true := by decide +kernel
theorem s0p3_XYxyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s0p3_XYxyH s0p3_XYxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYxyBill
#print axioms s0p3_XYxyGood
end SqPack.T5.SparseR2.K36_45_0
