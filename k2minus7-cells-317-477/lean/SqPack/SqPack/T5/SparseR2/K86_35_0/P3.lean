import SqPack.T5.SparseR2.K86_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K86_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_tttH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p3_tttV : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p3_tttBill : paidFast 0 (1/1024) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_tttH hh)) (rational (select s0p3_tttV vv)) = true := by decide +kernel
private theorem s0p3_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p3_tttH s0p3_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tttBill
private theorem s0p3_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_ttTH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p3_ttTV : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p3_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_ttTH hh)) (rational (select s0p3_ttTV vv)) = true := by decide +kernel
private theorem s0p3_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p3_ttTH s0p3_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_ttTBill
private theorem s0p3_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p3_ttt s0p3_ttT
private noncomputable def s0p3_tTtH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private noncomputable def s0p3_tTtV : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p3_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_tTtH hh)) (rational (select s0p3_tTtV vv)) = true := by decide +kernel
private theorem s0p3_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p3_tTtH s0p3_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tTtBill
private theorem s0p3_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_tTTH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[]]
private noncomputable def s0p3_tTTV : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p3_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_tTTH hh)) (rational (select s0p3_tTTV vv)) = true := by decide +kernel
private theorem s0p3_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p3_tTTH s0p3_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tTTBill
private theorem s0p3_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p3_tTt s0p3_tTT
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p3_tt s0p3_tT
private noncomputable def s0p3_TtxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p3_TtxV : List (List ℕ) := [[],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p3_TtxBill : paidFast (1/256) (3/512) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_TtxH hh)) (rational (select s0p3_TtxV vv)) = true := by decide +kernel
private theorem s0p3_TtxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p3_TtxH s0p3_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TtxBill
private noncomputable def s0p3_TtXH : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p3_TtXV : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p3_TtXBill : paidFast (1/256) (3/512) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_TtXH hh)) (rational (select s0p3_TtXV vv)) = true := by decide +kernel
private theorem s0p3_TtXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p3_TtXH s0p3_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TtXBill
private theorem s0p3_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p3_TtxGood s0p3_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p3_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_TTxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p3_TTxV : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p3_TTxBill : paidFast (3/512) (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_TTxH hh)) (rational (select s0p3_TTxV vv)) = true := by decide +kernel
private theorem s0p3_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p3_TTxH s0p3_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TTxBill
private noncomputable def s0p3_TTXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p3_TTXV : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p3_TTXBill : paidFast (3/512) (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_TTXH hh)) (rational (select s0p3_TTXV vv)) = true := by decide +kernel
private theorem s0p3_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p3_TTXH s0p3_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TTXBill
private theorem s0p3_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p3_TTxGood s0p3_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p3_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p3_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p3_Tt s0p3_TT
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .middle .left 0 (1/128) := s0p3_root
#print axioms p3
end SqPack.T5.SparseR2.K86_35_0
