import SqPack.T5.SparseR2.K56_85_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_yyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def s0p3_yyV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,2],[]]
private theorem s0p3_yyBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s0p3_yyH hh)) (rational (select s0p3_yyV vv)) = true := by decide +kernel
private theorem s0p3_yyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p3_yyH s0p3_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yyBill
private noncomputable def s0p3_yYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def s0p3_yYyV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,2],[]]
private theorem s0p3_yYyBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ (rational (select s0p3_yYyH hh)) (rational (select s0p3_yYyV vv)) = true := by decide +kernel
private theorem s0p3_yYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p3_yYyH s0p3_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yYyBill
private noncomputable def s0p3_yYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s0p3_yYYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private theorem s0p3_yYYBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p3_yYYH hh)) (rational (select s0p3_yYYV vv)) = true := by decide +kernel
private theorem s0p3_yYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p3_yYYH s0p3_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yYYBill
private theorem s0p3_yYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) s0p3_yYyGood s0p3_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p3_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_yGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s0p3_yyGood s0p3_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p3_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_yYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_YyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p3_YyyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private theorem s0p3_YyyBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ (rational (select s0p3_YyyH hh)) (rational (select s0p3_YyyV vv)) = true := by decide +kernel
private theorem s0p3_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p3_YyyH s0p3_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YyyBill
private noncomputable def s0p3_YyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p3_YyYV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private theorem s0p3_YyYBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s0p3_YyYH hh)) (rational (select s0p3_YyYV vv)) = true := by decide +kernel
private theorem s0p3_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p3_YyYH s0p3_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YyYBill
private theorem s0p3_YyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) s0p3_YyyGood s0p3_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert s0p3_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_YYH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_YYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private theorem s0p3_YYBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p3_YYH hh)) (rational (select s0p3_YYV vv)) = true := by decide +kernel
private theorem s0p3_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p3_YYH s0p3_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YYBill
private theorem s0p3_YGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s0p3_YyGood s0p3_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p3_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p3_yGood s0p3_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p3_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 85 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_yyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def s2p3_yyV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,2,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,2],[]]
private theorem s2p3_yyBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s2p3_yyH hh)) (rational (select s2p3_yyV vv)) = true := by decide +kernel
private theorem s2p3_yyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p3_yyH s2p3_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_yyBill
private noncomputable def s2p3_yYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def s2p3_yYyV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,2,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,2],[]]
private theorem s2p3_yYyBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ (rational (select s2p3_yYyH hh)) (rational (select s2p3_yYyV vv)) = true := by decide +kernel
private theorem s2p3_yYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p3_yYyH s2p3_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_yYyBill
private noncomputable def s2p3_yYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s2p3_yYYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private theorem s2p3_yYYBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s2p3_yYYH hh)) (rational (select s2p3_yYYV vv)) = true := by decide +kernel
private theorem s2p3_yYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p3_yYYH s2p3_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_yYYBill
private theorem s2p3_yYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) s2p3_yYyGood s2p3_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s2p3_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_yGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s2p3_yyGood s2p3_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s2p3_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_yYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_YyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s2p3_YyyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private theorem s2p3_YyyBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ (rational (select s2p3_YyyH hh)) (rational (select s2p3_YyyV vv)) = true := by decide +kernel
private theorem s2p3_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p3_YyyH s2p3_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_YyyBill
private noncomputable def s2p3_YyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s2p3_YyYV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,1,0],[]]
private theorem s2p3_YyYBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s2p3_YyYH hh)) (rational (select s2p3_YyYV vv)) = true := by decide +kernel
private theorem s2p3_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p3_YyYH s2p3_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_YyYBill
private theorem s2p3_YyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) s2p3_YyyGood s2p3_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert s2p3_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_YYH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_YYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private theorem s2p3_YYBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p3_YYH hh)) (rational (select s2p3_YYV vv)) = true := by decide +kernel
private theorem s2p3_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p3_YYH s2p3_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_YYBill
private theorem s2p3_YGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s2p3_YyGood s2p3_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p3_yGood s2p3_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_yGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_YGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 85 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 85 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K56_85_0
