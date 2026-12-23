import SqPack.T5.SparseR2.K83_54_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K83_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_txH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_txV : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s0p8_txBill : paidFast 0 (1/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p8_txH hh)) (rational (select s0p8_txV vv)) = true := by decide +kernel
private theorem s0p8_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s0p8_txH s0p8_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txBill
private noncomputable def s0p8_tXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_tXxV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s0p8_tXxBill : paidFast 0 (1/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p8_tXxH hh)) (rational (select s0p8_tXxV vv)) = true := by decide +kernel
private theorem s0p8_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s0p8_tXxH s0p8_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXxBill
private noncomputable def s0p8_tXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0]]
private noncomputable def s0p8_tXXV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[8,4,1,0]]
private theorem s0p8_tXXBill : paidFast 0 (1/1024) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p8_tXXH hh)) (rational (select s0p8_tXXV vv)) = true := by decide +kernel
private theorem s0p8_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s0p8_tXXH s0p8_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXXBill
private theorem s0p8_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_tXxGood s0p8_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_txGood s0p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,8,0,0,0,0]]
private noncomputable def s0p8_TxV : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s0p8_TxBill : paidFast (1/1024) (1/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p8_TxH hh)) (rational (select s0p8_TxV vv)) = true := by decide +kernel
private theorem s0p8_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s0p8_TxH s0p8_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxBill
private noncomputable def s0p8_TXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_TXxV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s0p8_TXxBill : paidFast (1/1024) (1/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p8_TXxH hh)) (rational (select s0p8_TXxV vv)) = true := by decide +kernel
private theorem s0p8_TXxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s0p8_TXxH s0p8_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXxBill
private noncomputable def s0p8_TXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s0p8_TXXV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0]]
private theorem s0p8_TXXBill : paidFast (1/1024) (1/512) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p8_TXXH hh)) (rational (select s0p8_TXXV vv)) = true := by decide +kernel
private theorem s0p8_TXXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s0p8_TXXH s0p8_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXXBill
private theorem s0p8_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_TXxGood s0p8_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_TxGood s0p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s1p8_txH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s1p8_txV : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s1p8_txBill : paidFast (1/512) (3/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s1p8_txH hh)) (rational (select s1p8_txV vv)) = true := by decide +kernel
private theorem s1p8_txGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s1p8_txH s1p8_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_txBill
private noncomputable def s1p8_tXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s1p8_tXxV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s1p8_tXxBill : paidFast (1/512) (3/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s1p8_tXxH hh)) (rational (select s1p8_tXxV vv)) = true := by decide +kernel
private theorem s1p8_tXxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s1p8_tXxH s1p8_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_tXxBill
private noncomputable def s1p8_tXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s1p8_tXXV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0]]
private theorem s1p8_tXXBill : paidFast (1/512) (3/1024) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s1p8_tXXH hh)) (rational (select s1p8_tXXV vv)) = true := by decide +kernel
private theorem s1p8_tXXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s1p8_tXXH s1p8_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_tXXBill
private theorem s1p8_tXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s1p8_tXxGood s1p8_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s1p8_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s1p8_txGood s1p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s1p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p8_TxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s1p8_TxV : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s1p8_TxBill : paidFast (3/1024) (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s1p8_TxH hh)) (rational (select s1p8_TxV vv)) = true := by decide +kernel
private theorem s1p8_TxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s1p8_TxH s1p8_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TxBill
private noncomputable def s1p8_TXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s1p8_TXxV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s1p8_TXxBill : paidFast (3/1024) (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s1p8_TXxH hh)) (rational (select s1p8_TXxV vv)) = true := by decide +kernel
private theorem s1p8_TXxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s1p8_TXxH s1p8_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TXxBill
private noncomputable def s1p8_TXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s1p8_TXXV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0]]
private theorem s1p8_TXXBill : paidFast (3/1024) (1/256) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s1p8_TXXH hh)) (rational (select s1p8_TXXV vv)) = true := by decide +kernel
private theorem s1p8_TXXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s1p8_TXXH s1p8_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TXXBill
private theorem s1p8_TXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s1p8_TXxGood s1p8_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s1p8_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s1p8_TxGood s1p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s1p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p8_t s1p8_T
private noncomputable def s2p8_txH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s2p8_txV : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s2p8_txBill : paidFast (1/256) (5/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p8_txH hh)) (rational (select s2p8_txV vv)) = true := by decide +kernel
private theorem s2p8_txGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s2p8_txH s2p8_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_txBill
private noncomputable def s2p8_tXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s2p8_tXxV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s2p8_tXxBill : paidFast (1/256) (5/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p8_tXxH hh)) (rational (select s2p8_tXxV vv)) = true := by decide +kernel
private theorem s2p8_tXxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s2p8_tXxH s2p8_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tXxBill
private noncomputable def s2p8_tXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s2p8_tXXV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0]]
private theorem s2p8_tXXBill : paidFast (1/256) (5/1024) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p8_tXXH hh)) (rational (select s2p8_tXXV vv)) = true := by decide +kernel
private theorem s2p8_tXXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s2p8_tXXH s2p8_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tXXBill
private theorem s2p8_tXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p8_tXxGood s2p8_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p8_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p8_txGood s2p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_TxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s2p8_TxV : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s2p8_TxBill : paidFast (5/1024) (3/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p8_TxH hh)) (rational (select s2p8_TxV vv)) = true := by decide +kernel
private theorem s2p8_TxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s2p8_TxH s2p8_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TxBill
private noncomputable def s2p8_TXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s2p8_TXxV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s2p8_TXxBill : paidFast (5/1024) (3/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p8_TXxH hh)) (rational (select s2p8_TXxV vv)) = true := by decide +kernel
private theorem s2p8_TXxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s2p8_TXxH s2p8_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TXxBill
private noncomputable def s2p8_TXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s2p8_TXXV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,1,0]]
private theorem s2p8_TXXBill : paidFast (5/1024) (3/512) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p8_TXXH hh)) (rational (select s2p8_TXXV vv)) = true := by decide +kernel
private theorem s2p8_TXXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s2p8_TXXH s2p8_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TXXBill
private theorem s2p8_TXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p8_TXxGood s2p8_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p8_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p8_TxGood s2p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
private noncomputable def s3p8_txH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s3p8_txV : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s3p8_txBill : paidFast (3/512) (7/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s3p8_txH hh)) (rational (select s3p8_txV vv)) = true := by decide +kernel
private theorem s3p8_txGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s3p8_txH s3p8_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_txBill
private noncomputable def s3p8_tXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s3p8_tXxV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s3p8_tXxBill : paidFast (3/512) (7/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s3p8_tXxH hh)) (rational (select s3p8_tXxV vv)) = true := by decide +kernel
private theorem s3p8_tXxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s3p8_tXxH s3p8_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_tXxBill
private noncomputable def s3p8_tXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s3p8_tXXV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,2]]
private theorem s3p8_tXXBill : paidFast (3/512) (7/1024) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s3p8_tXXH hh)) (rational (select s3p8_tXXV vv)) = true := by decide +kernel
private theorem s3p8_tXXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s3p8_tXXH s3p8_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_tXXBill
private theorem s3p8_tXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s3p8_tXxGood s3p8_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s3p8_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_tGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s3p8_txGood s3p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s3p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p8_TxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s3p8_TxV : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s3p8_TxBill : paidFast (7/1024) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s3p8_TxH hh)) (rational (select s3p8_TxV vv)) = true := by decide +kernel
private theorem s3p8_TxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s3p8_TxH s3p8_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_TxBill
private noncomputable def s3p8_TXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def s3p8_TXxV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem s3p8_TXxBill : paidFast (7/1024) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s3p8_TXxH hh)) (rational (select s3p8_TXxV vv)) = true := by decide +kernel
private theorem s3p8_TXxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s3p8_TXxH s3p8_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_TXxBill
private noncomputable def s3p8_TXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,5,0,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0]]
private noncomputable def s3p8_TXXV : List (List ℕ) := [[],[15,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,2]]
private theorem s3p8_TXXBill : paidFast (7/1024) (1/128) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ (rational (select s3p8_TXXH hh)) (rational (select s3p8_TXXV vv)) = true := by decide +kernel
private theorem s3p8_TXXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 54 s3p8_TXXH s3p8_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_TXXBill
private theorem s3p8_TXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s3p8_TXxGood s3p8_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s3p8_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_TGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s3p8_TxGood s3p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s3p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p8_t s3p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 54 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p8_root s1p8_root) s2p8_root) s3p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K83_54_0
