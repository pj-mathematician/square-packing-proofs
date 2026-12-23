import SqPack.T5.SparseR2.K85_17_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_17_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[]]
private noncomputable def s0p0_xV : List (List ℕ) := [[2,0,0,0,0,3,0,2],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xBill : paidFast 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ (rational (select s0p0_xH hh)) (rational (select s0p0_xV vv)) = true := by decide +kernel
theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p0_xH s0p0_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xBill
#print axioms s0p0_xGood
private noncomputable def s0p0_XxxH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,0,1],[]]
private noncomputable def s0p0_XxxV : List (List ℕ) := [[2,2,4,3],[7,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XxxBill : paidFast 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ (rational (select s0p0_XxxH hh)) (rational (select s0p0_XxxV vv)) = true := by decide +kernel
theorem s0p0_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p0_XxxH s0p0_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XxxBill
#print axioms s0p0_XxxGood
private noncomputable def s0p0_XxXH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s0p0_XxXV : List (List ℕ) := [[2,11],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[10,0,0,1],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XxXBill : paidFast 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ (rational (select s0p0_XxXH hh)) (rational (select s0p0_XxXV vv)) = true := by decide +kernel
theorem s0p0_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p0_XxXH s0p0_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XxXBill
#print axioms s0p0_XxXGood
private noncomputable def s0p0_XXH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[11,1,0],[]]
private noncomputable def s0p0_XXV : List (List ℕ) := [[],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XXBill : paidFast 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ (rational (select s0p0_XXH hh)) (rational (select s0p0_XXV vv)) = true := by decide +kernel
theorem s0p0_XXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p0_XXH s0p0_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XXBill
#print axioms s0p0_XXGood
private noncomputable def s0p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s0p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xyBill : paidFast 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s0p1_xyH hh)) (rational (select s0p1_xyV vv)) = true := by decide +kernel
theorem s0p1_xyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p1_xyH s0p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xyBill
#print axioms s0p1_xyGood
private noncomputable def s0p1_xYxH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s0p1_xYxV : List (List ℕ) := [[2,0,0,0,0,3,3,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xYxBill : paidFast 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s0p1_xYxH hh)) (rational (select s0p1_xYxV vv)) = true := by decide +kernel
theorem s0p1_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p1_xYxH s0p1_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYxBill
#print axioms s0p1_xYxGood
private noncomputable def s0p1_xYXyH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s0p1_xYXyV : List (List ℕ) := [[2,2,0,3,3,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xYXyBill : paidFast 0 (1/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩⟩ (rational (select s0p1_xYXyH hh)) (rational (select s0p1_xYXyV vv)) = true := by decide +kernel
theorem s0p1_xYXyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p1_xYXyH s0p1_xYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYXyBill
#print axioms s0p1_xYXyGood
private noncomputable def s0p1_xYXYxH : List (List ℕ) := [[],[11,6,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[],[11],[]]
private noncomputable def s0p1_xYXYxV : List (List ℕ) := [[2,1,0,0,3,3,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[8,1,1,0,0],[11,0,1],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xYXYxBill : paidFast 0 (1/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s0p1_xYXYxH hh)) (rational (select s0p1_xYXYxV vv)) = true := by decide +kernel
theorem s0p1_xYXYxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p1_xYXYxH s0p1_xYXYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYXYxBill
#print axioms s0p1_xYXYxGood
private noncomputable def s0p1_xYXYXH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,0,0,0],[]]
private noncomputable def s0p1_xYXYXV : List (List ℕ) := [[2,11,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xYXYXBill : paidFast 0 (1/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s0p1_xYXYXH hh)) (rational (select s0p1_xYXYXV vv)) = true := by decide +kernel
theorem s0p1_xYXYXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p1_xYXYXH s0p1_xYXYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYXYXBill
#print axioms s0p1_xYXYXGood
private noncomputable def s0p1_XyxyxH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0],[]]
private noncomputable def s0p1_XyxyxV : List (List ℕ) := [[2,2,4,3,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XyxyxBill : paidFast 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s0p1_XyxyxH hh)) (rational (select s0p1_XyxyxV vv)) = true := by decide +kernel
theorem s0p1_XyxyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p1_XyxyxH s0p1_XyxyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyxyxBill
#print axioms s0p1_XyxyxGood
private noncomputable def s0p1_XyxyXH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11],[]]
private noncomputable def s0p1_XyxyXV : List (List ℕ) := [[2,11],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[11,0,1],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XyxyXBill : paidFast 0 (1/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s0p1_XyxyXH hh)) (rational (select s0p1_XyxyXV vv)) = true := by decide +kernel
theorem s0p1_XyxyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p1_XyxyXH s0p1_XyxyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyxyXBill
#print axioms s0p1_XyxyXGood
private noncomputable def s0p1_XyxYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s0p1_XyxYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XyxYBill : paidFast 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ (rational (select s0p1_XyxYH hh)) (rational (select s0p1_XyxYV vv)) = true := by decide +kernel
theorem s0p1_XyxYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p1_XyxYH s0p1_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyxYBill
#print axioms s0p1_XyxYGood
end SqPack.T5.SparseR2.K85_17_0
