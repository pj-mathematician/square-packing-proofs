import SqPack.T5.SparseR2.K83_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K83_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_txH : List (List ℕ) := [[],[11,6,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,5,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_txV : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p7_txBill : paidFast 0 (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_txH hh)) (rational (select s0p7_txV vv)) = true := by decide +kernel
private theorem s0p7_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 55 s0p7_txH s0p7_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_txBill
private noncomputable def s0p7_tXxH : List (List ℕ) := [[],[11,7],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,5,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tXxV : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[13]]
private theorem s0p7_tXxBill : paidFast 0 (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_tXxH hh)) (rational (select s0p7_tXxV vv)) = true := by decide +kernel
private theorem s0p7_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 55 s0p7_tXxH s0p7_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tXxBill
private noncomputable def s0p7_tXXH : List (List ℕ) := [[],[11,7],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,5,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tXXV : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0]]
private theorem s0p7_tXXBill : paidFast 0 (1/256) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_tXXH hh)) (rational (select s0p7_tXXV vv)) = true := by decide +kernel
private theorem s0p7_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 55 s0p7_tXXH s0p7_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tXXBill
private theorem s0p7_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) s0p7_tXxGood s0p7_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert s0p7_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) s0p7_txGood s0p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert s0p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 55 .right .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TxH : List (List ℕ) := [[],[11,6,0],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,5,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TxV : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p7_TxBill : paidFast (1/256) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_TxH hh)) (rational (select s0p7_TxV vv)) = true := by decide +kernel
private theorem s0p7_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 55 s0p7_TxH s0p7_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TxBill
private noncomputable def s0p7_TXxH : List (List ℕ) := [[],[11,7],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,5,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TXxV : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[13]]
private theorem s0p7_TXxBill : paidFast (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_TXxH hh)) (rational (select s0p7_TXxV vv)) = true := by decide +kernel
private theorem s0p7_TXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 55 s0p7_TXxH s0p7_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TXxBill
private noncomputable def s0p7_TXXH : List (List ℕ) := [[],[11,7],[10,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0],[7,5,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TXXV : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0]]
private theorem s0p7_TXXBill : paidFast (1/256) (1/128) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_TXXH hh)) (rational (select s0p7_TXXV vv)) = true := by decide +kernel
private theorem s0p7_TXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 55 s0p7_TXXH s0p7_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TXXBill
private theorem s0p7_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) s0p7_TXxGood s0p7_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert s0p7_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) s0p7_TxGood s0p7_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert s0p7_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 55 .right .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p7_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 55 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p7_t s0p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 55 .right .middle 0 (1/128) := s0p7_root
#print axioms p7
end SqPack.T5.SparseR2.K83_55_0
