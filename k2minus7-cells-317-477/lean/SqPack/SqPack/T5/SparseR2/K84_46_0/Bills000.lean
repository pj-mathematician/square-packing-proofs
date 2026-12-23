import SqPack.T5.SparseR2.K84_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
private noncomputable def s0p0_xV : List (List ℕ) := [[10,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s0p0_xBill : paidFast 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p0_xH hh)) (rational (select s0p0_xV vv)) = true := by decide +kernel
theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p0_xH s0p0_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xBill
#print axioms s0p0_xGood
private noncomputable def s0p0_XH : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0],[]]
private noncomputable def s0p0_XV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p0_XBill : paidFast 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p0_XH hh)) (rational (select s0p0_XV vv)) = true := by decide +kernel
theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p0_XH s0p0_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XBill
#print axioms s0p0_XGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[14],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_xyH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0],[10,0,3,2]]
private noncomputable def s0p2_xyV : List (List ℕ) := [[14,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private theorem s0p2_xyBill : paidFast 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ (rational (select s0p2_xyH hh)) (rational (select s0p2_xyV vv)) = true := by decide +kernel
theorem s0p2_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p2_xyH s0p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyBill
#print axioms s0p2_xyGood
private noncomputable def s0p2_xYH : List (List ℕ) := [[],[10,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,1,0],[11,0,0,1,0,1],[8,0,0,0,3,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,1,1,1,1,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,2],[7],[10,0,4,1,2]]
private noncomputable def s0p2_xYV : List (List ℕ) := [[14,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,1,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,1,1],[]]
private theorem s0p2_xYBill : paidFast 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p2_xYH hh)) (rational (select s0p2_xYV vv)) = true := by decide +kernel
theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p2_xYH s0p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYBill
#print axioms s0p2_xYGood
private noncomputable def s0p2_XyH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0],[10,0,3,2]]
private noncomputable def s0p2_XyV : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem s0p2_XyBill : paidFast 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ (rational (select s0p2_XyH hh)) (rational (select s0p2_XyV vv)) = true := by decide +kernel
theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p2_XyH s0p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyBill
#print axioms s0p2_XyGood
private noncomputable def s0p2_XYH : List (List ℕ) := [[],[10,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,1,0],[11,0,0,1,0,1],[8,0,0,0,3,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,1,1,1,1,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,2],[7],[10,0,4,1,2]]
private noncomputable def s0p2_XYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,1,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,1,1,1],[]]
private theorem s0p2_XYBill : paidFast 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p2_XYH hh)) (rational (select s0p2_XYV vv)) = true := by decide +kernel
theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p2_XYH s0p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYBill
#print axioms s0p2_XYGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_xyH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0],[10,0,3]]
private noncomputable def s0p5_xyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem s0p5_xyBill : paidFast 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ (rational (select s0p5_xyH hh)) (rational (select s0p5_xyV vv)) = true := by decide +kernel
theorem s0p5_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p5_xyH s0p5_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyBill
#print axioms s0p5_xyGood
private noncomputable def s0p5_xYH : List (List ℕ) := [[],[10,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,1,0],[11,0,0,1,0,1],[8,0,0,0,3,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,1,1,1,1,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,2],[7],[10,0,4,1,2]]
private noncomputable def s0p5_xYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,1,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,1,1,1],[]]
private theorem s0p5_xYBill : paidFast 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p5_xYH hh)) (rational (select s0p5_xYV vv)) = true := by decide +kernel
theorem s0p5_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p5_xYH s0p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xYBill
#print axioms s0p5_xYGood
private noncomputable def s0p5_XyH : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s0p5_XyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem s0p5_XyBill : paidFast 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ (rational (select s0p5_XyH hh)) (rational (select s0p5_XyV vv)) = true := by decide +kernel
theorem s0p5_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p5_XyH s0p5_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyBill
#print axioms s0p5_XyGood
end SqPack.T5.SparseR2.K84_46_0
