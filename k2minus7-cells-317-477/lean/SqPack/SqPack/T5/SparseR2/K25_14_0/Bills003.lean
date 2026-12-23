import SqPack.T5.SparseR2.K25_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p2_xyXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s128p2_xyXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s128p2_xyXBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p2_xyXH hh)) (rational (select s128p2_xyXV vv)) = true := by decide +kernel
theorem s128p2_xyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s128p2_xyXH s128p2_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xyXBill
#print axioms s128p2_xyXGood
private noncomputable def s128p2_xYxH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s128p2_xYxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[8,2,0],[5,2,1,0],[7,3,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s128p2_xYxBill : paidFast (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p2_xYxH hh)) (rational (select s128p2_xYxV vv)) = true := by decide +kernel
theorem s128p2_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s128p2_xYxH s128p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xYxBill
#print axioms s128p2_xYxGood
private noncomputable def s128p2_xYXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s128p2_xYXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[5,2,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s128p2_xYXBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p2_xYXH hh)) (rational (select s128p2_xYXV vv)) = true := by decide +kernel
theorem s128p2_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s128p2_xYXH s128p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xYXBill
#print axioms s128p2_xYXGood
private noncomputable def s128p2_XyyH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[3,0,5,0,0,0]]
private noncomputable def s128p2_XyyV : List (List ℕ) := [[3,6,0,0,0,3,1],[8],[5,2,1,0],[7,3,0,0,0],[16],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XyyBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s128p2_XyyH hh)) (rational (select s128p2_XyyV vv)) = true := by decide +kernel
theorem s128p2_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s128p2_XyyH s128p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyyBill
#print axioms s128p2_XyyGood
private noncomputable def s128p2_XyYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,2,0]]
private noncomputable def s128p2_XyYV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[5,2,0,1,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XyYBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p2_XyYH hh)) (rational (select s128p2_XyYV vv)) = true := by decide +kernel
theorem s128p2_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s128p2_XyYH s128p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyYBill
#print axioms s128p2_XyYGood
private noncomputable def s128p2_XYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s128p2_XYV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[5,2,0,0,0,0],[5,2,1,0],[7,3,0,0,0],[4,2,8],[5,0,8,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XYBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p2_XYH hh)) (rational (select s128p2_XYV vv)) = true := by decide +kernel
theorem s128p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s128p2_XYH s128p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYBill
#print axioms s128p2_XYGood
private noncomputable def s192p2_xyxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s192p2_xyxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[5,2,2,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s192p2_xyxBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s192p2_xyxH hh)) (rational (select s192p2_xyxV vv)) = true := by decide +kernel
theorem s192p2_xyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s192p2_xyxH s192p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xyxBill
#print axioms s192p2_xyxGood
private noncomputable def s192p2_xyXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s192p2_xyXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[5,2,2,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s192p2_xyXBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s192p2_xyXH hh)) (rational (select s192p2_xyXV vv)) = true := by decide +kernel
theorem s192p2_xyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s192p2_xyXH s192p2_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xyXBill
#print axioms s192p2_xyXGood
private noncomputable def s192p2_xYxH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s192p2_xYxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[8,2,0],[5,2,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s192p2_xYxBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s192p2_xYxH hh)) (rational (select s192p2_xYxV vv)) = true := by decide +kernel
theorem s192p2_xYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s192p2_xYxH s192p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xYxBill
#print axioms s192p2_xYxGood
private noncomputable def s192p2_xYXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s192p2_xYXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[5,2,1,0],[7,3,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s192p2_xYXBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s192p2_xYXH hh)) (rational (select s192p2_xYXV vv)) = true := by decide +kernel
theorem s192p2_xYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s192p2_xYXH s192p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xYXBill
#print axioms s192p2_xYXGood
private noncomputable def s192p2_XyyH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,1],[7,2,0,0,0,0,1,0,0,1,0],[3,0,5,0,0,0]]
private noncomputable def s192p2_XyyV : List (List ℕ) := [[3,6,0,0,0,3,1],[8],[5,2,1,0],[7,3,0,0,0],[7,8],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyyBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s192p2_XyyH hh)) (rational (select s192p2_XyyV vv)) = true := by decide +kernel
theorem s192p2_XyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s192p2_XyyH s192p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyyBill
#print axioms s192p2_XyyGood
private noncomputable def s192p2_XyYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,2,0]]
private noncomputable def s192p2_XyYV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[5,2,2,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyYBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s192p2_XyYH hh)) (rational (select s192p2_XyYV vv)) = true := by decide +kernel
theorem s192p2_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s192p2_XyYH s192p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyYBill
#print axioms s192p2_XyYGood
end SqPack.T5.SparseR2.K25_14_0
