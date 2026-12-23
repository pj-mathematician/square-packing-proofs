import SqPack.T5.SparseR2.K56_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s0p8_txyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s0p8_txyBill : paidFast 0 (1/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_txyH hh)) (rational (select s0p8_txyV vv)) = true := by decide +kernel
private theorem s0p8_txyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s0p8_txyH s0p8_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txyBill
private noncomputable def s0p8_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s0p8_txYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s0p8_txYBill : paidFast 0 (1/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_txYH hh)) (rational (select s0p8_txYV vv)) = true := by decide +kernel
private theorem s0p8_txYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s0p8_txYH s0p8_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txYBill
private theorem s0p8_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_txyGood s0p8_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s0p8_tXyV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s0p8_tXyBill : paidFast 0 (1/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_tXyH hh)) (rational (select s0p8_tXyV vv)) = true := by decide +kernel
private theorem s0p8_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s0p8_tXyH s0p8_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXyBill
private noncomputable def s0p8_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s0p8_tXYV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,3,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s0p8_tXYBill : paidFast 0 (1/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_tXYH hh)) (rational (select s0p8_tXYV vv)) = true := by decide +kernel
private theorem s0p8_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s0p8_tXYH s0p8_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXYBill
private theorem s0p8_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_tXyGood s0p8_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_txGood s0p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s0p8_TxyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s0p8_TxyBill : paidFast (1/1024) (1/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_TxyH hh)) (rational (select s0p8_TxyV vv)) = true := by decide +kernel
private theorem s0p8_TxyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s0p8_TxyH s0p8_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxyBill
private noncomputable def s0p8_TxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s0p8_TxYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s0p8_TxYBill : paidFast (1/1024) (1/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_TxYH hh)) (rational (select s0p8_TxYV vv)) = true := by decide +kernel
private theorem s0p8_TxYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s0p8_TxYH s0p8_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxYBill
private theorem s0p8_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_TxyGood s0p8_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s0p8_TXyV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s0p8_TXyBill : paidFast (1/1024) (1/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_TXyH hh)) (rational (select s0p8_TXyV vv)) = true := by decide +kernel
private theorem s0p8_TXyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s0p8_TXyH s0p8_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXyBill
private noncomputable def s0p8_TXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s0p8_TXYV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,3,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s0p8_TXYBill : paidFast (1/1024) (1/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_TXYH hh)) (rational (select s0p8_TXYV vv)) = true := by decide +kernel
private theorem s0p8_TXYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s0p8_TXYH s0p8_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXYBill
private theorem s0p8_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_TXyGood s0p8_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_TxGood s0p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s1p8_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s1p8_txyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s1p8_txyBill : paidFast (1/512) (3/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p8_txyH hh)) (rational (select s1p8_txyV vv)) = true := by decide +kernel
private theorem s1p8_txyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s1p8_txyH s1p8_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_txyBill
private noncomputable def s1p8_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s1p8_txYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s1p8_txYBill : paidFast (1/512) (3/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p8_txYH hh)) (rational (select s1p8_txYV vv)) = true := by decide +kernel
private theorem s1p8_txYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s1p8_txYH s1p8_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_txYBill
private theorem s1p8_txGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p8_txyGood s1p8_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p8_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s1p8_tXyV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s1p8_tXyBill : paidFast (1/512) (3/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p8_tXyH hh)) (rational (select s1p8_tXyV vv)) = true := by decide +kernel
private theorem s1p8_tXyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s1p8_tXyH s1p8_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_tXyBill
private noncomputable def s1p8_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s1p8_tXYV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s1p8_tXYBill : paidFast (1/512) (3/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p8_tXYH hh)) (rational (select s1p8_tXYV vv)) = true := by decide +kernel
private theorem s1p8_tXYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s1p8_tXYH s1p8_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_tXYBill
private theorem s1p8_tXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p8_tXyGood s1p8_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p8_txGood s1p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p8_TxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
private noncomputable def s1p8_TxyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s1p8_TxyBill : paidFast (3/1024) (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p8_TxyH hh)) (rational (select s1p8_TxyV vv)) = true := by decide +kernel
private theorem s1p8_TxyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s1p8_TxyH s1p8_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TxyBill
private noncomputable def s1p8_TxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s1p8_TxYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s1p8_TxYBill : paidFast (3/1024) (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p8_TxYH hh)) (rational (select s1p8_TxYV vv)) = true := by decide +kernel
private theorem s1p8_TxYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s1p8_TxYH s1p8_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TxYBill
private theorem s1p8_TxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p8_TxyGood s1p8_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p8_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s1p8_TXyV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s1p8_TXyBill : paidFast (3/1024) (1/256) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p8_TXyH hh)) (rational (select s1p8_TXyV vv)) = true := by decide +kernel
private theorem s1p8_TXyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s1p8_TXyH s1p8_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TXyBill
private noncomputable def s1p8_TXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s1p8_TXYV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s1p8_TXYBill : paidFast (3/1024) (1/256) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p8_TXYH hh)) (rational (select s1p8_TXYV vv)) = true := by decide +kernel
private theorem s1p8_TXYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s1p8_TXYH s1p8_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TXYBill
private theorem s1p8_TXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p8_TXyGood s1p8_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p8_TxGood s1p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p8_t s1p8_T
private noncomputable def s2p8_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,1]]
private noncomputable def s2p8_txyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[11]]
private theorem s2p8_txyBill : paidFast (1/256) (5/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p8_txyH hh)) (rational (select s2p8_txyV vv)) = true := by decide +kernel
private theorem s2p8_txyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s2p8_txyH s2p8_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_txyBill
private noncomputable def s2p8_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s2p8_txYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,7,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s2p8_txYBill : paidFast (1/256) (5/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p8_txYH hh)) (rational (select s2p8_txYV vv)) = true := by decide +kernel
private theorem s2p8_txYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s2p8_txYH s2p8_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_txYBill
private theorem s2p8_txGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_txyGood s2p8_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s2p8_tXyV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,0,6,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s2p8_tXyBill : paidFast (1/256) (5/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p8_tXyH hh)) (rational (select s2p8_tXyV vv)) = true := by decide +kernel
private theorem s2p8_tXyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s2p8_tXyH s2p8_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tXyBill
private noncomputable def s2p8_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s2p8_tXYV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s2p8_tXYBill : paidFast (1/256) (5/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p8_tXYH hh)) (rational (select s2p8_tXYV vv)) = true := by decide +kernel
private theorem s2p8_tXYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s2p8_tXYH s2p8_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tXYBill
private theorem s2p8_tXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_tXyGood s2p8_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_txGood s2p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_TxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,1]]
private noncomputable def s2p8_TxyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[11]]
private theorem s2p8_TxyBill : paidFast (5/1024) (3/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p8_TxyH hh)) (rational (select s2p8_TxyV vv)) = true := by decide +kernel
private theorem s2p8_TxyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s2p8_TxyH s2p8_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TxyBill
private noncomputable def s2p8_TxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s2p8_TxYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,6,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s2p8_TxYBill : paidFast (5/1024) (3/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p8_TxYH hh)) (rational (select s2p8_TxYV vv)) = true := by decide +kernel
private theorem s2p8_TxYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s2p8_TxYH s2p8_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TxYBill
private theorem s2p8_TxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_TxyGood s2p8_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s2p8_TXyV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s2p8_TXyBill : paidFast (5/1024) (3/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p8_TXyH hh)) (rational (select s2p8_TXyV vv)) = true := by decide +kernel
private theorem s2p8_TXyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s2p8_TXyH s2p8_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TXyBill
private noncomputable def s2p8_TXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s2p8_TXYV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s2p8_TXYBill : paidFast (5/1024) (3/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p8_TXYH hh)) (rational (select s2p8_TXYV vv)) = true := by decide +kernel
private theorem s2p8_TXYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s2p8_TXYH s2p8_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TXYBill
private theorem s2p8_TXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_TXyGood s2p8_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_TxGood s2p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
private noncomputable def s3p8_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,1]]
private noncomputable def s3p8_txyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[11]]
private theorem s3p8_txyBill : paidFast (3/512) (7/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p8_txyH hh)) (rational (select s3p8_txyV vv)) = true := by decide +kernel
private theorem s3p8_txyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s3p8_txyH s3p8_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_txyBill
private noncomputable def s3p8_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s3p8_txYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s3p8_txYBill : paidFast (3/512) (7/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p8_txYH hh)) (rational (select s3p8_txYV vv)) = true := by decide +kernel
private theorem s3p8_txYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s3p8_txYH s3p8_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_txYBill
private theorem s3p8_txGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_txyGood s3p8_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p8_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s3p8_tXyV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s3p8_tXyBill : paidFast (3/512) (7/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p8_tXyH hh)) (rational (select s3p8_tXyV vv)) = true := by decide +kernel
private theorem s3p8_tXyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s3p8_tXyH s3p8_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_tXyBill
private noncomputable def s3p8_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s3p8_tXYV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,7,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s3p8_tXYBill : paidFast (3/512) (7/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p8_tXYH hh)) (rational (select s3p8_tXYV vv)) = true := by decide +kernel
private theorem s3p8_tXYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s3p8_tXYH s3p8_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_tXYBill
private theorem s3p8_tXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_tXyGood s3p8_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_tGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_txGood s3p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p8_TxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,1]]
private noncomputable def s3p8_TxyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[11]]
private theorem s3p8_TxyBill : paidFast (7/1024) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p8_TxyH hh)) (rational (select s3p8_TxyV vv)) = true := by decide +kernel
private theorem s3p8_TxyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s3p8_TxyH s3p8_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_TxyBill
private noncomputable def s3p8_TxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s3p8_TxYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[11]]
private theorem s3p8_TxYBill : paidFast (7/1024) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p8_TxYH hh)) (rational (select s3p8_TxYV vv)) = true := by decide +kernel
private theorem s3p8_TxYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s3p8_TxYH s3p8_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_TxYBill
private theorem s3p8_TxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_TxyGood s3p8_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p8_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,11]]
private noncomputable def s3p8_TXyV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s3p8_TXyBill : paidFast (7/1024) (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p8_TXyH hh)) (rational (select s3p8_TXyV vv)) = true := by decide +kernel
private theorem s3p8_TXyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s3p8_TXyH s3p8_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_TXyBill
private noncomputable def s3p8_TXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s3p8_TXYV : List (List ℕ) := [[],[13,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,0,6,1,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0]]
private theorem s3p8_TXYBill : paidFast (7/1024) (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p8_TXYH hh)) (rational (select s3p8_TXYV vv)) = true := by decide +kernel
private theorem s3p8_TXYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 44 s3p8_TXYH s3p8_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_TXYBill
private theorem s3p8_TXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_TXyGood s3p8_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_TGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_TxGood s3p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p8_t s3p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 44 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p8_root s1p8_root) s2p8_root) s3p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K56_44_0
