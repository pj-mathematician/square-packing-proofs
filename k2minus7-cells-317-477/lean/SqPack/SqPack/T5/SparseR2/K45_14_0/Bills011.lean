import SqPack.T5.SparseR2.K45_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_XYYH : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s0p5_XYYV : List (List ℕ) := [[],[11,1,0,0],[12,0,1,0],[5,0,8,0,0,1],[15,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_XYYBill : paidFast 0 (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_XYYH hh)) (rational (select s0p5_XYYV vv)) = true := by decide +kernel
theorem s0p5_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p5_XYYH s0p5_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XYYBill
#print axioms s0p5_XYYGood
private noncomputable def s128p5_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s128p5_xyV : List (List ℕ) := [[],[6,4,1,0,0],[8,3,0,1,0],[5,0,2,5,0,0,1],[9,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[11,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p5_xyBill : paidFast (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p5_xyH hh)) (rational (select s128p5_xyV vv)) = true := by decide +kernel
theorem s128p5_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s128p5_xyH s128p5_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xyBill
#print axioms s128p5_xyGood
private noncomputable def s128p5_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def s128p5_xYV : List (List ℕ) := [[],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p5_xYBill : paidFast (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p5_xYH hh)) (rational (select s128p5_xYV vv)) = true := by decide +kernel
theorem s128p5_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s128p5_xYH s128p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xYBill
#print axioms s128p5_xYGood
private noncomputable def s128p5_XyH : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
private noncomputable def s128p5_XyV : List (List ℕ) := [[],[6,4,1,0,0],[8,3,0,1,0],[5,0,2,5,0,0,1],[9,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[11,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p5_XyBill : paidFast (1/256) (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p5_XyH hh)) (rational (select s128p5_XyV vv)) = true := by decide +kernel
theorem s128p5_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s128p5_XyH s128p5_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_XyBill
#print axioms s128p5_XyGood
private noncomputable def s128p5_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def s128p5_XYxV : List (List ℕ) := [[],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,0,1,5,0,0,0,0,0],[9,7,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p5_XYxBill : paidFast (1/256) (1/128) ⟨⟨(91/20), 0⟩, ⟨(183/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p5_XYxH hh)) (rational (select s128p5_XYxV vv)) = true := by decide +kernel
theorem s128p5_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(91/20), 0⟩, ⟨(183/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s128p5_XYxH s128p5_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_XYxBill
#print axioms s128p5_XYxGood
private noncomputable def s128p5_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def s128p5_XYXV : List (List ℕ) := [[],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p5_XYXBill : paidFast (1/256) (1/128) ⟨⟨(183/40), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p5_XYXH hh)) (rational (select s128p5_XYXV vv)) = true := by decide +kernel
theorem s128p5_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(183/40), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s128p5_XYXH s128p5_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_XYXBill
#print axioms s128p5_XYXGood
private noncomputable def s0p6_rootH : List (List ℕ) := [[],[2,0,0,0,0,1,0,1,0,1],[],[],[16],[16,2],[10,3,1],[14,1],[13,0,0],[10,0,1,0,0],[6,0,1,10],[]]
private noncomputable def s0p6_rootV : List (List ℕ) := [[],[],[8],[9],[9],[10,7,0,1],[9,10,0],[11,3,1],[9],[9],[2,1,0,0,0,0,1,0,0,0,1,0],[]]
private theorem s0p6_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (rational (select s0p6_rootH hh)) (rational (select s0p6_rootV vv)) = true := by decide +kernel
theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p6_rootH s0p6_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_rootBill
#print axioms s0p6_rootGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[14,0],[12,0,1,0],[5,0,8,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
private noncomputable def s0p8_yyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1]]
private noncomputable def s0p8_yyV : List (List ℕ) := [[],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6]]
private theorem s0p8_yyBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s0p8_yyH hh)) (rational (select s0p8_yyV vv)) = true := by decide +kernel
theorem s0p8_yyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p8_yyH s0p8_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_yyBill
#print axioms s0p8_yyGood
private noncomputable def s0p8_yYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
private noncomputable def s0p8_yYV : List (List ℕ) := [[],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6]]
private theorem s0p8_yYBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p8_yYH hh)) (rational (select s0p8_yYV vv)) = true := by decide +kernel
theorem s0p8_yYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p8_yYH s0p8_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_yYBill
#print axioms s0p8_yYGood
private noncomputable def s0p8_YyyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s0p8_YyyV : List (List ℕ) := [[],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,0,0],[7,0,7,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_YyyBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ (rational (select s0p8_YyyH hh)) (rational (select s0p8_YyyV vv)) = true := by decide +kernel
theorem s0p8_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p8_YyyH s0p8_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_YyyBill
#print axioms s0p8_YyyGood
private noncomputable def s0p8_YyYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def s0p8_YyYV : List (List ℕ) := [[],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_YyYBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ (rational (select s0p8_YyYH hh)) (rational (select s0p8_YyYV vv)) = true := by decide +kernel
theorem s0p8_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p8_YyYH s0p8_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_YyYBill
#print axioms s0p8_YyYGood
end SqPack.T5.SparseR2.K45_14_0
