import SqPack.T5.SparseR2.K46_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p3_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def s128p3_xyV : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem s128p3_xyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s128p3_xyH hh)) (rational (select s128p3_xyV vv)) = true := by decide +kernel
theorem s128p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s128p3_xyH s128p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xyBill
#print axioms s128p3_xyGood
private noncomputable def s128p3_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xYyV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem s128p3_xYyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s128p3_xYyH hh)) (rational (select s128p3_xYyV vv)) = true := by decide +kernel
theorem s128p3_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s128p3_xYyH s128p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xYyBill
#print axioms s128p3_xYyGood
private noncomputable def s128p3_xYYH : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xYYV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s128p3_xYYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s128p3_xYYH hh)) (rational (select s128p3_xYYV vv)) = true := by decide +kernel
theorem s128p3_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s128p3_xYYH s128p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xYYBill
#print axioms s128p3_xYYGood
private noncomputable def s128p3_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s128p3_XyV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s128p3_XyBill : paidFast (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s128p3_XyH hh)) (rational (select s128p3_XyV vv)) = true := by decide +kernel
theorem s128p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s128p3_XyH s128p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XyBill
#print axioms s128p3_XyGood
private noncomputable def s128p3_XYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XYyV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s128p3_XYyBill : paidFast (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s128p3_XYyH hh)) (rational (select s128p3_XYyV vv)) = true := by decide +kernel
theorem s128p3_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s128p3_XYyH s128p3_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XYyBill
#print axioms s128p3_XYyGood
private noncomputable def s128p3_XYYH : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XYYV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s128p3_XYYBill : paidFast (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s128p3_XYYH hh)) (rational (select s128p3_XYYV vv)) = true := by decide +kernel
theorem s128p3_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s128p3_XYYH s128p3_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XYYBill
#print axioms s128p3_XYYGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[5,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[19,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xyxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s0p6_xyxV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem s0p6_xyxBill : paidFast 0 (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_xyxH hh)) (rational (select s0p6_xyxV vv)) = true := by decide +kernel
theorem s0p6_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p6_xyxH s0p6_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyxBill
#print axioms s0p6_xyxGood
private noncomputable def s0p6_xyXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s0p6_xyXV : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13]]
private theorem s0p6_xyXBill : paidFast 0 (1/256) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_xyXH hh)) (rational (select s0p6_xyXV vv)) = true := by decide +kernel
theorem s0p6_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p6_xyXH s0p6_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyXBill
#print axioms s0p6_xyXGood
private noncomputable def s0p6_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYyV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13]]
private theorem s0p6_xYyBill : paidFast 0 (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s0p6_xYyH hh)) (rational (select s0p6_xYyV vv)) = true := by decide +kernel
theorem s0p6_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p6_xYyH s0p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYyBill
#print axioms s0p6_xYyGood
private noncomputable def s0p6_xYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYYV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[13]]
private theorem s0p6_xYYBill : paidFast 0 (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_xYYH hh)) (rational (select s0p6_xYYV vv)) = true := by decide +kernel
theorem s0p6_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p6_xYYH s0p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYYBill
#print axioms s0p6_xYYGood
end SqPack.T5.SparseR2.K46_45_0
