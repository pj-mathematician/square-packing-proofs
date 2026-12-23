import SqPack.T5.SparseR2.K88_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K88_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttxH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_ttxV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttxBill : paidFast 0 (1/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_ttxH hh)) (rational (select s0p0_ttxV vv)) = true := by decide +kernel
private theorem s0p0_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s0p0_ttxH s0p0_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttxBill
private noncomputable def s0p0_ttXH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_ttXV : List (List ℕ) := [[5,0,0,0,0,1,3,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttXBill : paidFast 0 (1/1024) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_ttXH hh)) (rational (select s0p0_ttXV vv)) = true := by decide +kernel
private theorem s0p0_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s0p0_ttXH s0p0_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttXBill
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_ttxGood s0p0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTxH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_tTxV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTxBill : paidFast (1/1024) (1/512) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_tTxH hh)) (rational (select s0p0_tTxV vv)) = true := by decide +kernel
private theorem s0p0_tTxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s0p0_tTxH s0p0_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTxBill
private noncomputable def s0p0_tTXH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_tTXV : List (List ℕ) := [[5,0,0,0,0,1,3,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTXBill : paidFast (1/1024) (1/512) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_tTXH hh)) (rational (select s0p0_tTXV vv)) = true := by decide +kernel
private theorem s0p0_tTXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s0p0_tTXH s0p0_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTXBill
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_tTxGood s0p0_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TtxH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_TtxV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_TtxBill : paidFast (1/512) (3/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TtxH hh)) (rational (select s0p0_TtxV vv)) = true := by decide +kernel
private theorem s0p0_TtxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s0p0_TtxH s0p0_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TtxBill
private noncomputable def s0p0_TtXH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_TtXV : List (List ℕ) := [[5,0,0,0,0,1,3,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TtXBill : paidFast (1/512) (3/1024) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TtXH hh)) (rational (select s0p0_TtXV vv)) = true := by decide +kernel
private theorem s0p0_TtXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s0p0_TtXH s0p0_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TtXBill
private theorem s0p0_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_TtxGood s0p0_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TTxH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_TTxV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_TTxBill : paidFast (3/1024) (1/256) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TTxH hh)) (rational (select s0p0_TTxV vv)) = true := by decide +kernel
private theorem s0p0_TTxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s0p0_TTxH s0p0_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTxBill
private noncomputable def s0p0_TTXH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p0_TTXV : List (List ℕ) := [[5,0,0,0,0,1,3,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TTXBill : paidFast (3/1024) (1/256) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TTXH hh)) (rational (select s0p0_TTXV vv)) = true := by decide +kernel
private theorem s0p0_TTXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s0p0_TTXH s0p0_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTXBill
private theorem s0p0_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_TTxGood s0p0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p0_Tt s0p0_TT
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s2p0_ttxH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s2p0_ttxV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_ttxBill : paidFast (1/256) (5/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p0_ttxH hh)) (rational (select s2p0_ttxV vv)) = true := by decide +kernel
private theorem s2p0_ttxGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s2p0_ttxH s2p0_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_ttxBill
private noncomputable def s2p0_ttXH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s2p0_ttXV : List (List ℕ) := [[5,0,0,0,0,1,3,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_ttXBill : paidFast (1/256) (5/1024) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p0_ttXH hh)) (rational (select s2p0_ttXV vv)) = true := by decide +kernel
private theorem s2p0_ttXGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s2p0_ttXH s2p0_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_ttXBill
private theorem s2p0_ttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p0_ttxGood s2p0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_tTxH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s2p0_tTxV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_tTxBill : paidFast (5/1024) (3/512) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p0_tTxH hh)) (rational (select s2p0_tTxV vv)) = true := by decide +kernel
private theorem s2p0_tTxGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s2p0_tTxH s2p0_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tTxBill
private noncomputable def s2p0_tTXH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s2p0_tTXV : List (List ℕ) := [[5,0,0,0,0,1,3,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_tTXBill : paidFast (5/1024) (3/512) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p0_tTXH hh)) (rational (select s2p0_tTXV vv)) = true := by decide +kernel
private theorem s2p0_tTXGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s2p0_tTXH s2p0_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tTXBill
private theorem s2p0_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p0_tTxGood s2p0_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p0_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p0_tt s2p0_tT
private noncomputable def s2p0_TtxH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s2p0_TtxV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_TtxBill : paidFast (3/512) (7/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p0_TtxH hh)) (rational (select s2p0_TtxV vv)) = true := by decide +kernel
private theorem s2p0_TtxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s2p0_TtxH s2p0_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TtxBill
private noncomputable def s2p0_TtXH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s2p0_TtXV : List (List ℕ) := [[5,0,0,0,0,1,3,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TtXBill : paidFast (3/512) (7/1024) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p0_TtXH hh)) (rational (select s2p0_TtXV vv)) = true := by decide +kernel
private theorem s2p0_TtXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s2p0_TtXH s2p0_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TtXBill
private theorem s2p0_TtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p0_TtxGood s2p0_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p0_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_TTxH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s2p0_TTxV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_TTxBill : paidFast (7/1024) (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p0_TTxH hh)) (rational (select s2p0_TTxV vv)) = true := by decide +kernel
private theorem s2p0_TTxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s2p0_TTxH s2p0_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TTxBill
private noncomputable def s2p0_TTXH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s2p0_TTXV : List (List ℕ) := [[5,0,0,0,0,1,3,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TTXBill : paidFast (7/1024) (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p0_TTXH hh)) (rational (select s2p0_TTXV vv)) = true := by decide +kernel
private theorem s2p0_TTXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 75 s2p0_TTXH s2p0_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TTXBill
private theorem s2p0_TTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p0_TTxGood s2p0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s2p0_Tt s2p0_TT
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p0_t s2p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 75 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K88_75_0
