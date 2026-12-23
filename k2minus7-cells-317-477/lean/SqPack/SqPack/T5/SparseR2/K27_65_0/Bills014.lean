import SqPack.T5.SparseR2.K27_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K27_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s136p3_XyXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s136p3_XyXYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1],[14,0,0],[]]
private theorem s136p3_XyXYBill : paidFast (17/4096) (9/2048) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s136p3_XyXYH hh)) (rational (select s136p3_XyXYV vv)) = true := by decide +kernel
theorem s136p3_XyXYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s136p3_XyXYH s136p3_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p3_XyXYBill
#print axioms s136p3_XyXYGood
private noncomputable def s136p3_XYH : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s136p3_XYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[]]
private theorem s136p3_XYBill : paidFast (17/4096) (9/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s136p3_XYH hh)) (rational (select s136p3_XYV vv)) = true := by decide +kernel
theorem s136p3_XYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s136p3_XYH s136p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p3_XYBill
#print axioms s136p3_XYGood
private noncomputable def s144p3_yyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s144p3_yyyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[9,4,0,0,0,0],[]]
private theorem s144p3_yyyBill : paidFast (9/2048) (5/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ (rational (select s144p3_yyyH hh)) (rational (select s144p3_yyyV vv)) = true := by decide +kernel
theorem s144p3_yyyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s144p3_yyyH s144p3_yyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p3_yyyBill
#print axioms s144p3_yyyGood
private noncomputable def s144p3_yyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s144p3_yyYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,4],[9,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7],[14,0,0],[]]
private theorem s144p3_yyYBill : paidFast (9/2048) (5/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s144p3_yyYH hh)) (rational (select s144p3_yyYV vv)) = true := by decide +kernel
theorem s144p3_yyYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s144p3_yyYH s144p3_yyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p3_yyYBill
#print axioms s144p3_yyYGood
private noncomputable def s144p3_yYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s144p3_yYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1],[14,0,0],[]]
private theorem s144p3_yYBill : paidFast (9/2048) (5/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s144p3_yYH hh)) (rational (select s144p3_yYV vv)) = true := by decide +kernel
theorem s144p3_yYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s144p3_yYH s144p3_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p3_yYBill
#print axioms s144p3_yYGood
private noncomputable def s144p3_YH : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s144p3_YV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[]]
private theorem s144p3_YBill : paidFast (9/2048) (5/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s144p3_YH hh)) (rational (select s144p3_YV vv)) = true := by decide +kernel
theorem s144p3_YGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s144p3_YH s144p3_YV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p3_YBill
#print axioms s144p3_YGood
private noncomputable def s160p3_yyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s160p3_yyyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[]]
private theorem s160p3_yyyBill : paidFast (5/1024) (11/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ (rational (select s160p3_yyyH hh)) (rational (select s160p3_yyyV vv)) = true := by decide +kernel
theorem s160p3_yyyGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s160p3_yyyH s160p3_yyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p3_yyyBill
#print axioms s160p3_yyyGood
private noncomputable def s160p3_yyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s160p3_yyYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,4],[9,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7],[14,0,0],[]]
private theorem s160p3_yyYBill : paidFast (5/1024) (11/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s160p3_yyYH hh)) (rational (select s160p3_yyYV vv)) = true := by decide +kernel
theorem s160p3_yyYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s160p3_yyYH s160p3_yyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p3_yyYBill
#print axioms s160p3_yyYGood
private noncomputable def s160p3_yYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s160p3_yYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1],[14,0,0],[]]
private theorem s160p3_yYBill : paidFast (5/1024) (11/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s160p3_yYH hh)) (rational (select s160p3_yYV vv)) = true := by decide +kernel
theorem s160p3_yYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s160p3_yYH s160p3_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p3_yYBill
#print axioms s160p3_yYGood
private noncomputable def s160p3_YH : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s160p3_YV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[]]
private theorem s160p3_YBill : paidFast (5/1024) (11/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s160p3_YH hh)) (rational (select s160p3_YV vv)) = true := by decide +kernel
theorem s160p3_YGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s160p3_YH s160p3_YV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p3_YBill
#print axioms s160p3_YGood
private noncomputable def s176p3_yyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s176p3_yyyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[]]
private theorem s176p3_yyyBill : paidFast (11/2048) (3/512) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ (rational (select s176p3_yyyH hh)) (rational (select s176p3_yyyV vv)) = true := by decide +kernel
theorem s176p3_yyyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s176p3_yyyH s176p3_yyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_yyyBill
#print axioms s176p3_yyyGood
private noncomputable def s176p3_yyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s176p3_yyYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,4],[9,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7],[14,0,0],[]]
private theorem s176p3_yyYBill : paidFast (11/2048) (3/512) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s176p3_yyYH hh)) (rational (select s176p3_yyYV vv)) = true := by decide +kernel
theorem s176p3_yyYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s176p3_yyYH s176p3_yyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_yyYBill
#print axioms s176p3_yyYGood
end SqPack.T5.SparseR2.K27_65_0
