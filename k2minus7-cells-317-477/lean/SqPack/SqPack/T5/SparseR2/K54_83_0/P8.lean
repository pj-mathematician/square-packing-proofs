import SqPack.T5.SparseR2.K54_83_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K54_83_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_txyH : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,10,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s0p8_txyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,6,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private theorem s0p8_txyBill : paidFast 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ (rational (select s0p8_txyH hh)) (rational (select s0p8_txyV vv)) = true := by decide +kernel
private theorem s0p8_txyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s0p8_txyH s0p8_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txyBill
private noncomputable def s0p8_txYH : List (List ℕ) := [[],[14,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,10,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[18,0,0]]
private noncomputable def s0p8_txYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private theorem s0p8_txYBill : paidFast 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_txYH hh)) (rational (select s0p8_txYV vv)) = true := by decide +kernel
private theorem s0p8_txYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s0p8_txYH s0p8_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txYBill
private theorem s0p8_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p8_txyGood s0p8_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p8_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_tXxH : List (List ℕ) := [[],[8,5,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s0p8_tXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,1]]
private theorem s0p8_tXxBill : paidFast 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_tXxH hh)) (rational (select s0p8_tXxV vv)) = true := by decide +kernel
private theorem s0p8_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s0p8_tXxH s0p8_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXxBill
private noncomputable def s0p8_tXXH : List (List ℕ) := [[],[14,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s0p8_tXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
private theorem s0p8_tXXBill : paidFast 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_tXXH hh)) (rational (select s0p8_tXXV vv)) = true := by decide +kernel
private theorem s0p8_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s0p8_tXXH s0p8_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXXBill
private theorem s0p8_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p8_tXxGood s0p8_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p8_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p8_txGood s0p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 83 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TxyH : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s0p8_TxyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p8_TxyBill : paidFast (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ (rational (select s0p8_TxyH hh)) (rational (select s0p8_TxyV vv)) = true := by decide +kernel
private theorem s0p8_TxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s0p8_TxyH s0p8_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxyBill
private noncomputable def s0p8_TxYH : List (List ℕ) := [[],[8,5,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,6,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[18,0,0]]
private noncomputable def s0p8_TxYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p8_TxYBill : paidFast (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_TxYH hh)) (rational (select s0p8_TxYV vv)) = true := by decide +kernel
private theorem s0p8_TxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s0p8_TxYH s0p8_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxYBill
private theorem s0p8_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p8_TxyGood s0p8_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p8_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TXxH : List (List ℕ) := [[],[8,0,4,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s0p8_TXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,1]]
private theorem s0p8_TXxBill : paidFast (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_TXxH hh)) (rational (select s0p8_TXxV vv)) = true := by decide +kernel
private theorem s0p8_TXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s0p8_TXxH s0p8_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXxBill
private noncomputable def s0p8_TXXH : List (List ℕ) := [[],[8,5,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s0p8_TXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
private theorem s0p8_TXXBill : paidFast (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_TXXH hh)) (rational (select s0p8_TXXV vv)) = true := by decide +kernel
private theorem s0p8_TXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s0p8_TXXH s0p8_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXXBill
private theorem s0p8_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p8_TXxGood s0p8_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p8_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p8_TxGood s0p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 83 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 83 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s2p8_txyH : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,4,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s2p8_txyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s2p8_txyBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ (rational (select s2p8_txyH hh)) (rational (select s2p8_txyV vv)) = true := by decide +kernel
private theorem s2p8_txyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s2p8_txyH s2p8_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_txyBill
private noncomputable def s2p8_txYH : List (List ℕ) := [[],[8,5,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,4,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[18,0,0]]
private noncomputable def s2p8_txYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s2p8_txYBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p8_txYH hh)) (rational (select s2p8_txYV vv)) = true := by decide +kernel
private theorem s2p8_txYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s2p8_txYH s2p8_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_txYBill
private theorem s2p8_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p8_txyGood s2p8_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p8_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_tXxH : List (List ℕ) := [[],[8,0,4,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s2p8_tXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,1]]
private theorem s2p8_tXxBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p8_tXxH hh)) (rational (select s2p8_tXxV vv)) = true := by decide +kernel
private theorem s2p8_tXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s2p8_tXxH s2p8_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tXxBill
private noncomputable def s2p8_tXXH : List (List ℕ) := [[],[8,5,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,4,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s2p8_tXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
private theorem s2p8_tXXBill : paidFast (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p8_tXXH hh)) (rational (select s2p8_tXXV vv)) = true := by decide +kernel
private theorem s2p8_tXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s2p8_tXXH s2p8_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tXXBill
private theorem s2p8_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p8_tXxGood s2p8_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p8_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p8_txGood s2p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 83 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_TxyH : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,4,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s2p8_TxyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private theorem s2p8_TxyBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ (rational (select s2p8_TxyH hh)) (rational (select s2p8_TxyV vv)) = true := by decide +kernel
private theorem s2p8_TxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s2p8_TxyH s2p8_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TxyBill
private noncomputable def s2p8_TxYH : List (List ℕ) := [[],[8,5,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,2,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[18,0,0]]
private noncomputable def s2p8_TxYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s2p8_TxYBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p8_TxYH hh)) (rational (select s2p8_TxYV vv)) = true := by decide +kernel
private theorem s2p8_TxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s2p8_TxYH s2p8_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TxYBill
private theorem s2p8_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p8_TxyGood s2p8_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p8_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_TXxH : List (List ℕ) := [[],[8,0,4,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s2p8_TXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,1]]
private theorem s2p8_TXxBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p8_TXxH hh)) (rational (select s2p8_TXxV vv)) = true := by decide +kernel
private theorem s2p8_TXxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s2p8_TXxH s2p8_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TXxBill
private noncomputable def s2p8_TXXH : List (List ℕ) := [[],[8,5,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,2,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[18,1]]
private noncomputable def s2p8_TXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,5,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
private theorem s2p8_TXXBill : paidFast (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p8_TXXH hh)) (rational (select s2p8_TXXV vv)) = true := by decide +kernel
private theorem s2p8_TXXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 83 s2p8_TXXH s2p8_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TXXBill
private theorem s2p8_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p8_TXxGood s2p8_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p8_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p8_TxGood s2p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 83 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 83 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 83 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K54_83_0
