import SqPack.T5.SparseR2.K36_85_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_yxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yxyV : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0],[]]
private theorem s0p3_yxyBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s0p3_yxyH hh)) (rational (select s0p3_yxyV vv)) = true := by decide +kernel
private theorem s0p3_yxyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s0p3_yxyH s0p3_yxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yxyBill
private noncomputable def s0p3_yxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yxYV : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private theorem s0p3_yxYBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p3_yxYH hh)) (rational (select s0p3_yxYV vv)) = true := by decide +kernel
private theorem s0p3_yxYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s0p3_yxYH s0p3_yxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yxYBill
private theorem s0p3_yxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s0p3_yxyGood s0p3_yxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p3_yxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_yxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_yXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yXyV : List (List ℕ) := [[],[11,0,1,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,1,0,0],[7,0,0,2,0,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,3,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[11,1],[]]
private theorem s0p3_yXyBill : paidFast 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s0p3_yXyH hh)) (rational (select s0p3_yXyV vv)) = true := by decide +kernel
private theorem s0p3_yXyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s0p3_yXyH s0p3_yXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yXyBill
private noncomputable def s0p3_yXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yXYV : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,1],[]]
private theorem s0p3_yXYBill : paidFast 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p3_yXYH hh)) (rational (select s0p3_yXYV vv)) = true := by decide +kernel
private theorem s0p3_yXYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s0p3_yXYH s0p3_yXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yXYBill
private theorem s0p3_yXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s0p3_yXyGood s0p3_yXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p3_yXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_yXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_yGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s0p3_yxGood s0p3_yXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p3_yxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_yXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_YyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_YyyV : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,1],[]]
private theorem s0p3_YyyBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ (rational (select s0p3_YyyH hh)) (rational (select s0p3_YyyV vv)) = true := by decide +kernel
private theorem s0p3_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s0p3_YyyH s0p3_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YyyBill
private noncomputable def s0p3_YyYH : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_YyYV : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,1,0],[]]
private theorem s0p3_YyYBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s0p3_YyYH hh)) (rational (select s0p3_YyYV vv)) = true := by decide +kernel
private theorem s0p3_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s0p3_YyYH s0p3_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YyYBill
private theorem s0p3_YyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) s0p3_YyyGood s0p3_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert s0p3_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_YYxH : List (List ℕ) := [[2,1,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_YYxV : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,1,0],[]]
private theorem s0p3_YYxBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p3_YYxH hh)) (rational (select s0p3_YYxV vv)) = true := by decide +kernel
private theorem s0p3_YYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s0p3_YYxH s0p3_YYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YYxBill
private noncomputable def s0p3_YYXH : List (List ℕ) := [[2,2,0,1],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_YYXV : List (List ℕ) := [[],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[11,1],[]]
private theorem s0p3_YYXBill : paidFast 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p3_YYXH hh)) (rational (select s0p3_YYXV vv)) = true := by decide +kernel
private theorem s0p3_YYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s0p3_YYXH s0p3_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YYXBill
private theorem s0p3_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) s0p3_YYxGood s0p3_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p3_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_YGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s0p3_YyGood s0p3_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p3_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p3_yGood s0p3_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p3_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 85 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_xyyV : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,1,0],[]]
private theorem s2p3_xyyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s2p3_xyyH hh)) (rational (select s2p3_xyyV vv)) = true := by decide +kernel
private theorem s2p3_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s2p3_xyyH s2p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xyyBill
private noncomputable def s2p3_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_xyYV : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,1,0],[]]
private theorem s2p3_xyYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s2p3_xyYH hh)) (rational (select s2p3_xyYV vv)) = true := by decide +kernel
private theorem s2p3_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s2p3_xyYH s2p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xyYBill
private theorem s2p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s2p3_xyyGood s2p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s2p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_xYyV : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0],[]]
private theorem s2p3_xYyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s2p3_xYyH hh)) (rational (select s2p3_xYyV vv)) = true := by decide +kernel
private theorem s2p3_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s2p3_xYyH s2p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xYyBill
private noncomputable def s2p3_xYYH : List (List ℕ) := [[2,1,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_xYYV : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,1,0],[]]
private theorem s2p3_xYYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p3_xYYH hh)) (rational (select s2p3_xYYV vv)) = true := by decide +kernel
private theorem s2p3_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s2p3_xYYH s2p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xYYBill
private theorem s2p3_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s2p3_xYyGood s2p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p3_xyGood s2p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_XyyV : List (List ℕ) := [[],[11,0,1,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,1,0,0],[7,0,0,2,0,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,3,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[11,1],[]]
private theorem s2p3_XyyBill : paidFast (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s2p3_XyyH hh)) (rational (select s2p3_XyyV vv)) = true := by decide +kernel
private theorem s2p3_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s2p3_XyyH s2p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XyyBill
private noncomputable def s2p3_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_XyYV : List (List ℕ) := [[],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,1],[]]
private theorem s2p3_XyYBill : paidFast (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s2p3_XyYH hh)) (rational (select s2p3_XyYV vv)) = true := by decide +kernel
private theorem s2p3_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s2p3_XyYH s2p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XyYBill
private theorem s2p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s2p3_XyyGood s2p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s2p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_XYyH : List (List ℕ) := [[2,1,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_XYyV : List (List ℕ) := [[],[11,0,1,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[11,1],[]]
private theorem s2p3_XYyBill : paidFast (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s2p3_XYyH hh)) (rational (select s2p3_XYyV vv)) = true := by decide +kernel
private theorem s2p3_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s2p3_XYyH s2p3_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XYyBill
private noncomputable def s2p3_XYYH : List (List ℕ) := [[2,2,0,1],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_XYYV : List (List ℕ) := [[],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,1],[]]
private theorem s2p3_XYYBill : paidFast (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p3_XYYH hh)) (rational (select s2p3_XYYV vv)) = true := by decide +kernel
private theorem s2p3_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 85 s2p3_XYYH s2p3_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XYYBill
private theorem s2p3_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s2p3_XYyGood s2p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p3_XyGood s2p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p3_xGood s2p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 85 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 85 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K36_85_0
