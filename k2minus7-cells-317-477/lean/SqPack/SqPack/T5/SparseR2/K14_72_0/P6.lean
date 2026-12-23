import SqPack.T5.SparseR2.K14_72_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_72_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_txH : List (List ℕ) := [[5,5],[6,0,1,4,0,0,0,0,0,0],[7,1,4,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,4,0,0,0,0,0,0,0],[5,0,4,0,0,1,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[]]
private noncomputable def s0p6_txV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2,0],[7,1],[10,1,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0],[19,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private theorem s0p6_txBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s0p6_txH hh)) (rational (select s0p6_txV vv)) = true := by decide +kernel
private theorem s0p6_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s0p6_txH s0p6_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txBill
private noncomputable def s0p6_tXxH : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[]]
private noncomputable def s0p6_tXxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,3,2,0],[7,1],[10,0,0,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0,1],[19,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_tXxBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s0p6_tXxH hh)) (rational (select s0p6_tXxV vv)) = true := by decide +kernel
private theorem s0p6_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s0p6_tXxH s0p6_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXxBill
private noncomputable def s0p6_tXXH : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tXXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,3,2,0],[7,1],[10,1,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0,1],[19,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4]]
private theorem s0p6_tXXBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s0p6_tXXH hh)) (rational (select s0p6_tXXV vv)) = true := by decide +kernel
private theorem s0p6_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s0p6_tXXH s0p6_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXXBill
private theorem s0p6_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) s0p6_tXxGood s0p6_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert s0p6_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) s0p6_txGood s0p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert s0p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 72 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TxH : List (List ℕ) := [[5,5],[6,0,6,0,0,0,0,0,0],[7,1,4,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,2,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,1,1,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,2,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,6,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2,0],[7,1],[10,1,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0],[19,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private theorem s0p6_TxBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s0p6_TxH hh)) (rational (select s0p6_TxV vv)) = true := by decide +kernel
private theorem s0p6_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s0p6_TxH s0p6_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxBill
private noncomputable def s0p6_TXxH : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,1,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,3,2,0],[7,1],[10,1,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0,1,1],[19,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TXxBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s0p6_TXxH hh)) (rational (select s0p6_TXxV vv)) = true := by decide +kernel
private theorem s0p6_TXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s0p6_TXxH s0p6_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXxBill
private noncomputable def s0p6_TXXH : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,1,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,6,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,3,2,0],[7,1],[10,1,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0,1],[19,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4]]
private theorem s0p6_TXXBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s0p6_TXXH hh)) (rational (select s0p6_TXXV vv)) = true := by decide +kernel
private theorem s0p6_TXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s0p6_TXXH s0p6_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXXBill
private theorem s0p6_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) s0p6_TXxGood s0p6_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert s0p6_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) s0p6_TxGood s0p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert s0p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 72 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 72 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s2p6_txH : List (List ℕ) := [[5,5],[6,0,6,0,0,0,0,0,0],[7,1,4,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,2,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,1,1,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,6,0,0,0,0,0,0],[]]
private noncomputable def s2p6_txV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15],[7,1],[10,1,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0,3],[19,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private theorem s2p6_txBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s2p6_txH hh)) (rational (select s2p6_txV vv)) = true := by decide +kernel
private theorem s2p6_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s2p6_txH s2p6_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_txBill
private noncomputable def s2p6_tXxH : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,1,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[]]
private noncomputable def s2p6_tXxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,3,2,0],[7,1],[10,1,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0,1,1],[19,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private theorem s2p6_tXxBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s2p6_tXxH hh)) (rational (select s2p6_tXxV vv)) = true := by decide +kernel
private theorem s2p6_tXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s2p6_tXxH s2p6_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tXxBill
private noncomputable def s2p6_tXXH : List (List ℕ) := [[5,5],[6,0,1,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,1,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,6,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tXXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,3,2,0],[7,1],[10,1,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0,1,1],[19,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0]]
private theorem s2p6_tXXBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s2p6_tXXH hh)) (rational (select s2p6_tXXV vv)) = true := by decide +kernel
private theorem s2p6_tXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s2p6_tXXH s2p6_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tXXBill
private theorem s2p6_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) s2p6_tXxGood s2p6_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert s2p6_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) s2p6_txGood s2p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert s2p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 72 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TtxH : List (List ℕ) := [[5,5],[6,7,0,0,0,0,0,0],[7,1,4,0,0,0,0],[2,0,3,1,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,2,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,1,1,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,6,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TtxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15],[7,1],[10,1,0,5],[9,0,0,7],[7,4,0,0,0,0],[7,0,2,0,0,3],[19,0,0,0],[5,0,1,0,1,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private theorem s2p6_TtxBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s2p6_TtxH hh)) (rational (select s2p6_TtxV vv)) = true := by decide +kernel
private theorem s2p6_TtxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s2p6_TtxH s2p6_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TtxBill
private noncomputable def s2p6_TtXH : List (List ℕ) := [[5,5],[6,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TtXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0],[7,1],[10,0,0,0,5],[9,0,0,7,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,1,1],[19,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4]]
private theorem s2p6_TtXBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s2p6_TtXH hh)) (rational (select s2p6_TtXV vv)) = true := by decide +kernel
private theorem s2p6_TtXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s2p6_TtXH s2p6_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TtXBill
private theorem s2p6_TtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) s2p6_TtxGood s2p6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert s2p6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 72 .right .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TTxH : List (List ℕ) := [[5,5],[6,7,0,0,0,0,0,0],[7,1,4,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,1,4,1,0],[6,2,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,1,1,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,6,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TTxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15],[7,1],[10,1,0,5],[9,0,0,7],[7,4,0,0,0,0],[7,0,2,0,0,3],[19,0,0,0],[5,0,1,0,1,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private theorem s2p6_TTxBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s2p6_TTxH hh)) (rational (select s2p6_TTxV vv)) = true := by decide +kernel
private theorem s2p6_TTxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s2p6_TTxH s2p6_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TTxBill
private noncomputable def s2p6_TTXH : List (List ℕ) := [[5,0,4],[6,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TTXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0],[7,1],[10,0,0,0,5],[9,0,0,7],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0],[19,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4]]
private theorem s2p6_TTXBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ (rational (select s2p6_TTXH hh)) (rational (select s2p6_TTXV vv)) = true := by decide +kernel
private theorem s2p6_TTXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 72 s2p6_TTXH s2p6_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TTXBill
private theorem s2p6_TTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) s2p6_TTxGood s2p6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert s2p6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 72 .right .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 72 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s2p6_Tt s2p6_TT
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 72 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 72 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K14_72_0
