import SqPack.T5.SparseR2.K45_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s80p2_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s80p2_XYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,2,5,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s80p2_XYBill : paidFast (5/2048) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s80p2_XYH hh)) (rational (select s80p2_XYV vv)) = true := by decide +kernel
theorem s80p2_XYGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s80p2_XYH s80p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p2_XYBill
#print axioms s80p2_XYGood
private noncomputable def s88p2_xyxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,1],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s88p2_xyxV : List (List ℕ) := [[1,0,6,0,0,0,0,0,1,0,0],[6,4,1,0,0],[8,3,0,1,0],[5,0,2,5,0,0,1],[9,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,7,0,0,0,0,0],[]]
private theorem s88p2_xyxBill : paidFast (11/4096) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s88p2_xyxH hh)) (rational (select s88p2_xyxV vv)) = true := by decide +kernel
theorem s88p2_xyxGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s88p2_xyxH s88p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s88p2_xyxBill
#print axioms s88p2_xyxGood
private noncomputable def s88p2_xyXyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0]]
private noncomputable def s88p2_xyXyV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[9,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0],[]]
private theorem s88p2_xyXyBill : paidFast (11/4096) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s88p2_xyXyH hh)) (rational (select s88p2_xyXyV vv)) = true := by decide +kernel
theorem s88p2_xyXyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s88p2_xyXyH s88p2_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s88p2_xyXyBill
#print axioms s88p2_xyXyGood
private noncomputable def s88p2_xyXYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13],[13,0,0,0],[15,0,0,0,0],[10,0,1,0,0,0,0],[11,0,0,0,0,0],[13,0,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s88p2_xyXYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s88p2_xyXYBill : paidFast (11/4096) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s88p2_xyXYH hh)) (rational (select s88p2_xyXYV vv)) = true := by decide +kernel
theorem s88p2_xyXYGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s88p2_xyXYH s88p2_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s88p2_xyXYBill
#print axioms s88p2_xyXYGood
private noncomputable def s88p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s88p2_xYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s88p2_xYBill : paidFast (11/4096) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s88p2_xYH hh)) (rational (select s88p2_xYV vv)) = true := by decide +kernel
theorem s88p2_xYGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s88p2_xYH s88p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s88p2_xYBill
#print axioms s88p2_xYGood
private noncomputable def s88p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s88p2_XyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s88p2_XyBill : paidFast (11/4096) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s88p2_XyH hh)) (rational (select s88p2_XyV vv)) = true := by decide +kernel
theorem s88p2_XyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s88p2_XyH s88p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s88p2_XyBill
#print axioms s88p2_XyGood
private noncomputable def s88p2_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s88p2_XYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,2,5,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s88p2_XYBill : paidFast (11/4096) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s88p2_XYH hh)) (rational (select s88p2_XYV vv)) = true := by decide +kernel
theorem s88p2_XYGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s88p2_XYH s88p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s88p2_XYBill
#print axioms s88p2_XYGood
private noncomputable def s96p2_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s96p2_xyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,0,0],[6,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0],[7,1,7,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s96p2_xyBill : paidFast (3/1024) (13/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s96p2_xyH hh)) (rational (select s96p2_xyV vv)) = true := by decide +kernel
theorem s96p2_xyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s96p2_xyH s96p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p2_xyBill
#print axioms s96p2_xyGood
private noncomputable def s96p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s96p2_xYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s96p2_xYBill : paidFast (3/1024) (13/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s96p2_xYH hh)) (rational (select s96p2_xYV vv)) = true := by decide +kernel
theorem s96p2_xYGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s96p2_xYH s96p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p2_xYBill
#print axioms s96p2_xYGood
private noncomputable def s96p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s96p2_XyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[11,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s96p2_XyBill : paidFast (3/1024) (13/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s96p2_XyH hh)) (rational (select s96p2_XyV vv)) = true := by decide +kernel
theorem s96p2_XyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s96p2_XyH s96p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p2_XyBill
#print axioms s96p2_XyGood
private noncomputable def s96p2_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s96p2_XYV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s96p2_XYBill : paidFast (3/1024) (13/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s96p2_XYH hh)) (rational (select s96p2_XYV vv)) = true := by decide +kernel
theorem s96p2_XYGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s96p2_XYH s96p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p2_XYBill
#print axioms s96p2_XYGood
private noncomputable def s104p2_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s104p2_xyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,0,0],[6,0,0,0,5,1,0,0,0,0,1],[7,0,1,5,0,0,0,0,0],[9,7,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s104p2_xyBill : paidFast (13/4096) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s104p2_xyH hh)) (rational (select s104p2_xyV vv)) = true := by decide +kernel
theorem s104p2_xyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s104p2_xyH s104p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p2_xyBill
#print axioms s104p2_xyGood
end SqPack.T5.SparseR2.K45_14_0
