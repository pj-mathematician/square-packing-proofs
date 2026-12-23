import SqPack.T5.SparseR2.K44_27_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_27_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_txH : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private noncomputable def s0p6_txV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,2,0,0],[2,1,0,1]]
private theorem s0p6_txBill : paidFast 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p6_txH hh)) (rational (select s0p6_txV vv)) = true := by decide +kernel
private theorem s0p6_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p6_txH s0p6_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_txBill
private noncomputable def s0p6_tXxH : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private noncomputable def s0p6_tXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,2,0,0],[2,1,0,1,0,0,0]]
private theorem s0p6_tXxBill : paidFast 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p6_tXxH hh)) (rational (select s0p6_tXxV vv)) = true := by decide +kernel
private theorem s0p6_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p6_tXxH s0p6_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXxBill
private noncomputable def s0p6_tXXH : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,0],[13,0,3],[]]
private noncomputable def s0p6_tXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,1,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,3,0,0],[2,1,0,1,0,0,0,0,0,0]]
private theorem s0p6_tXXBill : paidFast 0 (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p6_tXXH hh)) (rational (select s0p6_tXXV vv)) = true := by decide +kernel
private theorem s0p6_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p6_tXXH s0p6_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tXXBill
private theorem s0p6_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) s0p6_tXxGood s0p6_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert s0p6_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) s0p6_txGood s0p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert s0p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 27 .right .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TxH : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private noncomputable def s0p6_TxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,1,0,0,0],[2,2,1]]
private theorem s0p6_TxBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p6_TxH hh)) (rational (select s0p6_TxV vv)) = true := by decide +kernel
private theorem s0p6_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p6_TxH s0p6_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxBill
private noncomputable def s0p6_TXxH : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private noncomputable def s0p6_TXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,2,0,0],[2,1,0,1,0,0,0]]
private theorem s0p6_TXxBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p6_TXxH hh)) (rational (select s0p6_TXxV vv)) = true := by decide +kernel
private theorem s0p6_TXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p6_TXxH s0p6_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXxBill
private noncomputable def s0p6_TXXH : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,1,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,0],[13,0,3],[]]
private noncomputable def s0p6_TXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,1,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,3,0,0],[2,1,0,1,0,0,0,0,0,0]]
private theorem s0p6_TXXBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ (rational (select s0p6_TXXH hh)) (rational (select s0p6_TXXV vv)) = true := by decide +kernel
private theorem s0p6_TXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p6_TXXH s0p6_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXXBill
private theorem s0p6_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) s0p6_TXxGood s0p6_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert s0p6_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) s0p6_TxGood s0p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert s0p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 27 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 27 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 27 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K44_27_0
