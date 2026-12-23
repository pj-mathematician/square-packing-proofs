import SqPack.T5.SparseR2.K15_53_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_53_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p2_XYXH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s128p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s128p2_XYXBill : paidFast (1/256) (17/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s128p2_XYXH hh)) (rational (select s128p2_XYXV vv)) = true := by decide +kernel
theorem s128p2_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s128p2_XYXH s128p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYXBill
#print axioms s128p2_XYXGood
private noncomputable def s136p2_xyH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[16,0]]
private noncomputable def s136p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,3,0,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s136p2_xyBill : paidFast (17/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s136p2_xyH hh)) (rational (select s136p2_xyV vv)) = true := by decide +kernel
theorem s136p2_xyGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s136p2_xyH s136p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p2_xyBill
#print axioms s136p2_xyGood
private noncomputable def s136p2_xYH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s136p2_xYV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s136p2_xYBill : paidFast (17/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s136p2_xYH hh)) (rational (select s136p2_xYV vv)) = true := by decide +kernel
theorem s136p2_xYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s136p2_xYH s136p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p2_xYBill
#print axioms s136p2_xYGood
private noncomputable def s136p2_XyxH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[16,0]]
private noncomputable def s136p2_XyxV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[13,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s136p2_XyxBill : paidFast (17/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s136p2_XyxH hh)) (rational (select s136p2_XyxV vv)) = true := by decide +kernel
theorem s136p2_XyxGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s136p2_XyxH s136p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p2_XyxBill
#print axioms s136p2_XyxGood
private noncomputable def s136p2_XyXyH : List (List ℕ) := [[],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[6,0,0,4,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[15,0,0]]
private noncomputable def s136p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s136p2_XyXyBill : paidFast (17/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ (rational (select s136p2_XyXyH hh)) (rational (select s136p2_XyXyV vv)) = true := by decide +kernel
theorem s136p2_XyXyGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s136p2_XyXyH s136p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p2_XyXyBill
#print axioms s136p2_XyXyGood
private noncomputable def s136p2_XyXYH : List (List ℕ) := [[],[10,0,0,0,1],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s136p2_XyXYV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s136p2_XyXYBill : paidFast (17/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s136p2_XyXYH hh)) (rational (select s136p2_XyXYV vv)) = true := by decide +kernel
theorem s136p2_XyXYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s136p2_XyXYH s136p2_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p2_XyXYBill
#print axioms s136p2_XyXYGood
private noncomputable def s136p2_XYxH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[6,0,0,4,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s136p2_XYxV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[14],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s136p2_XYxBill : paidFast (17/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s136p2_XYxH hh)) (rational (select s136p2_XYxV vv)) = true := by decide +kernel
theorem s136p2_XYxGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s136p2_XYxH s136p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p2_XYxBill
#print axioms s136p2_XYxGood
private noncomputable def s136p2_XYXH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s136p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s136p2_XYXBill : paidFast (17/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s136p2_XYXH hh)) (rational (select s136p2_XYXV vv)) = true := by decide +kernel
theorem s136p2_XYXGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s136p2_XYXH s136p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p2_XYXBill
#print axioms s136p2_XYXGood
private noncomputable def s144p2_xyH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[16,0]]
private noncomputable def s144p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,3,0,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s144p2_xyBill : paidFast (9/2048) (19/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s144p2_xyH hh)) (rational (select s144p2_xyV vv)) = true := by decide +kernel
theorem s144p2_xyGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s144p2_xyH s144p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p2_xyBill
#print axioms s144p2_xyGood
private noncomputable def s144p2_xYH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s144p2_xYV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s144p2_xYBill : paidFast (9/2048) (19/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s144p2_xYH hh)) (rational (select s144p2_xYV vv)) = true := by decide +kernel
theorem s144p2_xYGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s144p2_xYH s144p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p2_xYBill
#print axioms s144p2_xYGood
private noncomputable def s144p2_XyxH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[16,0]]
private noncomputable def s144p2_XyxV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[13,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s144p2_XyxBill : paidFast (9/2048) (19/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s144p2_XyxH hh)) (rational (select s144p2_XyxV vv)) = true := by decide +kernel
theorem s144p2_XyxGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s144p2_XyxH s144p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p2_XyxBill
#print axioms s144p2_XyxGood
private noncomputable def s144p2_XyXyH : List (List ℕ) := [[],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[6,0,0,4,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[15,0,0]]
private noncomputable def s144p2_XyXyV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[11,4,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s144p2_XyXyBill : paidFast (9/2048) (19/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ (rational (select s144p2_XyXyH hh)) (rational (select s144p2_XyXyV vv)) = true := by decide +kernel
theorem s144p2_XyXyGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s144p2_XyXyH s144p2_XyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p2_XyXyBill
#print axioms s144p2_XyXyGood
end SqPack.T5.SparseR2.K15_53_0
