import SqPack.T5.SparseR2.K27_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K27_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyyV : List (List ℕ) := [[16,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0],[]]
private theorem s0p0_xyyBill : paidFast 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s0p0_xyyH hh)) (rational (select s0p0_xyyV vv)) = true := by decide +kernel
theorem s0p0_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p0_xyyH s0p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyyBill
#print axioms s0p0_xyyGood
private noncomputable def s0p0_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyYV : List (List ℕ) := [[16,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,1],[]]
private theorem s0p0_xyYBill : paidFast 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_xyYH hh)) (rational (select s0p0_xyYV vv)) = true := by decide +kernel
theorem s0p0_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p0_xyYH s0p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyYBill
#print axioms s0p0_xyYGood
private noncomputable def s0p0_xYH : List (List ℕ) := [[2,1,0,0],[5,0,0,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYV : List (List ℕ) := [[16,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0],[]]
private theorem s0p0_xYBill : paidFast 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_xYH hh)) (rational (select s0p0_xYV vv)) = true := by decide +kernel
theorem s0p0_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p0_xYH s0p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYBill
#print axioms s0p0_xYGood
private noncomputable def s0p0_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[]]
private theorem s0p0_XyyBill : paidFast 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s0p0_XyyH hh)) (rational (select s0p0_XyyV vv)) = true := by decide +kernel
theorem s0p0_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p0_XyyH s0p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyyBill
#print axioms s0p0_XyyGood
private noncomputable def s0p0_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[]]
private theorem s0p0_XyYBill : paidFast 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_XyYH hh)) (rational (select s0p0_XyYV vv)) = true := by decide +kernel
theorem s0p0_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p0_XyYH s0p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyYBill
#print axioms s0p0_XyYGood
private noncomputable def s0p0_XYH : List (List ℕ) := [[2,1,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[]]
private theorem s0p0_XYBill : paidFast 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_XYH hh)) (rational (select s0p0_XYV vv)) = true := by decide +kernel
theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p0_XYH s0p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYBill
#print axioms s0p0_XYGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,0],[14,0,0],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_rootH : List (List ℕ) := [[],[5,1,0],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p2_rootV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,1,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0],[]]
private theorem s0p2_rootBill : paidFast 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ (rational (select s0p2_rootH hh)) (rational (select s0p2_rootV vv)) = true := by decide +kernel
theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p2_rootH s0p2_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_rootBill
#print axioms s0p2_rootGood
private noncomputable def s0p3_xyxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyxyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1],[14,0,0],[]]
private theorem s0p3_xyxyBill : paidFast 0 (1/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s0p3_xyxyH hh)) (rational (select s0p3_xyxyV vv)) = true := by decide +kernel
theorem s0p3_xyxyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p3_xyxyH s0p3_xyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyxyBill
#print axioms s0p3_xyxyGood
private noncomputable def s0p3_xyxYH : List (List ℕ) := [[2,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xyxYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[]]
private theorem s0p3_xyxYBill : paidFast 0 (1/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p3_xyxYH hh)) (rational (select s0p3_xyxYV vv)) = true := by decide +kernel
theorem s0p3_xyxYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p3_xyxYH s0p3_xyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyxYBill
#print axioms s0p3_xyxYGood
private noncomputable def s0p3_xyXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xyXyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[]]
private theorem s0p3_xyXyBill : paidFast 0 (1/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s0p3_xyXyH hh)) (rational (select s0p3_xyXyV vv)) = true := by decide +kernel
theorem s0p3_xyXyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p3_xyXyH s0p3_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyXyBill
#print axioms s0p3_xyXyGood
private noncomputable def s0p3_xyXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xyXYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,4],[9,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7],[14,0,0],[]]
private theorem s0p3_xyXYBill : paidFast 0 (1/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p3_xyXYH hh)) (rational (select s0p3_xyXYV vv)) = true := by decide +kernel
theorem s0p3_xyXYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p3_xyXYH s0p3_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyXYBill
#print axioms s0p3_xyXYGood
end SqPack.T5.SparseR2.K27_65_0
