import SqPack.T5.SparseR2.K46_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p8_xYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,7,0]]
private noncomputable def s128p8_xYyV : List (List ℕ) := [[],[11,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s128p8_xYyBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s128p8_xYyH hh)) (rational (select s128p8_xYyV vv)) = true := by decide +kernel
theorem s128p8_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p8_xYyH s128p8_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_xYyBill
#print axioms s128p8_xYyGood
private noncomputable def s128p8_xYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,3,0]]
private noncomputable def s128p8_xYYV : List (List ℕ) := [[],[11,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[15,0],[11]]
private theorem s128p8_xYYBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s128p8_xYYH hh)) (rational (select s128p8_xYYV vv)) = true := by decide +kernel
theorem s128p8_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p8_xYYH s128p8_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_xYYBill
#print axioms s128p8_xYYGood
private noncomputable def s128p8_XyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,1,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,1,1,1],[3,1,0,9,0]]
private noncomputable def s128p8_XyV : List (List ℕ) := [[],[11,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,1],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[15,0],[10,0,2,1,0]]
private theorem s128p8_XyBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s128p8_XyH hh)) (rational (select s128p8_XyV vv)) = true := by decide +kernel
theorem s128p8_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p8_XyH s128p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_XyBill
#print axioms s128p8_XyGood
private noncomputable def s128p8_XYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[3,0,0,0,0,0,7,0]]
private noncomputable def s128p8_XYV : List (List ℕ) := [[],[11,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,1],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[15,0],[10,0,2,1,0]]
private theorem s128p8_XYBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s128p8_XYH hh)) (rational (select s128p8_XYV vv)) = true := by decide +kernel
theorem s128p8_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p8_XYH s128p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p8_XYBill
#print axioms s128p8_XYGood
private noncomputable def s192p8_xyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,9,0]]
private noncomputable def s192p8_xyV : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[11,2]]
private theorem s192p8_xyBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s192p8_xyH hh)) (rational (select s192p8_xyV vv)) = true := by decide +kernel
theorem s192p8_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s192p8_xyH s192p8_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p8_xyBill
#print axioms s192p8_xyGood
private noncomputable def s192p8_xYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,7,0]]
private noncomputable def s192p8_xYyV : List (List ℕ) := [[],[11,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s192p8_xYyBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s192p8_xYyH hh)) (rational (select s192p8_xYyV vv)) = true := by decide +kernel
theorem s192p8_xYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s192p8_xYyH s192p8_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p8_xYyBill
#print axioms s192p8_xYyGood
private noncomputable def s192p8_xYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,3,0]]
private noncomputable def s192p8_xYYV : List (List ℕ) := [[],[11,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[15,0],[11]]
private theorem s192p8_xYYBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s192p8_xYYH hh)) (rational (select s192p8_xYYV vv)) = true := by decide +kernel
theorem s192p8_xYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s192p8_xYYH s192p8_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p8_xYYBill
#print axioms s192p8_xYYGood
private noncomputable def s192p8_XyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,1,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,1,1,1],[3,1,0,9,0]]
private noncomputable def s192p8_XyV : List (List ℕ) := [[],[11,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,1],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[15,0],[10,0,2,1,0]]
private theorem s192p8_XyBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s192p8_XyH hh)) (rational (select s192p8_XyV vv)) = true := by decide +kernel
theorem s192p8_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s192p8_XyH s192p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p8_XyBill
#print axioms s192p8_XyGood
private noncomputable def s192p8_XYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[3,0,0,0,0,0,7,0]]
private noncomputable def s192p8_XYV : List (List ℕ) := [[],[11,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[15,0],[10,0,2,1,0]]
private theorem s192p8_XYBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s192p8_XYH hh)) (rational (select s192p8_XYV vv)) = true := by decide +kernel
theorem s192p8_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s192p8_XYH s192p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p8_XYBill
#print axioms s192p8_XYGood
end SqPack.T5.SparseR2.K46_84_0
