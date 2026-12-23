import SqPack.T5.SparseR2.K64_81_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_81_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_txyH : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0]]
private noncomputable def s0p8_txyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7,2,0,4,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_txyBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ (rational (select s0p8_txyH hh)) (rational (select s0p8_txyV vv)) = true := by decide +kernel
private theorem s0p8_txyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 81 s0p8_txyH s0p8_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txyBill
private noncomputable def s0p8_txYH : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,1,0,0,2,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0,0,4,0]]
private noncomputable def s0p8_txYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7,2,0,4,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_txYBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ (rational (select s0p8_txYH hh)) (rational (select s0p8_txYV vv)) = true := by decide +kernel
private theorem s0p8_txYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 81 s0p8_txYH s0p8_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txYBill
private theorem s0p8_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) s0p8_txyGood s0p8_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert s0p8_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_tXxH : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,7,0,0,4]]
private noncomputable def s0p8_tXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,4,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tXxBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ (rational (select s0p8_tXxH hh)) (rational (select s0p8_tXxV vv)) = true := by decide +kernel
private theorem s0p8_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 81 s0p8_tXxH s0p8_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXxBill
private noncomputable def s0p8_tXXH : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,1,7,0,0,4]]
private noncomputable def s0p8_tXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,0,3,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3]]
private theorem s0p8_tXXBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ (rational (select s0p8_tXXH hh)) (rational (select s0p8_tXXV vv)) = true := by decide +kernel
private theorem s0p8_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 81 s0p8_tXXH s0p8_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXXBill
private theorem s0p8_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) s0p8_tXxGood s0p8_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert s0p8_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) s0p8_txGood s0p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert s0p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 81 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TxyH : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0]]
private noncomputable def s0p8_TxyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7,2,0,0,3,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TxyBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ (rational (select s0p8_TxyH hh)) (rational (select s0p8_TxyV vv)) = true := by decide +kernel
private theorem s0p8_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 81 s0p8_TxyH s0p8_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxyBill
private noncomputable def s0p8_TxYH : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0,0,4,0]]
private noncomputable def s0p8_TxYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7,2,0,4,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TxYBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ (rational (select s0p8_TxYH hh)) (rational (select s0p8_TxYV vv)) = true := by decide +kernel
private theorem s0p8_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 81 s0p8_TxYH s0p8_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxYBill
private theorem s0p8_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) s0p8_TxyGood s0p8_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert s0p8_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TXxH : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,7,0,0,4]]
private noncomputable def s0p8_TXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,0,3,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TXxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ (rational (select s0p8_TXxH hh)) (rational (select s0p8_TXxV vv)) = true := by decide +kernel
private theorem s0p8_TXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 81 s0p8_TXxH s0p8_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXxBill
private noncomputable def s0p8_TXXH : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,4]]
private noncomputable def s0p8_TXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,0,3,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3]]
private theorem s0p8_TXXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ (rational (select s0p8_TXXH hh)) (rational (select s0p8_TXXV vv)) = true := by decide +kernel
private theorem s0p8_TXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 81 s0p8_TXXH s0p8_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXXBill
private theorem s0p8_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) s0p8_TXxGood s0p8_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert s0p8_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) s0p8_TxGood s0p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert s0p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 81 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 81 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 81 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K64_81_0
