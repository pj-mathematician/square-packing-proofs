import SqPack.T5.SparseR2.K84_88_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_88_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_tttH : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tttV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,1,0,0]]
private theorem s0p7_tttBill : paidFast 0 (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ (rational (select s0p7_tttH hh)) (rational (select s0p7_tttV vv)) = true := by decide +kernel
private theorem s0p7_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 88 s0p7_tttH s0p7_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tttBill
private theorem s0p7_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_ttTH : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_ttTV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,1,0,0]]
private theorem s0p7_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ (rational (select s0p7_ttTH hh)) (rational (select s0p7_ttTV vv)) = true := by decide +kernel
private theorem s0p7_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 88 s0p7_ttTH s0p7_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_ttTBill
private theorem s0p7_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle 0 (1/512) := SqPack.T5.FittedPhase.time s0p7_ttt s0p7_ttT
private noncomputable def s0p7_tTtH : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tTtV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,1,0,0]]
private theorem s0p7_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ (rational (select s0p7_tTtH hh)) (rational (select s0p7_tTtV vv)) = true := by decide +kernel
private theorem s0p7_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 88 s0p7_tTtH s0p7_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tTtBill
private theorem s0p7_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_tTTH : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tTTV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,1,0,0]]
private theorem s0p7_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ (rational (select s0p7_tTTH hh)) (rational (select s0p7_tTTV vv)) = true := by decide +kernel
private theorem s0p7_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 88 s0p7_tTTH s0p7_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tTTBill
private theorem s0p7_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p7_tTt s0p7_tTT
private theorem s0p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p7_tt s0p7_tT
private noncomputable def s0p7_TttH : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TttV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,1,0,0]]
private theorem s0p7_TttBill : paidFast (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ (rational (select s0p7_TttH hh)) (rational (select s0p7_TttV vv)) = true := by decide +kernel
private theorem s0p7_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 88 s0p7_TttH s0p7_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TttBill
private theorem s0p7_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TtTH : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TtTV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,1,0,0]]
private theorem s0p7_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ (rational (select s0p7_TtTH hh)) (rational (select s0p7_TtTV vv)) = true := by decide +kernel
private theorem s0p7_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 88 s0p7_TtTH s0p7_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TtTBill
private theorem s0p7_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p7_Ttt s0p7_TtT
private noncomputable def s0p7_TTtH : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TTtV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,1,0,0]]
private theorem s0p7_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ (rational (select s0p7_TTtH hh)) (rational (select s0p7_TTtV vv)) = true := by decide +kernel
private theorem s0p7_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 88 s0p7_TTtH s0p7_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TTtBill
private theorem s0p7_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TTTH : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TTTV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,1,0,0]]
private theorem s0p7_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ (rational (select s0p7_TTTH hh)) (rational (select s0p7_TTTV vv)) = true := by decide +kernel
private theorem s0p7_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 88 s0p7_TTTH s0p7_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TTTBill
private theorem s0p7_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p7_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p7_TTt s0p7_TTT
private theorem s0p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p7_Tt s0p7_TT
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p7_t s0p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 88 .right .middle 0 (1/128) := s0p7_root
#print axioms p7
end SqPack.T5.SparseR2.K84_88_0
