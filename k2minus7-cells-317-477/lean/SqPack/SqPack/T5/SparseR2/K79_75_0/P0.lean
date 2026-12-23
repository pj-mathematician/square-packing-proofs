import SqPack.T5.SparseR2.K79_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K79_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p0_ttV : List (List ℕ) := [[5,0,0,0,7,1,0,0,0],[3,0,0,0,3,0,0,0,2,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttBill : paidFast 0 (1/512) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_ttH hh)) (rational (select s0p0_ttV vv)) = true := by decide +kernel
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 75 s0p0_ttH s0p0_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttBill
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p0_tTV : List (List ℕ) := [[5,0,0,0,7,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTBill : paidFast (1/512) (1/256) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_tTH hh)) (rational (select s0p0_tTV vv)) = true := by decide +kernel
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 75 s0p0_tTH s0p0_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTBill
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TttH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p0_TttV : List (List ℕ) := [[5,0,0,0,7,1,0,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_TttBill : paidFast (1/256) (5/1024) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TttH hh)) (rational (select s0p0_TttV vv)) = true := by decide +kernel
private theorem s0p0_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 75 s0p0_TttH s0p0_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TttBill
private theorem s0p0_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TtTH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p0_TtTV : List (List ℕ) := [[5,0,0,0,7,1,0,0],[3,0,0,0,1,1,0,0,0,1,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TtTH hh)) (rational (select s0p0_TtTV vv)) = true := by decide +kernel
private theorem s0p0_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 75 s0p0_TtTH s0p0_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TtTBill
private theorem s0p0_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p0_Ttt s0p0_TtT
private noncomputable def s0p0_TTxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p0_TTxV : List (List ℕ) := [[5,0,0,0,7,0,0,0,0,0,2],[3,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_TTxBill : paidFast (3/512) (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TTxH hh)) (rational (select s0p0_TTxV vv)) = true := by decide +kernel
private theorem s0p0_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 75 s0p0_TTxH s0p0_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTxBill
private noncomputable def s0p0_TTXH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[]]
private noncomputable def s0p0_TTXV : List (List ℕ) := [[5,0,0,0,7,2,0],[3,0,0,0,1,1,0,0,0,1,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TTXBill : paidFast (3/512) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TTXH hh)) (rational (select s0p0_TTXV vv)) = true := by decide +kernel
private theorem s0p0_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 75 s0p0_TTXH s0p0_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTXBill
private theorem s0p0_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_TTxGood s0p0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p0_Tt s0p0_TT
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 75 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K79_75_0
