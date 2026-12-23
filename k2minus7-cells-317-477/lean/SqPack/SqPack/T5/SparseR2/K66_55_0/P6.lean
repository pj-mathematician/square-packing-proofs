import SqPack.T5.SparseR2.K66_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K66_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_txyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p6_txyV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s0p6_txyBill : paidFast 0 (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_txyH hh)) (rational (select s0p6_txyV vv)) = true := by decide +kernel
private theorem s0p6_txyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s0p6_txyH s0p6_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txyBill
private noncomputable def s0p6_txYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_txYV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s0p6_txYBill : paidFast 0 (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_txYH hh)) (rational (select s0p6_txYV vv)) = true := by decide +kernel
private theorem s0p6_txYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s0p6_txYH s0p6_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txYBill
private theorem s0p6_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_txyGood s0p6_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_tXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[]]
private noncomputable def s0p6_tXyV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s0p6_tXyBill : paidFast 0 (1/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_tXyH hh)) (rational (select s0p6_tXyV vv)) = true := by decide +kernel
private theorem s0p6_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s0p6_tXyH s0p6_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXyBill
private noncomputable def s0p6_tXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s0p6_tXYV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s0p6_tXYBill : paidFast 0 (1/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_tXYH hh)) (rational (select s0p6_tXYV vv)) = true := by decide +kernel
private theorem s0p6_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s0p6_tXYH s0p6_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXYBill
private theorem s0p6_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_tXyGood s0p6_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_txGood s0p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 55 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p6_TxyV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[6,0,0,0]]
private theorem s0p6_TxyBill : paidFast (1/512) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_TxyH hh)) (rational (select s0p6_TxyV vv)) = true := by decide +kernel
private theorem s0p6_TxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s0p6_TxyH s0p6_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxyBill
private noncomputable def s0p6_TxYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxYV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s0p6_TxYBill : paidFast (1/512) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_TxYH hh)) (rational (select s0p6_TxYV vv)) = true := by decide +kernel
private theorem s0p6_TxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s0p6_TxYH s0p6_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxYBill
private theorem s0p6_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_TxyGood s0p6_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0],[]]
private noncomputable def s0p6_TXyV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s0p6_TXyBill : paidFast (1/512) (1/256) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_TXyH hh)) (rational (select s0p6_TXyV vv)) = true := by decide +kernel
private theorem s0p6_TXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s0p6_TXyH s0p6_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXyBill
private noncomputable def s0p6_TXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s0p6_TXYV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s0p6_TXYBill : paidFast (1/512) (1/256) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_TXYH hh)) (rational (select s0p6_TXYV vv)) = true := by decide +kernel
private theorem s0p6_TXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s0p6_TXYH s0p6_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXYBill
private theorem s0p6_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_TXyGood s0p6_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_TxGood s0p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 55 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 55 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s2p6_txyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p6_txyV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s2p6_txyBill : paidFast (1/256) (5/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_txyH hh)) (rational (select s2p6_txyV vv)) = true := by decide +kernel
private theorem s2p6_txyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s2p6_txyH s2p6_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_txyBill
private noncomputable def s2p6_txYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_txYV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s2p6_txYBill : paidFast (1/256) (5/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_txYH hh)) (rational (select s2p6_txYV vv)) = true := by decide +kernel
private theorem s2p6_txYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s2p6_txYH s2p6_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_txYBill
private theorem s2p6_txGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_txyGood s2p6_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_tXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0],[]]
private noncomputable def s2p6_tXyV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s2p6_tXyBill : paidFast (1/256) (5/1024) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_tXyH hh)) (rational (select s2p6_tXyV vv)) = true := by decide +kernel
private theorem s2p6_tXyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s2p6_tXyH s2p6_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tXyBill
private noncomputable def s2p6_tXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s2p6_tXYV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s2p6_tXYBill : paidFast (1/256) (5/1024) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_tXYH hh)) (rational (select s2p6_tXYV vv)) = true := by decide +kernel
private theorem s2p6_tXYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s2p6_tXYH s2p6_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tXYBill
private theorem s2p6_tXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_tXyGood s2p6_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_txGood s2p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 55 .right .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p6_TxyV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s2p6_TxyBill : paidFast (5/1024) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_TxyH hh)) (rational (select s2p6_TxyV vv)) = true := by decide +kernel
private theorem s2p6_TxyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s2p6_TxyH s2p6_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TxyBill
private noncomputable def s2p6_TxYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TxYV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s2p6_TxYBill : paidFast (5/1024) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_TxYH hh)) (rational (select s2p6_TxYV vv)) = true := by decide +kernel
private theorem s2p6_TxYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s2p6_TxYH s2p6_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TxYBill
private theorem s2p6_TxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_TxyGood s2p6_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_TXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0],[]]
private noncomputable def s2p6_TXyV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s2p6_TXyBill : paidFast (5/1024) (3/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_TXyH hh)) (rational (select s2p6_TXyV vv)) = true := by decide +kernel
private theorem s2p6_TXyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s2p6_TXyH s2p6_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TXyBill
private noncomputable def s2p6_TXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s2p6_TXYV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s2p6_TXYBill : paidFast (5/1024) (3/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_TXYH hh)) (rational (select s2p6_TXYV vv)) = true := by decide +kernel
private theorem s2p6_TXYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s2p6_TXYH s2p6_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TXYBill
private theorem s2p6_TXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_TXyGood s2p6_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_TxGood s2p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 55 .right .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 55 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
private noncomputable def s3p6_xyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[]]
private noncomputable def s3p6_xyyV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s3p6_xyyBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s3p6_xyyH hh)) (rational (select s3p6_xyyV vv)) = true := by decide +kernel
private theorem s3p6_xyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s3p6_xyyH s3p6_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xyyBill
private noncomputable def s3p6_xyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def s3p6_xyYV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s3p6_xyYBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p6_xyYH hh)) (rational (select s3p6_xyYV vv)) = true := by decide +kernel
private theorem s3p6_xyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s3p6_xyYH s3p6_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xyYBill
private theorem s3p6_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s3p6_xyyGood s3p6_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s3p6_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s3p6_xYyV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s3p6_xYyBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s3p6_xYyH hh)) (rational (select s3p6_xYyV vv)) = true := by decide +kernel
private theorem s3p6_xYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s3p6_xYyH s3p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xYyBill
private noncomputable def s3p6_xYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xYYV : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0]]
private theorem s3p6_xYYBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p6_xYYH hh)) (rational (select s3p6_xYYV vv)) = true := by decide +kernel
private theorem s3p6_xYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s3p6_xYYH s3p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xYYBill
private theorem s3p6_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s3p6_xYyGood s3p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_xyGood s3p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_XxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0],[]]
private noncomputable def s3p6_XxyV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s3p6_XxyBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p6_XxyH hh)) (rational (select s3p6_XxyV vv)) = true := by decide +kernel
private theorem s3p6_XxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s3p6_XxyH s3p6_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XxyBill
private noncomputable def s3p6_XxYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
private noncomputable def s3p6_XxYV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s3p6_XxYBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p6_XxYH hh)) (rational (select s3p6_XxYV vv)) = true := by decide +kernel
private theorem s3p6_XxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s3p6_XxYH s3p6_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XxYBill
private theorem s3p6_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_XxyGood s3p6_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_XXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,4,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0],[6,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0],[]]
private noncomputable def s3p6_XXyV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0]]
private theorem s3p6_XXyBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p6_XXyH hh)) (rational (select s3p6_XXyV vv)) = true := by decide +kernel
private theorem s3p6_XXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s3p6_XXyH s3p6_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XXyBill
private noncomputable def s3p6_XXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,2,0],[6,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def s3p6_XXYV : List (List ℕ) := [[],[15,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,1,2,0,0,2]]
private theorem s3p6_XXYBill : paidFast (3/512) (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p6_XXYH hh)) (rational (select s3p6_XXYV vv)) = true := by decide +kernel
private theorem s3p6_XXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 55 s3p6_XXYH s3p6_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XXYBill
private theorem s3p6_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_XXyGood s3p6_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_XxGood s3p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_xGood s3p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 55 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 55 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s2p6_root) s3p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K66_55_0
