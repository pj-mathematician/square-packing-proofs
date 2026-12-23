import SqPack.T5.SparseR2.K74_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K74_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2],[13,0,0,0,0],[9,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,6,0,0],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,6],[6,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,1,1],[7,1,0,0,0,0,0,0,0,0,0],[8,0,0,4,0],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,3,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[17],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,3,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0],[]]
private theorem s0p1_rootBill : paidFast 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s128p1_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p1_rootV : List (List ℕ) := [[17],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,6,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[]]
private theorem s128p1_rootBill : paidFast (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p1_rootH hh)) (rational (select s128p1_rootV vv)) = true := by decide +kernel
theorem s128p1_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p1_rootH s128p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_rootBill
#print axioms s128p1_rootGood
private noncomputable def s0p2_xH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def s0p2_xV : List (List ℕ) := [[17,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s0p2_xBill : paidFast 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p2_xH hh)) (rational (select s0p2_xV vv)) = true := by decide +kernel
theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p2_xH s0p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xBill
#print axioms s0p2_xGood
private noncomputable def s0p2_XyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,4,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0,0]]
private noncomputable def s0p2_XyV : List (List ℕ) := [[17],[2,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0],[]]
private theorem s0p2_XyBill : paidFast 0 (1/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p2_XyH hh)) (rational (select s0p2_XyV vv)) = true := by decide +kernel
theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p2_XyH s0p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyBill
#print axioms s0p2_XyGood
private noncomputable def s0p2_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_XYV : List (List ℕ) := [[17],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0],[]]
private theorem s0p2_XYBill : paidFast 0 (1/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p2_XYH hh)) (rational (select s0p2_XYV vv)) = true := by decide +kernel
theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p2_XYH s0p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYBill
#print axioms s0p2_XYGood
private noncomputable def s128p2_xH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,4,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,2]]
private noncomputable def s128p2_xV : List (List ℕ) := [[16,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,2,3,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s128p2_xBill : paidFast (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ (rational (select s128p2_xH hh)) (rational (select s128p2_xV vv)) = true := by decide +kernel
theorem s128p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p2_xH s128p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xBill
#print axioms s128p2_xGood
private noncomputable def s128p2_XyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,4,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0,0]]
private noncomputable def s128p2_XyV : List (List ℕ) := [[17],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,2,3,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0],[]]
private theorem s128p2_XyBill : paidFast (1/256) (1/128) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s128p2_XyH hh)) (rational (select s128p2_XyV vv)) = true := by decide +kernel
theorem s128p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p2_XyH s128p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyBill
#print axioms s128p2_XyGood
private noncomputable def s128p2_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def s128p2_XYV : List (List ℕ) := [[17],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,6,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0],[]]
private theorem s128p2_XYBill : paidFast (1/256) (1/128) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s128p2_XYH hh)) (rational (select s128p2_XYV vv)) = true := by decide +kernel
theorem s128p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p2_XYH s128p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYBill
#print axioms s128p2_XYGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2],[13,0,0,0],[9,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,6,0,2,2],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,6],[6,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,1,1],[7,1,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,2],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,6,1],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,1,1,1,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,1,1,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s128p4_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,2],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[]]
private noncomputable def s128p4_rootV : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,6,1],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0,0],[]]
private theorem s128p4_rootBill : paidFast (1/256) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p4_rootH hh)) (rational (select s128p4_rootV vv)) = true := by decide +kernel
theorem s128p4_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p4_rootH s128p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p4_rootBill
#print axioms s128p4_rootGood
end SqPack.T5.SparseR2.K74_34_0
