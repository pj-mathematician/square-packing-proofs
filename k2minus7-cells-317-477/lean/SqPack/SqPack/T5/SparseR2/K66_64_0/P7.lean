import SqPack.T5.SparseR2.K66_64_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K66_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_tttH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p7_tttV : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,3,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,1],[6,5]]
private theorem s0p7_tttBill : paidFast 0 (1/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ (rational (select s0p7_tttH hh)) (rational (select s0p7_tttV vv)) = true := by decide +kernel
private theorem s0p7_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 64 s0p7_tttH s0p7_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tttBill
private theorem s0p7_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_ttTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p7_ttTV : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,3,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,1],[6,5]]
private theorem s0p7_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ (rational (select s0p7_ttTH hh)) (rational (select s0p7_ttTV vv)) = true := by decide +kernel
private theorem s0p7_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 64 s0p7_ttTH s0p7_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_ttTBill
private theorem s0p7_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle 0 (1/512) := SqPack.T5.FittedPhase.time s0p7_ttt s0p7_ttT
private noncomputable def s0p7_tTtH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p7_tTtV : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,3,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,1],[6,5]]
private theorem s0p7_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ (rational (select s0p7_tTtH hh)) (rational (select s0p7_tTtV vv)) = true := by decide +kernel
private theorem s0p7_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 64 s0p7_tTtH s0p7_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tTtBill
private theorem s0p7_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_tTTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tTTV : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,3,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[6,5]]
private theorem s0p7_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ (rational (select s0p7_tTTH hh)) (rational (select s0p7_tTTV vv)) = true := by decide +kernel
private theorem s0p7_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 64 s0p7_tTTH s0p7_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tTTBill
private theorem s0p7_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p7_tTt s0p7_tTT
private theorem s0p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p7_tt s0p7_tT
private noncomputable def s0p7_TtxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,1],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,1,1],[]]
private noncomputable def s0p7_TtxV : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,3,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[]]
private theorem s0p7_TtxBill : paidFast (1/256) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ (rational (select s0p7_TtxH hh)) (rational (select s0p7_TtxV vv)) = true := by decide +kernel
private theorem s0p7_TtxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 64 s0p7_TtxH s0p7_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TtxBill
private noncomputable def s0p7_TtXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,2],[8,0,1,0,1],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,1],[]]
private noncomputable def s0p7_TtXV : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,4,3,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,2,0,0],[6,0,0,0,0,1,1]]
private theorem s0p7_TtXBill : paidFast (1/256) (3/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ (rational (select s0p7_TtXH hh)) (rational (select s0p7_TtXV vv)) = true := by decide +kernel
private theorem s0p7_TtXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 64 s0p7_TtXH s0p7_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TtXBill
private theorem s0p7_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) s0p7_TtxGood s0p7_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert s0p7_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TTxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,1],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,1,1],[]]
private noncomputable def s0p7_TTxV : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,3,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,1],[]]
private theorem s0p7_TTxBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ (rational (select s0p7_TTxH hh)) (rational (select s0p7_TTxV vv)) = true := by decide +kernel
private theorem s0p7_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 64 s0p7_TTxH s0p7_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TTxBill
private noncomputable def s0p7_TTXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,2],[8,0,1,0,1],[7,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,1],[]]
private noncomputable def s0p7_TTXV : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,4,3,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,2,0,0],[6,0,0,0,0,1,1]]
private theorem s0p7_TTXBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ (rational (select s0p7_TTXH hh)) (rational (select s0p7_TTXV vv)) = true := by decide +kernel
private theorem s0p7_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 64 s0p7_TTXH s0p7_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TTXBill
private theorem s0p7_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) s0p7_TTxGood s0p7_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert s0p7_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p7_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p7_Tt s0p7_TT
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p7_t s0p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 64 .right .middle 0 (1/128) := s0p7_root
#print axioms p7
end SqPack.T5.SparseR2.K66_64_0
