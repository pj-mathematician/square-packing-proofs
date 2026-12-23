import SqPack.T5.SparseR2.K56_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s128p2_XYXV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,2],[]]
private theorem s128p2_XYXBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p2_XYXH hh)) (rational (select s128p2_XYXV vv)) = true := by decide +kernel
theorem s128p2_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p2_XYXH s128p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYXBill
#print axioms s128p2_XYXGood
private noncomputable def s192p2_xH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,4,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private noncomputable def s192p2_xV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,3,1,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s192p2_xBill : paidFast (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s192p2_xH hh)) (rational (select s192p2_xV vv)) = true := by decide +kernel
theorem s192p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s192p2_xH s192p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xBill
#print axioms s192p2_xGood
private noncomputable def s192p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,4,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s192p2_XyV : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1],[]]
private theorem s192p2_XyBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s192p2_XyH hh)) (rational (select s192p2_XyV vv)) = true := by decide +kernel
theorem s192p2_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s192p2_XyH s192p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyBill
#print axioms s192p2_XyGood
private noncomputable def s192p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,5],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s192p2_XYxV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s192p2_XYxBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s192p2_XYxH hh)) (rational (select s192p2_XYxV vv)) = true := by decide +kernel
theorem s192p2_XYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s192p2_XYxH s192p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XYxBill
#print axioms s192p2_XYxGood
private noncomputable def s192p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,4,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s192p2_XYXV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s192p2_XYXBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s192p2_XYXH hh)) (rational (select s192p2_XYXV vv)) = true := by decide +kernel
theorem s192p2_XYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s192p2_XYXH s192p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XYXBill
#print axioms s192p2_XYXGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,2],[],[],[18],[18,0],[10,2,0],[9,0,2],[10,2],[7,0,2,1],[6,0,3,6,1],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[9],[9,4],[9],[8,2,1,2,1],[10,3,4],[9,2,3],[12],[11],[2,2,0,0,0,0,0,0,0,0,1,0],[8],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,4,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11]]
private noncomputable def s0p5_xyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s0p5_xyBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p5_xyH hh)) (rational (select s0p5_xyV vv)) = true := by decide +kernel
theorem s0p5_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p5_xyH s0p5_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyBill
#print axioms s0p5_xyGood
private noncomputable def s0p5_xYyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p5_xYyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s0p5_xYyBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ (rational (select s0p5_xYyH hh)) (rational (select s0p5_xYyV vv)) = true := by decide +kernel
theorem s0p5_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p5_xYyH s0p5_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xYyBill
#print axioms s0p5_xYyGood
private noncomputable def s0p5_xYYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,1]]
private noncomputable def s0p5_xYYV : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s0p5_xYYBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_xYYH hh)) (rational (select s0p5_xYYV vv)) = true := by decide +kernel
theorem s0p5_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p5_xYYH s0p5_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xYYBill
#print axioms s0p5_xYYGood
private noncomputable def s0p5_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11]]
private noncomputable def s0p5_XyV : List (List ℕ) := [[],[6,0,0,4,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,7,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,2],[]]
private theorem s0p5_XyBill : paidFast 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p5_XyH hh)) (rational (select s0p5_XyV vv)) = true := by decide +kernel
theorem s0p5_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p5_XyH s0p5_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyBill
#print axioms s0p5_XyGood
private noncomputable def s0p5_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,3,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,1]]
private noncomputable def s0p5_XYV : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s0p5_XYBill : paidFast 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_XYH hh)) (rational (select s0p5_XYV vv)) = true := by decide +kernel
theorem s0p5_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p5_XYH s0p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XYBill
#print axioms s0p5_XYGood
end SqPack.T5.SparseR2.K56_14_0
