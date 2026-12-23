import SqPack.T5.SparseR2.K25_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p2_XYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s192p2_XYV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[5,2,0,1,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XYBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s192p2_XYH hh)) (rational (select s192p2_XYV vv)) = true := by decide +kernel
theorem s192p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s192p2_XYH s192p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XYBill
#print axioms s192p2_XYGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[3,0,6,0,0,0,0],[],[],[],[14],[14],[13],[9,1],[10,0],[7,8,4],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[],[5],[7],[7],[6,9],[5,9],[6,7],[14],[8,0],[2,2,0,0,0,1,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3],[9,0,0],[9,0,0,1],[7,2,0,0,0,2,0,0,1,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[8],[8,2],[12,0],[16],[16],[15],[12,1,2],[12,0,0,0],[9,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_yyH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[3,7,0,0]]
private noncomputable def s0p5_yyV : List (List ℕ) := [[],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_yyBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s0p5_yyH hh)) (rational (select s0p5_yyV vv)) = true := by decide +kernel
theorem s0p5_yyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p5_yyH s0p5_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yyBill
#print axioms s0p5_yyGood
private noncomputable def s0p5_yYyH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0]]
private noncomputable def s0p5_yYyV : List (List ℕ) := [[],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_yYyBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ (rational (select s0p5_yYyH hh)) (rational (select s0p5_yYyV vv)) = true := by decide +kernel
theorem s0p5_yYyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p5_yYyH s0p5_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yYyBill
#print axioms s0p5_yYyGood
private noncomputable def s0p5_yYYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def s0p5_yYYV : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0],[11,0,0,0],[4,11],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_yYYBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p5_yYYH hh)) (rational (select s0p5_yYYV vv)) = true := by decide +kernel
theorem s0p5_yYYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p5_yYYH s0p5_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yYYBill
#print axioms s0p5_yYYGood
private noncomputable def s0p5_YyyH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s0p5_YyyV : List (List ℕ) := [[],[8,0,1,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_YyyBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ (rational (select s0p5_YyyH hh)) (rational (select s0p5_YyyV vv)) = true := by decide +kernel
theorem s0p5_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p5_YyyH s0p5_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YyyBill
#print axioms s0p5_YyyGood
private noncomputable def s0p5_YyYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s0p5_YyYV : List (List ℕ) := [[],[8,0,1,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_YyYBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ (rational (select s0p5_YyYH hh)) (rational (select s0p5_YyYV vv)) = true := by decide +kernel
theorem s0p5_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p5_YyYH s0p5_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YyYBill
#print axioms s0p5_YyYGood
private noncomputable def s0p5_YYxH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p5_YYxV : List (List ℕ) := [[],[8],[8,1,0],[11,0,0,0],[16],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_YYxBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_YYxH hh)) (rational (select s0p5_YYxV vv)) = true := by decide +kernel
theorem s0p5_YYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p5_YYxH s0p5_YYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YYxBill
#print axioms s0p5_YYxGood
private noncomputable def s0p5_YYXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s0p5_YYXV : List (List ℕ) := [[],[8,0,1,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_YYXBill : paidFast 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_YYXH hh)) (rational (select s0p5_YYXV vv)) = true := by decide +kernel
theorem s0p5_YYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p5_YYXH s0p5_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YYXBill
#print axioms s0p5_YYXGood
private noncomputable def s0p6_rootH : List (List ℕ) := [[],[3,7,0,0,0,0],[],[],[],[14],[14],[13],[9,1],[10,0],[7,8,4],[]]
private noncomputable def s0p6_rootV : List (List ℕ) := [[],[],[5],[7],[7],[6,9],[5,9],[6,7],[14],[8,0],[2,2,0,0,0,1,0,0],[]]
private theorem s0p6_rootBill : paidFast 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (rational (select s0p6_rootH hh)) (rational (select s0p6_rootV vv)) = true := by decide +kernel
theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p6_rootH s0p6_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_rootBill
#print axioms s0p6_rootGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[9],[12,0],[12,1],[14],[13,0],[9,3],[9,0,0],[9,0,0,1],[7,2,0,0,3,0,0,1,0],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[8],[8,2],[12,0],[16],[16],[15],[12,1,2],[13,0,0],[9,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
end SqPack.T5.SparseR2.K25_14_0
