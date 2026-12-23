import SqPack.T5.SparseR2.K87_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def s0p0_ttxV : List (List ℕ) := [[5,0,0,0,4,1,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0],[]]
private theorem s0p0_ttxBill : paidFast 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_ttxH hh)) (rational (select s0p0_ttxV vv)) = true := by decide +kernel
private theorem s0p0_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 55 s0p0_ttxH s0p0_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttxBill
private noncomputable def s0p0_ttXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[7,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def s0p0_ttXV : List (List ℕ) := [[5,2,4,1,0,2,0,1],[5,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,1,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,1,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttXBill : paidFast 0 (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_ttXH hh)) (rational (select s0p0_ttXV vv)) = true := by decide +kernel
private theorem s0p0_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 55 s0p0_ttXH s0p0_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttXBill
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_ttxGood s0p0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 55 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[10,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def s0p0_tTxV : List (List ℕ) := [[5,0,0,0,4,1,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,1,0,1,0,0],[5,0,0,0,4,0,0,0,0,0],[]]
private theorem s0p0_tTxBill : paidFast (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_tTxH hh)) (rational (select s0p0_tTxV vv)) = true := by decide +kernel
private theorem s0p0_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 55 s0p0_tTxH s0p0_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTxBill
private noncomputable def s0p0_tTXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[7,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def s0p0_tTXV : List (List ℕ) := [[5,2,4,1,0,3,1],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,1,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,1,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTXBill : paidFast (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_tTXH hh)) (rational (select s0p0_tTXV vv)) = true := by decide +kernel
private theorem s0p0_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 55 s0p0_tTXH s0p0_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTXBill
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_tTxGood s0p0_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 55 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 55 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TxxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[10,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def s0p0_TxxV : List (List ℕ) := [[5,0,0,0,4,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,1,0,1,0,0],[5,0,0,0,4,0,0,0,0,0],[]]
private theorem s0p0_TxxBill : paidFast (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_TxxH hh)) (rational (select s0p0_TxxV vv)) = true := by decide +kernel
private theorem s0p0_TxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 55 s0p0_TxxH s0p0_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxxBill
private noncomputable def s0p0_TxXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def s0p0_TxXV : List (List ℕ) := [[5,0,0,0,4,1,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[]]
private theorem s0p0_TxXBill : paidFast (1/256) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_TxXH hh)) (rational (select s0p0_TxXV vv)) = true := by decide +kernel
private theorem s0p0_TxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 55 s0p0_TxXH s0p0_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxXBill
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_TxxGood s0p0_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[10,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def s0p0_TXxV : List (List ℕ) := [[5,0,0,0,4,1,0,2,0,1],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,1,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXxBill : paidFast (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_TXxH hh)) (rational (select s0p0_TXxV vv)) = true := by decide +kernel
private theorem s0p0_TXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 55 s0p0_TXxH s0p0_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXxBill
private noncomputable def s0p0_TXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[10,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def s0p0_TXXV : List (List ℕ) := [[5,1,0,4,1,0,2,0,1],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,1,0,1,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXXBill : paidFast (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_TXXH hh)) (rational (select s0p0_TXXV vv)) = true := by decide +kernel
private theorem s0p0_TXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 55 s0p0_TXXH s0p0_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXXBill
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_TXxGood s0p0_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 55 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 55 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 55 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K87_55_0
