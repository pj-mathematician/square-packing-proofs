import SqPack.T5.SparseR2.K27_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K27_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s120p3_xyxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,1,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,3,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s120p3_xyxYV : List (List ℕ) := [[],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private theorem s120p3_xyxYBill : paidFast (15/4096) (1/256) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s120p3_xyxYH hh)) (rational (select s120p3_xyxYV vv)) = true := by decide +kernel
theorem s120p3_xyxYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_xyxYH s120p3_xyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_xyxYBill
#print axioms s120p3_xyxYGood
private noncomputable def s120p3_xyXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s120p3_xyXyV : List (List ℕ) := [[],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private theorem s120p3_xyXyBill : paidFast (15/4096) (1/256) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s120p3_xyXyH hh)) (rational (select s120p3_xyXyV vv)) = true := by decide +kernel
theorem s120p3_xyXyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_xyXyH s120p3_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_xyXyBill
#print axioms s120p3_xyXyGood
private noncomputable def s120p3_xyXYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s120p3_xyXYV : List (List ℕ) := [[],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1,0,0],[]]
private theorem s120p3_xyXYBill : paidFast (15/4096) (1/256) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s120p3_xyXYH hh)) (rational (select s120p3_xyXYV vv)) = true := by decide +kernel
theorem s120p3_xyXYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_xyXYH s120p3_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_xyXYBill
#print axioms s120p3_xyXYGood
private noncomputable def s120p3_xYH : List (List ℕ) := [[2,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,1,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,1],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,3,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s120p3_xYV : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,1,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,3],[]]
private theorem s120p3_xYBill : paidFast (15/4096) (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s120p3_xYH hh)) (rational (select s120p3_xYV vv)) = true := by decide +kernel
theorem s120p3_xYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_xYH s120p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_xYBill
#print axioms s120p3_xYGood
private noncomputable def s120p3_XyxyxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def s120p3_XyxyxV : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0],[13,0,1,0,0],[]]
private theorem s120p3_XyxyxBill : paidFast (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(221/80), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s120p3_XyxyxH hh)) (rational (select s120p3_XyxyxV vv)) = true := by decide +kernel
theorem s120p3_XyxyxGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(221/80), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_XyxyxH s120p3_XyxyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_XyxyxBill
#print axioms s120p3_XyxyxGood
private noncomputable def s120p3_XyxyXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def s120p3_XyxyXV : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0],[13,0,0,0,0,0],[]]
private theorem s120p3_XyxyXBill : paidFast (15/4096) (1/256) ⟨⟨(221/80), (-1/4)⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s120p3_XyxyXH hh)) (rational (select s120p3_XyxyXV vv)) = true := by decide +kernel
theorem s120p3_XyxyXGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(221/80), (-1/4)⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_XyxyXH s120p3_XyxyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_XyxyXBill
#print axioms s120p3_XyxyXGood
private noncomputable def s120p3_XyxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,1,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,1],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,3,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s120p3_XyxYV : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,1,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,3],[]]
private theorem s120p3_XyxYBill : paidFast (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s120p3_XyxYH hh)) (rational (select s120p3_XyxYV vv)) = true := by decide +kernel
theorem s120p3_XyxYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_XyxYH s120p3_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_XyxYBill
#print axioms s120p3_XyxYGood
private noncomputable def s120p3_XyXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,1,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0,3],[7,0,0,2,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def s120p3_XyXyV : List (List ℕ) := [[],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private theorem s120p3_XyXyBill : paidFast (15/4096) (1/256) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s120p3_XyXyH hh)) (rational (select s120p3_XyXyV vv)) = true := by decide +kernel
theorem s120p3_XyXyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_XyXyH s120p3_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_XyXyBill
#print axioms s120p3_XyXyGood
private noncomputable def s120p3_XyXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,1,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,2,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s120p3_XyXYV : List (List ℕ) := [[],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private theorem s120p3_XyXYBill : paidFast (15/4096) (1/256) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s120p3_XyXYH hh)) (rational (select s120p3_XyXYV vv)) = true := by decide +kernel
theorem s120p3_XyXYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_XyXYH s120p3_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_XyXYBill
#print axioms s120p3_XyXYGood
private noncomputable def s120p3_XYH : List (List ℕ) := [[2,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,1,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,2,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s120p3_XYV : List (List ℕ) := [[],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private theorem s120p3_XYBill : paidFast (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s120p3_XYH hh)) (rational (select s120p3_XYV vv)) = true := by decide +kernel
theorem s120p3_XYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s120p3_XYH s120p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p3_XYBill
#print axioms s120p3_XYGood
private noncomputable def s128p3_xyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xyyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0],[13,0,1,0,0],[]]
private theorem s128p3_xyyBill : paidFast (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s128p3_xyyH hh)) (rational (select s128p3_xyyV vv)) = true := by decide +kernel
theorem s128p3_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s128p3_xyyH s128p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xyyBill
#print axioms s128p3_xyyGood
private noncomputable def s128p3_xyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xyYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0],[13,0,1,0,0],[]]
private theorem s128p3_xyYBill : paidFast (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s128p3_xyYH hh)) (rational (select s128p3_xyYV vv)) = true := by decide +kernel
theorem s128p3_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s128p3_xyYH s128p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xyYBill
#print axioms s128p3_xyYGood
end SqPack.T5.SparseR2.K27_45_0
