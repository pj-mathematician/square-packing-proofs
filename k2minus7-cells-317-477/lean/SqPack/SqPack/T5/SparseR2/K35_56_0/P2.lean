import SqPack.T5.SparseR2.K35_56_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_txH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p2_txV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_txBill : paidFast 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p2_txH hh)) (rational (select s0p2_txV vv)) = true := by decide +kernel
private theorem s0p2_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p2_txH s0p2_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txBill
private noncomputable def s0p2_tXxH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p2_tXxV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tXxBill : paidFast 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p2_tXxH hh)) (rational (select s0p2_tXxV vv)) = true := by decide +kernel
private theorem s0p2_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p2_tXxH s0p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXxBill
private noncomputable def s0p2_tXXH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p2_tXXV : List (List ℕ) := [[2,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p2_tXXBill : paidFast 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p2_tXXH hh)) (rational (select s0p2_tXXV vv)) = true := by decide +kernel
private theorem s0p2_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p2_tXXH s0p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXXBill
private theorem s0p2_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p2_tXxGood s0p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p2_txGood s0p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .left .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TxxH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p2_TxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0],[9,0,0,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TxxBill : paidFast (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p2_TxxH hh)) (rational (select s0p2_TxxV vv)) = true := by decide +kernel
private theorem s0p2_TxxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p2_TxxH s0p2_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxxBill
private noncomputable def s0p2_TxXH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p2_TxXV : List (List ℕ) := [[1,0,0,0,0,0,0,1,7,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TxXBill : paidFast (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p2_TxXH hh)) (rational (select s0p2_TxXV vv)) = true := by decide +kernel
private theorem s0p2_TxXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p2_TxXH s0p2_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxXBill
private theorem s0p2_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p2_TxxGood s0p2_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p2_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_TXxH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p2_TXxV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TXxBill : paidFast (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p2_TXxH hh)) (rational (select s0p2_TXxV vv)) = true := by decide +kernel
private theorem s0p2_TXxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p2_TXxH s0p2_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXxBill
private noncomputable def s0p2_TXXH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p2_TXXV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p2_TXXBill : paidFast (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p2_TXXH hh)) (rational (select s0p2_TXXV vv)) = true := by decide +kernel
private theorem s0p2_TXXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p2_TXXH s0p2_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXXBill
private theorem s0p2_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p2_TXxGood s0p2_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p2_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p2_TxGood s0p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .left .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .left .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s1p2_txxH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s1p2_txxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0],[9,0,0,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_txxBill : paidFast (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s1p2_txxH hh)) (rational (select s1p2_txxV vv)) = true := by decide +kernel
private theorem s1p2_txxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s1p2_txxH s1p2_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_txxBill
private noncomputable def s1p2_txXH : List (List ℕ) := [[],[14,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0],[15,0,1]]
private noncomputable def s1p2_txXV : List (List ℕ) := [[1,0,0,0,0,0,0,1,7,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_txXBill : paidFast (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s1p2_txXH hh)) (rational (select s1p2_txXV vv)) = true := by decide +kernel
private theorem s1p2_txXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s1p2_txXH s1p2_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_txXBill
private theorem s1p2_txGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s1p2_txxGood s1p2_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s1p2_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_tXxH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s1p2_tXxV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_tXxBill : paidFast (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s1p2_tXxH hh)) (rational (select s1p2_tXxV vv)) = true := by decide +kernel
private theorem s1p2_tXxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s1p2_tXxH s1p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_tXxBill
private noncomputable def s1p2_tXXH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s1p2_tXXV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s1p2_tXXBill : paidFast (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s1p2_tXXH hh)) (rational (select s1p2_tXXV vv)) = true := by decide +kernel
private theorem s1p2_tXXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s1p2_tXXH s1p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_tXXBill
private theorem s1p2_tXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s1p2_tXxGood s1p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s1p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s1p2_txGood s1p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s1p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p2_TxyH : List (List ℕ) := [[],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[18]]
private noncomputable def s1p2_TxyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[9,0,0,0,0],[14,0,0,0,1],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_TxyBill : paidFast (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s1p2_TxyH hh)) (rational (select s1p2_TxyV vv)) = true := by decide +kernel
private theorem s1p2_TxyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s1p2_TxyH s1p2_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TxyBill
private noncomputable def s1p2_TxYH : List (List ℕ) := [[],[15],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,7,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,0,0]]
private noncomputable def s1p2_TxYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[9,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_TxYBill : paidFast (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s1p2_TxYH hh)) (rational (select s1p2_TxYV vv)) = true := by decide +kernel
private theorem s1p2_TxYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s1p2_TxYH s1p2_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TxYBill
private theorem s1p2_TxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s1p2_TxyGood s1p2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s1p2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_TXxH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s1p2_TXxV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_TXxBill : paidFast (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s1p2_TXxH hh)) (rational (select s1p2_TXxV vv)) = true := by decide +kernel
private theorem s1p2_TXxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s1p2_TXxH s1p2_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TXxBill
private noncomputable def s1p2_TXXH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s1p2_TXXV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s1p2_TXXBill : paidFast (3/1024) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s1p2_TXXH hh)) (rational (select s1p2_TXXV vv)) = true := by decide +kernel
private theorem s1p2_TXXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s1p2_TXXH s1p2_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_TXXBill
private theorem s1p2_TXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s1p2_TXxGood s1p2_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s1p2_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s1p2_TxGood s1p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s1p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p2_t s1p2_T
private noncomputable def s2p2_xxxH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s2p2_xxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0],[9,0,0,0,0],[14,0,0,0,1],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xxxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s2p2_xxxH hh)) (rational (select s2p2_xxxV vv)) = true := by decide +kernel
private theorem s2p2_xxxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s2p2_xxxH s2p2_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xxxBill
private noncomputable def s2p2_xxXH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[15,0,1]]
private noncomputable def s2p2_xxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xxXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s2p2_xxXH hh)) (rational (select s2p2_xxXV vv)) = true := by decide +kernel
private theorem s2p2_xxXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s2p2_xxXH s2p2_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xxXBill
private theorem s2p2_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s2p2_xxxGood s2p2_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s2p2_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_xXxH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[15,0,1]]
private noncomputable def s2p2_xXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xXxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s2p2_xXxH hh)) (rational (select s2p2_xXxV vv)) = true := by decide +kernel
private theorem s2p2_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s2p2_xXxH s2p2_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xXxBill
private noncomputable def s2p2_xXXH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s2p2_xXXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xXXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s2p2_xXXH hh)) (rational (select s2p2_xXXV vv)) = true := by decide +kernel
private theorem s2p2_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s2p2_xXXH s2p2_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xXXBill
private theorem s2p2_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s2p2_xXxGood s2p2_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s2p2_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s2p2_xxGood s2p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s2p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XxH : List (List ℕ) := [[],[14,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[15,0,1]]
private noncomputable def s2p2_XxV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s2p2_XxH hh)) (rational (select s2p2_XxV vv)) = true := by decide +kernel
private theorem s2p2_XxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s2p2_XxH s2p2_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XxBill
private noncomputable def s2p2_XXyH : List (List ℕ) := [[],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[18]]
private noncomputable def s2p2_XXyV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s2p2_XXyBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s2p2_XXyH hh)) (rational (select s2p2_XXyV vv)) = true := by decide +kernel
private theorem s2p2_XXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s2p2_XXyH s2p2_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XXyBill
private noncomputable def s2p2_XXYH : List (List ℕ) := [[],[15],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,7,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,0,0]]
private noncomputable def s2p2_XXYV : List (List ℕ) := [[2,0,0,0,0,0,9,0],[9,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s2p2_XXYBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s2p2_XXYH hh)) (rational (select s2p2_XXYV vv)) = true := by decide +kernel
private theorem s2p2_XXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s2p2_XXYH s2p2_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XXYBill
private theorem s2p2_XXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s2p2_XXyGood s2p2_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s2p2_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s2p2_XxGood s2p2_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s2p2_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p2_xxyH : List (List ℕ) := [[],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[18]]
private noncomputable def s3p2_xxyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0],[9,0,0,0,0],[14,0,0,0,1],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_xxyBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s3p2_xxyH hh)) (rational (select s3p2_xxyV vv)) = true := by decide +kernel
private theorem s3p2_xxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s3p2_xxyH s3p2_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xxyBill
private noncomputable def s3p2_xxYH : List (List ℕ) := [[],[15],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[15,0,0,0]]
private noncomputable def s3p2_xxYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[9,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_xxYBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s3p2_xxYH hh)) (rational (select s3p2_xxYV vv)) = true := by decide +kernel
private theorem s3p2_xxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s3p2_xxYH s3p2_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xxYBill
private theorem s3p2_xxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s3p2_xxyGood s3p2_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s3p2_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_xXxH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[15,0,1]]
private noncomputable def s3p2_xXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_xXxBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s3p2_xXxH hh)) (rational (select s3p2_xXxV vv)) = true := by decide +kernel
private theorem s3p2_xXxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s3p2_xXxH s3p2_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xXxBill
private noncomputable def s3p2_xXXH : List (List ℕ) := [[],[14,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[15,0,1]]
private noncomputable def s3p2_xXXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_xXXBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s3p2_xXXH hh)) (rational (select s3p2_xXXV vv)) = true := by decide +kernel
private theorem s3p2_xXXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s3p2_xXXH s3p2_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xXXBill
private theorem s3p2_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s3p2_xXxGood s3p2_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s3p2_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s3p2_xxGood s3p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s3p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XxyH : List (List ℕ) := [[],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[18]]
private noncomputable def s3p2_XxyV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,1],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_XxyBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s3p2_XxyH hh)) (rational (select s3p2_XxyV vv)) = true := by decide +kernel
private theorem s3p2_XxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s3p2_XxyH s3p2_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XxyBill
private noncomputable def s3p2_XxYH : List (List ℕ) := [[],[15],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,7,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,0,0]]
private noncomputable def s3p2_XxYV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_XxYBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s3p2_XxYH hh)) (rational (select s3p2_XxYV vv)) = true := by decide +kernel
private theorem s3p2_XxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s3p2_XxYH s3p2_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XxYBill
private theorem s3p2_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s3p2_XxyGood s3p2_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s3p2_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XXyH : List (List ℕ) := [[],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s3p2_XXyV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s3p2_XXyBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s3p2_XXyH hh)) (rational (select s3p2_XXyV vv)) = true := by decide +kernel
private theorem s3p2_XXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s3p2_XXyH s3p2_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XXyBill
private noncomputable def s3p2_XXYH : List (List ℕ) := [[],[15],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,3,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[7,0,7,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,0,0]]
private noncomputable def s3p2_XXYV : List (List ℕ) := [[2,0,0,0,0,0,9,0],[9,0,0],[14,0,0,0,1],[9,0,0,1,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s3p2_XXYBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s3p2_XXYH hh)) (rational (select s3p2_XXYV vv)) = true := by decide +kernel
private theorem s3p2_XXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s3p2_XXYH s3p2_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XXYBill
private theorem s3p2_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s3p2_XXyGood s3p2_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s3p2_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s3p2_XxGood s3p2_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s3p2_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s3p2_xGood s3p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s3p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s1p2_root) s2p2_root) s3p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K35_56_0
