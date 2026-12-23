import SqPack.T5.SparseR2.K44_76_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_76_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_tttH : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[]]
private noncomputable def s0p6_tttV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_tttBill : paidFast 0 (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p6_tttH hh)) (rational (select s0p6_tttV vv)) = true := by decide +kernel
private theorem s0p6_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 76 s0p6_tttH s0p6_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tttBill
private theorem s0p6_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_ttTH : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[]]
private noncomputable def s0p6_ttTV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p6_ttTH hh)) (rational (select s0p6_ttTV vv)) = true := by decide +kernel
private theorem s0p6_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 76 s0p6_ttTH s0p6_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttTBill
private theorem s0p6_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p6_ttt s0p6_ttT
private noncomputable def s0p6_tTtH : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[]]
private noncomputable def s0p6_tTtV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p6_tTtH hh)) (rational (select s0p6_tTtV vv)) = true := by decide +kernel
private theorem s0p6_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 76 s0p6_tTtH s0p6_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTtBill
private theorem s0p6_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTTH : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[]]
private noncomputable def s0p6_tTTV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p6_tTTH hh)) (rational (select s0p6_tTTV vv)) = true := by decide +kernel
private theorem s0p6_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 76 s0p6_tTTH s0p6_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTTBill
private theorem s0p6_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p6_tTt s0p6_tTT
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_tt s0p6_tT
private noncomputable def s0p6_TttH : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s0p6_TttV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0],[5,3,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TttBill : paidFast (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p6_TttH hh)) (rational (select s0p6_TttV vv)) = true := by decide +kernel
private theorem s0p6_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 76 s0p6_TttH s0p6_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TttBill
private theorem s0p6_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TtTH : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[]]
private noncomputable def s0p6_TtTV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p6_TtTH hh)) (rational (select s0p6_TtTV vv)) = true := by decide +kernel
private theorem s0p6_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 76 s0p6_TtTH s0p6_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TtTBill
private theorem s0p6_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p6_Ttt s0p6_TtT
private noncomputable def s0p6_TTxH : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[16,0,0,0],[]]
private noncomputable def s0p6_TTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0]]
private theorem s0p6_TTxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p6_TTxH hh)) (rational (select s0p6_TTxV vv)) = true := by decide +kernel
private theorem s0p6_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 76 s0p6_TTxH s0p6_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TTxBill
private noncomputable def s0p6_TTXH : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[16,0,0,0],[]]
private noncomputable def s0p6_TTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TTXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p6_TTXH hh)) (rational (select s0p6_TTXV vv)) = true := by decide +kernel
private theorem s0p6_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 76 s0p6_TTXH s0p6_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TTXBill
private theorem s0p6_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) s0p6_TTxGood s0p6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert s0p6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p6_Tt s0p6_TT
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 76 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K44_76_0
