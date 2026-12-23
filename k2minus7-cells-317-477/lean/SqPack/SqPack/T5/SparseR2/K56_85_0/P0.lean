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
private noncomputable def s0p0_yyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def s0p0_yyV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0],[]]
private theorem s0p0_yyBill : paidFast 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s0p0_yyH hh)) (rational (select s0p0_yyV vv)) = true := by decide +kernel
private theorem s0p0_yyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p0_yyH s0p0_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yyBill
private noncomputable def s0p0_yYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p0_yYyV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0],[]]
private theorem s0p0_yYyBill : paidFast 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ (rational (select s0p0_yYyH hh)) (rational (select s0p0_yYyV vv)) = true := by decide +kernel
private theorem s0p0_yYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p0_yYyH s0p0_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yYyBill
private noncomputable def s0p0_yYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p0_yYYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0],[]]
private theorem s0p0_yYYBill : paidFast 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p0_yYYH hh)) (rational (select s0p0_yYYV vv)) = true := by decide +kernel
private theorem s0p0_yYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p0_yYYH s0p0_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yYYBill
private theorem s0p0_yYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) s0p0_yYyGood s0p0_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p0_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_yGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s0p0_yyGood s0p0_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p0_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_yYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_YyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p0_YyyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,3,0],[]]
private theorem s0p0_YyyBill : paidFast 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ (rational (select s0p0_YyyH hh)) (rational (select s0p0_YyyV vv)) = true := by decide +kernel
private theorem s0p0_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p0_YyyH s0p0_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YyyBill
private noncomputable def s0p0_YyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YyYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0],[]]
private theorem s0p0_YyYBill : paidFast 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s0p0_YyYH hh)) (rational (select s0p0_YyYV vv)) = true := by decide +kernel
private theorem s0p0_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p0_YyYH s0p0_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YyYBill
private theorem s0p0_YyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) s0p0_YyyGood s0p0_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert s0p0_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_YYH : List (List ℕ) := [[2,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,3,0,0],[]]
private theorem s0p0_YYBill : paidFast 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p0_YYH hh)) (rational (select s0p0_YYV vv)) = true := by decide +kernel
private theorem s0p0_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s0p0_YYH s0p0_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YYBill
private theorem s0p0_YGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s0p0_YyGood s0p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p0_yGood s0p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 85 .left .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_yyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def s2p0_yyV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4],[]]
private theorem s2p0_yyBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s2p0_yyH hh)) (rational (select s2p0_yyV vv)) = true := by decide +kernel
private theorem s2p0_yyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p0_yyH s2p0_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_yyBill
private noncomputable def s2p0_yYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s2p0_yYyV : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,2,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4],[]]
private theorem s2p0_yYyBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ (rational (select s2p0_yYyH hh)) (rational (select s2p0_yYyV vv)) = true := by decide +kernel
private theorem s2p0_yYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p0_yYyH s2p0_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_yYyBill
private noncomputable def s2p0_yYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s2p0_yYYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0],[]]
private theorem s2p0_yYYBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s2p0_yYYH hh)) (rational (select s2p0_yYYV vv)) = true := by decide +kernel
private theorem s2p0_yYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p0_yYYH s2p0_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_yYYBill
private theorem s2p0_yYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) s2p0_yYyGood s2p0_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s2p0_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_yGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s2p0_yyGood s2p0_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s2p0_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_yYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_YyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s2p0_YyyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0],[]]
private theorem s2p0_YyyBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ (rational (select s2p0_YyyH hh)) (rational (select s2p0_YyyV vv)) = true := by decide +kernel
private theorem s2p0_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p0_YyyH s2p0_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_YyyBill
private noncomputable def s2p0_YyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_YyYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0],[]]
private theorem s2p0_YyYBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s2p0_YyYH hh)) (rational (select s2p0_YyYV vv)) = true := by decide +kernel
private theorem s2p0_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p0_YyYH s2p0_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_YyYBill
private theorem s2p0_YyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) s2p0_YyyGood s2p0_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert s2p0_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_YYxH : List (List ℕ) := [[2,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_YYxV : List (List ℕ) := [[15,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0],[]]
private theorem s2p0_YYxBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p0_YYxH hh)) (rational (select s2p0_YYxV vv)) = true := by decide +kernel
private theorem s2p0_YYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p0_YYxH s2p0_YYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_YYxBill
private noncomputable def s2p0_YYXH : List (List ℕ) := [[2,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_YYXV : List (List ℕ) := [[16],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,3,0,0,0],[]]
private theorem s2p0_YYXBill : paidFast (1/256) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p0_YYXH hh)) (rational (select s2p0_YYXV vv)) = true := by decide +kernel
private theorem s2p0_YYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 85 s2p0_YYXH s2p0_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_YYXBill
private theorem s2p0_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) s2p0_YYxGood s2p0_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p0_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_YGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s2p0_YyGood s2p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p0_yGood s2p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 85 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 85 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K56_85_0
