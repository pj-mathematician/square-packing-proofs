import SqPack.T5.SparseR2.K89_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K89_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def s0p0_ttxV : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttxBill : paidFast 0 (1/512) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_ttxH hh)) (rational (select s0p0_ttxV vv)) = true := by decide +kernel
private theorem s0p0_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 75 s0p0_ttxH s0p0_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttxBill
private noncomputable def s0p0_ttXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def s0p0_ttXV : List (List ℕ) := [[5,0,1,0,0,0,5,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttXBill : paidFast 0 (1/512) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_ttXH hh)) (rational (select s0p0_ttXV vv)) = true := by decide +kernel
private theorem s0p0_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 75 s0p0_ttXH s0p0_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttXBill
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_ttxGood s0p0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 75 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def s0p0_tTyV : List (List ℕ) := [[5,0,1,1,0,5,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTyBill : paidFast (1/512) (1/256) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p0_tTyH hh)) (rational (select s0p0_tTyV vv)) = true := by decide +kernel
private theorem s0p0_tTyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 75 s0p0_tTyH s0p0_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTyBill
private noncomputable def s0p0_tTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s0p0_tTYV : List (List ℕ) := [[5,0,1,1,0,5,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0],[]]
private theorem s0p0_tTYBill : paidFast (1/512) (1/256) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_tTYH hh)) (rational (select s0p0_tTYV vv)) = true := by decide +kernel
private theorem s0p0_tTYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 75 s0p0_tTYH s0p0_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTYBill
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_tTyGood s0p0_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 75 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 75 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TtyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def s0p0_TtyV : List (List ℕ) := [[5,0,1,1,0,5,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TtyBill : paidFast (1/256) (3/512) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p0_TtyH hh)) (rational (select s0p0_TtyV vv)) = true := by decide +kernel
private theorem s0p0_TtyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 75 s0p0_TtyH s0p0_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TtyBill
private noncomputable def s0p0_TtYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s0p0_TtYV : List (List ℕ) := [[5,0,1,1,0,5,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_TtYBill : paidFast (1/256) (3/512) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TtYH hh)) (rational (select s0p0_TtYV vv)) = true := by decide +kernel
private theorem s0p0_TtYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 75 s0p0_TtYH s0p0_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TtYBill
private theorem s0p0_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_TtyGood s0p0_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 75 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def s0p0_TTyV : List (List ℕ) := [[5,0,1,1,0,5,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TTyBill : paidFast (3/512) (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p0_TTyH hh)) (rational (select s0p0_TTyV vv)) = true := by decide +kernel
private theorem s0p0_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 75 s0p0_TTyH s0p0_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTyBill
private noncomputable def s0p0_TTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s0p0_TTYV : List (List ℕ) := [[5,0,1,1,0,5,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TTYBill : paidFast (3/512) (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TTYH hh)) (rational (select s0p0_TTYV vv)) = true := by decide +kernel
private theorem s0p0_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 75 s0p0_TTYH s0p0_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTYBill
private theorem s0p0_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_TTyGood s0p0_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 75 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 75 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p0_Tt s0p0_TT
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 75 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 75 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K89_75_0
