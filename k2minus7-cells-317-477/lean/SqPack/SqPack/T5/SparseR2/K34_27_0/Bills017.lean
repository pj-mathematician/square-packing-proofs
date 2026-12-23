import SqPack.T5.SparseR2.K34_27_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_27_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_XxxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,2],[15,1,0,0],[14,0,0]]
private noncomputable def s0p8_XxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,1]]
private theorem s0p8_XxxBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ (rational (select s0p8_XxxH hh)) (rational (select s0p8_XxxV vv)) = true := by decide +kernel
theorem s0p8_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p8_XxxH s0p8_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxxBill
#print axioms s0p8_XxxGood
private noncomputable def s0p8_XxXH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[16,0]]
private noncomputable def s0p8_XxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,1],[10,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XxXBill : paidFast 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ (rational (select s0p8_XxXH hh)) (rational (select s0p8_XxXV vv)) = true := by decide +kernel
theorem s0p8_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p8_XxXH s0p8_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxXBill
#print axioms s0p8_XxXGood
private noncomputable def s0p8_XXyH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,2],[15,1,0,0],[14,0,0,4]]
private noncomputable def s0p8_XXyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XXyBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ (rational (select s0p8_XXyH hh)) (rational (select s0p8_XXyV vv)) = true := by decide +kernel
theorem s0p8_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p8_XXyH s0p8_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XXyBill
#print axioms s0p8_XXyGood
private noncomputable def s0p8_XXYH : List (List ℕ) := [[],[5,4,0,1,0,0,0],[10,0,0,1,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,1,0,2],[15,1,0,0],[14,0,0,0,2,0]]
private noncomputable def s0p8_XXYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[12,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s0p8_XXYBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ (rational (select s0p8_XXYH hh)) (rational (select s0p8_XXYV vv)) = true := by decide +kernel
theorem s0p8_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p8_XXYH s0p8_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XXYBill
#print axioms s0p8_XXYGood
end SqPack.T5.SparseR2.K34_27_0
