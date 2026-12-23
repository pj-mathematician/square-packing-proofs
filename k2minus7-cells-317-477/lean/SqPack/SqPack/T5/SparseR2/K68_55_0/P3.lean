import SqPack.T5.SparseR2.K68_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K68_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_ttyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,1],[8,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def s0p3_ttyV : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,4,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_ttyBill : paidFast 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p3_ttyH hh)) (rational (select s0p3_ttyV vv)) = true := by decide +kernel
private theorem s0p3_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 55 s0p3_ttyH s0p3_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_ttyBill
private noncomputable def s0p3_ttYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
private noncomputable def s0p3_ttYV : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,1,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,4,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_ttYBill : paidFast 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_ttYH hh)) (rational (select s0p3_ttYV vv)) = true := by decide +kernel
private theorem s0p3_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 55 s0p3_ttYH s0p3_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_ttYBill
private theorem s0p3_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p3_ttyGood s0p3_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_tTtH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3],[10,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p3_tTtV : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_tTtH hh)) (rational (select s0p3_tTtV vv)) = true := by decide +kernel
private theorem s0p3_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 55 s0p3_tTtH s0p3_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tTtBill
private theorem s0p3_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_tTTH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3],[10,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p3_tTTV : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_tTTH hh)) (rational (select s0p3_tTTV vv)) = true := by decide +kernel
private theorem s0p3_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 55 s0p3_tTTH s0p3_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tTTBill
private theorem s0p3_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p3_tTt s0p3_tTT
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p3_tt s0p3_tT
private noncomputable def s0p3_TttH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3],[10,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p3_TttV : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TttBill : paidFast (1/256) (5/1024) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_TttH hh)) (rational (select s0p3_TttV vv)) = true := by decide +kernel
private theorem s0p3_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 55 s0p3_TttH s0p3_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TttBill
private theorem s0p3_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_TtTH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3],[10,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p3_TtTV : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_TtTH hh)) (rational (select s0p3_TtTV vv)) = true := by decide +kernel
private theorem s0p3_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 55 s0p3_TtTH s0p3_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TtTBill
private theorem s0p3_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p3_Ttt s0p3_TtT
private noncomputable def s0p3_TTyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,1],[8,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def s0p3_TTyV : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_TTyBill : paidFast (3/512) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p3_TTyH hh)) (rational (select s0p3_TTyV vv)) = true := by decide +kernel
private theorem s0p3_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 55 s0p3_TTyH s0p3_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TTyBill
private noncomputable def s0p3_TTYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
private noncomputable def s0p3_TTYV : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,4,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_TTYBill : paidFast (3/512) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_TTYH hh)) (rational (select s0p3_TTYV vv)) = true := by decide +kernel
private theorem s0p3_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 55 s0p3_TTYH s0p3_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TTYBill
private theorem s0p3_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p3_TTyGood s0p3_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p3_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p3_Tt s0p3_TT
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 55 .middle .left 0 (1/128) := s0p3_root
#print axioms p3
end SqPack.T5.SparseR2.K68_55_0
