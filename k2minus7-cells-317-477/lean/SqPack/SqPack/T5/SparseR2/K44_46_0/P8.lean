import SqPack.T5.SparseR2.K44_46_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_txxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[13,0,6]]
private noncomputable def s0p8_txxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem s0p8_txxBill : paidFast 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p8_txxH hh)) (rational (select s0p8_txxV vv)) = true := by decide +kernel
private theorem s0p8_txxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p8_txxH s0p8_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txxBill
private noncomputable def s0p8_txXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[13,0,6]]
private noncomputable def s0p8_txXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_txXBill : paidFast 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p8_txXH hh)) (rational (select s0p8_txXV vv)) = true := by decide +kernel
private theorem s0p8_txXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p8_txXH s0p8_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txXBill
private theorem s0p8_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s0p8_txxGood s0p8_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s0p8_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_tXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[13,0]]
private noncomputable def s0p8_tXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tXBill : paidFast 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p8_tXH hh)) (rational (select s0p8_tXV vv)) = true := by decide +kernel
private theorem s0p8_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p8_tXH s0p8_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXBill
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s0p8_txGood s0p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s0p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TxxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[13,0,6]]
private noncomputable def s0p8_TxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem s0p8_TxxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p8_TxxH hh)) (rational (select s0p8_TxxV vv)) = true := by decide +kernel
private theorem s0p8_TxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p8_TxxH s0p8_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxxBill
private noncomputable def s0p8_TxXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[13,0,6]]
private noncomputable def s0p8_TxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TxXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p8_TxXH hh)) (rational (select s0p8_TxXV vv)) = true := by decide +kernel
private theorem s0p8_TxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p8_TxXH s0p8_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxXBill
private theorem s0p8_TxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s0p8_TxxGood s0p8_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s0p8_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[13,0,6]]
private noncomputable def s0p8_TXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p8_TXH hh)) (rational (select s0p8_TXV vv)) = true := by decide +kernel
private theorem s0p8_TXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p8_TXH s0p8_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXBill
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s0p8_TxGood s0p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s0p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s2p8_txxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0,0],[13,0,6]]
private noncomputable def s2p8_txxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem s2p8_txxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s2p8_txxH hh)) (rational (select s2p8_txxV vv)) = true := by decide +kernel
private theorem s2p8_txxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p8_txxH s2p8_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_txxBill
private noncomputable def s2p8_txXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0,0],[13,0,6]]
private noncomputable def s2p8_txXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_txXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s2p8_txXH hh)) (rational (select s2p8_txXV vv)) = true := by decide +kernel
private theorem s2p8_txXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p8_txXH s2p8_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_txXBill
private theorem s2p8_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s2p8_txxGood s2p8_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s2p8_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_tXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[13,0,6]]
private noncomputable def s2p8_tXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_tXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s2p8_tXH hh)) (rational (select s2p8_tXV vv)) = true := by decide +kernel
private theorem s2p8_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p8_tXH s2p8_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tXBill
private theorem s2p8_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s2p8_txGood s2p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s2p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_TxxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,1],[13,0,6]]
private noncomputable def s2p8_TxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem s2p8_TxxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s2p8_TxxH hh)) (rational (select s2p8_TxxV vv)) = true := by decide +kernel
private theorem s2p8_TxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p8_TxxH s2p8_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TxxBill
private noncomputable def s2p8_TxXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0,0],[13,0,6]]
private noncomputable def s2p8_TxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_TxXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s2p8_TxXH hh)) (rational (select s2p8_TxXV vv)) = true := by decide +kernel
private theorem s2p8_TxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p8_TxXH s2p8_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TxXBill
private theorem s2p8_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s2p8_TxxGood s2p8_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s2p8_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_TXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[13,0,6]]
private noncomputable def s2p8_TXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_TXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s2p8_TXH hh)) (rational (select s2p8_TXV vv)) = true := by decide +kernel
private theorem s2p8_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p8_TXH s2p8_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TXBill
private theorem s2p8_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s2p8_TxGood s2p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s2p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K44_46_0
