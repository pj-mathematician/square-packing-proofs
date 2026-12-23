import SqPack.T5.SparseR2.K15_79_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_79_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_txyH : List (List ℕ) := [[],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[13,0,0,0,1,0]]
private noncomputable def s0p2_txyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[8,0,0,4,0],[8,1],[12,0,0,0,1],[12,0,0,0,1,1],[8,0,1,0,3,0,0],[6,0,2,0,2,0,0,0,0],[11,1,0,5,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem s0p2_txyBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ (rational (select s0p2_txyH hh)) (rational (select s0p2_txyV vv)) = true := by decide +kernel
private theorem s0p2_txyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 79 s0p2_txyH s0p2_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txyBill
private noncomputable def s0p2_txYH : List (List ℕ) := [[],[3,6,2,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s0p2_txYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[8,0,0,4,0],[8,1],[12,0,0,0,1],[12,0,0,0,1,1],[8,0,1,0,3,0,0],[6,0,2,0,2,0,0,0,0],[11,1,0,5,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem s0p2_txYBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ (rational (select s0p2_txYH hh)) (rational (select s0p2_txYV vv)) = true := by decide +kernel
private theorem s0p2_txYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 79 s0p2_txYH s0p2_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txYBill
private theorem s0p2_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) s0p2_txyGood s0p2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert s0p2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_tXyH : List (List ℕ) := [[],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[13,0,0,0,1,0]]
private noncomputable def s0p2_tXyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,1,1,0,0],[8,0,0,4,0],[8,1],[12,0,0,0,1],[12,0,0,0,1,1],[8,0,1,0,3,0,0],[6,0,2,0,2,0,0,0,0],[11,1,0,5,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem s0p2_tXyBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ (rational (select s0p2_tXyH hh)) (rational (select s0p2_tXyV vv)) = true := by decide +kernel
private theorem s0p2_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 79 s0p2_tXyH s0p2_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXyBill
private noncomputable def s0p2_tXYH : List (List ℕ) := [[],[3,6,0,1,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s0p2_tXYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,1,1,0,0],[8,0,0,4,0],[8,1],[12,0,0,0,1],[12,0,0,0,1,1],[8,0,1,0,3,0,0],[6,0,2,0,2,0,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tXYBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ (rational (select s0p2_tXYH hh)) (rational (select s0p2_tXYV vv)) = true := by decide +kernel
private theorem s0p2_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 79 s0p2_tXYH s0p2_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXYBill
private theorem s0p2_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) s0p2_tXyGood s0p2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert s0p2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) s0p2_txGood s0p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert s0p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 79 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TxyH : List (List ℕ) := [[],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[13,0,0,0,1,0]]
private noncomputable def s0p2_TxyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[8,0,0,4,0],[8,1],[12,0,0,0,1],[12,0,0,0,1,1],[8,0,1,0,3,0,0],[6,0,2,0,2,0,0,0,0],[11,1,0,5,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem s0p2_TxyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ (rational (select s0p2_TxyH hh)) (rational (select s0p2_TxyV vv)) = true := by decide +kernel
private theorem s0p2_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 79 s0p2_TxyH s0p2_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxyBill
private noncomputable def s0p2_TxYH : List (List ℕ) := [[],[3,6,0,1,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s0p2_TxYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[8,0,0,4,0],[8,1],[12,0,0,0,1],[12,0,0,0,1,1],[8,0,1,0,3,0,0],[6,0,2,0,2,0,0,0,0],[11,1,0,5,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem s0p2_TxYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ (rational (select s0p2_TxYH hh)) (rational (select s0p2_TxYV vv)) = true := by decide +kernel
private theorem s0p2_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 79 s0p2_TxYH s0p2_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxYBill
private theorem s0p2_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) s0p2_TxyGood s0p2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert s0p2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_TXyH : List (List ℕ) := [[],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[13,0,0,0,1,0]]
private noncomputable def s0p2_TXyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0],[8,0,0,4,0],[8,1],[12,0,0,0,1],[12,0,0,0,1,1],[8,0,0,0,0,3,0,0],[6,0,2,0,2,0,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TXyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ (rational (select s0p2_TXyH hh)) (rational (select s0p2_TXyV vv)) = true := by decide +kernel
private theorem s0p2_TXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 79 s0p2_TXyH s0p2_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXyBill
private noncomputable def s0p2_TXYH : List (List ℕ) := [[],[3,6,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s0p2_TXYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0],[8,0,0,1,2,0],[8,1],[12,0,0,0,1],[12,0,0,0,1,1],[8,0,1,0,3,0,0],[6,0,2,0,2,0,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TXYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ (rational (select s0p2_TXYH hh)) (rational (select s0p2_TXYV vv)) = true := by decide +kernel
private theorem s0p2_TXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 79 s0p2_TXYH s0p2_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXYBill
private theorem s0p2_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) s0p2_TXyGood s0p2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert s0p2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) s0p2_TxGood s0p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert s0p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 79 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 79 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 79 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K15_79_0
