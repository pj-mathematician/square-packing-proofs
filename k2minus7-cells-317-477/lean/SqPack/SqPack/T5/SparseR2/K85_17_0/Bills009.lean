import SqPack.T5.SparseR2.K85_17_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_17_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s112p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,2],[]]
private noncomputable def s112p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s112p1_xyBill : paidFast (7/2048) (15/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s112p1_xyH hh)) (rational (select s112p1_xyV vv)) = true := by decide +kernel
theorem s112p1_xyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s112p1_xyH s112p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p1_xyBill
#print axioms s112p1_xyGood
private noncomputable def s112p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s112p1_xYV : List (List ℕ) := [[2,1,0,0,3,2,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s112p1_xYBill : paidFast (7/2048) (15/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s112p1_xYH hh)) (rational (select s112p1_xYV vv)) = true := by decide +kernel
theorem s112p1_xYGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s112p1_xYH s112p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p1_xYBill
#print axioms s112p1_xYGood
private noncomputable def s112p1_XyxyxH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s112p1_XyxyxV : List (List ℕ) := [[2,2,8,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[]]
private theorem s112p1_XyxyxBill : paidFast (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s112p1_XyxyxH hh)) (rational (select s112p1_XyxyxV vv)) = true := by decide +kernel
theorem s112p1_XyxyxGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s112p1_XyxyxH s112p1_XyxyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p1_XyxyxBill
#print axioms s112p1_XyxyxGood
private noncomputable def s112p1_XyxyXH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s112p1_XyxyXV : List (List ℕ) := [[2,11],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[11,0,1],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s112p1_XyxyXBill : paidFast (7/2048) (15/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s112p1_XyxyXH hh)) (rational (select s112p1_XyxyXV vv)) = true := by decide +kernel
theorem s112p1_XyxyXGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s112p1_XyxyXH s112p1_XyxyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p1_XyxyXBill
#print axioms s112p1_XyxyXGood
private noncomputable def s112p1_XyxYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s112p1_XyxYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s112p1_XyxYBill : paidFast (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ (rational (select s112p1_XyxYH hh)) (rational (select s112p1_XyxYV vv)) = true := by decide +kernel
theorem s112p1_XyxYGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s112p1_XyxYH s112p1_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p1_XyxYBill
#print axioms s112p1_XyxYGood
private noncomputable def s112p1_XyXH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s112p1_XyXV : List (List ℕ) := [[],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s112p1_XyXBill : paidFast (7/2048) (15/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s112p1_XyXH hh)) (rational (select s112p1_XyXV vv)) = true := by decide +kernel
theorem s112p1_XyXGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s112p1_XyXH s112p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p1_XyXBill
#print axioms s112p1_XyXGood
private noncomputable def s112p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s112p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s112p1_XYBill : paidFast (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s112p1_XYH hh)) (rational (select s112p1_XYV vv)) = true := by decide +kernel
theorem s112p1_XYGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s112p1_XYH s112p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p1_XYBill
#print axioms s112p1_XYGood
private noncomputable def s120p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,2],[]]
private noncomputable def s120p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s120p1_xyBill : paidFast (15/4096) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s120p1_xyH hh)) (rational (select s120p1_xyV vv)) = true := by decide +kernel
theorem s120p1_xyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s120p1_xyH s120p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p1_xyBill
#print axioms s120p1_xyGood
private noncomputable def s120p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s120p1_xYV : List (List ℕ) := [[2,1,0,0,3,2,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s120p1_xYBill : paidFast (15/4096) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s120p1_xYH hh)) (rational (select s120p1_xYV vv)) = true := by decide +kernel
theorem s120p1_xYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s120p1_xYH s120p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p1_xYBill
#print axioms s120p1_xYGood
private noncomputable def s120p1_XyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,2,1,0,0,0],[]]
private noncomputable def s120p1_XyV : List (List ℕ) := [[2,10,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s120p1_XyBill : paidFast (15/4096) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s120p1_XyH hh)) (rational (select s120p1_XyV vv)) = true := by decide +kernel
theorem s120p1_XyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s120p1_XyH s120p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p1_XyBill
#print axioms s120p1_XyGood
private noncomputable def s120p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s120p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s120p1_XYBill : paidFast (15/4096) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s120p1_XYH hh)) (rational (select s120p1_XYV vv)) = true := by decide +kernel
theorem s120p1_XYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s120p1_XYH s120p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p1_XYBill
#print axioms s120p1_XYGood
private noncomputable def s128p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,2],[]]
private noncomputable def s128p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xyBill : paidFast (1/256) (17/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s128p1_xyH hh)) (rational (select s128p1_xyV vv)) = true := by decide +kernel
theorem s128p1_xyGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s128p1_xyH s128p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xyBill
#print axioms s128p1_xyGood
end SqPack.T5.SparseR2.K85_17_0
