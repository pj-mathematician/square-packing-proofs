import SqPack.T5.SparseR2.K34_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[5,3],[5,4,0],[7],[7,4,2,2],[5,4,6],[12,0,0,0,0],[7,0,4,1,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[5],[5,4,0],[7],[7,4,5],[5,4,6],[12,0,0,0,0],[8,4,1,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0],[7,4],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,1],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_rootH : List (List ℕ) := [[],[5],[5,4,0],[7],[7,4,5],[5,4,6],[12,0,0,0,0],[8,4,1,0,0,1],[6,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4],[]]
private noncomputable def s0p2_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[8,0,0],[]]
private theorem s0p2_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ (rational (select s0p2_rootH hh)) (rational (select s0p2_rootV vv)) = true := by decide +kernel
theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p2_rootH s0p2_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_rootBill
#print axioms s0p2_rootGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[13],[5,4,0,0],[7,11],[12,5],[10,6],[12,0,0,0,0],[8,4,1,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,2],[7,4],[13,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,3,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[13],[5,4,0,0],[7,11],[12,5],[10,6],[12,0,0,0,0],[8,4,1,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,3],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2],[7,4],[13,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,3,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[],[5,4,0,0],[7,11],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,4,3],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,4,0,0,0,0,0],[8,0,0,3,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xxH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s0p6_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[7,4],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[2,1]]
private theorem s0p6_xxBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_xxH hh)) (rational (select s0p6_xxV vv)) = true := by decide +kernel
theorem s0p6_xxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p6_xxH s0p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxBill
#print axioms s0p6_xxGood
private noncomputable def s0p6_xXxH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s0p6_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[7,4],[13,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0],[2,1,0]]
private theorem s0p6_xXxBill : paidFast 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_xXxH hh)) (rational (select s0p6_xXxV vv)) = true := by decide +kernel
theorem s0p6_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p6_xXxH s0p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXxBill
#print axioms s0p6_xXxGood
private noncomputable def s0p6_xXXH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,2,0],[]]
private noncomputable def s0p6_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[7,4],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
private theorem s0p6_xXXBill : paidFast 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_xXXH hh)) (rational (select s0p6_xXXV vv)) = true := by decide +kernel
theorem s0p6_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p6_xXXH s0p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXXBill
#print axioms s0p6_xXXGood
private noncomputable def s0p6_XxxH : List (List ℕ) := [[],[9,1,0,0],[10,0,0],[19],[12,2,2],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
private noncomputable def s0p6_XxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem s0p6_XxxBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_XxxH hh)) (rational (select s0p6_XxxV vv)) = true := by decide +kernel
theorem s0p6_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p6_XxxH s0p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxxBill
#print axioms s0p6_XxxGood
private noncomputable def s0p6_XxXH : List (List ℕ) := [[],[9,3],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,2,0],[]]
private noncomputable def s0p6_XxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[7,0,3],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxXBill : paidFast 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_XxXH hh)) (rational (select s0p6_XxXV vv)) = true := by decide +kernel
theorem s0p6_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p6_XxXH s0p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxXBill
#print axioms s0p6_XxXGood
private noncomputable def s0p6_XXH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s0p6_XXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[8,1,0],[7,4],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p6_XXBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_XXH hh)) (rational (select s0p6_XXV vv)) = true := by decide +kernel
theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p6_XXH s0p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXBill
#print axioms s0p6_XXGood
end SqPack.T5.SparseR2.K34_16_0
