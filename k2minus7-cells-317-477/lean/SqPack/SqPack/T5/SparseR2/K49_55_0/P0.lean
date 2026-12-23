import SqPack.T5.SparseR2.K49_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K49_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_txyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s0p0_txyV : List (List ℕ) := [[13,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_txyBill : paidFast 0 (1/1024) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_txyH hh)) (rational (select s0p0_txyV vv)) = true := by decide +kernel
private theorem s0p0_txyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s0p0_txyH s0p0_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txyBill
private noncomputable def s0p0_txYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s0p0_txYV : List (List ℕ) := [[13,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_txYBill : paidFast 0 (1/1024) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_txYH hh)) (rational (select s0p0_txYV vv)) = true := by decide +kernel
private theorem s0p0_txYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s0p0_txYH s0p0_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txYBill
private theorem s0p0_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_txyGood s0p0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_tXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s0p0_tXyV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tXyBill : paidFast 0 (1/1024) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_tXyH hh)) (rational (select s0p0_tXyV vv)) = true := by decide +kernel
private theorem s0p0_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s0p0_tXyH s0p0_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXyBill
private noncomputable def s0p0_tXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s0p0_tXYV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tXYBill : paidFast 0 (1/1024) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_tXYH hh)) (rational (select s0p0_tXYV vv)) = true := by decide +kernel
private theorem s0p0_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s0p0_tXYH s0p0_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXYBill
private theorem s0p0_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_tXyGood s0p0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_txGood s0p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 55 .left .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s0p0_TxyV : List (List ℕ) := [[13,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TxyBill : paidFast (1/1024) (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_TxyH hh)) (rational (select s0p0_TxyV vv)) = true := by decide +kernel
private theorem s0p0_TxyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s0p0_TxyH s0p0_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxyBill
private noncomputable def s0p0_TxYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s0p0_TxYV : List (List ℕ) := [[13,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TxYBill : paidFast (1/1024) (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_TxYH hh)) (rational (select s0p0_TxYV vv)) = true := by decide +kernel
private theorem s0p0_TxYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s0p0_TxYH s0p0_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxYBill
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_TxyGood s0p0_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s0p0_TXyV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXyBill : paidFast (1/1024) (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_TXyH hh)) (rational (select s0p0_TXyV vv)) = true := by decide +kernel
private theorem s0p0_TXyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s0p0_TXyH s0p0_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXyBill
private noncomputable def s0p0_TXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s0p0_TXYV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXYBill : paidFast (1/1024) (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_TXYH hh)) (rational (select s0p0_TXYV vv)) = true := by decide +kernel
private theorem s0p0_TXYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s0p0_TXYH s0p0_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXYBill
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_TXyGood s0p0_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 55 .left .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 55 .left .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s1p0_xxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s1p0_xxyV : List (List ℕ) := [[13,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_xxyBill : paidFast (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s1p0_xxyH hh)) (rational (select s1p0_xxyV vv)) = true := by decide +kernel
private theorem s1p0_xxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s1p0_xxyH s1p0_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xxyBill
private noncomputable def s1p0_xxYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[6,0,3],[10,0,1,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,3,0,1],[8,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s1p0_xxYV : List (List ℕ) := [[13,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,1,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,2],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_xxYBill : paidFast (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s1p0_xxYH hh)) (rational (select s1p0_xxYV vv)) = true := by decide +kernel
private theorem s1p0_xxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s1p0_xxYH s1p0_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xxYBill
private theorem s1p0_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p0_xxyGood s1p0_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p0_xXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s1p0_xXyV : List (List ℕ) := [[13,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_xXyBill : paidFast (1/512) (1/256) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s1p0_xXyH hh)) (rational (select s1p0_xXyV vv)) = true := by decide +kernel
private theorem s1p0_xXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s1p0_xXyH s1p0_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xXyBill
private noncomputable def s1p0_xXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s1p0_xXYV : List (List ℕ) := [[13,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_xXYBill : paidFast (1/512) (1/256) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s1p0_xXYH hh)) (rational (select s1p0_xXYV vv)) = true := by decide +kernel
private theorem s1p0_xXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s1p0_xXYH s1p0_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xXYBill
private theorem s1p0_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p0_xXyGood s1p0_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p0_xxGood s1p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p0_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,1],[]]
private noncomputable def s1p0_XyyV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_XyyBill : paidFast (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s1p0_XyyH hh)) (rational (select s1p0_XyyV vv)) = true := by decide +kernel
private theorem s1p0_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s1p0_XyyH s1p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XyyBill
private noncomputable def s1p0_XyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[]]
private noncomputable def s1p0_XyYV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_XyYBill : paidFast (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s1p0_XyYH hh)) (rational (select s1p0_XyYV vv)) = true := by decide +kernel
private theorem s1p0_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s1p0_XyYH s1p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XyYBill
private theorem s1p0_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s1p0_XyyGood s1p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s1p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p0_XYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s1p0_XYV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_XYBill : paidFast (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s1p0_XYH hh)) (rational (select s1p0_XYV vv)) = true := by decide +kernel
private theorem s1p0_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s1p0_XYH s1p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XYBill
private theorem s1p0_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p0_XyGood s1p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p0_xGood s1p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 55 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_xxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s2p0_xxyV : List (List ℕ) := [[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_xxyBill : paidFast (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p0_xxyH hh)) (rational (select s2p0_xxyV vv)) = true := by decide +kernel
private theorem s2p0_xxyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s2p0_xxyH s2p0_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xxyBill
private noncomputable def s2p0_xxYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[6,0,3],[10,0,1,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,3,0,1],[8,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s2p0_xxYV : List (List ℕ) := [[13,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,2],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_xxYBill : paidFast (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p0_xxYH hh)) (rational (select s2p0_xxYV vv)) = true := by decide +kernel
private theorem s2p0_xxYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s2p0_xxYH s2p0_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xxYBill
private theorem s2p0_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p0_xxyGood s2p0_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_xXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s2p0_xXyV : List (List ℕ) := [[13,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_xXyBill : paidFast (1/256) (3/512) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p0_xXyH hh)) (rational (select s2p0_xXyV vv)) = true := by decide +kernel
private theorem s2p0_xXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s2p0_xXyH s2p0_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xXyBill
private noncomputable def s2p0_xXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
private noncomputable def s2p0_xXYV : List (List ℕ) := [[13,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_xXYBill : paidFast (1/256) (3/512) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p0_xXYH hh)) (rational (select s2p0_xXYV vv)) = true := by decide +kernel
private theorem s2p0_xXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s2p0_xXYH s2p0_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xXYBill
private theorem s2p0_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p0_xXyGood s2p0_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p0_xxGood s2p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,1],[]]
private noncomputable def s2p0_XyyV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_XyyBill : paidFast (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s2p0_XyyH hh)) (rational (select s2p0_XyyV vv)) = true := by decide +kernel
private theorem s2p0_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s2p0_XyyH s2p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XyyBill
private noncomputable def s2p0_XyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[]]
private noncomputable def s2p0_XyYV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_XyYBill : paidFast (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p0_XyYH hh)) (rational (select s2p0_XyYV vv)) = true := by decide +kernel
private theorem s2p0_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s2p0_XyYH s2p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XyYBill
private theorem s2p0_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s2p0_XyyGood s2p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s2p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s2p0_XYV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_XYBill : paidFast (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p0_XYH hh)) (rational (select s2p0_XYV vv)) = true := by decide +kernel
private theorem s2p0_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s2p0_XYH s2p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XYBill
private theorem s2p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p0_XyGood s2p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p0_xGood s2p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 55 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p0_xxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s3p0_xxyV : List (List ℕ) := [[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_xxyBill : paidFast (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p0_xxyH hh)) (rational (select s3p0_xxyV vv)) = true := by decide +kernel
private theorem s3p0_xxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s3p0_xxyH s3p0_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xxyBill
private noncomputable def s3p0_xxYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[6,0,3],[10,0,1,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,3,0,1],[8,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s3p0_xxYV : List (List ℕ) := [[13,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,2],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_xxYBill : paidFast (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p0_xxYH hh)) (rational (select s3p0_xxYV vv)) = true := by decide +kernel
private theorem s3p0_xxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s3p0_xxYH s3p0_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xxYBill
private theorem s3p0_xxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p0_xxyGood s3p0_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_xXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,6],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private noncomputable def s3p0_xXyV : List (List ℕ) := [[13,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_xXyBill : paidFast (3/512) (1/128) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p0_xXyH hh)) (rational (select s3p0_xXyV vv)) = true := by decide +kernel
private theorem s3p0_xXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s3p0_xXyH s3p0_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xXyBill
private noncomputable def s3p0_xXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
private noncomputable def s3p0_xXYV : List (List ℕ) := [[13,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,2],[15,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_xXYBill : paidFast (3/512) (1/128) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p0_xXYH hh)) (rational (select s3p0_xXYV vv)) = true := by decide +kernel
private theorem s3p0_xXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s3p0_xXYH s3p0_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xXYBill
private theorem s3p0_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p0_xXyGood s3p0_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p0_xxGood s3p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_XyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,1],[]]
private noncomputable def s3p0_XyyV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_XyyBill : paidFast (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s3p0_XyyH hh)) (rational (select s3p0_XyyV vv)) = true := by decide +kernel
private theorem s3p0_XyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s3p0_XyyH s3p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XyyBill
private noncomputable def s3p0_XyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[]]
private noncomputable def s3p0_XyYV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0,1],[15,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_XyYBill : paidFast (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p0_XyYH hh)) (rational (select s3p0_XyYV vv)) = true := by decide +kernel
private theorem s3p0_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s3p0_XyYH s3p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XyYBill
private theorem s3p0_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s3p0_XyyGood s3p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s3p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_XYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s3p0_XYV : List (List ℕ) := [[13,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,2],[15,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_XYBill : paidFast (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p0_XYH hh)) (rational (select s3p0_XYV vv)) = true := by decide +kernel
private theorem s3p0_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 55 s3p0_XYH s3p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XYBill
private theorem s3p0_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p0_XyGood s3p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p0_xGood s3p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 55 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 55 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s1p0_root) s2p0_root) s3p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K49_55_0
