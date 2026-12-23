import SqPack.T5.SparseR2.K63_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s0p6_xyBill : paidFast 0 (1/256) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_xyH hh)) (rational (select s0p6_xyV vv)) = true := by decide +kernel
theorem s0p6_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p6_xyH s0p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyBill
#print axioms s0p6_xyGood
private noncomputable def s0p6_xYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s0p6_xYBill : paidFast 0 (1/256) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_xYH hh)) (rational (select s0p6_xYV vv)) = true := by decide +kernel
theorem s0p6_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p6_xYH s0p6_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYBill
#print axioms s0p6_xYGood
private noncomputable def s0p6_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,2],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XyV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[12,0,0]]
private theorem s0p6_XyBill : paidFast 0 (1/256) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_XyH hh)) (rational (select s0p6_XyV vv)) = true := by decide +kernel
theorem s0p6_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p6_XyH s0p6_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyBill
#print axioms s0p6_XyGood
private noncomputable def s0p6_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XYV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0]]
private theorem s0p6_XYBill : paidFast 0 (1/256) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_XYH hh)) (rational (select s0p6_XYV vv)) = true := by decide +kernel
theorem s0p6_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p6_XYH s0p6_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYBill
#print axioms s0p6_XYGood
private noncomputable def s128p6_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p6_xyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[7,9,1,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s128p6_xyBill : paidFast (1/256) (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p6_xyH hh)) (rational (select s128p6_xyV vv)) = true := by decide +kernel
theorem s128p6_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p6_xyH s128p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xyBill
#print axioms s128p6_xyGood
private noncomputable def s128p6_xYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p6_xYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s128p6_xYBill : paidFast (1/256) (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p6_xYH hh)) (rational (select s128p6_xYV vv)) = true := by decide +kernel
theorem s128p6_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p6_xYH s128p6_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xYBill
#print axioms s128p6_xYGood
private noncomputable def s128p6_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p6_XyV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1],[12,0,0]]
private theorem s128p6_XyBill : paidFast (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p6_XyH hh)) (rational (select s128p6_XyV vv)) = true := by decide +kernel
theorem s128p6_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p6_XyH s128p6_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_XyBill
#print axioms s128p6_XyGood
private noncomputable def s128p6_XYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p6_XYyV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,0,0,0,0],[8,0,2,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0]]
private theorem s128p6_XYyBill : paidFast (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s128p6_XYyH hh)) (rational (select s128p6_XYyV vv)) = true := by decide +kernel
theorem s128p6_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p6_XYyH s128p6_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_XYyBill
#print axioms s128p6_XYyGood
private noncomputable def s128p6_XYYH : List (List ℕ) := [[3,0,0,0,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p6_XYYV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0]]
private theorem s128p6_XYYBill : paidFast (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p6_XYYH hh)) (rational (select s128p6_XYYV vv)) = true := by decide +kernel
theorem s128p6_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p6_XYYH s128p6_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_XYYBill
#print axioms s128p6_XYYGood
private noncomputable def s0p7_xH : List (List ℕ) := [[],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_xV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1],[]]
private theorem s0p7_xBill : paidFast 0 (1/256) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p7_xH hh)) (rational (select s0p7_xV vv)) = true := by decide +kernel
theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p7_xH s0p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xBill
#print axioms s0p7_xGood
private noncomputable def s0p7_XH : List (List ℕ) := [[],[10,1,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_XV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0]]
private theorem s0p7_XBill : paidFast 0 (1/256) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p7_XH hh)) (rational (select s0p7_XV vv)) = true := by decide +kernel
theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p7_XH s0p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XBill
#print axioms s0p7_XGood
private noncomputable def s128p7_xH : List (List ℕ) := [[],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p7_xV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s128p7_xBill : paidFast (1/256) (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p7_xH hh)) (rational (select s128p7_xV vv)) = true := by decide +kernel
theorem s128p7_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p7_xH s128p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xBill
#print axioms s128p7_xGood
end SqPack.T5.SparseR2.K63_25_0
