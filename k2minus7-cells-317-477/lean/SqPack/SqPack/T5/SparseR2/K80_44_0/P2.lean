import SqPack.T5.SparseR2.K80_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K80_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tttH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1],[11,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[2,1,0,0,0,0,11,1,0]]
private noncomputable def s0p2_tttV : List (List ℕ) := [[4,0,0,0,6,0,0,2,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[]]
private theorem s0p2_tttBill : paidFast 0 (1/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_tttH hh)) (rational (select s0p2_tttV vv)) = true := by decide +kernel
private theorem s0p2_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 44 s0p2_tttH s0p2_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tttBill
private theorem s0p2_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_ttTH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,2,1],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_ttTV : List (List ℕ) := [[3,0,0,0,0,6,0,0,2,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem s0p2_ttTBill : paidFast (1/1024) (1/512) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_ttTH hh)) (rational (select s0p2_ttTV vv)) = true := by decide +kernel
private theorem s0p2_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 44 s0p2_ttTH s0p2_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttTBill
private theorem s0p2_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p2_ttt s0p2_ttT
private noncomputable def s0p2_tTtH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,2,1],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_tTtV : List (List ℕ) := [[3,0,0,0,0,6,0,0,2,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem s0p2_tTtBill : paidFast (1/512) (3/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_tTtH hh)) (rational (select s0p2_tTtV vv)) = true := by decide +kernel
private theorem s0p2_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 44 s0p2_tTtH s0p2_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTtBill
private theorem s0p2_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_tTTH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1],[11,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[2,1,0,0,0,0,11,1,0]]
private noncomputable def s0p2_tTTV : List (List ℕ) := [[3,0,0,0,0,6,0,0,2,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem s0p2_tTTBill : paidFast (3/1024) (1/256) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_tTTH hh)) (rational (select s0p2_tTTV vv)) = true := by decide +kernel
private theorem s0p2_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 44 s0p2_tTTH s0p2_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTTBill
private theorem s0p2_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p2_tTt s0p2_tTT
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_tt s0p2_tT
private noncomputable def s0p2_TttH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,11,1,0]]
private noncomputable def s0p2_TttV : List (List ℕ) := [[3,0,0,0,0,6,0,0,2,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem s0p2_TttBill : paidFast (1/256) (5/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TttH hh)) (rational (select s0p2_TttV vv)) = true := by decide +kernel
private theorem s0p2_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 44 s0p2_TttH s0p2_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TttBill
private theorem s0p2_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TtTH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,11,1,0]]
private noncomputable def s0p2_TtTV : List (List ℕ) := [[3,0,0,0,0,6,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem s0p2_TtTBill : paidFast (5/1024) (3/512) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TtTH hh)) (rational (select s0p2_TtTV vv)) = true := by decide +kernel
private theorem s0p2_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 44 s0p2_TtTH s0p2_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtTBill
private theorem s0p2_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p2_Ttt s0p2_TtT
private noncomputable def s0p2_TTxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,0,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s0p2_TTxV : List (List ℕ) := [[4,0,0,0,6,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[]]
private theorem s0p2_TTxBill : paidFast (3/512) (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TTxH hh)) (rational (select s0p2_TTxV vv)) = true := by decide +kernel
private theorem s0p2_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 44 s0p2_TTxH s0p2_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTxBill
private noncomputable def s0p2_TTXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,0,3,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,1,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0]]
private noncomputable def s0p2_TTXV : List (List ℕ) := [[4,0,0,0,6,0,0,2,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,2,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[]]
private theorem s0p2_TTXBill : paidFast (3/512) (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TTXH hh)) (rational (select s0p2_TTXV vv)) = true := by decide +kernel
private theorem s0p2_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 44 s0p2_TTXH s0p2_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTXBill
private theorem s0p2_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_TTxGood s0p2_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 44 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K80_44_0
