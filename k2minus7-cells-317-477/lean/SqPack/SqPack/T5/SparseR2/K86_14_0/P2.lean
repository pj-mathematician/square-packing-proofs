import SqPack.T5.SparseR2.K86_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K86_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tyV : List (List ℕ) := [[16],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s0p2_tyBill : paidFast 0 (1/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p2_tyH hh)) (rational (select s0p2_tyV vv)) = true := by decide +kernel
private theorem s0p2_tyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s0p2_tyH s0p2_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyBill
private noncomputable def s0p2_tYyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,2],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tYyV : List (List ℕ) := [[16],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s0p2_tYyBill : paidFast 0 (1/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ (rational (select s0p2_tYyH hh)) (rational (select s0p2_tYyV vv)) = true := by decide +kernel
private theorem s0p2_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s0p2_tYyH s0p2_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYyBill
private noncomputable def s0p2_tYYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tYYV : List (List ℕ) := [[16],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s0p2_tYYBill : paidFast 0 (1/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_tYYH hh)) (rational (select s0p2_tYYV vv)) = true := by decide +kernel
private theorem s0p2_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s0p2_tYYH s0p2_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYYBill
private theorem s0p2_tYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) s0p2_tYyGood s0p2_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_tyGood s0p2_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TxV : List (List ℕ) := [[14,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0],[]]
private theorem s0p2_TxBill : paidFast (1/1024) (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TxH hh)) (rational (select s0p2_TxV vv)) = true := by decide +kernel
private theorem s0p2_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s0p2_TxH s0p2_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxBill
private noncomputable def s0p2_TXxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TXxV : List (List ℕ) := [[14,0,0],[8,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s0p2_TXxBill : paidFast (1/1024) (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TXxH hh)) (rational (select s0p2_TXxV vv)) = true := by decide +kernel
private theorem s0p2_TXxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s0p2_TXxH s0p2_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXxBill
private noncomputable def s0p2_TXXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0],[13,2,0,0],[11,1,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TXXV : List (List ℕ) := [[14,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[]]
private theorem s0p2_TXXBill : paidFast (1/1024) (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TXXH hh)) (rational (select s0p2_TXXV vv)) = true := by decide +kernel
private theorem s0p2_TXXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s0p2_TXXH s0p2_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXXBill
private theorem s0p2_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_TXxGood s0p2_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_TxGood s0p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s1p2_txH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_txV : List (List ℕ) := [[14,0,0],[7,0,2,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0],[]]
private theorem s1p2_txBill : paidFast (1/512) (3/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p2_txH hh)) (rational (select s1p2_txV vv)) = true := by decide +kernel
private theorem s1p2_txGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s1p2_txH s1p2_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_txBill
private noncomputable def s1p2_tXxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_tXxV : List (List ℕ) := [[14,0,0],[7,0,2,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s1p2_tXxBill : paidFast (1/512) (3/1024) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p2_tXxH hh)) (rational (select s1p2_tXxV vv)) = true := by decide +kernel
private theorem s1p2_tXxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s1p2_tXxH s1p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_tXxBill
private noncomputable def s1p2_tXXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_tXXV : List (List ℕ) := [[14,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[]]
private theorem s1p2_tXXBill : paidFast (1/512) (3/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p2_tXXH hh)) (rational (select s1p2_tXXV vv)) = true := by decide +kernel
private theorem s1p2_tXXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s1p2_tXXH s1p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_tXXBill
private theorem s1p2_tXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s1p2_tXxGood s1p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s1p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s1p2_txGood s1p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s1p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p2_TxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_TxV : List (List ℕ) := [[14,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0],[]]
private theorem s1p2_TxBill : paidFast (3/1024) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p2_TxH hh)) (rational (select s1p2_TxV vv)) = true := by decide +kernel
private theorem s1p2_TxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s1p2_TxH s1p2_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TxBill
private noncomputable def s1p2_TXxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0,1],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_TXxV : List (List ℕ) := [[14,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s1p2_TXxBill : paidFast (3/1024) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p2_TXxH hh)) (rational (select s1p2_TXxV vv)) = true := by decide +kernel
private theorem s1p2_TXxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s1p2_TXxH s1p2_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TXxBill
private noncomputable def s1p2_TXXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_TXXV : List (List ℕ) := [[14,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[]]
private theorem s1p2_TXXBill : paidFast (3/1024) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p2_TXXH hh)) (rational (select s1p2_TXXV vv)) = true := by decide +kernel
private theorem s1p2_TXXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s1p2_TXXH s1p2_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TXXBill
private theorem s1p2_TXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s1p2_TXxGood s1p2_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s1p2_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s1p2_TxGood s1p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s1p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p2_t s1p2_T
private noncomputable def s2p2_txH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_txV : List (List ℕ) := [[14,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0],[]]
private theorem s2p2_txBill : paidFast (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_txH hh)) (rational (select s2p2_txV vv)) = true := by decide +kernel
private theorem s2p2_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s2p2_txH s2p2_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_txBill
private noncomputable def s2p2_tXxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tXxV : List (List ℕ) := [[14,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s2p2_tXxBill : paidFast (1/256) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_tXxH hh)) (rational (select s2p2_tXxV vv)) = true := by decide +kernel
private theorem s2p2_tXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s2p2_tXxH s2p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tXxBill
private noncomputable def s2p2_tXXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1]]
private noncomputable def s2p2_tXXV : List (List ℕ) := [[14,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[]]
private theorem s2p2_tXXBill : paidFast (1/256) (3/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_tXXH hh)) (rational (select s2p2_tXXV vv)) = true := by decide +kernel
private theorem s2p2_tXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s2p2_tXXH s2p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tXXBill
private theorem s2p2_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s2p2_tXxGood s2p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s2p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s2p2_txGood s2p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s2p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_TtyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,1,0,1],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1]]
private noncomputable def s2p2_TtyV : List (List ℕ) := [[16],[8,2,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s2p2_TtyBill : paidFast (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s2p2_TtyH hh)) (rational (select s2p2_TtyV vv)) = true := by decide +kernel
private theorem s2p2_TtyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s2p2_TtyH s2p2_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TtyBill
private noncomputable def s2p2_TtYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s2p2_TtYV : List (List ℕ) := [[16],[6,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0],[]]
private theorem s2p2_TtYBill : paidFast (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_TtYH hh)) (rational (select s2p2_TtYV vv)) = true := by decide +kernel
private theorem s2p2_TtYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s2p2_TtYH s2p2_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TtYBill
private theorem s2p2_TtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s2p2_TtyGood s2p2_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s2p2_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_TTyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,1,0,1],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1]]
private noncomputable def s2p2_TTyV : List (List ℕ) := [[16],[8,2,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0,0],[5,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s2p2_TTyBill : paidFast (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s2p2_TTyH hh)) (rational (select s2p2_TTyV vv)) = true := by decide +kernel
private theorem s2p2_TTyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s2p2_TTyH s2p2_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TTyBill
private noncomputable def s2p2_TTYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s2p2_TTYV : List (List ℕ) := [[16],[6,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0],[]]
private theorem s2p2_TTYBill : paidFast (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_TTYH hh)) (rational (select s2p2_TTYV vv)) = true := by decide +kernel
private theorem s2p2_TTYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 14 s2p2_TTYH s2p2_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TTYBill
private theorem s2p2_TTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s2p2_TTyGood s2p2_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s2p2_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s2p2_Tt s2p2_TT
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p2_t s2p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 14 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s1p2_root) s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K86_14_0
