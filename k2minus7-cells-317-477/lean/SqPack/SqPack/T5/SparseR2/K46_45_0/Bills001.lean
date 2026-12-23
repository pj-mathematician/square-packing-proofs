import SqPack.T5.SparseR2.K46_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p0_YYXH : List (List ℕ) := [[2,1,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_YYXV : List (List ℕ) := [[10],[8,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s128p0_YYXBill : paidFast (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s128p0_YYXH hh)) (rational (select s128p0_YYXV vv)) = true := by decide +kernel
theorem s128p0_YYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s128p0_YYXH s128p0_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_YYXBill
#print axioms s128p0_YYXGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[10,0,0,1,0],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s0p1_xBill : paidFast 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
private noncomputable def s0p1_XyxH : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XyxV : List (List ℕ) := [[10],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private theorem s0p1_XyxBill : paidFast 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ (rational (select s0p1_XyxH hh)) (rational (select s0p1_XyxV vv)) = true := by decide +kernel
theorem s0p1_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p1_XyxH s0p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyxBill
#print axioms s0p1_XyxGood
private noncomputable def s0p1_XyXH : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XyXV : List (List ℕ) := [[10],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s0p1_XyXBill : paidFast 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ (rational (select s0p1_XyXH hh)) (rational (select s0p1_XyXV vv)) = true := by decide +kernel
theorem s0p1_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p1_XyXH s0p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyXBill
#print axioms s0p1_XyXGood
private noncomputable def s0p1_XYH : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYV : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s0p1_XYBill : paidFast 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ (rational (select s0p1_XYH hh)) (rational (select s0p1_XYV vv)) = true := by decide +kernel
theorem s0p1_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p1_XYH s0p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYBill
#print axioms s0p1_XYGood
private noncomputable def s0p2_rootH : List (List ℕ) := [[],[5,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4]]
private noncomputable def s0p2_rootV : List (List ℕ) := [[10],[9,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[19,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private theorem s0p2_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ (rational (select s0p2_rootH hh)) (rational (select s0p2_rootV vv)) = true := by decide +kernel
theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p2_rootH s0p2_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_rootBill
#print axioms s0p2_rootGood
private noncomputable def s0p3_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem s0p3_xyBill : paidFast 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_xyH hh)) (rational (select s0p3_xyV vv)) = true := by decide +kernel
theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p3_xyH s0p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyBill
#print axioms s0p3_xyGood
private noncomputable def s0p3_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYyV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem s0p3_xYyBill : paidFast 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s0p3_xYyH hh)) (rational (select s0p3_xYyV vv)) = true := by decide +kernel
theorem s0p3_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p3_xYyH s0p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYyBill
#print axioms s0p3_xYyGood
private noncomputable def s0p3_xYYH : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYYV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s0p3_xYYBill : paidFast 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_xYYH hh)) (rational (select s0p3_xYYV vv)) = true := by decide +kernel
theorem s0p3_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p3_xYYH s0p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYYBill
#print axioms s0p3_xYYGood
private noncomputable def s0p3_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s0p3_XyV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s0p3_XyBill : paidFast 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_XyH hh)) (rational (select s0p3_XyV vv)) = true := by decide +kernel
theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p3_XyH s0p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyBill
#print axioms s0p3_XyGood
private noncomputable def s0p3_XYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYyV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s0p3_XYyBill : paidFast 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s0p3_XYyH hh)) (rational (select s0p3_XYyV vv)) = true := by decide +kernel
theorem s0p3_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p3_XYyH s0p3_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYyBill
#print axioms s0p3_XYyGood
private noncomputable def s0p3_XYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYYV : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem s0p3_XYYBill : paidFast 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_XYYH hh)) (rational (select s0p3_XYYV vv)) = true := by decide +kernel
theorem s0p3_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 45 s0p3_XYYH s0p3_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYYBill
#print axioms s0p3_XYYGood
end SqPack.T5.SparseR2.K46_45_0
