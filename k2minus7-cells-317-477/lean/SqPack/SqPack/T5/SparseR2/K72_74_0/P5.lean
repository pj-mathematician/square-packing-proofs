import SqPack.T5.SparseR2.K72_74_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K72_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tttH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9,0,3,1,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,6,0,0,0,0,2,0]]
private noncomputable def s0p5_tttV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tttBill : paidFast 0 (1/1024) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_tttH hh)) (rational (select s0p5_tttV vv)) = true := by decide +kernel
private theorem s0p5_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 74 s0p5_tttH s0p5_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tttBill
private theorem s0p5_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_ttTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,3,1,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,6,0,0,0,0,2,0]]
private noncomputable def s0p5_ttTV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_ttTH hh)) (rational (select s0p5_ttTV vv)) = true := by decide +kernel
private theorem s0p5_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 74 s0p5_ttTH s0p5_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttTBill
private theorem s0p5_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p5_ttt s0p5_ttT
private noncomputable def s0p5_tTtH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,6,0,0,0,0,2,0]]
private noncomputable def s0p5_tTtV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_tTtH hh)) (rational (select s0p5_tTtV vv)) = true := by decide +kernel
private theorem s0p5_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 74 s0p5_tTtH s0p5_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTtBill
private theorem s0p5_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_tTTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,3,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,6,0,0,0,0,2,0]]
private noncomputable def s0p5_tTTV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_tTTH hh)) (rational (select s0p5_tTTV vv)) = true := by decide +kernel
private theorem s0p5_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 74 s0p5_tTTH s0p5_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTTBill
private theorem s0p5_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p5_tTt s0p5_tTT
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_tt s0p5_tT
private noncomputable def s0p5_TttH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,3,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,6,0,0,0,0,2,0]]
private noncomputable def s0p5_TttV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TttBill : paidFast (1/256) (5/1024) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_TttH hh)) (rational (select s0p5_TttV vv)) = true := by decide +kernel
private theorem s0p5_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 74 s0p5_TttH s0p5_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TttBill
private theorem s0p5_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TtTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,6,0,0,0,0,2,0]]
private noncomputable def s0p5_TtTV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,1,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_TtTH hh)) (rational (select s0p5_TtTV vv)) = true := by decide +kernel
private theorem s0p5_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 74 s0p5_TtTH s0p5_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtTBill
private theorem s0p5_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p5_Ttt s0p5_TtT
private noncomputable def s0p5_TTtH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,6,0,0,0,0,2,0]]
private noncomputable def s0p5_TTtV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,1,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_TTtH hh)) (rational (select s0p5_TTtV vv)) = true := by decide +kernel
private theorem s0p5_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 74 s0p5_TTtH s0p5_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTtBill
private theorem s0p5_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TTTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,6,0,0,0,0,2,0]]
private noncomputable def s0p5_TTTV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,1,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_TTTH hh)) (rational (select s0p5_TTTV vv)) = true := by decide +kernel
private theorem s0p5_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 74 s0p5_TTTH s0p5_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTTBill
private theorem s0p5_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p5_TTt s0p5_TTT
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p5_Tt s0p5_TT
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 74 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K72_74_0
