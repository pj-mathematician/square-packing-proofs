import SqPack.T5.SparseR2.K54_73_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K54_73_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_txxH : List (List ℕ) := [[4,2,0,7,1],[10,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,6,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p6_txxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0],[10,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s0p6_txxBill : paidFast 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_txxH hh)) (rational (select s0p6_txxV vv)) = true := by decide +kernel
private theorem s0p6_txxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 73 s0p6_txxH s0p6_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txxBill
private noncomputable def s0p6_txXH : List (List ℕ) := [[4,2,0,7,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,6,0,0,1,1,0,0,0,0],[]]
private noncomputable def s0p6_txXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,4,1,0],[10,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s0p6_txXBill : paidFast 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_txXH hh)) (rational (select s0p6_txXV vv)) = true := by decide +kernel
private theorem s0p6_txXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 73 s0p6_txXH s0p6_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txXBill
private theorem s0p6_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) s0p6_txxGood s0p6_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert s0p6_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_tXxH : List (List ℕ) := [[4,2,0,7,1],[10,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,6,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0],[10,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
private theorem s0p6_tXxBill : paidFast 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_tXxH hh)) (rational (select s0p6_tXxV vv)) = true := by decide +kernel
private theorem s0p6_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 73 s0p6_tXxH s0p6_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXxBill
private noncomputable def s0p6_tXXH : List (List ℕ) := [[4,2,0,7,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,6,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0],[10,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0]]
private theorem s0p6_tXXBill : paidFast 0 (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_tXXH hh)) (rational (select s0p6_tXXV vv)) = true := by decide +kernel
private theorem s0p6_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 73 s0p6_tXXH s0p6_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXXBill
private theorem s0p6_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) s0p6_tXxGood s0p6_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert s0p6_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) s0p6_txGood s0p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert s0p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 73 .right .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TxyH : List (List ℕ) := [[4,0,0,0,0,1,5,0,0,0,0],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,4,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0],[6,0,0,0,6,0,0,1,1,0,0,0,0],[]]
private noncomputable def s0p6_TxyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,4,1,0],[10,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,2]]
private theorem s0p6_TxyBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ (rational (select s0p6_TxyH hh)) (rational (select s0p6_TxyV vv)) = true := by decide +kernel
private theorem s0p6_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 73 s0p6_TxyH s0p6_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxyBill
private noncomputable def s0p6_TxYH : List (List ℕ) := [[4,2,2],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0],[10,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2]]
private theorem s0p6_TxYBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_TxYH hh)) (rational (select s0p6_TxYV vv)) = true := by decide +kernel
private theorem s0p6_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 73 s0p6_TxYH s0p6_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxYBill
private theorem s0p6_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) s0p6_TxyGood s0p6_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert s0p6_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TXyH : List (List ℕ) := [[4,0,0,0,0,1,5,0,0,0,0],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,5,1,0,0,0,0,0,0,1],[5,0,0,0,9,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,6,0,0,1,1,0,0,0,0],[]]
private noncomputable def s0p6_TXyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,1,0],[10,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,1,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
private theorem s0p6_TXyBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ (rational (select s0p6_TXyH hh)) (rational (select s0p6_TXyV vv)) = true := by decide +kernel
private theorem s0p6_TXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 73 s0p6_TXyH s0p6_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXyBill
private noncomputable def s0p6_TXYH : List (List ℕ) := [[4,2,0],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,1],[5,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p6_TXYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,1,0],[10,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,1,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
private theorem s0p6_TXYBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_TXYH hh)) (rational (select s0p6_TXYV vv)) = true := by decide +kernel
private theorem s0p6_TXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 73 s0p6_TXYH s0p6_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXYBill
private theorem s0p6_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) s0p6_TXyGood s0p6_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert s0p6_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) s0p6_TxGood s0p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert s0p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 73 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 73 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 73 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K54_73_0
