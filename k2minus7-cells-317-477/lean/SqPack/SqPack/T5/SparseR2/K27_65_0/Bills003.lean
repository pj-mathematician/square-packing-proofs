import SqPack.T5.SparseR2.K27_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K27_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s24p3_xyxYH : List (List ℕ) := [[2,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s24p3_xyxYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[]]
private theorem s24p3_xyxYBill : paidFast (3/4096) (1/1024) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s24p3_xyxYH hh)) (rational (select s24p3_xyxYV vv)) = true := by decide +kernel
theorem s24p3_xyxYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s24p3_xyxYH s24p3_xyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_xyxYBill
#print axioms s24p3_xyxYGood
private noncomputable def s24p3_xyXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s24p3_xyXyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[]]
private theorem s24p3_xyXyBill : paidFast (3/4096) (1/1024) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s24p3_xyXyH hh)) (rational (select s24p3_xyXyV vv)) = true := by decide +kernel
theorem s24p3_xyXyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s24p3_xyXyH s24p3_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_xyXyBill
#print axioms s24p3_xyXyGood
private noncomputable def s24p3_xyXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s24p3_xyXYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,4],[9,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7],[14,0,0],[]]
private theorem s24p3_xyXYBill : paidFast (3/4096) (1/1024) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s24p3_xyXYH hh)) (rational (select s24p3_xyXYV vv)) = true := by decide +kernel
theorem s24p3_xyXYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s24p3_xyXYH s24p3_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_xyXYBill
#print axioms s24p3_xyXYGood
private noncomputable def s24p3_xYH : List (List ℕ) := [[2,1,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s24p3_xYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7,1],[14,0,0],[]]
private theorem s24p3_xYBill : paidFast (3/4096) (1/1024) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s24p3_xYH hh)) (rational (select s24p3_xYV vv)) = true := by decide +kernel
theorem s24p3_xYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s24p3_xYH s24p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_xYBill
#print axioms s24p3_xYGood
private noncomputable def s24p3_XyxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p3_XyxV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[]]
private theorem s24p3_XyxBill : paidFast (3/4096) (1/1024) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s24p3_XyxH hh)) (rational (select s24p3_XyxV vv)) = true := by decide +kernel
theorem s24p3_XyxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s24p3_XyxH s24p3_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_XyxBill
#print axioms s24p3_XyxGood
private noncomputable def s24p3_XyXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def s24p3_XyXyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[]]
private theorem s24p3_XyXyBill : paidFast (3/4096) (1/1024) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s24p3_XyXyH hh)) (rational (select s24p3_XyXyV vv)) = true := by decide +kernel
theorem s24p3_XyXyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s24p3_XyXyH s24p3_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_XyXyBill
#print axioms s24p3_XyXyGood
private noncomputable def s24p3_XyXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p3_XyXYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1],[14,0,0],[]]
private theorem s24p3_XyXYBill : paidFast (3/4096) (1/1024) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s24p3_XyXYH hh)) (rational (select s24p3_XyXYV vv)) = true := by decide +kernel
theorem s24p3_XyXYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s24p3_XyXYH s24p3_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_XyXYBill
#print axioms s24p3_XyXYGood
private noncomputable def s24p3_XYH : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p3_XYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[]]
private theorem s24p3_XYBill : paidFast (3/4096) (1/1024) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s24p3_XYH hh)) (rational (select s24p3_XYV vv)) = true := by decide +kernel
theorem s24p3_XYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s24p3_XYH s24p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_XYBill
#print axioms s24p3_XYGood
private noncomputable def s32p3_xyxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s32p3_xyxyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,0],[14,0,0],[]]
private theorem s32p3_xyxyBill : paidFast (1/1024) (5/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s32p3_xyxyH hh)) (rational (select s32p3_xyxyV vv)) = true := by decide +kernel
theorem s32p3_xyxyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s32p3_xyxyH s32p3_xyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_xyxyBill
#print axioms s32p3_xyxyGood
private noncomputable def s32p3_xyxYH : List (List ℕ) := [[2,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s32p3_xyxYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[]]
private theorem s32p3_xyxYBill : paidFast (1/1024) (5/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s32p3_xyxYH hh)) (rational (select s32p3_xyxYV vv)) = true := by decide +kernel
theorem s32p3_xyxYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s32p3_xyxYH s32p3_xyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_xyxYBill
#print axioms s32p3_xyxYGood
private noncomputable def s32p3_xyXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s32p3_xyXyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[]]
private theorem s32p3_xyXyBill : paidFast (1/1024) (5/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s32p3_xyXyH hh)) (rational (select s32p3_xyXyV vv)) = true := by decide +kernel
theorem s32p3_xyXyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s32p3_xyXyH s32p3_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_xyXyBill
#print axioms s32p3_xyXyGood
private noncomputable def s32p3_xyXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s32p3_xyXYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,4],[9,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7],[14,0,0],[]]
private theorem s32p3_xyXYBill : paidFast (1/1024) (5/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s32p3_xyXYH hh)) (rational (select s32p3_xyXYV vv)) = true := by decide +kernel
theorem s32p3_xyXYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s32p3_xyXYH s32p3_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_xyXYBill
#print axioms s32p3_xyXYGood
end SqPack.T5.SparseR2.K27_65_0
