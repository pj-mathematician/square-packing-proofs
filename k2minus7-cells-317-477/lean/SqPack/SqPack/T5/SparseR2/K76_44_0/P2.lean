import SqPack.T5.SparseR2.K76_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K76_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_txyV : List (List ℕ) := [[15,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s0p2_txyBill : paidFast 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_txyH hh)) (rational (select s0p2_txyV vv)) = true := by decide +kernel
private theorem s0p2_txyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s0p2_txyH s0p2_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txyBill
private noncomputable def s0p2_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_txYV : List (List ℕ) := [[15,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16],[]]
private theorem s0p2_txYBill : paidFast 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_txYH hh)) (rational (select s0p2_txYV vv)) = true := by decide +kernel
private theorem s0p2_txYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s0p2_txYH s0p2_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txYBill
private theorem s0p2_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_txyGood s0p2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tXyV : List (List ℕ) := [[15,1],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s0p2_tXyBill : paidFast 0 (1/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_tXyH hh)) (rational (select s0p2_tXyV vv)) = true := by decide +kernel
private theorem s0p2_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s0p2_tXyH s0p2_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXyBill
private noncomputable def s0p2_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tXYV : List (List ℕ) := [[15,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0],[]]
private theorem s0p2_tXYBill : paidFast 0 (1/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_tXYH hh)) (rational (select s0p2_tXYV vv)) = true := by decide +kernel
private theorem s0p2_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s0p2_tXYH s0p2_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXYBill
private theorem s0p2_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_tXyGood s0p2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_txGood s0p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TxyV : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s0p2_TxyBill : paidFast (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_TxyH hh)) (rational (select s0p2_TxyV vv)) = true := by decide +kernel
private theorem s0p2_TxyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s0p2_TxyH s0p2_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxyBill
private noncomputable def s0p2_TxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TxYV : List (List ℕ) := [[15,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16],[]]
private theorem s0p2_TxYBill : paidFast (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TxYH hh)) (rational (select s0p2_TxYV vv)) = true := by decide +kernel
private theorem s0p2_TxYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s0p2_TxYH s0p2_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxYBill
private theorem s0p2_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_TxyGood s0p2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TXyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s0p2_TXyBill : paidFast (1/1024) (1/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_TXyH hh)) (rational (select s0p2_TXyV vv)) = true := by decide +kernel
private theorem s0p2_TXyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s0p2_TXyH s0p2_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXyBill
private noncomputable def s0p2_TXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TXYV : List (List ℕ) := [[15,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s0p2_TXYBill : paidFast (1/1024) (1/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TXYH hh)) (rational (select s0p2_TXYV vv)) = true := by decide +kernel
private theorem s0p2_TXYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s0p2_TXYH s0p2_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXYBill
private theorem s0p2_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_TXyGood s0p2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_TxGood s0p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s1p2_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_txyV : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s1p2_txyBill : paidFast (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p2_txyH hh)) (rational (select s1p2_txyV vv)) = true := by decide +kernel
private theorem s1p2_txyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s1p2_txyH s1p2_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_txyBill
private noncomputable def s1p2_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_txYV : List (List ℕ) := [[15,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s1p2_txYBill : paidFast (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p2_txYH hh)) (rational (select s1p2_txYV vv)) = true := by decide +kernel
private theorem s1p2_txYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s1p2_txYH s1p2_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_txYBill
private theorem s1p2_txGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p2_txyGood s1p2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_tXyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s1p2_tXyBill : paidFast (1/512) (3/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p2_tXyH hh)) (rational (select s1p2_tXyV vv)) = true := by decide +kernel
private theorem s1p2_tXyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s1p2_tXyH s1p2_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_tXyBill
private noncomputable def s1p2_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_tXYV : List (List ℕ) := [[15,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s1p2_tXYBill : paidFast (1/512) (3/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p2_tXYH hh)) (rational (select s1p2_tXYV vv)) = true := by decide +kernel
private theorem s1p2_tXYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s1p2_tXYH s1p2_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_tXYBill
private theorem s1p2_tXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p2_tXyGood s1p2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p2_txGood s1p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p2_TxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_TxyV : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s1p2_TxyBill : paidFast (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p2_TxyH hh)) (rational (select s1p2_TxyV vv)) = true := by decide +kernel
private theorem s1p2_TxyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s1p2_TxyH s1p2_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TxyBill
private noncomputable def s1p2_TxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_TxYV : List (List ℕ) := [[15,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s1p2_TxYBill : paidFast (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p2_TxYH hh)) (rational (select s1p2_TxYV vv)) = true := by decide +kernel
private theorem s1p2_TxYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s1p2_TxYH s1p2_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TxYBill
private theorem s1p2_TxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p2_TxyGood s1p2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_TXyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s1p2_TXyBill : paidFast (3/1024) (1/256) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p2_TXyH hh)) (rational (select s1p2_TXyV vv)) = true := by decide +kernel
private theorem s1p2_TXyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s1p2_TXyH s1p2_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TXyBill
private noncomputable def s1p2_TXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_TXYV : List (List ℕ) := [[15,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s1p2_TXYBill : paidFast (3/1024) (1/256) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p2_TXYH hh)) (rational (select s1p2_TXYV vv)) = true := by decide +kernel
private theorem s1p2_TXYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s1p2_TXYH s1p2_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TXYBill
private theorem s1p2_TXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p2_TXyGood s1p2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p2_TxGood s1p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p2_t s1p2_T
private noncomputable def s2p2_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_txyV : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s2p2_txyBill : paidFast (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p2_txyH hh)) (rational (select s2p2_txyV vv)) = true := by decide +kernel
private theorem s2p2_txyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s2p2_txyH s2p2_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_txyBill
private noncomputable def s2p2_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_txYV : List (List ℕ) := [[15,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s2p2_txYBill : paidFast (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p2_txYH hh)) (rational (select s2p2_txYV vv)) = true := by decide +kernel
private theorem s2p2_txYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s2p2_txYH s2p2_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_txYBill
private theorem s2p2_txGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p2_txyGood s2p2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tXyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s2p2_tXyBill : paidFast (1/256) (5/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p2_tXyH hh)) (rational (select s2p2_tXyV vv)) = true := by decide +kernel
private theorem s2p2_tXyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s2p2_tXyH s2p2_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tXyBill
private noncomputable def s2p2_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tXYV : List (List ℕ) := [[15,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s2p2_tXYBill : paidFast (1/256) (5/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p2_tXYH hh)) (rational (select s2p2_tXYV vv)) = true := by decide +kernel
private theorem s2p2_tXYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s2p2_tXYH s2p2_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tXYBill
private theorem s2p2_tXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p2_tXyGood s2p2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p2_txGood s2p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_TxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TxyV : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s2p2_TxyBill : paidFast (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p2_TxyH hh)) (rational (select s2p2_TxyV vv)) = true := by decide +kernel
private theorem s2p2_TxyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s2p2_TxyH s2p2_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TxyBill
private noncomputable def s2p2_TxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TxYV : List (List ℕ) := [[15,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s2p2_TxYBill : paidFast (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p2_TxYH hh)) (rational (select s2p2_TxYV vv)) = true := by decide +kernel
private theorem s2p2_TxYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s2p2_TxYH s2p2_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TxYBill
private theorem s2p2_TxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p2_TxyGood s2p2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TXyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s2p2_TXyBill : paidFast (5/1024) (3/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p2_TXyH hh)) (rational (select s2p2_TXyV vv)) = true := by decide +kernel
private theorem s2p2_TXyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s2p2_TXyH s2p2_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TXyBill
private noncomputable def s2p2_TXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TXYV : List (List ℕ) := [[15,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s2p2_TXYBill : paidFast (5/1024) (3/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p2_TXYH hh)) (rational (select s2p2_TXYV vv)) = true := by decide +kernel
private theorem s2p2_TXYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s2p2_TXYH s2p2_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TXYBill
private theorem s2p2_TXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p2_TXyGood s2p2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p2_TxGood s2p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p2_t s2p2_T
private noncomputable def s3p2_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_txyV : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s3p2_txyBill : paidFast (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p2_txyH hh)) (rational (select s3p2_txyV vv)) = true := by decide +kernel
private theorem s3p2_txyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s3p2_txyH s3p2_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_txyBill
private noncomputable def s3p2_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_txYV : List (List ℕ) := [[15,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,1,3,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s3p2_txYBill : paidFast (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p2_txYH hh)) (rational (select s3p2_txYV vv)) = true := by decide +kernel
private theorem s3p2_txYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s3p2_txYH s3p2_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_txYBill
private theorem s3p2_txGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p2_txyGood s3p2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_tXyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s3p2_tXyBill : paidFast (3/512) (7/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p2_tXyH hh)) (rational (select s3p2_tXyV vv)) = true := by decide +kernel
private theorem s3p2_tXyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s3p2_tXyH s3p2_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_tXyBill
private noncomputable def s3p2_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_tXYV : List (List ℕ) := [[15,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s3p2_tXYBill : paidFast (3/512) (7/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p2_tXYH hh)) (rational (select s3p2_tXYV vv)) = true := by decide +kernel
private theorem s3p2_tXYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s3p2_tXYH s3p2_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_tXYBill
private theorem s3p2_tXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p2_tXyGood s3p2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_tGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p2_txGood s3p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p2_TxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_TxyV : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s3p2_TxyBill : paidFast (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p2_TxyH hh)) (rational (select s3p2_TxyV vv)) = true := by decide +kernel
private theorem s3p2_TxyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s3p2_TxyH s3p2_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_TxyBill
private noncomputable def s3p2_TxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_TxYV : List (List ℕ) := [[15,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s3p2_TxYBill : paidFast (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p2_TxYH hh)) (rational (select s3p2_TxYV vv)) = true := by decide +kernel
private theorem s3p2_TxYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s3p2_TxYH s3p2_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_TxYBill
private theorem s3p2_TxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p2_TxyGood s3p2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_TXyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s3p2_TXyBill : paidFast (7/1024) (1/128) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p2_TXyH hh)) (rational (select s3p2_TXyV vv)) = true := by decide +kernel
private theorem s3p2_TXyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s3p2_TXyH s3p2_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_TXyBill
private noncomputable def s3p2_TXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_TXYV : List (List ℕ) := [[15,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private theorem s3p2_TXYBill : paidFast (7/1024) (1/128) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p2_TXYH hh)) (rational (select s3p2_TXYV vv)) = true := by decide +kernel
private theorem s3p2_TXYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 44 s3p2_TXYH s3p2_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_TXYBill
private theorem s3p2_TXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p2_TXyGood s3p2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_TGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p2_TxGood s3p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p2_t s3p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 44 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s1p2_root) s2p2_root) s3p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K76_44_0
