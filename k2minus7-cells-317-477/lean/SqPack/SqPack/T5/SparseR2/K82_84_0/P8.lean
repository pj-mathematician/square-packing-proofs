import SqPack.T5.SparseR2.K82_84_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K82_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_tttH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[3,1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_tttV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2]]
private theorem s0p8_tttBill : paidFast 0 (1/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_tttH hh)) (rational (select s0p8_tttV vv)) = true := by decide +kernel
private theorem s0p8_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 84 s0p8_tttH s0p8_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tttBill
private theorem s0p8_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_ttTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[3,1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_ttTV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1]]
private theorem s0p8_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_ttTH hh)) (rational (select s0p8_ttTV vv)) = true := by decide +kernel
private theorem s0p8_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 84 s0p8_ttTH s0p8_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttTBill
private theorem s0p8_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p8_ttt s0p8_ttT
private noncomputable def s0p8_tTtH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[3,1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_tTtV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1]]
private theorem s0p8_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_tTtH hh)) (rational (select s0p8_tTtV vv)) = true := by decide +kernel
private theorem s0p8_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 84 s0p8_tTtH s0p8_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTtBill
private theorem s0p8_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_tTTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[3,1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_tTTV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
private theorem s0p8_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_tTTH hh)) (rational (select s0p8_tTTV vv)) = true := by decide +kernel
private theorem s0p8_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 84 s0p8_tTTH s0p8_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTTBill
private theorem s0p8_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p8_tTt s0p8_tTT
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_tt s0p8_tT
private noncomputable def s0p8_TttH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_TttV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
private theorem s0p8_TttBill : paidFast (1/256) (5/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_TttH hh)) (rational (select s0p8_TttV vv)) = true := by decide +kernel
private theorem s0p8_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 84 s0p8_TttH s0p8_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TttBill
private theorem s0p8_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TtTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_TtTV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
private theorem s0p8_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_TtTH hh)) (rational (select s0p8_TtTV vv)) = true := by decide +kernel
private theorem s0p8_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 84 s0p8_TtTH s0p8_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtTBill
private theorem s0p8_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p8_Ttt s0p8_TtT
private noncomputable def s0p8_TTtH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_TTtV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0]]
private theorem s0p8_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_TTtH hh)) (rational (select s0p8_TTtV vv)) = true := by decide +kernel
private theorem s0p8_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 84 s0p8_TTtH s0p8_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTtBill
private theorem s0p8_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TTTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_TTTV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0]]
private theorem s0p8_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_TTTH hh)) (rational (select s0p8_TTTV vv)) = true := by decide +kernel
private theorem s0p8_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 84 s0p8_TTTH s0p8_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTTBill
private theorem s0p8_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p8_TTt s0p8_TTT
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p8_Tt s0p8_TT
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 84 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K82_84_0
