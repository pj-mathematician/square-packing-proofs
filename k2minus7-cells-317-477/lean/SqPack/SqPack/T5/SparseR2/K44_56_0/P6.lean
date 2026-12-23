import SqPack.T5.SparseR2.K44_56_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_ttxH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s0p6_ttxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_ttxBill : paidFast 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_ttxH hh)) (rational (select s0p6_ttxV vv)) = true := by decide +kernel
private theorem s0p6_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s0p6_ttxH s0p6_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttxBill
private noncomputable def s0p6_ttXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s0p6_ttXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_ttXBill : paidFast 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_ttXH hh)) (rational (select s0p6_ttXV vv)) = true := by decide +kernel
private theorem s0p6_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s0p6_ttXH s0p6_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttXBill
private theorem s0p6_ttGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s0p6_ttxGood s0p6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s0p6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTxH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s0p6_tTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_tTxBill : paidFast (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_tTxH hh)) (rational (select s0p6_tTxV vv)) = true := by decide +kernel
private theorem s0p6_tTxGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s0p6_tTxH s0p6_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTxBill
private noncomputable def s0p6_tTXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s0p6_tTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_tTXBill : paidFast (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_tTXH hh)) (rational (select s0p6_tTXV vv)) = true := by decide +kernel
private theorem s0p6_tTXGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s0p6_tTXH s0p6_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTXBill
private theorem s0p6_tTGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s0p6_tTxGood s0p6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s0p6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left 0 (1/1024) := SqPack.T5.FittedPhase.time s0p6_tt s0p6_tT
private noncomputable def s0p6_TtxH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s0p6_TtxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TtxBill : paidFast (1/1024) (3/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_TtxH hh)) (rational (select s0p6_TtxV vv)) = true := by decide +kernel
private theorem s0p6_TtxGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s0p6_TtxH s0p6_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TtxBill
private noncomputable def s0p6_TtXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s0p6_TtXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TtXBill : paidFast (1/1024) (3/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_TtXH hh)) (rational (select s0p6_TtXV vv)) = true := by decide +kernel
private theorem s0p6_TtXGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s0p6_TtXH s0p6_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TtXBill
private theorem s0p6_TtGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s0p6_TtxGood s0p6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s0p6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (1/1024) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TTxH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s0p6_TTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TTxBill : paidFast (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_TTxH hh)) (rational (select s0p6_TTxV vv)) = true := by decide +kernel
private theorem s0p6_TTxGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s0p6_TTxH s0p6_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TTxBill
private noncomputable def s0p6_TTXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s0p6_TTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_TTXBill : paidFast (3/2048) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_TTXH hh)) (rational (select s0p6_TTXV vv)) = true := by decide +kernel
private theorem s0p6_TTXGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s0p6_TTXH s0p6_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TTXBill
private theorem s0p6_TTGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s0p6_TTxGood s0p6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s0p6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (3/2048) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time s0p6_Tt s0p6_TT
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s1p6_ttxH : List (List ℕ) := [[10],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s1p6_ttxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_ttxBill : paidFast (1/512) (5/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s1p6_ttxH hh)) (rational (select s1p6_ttxV vv)) = true := by decide +kernel
private theorem s1p6_ttxGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s1p6_ttxH s1p6_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_ttxBill
private noncomputable def s1p6_ttXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s1p6_ttXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_ttXBill : paidFast (1/512) (5/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s1p6_ttXH hh)) (rational (select s1p6_ttXV vv)) = true := by decide +kernel
private theorem s1p6_ttXGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s1p6_ttXH s1p6_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_ttXBill
private theorem s1p6_ttGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s1p6_ttxGood s1p6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s1p6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (1/512) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s1p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p6_tTxH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
private noncomputable def s1p6_tTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_tTxBill : paidFast (5/2048) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s1p6_tTxH hh)) (rational (select s1p6_tTxV vv)) = true := by decide +kernel
private theorem s1p6_tTxGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s1p6_tTxH s1p6_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tTxBill
private noncomputable def s1p6_tTXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s1p6_tTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_tTXBill : paidFast (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s1p6_tTXH hh)) (rational (select s1p6_tTXV vv)) = true := by decide +kernel
private theorem s1p6_tTXGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s1p6_tTXH s1p6_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tTXBill
private theorem s1p6_tTGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s1p6_tTxGood s1p6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s1p6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (5/2048) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (1/512) (3/1024) := SqPack.T5.FittedPhase.time s1p6_tt s1p6_tT
private noncomputable def s1p6_TtxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s1p6_TtxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_TtxBill : paidFast (3/1024) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s1p6_TtxH hh)) (rational (select s1p6_TtxV vv)) = true := by decide +kernel
private theorem s1p6_TtxGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s1p6_TtxH s1p6_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TtxBill
private noncomputable def s1p6_TtXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s1p6_TtXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_TtXBill : paidFast (3/1024) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s1p6_TtXH hh)) (rational (select s1p6_TtXV vv)) = true := by decide +kernel
private theorem s1p6_TtXGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s1p6_TtXH s1p6_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TtXBill
private theorem s1p6_TtGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s1p6_TtxGood s1p6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s1p6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (3/1024) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s1p6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p6_TTxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s1p6_TTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_TTxBill : paidFast (7/2048) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s1p6_TTxH hh)) (rational (select s1p6_TTxV vv)) = true := by decide +kernel
private theorem s1p6_TTxGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s1p6_TTxH s1p6_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TTxBill
private noncomputable def s1p6_TTXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s1p6_TTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_TTXBill : paidFast (7/2048) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s1p6_TTXH hh)) (rational (select s1p6_TTXV vv)) = true := by decide +kernel
private theorem s1p6_TTXGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s1p6_TTXH s1p6_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TTXBill
private theorem s1p6_TTGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s1p6_TTxGood s1p6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s1p6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (7/2048) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (3/1024) (1/256) := SqPack.T5.FittedPhase.time s1p6_Tt s1p6_TT
private theorem s1p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p6_t s1p6_T
private noncomputable def s2p6_ttxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s2p6_ttxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_ttxBill : paidFast (1/256) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_ttxH hh)) (rational (select s2p6_ttxV vv)) = true := by decide +kernel
private theorem s2p6_ttxGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s2p6_ttxH s2p6_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_ttxBill
private noncomputable def s2p6_ttXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s2p6_ttXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_ttXBill : paidFast (1/256) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_ttXH hh)) (rational (select s2p6_ttXV vv)) = true := by decide +kernel
private theorem s2p6_ttXGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s2p6_ttXH s2p6_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_ttXBill
private theorem s2p6_ttGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s2p6_ttxGood s2p6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s2p6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (1/256) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s2p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_tTxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s2p6_tTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_tTxBill : paidFast (9/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_tTxH hh)) (rational (select s2p6_tTxV vv)) = true := by decide +kernel
private theorem s2p6_tTxGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s2p6_tTxH s2p6_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tTxBill
private noncomputable def s2p6_tTXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s2p6_tTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_tTXBill : paidFast (9/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_tTXH hh)) (rational (select s2p6_tTXV vv)) = true := by decide +kernel
private theorem s2p6_tTXGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s2p6_tTXH s2p6_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tTXBill
private theorem s2p6_tTGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s2p6_tTxGood s2p6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s2p6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (9/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (1/256) (5/1024) := SqPack.T5.FittedPhase.time s2p6_tt s2p6_tT
private noncomputable def s2p6_TtxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s2p6_TtxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_TtxBill : paidFast (5/1024) (11/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_TtxH hh)) (rational (select s2p6_TtxV vv)) = true := by decide +kernel
private theorem s2p6_TtxGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s2p6_TtxH s2p6_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TtxBill
private noncomputable def s2p6_TtXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s2p6_TtXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_TtXBill : paidFast (5/1024) (11/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_TtXH hh)) (rational (select s2p6_TtXV vv)) = true := by decide +kernel
private theorem s2p6_TtXGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s2p6_TtXH s2p6_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TtXBill
private theorem s2p6_TtGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s2p6_TtxGood s2p6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s2p6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (5/1024) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert s2p6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TTxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s2p6_TTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_TTxBill : paidFast (11/2048) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_TTxH hh)) (rational (select s2p6_TTxV vv)) = true := by decide +kernel
private theorem s2p6_TTxGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s2p6_TTxH s2p6_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TTxBill
private noncomputable def s2p6_TTXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s2p6_TTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_TTXBill : paidFast (11/2048) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_TTXH hh)) (rational (select s2p6_TTXV vv)) = true := by decide +kernel
private theorem s2p6_TTXGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s2p6_TTXH s2p6_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TTXBill
private theorem s2p6_TTGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s2p6_TTxGood s2p6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s2p6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (11/2048) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (5/1024) (3/512) := SqPack.T5.FittedPhase.time s2p6_Tt s2p6_TT
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
private noncomputable def s3p6_ttxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s3p6_ttxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_ttxBill : paidFast (3/512) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s3p6_ttxH hh)) (rational (select s3p6_ttxV vv)) = true := by decide +kernel
private theorem s3p6_ttxGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s3p6_ttxH s3p6_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_ttxBill
private noncomputable def s3p6_ttXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s3p6_ttXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_ttXBill : paidFast (3/512) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s3p6_ttXH hh)) (rational (select s3p6_ttXV vv)) = true := by decide +kernel
private theorem s3p6_ttXGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s3p6_ttXH s3p6_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_ttXBill
private theorem s3p6_ttGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s3p6_ttxGood s3p6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s3p6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (3/512) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert s3p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p6_tTxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def s3p6_tTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_tTxBill : paidFast (13/2048) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s3p6_tTxH hh)) (rational (select s3p6_tTxV vv)) = true := by decide +kernel
private theorem s3p6_tTxGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s3p6_tTxH s3p6_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_tTxBill
private noncomputable def s3p6_tTXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s3p6_tTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_tTXBill : paidFast (13/2048) (7/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s3p6_tTXH hh)) (rational (select s3p6_tTXV vv)) = true := by decide +kernel
private theorem s3p6_tTXGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s3p6_tTXH s3p6_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_tTXBill
private theorem s3p6_tTGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s3p6_tTxGood s3p6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s3p6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (13/2048) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (3/512) (7/1024) := SqPack.T5.FittedPhase.time s3p6_tt s3p6_tT
private noncomputable def s3p6_TtxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s3p6_TtxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_TtxBill : paidFast (7/1024) (15/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s3p6_TtxH hh)) (rational (select s3p6_TtxV vv)) = true := by decide +kernel
private theorem s3p6_TtxGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s3p6_TtxH s3p6_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_TtxBill
private noncomputable def s3p6_TtXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s3p6_TtXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_TtXBill : paidFast (7/1024) (15/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s3p6_TtXH hh)) (rational (select s3p6_TtXV vv)) = true := by decide +kernel
private theorem s3p6_TtXGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s3p6_TtXH s3p6_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_TtXBill
private theorem s3p6_TtGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s3p6_TtxGood s3p6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s3p6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (7/1024) (15/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130105/131072)) (by norm_num) (by norm_num [inset])
  convert s3p6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p6_TTxH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0,5,0,1,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s3p6_TTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_TTxBill : paidFast (15/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s3p6_TTxH hh)) (rational (select s3p6_TTxV vv)) = true := by decide +kernel
private theorem s3p6_TTxGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s3p6_TTxH s3p6_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_TTxBill
private noncomputable def s3p6_TTXH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,2,0],[8,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,1,1],[]]
private noncomputable def s3p6_TTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_TTXBill : paidFast (15/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s3p6_TTXH hh)) (rational (select s3p6_TTXV vv)) = true := by decide +kernel
private theorem s3p6_TTXGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 56 s3p6_TTXH s3p6_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_TTXBill
private theorem s3p6_TTGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s3p6_TTxGood s3p6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s3p6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (15/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (7/1024) (1/128) := SqPack.T5.FittedPhase.time s3p6_Tt s3p6_TT
private theorem s3p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p6_t s3p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 56 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s1p6_root) s2p6_root) s3p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K44_56_0
