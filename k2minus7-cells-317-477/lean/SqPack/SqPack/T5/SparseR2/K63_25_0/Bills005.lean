import SqPack.T5.SparseR2.K63_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[]]
private theorem s0p3_xyBill : paidFast 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_xyH hh)) (rational (select s0p3_xyV vv)) = true := by decide +kernel
theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p3_xyH s0p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyBill
#print axioms s0p3_xyGood
private noncomputable def s0p3_xYH : List (List ℕ) := [[3,0,0,0,0,1,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,9,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s0p3_xYBill : paidFast 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_xYH hh)) (rational (select s0p3_xYV vv)) = true := by decide +kernel
theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p3_xYH s0p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYBill
#print axioms s0p3_xYGood
private noncomputable def s0p3_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s0p3_XyBill : paidFast 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_XyH hh)) (rational (select s0p3_XyV vv)) = true := by decide +kernel
theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p3_XyH s0p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyBill
#print axioms s0p3_XyGood
private noncomputable def s0p3_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s0p3_XYBill : paidFast 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_XYH hh)) (rational (select s0p3_XYV vv)) = true := by decide +kernel
theorem s0p3_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p3_XYH s0p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYBill
#print axioms s0p3_XYGood
private noncomputable def s128p3_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xyV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[]]
private theorem s128p3_xyBill : paidFast (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p3_xyH hh)) (rational (select s128p3_xyV vv)) = true := by decide +kernel
theorem s128p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p3_xyH s128p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xyBill
#print axioms s128p3_xyGood
private noncomputable def s128p3_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xYyV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[]]
private theorem s128p3_xYyBill : paidFast (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s128p3_xYyH hh)) (rational (select s128p3_xYyV vv)) = true := by decide +kernel
theorem s128p3_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p3_xYyH s128p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xYyBill
#print axioms s128p3_xYyGood
private noncomputable def s128p3_xYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,0,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xYYV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s128p3_xYYBill : paidFast (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p3_xYYH hh)) (rational (select s128p3_xYYV vv)) = true := by decide +kernel
theorem s128p3_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p3_xYYH s128p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xYYBill
#print axioms s128p3_xYYGood
private noncomputable def s128p3_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[7,9,1,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s128p3_XyBill : paidFast (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p3_XyH hh)) (rational (select s128p3_XyV vv)) = true := by decide +kernel
theorem s128p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p3_XyH s128p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XyBill
#print axioms s128p3_XyGood
private noncomputable def s128p3_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,0,0,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s128p3_XYBill : paidFast (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p3_XYH hh)) (rational (select s128p3_XYV vv)) = true := by decide +kernel
theorem s128p3_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p3_XYH s128p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XYBill
#print axioms s128p3_XYGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1],[]]
private theorem s0p4_rootBill : paidFast 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s128p4_rootH : List (List ℕ) := [[],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p4_rootV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1],[]]
private theorem s128p4_rootBill : paidFast (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p4_rootH hh)) (rational (select s128p4_rootV vv)) = true := by decide +kernel
theorem s128p4_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p4_rootH s128p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p4_rootBill
#print axioms s128p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[10],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[17,1,0,0],[8,4,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,1,0],[5,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
end SqPack.T5.SparseR2.K63_25_0
