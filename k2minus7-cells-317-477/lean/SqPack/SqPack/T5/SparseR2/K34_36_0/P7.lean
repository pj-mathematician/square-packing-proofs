import SqPack.T5.SparseR2.K34_36_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_txxH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,3,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def s0p7_txxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,2],[10,1,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[7,2,0,2,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p7_txxBill : paidFast 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_txxH hh)) (rational (select s0p7_txxV vv)) = true := by decide +kernel
private theorem s0p7_txxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p7_txxH s0p7_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_txxBill
private noncomputable def s0p7_txXH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def s0p7_txXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_txXBill : paidFast 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_txXH hh)) (rational (select s0p7_txXV vv)) = true := by decide +kernel
private theorem s0p7_txXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p7_txXH s0p7_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_txXBill
private theorem s0p7_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_txxGood s0p7_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_tXxH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def s0p7_tXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0,0,2],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_tXxBill : paidFast 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_tXxH hh)) (rational (select s0p7_tXxV vv)) = true := by decide +kernel
private theorem s0p7_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p7_tXxH s0p7_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tXxBill
private noncomputable def s0p7_tXXH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def s0p7_tXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[7,2,0,2,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_tXXBill : paidFast 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_tXXH hh)) (rational (select s0p7_tXXV vv)) = true := by decide +kernel
private theorem s0p7_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p7_tXXH s0p7_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tXXBill
private theorem s0p7_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_tXxGood s0p7_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_txGood s0p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TxxH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def s0p7_TxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,2],[10,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[7,2,0,2,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p7_TxxBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_TxxH hh)) (rational (select s0p7_TxxV vv)) = true := by decide +kernel
private theorem s0p7_TxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p7_TxxH s0p7_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TxxBill
private noncomputable def s0p7_TxXH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def s0p7_TxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_TxXBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_TxXH hh)) (rational (select s0p7_TxXV vv)) = true := by decide +kernel
private theorem s0p7_TxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p7_TxXH s0p7_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TxXBill
private theorem s0p7_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_TxxGood s0p7_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_TXxH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def s0p7_TXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0,0,2],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_TXxBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_TXxH hh)) (rational (select s0p7_TXxV vv)) = true := by decide +kernel
private theorem s0p7_TXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p7_TXxH s0p7_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TXxBill
private noncomputable def s0p7_TXXH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def s0p7_TXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,2,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_TXXBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_TXXH hh)) (rational (select s0p7_TXXV vv)) = true := by decide +kernel
private theorem s0p7_TXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p7_TXXH s0p7_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TXXBill
private theorem s0p7_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_TXxGood s0p7_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_TxGood s0p7_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p7_t s0p7_T
private noncomputable def s2p7_txxH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def s2p7_txxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,2],[10,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[7,2,0,2,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s2p7_txxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_txxH hh)) (rational (select s2p7_txxV vv)) = true := by decide +kernel
private theorem s2p7_txxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p7_txxH s2p7_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_txxBill
private noncomputable def s2p7_txXH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private noncomputable def s2p7_txXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_txXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_txXH hh)) (rational (select s2p7_txXV vv)) = true := by decide +kernel
private theorem s2p7_txXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p7_txXH s2p7_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_txXBill
private theorem s2p7_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_txxGood s2p7_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_tXxH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def s2p7_tXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_tXxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_tXxH hh)) (rational (select s2p7_tXxV vv)) = true := by decide +kernel
private theorem s2p7_tXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p7_tXxH s2p7_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_tXxBill
private noncomputable def s2p7_tXXH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def s2p7_tXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[7,2,0,2,0,0,0,2],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_tXXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_tXXH hh)) (rational (select s2p7_tXXV vv)) = true := by decide +kernel
private theorem s2p7_tXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p7_tXXH s2p7_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_tXXBill
private theorem s2p7_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_tXxGood s2p7_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_txGood s2p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_TxxH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,2,0,0,2,0,0,0],[7,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def s2p7_TxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,2],[10,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[7,2,0,2,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
private theorem s2p7_TxxBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_TxxH hh)) (rational (select s2p7_TxxV vv)) = true := by decide +kernel
private theorem s2p7_TxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p7_TxxH s2p7_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TxxBill
private noncomputable def s2p7_TxXH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private noncomputable def s2p7_TxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_TxXBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_TxXH hh)) (rational (select s2p7_TxXV vv)) = true := by decide +kernel
private theorem s2p7_TxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p7_TxXH s2p7_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TxXBill
private theorem s2p7_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_TxxGood s2p7_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_TXxH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,2,0,0,2,0,0,0],[7,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private noncomputable def s2p7_TXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,2],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_TXxBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_TXxH hh)) (rational (select s2p7_TXxV vv)) = true := by decide +kernel
private theorem s2p7_TXxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p7_TXxH s2p7_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TXxBill
private noncomputable def s2p7_TXXH : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def s2p7_TXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[7,2,0,2,0,0,0,2],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_TXXBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_TXXH hh)) (rational (select s2p7_TXXV vv)) = true := by decide +kernel
private theorem s2p7_TXXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p7_TXXH s2p7_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TXXBill
private theorem s2p7_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_TXxGood s2p7_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_TxGood s2p7_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p7_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p7_t s2p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time s0p7_root s2p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K34_36_0
