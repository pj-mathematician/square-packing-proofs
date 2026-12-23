import SqPack.T5.SparseR2.K64_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0],[10,3,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[11,0,2,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,2,0],[6,0,0,0,2,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,1],[7,0,5,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1],[4,1,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,2],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[16,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,2,0],[]]
private theorem s0p1_xBill : paidFast 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
private noncomputable def s0p1_XyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0],[10,3,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[11,0,2,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,2,0],[6,0,0,0,2,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XyV : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,9,0],[7,0,5,1,0,0],[7,0,0,0,0,0,3,0,0,0,2,0,0],[5,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1],[4,1,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,2,2,0],[]]
private theorem s0p1_XyBill : paidFast 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ (rational (select s0p1_XyH hh)) (rational (select s0p1_XyV vv)) = true := by decide +kernel
theorem s0p1_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p1_XyH s0p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyBill
#print axioms s0p1_XyGood
private noncomputable def s0p1_XYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYxV : List (List ℕ) := [[16,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[8,2,2,0,1],[]]
private theorem s0p1_XYxBill : paidFast 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p1_XYxH hh)) (rational (select s0p1_XYxV vv)) = true := by decide +kernel
theorem s0p1_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p1_XYxH s0p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYxBill
#print axioms s0p1_XYxGood
private noncomputable def s0p1_XYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYXV : List (List ℕ) := [[17,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,1,2,0,0,0,0,0,1,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,2,0,1,0,0],[]]
private theorem s0p1_XYXBill : paidFast 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p1_XYXH hh)) (rational (select s0p1_XYXV vv)) = true := by decide +kernel
theorem s0p1_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p1_XYXH s0p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYXBill
#print axioms s0p1_XYXGood
private noncomputable def s0p2_xyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,0]]
private noncomputable def s0p2_xyxV : List (List ℕ) := [[15,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0],[]]
private theorem s0p2_xyxBill : paidFast 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p2_xyxH hh)) (rational (select s0p2_xyxV vv)) = true := by decide +kernel
theorem s0p2_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p2_xyxH s0p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyxBill
#print axioms s0p2_xyxGood
private noncomputable def s0p2_xyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,0]]
private noncomputable def s0p2_xyXV : List (List ℕ) := [[16,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0],[]]
private theorem s0p2_xyXBill : paidFast 0 (1/128) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p2_xyXH hh)) (rational (select s0p2_xyXV vv)) = true := by decide +kernel
theorem s0p2_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p2_xyXH s0p2_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyXBill
#print axioms s0p2_xyXGood
private noncomputable def s0p2_xYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0],[9,0,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def s0p2_xYV : List (List ℕ) := [[16,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2],[]]
private theorem s0p2_xYBill : paidFast 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p2_xYH hh)) (rational (select s0p2_xYV vv)) = true := by decide +kernel
theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p2_xYH s0p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYBill
#print axioms s0p2_xYGood
private noncomputable def s0p2_XyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0],[9,0,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,3,1,0,0]]
private noncomputable def s0p2_XyxV : List (List ℕ) := [[16,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0],[]]
private theorem s0p2_XyxBill : paidFast 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p2_XyxH hh)) (rational (select s0p2_XyxV vv)) = true := by decide +kernel
theorem s0p2_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p2_XyxH s0p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyxBill
#print axioms s0p2_XyxGood
private noncomputable def s0p2_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0],[9,0,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,0]]
private noncomputable def s0p2_XyXV : List (List ℕ) := [[16,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s0p2_XyXBill : paidFast 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p2_XyXH hh)) (rational (select s0p2_XyXV vv)) = true := by decide +kernel
theorem s0p2_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p2_XyXH s0p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyXBill
#print axioms s0p2_XyXGood
private noncomputable def s0p2_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0,0,0]]
private noncomputable def s0p2_XYV : List (List ℕ) := [[21],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0],[]]
private theorem s0p2_XYBill : paidFast 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p2_XYH hh)) (rational (select s0p2_XYV vv)) = true := by decide +kernel
theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p2_XYH s0p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYBill
#print axioms s0p2_XYGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0],[10,3,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[11,3,0,0,0,0,0,1],[7,0,3,0,0,0,0,2,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,5,0,0],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,1],[7,0,5,1,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1],[4,1,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,1],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
end SqPack.T5.SparseR2.K64_34_0
