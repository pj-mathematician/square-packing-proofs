import SqPack.T5.SparseR2.K77_15_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K77_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_txyH : List (List ℕ) := [[],[6,2,0,0,1],[9,1],[13,0,0,0],[13,0,0,0],[8,0,1,0,0,0,3,0],[6,0,0,1,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_txyV : List (List ℕ) := [[11,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0],[]]
private theorem s0p1_txyBill : paidFast 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ (rational (select s0p1_txyH hh)) (rational (select s0p1_txyV vv)) = true := by decide +kernel
private theorem s0p1_txyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 15 s0p1_txyH s0p1_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_txyBill
private noncomputable def s0p1_txYH : List (List ℕ) := [[],[6,2,0,0],[9,1],[13,0,0,0],[13,0,0,0],[8,0,1,0,0,0,3,0],[6,0,0,2,0],[11,0,0,0],[6,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def s0p1_txYV : List (List ℕ) := [[11,2,0,0,0],[5,0,4,0,0,1,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,4,0,0],[]]
private theorem s0p1_txYBill : paidFast 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_txYH hh)) (rational (select s0p1_txYV vv)) = true := by decide +kernel
private theorem s0p1_txYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 15 s0p1_txYH s0p1_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_txYBill
private theorem s0p1_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) s0p1_txyGood s0p1_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert s0p1_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_tXxH : List (List ℕ) := [[],[9,0,0],[9,1],[13,0,0,0],[13,0,0,0],[8,0,1,0,0,0,3,0],[6,0,0,2,0],[11,0,0,0],[6,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def s0p1_tXxV : List (List ℕ) := [[11,2,0,0,0],[5,0,4,0,0,1,1,0,0,0],[6,5,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,4,0,0,0,0],[]]
private theorem s0p1_tXxBill : paidFast 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_tXxH hh)) (rational (select s0p1_tXxV vv)) = true := by decide +kernel
private theorem s0p1_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 15 s0p1_tXxH s0p1_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tXxBill
private noncomputable def s0p1_tXXH : List (List ℕ) := [[],[6,2,0,0,1],[9,1],[13,0,0,0],[13,0,0,0],[8,0,1,0,0,0,3,0],[6,0,0,1,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_tXXV : List (List ℕ) := [[15,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0],[12,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,0,0,0,0,0,0],[]]
private theorem s0p1_tXXBill : paidFast 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_tXXH hh)) (rational (select s0p1_tXXV vv)) = true := by decide +kernel
private theorem s0p1_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 15 s0p1_tXXH s0p1_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tXXBill
private theorem s0p1_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) s0p1_tXxGood s0p1_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert s0p1_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) s0p1_txGood s0p1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert s0p1_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 15 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TxyH : List (List ℕ) := [[],[6,1,0,0,0,1],[9,0,0],[13,0,0,0],[13,0,0,0],[8,0,1,0,0,0,3,0],[6,0,0,1,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TxyV : List (List ℕ) := [[11,2,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0],[]]
private theorem s0p1_TxyBill : paidFast (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ (rational (select s0p1_TxyH hh)) (rational (select s0p1_TxyV vv)) = true := by decide +kernel
private theorem s0p1_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 15 s0p1_TxyH s0p1_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TxyBill
private noncomputable def s0p1_TxYH : List (List ℕ) := [[],[6,2,0,0],[9,1],[13,0,0,0],[13,0,0,0],[8,0,1,0,0,0,3,0],[6,0,0,2,0],[11,0,0,0],[6,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def s0p1_TxYV : List (List ℕ) := [[11,2,0,0,0],[5,0,4,0,0,1,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,4,0,0],[]]
private theorem s0p1_TxYBill : paidFast (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_TxYH hh)) (rational (select s0p1_TxYV vv)) = true := by decide +kernel
private theorem s0p1_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 15 s0p1_TxYH s0p1_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TxYBill
private theorem s0p1_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) s0p1_TxyGood s0p1_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert s0p1_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_TXxH : List (List ℕ) := [[],[6,2,0,0],[9,1],[13,0,0,0],[13,0,0,0],[8,0,1,0,0,0,3,0],[6,0,0,2,0],[11,0,0,0],[6,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def s0p1_TXxV : List (List ℕ) := [[11,2,0,0,0],[5,0,4,0,0,1,1,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,4,0,0,0,0],[]]
private theorem s0p1_TXxBill : paidFast (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_TXxH hh)) (rational (select s0p1_TXxV vv)) = true := by decide +kernel
private theorem s0p1_TXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 15 s0p1_TXxH s0p1_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TXxBill
private noncomputable def s0p1_TXXH : List (List ℕ) := [[],[6,2,0,0],[9,1],[13,0,0,0],[13,0,0,0],[8,0,1,0,0,0,3,0],[6,0,0,1,0,0,3,1],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TXXV : List (List ℕ) := [[15,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0],[12,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,0,0,0,0,0,0],[]]
private theorem s0p1_TXXBill : paidFast (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_TXXH hh)) (rational (select s0p1_TXXV vv)) = true := by decide +kernel
private theorem s0p1_TXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 15 s0p1_TXXH s0p1_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TXXBill
private theorem s0p1_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) s0p1_TXxGood s0p1_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert s0p1_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) s0p1_TxGood s0p1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert s0p1_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 15 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 15 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 15 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K77_15_0
