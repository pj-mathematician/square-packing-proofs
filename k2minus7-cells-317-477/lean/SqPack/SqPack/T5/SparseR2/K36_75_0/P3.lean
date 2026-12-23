import SqPack.T5.SparseR2.K36_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_yxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yxyV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s0p3_yxyBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s0p3_yxyH hh)) (rational (select s0p3_yxyV vv)) = true := by decide +kernel
private theorem s0p3_yxyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s0p3_yxyH s0p3_yxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yxyBill
private noncomputable def s0p3_yxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yxYV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s0p3_yxYBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p3_yxYH hh)) (rational (select s0p3_yxYV vv)) = true := by decide +kernel
private theorem s0p3_yxYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s0p3_yxYH s0p3_yxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yxYBill
private theorem s0p3_yxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s0p3_yxyGood s0p3_yxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s0p3_yxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_yxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_yXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,1],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,3,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[9,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yXyV : List (List ℕ) := [[],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,0,1],[]]
private theorem s0p3_yXyBill : paidFast 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s0p3_yXyH hh)) (rational (select s0p3_yXyV vv)) = true := by decide +kernel
private theorem s0p3_yXyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s0p3_yXyH s0p3_yXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yXyBill
private noncomputable def s0p3_yXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,1],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yXYV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s0p3_yXYBill : paidFast 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p3_yXYH hh)) (rational (select s0p3_yXYV vv)) = true := by decide +kernel
private theorem s0p3_yXYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s0p3_yXYH s0p3_yXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yXYBill
private theorem s0p3_yXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s0p3_yXyGood s0p3_yXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s0p3_yXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_yXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_yGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s0p3_yxGood s0p3_yXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s0p3_yxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_yXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_YyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,1],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_YyyV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s0p3_YyyBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ (rational (select s0p3_YyyH hh)) (rational (select s0p3_YyyV vv)) = true := by decide +kernel
private theorem s0p3_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s0p3_YyyH s0p3_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YyyBill
private noncomputable def s0p3_YyYH : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_YyYV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s0p3_YyYBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s0p3_YyYH hh)) (rational (select s0p3_YyYV vv)) = true := by decide +kernel
private theorem s0p3_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s0p3_YyYH s0p3_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YyYBill
private theorem s0p3_YyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s0p3_YyyGood s0p3_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s0p3_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_YYH : List (List ℕ) := [[2,0,0,0],[10,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_YYV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s0p3_YYBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p3_YYH hh)) (rational (select s0p3_YYV vv)) = true := by decide +kernel
private theorem s0p3_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s0p3_YYH s0p3_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YYBill
private theorem s0p3_YGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s0p3_YyGood s0p3_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p3_yGood s0p3_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 75 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_yxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,1],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_yxyV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s2p3_yxyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s2p3_yxyH hh)) (rational (select s2p3_yxyV vv)) = true := by decide +kernel
private theorem s2p3_yxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s2p3_yxyH s2p3_yxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_yxyBill
private noncomputable def s2p3_yxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_yxYV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s2p3_yxYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s2p3_yxYH hh)) (rational (select s2p3_yxYV vv)) = true := by decide +kernel
private theorem s2p3_yxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s2p3_yxYH s2p3_yxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_yxYBill
private theorem s2p3_yxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s2p3_yxyGood s2p3_yxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s2p3_yxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_yxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_yXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,3,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_yXV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem s2p3_yXBill : paidFast (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s2p3_yXH hh)) (rational (select s2p3_yXV vv)) = true := by decide +kernel
private theorem s2p3_yXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s2p3_yXH s2p3_yXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_yXBill
private theorem s2p3_yGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s2p3_yxGood s2p3_yXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s2p3_yxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_yXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_YyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,1],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_YyyV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s2p3_YyyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ (rational (select s2p3_YyyH hh)) (rational (select s2p3_YyyV vv)) = true := by decide +kernel
private theorem s2p3_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s2p3_YyyH s2p3_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_YyyBill
private noncomputable def s2p3_YyYH : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_YyYV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s2p3_YyYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s2p3_YyYH hh)) (rational (select s2p3_YyYV vv)) = true := by decide +kernel
private theorem s2p3_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s2p3_YyYH s2p3_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_YyYBill
private theorem s2p3_YyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s2p3_YyyGood s2p3_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s2p3_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_YYH : List (List ℕ) := [[2,0,0,0],[10,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_YYV : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s2p3_YYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p3_YYH hh)) (rational (select s2p3_YYV vv)) = true := by decide +kernel
private theorem s2p3_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 75 s2p3_YYH s2p3_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_YYBill
private theorem s2p3_YGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s2p3_YyGood s2p3_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p3_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p3_yGood s2p3_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p3_yGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_YGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 75 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 75 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K36_75_0
