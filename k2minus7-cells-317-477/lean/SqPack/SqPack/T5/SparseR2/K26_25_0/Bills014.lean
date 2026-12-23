import SqPack.T5.SparseR2.K26_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K26_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s216p0_xYxH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s216p0_xYxV : List (List ℕ) := [[10,0,0,1,0],[6,4,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s216p0_xYxBill : paidFast (27/4096) (7/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s216p0_xYxH hh)) (rational (select s216p0_xYxV vv)) = true := by decide +kernel
theorem s216p0_xYxGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s216p0_xYxH s216p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s216p0_xYxBill
#print axioms s216p0_xYxGood
private noncomputable def s216p0_xYXH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s216p0_xYXV : List (List ℕ) := [[14,0],[6,4,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
private theorem s216p0_xYXBill : paidFast (27/4096) (7/1024) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s216p0_xYXH hh)) (rational (select s216p0_xYXV vv)) = true := by decide +kernel
theorem s216p0_xYXGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s216p0_xYXH s216p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s216p0_xYXBill
#print axioms s216p0_xYXGood
private noncomputable def s216p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s216p0_XyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s216p0_XyBill : paidFast (27/4096) (7/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s216p0_XyH hh)) (rational (select s216p0_XyV vv)) = true := by decide +kernel
theorem s216p0_XyGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s216p0_XyH s216p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s216p0_XyBill
#print axioms s216p0_XyGood
private noncomputable def s216p0_XYxH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s216p0_XYxV : List (List ℕ) := [[14,0],[6,4,0,0,1],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s216p0_XYxBill : paidFast (27/4096) (7/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s216p0_XYxH hh)) (rational (select s216p0_XYxV vv)) = true := by decide +kernel
theorem s216p0_XYxGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s216p0_XYxH s216p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s216p0_XYxBill
#print axioms s216p0_XYxGood
private noncomputable def s216p0_XYXyH : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s216p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s216p0_XYXyBill : paidFast (27/4096) (7/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s216p0_XYXyH hh)) (rational (select s216p0_XYXyV vv)) = true := by decide +kernel
theorem s216p0_XYXyGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s216p0_XYXyH s216p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s216p0_XYXyBill
#print axioms s216p0_XYXyGood
private noncomputable def s216p0_XYXYH : List (List ℕ) := [[3,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s216p0_XYXYV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s216p0_XYXYBill : paidFast (27/4096) (7/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s216p0_XYXYH hh)) (rational (select s216p0_XYXYV vv)) = true := by decide +kernel
theorem s216p0_XYXYGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s216p0_XYXYH s216p0_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s216p0_XYXYBill
#print axioms s216p0_XYXYGood
private noncomputable def s224p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_xyV : List (List ℕ) := [[10,4],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s224p0_xyBill : paidFast (7/1024) (29/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s224p0_xyH hh)) (rational (select s224p0_xyV vv)) = true := by decide +kernel
theorem s224p0_xyGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s224p0_xyH s224p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_xyBill
#print axioms s224p0_xyGood
private noncomputable def s224p0_xYxH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_xYxV : List (List ℕ) := [[10,0,0,1,0],[6,4,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s224p0_xYxBill : paidFast (7/1024) (29/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s224p0_xYxH hh)) (rational (select s224p0_xYxV vv)) = true := by decide +kernel
theorem s224p0_xYxGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s224p0_xYxH s224p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_xYxBill
#print axioms s224p0_xYxGood
private noncomputable def s224p0_xYXH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_xYXV : List (List ℕ) := [[14,0],[6,4,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
private theorem s224p0_xYXBill : paidFast (7/1024) (29/4096) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s224p0_xYXH hh)) (rational (select s224p0_xYXV vv)) = true := by decide +kernel
theorem s224p0_xYXGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s224p0_xYXH s224p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_xYXBill
#print axioms s224p0_xYXGood
private noncomputable def s224p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_XyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s224p0_XyBill : paidFast (7/1024) (29/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s224p0_XyH hh)) (rational (select s224p0_XyV vv)) = true := by decide +kernel
theorem s224p0_XyGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s224p0_XyH s224p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_XyBill
#print axioms s224p0_XyGood
private noncomputable def s224p0_XYxH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_XYxV : List (List ℕ) := [[14,0],[6,4,0,0,1],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s224p0_XYxBill : paidFast (7/1024) (29/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s224p0_XYxH hh)) (rational (select s224p0_XYxV vv)) = true := by decide +kernel
theorem s224p0_XYxGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s224p0_XYxH s224p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_XYxBill
#print axioms s224p0_XYxGood
private noncomputable def s224p0_XYXyH : List (List ℕ) := [[3,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem s224p0_XYXyBill : paidFast (7/1024) (29/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s224p0_XYXyH hh)) (rational (select s224p0_XYXyV vv)) = true := by decide +kernel
theorem s224p0_XYXyGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s224p0_XYXyH s224p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_XYXyBill
#print axioms s224p0_XYXyGood
end SqPack.T5.SparseR2.K26_25_0
