import SqPack.T5.SparseR2.K44_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xH : List (List ℕ) := [[],[6],[7,5,0],[10,5,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s0p0_xV : List (List ℕ) := [[12,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0],[]]
private theorem s0p0_xBill : paidFast 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p0_xH hh)) (rational (select s0p0_xV vv)) = true := by decide +kernel
theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p0_xH s0p0_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xBill
#print axioms s0p0_xGood
private noncomputable def s0p0_XyH : List (List ℕ) := [[5],[6],[7,5,0],[10,5,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s0p0_XyV : List (List ℕ) := [[12,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[]]
private theorem s0p0_XyBill : paidFast 0 (1/128) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ (rational (select s0p0_XyH hh)) (rational (select s0p0_XyV vv)) = true := by decide +kernel
theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p0_XyH s0p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyBill
#print axioms s0p0_XyGood
private noncomputable def s0p0_XYxH : List (List ℕ) := [[],[6],[7,5,0],[10,5,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,1],[]]
private noncomputable def s0p0_XYxV : List (List ℕ) := [[13,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0],[]]
private theorem s0p0_XYxBill : paidFast 0 (1/128) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), (3/4)⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p0_XYxH hh)) (rational (select s0p0_XYxV vv)) = true := by decide +kernel
theorem s0p0_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), (3/4)⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p0_XYxH s0p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYxBill
#print axioms s0p0_XYxGood
private noncomputable def s0p0_XYXH : List (List ℕ) := [[],[6],[7,5,0],[10,5,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s0p0_XYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[]]
private theorem s0p0_XYXBill : paidFast 0 (1/128) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p0_XYXH hh)) (rational (select s0p0_XYXV vv)) = true := by decide +kernel
theorem s0p0_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p0_XYXH s0p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYXBill
#print axioms s0p0_XYXGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[6],[7,5,0],[10,5,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[12,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0],[]]
private theorem s0p1_xBill : paidFast 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
private noncomputable def s0p1_XH : List (List ℕ) := [[],[6],[7,5,0],[10,5,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,1,2],[]]
private noncomputable def s0p1_XV : List (List ℕ) := [[13,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[]]
private theorem s0p1_XBill : paidFast 0 (1/128) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s0p1_XH hh)) (rational (select s0p1_XV vv)) = true := by decide +kernel
theorem s0p1_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p1_XH s0p1_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XBill
#print axioms s0p1_XGood
private noncomputable def s0p2_rootH : List (List ℕ) := [[],[6],[7,5,0],[10,5,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,1],[]]
private noncomputable def s0p2_rootV : List (List ℕ) := [[12,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[8,0,1,0],[]]
private theorem s0p2_rootBill : paidFast 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ (rational (select s0p2_rootH hh)) (rational (select s0p2_rootV vv)) = true := by decide +kernel
theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p2_rootH s0p2_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_rootBill
#print axioms s0p2_rootGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[13],[7,5,0,0,0],[10,5,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[13],[7,5,0,1],[10,5,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[],[7,5,0,1],[10,5,1,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,3],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s0p6_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1]]
private theorem s0p6_xxBill : paidFast 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_xxH hh)) (rational (select s0p6_xxV vv)) = true := by decide +kernel
theorem s0p6_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p6_xxH s0p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxBill
#print axioms s0p6_xxGood
private noncomputable def s0p6_xXxH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s0p6_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,1,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0]]
private theorem s0p6_xXxBill : paidFast 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_xXxH hh)) (rational (select s0p6_xXxV vv)) = true := by decide +kernel
theorem s0p6_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p6_xXxH s0p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXxBill
#print axioms s0p6_xXxGood
end SqPack.T5.SparseR2.K44_16_0
