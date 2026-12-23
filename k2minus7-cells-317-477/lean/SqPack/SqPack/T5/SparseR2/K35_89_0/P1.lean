import SqPack.T5.SparseR2.K35_89_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_89_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_ttH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_ttV : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,8,0,0,1],[4,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem s0p1_ttBill : paidFast 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ (rational (select s0p1_ttH hh)) (rational (select s0p1_ttV vv)) = true := by decide +kernel
private theorem s0p1_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p1_ttH s0p1_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_ttBill
private theorem s0p1_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_tTtH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p1_tTtV : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,8,0,0,1],[4,0,0,1,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,1,1,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem s0p1_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ (rational (select s0p1_tTtH hh)) (rational (select s0p1_tTtV vv)) = true := by decide +kernel
private theorem s0p1_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p1_tTtH s0p1_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tTtBill
private theorem s0p1_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_tTTH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_tTTV : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,8,0,0,0,0],[4,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[]]
private theorem s0p1_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ (rational (select s0p1_tTTH hh)) (rational (select s0p1_tTTV vv)) = true := by decide +kernel
private theorem s0p1_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p1_tTTH s0p1_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tTTBill
private theorem s0p1_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p1_tTt s0p1_tTT
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p1_tt s0p1_tT
private noncomputable def s0p1_TttH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TttV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,8,0,0,0,0],[4,0,2,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,1,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem s0p1_TttBill : paidFast (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ (rational (select s0p1_TttH hh)) (rational (select s0p1_TttV vv)) = true := by decide +kernel
private theorem s0p1_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p1_TttH s0p1_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TttBill
private theorem s0p1_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TtTH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TtTV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,8,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem s0p1_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ (rational (select s0p1_TtTH hh)) (rational (select s0p1_TtTV vv)) = true := by decide +kernel
private theorem s0p1_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p1_TtTH s0p1_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TtTBill
private theorem s0p1_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p1_Ttt s0p1_TtT
private noncomputable def s0p1_TTxH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p1_TTxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,1,2,0,1],[7,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,1,1,0,2,1,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
private theorem s0p1_TTxBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ (rational (select s0p1_TTxH hh)) (rational (select s0p1_TTxV vv)) = true := by decide +kernel
private theorem s0p1_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p1_TTxH s0p1_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TTxBill
private noncomputable def s0p1_TTXH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p1_TTXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,8,0,0,0,0],[4,0,0,1,2,0,1],[7,0,1,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,1,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2],[]]
private theorem s0p1_TTXBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ (rational (select s0p1_TTXH hh)) (rational (select s0p1_TTXV vv)) = true := by decide +kernel
private theorem s0p1_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p1_TTXH s0p1_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TTXBill
private theorem s0p1_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) s0p1_TTxGood s0p1_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert s0p1_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p1_Tt s0p1_TT
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K35_89_0
