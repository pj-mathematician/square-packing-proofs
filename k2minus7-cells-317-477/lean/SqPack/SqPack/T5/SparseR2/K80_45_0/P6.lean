import SqPack.T5.SparseR2.K80_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K80_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_txyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_txyV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0]]
private theorem s0p6_txyBill : paidFast 0 (1/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_txyH hh)) (rational (select s0p6_txyV vv)) = true := by decide +kernel
private theorem s0p6_txyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s0p6_txyH s0p6_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txyBill
private noncomputable def s0p6_txYH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1,0],[7,2,3,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_txYV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0]]
private theorem s0p6_txYBill : paidFast 0 (1/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_txYH hh)) (rational (select s0p6_txYV vv)) = true := by decide +kernel
private theorem s0p6_txYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s0p6_txYH s0p6_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txYBill
private theorem s0p6_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_txyGood s0p6_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_tXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tXyV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,2]]
private theorem s0p6_tXyBill : paidFast 0 (1/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_tXyH hh)) (rational (select s0p6_tXyV vv)) = true := by decide +kernel
private theorem s0p6_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s0p6_tXyH s0p6_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXyBill
private noncomputable def s0p6_tXYH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1,0],[7,2,3,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tXYV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,2]]
private theorem s0p6_tXYBill : paidFast 0 (1/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_tXYH hh)) (rational (select s0p6_tXYV vv)) = true := by decide +kernel
private theorem s0p6_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s0p6_tXYH s0p6_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXYBill
private theorem s0p6_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_tXyGood s0p6_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_txGood s0p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 45 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxyV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0]]
private theorem s0p6_TxyBill : paidFast (1/512) (1/256) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_TxyH hh)) (rational (select s0p6_TxyV vv)) = true := by decide +kernel
private theorem s0p6_TxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s0p6_TxyH s0p6_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxyBill
private noncomputable def s0p6_TxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxYV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0]]
private theorem s0p6_TxYBill : paidFast (1/512) (1/256) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_TxYH hh)) (rational (select s0p6_TxYV vv)) = true := by decide +kernel
private theorem s0p6_TxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s0p6_TxYH s0p6_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxYBill
private theorem s0p6_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_TxyGood s0p6_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXyV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,1,1]]
private theorem s0p6_TXyBill : paidFast (1/512) (1/256) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_TXyH hh)) (rational (select s0p6_TXyV vv)) = true := by decide +kernel
private theorem s0p6_TXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s0p6_TXyH s0p6_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXyBill
private noncomputable def s0p6_TXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,2,3,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXYV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,2]]
private theorem s0p6_TXYBill : paidFast (1/512) (1/256) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_TXYH hh)) (rational (select s0p6_TXYV vv)) = true := by decide +kernel
private theorem s0p6_TXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s0p6_TXYH s0p6_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXYBill
private theorem s0p6_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_TXyGood s0p6_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_TxGood s0p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 45 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 45 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s2p6_txyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_txyV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0]]
private theorem s2p6_txyBill : paidFast (1/256) (3/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_txyH hh)) (rational (select s2p6_txyV vv)) = true := by decide +kernel
private theorem s2p6_txyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s2p6_txyH s2p6_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_txyBill
private noncomputable def s2p6_txYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_txYV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0]]
private theorem s2p6_txYBill : paidFast (1/256) (3/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_txYH hh)) (rational (select s2p6_txYV vv)) = true := by decide +kernel
private theorem s2p6_txYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s2p6_txYH s2p6_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_txYBill
private theorem s2p6_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_txyGood s2p6_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_tXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tXyV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,2]]
private theorem s2p6_tXyBill : paidFast (1/256) (3/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_tXyH hh)) (rational (select s2p6_tXyV vv)) = true := by decide +kernel
private theorem s2p6_tXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s2p6_tXyH s2p6_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tXyBill
private noncomputable def s2p6_tXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tXYV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,1]]
private theorem s2p6_tXYBill : paidFast (1/256) (3/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_tXYH hh)) (rational (select s2p6_tXYV vv)) = true := by decide +kernel
private theorem s2p6_tXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s2p6_tXYH s2p6_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tXYBill
private theorem s2p6_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_tXyGood s2p6_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_txGood s2p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 45 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,1,0],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TxyV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0]]
private theorem s2p6_TxyBill : paidFast (3/512) (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_TxyH hh)) (rational (select s2p6_TxyV vv)) = true := by decide +kernel
private theorem s2p6_TxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s2p6_TxyH s2p6_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TxyBill
private noncomputable def s2p6_TxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TxYV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0]]
private theorem s2p6_TxYBill : paidFast (3/512) (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_TxYH hh)) (rational (select s2p6_TxYV vv)) = true := by decide +kernel
private theorem s2p6_TxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s2p6_TxYH s2p6_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TxYBill
private theorem s2p6_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_TxyGood s2p6_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_TXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TXyV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,1]]
private theorem s2p6_TXyBill : paidFast (3/512) (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_TXyH hh)) (rational (select s2p6_TXyV vv)) = true := by decide +kernel
private theorem s2p6_TXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s2p6_TXyH s2p6_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TXyBill
private noncomputable def s2p6_TXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,1],[11,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TXYV : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,1]]
private theorem s2p6_TXYBill : paidFast (3/512) (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_TXYH hh)) (rational (select s2p6_TXYV vv)) = true := by decide +kernel
private theorem s2p6_TXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 45 s2p6_TXYH s2p6_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TXYBill
private theorem s2p6_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_TXyGood s2p6_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_TxGood s2p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 45 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 45 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 45 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K80_45_0
