import SqPack.T5.SparseR2.K87_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_ttxH : List (List ℕ) := [[],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p2_ttxV : List (List ℕ) := [[12,0,0,0,0,1,1],[5,0,0,0,5,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[13,0,0,0,0],[]]
private theorem s0p2_ttxBill : paidFast 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_ttxH hh)) (rational (select s0p2_ttxV vv)) = true := by decide +kernel
private theorem s0p2_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p2_ttxH s0p2_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttxBill
private noncomputable def s0p2_ttXH : List (List ℕ) := [[],[4,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1],[7,0,0,0,0,0,3,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p2_ttXV : List (List ℕ) := [[12,2,2],[5,0,0,0,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,1,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
private theorem s0p2_ttXBill : paidFast 0 (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_ttXH hh)) (rational (select s0p2_ttXV vv)) = true := by decide +kernel
private theorem s0p2_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p2_ttXH s0p2_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttXBill
private theorem s0p2_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) s0p2_ttxGood s0p2_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert s0p2_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_tTxH : List (List ℕ) := [[],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p2_tTxV : List (List ℕ) := [[12,0,0,0,0,1,1],[5,0,0,0,5,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,0],[]]
private theorem s0p2_tTxBill : paidFast (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_tTxH hh)) (rational (select s0p2_tTxV vv)) = true := by decide +kernel
private theorem s0p2_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p2_tTxH s0p2_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTxBill
private noncomputable def s0p2_tTXH : List (List ℕ) := [[],[4,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,1,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1],[7,0,0,0,0,0,3,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p2_tTXV : List (List ℕ) := [[15,2,1],[5,0,0,0,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0],[5,8,0,1,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[17,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tTXBill : paidFast (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_tTXH hh)) (rational (select s0p2_tTXV vv)) = true := by decide +kernel
private theorem s0p2_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p2_tTXH s0p2_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTXBill
private theorem s0p2_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) s0p2_tTxGood s0p2_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert s0p2_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_tt s0p2_tT
private noncomputable def s0p2_TttH : List (List ℕ) := [[],[4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[11]]
private noncomputable def s0p2_TttV : List (List ℕ) := [[15,2,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
private theorem s0p2_TttBill : paidFast (1/256) (5/1024) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_TttH hh)) (rational (select s0p2_TttV vv)) = true := by decide +kernel
private theorem s0p2_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p2_TttH s0p2_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TttBill
private theorem s0p2_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TtTH : List (List ℕ) := [[],[4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def s0p2_TtTV : List (List ℕ) := [[15,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
private theorem s0p2_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_TtTH hh)) (rational (select s0p2_TtTV vv)) = true := by decide +kernel
private theorem s0p2_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p2_TtTH s0p2_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtTBill
private theorem s0p2_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p2_Ttt s0p2_TtT
private noncomputable def s0p2_TTtH : List (List ℕ) := [[],[4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def s0p2_TTtV : List (List ℕ) := [[15,2,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
private theorem s0p2_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_TTtH hh)) (rational (select s0p2_TTtV vv)) = true := by decide +kernel
private theorem s0p2_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p2_TTtH s0p2_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTtBill
private theorem s0p2_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTTH : List (List ℕ) := [[],[4,0,2,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def s0p2_TTTV : List (List ℕ) := [[15,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
private theorem s0p2_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_TTTH hh)) (rational (select s0p2_TTTV vv)) = true := by decide +kernel
private theorem s0p2_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p2_TTTH s0p2_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTTBill
private theorem s0p2_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p2_TTt s0p2_TTT
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K87_35_0
