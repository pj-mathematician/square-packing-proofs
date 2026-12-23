import SqPack.T5.SparseR2.K79_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K79_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_ttxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def s0p3_ttxV : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_ttxBill : paidFast 0 (1/512) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_ttxH hh)) (rational (select s0p3_ttxV vv)) = true := by decide +kernel
private theorem s0p3_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 55 s0p3_ttxH s0p3_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_ttxBill
private noncomputable def s0p3_ttXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def s0p3_ttXV : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_ttXBill : paidFast 0 (1/512) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_ttXH hh)) (rational (select s0p3_ttXV vv)) = true := by decide +kernel
private theorem s0p3_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 55 s0p3_ttXH s0p3_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_ttXBill
private theorem s0p3_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p3_ttxGood s0p3_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 55 .middle .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_tTxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def s0p3_tTxV : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_tTxBill : paidFast (1/512) (1/256) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_tTxH hh)) (rational (select s0p3_tTxV vv)) = true := by decide +kernel
private theorem s0p3_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 55 s0p3_tTxH s0p3_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tTxBill
private noncomputable def s0p3_tTXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tTXV : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_tTXBill : paidFast (1/512) (1/256) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_tTXH hh)) (rational (select s0p3_tTXV vv)) = true := by decide +kernel
private theorem s0p3_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 55 s0p3_tTXH s0p3_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tTXBill
private theorem s0p3_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p3_tTxGood s0p3_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 55 .middle .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 55 .middle .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p3_tt s0p3_tT
private noncomputable def s0p3_TtxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[]]
private noncomputable def s0p3_TtxV : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TtxBill : paidFast (1/256) (3/512) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_TtxH hh)) (rational (select s0p3_TtxV vv)) = true := by decide +kernel
private theorem s0p3_TtxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 55 s0p3_TtxH s0p3_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TtxBill
private noncomputable def s0p3_TtXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TtXV : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TtXBill : paidFast (1/256) (3/512) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_TtXH hh)) (rational (select s0p3_TtXV vv)) = true := by decide +kernel
private theorem s0p3_TtXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 55 s0p3_TtXH s0p3_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TtXBill
private theorem s0p3_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p3_TtxGood s0p3_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 55 .middle .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_TTxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TTxV : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TTxBill : paidFast (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_TTxH hh)) (rational (select s0p3_TTxV vv)) = true := by decide +kernel
private theorem s0p3_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 55 s0p3_TTxH s0p3_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TTxBill
private noncomputable def s0p3_TTXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TTXV : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TTXBill : paidFast (3/512) (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_TTXH hh)) (rational (select s0p3_TTXV vv)) = true := by decide +kernel
private theorem s0p3_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 55 s0p3_TTXH s0p3_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TTXBill
private theorem s0p3_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p3_TTxGood s0p3_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 55 .middle .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p3_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 55 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p3_Tt s0p3_TT
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 55 .middle .left 0 (1/128) := s0p3_root
#print axioms p3
end SqPack.T5.SparseR2.K79_55_0
