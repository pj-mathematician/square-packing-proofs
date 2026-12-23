import SqPack.T5.SparseR2.K80_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K80_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tttH : List (List ℕ) := [[],[8],[7,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_tttV : List (List ℕ) := [[7,0,0,0,2,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem s0p2_tttBill : paidFast 0 (1/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_tttH hh)) (rational (select s0p2_tttV vv)) = true := by decide +kernel
private theorem s0p2_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 25 s0p2_tttH s0p2_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tttBill
private theorem s0p2_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_ttTH : List (List ℕ) := [[],[8,6],[7,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def s0p2_ttTV : List (List ℕ) := [[7,0,0,0,2,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem s0p2_ttTBill : paidFast (1/1024) (1/512) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_ttTH hh)) (rational (select s0p2_ttTV vv)) = true := by decide +kernel
private theorem s0p2_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 25 s0p2_ttTH s0p2_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttTBill
private theorem s0p2_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p2_ttt s0p2_ttT
private noncomputable def s0p2_tTtH : List (List ℕ) := [[],[8,6],[7,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def s0p2_tTtV : List (List ℕ) := [[7,0,0,0,2,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem s0p2_tTtBill : paidFast (1/512) (3/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_tTtH hh)) (rational (select s0p2_tTtV vv)) = true := by decide +kernel
private theorem s0p2_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 25 s0p2_tTtH s0p2_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTtBill
private theorem s0p2_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_tTTH : List (List ℕ) := [[],[8,6],[7,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def s0p2_tTTV : List (List ℕ) := [[7,0,0,0,2,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem s0p2_tTTBill : paidFast (3/1024) (1/256) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_tTTH hh)) (rational (select s0p2_tTTV vv)) = true := by decide +kernel
private theorem s0p2_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 25 s0p2_tTTH s0p2_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTTBill
private theorem s0p2_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p2_tTt s0p2_tTT
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_tt s0p2_tT
private noncomputable def s0p2_TtH : List (List ℕ) := [[],[8,6],[7,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def s0p2_TtV : List (List ℕ) := [[7,0,0,0,2,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem s0p2_TtBill : paidFast (1/256) (3/512) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_TtH hh)) (rational (select s0p2_TtV vv)) = true := by decide +kernel
private theorem s0p2_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 25 s0p2_TtH s0p2_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtBill
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTH : List (List ℕ) := [[],[8,6],[7,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def s0p2_TTV : List (List ℕ) := [[7,0,0,0,2,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem s0p2_TTBill : paidFast (3/512) (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_TTH hh)) (rational (select s0p2_TTV vv)) = true := by decide +kernel
private theorem s0p2_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 25 s0p2_TTH s0p2_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTBill
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 25 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K80_25_0
