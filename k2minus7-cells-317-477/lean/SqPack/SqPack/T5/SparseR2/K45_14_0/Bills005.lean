import SqPack.T5.SparseR2.K45_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s56p2_xyXyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0]]
private noncomputable def s56p2_xyXyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0],[]]
private theorem s56p2_xyXyBill : paidFast (7/4096) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s56p2_xyXyH hh)) (rational (select s56p2_xyXyV vv)) = true := by decide +kernel
theorem s56p2_xyXyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s56p2_xyXyH s56p2_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p2_xyXyBill
#print axioms s56p2_xyXyGood
private noncomputable def s56p2_xyXYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s56p2_xyXYxV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,8,0,0,1],[15,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0],[]]
private theorem s56p2_xyXYxBill : paidFast (7/4096) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s56p2_xyXYxH hh)) (rational (select s56p2_xyXYxV vv)) = true := by decide +kernel
theorem s56p2_xyXYxGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s56p2_xyXYxH s56p2_xyXYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p2_xyXYxBill
#print axioms s56p2_xyXYxGood
private noncomputable def s56p2_xyXYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s56p2_xyXYXV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0,0],[]]
private theorem s56p2_xyXYXBill : paidFast (7/4096) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s56p2_xyXYXH hh)) (rational (select s56p2_xyXYXV vv)) = true := by decide +kernel
theorem s56p2_xyXYXGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s56p2_xyXYXH s56p2_xyXYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p2_xyXYXBill
#print axioms s56p2_xyXYXGood
private noncomputable def s56p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s56p2_xYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,0,1,5,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s56p2_xYBill : paidFast (7/4096) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s56p2_xYH hh)) (rational (select s56p2_xYV vv)) = true := by decide +kernel
theorem s56p2_xYGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s56p2_xYH s56p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p2_xYBill
#print axioms s56p2_xYGood
private noncomputable def s56p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s56p2_XyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s56p2_XyBill : paidFast (7/4096) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s56p2_XyH hh)) (rational (select s56p2_XyV vv)) = true := by decide +kernel
theorem s56p2_XyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s56p2_XyH s56p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p2_XyBill
#print axioms s56p2_XyGood
private noncomputable def s56p2_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s56p2_XYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s56p2_XYBill : paidFast (7/4096) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s56p2_XYH hh)) (rational (select s56p2_XYV vv)) = true := by decide +kernel
theorem s56p2_XYGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s56p2_XYH s56p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p2_XYBill
#print axioms s56p2_XYGood
private noncomputable def s64p2_xyxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,1],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s64p2_xyxV : List (List ℕ) := [[1,0,6,0,0,0,0,0,1,0,0],[6,4,1,0,0],[8,3,0,1,0],[5,0,2,5,0,0,1],[15,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,7,0,0,0,0,0],[]]
private theorem s64p2_xyxBill : paidFast (1/512) (9/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s64p2_xyxH hh)) (rational (select s64p2_xyxV vv)) = true := by decide +kernel
theorem s64p2_xyxGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s64p2_xyxH s64p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xyxBill
#print axioms s64p2_xyxGood
private noncomputable def s64p2_xyXyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0]]
private noncomputable def s64p2_xyXyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,2,5,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0],[]]
private theorem s64p2_xyXyBill : paidFast (1/512) (9/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s64p2_xyXyH hh)) (rational (select s64p2_xyXyV vv)) = true := by decide +kernel
theorem s64p2_xyXyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s64p2_xyXyH s64p2_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xyXyBill
#print axioms s64p2_xyXyGood
private noncomputable def s64p2_xyXYxH : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s64p2_xyXYxV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[15,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0],[]]
private theorem s64p2_xyXYxBill : paidFast (1/512) (9/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s64p2_xyXYxH hh)) (rational (select s64p2_xyXYxV vv)) = true := by decide +kernel
theorem s64p2_xyXYxGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s64p2_xyXYxH s64p2_xyXYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xyXYxBill
#print axioms s64p2_xyXYxGood
private noncomputable def s64p2_xyXYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s64p2_xyXYXV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0,0],[]]
private theorem s64p2_xyXYXBill : paidFast (1/512) (9/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s64p2_xyXYXH hh)) (rational (select s64p2_xyXYXV vv)) = true := by decide +kernel
theorem s64p2_xyXYXGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s64p2_xyXYXH s64p2_xyXYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xyXYXBill
#print axioms s64p2_xyXYXGood
private noncomputable def s64p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s64p2_xYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,0,1,5,0,0,0,0,0],[9,7,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s64p2_xYBill : paidFast (1/512) (9/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s64p2_xYH hh)) (rational (select s64p2_xYV vv)) = true := by decide +kernel
theorem s64p2_xYGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s64p2_xYH s64p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xYBill
#print axioms s64p2_xYGood
private noncomputable def s64p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s64p2_XyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s64p2_XyBill : paidFast (1/512) (9/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s64p2_XyH hh)) (rational (select s64p2_XyV vv)) = true := by decide +kernel
theorem s64p2_XyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s64p2_XyH s64p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XyBill
#print axioms s64p2_XyGood
end SqPack.T5.SparseR2.K45_14_0
