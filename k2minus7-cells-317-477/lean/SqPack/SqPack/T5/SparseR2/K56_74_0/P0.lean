import SqPack.T5.SparseR2.K56_74_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def s0p0_ttV : List (List ℕ) := [[13,0],[10,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0],[]]
private theorem s0p0_ttBill : paidFast 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p0_ttH hh)) (rational (select s0p0_ttV vv)) = true := by decide +kernel
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 74 s0p0_ttH s0p0_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttBill
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTtH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def s0p0_tTtV : List (List ℕ) := [[13,0],[10,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,4,0],[]]
private theorem s0p0_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p0_tTtH hh)) (rational (select s0p0_tTtV vv)) = true := by decide +kernel
private theorem s0p0_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 74 s0p0_tTtH s0p0_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTtBill
private theorem s0p0_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def s0p0_tTTV : List (List ℕ) := [[13],[10,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,4,0],[]]
private theorem s0p0_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p0_tTTH hh)) (rational (select s0p0_tTTV vv)) = true := by decide +kernel
private theorem s0p0_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 74 s0p0_tTTH s0p0_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTTBill
private theorem s0p0_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p0_tTt s0p0_tTT
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TttH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def s0p0_TttV : List (List ℕ) := [[13],[10,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,4,0],[]]
private theorem s0p0_TttBill : paidFast (1/256) (5/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p0_TttH hh)) (rational (select s0p0_TttV vv)) = true := by decide +kernel
private theorem s0p0_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 74 s0p0_TttH s0p0_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TttBill
private theorem s0p0_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TtTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def s0p0_TtTV : List (List ℕ) := [[13],[10,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,4,0],[]]
private theorem s0p0_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p0_TtTH hh)) (rational (select s0p0_TtTV vv)) = true := by decide +kernel
private theorem s0p0_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 74 s0p0_TtTH s0p0_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TtTBill
private theorem s0p0_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p0_Ttt s0p0_TtT
private noncomputable def s0p0_TTtH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def s0p0_TTtV : List (List ℕ) := [[13,0],[10,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,4,0],[]]
private theorem s0p0_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p0_TTtH hh)) (rational (select s0p0_TTtV vv)) = true := by decide +kernel
private theorem s0p0_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 74 s0p0_TTtH s0p0_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTtBill
private theorem s0p0_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TTTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def s0p0_TTTV : List (List ℕ) := [[13,0],[10,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,4,0],[]]
private theorem s0p0_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p0_TTTH hh)) (rational (select s0p0_TTTV vv)) = true := by decide +kernel
private theorem s0p0_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 74 s0p0_TTTH s0p0_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTTBill
private theorem s0p0_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p0_TTt s0p0_TTT
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p0_Tt s0p0_TT
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 74 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K56_74_0
