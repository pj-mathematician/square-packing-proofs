import SqPack.T5.SparseR2.K34_66_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_ttxH : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[]]
private noncomputable def s0p7_ttxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem s0p7_ttxBill : paidFast 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_ttxH hh)) (rational (select s0p7_ttxV vv)) = true := by decide +kernel
private theorem s0p7_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p7_ttxH s0p7_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_ttxBill
private noncomputable def s0p7_ttXH : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[]]
private noncomputable def s0p7_ttXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p7_ttXBill : paidFast 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_ttXH hh)) (rational (select s0p7_ttXV vv)) = true := by decide +kernel
private theorem s0p7_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p7_ttXH s0p7_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_ttXBill
private theorem s0p7_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_ttxGood s0p7_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_tTxH : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[15,1],[]]
private noncomputable def s0p7_tTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem s0p7_tTxBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_tTxH hh)) (rational (select s0p7_tTxV vv)) = true := by decide +kernel
private theorem s0p7_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p7_tTxH s0p7_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tTxBill
private noncomputable def s0p7_tTXH : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private noncomputable def s0p7_tTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p7_tTXBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_tTXH hh)) (rational (select s0p7_tTXV vv)) = true := by decide +kernel
private theorem s0p7_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p7_tTXH s0p7_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tTXBill
private theorem s0p7_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_tTxGood s0p7_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p7_tt s0p7_tT
private noncomputable def s0p7_TtxH : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,6,1],[]]
private noncomputable def s0p7_TtxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem s0p7_TtxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_TtxH hh)) (rational (select s0p7_TtxV vv)) = true := by decide +kernel
private theorem s0p7_TtxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p7_TtxH s0p7_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TtxBill
private noncomputable def s0p7_TtXH : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,6,0,0],[]]
private noncomputable def s0p7_TtXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p7_TtXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_TtXH hh)) (rational (select s0p7_TtXV vv)) = true := by decide +kernel
private theorem s0p7_TtXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p7_TtXH s0p7_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TtXBill
private theorem s0p7_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_TtxGood s0p7_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TTtH : List (List ℕ) := [[],[6,7,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,3,0,0],[]]
private noncomputable def s0p7_TTtV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0]]
private theorem s0p7_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_TTtH hh)) (rational (select s0p7_TTtV vv)) = true := by decide +kernel
private theorem s0p7_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p7_TTtH s0p7_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TTtBill
private theorem s0p7_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TTTH : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,2,3,0,0],[]]
private noncomputable def s0p7_TTTV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0]]
private theorem s0p7_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_TTTH hh)) (rational (select s0p7_TTTV vv)) = true := by decide +kernel
private theorem s0p7_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p7_TTTH s0p7_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TTTBill
private theorem s0p7_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p7_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p7_TTt s0p7_TTT
private theorem s0p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p7_Tt s0p7_TT
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p7_t s0p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .middle 0 (1/128) := s0p7_root
#print axioms p7
end SqPack.T5.SparseR2.K34_66_0
