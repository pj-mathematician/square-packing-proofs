import SqPack.T5.SparseR2.K34_27_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_27_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[10,0,1,0,0,3,0],[6,0,0,1,0,0,1,0,0,0],[16,0,0,0],[10,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,7],[15,1,0],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,1,0],[13,0,0,1,0,1],[11,0,0,1,0,1,1,0],[9,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,2],[8,0,1,0,2,0,0,4],[6,0,3,0],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[10,0,1,0,0,3,0],[6,0,0,1,0,0,1,0,0,0],[16,0,0,0],[10,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,7],[7,0,6,1,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,1],[12,0,1,0,1,1,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,1,0,2,0,0,0,0,2],[6,0,3,0],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_rootH : List (List ℕ) := [[],[5,4,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0],[16,0,0,0],[9,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,7],[7,0,6,1,0],[16,0]]
private noncomputable def s0p2_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,1],[12,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,1,0,0,0,1,0,0,0,0,2],[6,0,3,0],[]]
private theorem s0p2_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ (rational (select s0p2_rootH hh)) (rational (select s0p2_rootV vv)) = true := by decide +kernel
theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p2_rootH s0p2_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_rootBill
#print axioms s0p2_rootGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,7,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,2,2],[15,1,0,0],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,2],[8,0,0,0,0,0,1,0,0,4],[6,0,3,0,2],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0],[16,0,0,0],[10,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,1,0,0,0,0,7,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,2,2],[15,1,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,3,0,2,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[16,0]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,1],[10,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s0p6_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem s0p6_xBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p6_xH hh)) (rational (select s0p6_xV vv)) = true := by decide +kernel
theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p6_xH s0p6_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xBill
#print axioms s0p6_xGood
private noncomputable def s0p6_XyxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[15,1,0,0],[]]
private noncomputable def s0p6_XyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[10,0,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,4],[6,0,1,1,0,1,0],[1,0,0,0,0,0,0,0,0]]
private theorem s0p6_XyxBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩⟩ (rational (select s0p6_XyxH hh)) (rational (select s0p6_XyxV vv)) = true := by decide +kernel
theorem s0p6_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p6_XyxH s0p6_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyxBill
#print axioms s0p6_XyxGood
private noncomputable def s0p6_XyXH : List (List ℕ) := [[12],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[15,1,0,0],[]]
private noncomputable def s0p6_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,4],[6,0,1,1,0,1,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem s0p6_XyXBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩⟩ (rational (select s0p6_XyXH hh)) (rational (select s0p6_XyXV vv)) = true := by decide +kernel
theorem s0p6_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p6_XyXH s0p6_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyXBill
#print axioms s0p6_XyXGood
private noncomputable def s0p6_XYxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s0p6_XYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s0p6_XYxBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p6_XYxH hh)) (rational (select s0p6_XYxV vv)) = true := by decide +kernel
theorem s0p6_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p6_XYxH s0p6_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYxBill
#print axioms s0p6_XYxGood
private noncomputable def s0p6_XYXH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0],[]]
private noncomputable def s0p6_XYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XYXBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p6_XYXH hh)) (rational (select s0p6_XYXV vv)) = true := by decide +kernel
theorem s0p6_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p6_XYXH s0p6_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYXBill
#print axioms s0p6_XYXGood
private noncomputable def s0p7_xH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s0p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem s0p7_xBill : paidFast 0 (1/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p7_xH hh)) (rational (select s0p7_xV vv)) = true := by decide +kernel
theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p7_xH s0p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xBill
#print axioms s0p7_xGood
end SqPack.T5.SparseR2.K34_27_0
