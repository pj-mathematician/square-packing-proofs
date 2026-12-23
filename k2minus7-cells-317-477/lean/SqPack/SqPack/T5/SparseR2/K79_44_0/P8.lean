import SqPack.T5.SparseR2.K79_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K79_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0]]
private noncomputable def s0p8_txyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem s0p8_txyBill : paidFast 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_txyH hh)) (rational (select s0p8_txyV vv)) = true := by decide +kernel
private theorem s0p8_txyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p8_txyH s0p8_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txyBill
private noncomputable def s0p8_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p8_txYV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s0p8_txYBill : paidFast 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_txYH hh)) (rational (select s0p8_txYV vv)) = true := by decide +kernel
private theorem s0p8_txYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p8_txYH s0p8_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txYBill
private theorem s0p8_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_txyGood s0p8_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,1,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0]]
private noncomputable def s0p8_tXyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4]]
private theorem s0p8_tXyBill : paidFast 0 (1/1024) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_tXyH hh)) (rational (select s0p8_tXyV vv)) = true := by decide +kernel
private theorem s0p8_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p8_tXyH s0p8_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXyBill
private noncomputable def s0p8_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p8_tXYV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4]]
private theorem s0p8_tXYBill : paidFast 0 (1/1024) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_tXYH hh)) (rational (select s0p8_tXYV vv)) = true := by decide +kernel
private theorem s0p8_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p8_tXYH s0p8_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXYBill
private theorem s0p8_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_tXyGood s0p8_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_txGood s0p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .right .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s0p8_TxyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem s0p8_TxyBill : paidFast (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_TxyH hh)) (rational (select s0p8_TxyV vv)) = true := by decide +kernel
private theorem s0p8_TxyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p8_TxyH s0p8_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxyBill
private noncomputable def s0p8_TxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p8_TxYV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s0p8_TxYBill : paidFast (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_TxYH hh)) (rational (select s0p8_TxYV vv)) = true := by decide +kernel
private theorem s0p8_TxYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p8_TxYH s0p8_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxYBill
private theorem s0p8_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_TxyGood s0p8_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,1,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s0p8_TXyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4]]
private theorem s0p8_TXyBill : paidFast (1/1024) (1/512) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_TXyH hh)) (rational (select s0p8_TXyV vv)) = true := by decide +kernel
private theorem s0p8_TXyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p8_TXyH s0p8_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXyBill
private noncomputable def s0p8_TXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p8_TXYV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4]]
private theorem s0p8_TXYBill : paidFast (1/1024) (1/512) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_TXYH hh)) (rational (select s0p8_TXYV vv)) = true := by decide +kernel
private theorem s0p8_TXYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p8_TXYH s0p8_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXYBill
private theorem s0p8_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_TXyGood s0p8_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_TxGood s0p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .right .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .right .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s1p8_tyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p8_tyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s1p8_tyBill : paidFast (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p8_tyH hh)) (rational (select s1p8_tyV vv)) = true := by decide +kernel
private theorem s1p8_tyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s1p8_tyH s1p8_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_tyBill
private noncomputable def s1p8_tYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p8_tYyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem s1p8_tYyBill : paidFast (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ (rational (select s1p8_tYyH hh)) (rational (select s1p8_tYyV vv)) = true := by decide +kernel
private theorem s1p8_tYyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s1p8_tYyH s1p8_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_tYyBill
private noncomputable def s1p8_tYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p8_tYYV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem s1p8_tYYBill : paidFast (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p8_tYYH hh)) (rational (select s1p8_tYYV vv)) = true := by decide +kernel
private theorem s1p8_tYYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s1p8_tYYH s1p8_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_tYYBill
private theorem s1p8_tYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s1p8_tYyGood s1p8_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p8_tyGood s1p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .right .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p8_TyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p8_TyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s1p8_TyBill : paidFast (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p8_TyH hh)) (rational (select s1p8_TyV vv)) = true := by decide +kernel
private theorem s1p8_TyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s1p8_TyH s1p8_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TyBill
private noncomputable def s1p8_TYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p8_TYyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem s1p8_TYyBill : paidFast (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ (rational (select s1p8_TYyH hh)) (rational (select s1p8_TYyV vv)) = true := by decide +kernel
private theorem s1p8_TYyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s1p8_TYyH s1p8_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TYyBill
private noncomputable def s1p8_TYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p8_TYYV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem s1p8_TYYBill : paidFast (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p8_TYYH hh)) (rational (select s1p8_TYYV vv)) = true := by decide +kernel
private theorem s1p8_TYYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s1p8_TYYH s1p8_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_TYYBill
private theorem s1p8_TYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s1p8_TYyGood s1p8_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p8_TyGood s1p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .right .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p8_t s1p8_T
private noncomputable def s2p8_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p8_xyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem s2p8_xyBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p8_xyH hh)) (rational (select s2p8_xyV vv)) = true := by decide +kernel
private theorem s2p8_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p8_xyH s2p8_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xyBill
private noncomputable def s2p8_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p8_xYyV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s2p8_xYyBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ (rational (select s2p8_xYyH hh)) (rational (select s2p8_xYyV vv)) = true := by decide +kernel
private theorem s2p8_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p8_xYyH s2p8_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xYyBill
private noncomputable def s2p8_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p8_xYYV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem s2p8_xYYBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p8_xYYH hh)) (rational (select s2p8_xYYV vv)) = true := by decide +kernel
private theorem s2p8_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p8_xYYH s2p8_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xYYBill
private theorem s2p8_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s2p8_xYyGood s2p8_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_xyGood s2p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s2p8_XxyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s2p8_XxyBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p8_XxyH hh)) (rational (select s2p8_XxyV vv)) = true := by decide +kernel
private theorem s2p8_XxyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p8_XxyH s2p8_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XxyBill
private noncomputable def s2p8_XxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p8_XxYV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s2p8_XxYBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p8_XxYH hh)) (rational (select s2p8_XxYV vv)) = true := by decide +kernel
private theorem s2p8_XxYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p8_XxYH s2p8_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XxYBill
private theorem s2p8_XxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_XxyGood s2p8_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,3,1],[11,0,1,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,1,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,4,0],[2,1,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s2p8_XXyV : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0]]
private theorem s2p8_XXyBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p8_XXyH hh)) (rational (select s2p8_XXyV vv)) = true := by decide +kernel
private theorem s2p8_XXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p8_XXyH s2p8_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XXyBill
private noncomputable def s2p8_XXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s2p8_XXYV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0]]
private theorem s2p8_XXYBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p8_XXYH hh)) (rational (select s2p8_XXYV vv)) = true := by decide +kernel
private theorem s2p8_XXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p8_XXYH s2p8_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XXYBill
private theorem s2p8_XXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_XXyGood s2p8_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_XxGood s2p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_xGood s2p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p8_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s3p8_xyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem s3p8_xyBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p8_xyH hh)) (rational (select s3p8_xyV vv)) = true := by decide +kernel
private theorem s3p8_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s3p8_xyH s3p8_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_xyBill
private noncomputable def s3p8_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s3p8_xYyV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s3p8_xYyBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ (rational (select s3p8_xYyH hh)) (rational (select s3p8_xYyV vv)) = true := by decide +kernel
private theorem s3p8_xYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s3p8_xYyH s3p8_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_xYyBill
private noncomputable def s3p8_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s3p8_xYYV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s3p8_xYYBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p8_xYYH hh)) (rational (select s3p8_xYYV vv)) = true := by decide +kernel
private theorem s3p8_xYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s3p8_xYYH s3p8_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_xYYBill
private theorem s3p8_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s3p8_xYyGood s3p8_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_xyGood s3p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p8_XxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s3p8_XxyV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,5,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s3p8_XxyBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p8_XxyH hh)) (rational (select s3p8_XxyV vv)) = true := by decide +kernel
private theorem s3p8_XxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s3p8_XxyH s3p8_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XxyBill
private noncomputable def s3p8_XxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s3p8_XxYV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem s3p8_XxYBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p8_XxYH hh)) (rational (select s3p8_XxYV vv)) = true := by decide +kernel
private theorem s3p8_XxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s3p8_XxYH s3p8_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XxYBill
private theorem s3p8_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_XxyGood s3p8_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p8_XXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,3,1],[11,0,1,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,1,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,4,0],[2,1,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s3p8_XXyV : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,2,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0]]
private theorem s3p8_XXyBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p8_XXyH hh)) (rational (select s3p8_XXyV vv)) = true := by decide +kernel
private theorem s3p8_XXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s3p8_XXyH s3p8_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XXyBill
private noncomputable def s3p8_XXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s3p8_XXYV : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0]]
private theorem s3p8_XXYBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p8_XXYH hh)) (rational (select s3p8_XXYV vv)) = true := by decide +kernel
private theorem s3p8_XXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s3p8_XXYH s3p8_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XXYBill
private theorem s3p8_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_XXyGood s3p8_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_XxGood s3p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p8_xGood s3p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p8_root s1p8_root) s2p8_root) s3p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K79_44_0
