import SqPack.T5.SparseR2.K6_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K6_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p3_XyyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p3_XyyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s192p3_XyyBill : paidFast (3/512) (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s192p3_XyyH hh)) (rational (select s192p3_XyyV vv)) = true := by decide +kernel
theorem s192p3_XyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s192p3_XyyH s192p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_XyyBill
#print axioms s192p3_XyyGood
private noncomputable def s192p3_XyYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p3_XyYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s192p3_XyYBill : paidFast (3/512) (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s192p3_XyYH hh)) (rational (select s192p3_XyYV vv)) = true := by decide +kernel
theorem s192p3_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s192p3_XyYH s192p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_XyYBill
#print axioms s192p3_XyYGood
private noncomputable def s192p3_XYxH : List (List ℕ) := [[2],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p3_XYxV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem s192p3_XYxBill : paidFast (3/512) (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p3_XYxH hh)) (rational (select s192p3_XYxV vv)) = true := by decide +kernel
theorem s192p3_XYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s192p3_XYxH s192p3_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_XYxBill
#print axioms s192p3_XYxGood
private noncomputable def s192p3_XYXH : List (List ℕ) := [[4],[5],[5],[7,0],[5,0,0],[5,0],[4,0],[4,0,0],[7],[8,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p3_XYXV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s192p3_XYXBill : paidFast (3/512) (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p3_XYXH hh)) (rational (select s192p3_XYXV vv)) = true := by decide +kernel
theorem s192p3_XYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s192p3_XYXH s192p3_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_XYXBill
#print axioms s192p3_XYXGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[],[5],[7,0],[5,0,0],[5,0],[4,0],[4,0,0],[7],[8,1],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xyyH : List (List ℕ) := [[2,0,0,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p6_xyyBill : paidFast 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p6_xyyH hh)) (rational (select s0p6_xyyV vv)) = true := by decide +kernel
theorem s0p6_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p6_xyyH s0p6_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyyBill
#print axioms s0p6_xyyGood
private noncomputable def s0p6_xyYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p6_xyYBill : paidFast 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_xyYH hh)) (rational (select s0p6_xyYV vv)) = true := by decide +kernel
theorem s0p6_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p6_xyYH s0p6_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyYBill
#print axioms s0p6_xyYGood
private noncomputable def s0p6_xYH : List (List ℕ) := [[3,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p6_xYBill : paidFast 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_xYH hh)) (rational (select s0p6_xYV vv)) = true := by decide +kernel
theorem s0p6_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p6_xYH s0p6_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYBill
#print axioms s0p6_xYGood
private noncomputable def s0p6_XyyH : List (List ℕ) := [[2,0,0,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p6_XyyV : List (List ℕ) := [[],[],[],[],[],[13],[13],[10,1,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p6_XyyBill : paidFast 0 (1/128) ⟨⟨(7/10), (-1/2)⟩, ⟨(7/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p6_XyyH hh)) (rational (select s0p6_XyyV vv)) = true := by decide +kernel
theorem s0p6_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/2)⟩, ⟨(7/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p6_XyyH s0p6_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyyBill
#print axioms s0p6_XyyGood
private noncomputable def s0p6_XyYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XyYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p6_XyYBill : paidFast 0 (1/128) ⟨⟨(7/10), (-1/2)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_XyYH hh)) (rational (select s0p6_XyYV vv)) = true := by decide +kernel
theorem s0p6_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/2)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p6_XyYH s0p6_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyYBill
#print axioms s0p6_XyYGood
private noncomputable def s0p6_XYH : List (List ℕ) := [[4],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p6_XYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p6_XYBill : paidFast 0 (1/128) ⟨⟨(7/10), (-1/2)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_XYH hh)) (rational (select s0p6_XYV vv)) = true := by decide +kernel
theorem s0p6_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/2)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p6_XYH s0p6_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYBill
#print axioms s0p6_XYGood
end SqPack.T5.SparseR2.K6_25_0
