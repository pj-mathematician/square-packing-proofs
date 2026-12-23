import SqPack.T5.SparseR2.K84_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1],[5,0],[11,0,1,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,1,0,0],[7,0,0,0,2,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,6,1],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,5,1],[7,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,2,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,1,0],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[15,5,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[9,2,2,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0],[]]
private theorem s0p1_rootBill : paidFast 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s128p1_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s128p1_rootV : List (List ℕ) := [[22],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,2,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[]]
private theorem s128p1_rootBill : paidFast (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p1_rootH hh)) (rational (select s128p1_rootV vv)) = true := by decide +kernel
theorem s128p1_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s128p1_rootH s128p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_rootBill
#print axioms s128p1_rootGood
private noncomputable def s0p2_xH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def s0p2_xV : List (List ℕ) := [[15,2,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0],[]]
private theorem s0p2_xBill : paidFast 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p2_xH hh)) (rational (select s0p2_xV vv)) = true := by decide +kernel
theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s0p2_xH s0p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xBill
#print axioms s0p2_xGood
private noncomputable def s0p2_XyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2],[11,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,1],[2,1,0,0,0,0,5,0,0]]
private noncomputable def s0p2_XyxV : List (List ℕ) := [[15,2,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0],[]]
private theorem s0p2_XyxBill : paidFast 0 (1/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p2_XyxH hh)) (rational (select s0p2_XyxV vv)) = true := by decide +kernel
theorem s0p2_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s0p2_XyxH s0p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyxBill
#print axioms s0p2_XyxGood
private noncomputable def s0p2_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0],[2,1,0,0,0,0,5,0,0]]
private noncomputable def s0p2_XyXV : List (List ℕ) := [[15,4,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
private theorem s0p2_XyXBill : paidFast 0 (1/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p2_XyXH hh)) (rational (select s0p2_XyXV vv)) = true := by decide +kernel
theorem s0p2_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s0p2_XyXH s0p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyXBill
#print axioms s0p2_XyXGood
private noncomputable def s0p2_XYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1],[11,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2]]
private noncomputable def s0p2_XYxV : List (List ℕ) := [[15,2,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0],[]]
private theorem s0p2_XYxBill : paidFast 0 (1/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p2_XYxH hh)) (rational (select s0p2_XYxV vv)) = true := by decide +kernel
theorem s0p2_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s0p2_XYxH s0p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYxBill
#print axioms s0p2_XYxGood
private noncomputable def s0p2_XYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2]]
private noncomputable def s0p2_XYXV : List (List ℕ) := [[15,2,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p2_XYXBill : paidFast 0 (1/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p2_XYXH hh)) (rational (select s0p2_XYXV vv)) = true := by decide +kernel
theorem s0p2_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s0p2_XYXH s0p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYXBill
#print axioms s0p2_XYXGood
private noncomputable def s128p2_xH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def s128p2_xV : List (List ℕ) := [[15,1,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0],[]]
private theorem s128p2_xBill : paidFast (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ (rational (select s128p2_xH hh)) (rational (select s128p2_xV vv)) = true := by decide +kernel
theorem s128p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s128p2_xH s128p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xBill
#print axioms s128p2_xGood
private noncomputable def s128p2_XyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0],[2,1,0,0,0,0,5,1]]
private noncomputable def s128p2_XyxV : List (List ℕ) := [[15,4,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[9,2,2,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0],[]]
private theorem s128p2_XyxBill : paidFast (1/256) (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s128p2_XyxH hh)) (rational (select s128p2_XyxV vv)) = true := by decide +kernel
theorem s128p2_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s128p2_XyxH s128p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyxBill
#print axioms s128p2_XyxGood
private noncomputable def s128p2_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[2,1,0,0,0,0,5,1]]
private noncomputable def s128p2_XyXV : List (List ℕ) := [[15,2,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s128p2_XyXBill : paidFast (1/256) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s128p2_XyXH hh)) (rational (select s128p2_XyXV vv)) = true := by decide +kernel
theorem s128p2_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s128p2_XyXH s128p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyXBill
#print axioms s128p2_XyXGood
private noncomputable def s128p2_XYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2]]
private noncomputable def s128p2_XYxV : List (List ℕ) := [[15,2,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[9,2,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0],[]]
private theorem s128p2_XYxBill : paidFast (1/256) (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s128p2_XYxH hh)) (rational (select s128p2_XYxV vv)) = true := by decide +kernel
theorem s128p2_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s128p2_XYxH s128p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYxBill
#print axioms s128p2_XYxGood
end SqPack.T5.SparseR2.K84_34_0
