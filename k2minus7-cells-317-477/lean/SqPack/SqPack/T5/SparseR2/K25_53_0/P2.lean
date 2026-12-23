import SqPack.T5.SparseR2.K25_53_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_53_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_txH : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[16,1]]
private noncomputable def s0p2_txV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,1],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[15,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_txBill : paidFast 0 (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p2_txH hh)) (rational (select s0p2_txV vv)) = true := by decide +kernel
private theorem s0p2_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s0p2_txH s0p2_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txBill
private noncomputable def s0p2_tXxH : List (List ℕ) := [[],[13,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s0p2_tXxV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[9,1,0,1],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[15,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tXxBill : paidFast 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p2_tXxH hh)) (rational (select s0p2_tXxV vv)) = true := by decide +kernel
private theorem s0p2_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s0p2_tXxH s0p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXxBill
private noncomputable def s0p2_tXXH : List (List ℕ) := [[],[13,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s0p2_tXXV : List (List ℕ) := [[3,0,0,0,0,6,0,0],[9,0,0,0,0,0],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[15,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tXXBill : paidFast 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p2_tXXH hh)) (rational (select s0p2_tXXV vv)) = true := by decide +kernel
private theorem s0p2_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s0p2_tXXH s0p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXXBill
private theorem s0p2_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s0p2_tXxGood s0p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s0p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s0p2_txGood s0p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s0p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 53 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TxH : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[16,1]]
private noncomputable def s0p2_TxV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,1],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[9,7,0,0,0,0,0],[15,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TxBill : paidFast (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p2_TxH hh)) (rational (select s0p2_TxV vv)) = true := by decide +kernel
private theorem s0p2_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s0p2_TxH s0p2_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TxBill
private noncomputable def s0p2_TXxH : List (List ℕ) := [[],[13,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s0p2_TXxV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[9,0,0,0,1],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[9,7,0,0,0,0,0],[15,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TXxBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p2_TXxH hh)) (rational (select s0p2_TXxV vv)) = true := by decide +kernel
private theorem s0p2_TXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s0p2_TXxH s0p2_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXxBill
private noncomputable def s0p2_TXXH : List (List ℕ) := [[],[13,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,1,0,0],[7,0,3,1,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s0p2_TXXV : List (List ℕ) := [[3,0,0,0,0,6,0,0],[9,0,0,0,0,0],[9,0,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,0],[8,5,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TXXBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p2_TXXH hh)) (rational (select s0p2_TXXV vv)) = true := by decide +kernel
private theorem s0p2_TXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s0p2_TXXH s0p2_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TXXBill
private theorem s0p2_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s0p2_TXxGood s0p2_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s0p2_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s0p2_TxGood s0p2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s0p2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 53 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 53 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s2p2_xH : List (List ℕ) := [[],[13,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s2p2_xV : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,0],[8,6,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xBill : paidFast (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ (rational (select s2p2_xH hh)) (rational (select s2p2_xV vv)) = true := by decide +kernel
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s2p2_xH s2p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xBill
private noncomputable def s2p2_XyyH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[11,4,0,0]]
private noncomputable def s2p2_XyyV : List (List ℕ) := [[3,0,0,0,0,5,0,0,0,0],[9,0,0,0,1],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,6,0,0,0,0,0],[15,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XyyBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ (rational (select s2p2_XyyH hh)) (rational (select s2p2_XyyV vv)) = true := by decide +kernel
private theorem s2p2_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s2p2_XyyH s2p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyyBill
private noncomputable def s2p2_XyYH : List (List ℕ) := [[],[13,0,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[11,4,0,0]]
private noncomputable def s2p2_XyYV : List (List ℕ) := [[3,0,0,0,0,5,0,0,0,0],[9,1,0,1],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[15,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XyYBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s2p2_XyYH hh)) (rational (select s2p2_XyYV vv)) = true := by decide +kernel
private theorem s2p2_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s2p2_XyYH s2p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyYBill
private theorem s2p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s2p2_XyyGood s2p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s2p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XYH : List (List ℕ) := [[],[13,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[5,4,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,4,0,0]]
private noncomputable def s2p2_XYV : List (List ℕ) := [[3,0,0,0,0,5,0,0,0,0],[9,1,2],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[15,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XYBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s2p2_XYH hh)) (rational (select s2p2_XYV vv)) = true := by decide +kernel
private theorem s2p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 53 s2p2_XYH s2p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYBill
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s2p2_XyGood s2p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s2p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 53 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 53 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K25_53_0
