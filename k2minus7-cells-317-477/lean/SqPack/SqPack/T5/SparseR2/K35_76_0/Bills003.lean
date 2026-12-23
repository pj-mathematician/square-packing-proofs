import SqPack.T5.SparseR2.K35_76_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_76_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s224p2_xYH : List (List ℕ) := [[],[6,6,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,2,2,0,0,0,0,0,0,0,0,0],[9,2,2,0,0,0],[12,0,0,0,0,1,0,0]]
private noncomputable def s224p2_xYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,8,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_xYBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ (rational (select s224p2_xYH hh)) (rational (select s224p2_xYV vv)) = true := by decide +kernel
theorem s224p2_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s224p2_xYH s224p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_xYBill
#print axioms s224p2_xYGood
private noncomputable def s224p2_XyyH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[15,2,1]]
private noncomputable def s224p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,13],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XyyBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ (rational (select s224p2_XyyH hh)) (rational (select s224p2_XyyV vv)) = true := by decide +kernel
theorem s224p2_XyyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s224p2_XyyH s224p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XyyBill
#print axioms s224p2_XyyGood
private noncomputable def s224p2_XyYH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[12,0,0,0,0,1,1]]
private noncomputable def s224p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,13],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XyYBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ (rational (select s224p2_XyYH hh)) (rational (select s224p2_XyYV vv)) = true := by decide +kernel
theorem s224p2_XyYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s224p2_XyYH s224p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XyYBill
#print axioms s224p2_XyYGood
private noncomputable def s224p2_XYxH : List (List ℕ) := [[],[6,6,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[12,0,0,0,0,1,0,0]]
private noncomputable def s224p2_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,10,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XYxBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ (rational (select s224p2_XYxH hh)) (rational (select s224p2_XYxV vv)) = true := by decide +kernel
theorem s224p2_XYxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s224p2_XYxH s224p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XYxBill
#print axioms s224p2_XYxGood
private noncomputable def s224p2_XYXH : List (List ℕ) := [[],[6,6,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[12,0,0,0,0,1,0,0]]
private noncomputable def s224p2_XYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,12,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s224p2_XYXBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ (rational (select s224p2_XYXH hh)) (rational (select s224p2_XYXV vv)) = true := by decide +kernel
theorem s224p2_XYXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s224p2_XYXH s224p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XYXBill
#print axioms s224p2_XYXGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s128p3_rootH : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private noncomputable def s128p3_rootV : List (List ℕ) := [[],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p3_rootBill : paidFast (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s128p3_rootH hh)) (rational (select s128p3_rootV vv)) = true := by decide +kernel
theorem s128p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s128p3_rootH s128p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_rootBill
#print axioms s128p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s0p4_rootBill : paidFast 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s128p4_rootH : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
private noncomputable def s128p4_rootV : List (List ℕ) := [[],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s128p4_rootBill : paidFast (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ (rational (select s128p4_rootH hh)) (rational (select s128p4_rootV vv)) = true := by decide +kernel
theorem s128p4_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s128p4_rootH s128p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p4_rootBill
#print axioms s128p4_rootGood
private noncomputable def s0p5_yyxH : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[15,0,1,1]]
private noncomputable def s0p5_yyxV : List (List ℕ) := [[],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s0p5_yyxBill : paidFast 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ (rational (select s0p5_yyxH hh)) (rational (select s0p5_yyxV vv)) = true := by decide +kernel
theorem s0p5_yyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p5_yyxH s0p5_yyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yyxBill
#print axioms s0p5_yyxGood
private noncomputable def s0p5_yyXH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[12,0,0,0]]
private noncomputable def s0p5_yyXV : List (List ℕ) := [[],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s0p5_yyXBill : paidFast 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ (rational (select s0p5_yyXH hh)) (rational (select s0p5_yyXV vv)) = true := by decide +kernel
theorem s0p5_yyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p5_yyXH s0p5_yyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yyXBill
#print axioms s0p5_yyXGood
private noncomputable def s0p5_yYH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[12,0,0,0,0,1,1]]
private noncomputable def s0p5_yYV : List (List ℕ) := [[],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s0p5_yYBill : paidFast 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ (rational (select s0p5_yYH hh)) (rational (select s0p5_yYV vv)) = true := by decide +kernel
theorem s0p5_yYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p5_yYH s0p5_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yYBill
#print axioms s0p5_yYGood
end SqPack.T5.SparseR2.K35_76_0
