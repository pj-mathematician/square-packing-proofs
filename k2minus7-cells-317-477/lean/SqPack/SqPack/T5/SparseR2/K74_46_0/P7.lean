import SqPack.T5.SparseR2.K74_46_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K74_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_txxH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def s0p7_txxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem s0p7_txxBill : paidFast 0 (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_txxH hh)) (rational (select s0p7_txxV vv)) = true := by decide +kernel
private theorem s0p7_txxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s0p7_txxH s0p7_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_txxBill
private noncomputable def s0p7_txXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def s0p7_txXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s0p7_txXBill : paidFast 0 (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_txXH hh)) (rational (select s0p7_txXV vv)) = true := by decide +kernel
private theorem s0p7_txXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s0p7_txXH s0p7_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_txXBill
private theorem s0p7_txGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p7_txxGood s0p7_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p7_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_tXH : List (List ℕ) := [[],[11,1,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_tXBill : paidFast 0 (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_tXH hh)) (rational (select s0p7_tXV vv)) = true := by decide +kernel
private theorem s0p7_tXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s0p7_tXH s0p7_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tXBill
private theorem s0p7_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p7_txGood s0p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TxxH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def s0p7_TxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem s0p7_TxxBill : paidFast (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_TxxH hh)) (rational (select s0p7_TxxV vv)) = true := by decide +kernel
private theorem s0p7_TxxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s0p7_TxxH s0p7_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TxxBill
private noncomputable def s0p7_TxXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def s0p7_TxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s0p7_TxXBill : paidFast (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_TxXH hh)) (rational (select s0p7_TxXV vv)) = true := by decide +kernel
private theorem s0p7_TxXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s0p7_TxXH s0p7_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TxXBill
private theorem s0p7_TxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p7_TxxGood s0p7_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p7_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_TXH : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_TXBill : paidFast (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_TXH hh)) (rational (select s0p7_TXV vv)) = true := by decide +kernel
private theorem s0p7_TXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s0p7_TXH s0p7_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TXBill
private theorem s0p7_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p7_TxGood s0p7_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p7_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle 0 (1/512) := SqPack.T5.FittedPhase.time s0p7_t s0p7_T
private noncomputable def s1p7_txxH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def s1p7_txxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem s1p7_txxBill : paidFast (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p7_txxH hh)) (rational (select s1p7_txxV vv)) = true := by decide +kernel
private theorem s1p7_txxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s1p7_txxH s1p7_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_txxBill
private noncomputable def s1p7_txXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def s1p7_txXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s1p7_txXBill : paidFast (1/512) (3/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p7_txXH hh)) (rational (select s1p7_txXV vv)) = true := by decide +kernel
private theorem s1p7_txXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s1p7_txXH s1p7_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_txXBill
private theorem s1p7_txGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s1p7_txxGood s1p7_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s1p7_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p7_tXH : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s1p7_tXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p7_tXBill : paidFast (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p7_tXH hh)) (rational (select s1p7_tXV vv)) = true := by decide +kernel
private theorem s1p7_tXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s1p7_tXH s1p7_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_tXBill
private theorem s1p7_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s1p7_txGood s1p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s1p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p7_TxxH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s1p7_TxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem s1p7_TxxBill : paidFast (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p7_TxxH hh)) (rational (select s1p7_TxxV vv)) = true := by decide +kernel
private theorem s1p7_TxxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s1p7_TxxH s1p7_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_TxxBill
private noncomputable def s1p7_TxXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def s1p7_TxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s1p7_TxXBill : paidFast (3/1024) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p7_TxXH hh)) (rational (select s1p7_TxXV vv)) = true := by decide +kernel
private theorem s1p7_TxXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s1p7_TxXH s1p7_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_TxXBill
private theorem s1p7_TxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s1p7_TxxGood s1p7_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s1p7_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p7_TXH : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s1p7_TXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p7_TXBill : paidFast (3/1024) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p7_TXH hh)) (rational (select s1p7_TXV vv)) = true := by decide +kernel
private theorem s1p7_TXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s1p7_TXH s1p7_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_TXBill
private theorem s1p7_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s1p7_TxGood s1p7_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s1p7_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p7_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p7_t s1p7_T
private noncomputable def s2p7_txxH : List (List ℕ) := [[],[11,1,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s2p7_txxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem s2p7_txxBill : paidFast (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_txxH hh)) (rational (select s2p7_txxV vv)) = true := by decide +kernel
private theorem s2p7_txxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s2p7_txxH s2p7_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_txxBill
private noncomputable def s2p7_txXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def s2p7_txXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s2p7_txXBill : paidFast (1/256) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_txXH hh)) (rational (select s2p7_txXV vv)) = true := by decide +kernel
private theorem s2p7_txXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s2p7_txXH s2p7_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_txXBill
private theorem s2p7_txGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p7_txxGood s2p7_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p7_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_tXH : List (List ℕ) := [[],[11,1,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s2p7_tXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_tXBill : paidFast (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_tXH hh)) (rational (select s2p7_tXV vv)) = true := by decide +kernel
private theorem s2p7_tXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s2p7_tXH s2p7_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_tXBill
private theorem s2p7_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p7_txGood s2p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_TxxH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s2p7_TxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem s2p7_TxxBill : paidFast (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_TxxH hh)) (rational (select s2p7_TxxV vv)) = true := by decide +kernel
private theorem s2p7_TxxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s2p7_TxxH s2p7_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TxxBill
private noncomputable def s2p7_TxXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def s2p7_TxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s2p7_TxXBill : paidFast (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_TxXH hh)) (rational (select s2p7_TxXV vv)) = true := by decide +kernel
private theorem s2p7_TxXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s2p7_TxXH s2p7_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TxXBill
private theorem s2p7_TxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p7_TxxGood s2p7_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p7_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_TXH : List (List ℕ) := [[],[11,1,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s2p7_TXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_TXBill : paidFast (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_TXH hh)) (rational (select s2p7_TXV vv)) = true := by decide +kernel
private theorem s2p7_TXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s2p7_TXH s2p7_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TXBill
private theorem s2p7_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p7_TxGood s2p7_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p7_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p7_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p7_t s2p7_T
private noncomputable def s3p7_txxH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s3p7_txxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem s3p7_txxBill : paidFast (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p7_txxH hh)) (rational (select s3p7_txxV vv)) = true := by decide +kernel
private theorem s3p7_txxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s3p7_txxH s3p7_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p7_txxBill
private noncomputable def s3p7_txXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def s3p7_txXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s3p7_txXBill : paidFast (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p7_txXH hh)) (rational (select s3p7_txXV vv)) = true := by decide +kernel
private theorem s3p7_txXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s3p7_txXH s3p7_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p7_txXBill
private theorem s3p7_txGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s3p7_txxGood s3p7_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s3p7_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p7_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p7_tXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s3p7_tXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p7_tXBill : paidFast (3/512) (7/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p7_tXH hh)) (rational (select s3p7_tXV vv)) = true := by decide +kernel
private theorem s3p7_tXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s3p7_tXH s3p7_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p7_tXBill
private theorem s3p7_tGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s3p7_txGood s3p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s3p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s3p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p7_TxxH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def s3p7_TxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem s3p7_TxxBill : paidFast (7/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p7_TxxH hh)) (rational (select s3p7_TxxV vv)) = true := by decide +kernel
private theorem s3p7_TxxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s3p7_TxxH s3p7_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p7_TxxBill
private noncomputable def s3p7_TxXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def s3p7_TxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s3p7_TxXBill : paidFast (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p7_TxXH hh)) (rational (select s3p7_TxXV vv)) = true := by decide +kernel
private theorem s3p7_TxXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s3p7_TxXH s3p7_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p7_TxXBill
private theorem s3p7_TxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s3p7_TxxGood s3p7_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s3p7_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p7_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p7_TXH : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[]]
private noncomputable def s3p7_TXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p7_TXBill : paidFast (7/1024) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p7_TXH hh)) (rational (select s3p7_TXV vv)) = true := by decide +kernel
private theorem s3p7_TXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 46 s3p7_TXH s3p7_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p7_TXBill
private theorem s3p7_TGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s3p7_TxGood s3p7_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s3p7_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p7_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p7_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p7_t s3p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 46 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p7_root s1p7_root) s2p7_root) s3p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K74_46_0
