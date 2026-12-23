import SqPack.T5.SparseR2.K27_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K27_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s176p3_yYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s176p3_yYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7,1],[14,0,0],[]]
private theorem s176p3_yYBill : paidFast (11/2048) (3/512) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s176p3_yYH hh)) (rational (select s176p3_yYV vv)) = true := by decide +kernel
theorem s176p3_yYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s176p3_yYH s176p3_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_yYBill
#print axioms s176p3_yYGood
private noncomputable def s176p3_YH : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s176p3_YV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[]]
private theorem s176p3_YBill : paidFast (11/2048) (3/512) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s176p3_YH hh)) (rational (select s176p3_YV vv)) = true := by decide +kernel
theorem s176p3_YGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s176p3_YH s176p3_YV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_YBill
#print axioms s176p3_YGood
private noncomputable def s192p3_yyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s192p3_yyyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[]]
private theorem s192p3_yyyBill : paidFast (3/512) (7/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ (rational (select s192p3_yyyH hh)) (rational (select s192p3_yyyV vv)) = true := by decide +kernel
theorem s192p3_yyyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s192p3_yyyH s192p3_yyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_yyyBill
#print axioms s192p3_yyyGood
private noncomputable def s192p3_yyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p3_yyYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,4],[9,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7],[14,0,0],[]]
private theorem s192p3_yyYBill : paidFast (3/512) (7/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s192p3_yyYH hh)) (rational (select s192p3_yyYV vv)) = true := by decide +kernel
theorem s192p3_yyYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s192p3_yyYH s192p3_yyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_yyYBill
#print axioms s192p3_yyYGood
private noncomputable def s192p3_yYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p3_yYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1],[14,0,0],[]]
private theorem s192p3_yYBill : paidFast (3/512) (7/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s192p3_yYH hh)) (rational (select s192p3_yYV vv)) = true := by decide +kernel
theorem s192p3_yYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s192p3_yYH s192p3_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_yYBill
#print axioms s192p3_yYGood
private noncomputable def s192p3_YH : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p3_YV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[]]
private theorem s192p3_YBill : paidFast (3/512) (7/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s192p3_YH hh)) (rational (select s192p3_YV vv)) = true := by decide +kernel
theorem s192p3_YGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s192p3_YH s192p3_YV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_YBill
#print axioms s192p3_YGood
private noncomputable def s224p3_yyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,2,0,0,2],[]]
private noncomputable def s224p3_yyyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[]]
private theorem s224p3_yyyBill : paidFast (7/1024) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ (rational (select s224p3_yyyH hh)) (rational (select s224p3_yyyV vv)) = true := by decide +kernel
theorem s224p3_yyyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s224p3_yyyH s224p3_yyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p3_yyyBill
#print axioms s224p3_yyyGood
private noncomputable def s224p3_yyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,2,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s224p3_yyYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,4],[9,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7],[14,0,0],[]]
private theorem s224p3_yyYBill : paidFast (7/1024) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s224p3_yyYH hh)) (rational (select s224p3_yyYV vv)) = true := by decide +kernel
theorem s224p3_yyYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s224p3_yyYH s224p3_yyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p3_yyYBill
#print axioms s224p3_yyYGood
private noncomputable def s224p3_yYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s224p3_yYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7,1],[14,0,0],[]]
private theorem s224p3_yYBill : paidFast (7/1024) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s224p3_yYH hh)) (rational (select s224p3_yYV vv)) = true := by decide +kernel
theorem s224p3_yYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s224p3_yYH s224p3_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p3_yYBill
#print axioms s224p3_yYGood
private noncomputable def s224p3_YH : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0],[9,1,0,0],[11,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p3_YV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[]]
private theorem s224p3_YBill : paidFast (7/1024) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s224p3_YH hh)) (rational (select s224p3_YV vv)) = true := by decide +kernel
theorem s224p3_YGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s224p3_YH s224p3_YV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p3_YBill
#print axioms s224p3_YGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[5,1,0,0,1],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,2,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,2],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,4],[9,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7],[14,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[5,1,0],[9,1,0,0],[11,0,0,1,0,0,0],[5,0,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,1,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0],[7,1],[14,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 65 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
end SqPack.T5.SparseR2.K27_65_0
