import SqPack.T5.SparseR2.K65_88_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K65_88_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_txxH : List (List ℕ) := [[5,0,0,0,0,1,0,5],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,2,0],[]]
private noncomputable def s0p0_txxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_txxBill : paidFast 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s0p0_txxH hh)) (rational (select s0p0_txxV vv)) = true := by decide +kernel
private theorem s0p0_txxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s0p0_txxH s0p0_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txxBill
private noncomputable def s0p0_txXH : List (List ℕ) := [[5,0,0,0,0,1,0,5],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,2,0],[]]
private noncomputable def s0p0_txXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_txXBill : paidFast 0 (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s0p0_txXH hh)) (rational (select s0p0_txXV vv)) = true := by decide +kernel
private theorem s0p0_txXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s0p0_txXH s0p0_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txXBill
private theorem s0p0_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s0p0_txxGood s0p0_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s0p0_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_tXH : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_tXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tXBill : paidFast 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s0p0_tXH hh)) (rational (select s0p0_tXV vv)) = true := by decide +kernel
private theorem s0p0_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s0p0_tXH s0p0_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXBill
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s0p0_txGood s0p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s0p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 88 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TxxH : List (List ℕ) := [[5,0,0,0,0,1,0,0,3,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TxxBill : paidFast (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s0p0_TxxH hh)) (rational (select s0p0_TxxV vv)) = true := by decide +kernel
private theorem s0p0_TxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s0p0_TxxH s0p0_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxxBill
private noncomputable def s0p0_TxXH : List (List ℕ) := [[5,0,0,0,0,1,0,5],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,2,0],[]]
private noncomputable def s0p0_TxXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TxXBill : paidFast (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s0p0_TxXH hh)) (rational (select s0p0_TxXV vv)) = true := by decide +kernel
private theorem s0p0_TxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s0p0_TxXH s0p0_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxXBill
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s0p0_TxxGood s0p0_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s0p0_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TXxH : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TXxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXxBill : paidFast (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s0p0_TXxH hh)) (rational (select s0p0_TXxV vv)) = true := by decide +kernel
private theorem s0p0_TXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s0p0_TXxH s0p0_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXxBill
private noncomputable def s0p0_TXXH : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TXXV : List (List ℕ) := [[2,1,0,0,0,1,8,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem s0p0_TXXBill : paidFast (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s0p0_TXXH hh)) (rational (select s0p0_TXXV vv)) = true := by decide +kernel
private theorem s0p0_TXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s0p0_TXXH s0p0_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXXBill
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s0p0_TXxGood s0p0_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s0p0_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 88 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 88 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s2p0_txxH : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_txxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_txxBill : paidFast (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s2p0_txxH hh)) (rational (select s2p0_txxV vv)) = true := by decide +kernel
private theorem s2p0_txxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s2p0_txxH s2p0_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_txxBill
private noncomputable def s2p0_txXH : List (List ℕ) := [[5,0,0,0,0,1,0,0,3,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_txXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_txXBill : paidFast (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s2p0_txXH hh)) (rational (select s2p0_txXV vv)) = true := by decide +kernel
private theorem s2p0_txXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s2p0_txXH s2p0_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_txXBill
private theorem s2p0_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s2p0_txxGood s2p0_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s2p0_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_tXyH : List (List ℕ) := [[5,0,0,0,0,1,0,5,1,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_tXyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s2p0_tXyBill : paidFast (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ (rational (select s2p0_tXyH hh)) (rational (select s2p0_tXyV vv)) = true := by decide +kernel
private theorem s2p0_tXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s2p0_tXyH s2p0_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tXyBill
private noncomputable def s2p0_tXYH : List (List ℕ) := [[5,0,0,0,0,1,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_tXYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s2p0_tXYBill : paidFast (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ (rational (select s2p0_tXYH hh)) (rational (select s2p0_tXYV vv)) = true := by decide +kernel
private theorem s2p0_tXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s2p0_tXYH s2p0_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tXYBill
private theorem s2p0_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s2p0_tXyGood s2p0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s2p0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s2p0_txGood s2p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s2p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 88 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_TxxH : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_TxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TxxBill : paidFast (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s2p0_TxxH hh)) (rational (select s2p0_TxxV vv)) = true := by decide +kernel
private theorem s2p0_TxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s2p0_TxxH s2p0_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TxxBill
private noncomputable def s2p0_TxXH : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_TxXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TxXBill : paidFast (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ (rational (select s2p0_TxXH hh)) (rational (select s2p0_TxXV vv)) = true := by decide +kernel
private theorem s2p0_TxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s2p0_TxXH s2p0_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TxXBill
private theorem s2p0_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s2p0_TxxGood s2p0_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s2p0_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_TXyH : List (List ℕ) := [[5,0,0,0,0,1,0,0,3,0,1,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_TXyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,0,0,0,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s2p0_TXyBill : paidFast (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ (rational (select s2p0_TXyH hh)) (rational (select s2p0_TXyV vv)) = true := by decide +kernel
private theorem s2p0_TXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s2p0_TXyH s2p0_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TXyBill
private noncomputable def s2p0_TXYH : List (List ℕ) := [[5,0,0,0,0,1,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_TXYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0],[8,2,2],[7,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s2p0_TXYBill : paidFast (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ (rational (select s2p0_TXYH hh)) (rational (select s2p0_TXYV vv)) = true := by decide +kernel
private theorem s2p0_TXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 88 s2p0_TXYH s2p0_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TXYBill
private theorem s2p0_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s2p0_TXyGood s2p0_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s2p0_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) s2p0_TxGood s2p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert s2p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 88 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 88 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p0_t s2p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 88 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K65_88_0
