import SqPack.T5.SparseR2.K81_64_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K81_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_txH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,3,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,1]]
private noncomputable def s0p8_txV : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0]]
private theorem s0p8_txBill : paidFast 0 (1/256) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ (rational (select s0p8_txH hh)) (rational (select s0p8_txV vv)) = true := by decide +kernel
private theorem s0p8_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 81 64 s0p8_txH s0p8_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txBill
private noncomputable def s0p8_tXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,4,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,1]]
private noncomputable def s0p8_tXV : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[8,4,1,0,0,2,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0,0,0,0]]
private theorem s0p8_tXBill : paidFast 0 (1/256) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ (rational (select s0p8_tXH hh)) (rational (select s0p8_tXV vv)) = true := by decide +kernel
private theorem s0p8_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 81 64 s0p8_tXH s0p8_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXBill
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s0p8_txGood s0p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 81 64 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,3,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def s0p8_TxV : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0]]
private theorem s0p8_TxBill : paidFast (1/256) (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ (rational (select s0p8_TxH hh)) (rational (select s0p8_TxV vv)) = true := by decide +kernel
private theorem s0p8_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 81 64 s0p8_TxH s0p8_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxBill
private noncomputable def s0p8_TXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,4,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,1]]
private noncomputable def s0p8_TXV : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,1,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0,0,0,0]]
private theorem s0p8_TXBill : paidFast (1/256) (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ (rational (select s0p8_TXH hh)) (rational (select s0p8_TXV vv)) = true := by decide +kernel
private theorem s0p8_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 81 64 s0p8_TXH s0p8_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXBill
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s0p8_TxGood s0p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 81 64 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 81 64 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 81 64 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K81_64_0
