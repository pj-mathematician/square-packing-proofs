import SqPack.T5.SparseR2.K54_56_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K54_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[10,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[8,2,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[13,0,0],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,1,1,0,0],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[8,2,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,2,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[8,4,0,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,2],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,1,1,0,0],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_rootH : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[8,2,0,0,4,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,0,0,2,1,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[8,4,0,0],[16,0,3,0]]
private noncomputable def s0p2_rootV : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,2],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
private theorem s0p2_rootBill : paidFast 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p2_rootH hh)) (rational (select s0p2_rootV vv)) = true := by decide +kernel
theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p2_rootH s0p2_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_rootBill
#print axioms s0p2_rootGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[9,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,5,4,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,1,0],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s128p3_rootH : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[8,2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
private noncomputable def s128p3_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p3_rootBill : paidFast (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s128p3_rootH hh)) (rational (select s128p3_rootV vv)) = true := by decide +kernel
theorem s128p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s128p3_rootH s128p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_rootBill
#print axioms s128p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[13,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[13,0,0,1],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p4_rootBill : paidFast 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s128p4_rootH : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[8,3,0,4,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[8,4,0,0,1],[]]
private noncomputable def s128p4_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[]]
private theorem s128p4_rootBill : paidFast (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s128p4_rootH hh)) (rational (select s128p4_rootV vv)) = true := by decide +kernel
theorem s128p4_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s128p4_rootH s128p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p4_rootBill
#print axioms s128p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[8,3,0,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0],[16,0,0,2]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xxxH : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,2],[]]
private noncomputable def s0p6_xxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0]]
private theorem s0p6_xxxBill : paidFast 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_xxxH hh)) (rational (select s0p6_xxxV vv)) = true := by decide +kernel
theorem s0p6_xxxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p6_xxxH s0p6_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxxBill
#print axioms s0p6_xxxGood
private noncomputable def s0p6_xxXH : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[18,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p6_xxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1]]
private theorem s0p6_xxXBill : paidFast 0 (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_xxXH hh)) (rational (select s0p6_xxXV vv)) = true := by decide +kernel
theorem s0p6_xxXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p6_xxXH s0p6_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxXBill
#print axioms s0p6_xxXGood
private noncomputable def s0p6_xXH : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p6_xXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0]]
private theorem s0p6_xXBill : paidFast 0 (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_xXH hh)) (rational (select s0p6_xXV vv)) = true := by decide +kernel
theorem s0p6_xXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p6_xXH s0p6_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXBill
#print axioms s0p6_xXGood
private noncomputable def s0p6_XyyH : List (List ℕ) := [[13,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0,1],[]]
private noncomputable def s0p6_XyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0]]
private theorem s0p6_XyyBill : paidFast 0 (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/4)⟩⟩ (rational (select s0p6_XyyH hh)) (rational (select s0p6_XyyV vv)) = true := by decide +kernel
theorem s0p6_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 56 s0p6_XyyH s0p6_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyyBill
#print axioms s0p6_XyyGood
end SqPack.T5.SparseR2.K54_56_0
