import SqPack.T5.SparseR2.K15_53_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_53_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s200p2_XyXyH : List (List ℕ) := [[],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[6,0,0,4,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[15,0,0]]
private noncomputable def s200p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s200p2_XyXyBill : paidFast (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ (rational (select s200p2_XyXyH hh)) (rational (select s200p2_XyXyV vv)) = true := by decide +kernel
theorem s200p2_XyXyGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s200p2_XyXyH s200p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p2_XyXyBill
#print axioms s200p2_XyXyGood
private noncomputable def s200p2_XyXYH : List (List ℕ) := [[],[10,0,0,0,1],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s200p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[11,4,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s200p2_XyXYBill : paidFast (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s200p2_XyXYH hh)) (rational (select s200p2_XyXYV vv)) = true := by decide +kernel
theorem s200p2_XyXYGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s200p2_XyXYH s200p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p2_XyXYBill
#print axioms s200p2_XyXYGood
private noncomputable def s200p2_XYxH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[6,0,0,4,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s200p2_XYxV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s200p2_XYxBill : paidFast (25/4096) (13/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s200p2_XYxH hh)) (rational (select s200p2_XYxV vv)) = true := by decide +kernel
theorem s200p2_XYxGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s200p2_XYxH s200p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p2_XYxBill
#print axioms s200p2_XYxGood
private noncomputable def s200p2_XYXH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s200p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s200p2_XYXBill : paidFast (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s200p2_XYXH hh)) (rational (select s200p2_XYXV vv)) = true := by decide +kernel
theorem s200p2_XYXGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s200p2_XYXH s200p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p2_XYXBill
#print axioms s200p2_XYXGood
private noncomputable def s208p2_xyH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,2,0,0,0,0,0],[16,0]]
private noncomputable def s208p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0,0],[9,6,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s208p2_xyBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s208p2_xyH hh)) (rational (select s208p2_xyV vv)) = true := by decide +kernel
theorem s208p2_xyGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s208p2_xyH s208p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_xyBill
#print axioms s208p2_xyGood
private noncomputable def s208p2_xYH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s208p2_xYV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s208p2_xYBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s208p2_xYH hh)) (rational (select s208p2_xYV vv)) = true := by decide +kernel
theorem s208p2_xYGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s208p2_xYH s208p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_xYBill
#print axioms s208p2_xYGood
private noncomputable def s208p2_XyxH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,2,0,0,0,0,0],[16,0]]
private noncomputable def s208p2_XyxV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[13,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s208p2_XyxBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s208p2_XyxH hh)) (rational (select s208p2_XyxV vv)) = true := by decide +kernel
theorem s208p2_XyxGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s208p2_XyxH s208p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_XyxBill
#print axioms s208p2_XyxGood
private noncomputable def s208p2_XyXyH : List (List ℕ) := [[],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[6,0,0,4,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[15,0,0]]
private noncomputable def s208p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s208p2_XyXyBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ (rational (select s208p2_XyXyH hh)) (rational (select s208p2_XyXyV vv)) = true := by decide +kernel
theorem s208p2_XyXyGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s208p2_XyXyH s208p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_XyXyBill
#print axioms s208p2_XyXyGood
private noncomputable def s208p2_XyXYH : List (List ℕ) := [[],[10,0,0,0,1],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s208p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[11,4,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s208p2_XyXYBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s208p2_XyXYH hh)) (rational (select s208p2_XyXYV vv)) = true := by decide +kernel
theorem s208p2_XyXYGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s208p2_XyXYH s208p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_XyXYBill
#print axioms s208p2_XyXYGood
private noncomputable def s208p2_XYxH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[6,0,0,4,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s208p2_XYxV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s208p2_XYxBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s208p2_XYxH hh)) (rational (select s208p2_XYxV vv)) = true := by decide +kernel
theorem s208p2_XYxGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s208p2_XYxH s208p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_XYxBill
#print axioms s208p2_XYxGood
private noncomputable def s208p2_XYXH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s208p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s208p2_XYXBill : paidFast (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s208p2_XYXH hh)) (rational (select s208p2_XYXV vv)) = true := by decide +kernel
theorem s208p2_XYXGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s208p2_XYXH s208p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p2_XYXBill
#print axioms s208p2_XYXGood
private noncomputable def s216p2_xyH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,2,0,0,0,0,0],[16,0]]
private noncomputable def s216p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0,0],[9,6,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s216p2_xyBill : paidFast (27/4096) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s216p2_xyH hh)) (rational (select s216p2_xyV vv)) = true := by decide +kernel
theorem s216p2_xyGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s216p2_xyH s216p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s216p2_xyBill
#print axioms s216p2_xyGood
end SqPack.T5.SparseR2.K15_53_0
