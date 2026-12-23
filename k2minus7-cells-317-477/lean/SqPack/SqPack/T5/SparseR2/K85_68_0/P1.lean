import SqPack.T5.SparseR2.K85_68_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_68_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_txxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p1_txxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p1_txxBill : paidFast 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_txxH hh)) (rational (select s0p1_txxV vv)) = true := by decide +kernel
private theorem s0p1_txxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p1_txxH s0p1_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_txxBill
private noncomputable def s0p1_txXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p1_txXV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p1_txXBill : paidFast 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_txXH hh)) (rational (select s0p1_txXV vv)) = true := by decide +kernel
private theorem s0p1_txXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p1_txXH s0p1_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_txXBill
private theorem s0p1_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s0p1_txxGood s0p1_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s0p1_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_tXxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p1_tXxV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s0p1_tXxBill : paidFast 0 (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_tXxH hh)) (rational (select s0p1_tXxV vv)) = true := by decide +kernel
private theorem s0p1_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p1_tXxH s0p1_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tXxBill
private noncomputable def s0p1_tXXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p1_tXXV : List (List ℕ) := [[2,1,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_tXXBill : paidFast 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_tXXH hh)) (rational (select s0p1_tXXV vv)) = true := by decide +kernel
private theorem s0p1_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p1_tXXH s0p1_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tXXBill
private theorem s0p1_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s0p1_tXxGood s0p1_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s0p1_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s0p1_txGood s0p1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s0p1_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TxxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p1_TxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p1_TxxBill : paidFast (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_TxxH hh)) (rational (select s0p1_TxxV vv)) = true := by decide +kernel
private theorem s0p1_TxxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p1_TxxH s0p1_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TxxBill
private noncomputable def s0p1_TxXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p1_TxXV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p1_TxXBill : paidFast (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_TxXH hh)) (rational (select s0p1_TxXV vv)) = true := by decide +kernel
private theorem s0p1_TxXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p1_TxXH s0p1_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TxXBill
private theorem s0p1_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s0p1_TxxGood s0p1_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s0p1_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_TXxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p1_TXxV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s0p1_TXxBill : paidFast (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_TXxH hh)) (rational (select s0p1_TXxV vv)) = true := by decide +kernel
private theorem s0p1_TXxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p1_TXxH s0p1_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TXxBill
private noncomputable def s0p1_TXXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p1_TXXV : List (List ℕ) := [[2,1,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TXXBill : paidFast (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_TXXH hh)) (rational (select s0p1_TXXV vv)) = true := by decide +kernel
private theorem s0p1_TXXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p1_TXXH s0p1_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TXXBill
private theorem s0p1_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s0p1_TXxGood s0p1_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s0p1_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s0p1_TxGood s0p1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s0p1_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle 0 (1/512) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
private noncomputable def s1p1_txxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p1_txxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s1p1_txxBill : paidFast (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s1p1_txxH hh)) (rational (select s1p1_txxV vv)) = true := by decide +kernel
private theorem s1p1_txxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s1p1_txxH s1p1_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_txxBill
private noncomputable def s1p1_txXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p1_txXV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s1p1_txXBill : paidFast (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s1p1_txXH hh)) (rational (select s1p1_txXV vv)) = true := by decide +kernel
private theorem s1p1_txXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s1p1_txXH s1p1_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_txXBill
private theorem s1p1_txGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s1p1_txxGood s1p1_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s1p1_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p1_tXxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p1_tXxV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s1p1_tXxBill : paidFast (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s1p1_tXxH hh)) (rational (select s1p1_tXxV vv)) = true := by decide +kernel
private theorem s1p1_tXxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s1p1_tXxH s1p1_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_tXxBill
private noncomputable def s1p1_tXXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p1_tXXV : List (List ℕ) := [[2,1,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p1_tXXBill : paidFast (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s1p1_tXXH hh)) (rational (select s1p1_tXXV vv)) = true := by decide +kernel
private theorem s1p1_tXXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s1p1_tXXH s1p1_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_tXXBill
private theorem s1p1_tXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s1p1_tXxGood s1p1_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s1p1_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p1_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s1p1_txGood s1p1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s1p1_txGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p1_TxxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p1_TxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s1p1_TxxBill : paidFast (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s1p1_TxxH hh)) (rational (select s1p1_TxxV vv)) = true := by decide +kernel
private theorem s1p1_TxxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s1p1_TxxH s1p1_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_TxxBill
private noncomputable def s1p1_TxXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p1_TxXV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s1p1_TxXBill : paidFast (3/1024) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s1p1_TxXH hh)) (rational (select s1p1_TxXV vv)) = true := by decide +kernel
private theorem s1p1_TxXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s1p1_TxXH s1p1_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_TxXBill
private theorem s1p1_TxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s1p1_TxxGood s1p1_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s1p1_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p1_TXxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p1_TXxV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s1p1_TXxBill : paidFast (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s1p1_TXxH hh)) (rational (select s1p1_TXxV vv)) = true := by decide +kernel
private theorem s1p1_TXxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s1p1_TXxH s1p1_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_TXxBill
private noncomputable def s1p1_TXXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p1_TXXV : List (List ℕ) := [[2,1,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p1_TXXBill : paidFast (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s1p1_TXXH hh)) (rational (select s1p1_TXXV vv)) = true := by decide +kernel
private theorem s1p1_TXXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s1p1_TXXH s1p1_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_TXXBill
private theorem s1p1_TXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s1p1_TXxGood s1p1_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s1p1_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p1_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s1p1_TxGood s1p1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s1p1_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p1_t s1p1_T
private noncomputable def s2p1_txxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p1_txxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p1_txxBill : paidFast (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s2p1_txxH hh)) (rational (select s2p1_txxV vv)) = true := by decide +kernel
private theorem s2p1_txxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s2p1_txxH s2p1_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_txxBill
private noncomputable def s2p1_txXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p1_txXV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p1_txXBill : paidFast (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s2p1_txXH hh)) (rational (select s2p1_txXV vv)) = true := by decide +kernel
private theorem s2p1_txXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s2p1_txXH s2p1_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_txXBill
private theorem s2p1_txGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s2p1_txxGood s2p1_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s2p1_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p1_tXxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p1_tXxV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s2p1_tXxBill : paidFast (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s2p1_tXxH hh)) (rational (select s2p1_tXxV vv)) = true := by decide +kernel
private theorem s2p1_tXxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s2p1_tXxH s2p1_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_tXxBill
private noncomputable def s2p1_tXXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p1_tXXV : List (List ℕ) := [[2,1,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_tXXBill : paidFast (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s2p1_tXXH hh)) (rational (select s2p1_tXXV vv)) = true := by decide +kernel
private theorem s2p1_tXXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s2p1_tXXH s2p1_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_tXXBill
private theorem s2p1_tXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s2p1_tXxGood s2p1_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s2p1_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s2p1_txGood s2p1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s2p1_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p1_TxxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p1_TxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p1_TxxBill : paidFast (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s2p1_TxxH hh)) (rational (select s2p1_TxxV vv)) = true := by decide +kernel
private theorem s2p1_TxxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s2p1_TxxH s2p1_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_TxxBill
private noncomputable def s2p1_TxXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p1_TxXV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p1_TxXBill : paidFast (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s2p1_TxXH hh)) (rational (select s2p1_TxXV vv)) = true := by decide +kernel
private theorem s2p1_TxXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s2p1_TxXH s2p1_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_TxXBill
private theorem s2p1_TxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s2p1_TxxGood s2p1_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s2p1_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p1_TXxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p1_TXxV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s2p1_TXxBill : paidFast (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s2p1_TXxH hh)) (rational (select s2p1_TXxV vv)) = true := by decide +kernel
private theorem s2p1_TXxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s2p1_TXxH s2p1_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_TXxBill
private noncomputable def s2p1_TXXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p1_TXXV : List (List ℕ) := [[2,1,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_TXXBill : paidFast (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s2p1_TXXH hh)) (rational (select s2p1_TXXV vv)) = true := by decide +kernel
private theorem s2p1_TXXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s2p1_TXXH s2p1_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_TXXBill
private theorem s2p1_TXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s2p1_TXxGood s2p1_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s2p1_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s2p1_TxGood s2p1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s2p1_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p1_t s2p1_T
private noncomputable def s3p1_txxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p1_txxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s3p1_txxBill : paidFast (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s3p1_txxH hh)) (rational (select s3p1_txxV vv)) = true := by decide +kernel
private theorem s3p1_txxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s3p1_txxH s3p1_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_txxBill
private noncomputable def s3p1_txXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p1_txXV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s3p1_txXBill : paidFast (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s3p1_txXH hh)) (rational (select s3p1_txXV vv)) = true := by decide +kernel
private theorem s3p1_txXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s3p1_txXH s3p1_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_txXBill
private theorem s3p1_txGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s3p1_txxGood s3p1_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s3p1_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p1_tXxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p1_tXxV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s3p1_tXxBill : paidFast (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s3p1_tXxH hh)) (rational (select s3p1_tXxV vv)) = true := by decide +kernel
private theorem s3p1_tXxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s3p1_tXxH s3p1_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_tXxBill
private noncomputable def s3p1_tXXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p1_tXXV : List (List ℕ) := [[2,1,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p1_tXXBill : paidFast (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s3p1_tXXH hh)) (rational (select s3p1_tXXV vv)) = true := by decide +kernel
private theorem s3p1_tXXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s3p1_tXXH s3p1_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_tXXBill
private theorem s3p1_tXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s3p1_tXxGood s3p1_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s3p1_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p1_tGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s3p1_txGood s3p1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s3p1_txGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p1_TxxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p1_TxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s3p1_TxxBill : paidFast (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s3p1_TxxH hh)) (rational (select s3p1_TxxV vv)) = true := by decide +kernel
private theorem s3p1_TxxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s3p1_TxxH s3p1_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_TxxBill
private noncomputable def s3p1_TxXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p1_TxXV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s3p1_TxXBill : paidFast (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s3p1_TxXH hh)) (rational (select s3p1_TxXV vv)) = true := by decide +kernel
private theorem s3p1_TxXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s3p1_TxXH s3p1_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_TxXBill
private theorem s3p1_TxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s3p1_TxxGood s3p1_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s3p1_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p1_TXxH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p1_TXxV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s3p1_TXxBill : paidFast (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s3p1_TXxH hh)) (rational (select s3p1_TXxV vv)) = true := by decide +kernel
private theorem s3p1_TXxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s3p1_TXxH s3p1_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_TXxBill
private noncomputable def s3p1_TXXH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p1_TXXV : List (List ℕ) := [[2,1,0,0,0,9,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p1_TXXBill : paidFast (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s3p1_TXXH hh)) (rational (select s3p1_TXXV vv)) = true := by decide +kernel
private theorem s3p1_TXXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s3p1_TXXH s3p1_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_TXXBill
private theorem s3p1_TXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s3p1_TXxGood s3p1_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s3p1_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p1_TGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s3p1_TxGood s3p1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s3p1_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p1_t s3p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .left .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p1_root s1p1_root) s2p1_root) s3p1_root)
#print axioms p1
end SqPack.T5.SparseR2.K85_68_0
