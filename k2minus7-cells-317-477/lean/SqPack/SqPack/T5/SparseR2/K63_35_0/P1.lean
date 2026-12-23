import SqPack.T5.SparseR2.K63_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_ttxH : List (List ℕ) := [[],[11,0,0,0,0],[14,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_ttxV : List (List ℕ) := [[6,0,5,0,0,0,0,1,0,1],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,1,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,2,1],[]]
private theorem s0p1_ttxBill : paidFast 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ (rational (select s0p1_ttxH hh)) (rational (select s0p1_ttxV vv)) = true := by decide +kernel
private theorem s0p1_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p1_ttxH s0p1_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_ttxBill
private noncomputable def s0p1_ttXH : List (List ℕ) := [[],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_ttXV : List (List ℕ) := [[6,0,5,0,0,0,0,1,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_ttXBill : paidFast 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ (rational (select s0p1_ttXH hh)) (rational (select s0p1_ttXV vv)) = true := by decide +kernel
private theorem s0p1_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p1_ttXH s0p1_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_ttXBill
private theorem s0p1_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) s0p1_ttxGood s0p1_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert s0p1_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .left .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_tTxH : List (List ℕ) := [[],[11,0,0,0,0],[14,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_tTxV : List (List ℕ) := [[6,0,5,0,0,0,0,1,0,1],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,1,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,2,1],[]]
private theorem s0p1_tTxBill : paidFast (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ (rational (select s0p1_tTxH hh)) (rational (select s0p1_tTxV vv)) = true := by decide +kernel
private theorem s0p1_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p1_tTxH s0p1_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tTxBill
private noncomputable def s0p1_tTXH : List (List ℕ) := [[],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_tTXV : List (List ℕ) := [[6,0,5,0,0,0,0,1,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_tTXBill : paidFast (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ (rational (select s0p1_tTXH hh)) (rational (select s0p1_tTXV vv)) = true := by decide +kernel
private theorem s0p1_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p1_tTXH s0p1_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tTXBill
private theorem s0p1_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) s0p1_tTxGood s0p1_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert s0p1_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .left .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .left .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p1_tt s0p1_tT
private noncomputable def s0p1_TxH : List (List ℕ) := [[],[11,0,0,0],[14,3,0,0,1],[9,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[]]
private noncomputable def s0p1_TxV : List (List ℕ) := [[6,0,5,0,0,0,0,1,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,2,0,0],[5,0,0,6,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,1,0],[4,3,1,0,0,1,0,0],[]]
private theorem s0p1_TxBill : paidFast (1/256) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ (rational (select s0p1_TxH hh)) (rational (select s0p1_TxV vv)) = true := by decide +kernel
private theorem s0p1_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p1_TxH s0p1_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TxBill
private noncomputable def s0p1_TXxH : List (List ℕ) := [[],[11,0,0,0],[14,3,0,0,1],[9,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[11,1,2,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[]]
private noncomputable def s0p1_TXxV : List (List ℕ) := [[6,0,5,0,0,0,0,2,1],[12,2,0,0,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,2,0,0],[5,0,0,1,4,0,0,0,0,0,0],[4,5,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0],[]]
private theorem s0p1_TXxBill : paidFast (1/256) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ (rational (select s0p1_TXxH hh)) (rational (select s0p1_TXxV vv)) = true := by decide +kernel
private theorem s0p1_TXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p1_TXxH s0p1_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TXxBill
private noncomputable def s0p1_TXXH : List (List ℕ) := [[],[11,0,0,0],[14,3,0,0,1],[9,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[]]
private noncomputable def s0p1_TXXV : List (List ℕ) := [[6,0,6,2,2,1],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,2,0,0],[5,0,0,1,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[]]
private theorem s0p1_TXXBill : paidFast (1/256) (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ (rational (select s0p1_TXXH hh)) (rational (select s0p1_TXXV vv)) = true := by decide +kernel
private theorem s0p1_TXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p1_TXXH s0p1_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TXXBill
private theorem s0p1_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) s0p1_TXxGood s0p1_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert s0p1_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) s0p1_TxGood s0p1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert s0p1_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K63_35_0
