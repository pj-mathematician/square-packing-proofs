import SqPack.T5.SparseR2.K15_52_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_52_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_txyH : List (List ℕ) := [[14],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[12,0,1,0,0,0,0,0],[]]
private noncomputable def s0p0_txyV : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,7],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p0_txyBill : paidFast 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ (rational (select s0p0_txyH hh)) (rational (select s0p0_txyV vv)) = true := by decide +kernel
private theorem s0p0_txyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p0_txyH s0p0_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txyBill
private noncomputable def s0p0_txYH : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_txYV : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p0_txYBill : paidFast 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ (rational (select s0p0_txYH hh)) (rational (select s0p0_txYV vv)) = true := by decide +kernel
private theorem s0p0_txYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p0_txYH s0p0_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txYBill
private theorem s0p0_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s0p0_txyGood s0p0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s0p0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_tXH : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[12,0,1,0,0,0,0,0],[]]
private noncomputable def s0p0_tXV : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,6,0],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tXBill : paidFast 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ (rational (select s0p0_tXH hh)) (rational (select s0p0_tXV vv)) = true := by decide +kernel
private theorem s0p0_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p0_tXH s0p0_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXBill
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s0p0_txGood s0p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s0p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TxyH : List (List ℕ) := [[12,1],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TxyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,7],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p0_TxyBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ (rational (select s0p0_TxyH hh)) (rational (select s0p0_TxyV vv)) = true := by decide +kernel
private theorem s0p0_TxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p0_TxyH s0p0_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxyBill
private noncomputable def s0p0_TxYH : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TxYV : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,8],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,2],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p0_TxYBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ (rational (select s0p0_TxYH hh)) (rational (select s0p0_TxYV vv)) = true := by decide +kernel
private theorem s0p0_TxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p0_TxYH s0p0_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxYBill
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s0p0_TxyGood s0p0_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s0p0_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TXH : List (List ℕ) := [[12],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[12,0,1,0,0,0,0,0],[]]
private noncomputable def s0p0_TXV : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,1,3,0,0],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0,1],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ (rational (select s0p0_TXH hh)) (rational (select s0p0_TXV vv)) = true := by decide +kernel
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p0_TXH s0p0_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXBill
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s2p0_txyH : List (List ℕ) := [[12,1],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_txyV : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,7],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0,1],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s2p0_txyBill : paidFast (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ (rational (select s2p0_txyH hh)) (rational (select s2p0_txyV vv)) = true := by decide +kernel
private theorem s2p0_txyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s2p0_txyH s2p0_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_txyBill
private noncomputable def s2p0_txYH : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_txYV : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,8],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0,0],[9,0,0,4,0,0,1],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s2p0_txYBill : paidFast (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ (rational (select s2p0_txYH hh)) (rational (select s2p0_txYV vv)) = true := by decide +kernel
private theorem s2p0_txYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s2p0_txYH s2p0_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_txYBill
private theorem s2p0_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s2p0_txyGood s2p0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s2p0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_tXxH : List (List ℕ) := [[12],[5,0,6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[5,0,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0],[]]
private noncomputable def s2p0_tXxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0],[8],[8,0,0,0,6],[10,0,0,4,0,0],[10,0,0,1,0,0,0,0,0],[9,0,0,2,1,0,0,1],[18,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_tXxBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ (rational (select s2p0_tXxH hh)) (rational (select s2p0_tXxV vv)) = true := by decide +kernel
private theorem s2p0_tXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s2p0_tXxH s2p0_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tXxBill
private noncomputable def s2p0_tXXH : List (List ℕ) := [[12],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[12,0,1,0,0,0,0,0],[]]
private noncomputable def s2p0_tXXV : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,6,0],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0,1],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_tXXBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ (rational (select s2p0_tXXH hh)) (rational (select s2p0_tXXV vv)) = true := by decide +kernel
private theorem s2p0_tXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s2p0_tXXH s2p0_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tXXBill
private theorem s2p0_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s2p0_tXxGood s2p0_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s2p0_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s2p0_txGood s2p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s2p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_TxyH : List (List ℕ) := [[12,1],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_TxyV : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,6,0],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0,1],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s2p0_TxyBill : paidFast (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ (rational (select s2p0_TxyH hh)) (rational (select s2p0_TxyV vv)) = true := by decide +kernel
private theorem s2p0_TxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s2p0_TxyH s2p0_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TxyBill
private noncomputable def s2p0_TxYH : List (List ℕ) := [[12],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_TxYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,7],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0,0],[9,0,0,4,0,0,1],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s2p0_TxYBill : paidFast (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ (rational (select s2p0_TxYH hh)) (rational (select s2p0_TxYV vv)) = true := by decide +kernel
private theorem s2p0_TxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s2p0_TxYH s2p0_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TxYBill
private theorem s2p0_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s2p0_TxyGood s2p0_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s2p0_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_TXxH : List (List ℕ) := [[12],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[]]
private noncomputable def s2p0_TXxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,3,0,0],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TXxBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ (rational (select s2p0_TXxH hh)) (rational (select s2p0_TXxV vv)) = true := by decide +kernel
private theorem s2p0_TXxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s2p0_TXxH s2p0_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TXxBill
private noncomputable def s2p0_TXXH : List (List ℕ) := [[12],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[12,0,1,0,0,0,0,0],[]]
private noncomputable def s2p0_TXXV : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,1,4,0],[8],[8,0,0,0,6],[10,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0,1],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TXXBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ (rational (select s2p0_TXXH hh)) (rational (select s2p0_TXXV vv)) = true := by decide +kernel
private theorem s2p0_TXXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s2p0_TXXH s2p0_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TXXBill
private theorem s2p0_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s2p0_TXxGood s2p0_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s2p0_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) s2p0_TxGood s2p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert s2p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p0_t s2p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K15_52_0
