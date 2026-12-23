import SqPack.T5.SparseR2.K63_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_txyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[11,0,0,0],[14,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_txyV : List (List ℕ) := [[],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,1,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[]]
private theorem s0p3_txyBill : paidFast 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p3_txyH hh)) (rational (select s0p3_txyV vv)) = true := by decide +kernel
private theorem s0p3_txyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p3_txyH s0p3_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_txyBill
private noncomputable def s0p3_txYH : List (List ℕ) := [[2,1,0,0,0,1],[11,0,0,0,0],[14,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_txYV : List (List ℕ) := [[],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,1,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_txYBill : paidFast 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_txYH hh)) (rational (select s0p3_txYV vv)) = true := by decide +kernel
private theorem s0p3_txYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p3_txYH s0p3_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_txYBill
private theorem s0p3_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p3_txyGood s0p3_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p3_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_tXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,1],[11,0,0,0,0],[14,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tXyV : List (List ℕ) := [[],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,1,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_tXyBill : paidFast 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p3_tXyH hh)) (rational (select s0p3_tXyV vv)) = true := by decide +kernel
private theorem s0p3_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p3_tXyH s0p3_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tXyBill
private noncomputable def s0p3_tXYH : List (List ℕ) := [[2,0,0,0,0,0],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tXYV : List (List ℕ) := [[],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_tXYBill : paidFast 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_tXYH hh)) (rational (select s0p3_tXYV vv)) = true := by decide +kernel
private theorem s0p3_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p3_tXYH s0p3_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tXYBill
private theorem s0p3_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p3_tXyGood s0p3_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p3_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p3_txGood s0p3_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p3_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_TxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[11,0,0,0,0],[14,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TxyV : List (List ℕ) := [[],[12,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,1,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TxyBill : paidFast (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p3_TxyH hh)) (rational (select s0p3_TxyV vv)) = true := by decide +kernel
private theorem s0p3_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p3_TxyH s0p3_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TxyBill
private noncomputable def s0p3_TxYH : List (List ℕ) := [[2,1,0,0,0,1],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TxYV : List (List ℕ) := [[],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TxYBill : paidFast (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_TxYH hh)) (rational (select s0p3_TxYV vv)) = true := by decide +kernel
private theorem s0p3_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p3_TxYH s0p3_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TxYBill
private theorem s0p3_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p3_TxyGood s0p3_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p3_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_TXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1],[11,0,0,0,0],[14,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TXyV : List (List ℕ) := [[],[12,2,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TXyBill : paidFast (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p3_TXyH hh)) (rational (select s0p3_TXyV vv)) = true := by decide +kernel
private theorem s0p3_TXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p3_TXyH s0p3_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TXyBill
private noncomputable def s0p3_TXYH : List (List ℕ) := [[2,0,0,0,0,0],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TXYV : List (List ℕ) := [[],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TXYBill : paidFast (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_TXYH hh)) (rational (select s0p3_TXYV vv)) = true := by decide +kernel
private theorem s0p3_TXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 35 s0p3_TXYH s0p3_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TXYBill
private theorem s0p3_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p3_TXyGood s0p3_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p3_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p3_TxGood s0p3_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p3_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 35 .middle .left 0 (1/128) := s0p3_root
#print axioms p3
end SqPack.T5.SparseR2.K63_35_0
