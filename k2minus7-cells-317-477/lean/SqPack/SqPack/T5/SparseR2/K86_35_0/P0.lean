import SqPack.T5.SparseR2.K86_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K86_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_txH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_txV : List (List ℕ) := [[15,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0],[]]
private theorem s0p0_txBill : paidFast 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_txH hh)) (rational (select s0p0_txV vv)) = true := by decide +kernel
private theorem s0p0_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p0_txH s0p0_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txBill
private noncomputable def s0p0_tXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_tXxV : List (List ℕ) := [[15,0,1],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[]]
private theorem s0p0_tXxBill : paidFast 0 (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_tXxH hh)) (rational (select s0p0_tXxV vv)) = true := by decide +kernel
private theorem s0p0_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p0_tXxH s0p0_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXxBill
private noncomputable def s0p0_tXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tXXV : List (List ℕ) := [[15,0,1],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p0_tXXBill : paidFast 0 (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_tXXH hh)) (rational (select s0p0_tXXV vv)) = true := by decide +kernel
private theorem s0p0_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p0_tXXH s0p0_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXXBill
private theorem s0p0_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_tXxGood s0p0_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_txGood s0p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_TxV : List (List ℕ) := [[15,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s0p0_TxBill : paidFast (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_TxH hh)) (rational (select s0p0_TxV vv)) = true := by decide +kernel
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p0_TxH s0p0_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxBill
private noncomputable def s0p0_TXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_TXxV : List (List ℕ) := [[15,0,1],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[]]
private theorem s0p0_TXxBill : paidFast (1/512) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_TXxH hh)) (rational (select s0p0_TXxV vv)) = true := by decide +kernel
private theorem s0p0_TXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p0_TXxH s0p0_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXxBill
private noncomputable def s0p0_TXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_TXXV : List (List ℕ) := [[15,0,1],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s0p0_TXXBill : paidFast (1/512) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_TXXH hh)) (rational (select s0p0_TXXV vv)) = true := by decide +kernel
private theorem s0p0_TXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p0_TXXH s0p0_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXXBill
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_TXxGood s0p0_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s2p0_txH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p0_txV : List (List ℕ) := [[15,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s2p0_txBill : paidFast (1/256) (5/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_txH hh)) (rational (select s2p0_txV vv)) = true := by decide +kernel
private theorem s2p0_txGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s2p0_txH s2p0_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_txBill
private noncomputable def s2p0_tXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p0_tXxV : List (List ℕ) := [[15,0,1],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[]]
private theorem s2p0_tXxBill : paidFast (1/256) (5/1024) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_tXxH hh)) (rational (select s2p0_tXxV vv)) = true := by decide +kernel
private theorem s2p0_tXxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s2p0_tXxH s2p0_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tXxBill
private noncomputable def s2p0_tXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def s2p0_tXXV : List (List ℕ) := [[15,0,1],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s2p0_tXXBill : paidFast (1/256) (5/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_tXXH hh)) (rational (select s2p0_tXXV vv)) = true := by decide +kernel
private theorem s2p0_tXXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s2p0_tXXH s2p0_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tXXBill
private theorem s2p0_tXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_tXxGood s2p0_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_txGood s2p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_TxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p0_TxV : List (List ℕ) := [[15,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s2p0_TxBill : paidFast (5/1024) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_TxH hh)) (rational (select s2p0_TxV vv)) = true := by decide +kernel
private theorem s2p0_TxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s2p0_TxH s2p0_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TxBill
private noncomputable def s2p0_TXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def s2p0_TXxV : List (List ℕ) := [[15,0,1],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[]]
private theorem s2p0_TXxBill : paidFast (5/1024) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_TXxH hh)) (rational (select s2p0_TXxV vv)) = true := by decide +kernel
private theorem s2p0_TXxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s2p0_TXxH s2p0_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TXxBill
private noncomputable def s2p0_TXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p0_TXXV : List (List ℕ) := [[15,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s2p0_TXXBill : paidFast (5/1024) (3/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_TXXH hh)) (rational (select s2p0_TXXV vv)) = true := by decide +kernel
private theorem s2p0_TXXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s2p0_TXXH s2p0_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TXXBill
private theorem s2p0_TXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_TXxGood s2p0_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_TxGood s2p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p0_t s2p0_T
private noncomputable def s3p0_txH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p0_txV : List (List ℕ) := [[15,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s3p0_txBill : paidFast (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_txH hh)) (rational (select s3p0_txV vv)) = true := by decide +kernel
private theorem s3p0_txGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s3p0_txH s3p0_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_txBill
private noncomputable def s3p0_tXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p0_tXxV : List (List ℕ) := [[15,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[]]
private theorem s3p0_tXxBill : paidFast (3/512) (7/1024) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_tXxH hh)) (rational (select s3p0_tXxV vv)) = true := by decide +kernel
private theorem s3p0_tXxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s3p0_tXxH s3p0_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_tXxBill
private noncomputable def s3p0_tXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p0_tXXV : List (List ℕ) := [[15,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s3p0_tXXBill : paidFast (3/512) (7/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_tXXH hh)) (rational (select s3p0_tXXV vv)) = true := by decide +kernel
private theorem s3p0_tXXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s3p0_tXXH s3p0_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_tXXBill
private theorem s3p0_tXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_tXxGood s3p0_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_tGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_txGood s3p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p0_TxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p0_TxV : List (List ℕ) := [[15,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s3p0_TxBill : paidFast (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_TxH hh)) (rational (select s3p0_TxV vv)) = true := by decide +kernel
private theorem s3p0_TxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s3p0_TxH s3p0_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_TxBill
private noncomputable def s3p0_TXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p0_TXxV : List (List ℕ) := [[15,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[]]
private theorem s3p0_TXxBill : paidFast (7/1024) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_TXxH hh)) (rational (select s3p0_TXxV vv)) = true := by decide +kernel
private theorem s3p0_TXxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s3p0_TXxH s3p0_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_TXxBill
private noncomputable def s3p0_TXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p0_TXXV : List (List ℕ) := [[15,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
private theorem s3p0_TXXBill : paidFast (7/1024) (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_TXXH hh)) (rational (select s3p0_TXXV vv)) = true := by decide +kernel
private theorem s3p0_TXXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s3p0_TXXH s3p0_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_TXXBill
private theorem s3p0_TXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_TXxGood s3p0_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_TGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_TxGood s3p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p0_t s3p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s2p0_root) s3p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K86_35_0
