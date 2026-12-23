import SqPack.T5.SparseR2.K85_78_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_78_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttxH : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
private noncomputable def s0p0_ttxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttxBill : paidFast 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ (rational (select s0p0_ttxH hh)) (rational (select s0p0_ttxV vv)) = true := by decide +kernel
private theorem s0p0_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 78 s0p0_ttxH s0p0_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttxBill
private noncomputable def s0p0_ttXH : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,1,1],[6,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
private noncomputable def s0p0_ttXV : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[7,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s0p0_ttXBill : paidFast 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ (rational (select s0p0_ttXH hh)) (rational (select s0p0_ttXV vv)) = true := by decide +kernel
private theorem s0p0_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 78 s0p0_ttXH s0p0_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttXBill
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) s0p0_ttxGood s0p0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert s0p0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 78 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTxH : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
private noncomputable def s0p0_tTxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ (rational (select s0p0_tTxH hh)) (rational (select s0p0_tTxV vv)) = true := by decide +kernel
private theorem s0p0_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 78 s0p0_tTxH s0p0_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTxBill
private noncomputable def s0p0_tTXH : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,1,1],[6,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
private noncomputable def s0p0_tTXV : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[7,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s0p0_tTXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ (rational (select s0p0_tTXH hh)) (rational (select s0p0_tTXV vv)) = true := by decide +kernel
private theorem s0p0_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 78 s0p0_tTXH s0p0_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTXBill
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) s0p0_tTxGood s0p0_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert s0p0_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 78 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 78 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TxxH : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1],[6,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
private noncomputable def s0p0_TxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TxxBill : paidFast (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ (rational (select s0p0_TxxH hh)) (rational (select s0p0_TxxV vv)) = true := by decide +kernel
private theorem s0p0_TxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 78 s0p0_TxxH s0p0_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxxBill
private noncomputable def s0p0_TxXH : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,1,1],[6,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
private noncomputable def s0p0_TxXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0],[7,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TxXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ (rational (select s0p0_TxXH hh)) (rational (select s0p0_TxXV vv)) = true := by decide +kernel
private theorem s0p0_TxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 78 s0p0_TxXH s0p0_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TxXBill
private theorem s0p0_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) s0p0_TxxGood s0p0_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert s0p0_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TXH : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
private noncomputable def s0p0_TXV : List (List ℕ) := [[2,1,0,0,0,0,10,0,0,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ (rational (select s0p0_TXH hh)) (rational (select s0p0_TXV vv)) = true := by decide +kernel
private theorem s0p0_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 78 s0p0_TXH s0p0_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TXBill
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) s0p0_TxGood s0p0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert s0p0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 78 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 78 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 78 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K85_78_0
