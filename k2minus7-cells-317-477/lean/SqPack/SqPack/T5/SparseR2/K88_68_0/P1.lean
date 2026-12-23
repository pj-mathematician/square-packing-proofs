import SqPack.T5.SparseR2.K88_68_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K88_68_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_txH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private noncomputable def s0p1_txV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem s0p1_txBill : paidFast 0 (1/256) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_txH hh)) (rational (select s0p1_txV vv)) = true := by decide +kernel
private theorem s0p1_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 68 s0p1_txH s0p1_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_txBill
private noncomputable def s0p1_tXH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private noncomputable def s0p1_tXV : List (List ℕ) := [[5,0,0,0,0,1,0,9,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem s0p1_tXBill : paidFast 0 (1/256) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_tXH hh)) (rational (select s0p1_tXV vv)) = true := by decide +kernel
private theorem s0p1_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 68 s0p1_tXH s0p1_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tXBill
private theorem s0p1_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s0p1_txGood s0p1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s0p1_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 68 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TxH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private noncomputable def s0p1_TxV : List (List ℕ) := [[5,0,0,0,0,1,0,0,8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p1_TxBill : paidFast (1/256) (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_TxH hh)) (rational (select s0p1_TxV vv)) = true := by decide +kernel
private theorem s0p1_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 68 s0p1_TxH s0p1_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TxBill
private noncomputable def s0p1_TXH : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TXV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,8,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem s0p1_TXBill : paidFast (1/256) (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p1_TXH hh)) (rational (select s0p1_TXV vv)) = true := by decide +kernel
private theorem s0p1_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 68 s0p1_TXH s0p1_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TXBill
private theorem s0p1_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) s0p1_TxGood s0p1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert s0p1_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 68 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 68 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 68 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K88_68_0
