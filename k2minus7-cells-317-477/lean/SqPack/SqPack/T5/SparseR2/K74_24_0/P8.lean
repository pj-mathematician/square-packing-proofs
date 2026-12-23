import SqPack.T5.SparseR2.K74_24_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K74_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_ttxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0],[6,4,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def s0p8_ttxV : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[11]]
private theorem s0p8_ttxBill : paidFast 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p8_ttxH hh)) (rational (select s0p8_ttxV vv)) = true := by decide +kernel
private theorem s0p8_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 24 s0p8_ttxH s0p8_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttxBill
private noncomputable def s0p8_ttXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0],[6,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]]
private noncomputable def s0p8_ttXV : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,8,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,7,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,7,0,0,0,0]]
private theorem s0p8_ttXBill : paidFast 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p8_ttXH hh)) (rational (select s0p8_ttXV vv)) = true := by decide +kernel
private theorem s0p8_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 24 s0p8_ttXH s0p8_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttXBill
private theorem s0p8_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p8_ttxGood s0p8_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p8_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 24 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_tTxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0],[6,4,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
private noncomputable def s0p8_tTxV : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,2,5,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[11]]
private theorem s0p8_tTxBill : paidFast (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p8_tTxH hh)) (rational (select s0p8_tTxV vv)) = true := by decide +kernel
private theorem s0p8_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 24 s0p8_tTxH s0p8_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTxBill
private noncomputable def s0p8_tTXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0],[6,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]]
private noncomputable def s0p8_tTXV : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0,0,0],[14,0,0,0,0,0,0],[2,7,0,0,0]]
private theorem s0p8_tTXBill : paidFast (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p8_tTXH hh)) (rational (select s0p8_tTXV vv)) = true := by decide +kernel
private theorem s0p8_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 24 s0p8_tTXH s0p8_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTXBill
private theorem s0p8_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p8_tTxGood s0p8_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p8_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 24 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 24 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_tt s0p8_tT
private noncomputable def s0p8_TxxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10],[6,4,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0],[15,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,1,0],[9,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def s0p8_TxxV : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[5,0,2,5,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2]]
private theorem s0p8_TxxBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p8_TxxH hh)) (rational (select s0p8_TxxV vv)) = true := by decide +kernel
private theorem s0p8_TxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 24 s0p8_TxxH s0p8_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxxBill
private noncomputable def s0p8_TxXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10],[6,4,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0],[15,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,1,0],[9,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def s0p8_TxXV : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[6,2,5,0,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,8]]
private theorem s0p8_TxXBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p8_TxXH hh)) (rational (select s0p8_TxXV vv)) = true := by decide +kernel
private theorem s0p8_TxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 24 s0p8_TxXH s0p8_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxXBill
private theorem s0p8_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p8_TxxGood s0p8_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p8_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TXxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0],[6,4,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def s0p8_TXxV : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[5,0,2,5,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,8,0,0]]
private theorem s0p8_TXxBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p8_TXxH hh)) (rational (select s0p8_TXxV vv)) = true := by decide +kernel
private theorem s0p8_TXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 24 s0p8_TXxH s0p8_TXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXxBill
private noncomputable def s0p8_TXXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10],[6,4,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,1,0],[9,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def s0p8_TXXV : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[5,0,2,5,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem s0p8_TXXBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p8_TXXH hh)) (rational (select s0p8_TXXV vv)) = true := by decide +kernel
private theorem s0p8_TXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 24 s0p8_TXXH s0p8_TXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXXBill
private theorem s0p8_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p8_TXxGood s0p8_TXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p8_TXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p8_TxGood s0p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 24 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 24 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K74_24_0
