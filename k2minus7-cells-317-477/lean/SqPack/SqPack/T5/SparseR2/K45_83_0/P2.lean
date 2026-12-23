import SqPack.T5.SparseR2.K45_83_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_83_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_txxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s0p2_txxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s0p2_txxBill : paidFast 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p2_txxH hh)) (rational (select s0p2_txxV vv)) = true := by decide +kernel
private theorem s0p2_txxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s0p2_txxH s0p2_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txxBill
private noncomputable def s0p2_txXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s0p2_txXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[8,0,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_txXBill : paidFast 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p2_txXH hh)) (rational (select s0p2_txXV vv)) = true := by decide +kernel
private theorem s0p2_txXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s0p2_txXH s0p2_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txXBill
private theorem s0p2_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p2_txxGood s0p2_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p2_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_tXxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s0p2_tXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tXxBill : paidFast 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p2_tXxH hh)) (rational (select s0p2_tXxV vv)) = true := by decide +kernel
private theorem s0p2_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s0p2_tXxH s0p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXxBill
private noncomputable def s0p2_tXXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s0p2_tXXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[8,0,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tXXBill : paidFast 0 (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p2_tXXH hh)) (rational (select s0p2_tXXV vv)) = true := by decide +kernel
private theorem s0p2_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s0p2_tXXH s0p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXXBill
private theorem s0p2_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p2_tXxGood s0p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p2_txGood s0p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TxxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s0p2_TxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s0p2_TxxBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p2_TxxH hh)) (rational (select s0p2_TxxV vv)) = true := by decide +kernel
private theorem s0p2_TxxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s0p2_TxxH s0p2_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxxBill
private noncomputable def s0p2_TxXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s0p2_TxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TxXBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p2_TxXH hh)) (rational (select s0p2_TxXV vv)) = true := by decide +kernel
private theorem s0p2_TxXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s0p2_TxXH s0p2_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxXBill
private theorem s0p2_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p2_TxxGood s0p2_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p2_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_TXxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s0p2_TXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TXxBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p2_TXxH hh)) (rational (select s0p2_TXxV vv)) = true := by decide +kernel
private theorem s0p2_TXxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s0p2_TXxH s0p2_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXxBill
private noncomputable def s0p2_TXXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s0p2_TXXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TXXBill : paidFast (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p2_TXXH hh)) (rational (select s0p2_TXXV vv)) = true := by decide +kernel
private theorem s0p2_TXXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s0p2_TXXH s0p2_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXXBill
private theorem s0p2_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p2_TXxGood s0p2_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p2_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s0p2_TxGood s0p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s0p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s1p2_txxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s1p2_txxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s1p2_txxBill : paidFast (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s1p2_txxH hh)) (rational (select s1p2_txxV vv)) = true := by decide +kernel
private theorem s1p2_txxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s1p2_txxH s1p2_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_txxBill
private noncomputable def s1p2_txXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s1p2_txXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_txXBill : paidFast (1/512) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s1p2_txXH hh)) (rational (select s1p2_txXV vv)) = true := by decide +kernel
private theorem s1p2_txXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s1p2_txXH s1p2_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_txXBill
private theorem s1p2_txGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s1p2_txxGood s1p2_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s1p2_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_tXxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s1p2_tXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_tXxBill : paidFast (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s1p2_tXxH hh)) (rational (select s1p2_tXxV vv)) = true := by decide +kernel
private theorem s1p2_tXxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s1p2_tXxH s1p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_tXxBill
private noncomputable def s1p2_tXXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s1p2_tXXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_tXXBill : paidFast (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s1p2_tXXH hh)) (rational (select s1p2_tXXV vv)) = true := by decide +kernel
private theorem s1p2_tXXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s1p2_tXXH s1p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_tXXBill
private theorem s1p2_tXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s1p2_tXxGood s1p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s1p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s1p2_txGood s1p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s1p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p2_TxxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s1p2_TxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s1p2_TxxBill : paidFast (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s1p2_TxxH hh)) (rational (select s1p2_TxxV vv)) = true := by decide +kernel
private theorem s1p2_TxxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s1p2_TxxH s1p2_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TxxBill
private noncomputable def s1p2_TxXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s1p2_TxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_TxXBill : paidFast (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s1p2_TxXH hh)) (rational (select s1p2_TxXV vv)) = true := by decide +kernel
private theorem s1p2_TxXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s1p2_TxXH s1p2_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TxXBill
private theorem s1p2_TxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s1p2_TxxGood s1p2_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s1p2_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_TXxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s1p2_TXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_TXxBill : paidFast (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s1p2_TXxH hh)) (rational (select s1p2_TXxV vv)) = true := by decide +kernel
private theorem s1p2_TXxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s1p2_TXxH s1p2_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TXxBill
private noncomputable def s1p2_TXXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s1p2_TXXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_TXXBill : paidFast (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s1p2_TXXH hh)) (rational (select s1p2_TXXV vv)) = true := by decide +kernel
private theorem s1p2_TXXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s1p2_TXXH s1p2_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TXXBill
private theorem s1p2_TXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s1p2_TXxGood s1p2_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s1p2_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s1p2_TxGood s1p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s1p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p2_t s1p2_T
private noncomputable def s2p2_txxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,2,1]]
private noncomputable def s2p2_txxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s2p2_txxBill : paidFast (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p2_txxH hh)) (rational (select s2p2_txxV vv)) = true := by decide +kernel
private theorem s2p2_txxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s2p2_txxH s2p2_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_txxBill
private noncomputable def s2p2_txXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s2p2_txXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_txXBill : paidFast (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p2_txXH hh)) (rational (select s2p2_txXV vv)) = true := by decide +kernel
private theorem s2p2_txXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s2p2_txXH s2p2_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_txXBill
private theorem s2p2_txGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p2_txxGood s2p2_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p2_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_tXxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s2p2_tXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_tXxBill : paidFast (1/256) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p2_tXxH hh)) (rational (select s2p2_tXxV vv)) = true := by decide +kernel
private theorem s2p2_tXxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s2p2_tXxH s2p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tXxBill
private noncomputable def s2p2_tXXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s2p2_tXXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_tXXBill : paidFast (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p2_tXXH hh)) (rational (select s2p2_tXXV vv)) = true := by decide +kernel
private theorem s2p2_tXXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s2p2_tXXH s2p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tXXBill
private theorem s2p2_tXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p2_tXxGood s2p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p2_txGood s2p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_TxxH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,2,1]]
private noncomputable def s2p2_TxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s2p2_TxxBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p2_TxxH hh)) (rational (select s2p2_TxxV vv)) = true := by decide +kernel
private theorem s2p2_TxxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s2p2_TxxH s2p2_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TxxBill
private noncomputable def s2p2_TxXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s2p2_TxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_TxXBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p2_TxXH hh)) (rational (select s2p2_TxXV vv)) = true := by decide +kernel
private theorem s2p2_TxXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s2p2_TxXH s2p2_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TxXBill
private theorem s2p2_TxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p2_TxxGood s2p2_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p2_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_TXxH : List (List ℕ) := [[],[6,7,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s2p2_TXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,2,1,0,0],[5,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_TXxBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p2_TXxH hh)) (rational (select s2p2_TXxV vv)) = true := by decide +kernel
private theorem s2p2_TXxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s2p2_TXxH s2p2_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TXxBill
private noncomputable def s2p2_TXXH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,3,1]]
private noncomputable def s2p2_TXXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_TXXBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s2p2_TXXH hh)) (rational (select s2p2_TXXV vv)) = true := by decide +kernel
private theorem s2p2_TXXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s2p2_TXXH s2p2_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TXXBill
private theorem s2p2_TXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p2_TXxGood s2p2_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p2_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s2p2_TxGood s2p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s2p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p2_t s2p2_T
private noncomputable def s3p2_xyyH : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,2,1]]
private noncomputable def s3p2_xyyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s3p2_xyyBill : paidFast (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ (rational (select s3p2_xyyH hh)) (rational (select s3p2_xyyV vv)) = true := by decide +kernel
private theorem s3p2_xyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s3p2_xyyH s3p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xyyBill
private noncomputable def s3p2_xyYH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,2,1]]
private noncomputable def s3p2_xyYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s3p2_xyYBill : paidFast (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ (rational (select s3p2_xyYH hh)) (rational (select s3p2_xyYV vv)) = true := by decide +kernel
private theorem s3p2_xyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s3p2_xyYH s3p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xyYBill
private theorem s3p2_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) s3p2_xyyGood s3p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert s3p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_xYH : List (List ℕ) := [[],[15,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,2,0,0]]
private noncomputable def s3p2_xYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s3p2_xYBill : paidFast (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ (rational (select s3p2_xYH hh)) (rational (select s3p2_xYV vv)) = true := by decide +kernel
private theorem s3p2_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s3p2_xYH s3p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xYBill
private theorem s3p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s3p2_xyGood s3p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s3p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XyyH : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,2,1]]
private noncomputable def s3p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_XyyBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ (rational (select s3p2_XyyH hh)) (rational (select s3p2_XyyV vv)) = true := by decide +kernel
private theorem s3p2_XyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s3p2_XyyH s3p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XyyBill
private noncomputable def s3p2_XyYH : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,2,1]]
private noncomputable def s3p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0],[9,2,1,0,0],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_XyYBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ (rational (select s3p2_XyYH hh)) (rational (select s3p2_XyYV vv)) = true := by decide +kernel
private theorem s3p2_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s3p2_XyYH s3p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XyYBill
private theorem s3p2_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) s3p2_XyyGood s3p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert s3p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XYxH : List (List ℕ) := [[],[15,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,2,0,0]]
private noncomputable def s3p2_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[9,2,1,1],[13,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[8,0,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_XYxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ (rational (select s3p2_XYxH hh)) (rational (select s3p2_XYxV vv)) = true := by decide +kernel
private theorem s3p2_XYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s3p2_XYxH s3p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XYxBill
private noncomputable def s3p2_XYXH : List (List ℕ) := [[],[15,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,2,0,0]]
private noncomputable def s3p2_XYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0],[9,2,1,1],[13,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0],[8,0,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_XYXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ (rational (select s3p2_XYXH hh)) (rational (select s3p2_XYXV vv)) = true := by decide +kernel
private theorem s3p2_XYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 83 s3p2_XYXH s3p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XYXBill
private theorem s3p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) s3p2_XYxGood s3p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert s3p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s3p2_XyGood s3p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s3p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) s3p2_xGood s3p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert s3p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 83 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s1p2_root) s2p2_root) s3p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K45_83_0
