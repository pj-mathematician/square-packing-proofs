import SqPack.T5.SparseR2.K75_81_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K75_81_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttH : List (List ℕ) := [[6,0,0,0,6,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
private noncomputable def s0p0_ttV : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[9,1,3,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem s0p0_ttBill : paidFast 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ (rational (select s0p0_ttH hh)) (rational (select s0p0_ttV vv)) = true := by decide +kernel
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 81 s0p0_ttH s0p0_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttBill
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 81 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTH : List (List ℕ) := [[6,0,0,0,6,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
private noncomputable def s0p0_tTV : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[9,1,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem s0p0_tTBill : paidFast (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ (rational (select s0p0_tTH hh)) (rational (select s0p0_tTV vv)) = true := by decide +kernel
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 81 s0p0_tTH s0p0_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTBill
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 81 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 81 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TtH : List (List ℕ) := [[6,0,0,0,6,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
private noncomputable def s0p0_TtV : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[9,1,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem s0p0_TtBill : paidFast (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ (rational (select s0p0_TtH hh)) (rational (select s0p0_TtV vv)) = true := by decide +kernel
private theorem s0p0_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 81 s0p0_TtH s0p0_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TtBill
private theorem s0p0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 81 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TTH : List (List ℕ) := [[6,0,0,0,6,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
private noncomputable def s0p0_TTV : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[9,1,0,2,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem s0p0_TTBill : paidFast (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ (rational (select s0p0_TTH hh)) (rational (select s0p0_TTV vv)) = true := by decide +kernel
private theorem s0p0_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 81 s0p0_TTH s0p0_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTBill
private theorem s0p0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 81 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 81 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p0_Tt s0p0_TT
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 81 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 81 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K75_81_0
