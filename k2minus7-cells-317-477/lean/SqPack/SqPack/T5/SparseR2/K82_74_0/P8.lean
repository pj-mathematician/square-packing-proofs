import SqPack.T5.SparseR2.K82_74_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K82_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_ttxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p8_ttxV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0]]
private theorem s0p8_ttxBill : paidFast 0 (1/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p8_ttxH hh)) (rational (select s0p8_ttxV vv)) = true := by decide +kernel
private theorem s0p8_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s0p8_ttxH s0p8_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttxBill
private noncomputable def s0p8_ttXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,3,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p8_ttXV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4]]
private theorem s0p8_ttXBill : paidFast 0 (1/1024) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p8_ttXH hh)) (rational (select s0p8_ttXV vv)) = true := by decide +kernel
private theorem s0p8_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s0p8_ttXH s0p8_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttXBill
private theorem s0p8_ttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p8_ttxGood s0p8_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p8_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_tTxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p8_tTxV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0]]
private theorem s0p8_tTxBill : paidFast (1/1024) (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p8_tTxH hh)) (rational (select s0p8_tTxV vv)) = true := by decide +kernel
private theorem s0p8_tTxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s0p8_tTxH s0p8_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTxBill
private noncomputable def s0p8_tTXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,3,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p8_tTXV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4]]
private theorem s0p8_tTXBill : paidFast (1/1024) (1/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p8_tTXH hh)) (rational (select s0p8_tTXV vv)) = true := by decide +kernel
private theorem s0p8_tTXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s0p8_tTXH s0p8_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTXBill
private theorem s0p8_tTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p8_tTxGood s0p8_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p8_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p8_tt s0p8_tT
private noncomputable def s0p8_TtxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p8_TtxV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0]]
private theorem s0p8_TtxBill : paidFast (1/512) (3/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p8_TtxH hh)) (rational (select s0p8_TtxV vv)) = true := by decide +kernel
private theorem s0p8_TtxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s0p8_TtxH s0p8_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtxBill
private noncomputable def s0p8_TtXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p8_TtXV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4]]
private theorem s0p8_TtXBill : paidFast (1/512) (3/1024) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p8_TtXH hh)) (rational (select s0p8_TtXV vv)) = true := by decide +kernel
private theorem s0p8_TtXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s0p8_TtXH s0p8_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtXBill
private theorem s0p8_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p8_TtxGood s0p8_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p8_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TTxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p8_TTxV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0]]
private theorem s0p8_TTxBill : paidFast (3/1024) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p8_TTxH hh)) (rational (select s0p8_TTxV vv)) = true := by decide +kernel
private theorem s0p8_TTxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s0p8_TTxH s0p8_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTxBill
private noncomputable def s0p8_TTXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p8_TTXV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4]]
private theorem s0p8_TTXBill : paidFast (3/1024) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p8_TTXH hh)) (rational (select s0p8_TTXV vv)) = true := by decide +kernel
private theorem s0p8_TTXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s0p8_TTXH s0p8_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTXBill
private theorem s0p8_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p8_TTxGood s0p8_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p8_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p8_Tt s0p8_TT
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s2p8_ttxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s2p8_ttxV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0]]
private theorem s2p8_ttxBill : paidFast (1/256) (5/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p8_ttxH hh)) (rational (select s2p8_ttxV vv)) = true := by decide +kernel
private theorem s2p8_ttxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s2p8_ttxH s2p8_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_ttxBill
private noncomputable def s2p8_ttXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s2p8_ttXV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4]]
private theorem s2p8_ttXBill : paidFast (1/256) (5/1024) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p8_ttXH hh)) (rational (select s2p8_ttXV vv)) = true := by decide +kernel
private theorem s2p8_ttXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s2p8_ttXH s2p8_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_ttXBill
private theorem s2p8_ttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s2p8_ttxGood s2p8_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p8_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_tTxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s2p8_tTxV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0]]
private theorem s2p8_tTxBill : paidFast (5/1024) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p8_tTxH hh)) (rational (select s2p8_tTxV vv)) = true := by decide +kernel
private theorem s2p8_tTxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s2p8_tTxH s2p8_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tTxBill
private noncomputable def s2p8_tTXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s2p8_tTXV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4]]
private theorem s2p8_tTXBill : paidFast (5/1024) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p8_tTXH hh)) (rational (select s2p8_tTXV vv)) = true := by decide +kernel
private theorem s2p8_tTXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s2p8_tTXH s2p8_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tTXBill
private theorem s2p8_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s2p8_tTxGood s2p8_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p8_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p8_tt s2p8_tT
private noncomputable def s2p8_TtxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s2p8_TtxV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0]]
private theorem s2p8_TtxBill : paidFast (3/512) (7/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p8_TtxH hh)) (rational (select s2p8_TtxV vv)) = true := by decide +kernel
private theorem s2p8_TtxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s2p8_TtxH s2p8_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TtxBill
private noncomputable def s2p8_TtXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,2,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s2p8_TtXV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4]]
private theorem s2p8_TtXBill : paidFast (3/512) (7/1024) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p8_TtXH hh)) (rational (select s2p8_TtXV vv)) = true := by decide +kernel
private theorem s2p8_TtXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s2p8_TtXH s2p8_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TtXBill
private theorem s2p8_TtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s2p8_TtxGood s2p8_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p8_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_TTxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s2p8_TTxV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
private theorem s2p8_TTxBill : paidFast (7/1024) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p8_TTxH hh)) (rational (select s2p8_TTxV vv)) = true := by decide +kernel
private theorem s2p8_TTxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s2p8_TTxH s2p8_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TTxBill
private noncomputable def s2p8_TTXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,2,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s2p8_TTXV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4]]
private theorem s2p8_TTXBill : paidFast (7/1024) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p8_TTXH hh)) (rational (select s2p8_TTXV vv)) = true := by decide +kernel
private theorem s2p8_TTXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 74 s2p8_TTXH s2p8_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TTXBill
private theorem s2p8_TTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s2p8_TTxGood s2p8_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p8_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s2p8_Tt s2p8_TT
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 74 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K82_74_0
