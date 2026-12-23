import SqPack.T5.SparseR2.K64_86_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_86_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_tttH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,5,2,2,1,1]]
private noncomputable def s0p8_tttV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tttBill : paidFast 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_tttH hh)) (rational (select s0p8_tttV vv)) = true := by decide +kernel
private theorem s0p8_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 86 s0p8_tttH s0p8_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tttBill
private theorem s0p8_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_ttTH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,5,2,2,1,1]]
private noncomputable def s0p8_ttTV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_ttTH hh)) (rational (select s0p8_ttTV vv)) = true := by decide +kernel
private theorem s0p8_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 86 s0p8_ttTH s0p8_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttTBill
private theorem s0p8_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p8_ttt s0p8_ttT
private noncomputable def s0p8_tTtH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,5,2,2,1,1]]
private noncomputable def s0p8_tTtV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_tTtH hh)) (rational (select s0p8_tTtV vv)) = true := by decide +kernel
private theorem s0p8_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 86 s0p8_tTtH s0p8_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTtBill
private theorem s0p8_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_tTTH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0],[5,0,0,0,5,2,2,1,1]]
private noncomputable def s0p8_tTTV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_tTTH hh)) (rational (select s0p8_tTTV vv)) = true := by decide +kernel
private theorem s0p8_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 86 s0p8_tTTH s0p8_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTTBill
private theorem s0p8_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p8_tTt s0p8_tTT
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_tt s0p8_tT
private noncomputable def s0p8_TttH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,5,2,2,1,1]]
private noncomputable def s0p8_TttV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TttBill : paidFast (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_TttH hh)) (rational (select s0p8_TttV vv)) = true := by decide +kernel
private theorem s0p8_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 86 s0p8_TttH s0p8_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TttBill
private theorem s0p8_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TtTH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,5,2,2,1,1]]
private noncomputable def s0p8_TtTV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_TtTH hh)) (rational (select s0p8_TtTV vv)) = true := by decide +kernel
private theorem s0p8_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 86 s0p8_TtTH s0p8_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtTBill
private theorem s0p8_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p8_Ttt s0p8_TtT
private noncomputable def s0p8_TTyH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,5,2,2,1,1]]
private noncomputable def s0p8_TTyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,4,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
private theorem s0p8_TTyBill : paidFast (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s0p8_TTyH hh)) (rational (select s0p8_TTyV vv)) = true := by decide +kernel
private theorem s0p8_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 86 s0p8_TTyH s0p8_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTyBill
private noncomputable def s0p8_TTYH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,5,1,0,2,0,0,0,0]]
private noncomputable def s0p8_TTYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,4,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p8_TTYBill : paidFast (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_TTYH hh)) (rational (select s0p8_TTYV vv)) = true := by decide +kernel
private theorem s0p8_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 86 s0p8_TTYH s0p8_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTYBill
private theorem s0p8_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s0p8_TTyGood s0p8_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p8_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p8_Tt s0p8_TT
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 86 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K64_86_0
