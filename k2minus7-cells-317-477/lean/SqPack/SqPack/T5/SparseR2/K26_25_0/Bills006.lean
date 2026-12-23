import SqPack.T5.SparseR2.K26_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K26_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s104p0_xYH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s104p0_xYV : List (List ℕ) := [[10,0,2,0],[5,0,4,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
private theorem s104p0_xYBill : paidFast (13/4096) (7/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s104p0_xYH hh)) (rational (select s104p0_xYV vv)) = true := by decide +kernel
theorem s104p0_xYGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s104p0_xYH s104p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p0_xYBill
#print axioms s104p0_xYGood
private noncomputable def s104p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s104p0_XyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s104p0_XyBill : paidFast (13/4096) (7/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s104p0_XyH hh)) (rational (select s104p0_XyV vv)) = true := by decide +kernel
theorem s104p0_XyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s104p0_XyH s104p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p0_XyBill
#print axioms s104p0_XyGood
private noncomputable def s104p0_XYxH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s104p0_XYxV : List (List ℕ) := [[14,0],[6,4,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s104p0_XYxBill : paidFast (13/4096) (7/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s104p0_XYxH hh)) (rational (select s104p0_XYxV vv)) = true := by decide +kernel
theorem s104p0_XYxGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s104p0_XYxH s104p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p0_XYxBill
#print axioms s104p0_XYxGood
private noncomputable def s104p0_XYXyH : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s104p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s104p0_XYXyBill : paidFast (13/4096) (7/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s104p0_XYXyH hh)) (rational (select s104p0_XYXyV vv)) = true := by decide +kernel
theorem s104p0_XYXyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s104p0_XYXyH s104p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p0_XYXyBill
#print axioms s104p0_XYXyGood
private noncomputable def s104p0_XYXYH : List (List ℕ) := [[3,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s104p0_XYXYV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s104p0_XYXYBill : paidFast (13/4096) (7/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s104p0_XYXYH hh)) (rational (select s104p0_XYXYV vv)) = true := by decide +kernel
theorem s104p0_XYXYGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s104p0_XYXYH s104p0_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p0_XYXYBill
#print axioms s104p0_XYXYGood
private noncomputable def s112p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,1,1,0],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s112p0_xyV : List (List ℕ) := [[10,3,0],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s112p0_xyBill : paidFast (7/2048) (15/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s112p0_xyH hh)) (rational (select s112p0_xyV vv)) = true := by decide +kernel
theorem s112p0_xyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s112p0_xyH s112p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p0_xyBill
#print axioms s112p0_xyGood
private noncomputable def s112p0_xYH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,0,0],[3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[7,3,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s112p0_xYV : List (List ℕ) := [[10,0,2,0],[5,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,3,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private theorem s112p0_xYBill : paidFast (7/2048) (15/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s112p0_xYH hh)) (rational (select s112p0_xYV vv)) = true := by decide +kernel
theorem s112p0_xYGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s112p0_xYH s112p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p0_xYBill
#print axioms s112p0_xYGood
private noncomputable def s112p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s112p0_XyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s112p0_XyBill : paidFast (7/2048) (15/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s112p0_XyH hh)) (rational (select s112p0_XyV vv)) = true := by decide +kernel
theorem s112p0_XyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s112p0_XyH s112p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p0_XyBill
#print axioms s112p0_XyGood
private noncomputable def s112p0_XYxH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s112p0_XYxV : List (List ℕ) := [[14,0],[6,4,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s112p0_XYxBill : paidFast (7/2048) (15/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s112p0_XYxH hh)) (rational (select s112p0_XYxV vv)) = true := by decide +kernel
theorem s112p0_XYxGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s112p0_XYxH s112p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p0_XYxBill
#print axioms s112p0_XYxGood
private noncomputable def s112p0_XYXyH : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s112p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s112p0_XYXyBill : paidFast (7/2048) (15/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s112p0_XYXyH hh)) (rational (select s112p0_XYXyV vv)) = true := by decide +kernel
theorem s112p0_XYXyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s112p0_XYXyH s112p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p0_XYXyBill
#print axioms s112p0_XYXyGood
private noncomputable def s112p0_XYXYH : List (List ℕ) := [[3,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s112p0_XYXYV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s112p0_XYXYBill : paidFast (7/2048) (15/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s112p0_XYXYH hh)) (rational (select s112p0_XYXYV vv)) = true := by decide +kernel
theorem s112p0_XYXYGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s112p0_XYXYH s112p0_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s112p0_XYXYBill
#print axioms s112p0_XYXYGood
private noncomputable def s120p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s120p0_xyV : List (List ℕ) := [[10,4],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s120p0_xyBill : paidFast (15/4096) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s120p0_xyH hh)) (rational (select s120p0_xyV vv)) = true := by decide +kernel
theorem s120p0_xyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s120p0_xyH s120p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s120p0_xyBill
#print axioms s120p0_xyGood
end SqPack.T5.SparseR2.K26_25_0
