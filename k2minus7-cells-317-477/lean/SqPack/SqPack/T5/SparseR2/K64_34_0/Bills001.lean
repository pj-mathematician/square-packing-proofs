import SqPack.T5.SparseR2.K64_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,1,2,0,0,0,0,2,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[8,2,2,0,1,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s128p4_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[11,0,2,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
private noncomputable def s128p4_rootV : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[5,0,1,2,2,0,1,0,0],[]]
private theorem s128p4_rootBill : paidFast (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p4_rootH hh)) (rational (select s128p4_rootV vv)) = true := by decide +kernel
theorem s128p4_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p4_rootH s128p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p4_rootBill
#print axioms s128p4_rootGood
private noncomputable def s0p5_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[2,0,0,0,0,0,3,1,0]]
private noncomputable def s0p5_xyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s0p5_xyBill : paidFast 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p5_xyH hh)) (rational (select s0p5_xyV vv)) = true := by decide +kernel
theorem s0p5_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p5_xyH s0p5_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyBill
#print axioms s0p5_xyGood
private noncomputable def s0p5_xYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s0p5_xYV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s0p5_xYBill : paidFast 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p5_xYH hh)) (rational (select s0p5_xYV vv)) = true := by decide +kernel
theorem s0p5_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p5_xYH s0p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xYBill
#print axioms s0p5_xYGood
private noncomputable def s0p5_XyyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[2,0,0,0,0,0,3]]
private noncomputable def s0p5_XyyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s0p5_XyyBill : paidFast 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s0p5_XyyH hh)) (rational (select s0p5_XyyV vv)) = true := by decide +kernel
theorem s0p5_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p5_XyyH s0p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyyBill
#print axioms s0p5_XyyGood
private noncomputable def s0p5_XyYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[2,0,0,0,0,0,3,1,0]]
private noncomputable def s0p5_XyYV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s0p5_XyYBill : paidFast 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p5_XyYH hh)) (rational (select s0p5_XyYV vv)) = true := by decide +kernel
theorem s0p5_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p5_XyYH s0p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyYBill
#print axioms s0p5_XyYGood
private noncomputable def s0p5_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s0p5_XYV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s0p5_XYBill : paidFast 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p5_XYH hh)) (rational (select s0p5_XYV vv)) = true := by decide +kernel
theorem s0p5_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p5_XYH s0p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XYBill
#print axioms s0p5_XYGood
private noncomputable def s128p5_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[2,1,0,0,0,3,1,0]]
private noncomputable def s128p5_xyV : List (List ℕ) := [[],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[8,5,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s128p5_xyBill : paidFast (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s128p5_xyH hh)) (rational (select s128p5_xyV vv)) = true := by decide +kernel
theorem s128p5_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p5_xyH s128p5_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xyBill
#print axioms s128p5_xyGood
private noncomputable def s128p5_xYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s128p5_xYV : List (List ℕ) := [[],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s128p5_xYBill : paidFast (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s128p5_xYH hh)) (rational (select s128p5_xYV vv)) = true := by decide +kernel
theorem s128p5_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p5_xYH s128p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xYBill
#print axioms s128p5_xYGood
private noncomputable def s128p5_XyyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[10,3,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[2,0,0,0,0,0,3]]
private noncomputable def s128p5_XyyV : List (List ℕ) := [[],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s128p5_XyyBill : paidFast (1/256) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s128p5_XyyH hh)) (rational (select s128p5_XyyV vv)) = true := by decide +kernel
theorem s128p5_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p5_XyyH s128p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_XyyBill
#print axioms s128p5_XyyGood
private noncomputable def s128p5_XyYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[2,0,0,0,0,0,3,1,0]]
private noncomputable def s128p5_XyYV : List (List ℕ) := [[],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[8,5,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s128p5_XyYBill : paidFast (1/256) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s128p5_XyYH hh)) (rational (select s128p5_XyYV vv)) = true := by decide +kernel
theorem s128p5_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p5_XyYH s128p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_XyYBill
#print axioms s128p5_XyYGood
private noncomputable def s128p5_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[1,0,1,0,0,0,3,1,0,0,1,0]]
private noncomputable def s128p5_XYV : List (List ℕ) := [[],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[8,5,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[]]
private theorem s128p5_XYBill : paidFast (1/256) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s128p5_XYH hh)) (rational (select s128p5_XYV vv)) = true := by decide +kernel
theorem s128p5_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p5_XYH s128p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_XYBill
#print axioms s128p5_XYGood
end SqPack.T5.SparseR2.K64_34_0
