import SqPack.T5.SparseR2.K55_56_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K55_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_txxH : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
private noncomputable def s0p1_txxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_txxBill : paidFast 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_txxH hh)) (rational (select s0p1_txxV vv)) = true := by decide +kernel
private theorem s0p1_txxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 56 s0p1_txxH s0p1_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_txxBill
private noncomputable def s0p1_txXH : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
private noncomputable def s0p1_txXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_txXBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_txXH hh)) (rational (select s0p1_txXV vv)) = true := by decide +kernel
private theorem s0p1_txXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 56 s0p1_txXH s0p1_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_txXBill
private theorem s0p1_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_txxGood s0p1_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_tXxH : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
private noncomputable def s0p1_tXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_tXxBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_tXxH hh)) (rational (select s0p1_tXxV vv)) = true := by decide +kernel
private theorem s0p1_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 56 s0p1_tXxH s0p1_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tXxBill
private noncomputable def s0p1_tXXH : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0,1],[]]
private noncomputable def s0p1_tXXV : List (List ℕ) := [[2,1,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p1_tXXBill : paidFast 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_tXXH hh)) (rational (select s0p1_tXXV vv)) = true := by decide +kernel
private theorem s0p1_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 56 s0p1_tXXH s0p1_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tXXBill
private theorem s0p1_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_tXxGood s0p1_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_txGood s0p1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 56 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TxxH : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0,1],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
private noncomputable def s0p1_TxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TxxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_TxxH hh)) (rational (select s0p1_TxxV vv)) = true := by decide +kernel
private theorem s0p1_TxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 56 s0p1_TxxH s0p1_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TxxBill
private noncomputable def s0p1_TxXH : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
private noncomputable def s0p1_TxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TxXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_TxXH hh)) (rational (select s0p1_TxXV vv)) = true := by decide +kernel
private theorem s0p1_TxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 56 s0p1_TxXH s0p1_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TxXBill
private theorem s0p1_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_TxxGood s0p1_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_TXxH : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
private noncomputable def s0p1_TXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TXxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_TXxH hh)) (rational (select s0p1_TXxV vv)) = true := by decide +kernel
private theorem s0p1_TXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 56 s0p1_TXxH s0p1_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TXxBill
private noncomputable def s0p1_TXXH : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0,1],[]]
private noncomputable def s0p1_TXXV : List (List ℕ) := [[2,2,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TXXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_TXXH hh)) (rational (select s0p1_TXXV vv)) = true := by decide +kernel
private theorem s0p1_TXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 56 s0p1_TXXH s0p1_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TXXBill
private theorem s0p1_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_TXxGood s0p1_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_TxGood s0p1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 56 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 56 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 56 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K55_56_0
