import SqPack.T5.SparseR2.K15_87_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_87_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_txH : List (List ℕ) := [[],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,5,0,0,0,1,0,0],[]]
private noncomputable def s0p0_txV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[7,0,2],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_txBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ (rational (select s0p0_txH hh)) (rational (select s0p0_txV vv)) = true := by decide +kernel
private theorem s0p0_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 87 s0p0_txH s0p0_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_txBill
private noncomputable def s0p0_tXxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,5,0,0,0,1,0,0],[]]
private noncomputable def s0p0_tXxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8],[7,0,2],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tXxBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ (rational (select s0p0_tXxH hh)) (rational (select s0p0_tXxV vv)) = true := by decide +kernel
private theorem s0p0_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 87 s0p0_tXxH s0p0_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXxBill
private noncomputable def s0p0_tXXH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tXXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8],[7,0,1,0],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tXXBill : paidFast 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ (rational (select s0p0_tXXH hh)) (rational (select s0p0_tXXV vv)) = true := by decide +kernel
private theorem s0p0_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 87 s0p0_tXXH s0p0_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tXXBill
private theorem s0p0_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) s0p0_tXxGood s0p0_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert s0p0_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) s0p0_txGood s0p0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert s0p0_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 87 .left .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8],[7,0,1,0],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,2,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TxBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ (rational (select s0p0_TxH hh)) (rational (select s0p0_TxV vv)) = true := by decide +kernel
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 87 s0p0_TxH s0p0_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxBill
private noncomputable def s0p0_TXxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TXxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8],[7,0,1,0],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,2,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXxBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ (rational (select s0p0_TXxH hh)) (rational (select s0p0_TXxV vv)) = true := by decide +kernel
private theorem s0p0_TXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 87 s0p0_TXxH s0p0_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXxBill
private noncomputable def s0p0_TXXH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TXXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[7,0,1,0],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXXBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ (rational (select s0p0_TXXH hh)) (rational (select s0p0_TXXV vv)) = true := by decide +kernel
private theorem s0p0_TXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 87 s0p0_TXXH s0p0_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXXBill
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) s0p0_TXxGood s0p0_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert s0p0_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 87 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 87 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 87 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K15_87_0
