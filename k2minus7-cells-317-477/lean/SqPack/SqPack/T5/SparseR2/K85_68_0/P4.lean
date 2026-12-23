import SqPack.T5.SparseR2.K85_68_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_68_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p4_ttH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p4_ttV : List (List ℕ) := [[],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p4_ttBill : paidFast 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p4_ttH hh)) (rational (select s0p4_ttV vv)) = true := by decide +kernel
private theorem s0p4_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p4_ttH s0p4_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_ttBill
private theorem s0p4_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .middle .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p4_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p4_tTH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p4_tTV : List (List ℕ) := [[],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p4_tTBill : paidFast (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p4_tTH hh)) (rational (select s0p4_tTV vv)) = true := by decide +kernel
private theorem s0p4_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p4_tTH s0p4_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_tTBill
private theorem s0p4_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .middle .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p4_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p4_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .middle .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p4_tt s0p4_tT
private noncomputable def s0p4_TtH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p4_TtV : List (List ℕ) := [[],[9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p4_TtBill : paidFast (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p4_TtH hh)) (rational (select s0p4_TtV vv)) = true := by decide +kernel
private theorem s0p4_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p4_TtH s0p4_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_TtBill
private theorem s0p4_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .middle .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p4_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p4_TTH : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p4_TTV : List (List ℕ) := [[],[9,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p4_TTBill : paidFast (3/512) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ (rational (select s0p4_TTH hh)) (rational (select s0p4_TTV vv)) = true := by decide +kernel
private theorem s0p4_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 68 s0p4_TTH s0p4_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_TTBill
private theorem s0p4_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .middle .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p4_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p4_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .middle .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p4_Tt s0p4_TT
private theorem s0p4_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p4_t s0p4_T
theorem p4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 68 .middle .middle 0 (1/128) := s0p4_root
#print axioms p4
end SqPack.T5.SparseR2.K85_68_0
