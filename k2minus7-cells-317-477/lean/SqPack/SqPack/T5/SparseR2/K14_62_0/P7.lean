import SqPack.T5.SparseR2.K14_62_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_62_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_txH : List (List ℕ) := [[],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_txV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0],[7,5],[12,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_txBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s0p7_txH hh)) (rational (select s0p7_txV vv)) = true := by decide +kernel
private theorem s0p7_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p7_txH s0p7_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_txBill
private noncomputable def s0p7_tXxH : List (List ℕ) := [[],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tXxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[11,0,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_tXxBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s0p7_tXxH hh)) (rational (select s0p7_tXxV vv)) = true := by decide +kernel
private theorem s0p7_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p7_tXxH s0p7_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tXxBill
private noncomputable def s0p7_tXXH : List (List ℕ) := [[],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tXXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,6,0,0],[7,5],[11,0,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem s0p7_tXXBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s0p7_tXXH hh)) (rational (select s0p7_tXXV vv)) = true := by decide +kernel
private theorem s0p7_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p7_tXXH s0p7_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tXXBill
private theorem s0p7_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) s0p7_tXxGood s0p7_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert s0p7_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) s0p7_txGood s0p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert s0p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TxH : List (List ℕ) := [[],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[5,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[7,5],[12,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_TxBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s0p7_TxH hh)) (rational (select s0p7_TxV vv)) = true := by decide +kernel
private theorem s0p7_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p7_TxH s0p7_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TxBill
private noncomputable def s0p7_TXxH : List (List ℕ) := [[],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TXxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[14,0,0],[7,5],[11,0,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_TXxBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s0p7_TXxH hh)) (rational (select s0p7_TXxV vv)) = true := by decide +kernel
private theorem s0p7_TXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p7_TXxH s0p7_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TXxBill
private noncomputable def s0p7_TXXH : List (List ℕ) := [[],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TXXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,7,0],[7,5],[11,0,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem s0p7_TXXBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s0p7_TXXH hh)) (rational (select s0p7_TXXV vv)) = true := by decide +kernel
private theorem s0p7_TXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p7_TXXH s0p7_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TXXBill
private theorem s0p7_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) s0p7_TXxGood s0p7_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert s0p7_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) s0p7_TxGood s0p7_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert s0p7_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p7_t s0p7_T
private noncomputable def s2p7_ttxH : List (List ℕ) := [[],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,6,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,1],[6,2,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s2p7_ttxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0],[7,5],[12,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,1,0],[18,0,0,0],[7,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_ttxBill : paidFast (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s2p7_ttxH hh)) (rational (select s2p7_ttxV vv)) = true := by decide +kernel
private theorem s2p7_ttxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p7_ttxH s2p7_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_ttxBill
private noncomputable def s2p7_ttXH : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p7_ttXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s2p7_ttXBill : paidFast (1/256) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s2p7_ttXH hh)) (rational (select s2p7_ttXV vv)) = true := by decide +kernel
private theorem s2p7_ttXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p7_ttXH s2p7_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_ttXBill
private theorem s2p7_ttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) s2p7_ttxGood s2p7_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert s2p7_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p7_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_tTxH : List (List ℕ) := [[],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,6,1,0],[7,2,2,0,0,0,0,0],[5,4,3,2,1],[5,0,2,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s2p7_tTxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0],[7,5],[12,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,1,0],[18,0,0,0],[7,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_tTxBill : paidFast (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s2p7_tTxH hh)) (rational (select s2p7_tTxV vv)) = true := by decide +kernel
private theorem s2p7_tTxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p7_tTxH s2p7_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_tTxBill
private noncomputable def s2p7_tTXH : List (List ℕ) := [[],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p7_tTXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s2p7_tTXBill : paidFast (5/1024) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s2p7_tTXH hh)) (rational (select s2p7_tTXV vv)) = true := by decide +kernel
private theorem s2p7_tTXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p7_tTXH s2p7_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_tTXBill
private theorem s2p7_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) s2p7_tTxGood s2p7_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert s2p7_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p7_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p7_tt s2p7_tT
private noncomputable def s2p7_TtxH : List (List ℕ) := [[],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[13,2],[6,0,2,2,0,0,0,0,0],[5,4,3,2,1],[5,0,2,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def s2p7_TtxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0],[7,5],[11,0,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,1,0],[18,0,0,0],[7,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_TtxBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s2p7_TtxH hh)) (rational (select s2p7_TtxV vv)) = true := by decide +kernel
private theorem s2p7_TtxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p7_TtxH s2p7_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TtxBill
private noncomputable def s2p7_TtXH : List (List ℕ) := [[],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,3,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s2p7_TtXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s2p7_TtXBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s2p7_TtXH hh)) (rational (select s2p7_TtXV vv)) = true := by decide +kernel
private theorem s2p7_TtXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p7_TtXH s2p7_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TtXBill
private theorem s2p7_TtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) s2p7_TtxGood s2p7_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert s2p7_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s2p7_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_TTxH : List (List ℕ) := [[],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,1,4,2],[6,0,2,2,0,0,0,0,0],[5,8,2,1],[6,2,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s2p7_TTxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0],[7],[12,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,1,0],[18,0,0,0],[7,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_TTxBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s2p7_TTxH hh)) (rational (select s2p7_TTxV vv)) = true := by decide +kernel
private theorem s2p7_TTxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p7_TTxH s2p7_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TTxBill
private noncomputable def s2p7_TTXH : List (List ℕ) := [[],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,3,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s2p7_TTXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,4,1,0,0],[7,5],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s2p7_TTXBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ (rational (select s2p7_TTXH hh)) (rational (select s2p7_TTXV vv)) = true := by decide +kernel
private theorem s2p7_TTXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p7_TTXH s2p7_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TTXBill
private theorem s2p7_TTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) s2p7_TTxGood s2p7_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert s2p7_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p7_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time s2p7_Tt s2p7_TT
private theorem s2p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p7_t s2p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time s0p7_root s2p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K14_62_0
