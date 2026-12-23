import SqPack.T5.SparseR2.K34_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p3_yYyH : List (List ℕ) := [[2,0,0,1,1,0,0,0,0,0,0,0],[7,1,5,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,1,0,0,1,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_yYyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[]]
private theorem s128p3_yYyBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ (rational (select s128p3_yYyH hh)) (rational (select s128p3_yYyV vv)) = true := by decide +kernel
theorem s128p3_yYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s128p3_yYyH s128p3_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_yYyBill
#print axioms s128p3_yYyGood
private noncomputable def s128p3_yYYH : List (List ℕ) := [[2,0,5,0,0,1],[7,1,2,2,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,1,0,0,1,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_yYYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[]]
private theorem s128p3_yYYBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s128p3_yYYH hh)) (rational (select s128p3_yYYV vv)) = true := by decide +kernel
theorem s128p3_yYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s128p3_yYYH s128p3_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_yYYBill
#print axioms s128p3_yYYGood
private noncomputable def s128p3_YyH : List (List ℕ) := [[2,0,5,0],[7,0,0,2,2,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_YyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[]]
private theorem s128p3_YyBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s128p3_YyH hh)) (rational (select s128p3_YyV vv)) = true := by decide +kernel
theorem s128p3_YyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s128p3_YyH s128p3_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_YyBill
#print axioms s128p3_YyGood
private noncomputable def s128p3_YYH : List (List ℕ) := [[2],[7,1,2,2,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_YYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[]]
private theorem s128p3_YYBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s128p3_YYH hh)) (rational (select s128p3_YYV vv)) = true := by decide +kernel
theorem s128p3_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s128p3_YYH s128p3_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_YYBill
#print axioms s128p3_YYGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[9,2,2,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s128p4_rootH : List (List ℕ) := [[],[7,0,0,5,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,4,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p4_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[]]
private theorem s128p4_rootBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ (rational (select s128p4_rootH hh)) (rational (select s128p4_rootV vv)) = true := by decide +kernel
theorem s128p4_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s128p4_rootH s128p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p4_rootBill
#print axioms s128p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[9,2,2,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[21]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s128p5_rootH : List (List ℕ) := [[],[12,2,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[21]]
private noncomputable def s128p5_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0],[]]
private theorem s128p5_rootBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ (rational (select s128p5_rootH hh)) (rational (select s128p5_rootV vv)) = true := by decide +kernel
theorem s128p5_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s128p5_rootH s128p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_rootBill
#print axioms s128p5_rootGood
private noncomputable def s0p6_xyyH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,1,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[2,0,0,0,0,0,0,0,2]]
private theorem s0p6_xyyBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s0p6_xyyH hh)) (rational (select s0p6_xyyV vv)) = true := by decide +kernel
theorem s0p6_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p6_xyyH s0p6_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyyBill
#print axioms s0p6_xyyGood
private noncomputable def s0p6_xyYH : List (List ℕ) := [[2,0,5,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem s0p6_xyYBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p6_xyYH hh)) (rational (select s0p6_xyYV vv)) = true := by decide +kernel
theorem s0p6_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p6_xyYH s0p6_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyYBill
#print axioms s0p6_xyYGood
private noncomputable def s0p6_xYyH : List (List ℕ) := [[2,0,5,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem s0p6_xYyBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s0p6_xYyH hh)) (rational (select s0p6_xYyV vv)) = true := by decide +kernel
theorem s0p6_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p6_xYyH s0p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYyBill
#print axioms s0p6_xYyGood
private noncomputable def s0p6_xYYH : List (List ℕ) := [[2],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem s0p6_xYYBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p6_xYYH hh)) (rational (select s0p6_xYYV vv)) = true := by decide +kernel
theorem s0p6_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p6_xYYH s0p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYYBill
#print axioms s0p6_xYYGood
end SqPack.T5.SparseR2.K34_85_0
