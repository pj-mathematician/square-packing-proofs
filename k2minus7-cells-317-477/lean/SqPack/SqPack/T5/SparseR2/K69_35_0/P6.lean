import SqPack.T5.SparseR2.K69_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K69_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_txxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def s0p6_txxV : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s0p6_txxBill : paidFast 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_txxH hh)) (rational (select s0p6_txxV vv)) = true := by decide +kernel
private theorem s0p6_txxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s0p6_txxH s0p6_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txxBill
private noncomputable def s0p6_txXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def s0p6_txXV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s0p6_txXBill : paidFast 0 (1/1024) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_txXH hh)) (rational (select s0p6_txXV vv)) = true := by decide +kernel
private theorem s0p6_txXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s0p6_txXH s0p6_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txXBill
private theorem s0p6_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_txxGood s0p6_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_tXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tXyV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,6]]
private theorem s0p6_tXyBill : paidFast 0 (1/1024) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p6_tXyH hh)) (rational (select s0p6_tXyV vv)) = true := by decide +kernel
private theorem s0p6_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s0p6_tXyH s0p6_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXyBill
private noncomputable def s0p6_tXYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,1,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tXYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,1,0,0,0,1,0],[4,6]]
private theorem s0p6_tXYBill : paidFast 0 (1/1024) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_tXYH hh)) (rational (select s0p6_tXYV vv)) = true := by decide +kernel
private theorem s0p6_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s0p6_tXYH s0p6_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXYBill
private theorem s0p6_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_tXyGood s0p6_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_txGood s0p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TxxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxxV : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4]]
private theorem s0p6_TxxBill : paidFast (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_TxxH hh)) (rational (select s0p6_TxxV vv)) = true := by decide +kernel
private theorem s0p6_TxxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s0p6_TxxH s0p6_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxxBill
private noncomputable def s0p6_TxXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1],[11,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxXV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4]]
private theorem s0p6_TxXBill : paidFast (1/1024) (1/512) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_TxXH hh)) (rational (select s0p6_TxXV vv)) = true := by decide +kernel
private theorem s0p6_TxXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s0p6_TxXH s0p6_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxXBill
private theorem s0p6_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_TxxGood s0p6_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXyV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,6]]
private theorem s0p6_TXyBill : paidFast (1/1024) (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p6_TXyH hh)) (rational (select s0p6_TXyV vv)) = true := by decide +kernel
private theorem s0p6_TXyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s0p6_TXyH s0p6_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXyBill
private noncomputable def s0p6_TXYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,1,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,1,0],[4,6]]
private theorem s0p6_TXYBill : paidFast (1/1024) (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_TXYH hh)) (rational (select s0p6_TXYV vv)) = true := by decide +kernel
private theorem s0p6_TXYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s0p6_TXYH s0p6_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXYBill
private theorem s0p6_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_TXyGood s0p6_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_TxGood s0p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s1p6_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
private noncomputable def s1p6_tyyV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s1p6_tyyBill : paidFast (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ (rational (select s1p6_tyyH hh)) (rational (select s1p6_tyyV vv)) = true := by decide +kernel
private theorem s1p6_tyyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s1p6_tyyH s1p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tyyBill
private noncomputable def s1p6_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[]]
private noncomputable def s1p6_tyYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s1p6_tyYBill : paidFast (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s1p6_tyYH hh)) (rational (select s1p6_tyYV vv)) = true := by decide +kernel
private theorem s1p6_tyYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s1p6_tyYH s1p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tyYBill
private theorem s1p6_tyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) s1p6_tyyGood s1p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert s1p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_tYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def s1p6_tYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s1p6_tYBill : paidFast (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s1p6_tYH hh)) (rational (select s1p6_tYV vv)) = true := by decide +kernel
private theorem s1p6_tYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s1p6_tYH s1p6_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tYBill
private theorem s1p6_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s1p6_tyGood s1p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s1p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p6_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
private noncomputable def s1p6_TyyV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s1p6_TyyBill : paidFast (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ (rational (select s1p6_TyyH hh)) (rational (select s1p6_TyyV vv)) = true := by decide +kernel
private theorem s1p6_TyyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s1p6_TyyH s1p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TyyBill
private noncomputable def s1p6_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[]]
private noncomputable def s1p6_TyYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s1p6_TyYBill : paidFast (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s1p6_TyYH hh)) (rational (select s1p6_TyYV vv)) = true := by decide +kernel
private theorem s1p6_TyYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s1p6_TyYH s1p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TyYBill
private theorem s1p6_TyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) s1p6_TyyGood s1p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert s1p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def s1p6_TYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s1p6_TYBill : paidFast (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s1p6_TYH hh)) (rational (select s1p6_TYV vv)) = true := by decide +kernel
private theorem s1p6_TYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s1p6_TYH s1p6_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TYBill
private theorem s1p6_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s1p6_TyGood s1p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s1p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p6_t s1p6_T
private noncomputable def s2p6_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyyV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s2p6_tyyBill : paidFast (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ (rational (select s2p6_tyyH hh)) (rational (select s2p6_tyyV vv)) = true := by decide +kernel
private theorem s2p6_tyyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s2p6_tyyH s2p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyyBill
private noncomputable def s2p6_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s2p6_tyYBill : paidFast (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s2p6_tyYH hh)) (rational (select s2p6_tyYV vv)) = true := by decide +kernel
private theorem s2p6_tyYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s2p6_tyYH s2p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyYBill
private theorem s2p6_tyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) s2p6_tyyGood s2p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert s2p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_tYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s2p6_tYBill : paidFast (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p6_tYH hh)) (rational (select s2p6_tYV vv)) = true := by decide +kernel
private theorem s2p6_tYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s2p6_tYH s2p6_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tYBill
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p6_tyGood s2p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TyyV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s2p6_TyyBill : paidFast (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ (rational (select s2p6_TyyH hh)) (rational (select s2p6_TyyV vv)) = true := by decide +kernel
private theorem s2p6_TyyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s2p6_TyyH s2p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyyBill
private noncomputable def s2p6_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TyYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s2p6_TyYBill : paidFast (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s2p6_TyYH hh)) (rational (select s2p6_TyYV vv)) = true := by decide +kernel
private theorem s2p6_TyYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s2p6_TyYH s2p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyYBill
private theorem s2p6_TyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) s2p6_TyyGood s2p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert s2p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s2p6_TYBill : paidFast (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p6_TYH hh)) (rational (select s2p6_TYV vv)) = true := by decide +kernel
private theorem s2p6_TYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s2p6_TYH s2p6_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TYBill
private theorem s2p6_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p6_TyGood s2p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
private noncomputable def s3p6_xxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xxyV : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s3p6_xxyBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s3p6_xxyH hh)) (rational (select s3p6_xxyV vv)) = true := by decide +kernel
private theorem s3p6_xxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s3p6_xxyH s3p6_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xxyBill
private noncomputable def s3p6_xxYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,1,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xxYV : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,1,0,0,0,1,0],[4]]
private theorem s3p6_xxYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p6_xxYH hh)) (rational (select s3p6_xxYV vv)) = true := by decide +kernel
private theorem s3p6_xxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s3p6_xxYH s3p6_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xxYBill
private theorem s3p6_xxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p6_xxyGood s3p6_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p6_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_xXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xXyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem s3p6_xXyBill : paidFast (3/512) (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s3p6_xXyH hh)) (rational (select s3p6_xXyV vv)) = true := by decide +kernel
private theorem s3p6_xXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s3p6_xXyH s3p6_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xXyBill
private noncomputable def s3p6_xXYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,1,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xXYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,2,1,0,0,0,1,0],[4]]
private theorem s3p6_xXYBill : paidFast (3/512) (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p6_xXYH hh)) (rational (select s3p6_xXYV vv)) = true := by decide +kernel
private theorem s3p6_xXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s3p6_xXYH s3p6_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xXYBill
private theorem s3p6_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p6_xXyGood s3p6_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p6_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p6_xxGood s3p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_XxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XxyV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,6]]
private theorem s3p6_XxyBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s3p6_XxyH hh)) (rational (select s3p6_XxyV vv)) = true := by decide +kernel
private theorem s3p6_XxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s3p6_XxyH s3p6_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XxyBill
private noncomputable def s3p6_XxYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,1,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XxYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,2,1,0,0,0,1,0],[4,6]]
private theorem s3p6_XxYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p6_XxYH hh)) (rational (select s3p6_XxYV vv)) = true := by decide +kernel
private theorem s3p6_XxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s3p6_XxYH s3p6_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XxYBill
private theorem s3p6_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p6_XxyGood s3p6_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p6_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_XXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XXyV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,6,0,3]]
private theorem s3p6_XXyBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s3p6_XXyH hh)) (rational (select s3p6_XXyV vv)) = true := by decide +kernel
private theorem s3p6_XXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s3p6_XXyH s3p6_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XXyBill
private noncomputable def s3p6_XXYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0],[11,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,1,3,0,0,0,0],[7,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XXYV : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,1,0,0,0,1,0],[4,6,0,3]]
private theorem s3p6_XXYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p6_XXYH hh)) (rational (select s3p6_XXYV vv)) = true := by decide +kernel
private theorem s3p6_XXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 35 s3p6_XXYH s3p6_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XXYBill
private theorem s3p6_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p6_XXyGood s3p6_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p6_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p6_XxGood s3p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p6_xGood s3p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 35 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s1p6_root) s2p6_root) s3p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K69_35_0
