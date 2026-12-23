import SqPack.T5.SparseR2.K45_56_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p2_XYxH : List (List ℕ) := [[],[13,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[8,2,0,0,0,0,2,0,0]]
private noncomputable def s128p2_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0,9,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XYxBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s128p2_XYxH hh)) (rational (select s128p2_XYxV vv)) = true := by decide +kernel
theorem s128p2_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s128p2_XYxH s128p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYxBill
#print axioms s128p2_XYxGood
private noncomputable def s128p2_XYXH : List (List ℕ) := [[],[13,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[8,2,0,0,0,0,2,0,0]]
private noncomputable def s128p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,9,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XYXBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s128p2_XYXH hh)) (rational (select s128p2_XYXV vv)) = true := by decide +kernel
theorem s128p2_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s128p2_XYXH s128p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYXBill
#print axioms s128p2_XYXGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s128p3_rootH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s128p3_rootV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s128p3_rootBill : paidFast (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s128p3_rootH hh)) (rational (select s128p3_rootV vv)) = true := by decide +kernel
theorem s128p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s128p3_rootH s128p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_rootBill
#print axioms s128p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s0p4_rootBill : paidFast 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s128p4_rootH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s128p4_rootV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p4_rootBill : paidFast (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s128p4_rootH hh)) (rational (select s128p4_rootV vv)) = true := by decide +kernel
theorem s128p4_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s128p4_rootH s128p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p4_rootBill
#print axioms s128p4_rootGood
private noncomputable def s0p5_xyH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11,0,0,4]]
private noncomputable def s0p5_xyV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xyBill : paidFast 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s0p5_xyH hh)) (rational (select s0p5_xyV vv)) = true := by decide +kernel
theorem s0p5_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p5_xyH s0p5_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyBill
#print axioms s0p5_xyGood
private noncomputable def s0p5_xYH : List (List ℕ) := [[],[13,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,2],[8,2,0,0,0,0,2,0,0]]
private noncomputable def s0p5_xYV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xYBill : paidFast 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p5_xYH hh)) (rational (select s0p5_xYV vv)) = true := by decide +kernel
theorem s0p5_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p5_xYH s0p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xYBill
#print axioms s0p5_xYGood
private noncomputable def s0p5_XyH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[11,1]]
private noncomputable def s0p5_XyV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_XyBill : paidFast 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s0p5_XyH hh)) (rational (select s0p5_XyV vv)) = true := by decide +kernel
theorem s0p5_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p5_XyH s0p5_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyBill
#print axioms s0p5_XyGood
private noncomputable def s0p5_XYH : List (List ℕ) := [[],[13,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,2,0]]
private noncomputable def s0p5_XYV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_XYBill : paidFast 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p5_XYH hh)) (rational (select s0p5_XYV vv)) = true := by decide +kernel
theorem s0p5_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p5_XYH s0p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XYBill
#print axioms s0p5_XYGood
private noncomputable def s0p6_xH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,5,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s0p6_xV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_xBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_xH hh)) (rational (select s0p6_xV vv)) = true := by decide +kernel
theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p6_xH s0p6_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xBill
#print axioms s0p6_xGood
private noncomputable def s0p6_XH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s0p6_XV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
private theorem s0p6_XBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_XH hh)) (rational (select s0p6_XV vv)) = true := by decide +kernel
theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p6_XH s0p6_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XBill
#print axioms s0p6_XGood
end SqPack.T5.SparseR2.K45_56_0
