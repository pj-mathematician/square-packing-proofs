import SqPack.T5.SparseR2.K85_17_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_17_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s16p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s16p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p1_xyBill : paidFast (1/2048) (3/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s16p1_xyH hh)) (rational (select s16p1_xyV vv)) = true := by decide +kernel
theorem s16p1_xyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s16p1_xyH s16p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_xyBill
#print axioms s16p1_xyGood
private noncomputable def s16p1_xYH : List (List ℕ) := [[],[11,2,2,0,0],[9,2,1,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,2,1,0,0,0],[]]
private noncomputable def s16p1_xYV : List (List ℕ) := [[2,1,0,0,3,2,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p1_xYBill : paidFast (1/2048) (3/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s16p1_xYH hh)) (rational (select s16p1_xYV vv)) = true := by decide +kernel
theorem s16p1_xYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s16p1_xYH s16p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_xYBill
#print axioms s16p1_xYGood
private noncomputable def s16p1_XyxyxH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[]]
private noncomputable def s16p1_XyxyxV : List (List ℕ) := [[2,2,8,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p1_XyxyxBill : paidFast (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s16p1_XyxyxH hh)) (rational (select s16p1_XyxyxV vv)) = true := by decide +kernel
theorem s16p1_XyxyxGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s16p1_XyxyxH s16p1_XyxyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_XyxyxBill
#print axioms s16p1_XyxyxGood
private noncomputable def s16p1_XyxyXH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11],[]]
private noncomputable def s16p1_XyxyXV : List (List ℕ) := [[2,11],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[11,0,1],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p1_XyxyXBill : paidFast (1/2048) (3/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s16p1_XyxyXH hh)) (rational (select s16p1_XyxyXV vv)) = true := by decide +kernel
theorem s16p1_XyxyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s16p1_XyxyXH s16p1_XyxyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_XyxyXBill
#print axioms s16p1_XyxyXGood
private noncomputable def s16p1_XyxYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s16p1_XyxYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p1_XyxYBill : paidFast (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ (rational (select s16p1_XyxYH hh)) (rational (select s16p1_XyxYV vv)) = true := by decide +kernel
theorem s16p1_XyxYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s16p1_XyxYH s16p1_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_XyxYBill
#print axioms s16p1_XyxYGood
private noncomputable def s16p1_XyXH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s16p1_XyXV : List (List ℕ) := [[],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p1_XyXBill : paidFast (1/2048) (3/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s16p1_XyXH hh)) (rational (select s16p1_XyXV vv)) = true := by decide +kernel
theorem s16p1_XyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s16p1_XyXH s16p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_XyXBill
#print axioms s16p1_XyXGood
private noncomputable def s16p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s16p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s16p1_XYBill : paidFast (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s16p1_XYH hh)) (rational (select s16p1_XYV vv)) = true := by decide +kernel
theorem s16p1_XYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s16p1_XYH s16p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p1_XYBill
#print axioms s16p1_XYGood
private noncomputable def s24p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s24p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s24p1_xyBill : paidFast (3/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s24p1_xyH hh)) (rational (select s24p1_xyV vv)) = true := by decide +kernel
theorem s24p1_xyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s24p1_xyH s24p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p1_xyBill
#print axioms s24p1_xyGood
private noncomputable def s24p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,2,1,0,0,0],[]]
private noncomputable def s24p1_xYV : List (List ℕ) := [[2,1,0,0,3,2,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s24p1_xYBill : paidFast (3/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s24p1_xYH hh)) (rational (select s24p1_xYV vv)) = true := by decide +kernel
theorem s24p1_xYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s24p1_xYH s24p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p1_xYBill
#print axioms s24p1_xYGood
private noncomputable def s24p1_XyxyxH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[]]
private noncomputable def s24p1_XyxyxV : List (List ℕ) := [[2,2,8,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s24p1_XyxyxBill : paidFast (3/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s24p1_XyxyxH hh)) (rational (select s24p1_XyxyxV vv)) = true := by decide +kernel
theorem s24p1_XyxyxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s24p1_XyxyxH s24p1_XyxyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p1_XyxyxBill
#print axioms s24p1_XyxyxGood
private noncomputable def s24p1_XyxyXH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11],[]]
private noncomputable def s24p1_XyxyXV : List (List ℕ) := [[2,11],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[11,0,1],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s24p1_XyxyXBill : paidFast (3/4096) (1/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s24p1_XyxyXH hh)) (rational (select s24p1_XyxyXV vv)) = true := by decide +kernel
theorem s24p1_XyxyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s24p1_XyxyXH s24p1_XyxyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p1_XyxyXBill
#print axioms s24p1_XyxyXGood
private noncomputable def s24p1_XyxYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s24p1_XyxYV : List (List ℕ) := [[2,11],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s24p1_XyxYBill : paidFast (3/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ (rational (select s24p1_XyxYH hh)) (rational (select s24p1_XyxYV vv)) = true := by decide +kernel
theorem s24p1_XyxYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s24p1_XyxYH s24p1_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p1_XyxYBill
#print axioms s24p1_XyxYGood
end SqPack.T5.SparseR2.K85_17_0
