import SqPack.T5.SparseR2.K49_65_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K49_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_txyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
private noncomputable def s0p0_txyV : List (List ℕ) := [[10,0,0,0,2],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_txyBill : paidFast 0 (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_txyH hh)) (rational (select s0p0_txyV vv)) = true := by decide +kernel
private theorem s0p0_txyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s0p0_txyH s0p0_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txyBill
private noncomputable def s0p0_txYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def s0p0_txYV : List (List ℕ) := [[10,0,0,0,2],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,2,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_txYBill : paidFast 0 (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_txYH hh)) (rational (select s0p0_txYV vv)) = true := by decide +kernel
private theorem s0p0_txYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s0p0_txYH s0p0_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txYBill
private theorem s0p0_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_txyGood s0p0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_tXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def s0p0_tXyV : List (List ℕ) := [[10,0],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tXyBill : paidFast 0 (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_tXyH hh)) (rational (select s0p0_tXyV vv)) = true := by decide +kernel
private theorem s0p0_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s0p0_tXyH s0p0_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXyBill
private noncomputable def s0p0_tXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,1,1,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_tXYV : List (List ℕ) := [[10,0],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,2,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_tXYBill : paidFast 0 (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_tXYH hh)) (rational (select s0p0_tXYV vv)) = true := by decide +kernel
private theorem s0p0_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s0p0_tXYH s0p0_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXYBill
private theorem s0p0_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_tXyGood s0p0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_txGood s0p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 65 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
private noncomputable def s0p0_TxyV : List (List ℕ) := [[10,0,1,2],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TxyBill : paidFast (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_TxyH hh)) (rational (select s0p0_TxyV vv)) = true := by decide +kernel
private theorem s0p0_TxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s0p0_TxyH s0p0_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxyBill
private noncomputable def s0p0_TxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private noncomputable def s0p0_TxYV : List (List ℕ) := [[10,0,0,0,2],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TxYBill : paidFast (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_TxYH hh)) (rational (select s0p0_TxYV vv)) = true := by decide +kernel
private theorem s0p0_TxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s0p0_TxYH s0p0_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxYBill
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_TxyGood s0p0_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def s0p0_TXyV : List (List ℕ) := [[10,0],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXyBill : paidFast (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_TXyH hh)) (rational (select s0p0_TXyV vv)) = true := by decide +kernel
private theorem s0p0_TXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s0p0_TXyH s0p0_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXyBill
private noncomputable def s0p0_TXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,1,1,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TXYV : List (List ℕ) := [[10,0],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,2,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXYBill : paidFast (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_TXYH hh)) (rational (select s0p0_TXYV vv)) = true := by decide +kernel
private theorem s0p0_TXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s0p0_TXYH s0p0_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXYBill
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_TXyGood s0p0_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 65 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 65 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s2p0_txyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,5],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
private noncomputable def s2p0_txyV : List (List ℕ) := [[10,0,1,2],[7,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_txyBill : paidFast (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_txyH hh)) (rational (select s2p0_txyV vv)) = true := by decide +kernel
private theorem s2p0_txyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s2p0_txyH s2p0_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_txyBill
private noncomputable def s2p0_txYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def s2p0_txYV : List (List ℕ) := [[10,0,0,0,2],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_txYBill : paidFast (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_txYH hh)) (rational (select s2p0_txYV vv)) = true := by decide +kernel
private theorem s2p0_txYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s2p0_txYH s2p0_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_txYBill
private theorem s2p0_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_txyGood s2p0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_tXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
private noncomputable def s2p0_tXyV : List (List ℕ) := [[10,0],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_tXyBill : paidFast (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_tXyH hh)) (rational (select s2p0_tXyV vv)) = true := by decide +kernel
private theorem s2p0_tXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s2p0_tXyH s2p0_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tXyBill
private noncomputable def s2p0_tXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,1,1,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_tXYV : List (List ℕ) := [[10,0],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,2,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_tXYBill : paidFast (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_tXYH hh)) (rational (select s2p0_tXYV vv)) = true := by decide +kernel
private theorem s2p0_tXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s2p0_tXYH s2p0_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tXYBill
private theorem s2p0_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_tXyGood s2p0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_txGood s2p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 65 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_TxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,3],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
private noncomputable def s2p0_TxyV : List (List ℕ) := [[10,0,1,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TxyBill : paidFast (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_TxyH hh)) (rational (select s2p0_TxyV vv)) = true := by decide +kernel
private theorem s2p0_TxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s2p0_TxyH s2p0_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TxyBill
private noncomputable def s2p0_TxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def s2p0_TxYV : List (List ℕ) := [[10,0,0,0,2],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TxYBill : paidFast (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_TxYH hh)) (rational (select s2p0_TxYV vv)) = true := by decide +kernel
private theorem s2p0_TxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s2p0_TxYH s2p0_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TxYBill
private theorem s2p0_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_TxyGood s2p0_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_TXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,5],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
private noncomputable def s2p0_TXyV : List (List ℕ) := [[10,0],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TXyBill : paidFast (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_TXyH hh)) (rational (select s2p0_TXyV vv)) = true := by decide +kernel
private theorem s2p0_TXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s2p0_TXyH s2p0_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TXyBill
private noncomputable def s2p0_TXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0],[5,0,1,1,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0],[10,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_TXYV : List (List ℕ) := [[10,0],[7,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,2,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_TXYBill : paidFast (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_TXYH hh)) (rational (select s2p0_TXYV vv)) = true := by decide +kernel
private theorem s2p0_TXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 65 s2p0_TXYH s2p0_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TXYBill
private theorem s2p0_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_TXyGood s2p0_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_TxGood s2p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 65 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 65 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p0_t s2p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 65 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K49_65_0
