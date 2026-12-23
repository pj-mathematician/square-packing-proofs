import SqPack.T5.SparseR2.K87_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_txxH : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_txxV : List (List ℕ) := [[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s0p0_txxBill : paidFast 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_txxH hh)) (rational (select s0p0_txxV vv)) = true := by decide +kernel
private theorem s0p0_txxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p0_txxH s0p0_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txxBill
private noncomputable def s0p0_txXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_txXV : List (List ℕ) := [[12,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s0p0_txXBill : paidFast 0 (1/512) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_txXH hh)) (rational (select s0p0_txXV vv)) = true := by decide +kernel
private theorem s0p0_txXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p0_txXH s0p0_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txXBill
private theorem s0p0_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_txxGood s0p0_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_tXH : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_tXV : List (List ℕ) := [[12,0,0,0,0,1,1],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_tXBill : paidFast 0 (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_tXH hh)) (rational (select s0p0_tXV vv)) = true := by decide +kernel
private theorem s0p0_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p0_tXH s0p0_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXBill
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_txGood s0p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TxxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TxxV : List (List ℕ) := [[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s0p0_TxxBill : paidFast (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_TxxH hh)) (rational (select s0p0_TxxV vv)) = true := by decide +kernel
private theorem s0p0_TxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p0_TxxH s0p0_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxxBill
private noncomputable def s0p0_TxXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TxXV : List (List ℕ) := [[12,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0],[]]
private theorem s0p0_TxXBill : paidFast (1/512) (1/256) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_TxXH hh)) (rational (select s0p0_TxXV vv)) = true := by decide +kernel
private theorem s0p0_TxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p0_TxXH s0p0_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxXBill
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_TxxGood s0p0_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TXV : List (List ℕ) := [[12,2,0,1,1],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXBill : paidFast (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_TXH hh)) (rational (select s0p0_TXV vv)) = true := by decide +kernel
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s0p0_TXH s0p0_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXBill
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s2p0_txxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_txxV : List (List ℕ) := [[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s2p0_txxBill : paidFast (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_txxH hh)) (rational (select s2p0_txxV vv)) = true := by decide +kernel
private theorem s2p0_txxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s2p0_txxH s2p0_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_txxBill
private noncomputable def s2p0_txXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,1,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_txXV : List (List ℕ) := [[12,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0],[]]
private theorem s2p0_txXBill : paidFast (1/256) (3/512) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_txXH hh)) (rational (select s2p0_txXV vv)) = true := by decide +kernel
private theorem s2p0_txXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s2p0_txXH s2p0_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_txXBill
private theorem s2p0_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_txxGood s2p0_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_tXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_tXV : List (List ℕ) := [[12,2,0,1,1],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_tXBill : paidFast (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_tXH hh)) (rational (select s2p0_tXV vv)) = true := by decide +kernel
private theorem s2p0_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s2p0_tXH s2p0_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tXBill
private theorem s2p0_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_txGood s2p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_TxxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_TxxV : List (List ℕ) := [[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s2p0_TxxBill : paidFast (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_TxxH hh)) (rational (select s2p0_TxxV vv)) = true := by decide +kernel
private theorem s2p0_TxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s2p0_TxxH s2p0_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TxxBill
private noncomputable def s2p0_TxXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,1,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_TxXV : List (List ℕ) := [[12,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0],[]]
private theorem s2p0_TxXBill : paidFast (3/512) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_TxXH hh)) (rational (select s2p0_TxXV vv)) = true := by decide +kernel
private theorem s2p0_TxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s2p0_TxXH s2p0_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TxXBill
private theorem s2p0_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_TxxGood s2p0_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_TXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,1],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_TXV : List (List ℕ) := [[12,2,0,1,1],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_TXBill : paidFast (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_TXH hh)) (rational (select s2p0_TXV vv)) = true := by decide +kernel
private theorem s2p0_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 35 s2p0_TXH s2p0_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TXBill
private theorem s2p0_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_TxGood s2p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p0_t s2p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 35 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K87_35_0
