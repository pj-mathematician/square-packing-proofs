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
private noncomputable def s0p6_txH : List (List ℕ) := [[5],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_txV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,7,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_txBill : paidFast 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s0p6_txH hh)) (rational (select s0p6_txV vv)) = true := by decide +kernel
private theorem s0p6_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p6_txH s0p6_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txBill
private noncomputable def s0p6_tXxH : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tXxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_tXxBill : paidFast 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s0p6_tXxH hh)) (rational (select s0p6_tXxV vv)) = true := by decide +kernel
private theorem s0p6_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p6_tXxH s0p6_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXxBill
private noncomputable def s0p6_tXXH : List (List ℕ) := [[5,4],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tXXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s0p6_tXXBill : paidFast 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s0p6_tXXH hh)) (rational (select s0p6_tXXV vv)) = true := by decide +kernel
private theorem s0p6_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p6_tXXH s0p6_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXXBill
private theorem s0p6_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s0p6_tXxGood s0p6_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s0p6_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s0p6_txGood s0p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s0p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TxH : List (List ℕ) := [[5],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TxBill : paidFast (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s0p6_TxH hh)) (rational (select s0p6_TxV vv)) = true := by decide +kernel
private theorem s0p6_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p6_TxH s0p6_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxBill
private noncomputable def s0p6_TXxH : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TXxBill : paidFast (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s0p6_TXxH hh)) (rational (select s0p6_TXxV vv)) = true := by decide +kernel
private theorem s0p6_TXxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p6_TXxH s0p6_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXxBill
private noncomputable def s0p6_TXXH : List (List ℕ) := [[5,4],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s0p6_TXXBill : paidFast (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s0p6_TXXH hh)) (rational (select s0p6_TXXV vv)) = true := by decide +kernel
private theorem s0p6_TXXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s0p6_TXXH s0p6_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXXBill
private theorem s0p6_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s0p6_TXxGood s0p6_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s0p6_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s0p6_TxGood s0p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s0p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s1p6_txH : List (List ℕ) := [[5],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[5,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_txV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_txBill : paidFast (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s1p6_txH hh)) (rational (select s1p6_txV vv)) = true := by decide +kernel
private theorem s1p6_txGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s1p6_txH s1p6_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_txBill
private noncomputable def s1p6_tXxH : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_tXxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_tXxBill : paidFast (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s1p6_tXxH hh)) (rational (select s1p6_tXxV vv)) = true := by decide +kernel
private theorem s1p6_tXxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s1p6_tXxH s1p6_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tXxBill
private noncomputable def s1p6_tXXH : List (List ℕ) := [[5,4],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_tXXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s1p6_tXXBill : paidFast (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s1p6_tXXH hh)) (rational (select s1p6_tXXV vv)) = true := by decide +kernel
private theorem s1p6_tXXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s1p6_tXXH s1p6_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tXXBill
private theorem s1p6_tXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s1p6_tXxGood s1p6_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s1p6_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s1p6_txGood s1p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s1p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p6_TxH : List (List ℕ) := [[5],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,1],[5,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_TxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_TxBill : paidFast (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s1p6_TxH hh)) (rational (select s1p6_TxV vv)) = true := by decide +kernel
private theorem s1p6_TxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s1p6_TxH s1p6_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TxBill
private noncomputable def s1p6_TXxH : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_TXxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_TXxBill : paidFast (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s1p6_TXxH hh)) (rational (select s1p6_TXxV vv)) = true := by decide +kernel
private theorem s1p6_TXxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s1p6_TXxH s1p6_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TXxBill
private noncomputable def s1p6_TXXH : List (List ℕ) := [[5,4],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_TXXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s1p6_TXXBill : paidFast (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s1p6_TXXH hh)) (rational (select s1p6_TXXV vv)) = true := by decide +kernel
private theorem s1p6_TXXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s1p6_TXXH s1p6_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TXXBill
private theorem s1p6_TXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s1p6_TXxGood s1p6_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s1p6_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s1p6_TxGood s1p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s1p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p6_t s1p6_T
private noncomputable def s2p6_xH : List (List ℕ) := [[5,4],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_xV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_xBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ (rational (select s2p6_xH hh)) (rational (select s2p6_xV vv)) = true := by decide +kernel
private theorem s2p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p6_xH s2p6_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xBill
private noncomputable def s2p6_XxyH : List (List ℕ) := [[5,4,1],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XxyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_XxyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ (rational (select s2p6_XxyH hh)) (rational (select s2p6_XxyV vv)) = true := by decide +kernel
private theorem s2p6_XxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p6_XxyH s2p6_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XxyBill
private noncomputable def s2p6_XxYH : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XxYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_XxYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ (rational (select s2p6_XxYH hh)) (rational (select s2p6_XxYV vv)) = true := by decide +kernel
private theorem s2p6_XxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p6_XxYH s2p6_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XxYBill
private theorem s2p6_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s2p6_XxyGood s2p6_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s2p6_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XXyH : List (List ℕ) := [[5,4,1,0],[6,0,0,4,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XXyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s2p6_XXyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ (rational (select s2p6_XXyH hh)) (rational (select s2p6_XXyV vv)) = true := by decide +kernel
private theorem s2p6_XXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p6_XXyH s2p6_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XXyBill
private noncomputable def s2p6_XXYH : List (List ℕ) := [[5],[6,0,0,4,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XXYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5,0],[9,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,1]]
private theorem s2p6_XXYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ (rational (select s2p6_XXYH hh)) (rational (select s2p6_XXYV vv)) = true := by decide +kernel
private theorem s2p6_XXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 62 s2p6_XXYH s2p6_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XXYBill
private theorem s2p6_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s2p6_XXyGood s2p6_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s2p6_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s2p6_XxGood s2p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s2p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) s2p6_xGood s2p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert s2p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 62 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s1p6_root) s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K14_62_0
