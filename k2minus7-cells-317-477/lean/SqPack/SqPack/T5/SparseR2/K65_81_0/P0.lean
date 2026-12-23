import SqPack.T5.SparseR2.K65_81_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K65_81_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_txH : List (List ℕ) := [[6,0,7,1,0],[5,0,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,1,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_txV : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,4,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem s0p0_txBill : paidFast 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ (rational (select s0p0_txH hh)) (rational (select s0p0_txV vv)) = true := by decide +kernel
private theorem s0p0_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 81 s0p0_txH s0p0_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txBill
private noncomputable def s0p0_tXH : List (List ℕ) := [[6,0,7,1,0],[5,0,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[8,3,1,0,0,2,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_tXV : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,4],[7,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
private theorem s0p0_tXBill : paidFast 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ (rational (select s0p0_tXH hh)) (rational (select s0p0_tXV vv)) = true := by decide +kernel
private theorem s0p0_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 81 s0p0_tXH s0p0_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXBill
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) s0p0_txGood s0p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert s0p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 81 .left .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TxH : List (List ℕ) := [[6,0,7,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TxV : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,0,3,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem s0p0_TxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ (rational (select s0p0_TxH hh)) (rational (select s0p0_TxV vv)) = true := by decide +kernel
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 81 s0p0_TxH s0p0_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxBill
private noncomputable def s0p0_TXH : List (List ℕ) := [[6,0,7,1,0],[5,0,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[8,3,1,0,0,2,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TXV : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,4,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
private theorem s0p0_TXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ (rational (select s0p0_TXH hh)) (rational (select s0p0_TXV vv)) = true := by decide +kernel
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 81 s0p0_TXH s0p0_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXBill
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 81 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 81 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 81 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K65_81_0
