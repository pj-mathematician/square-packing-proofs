import SqPack.T5.SparseR2.K45_73_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_73_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_ttH : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p1_ttV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0],[16,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_ttBill : paidFast 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ (rational (select s0p1_ttH hh)) (rational (select s0p1_ttV vv)) = true := by decide +kernel
private theorem s0p1_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 73 s0p1_ttH s0p1_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_ttBill
private theorem s0p1_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_tTH : List (List ℕ) := [[],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p1_tTV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0],[16,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_tTBill : paidFast (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ (rational (select s0p1_tTH hh)) (rational (select s0p1_tTV vv)) = true := by decide +kernel
private theorem s0p1_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 73 s0p1_tTH s0p1_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tTBill
private theorem s0p1_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p1_tt s0p1_tT
private noncomputable def s0p1_TtH : List (List ℕ) := [[],[8,3,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TtV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,3,3,0,0,0,0],[9,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TtBill : paidFast (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ (rational (select s0p1_TtH hh)) (rational (select s0p1_TtV vv)) = true := by decide +kernel
private theorem s0p1_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 73 s0p1_TtH s0p1_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TtBill
private theorem s0p1_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TTtH : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p1_TTtV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[7,7,0,0,0,0],[16,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ (rational (select s0p1_TTtH hh)) (rational (select s0p1_TTtV vv)) = true := by decide +kernel
private theorem s0p1_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 73 s0p1_TTtH s0p1_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TTtBill
private theorem s0p1_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TTTH : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p1_TTTV : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[7,7,0,0,0,0],[16,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ (rational (select s0p1_TTTH hh)) (rational (select s0p1_TTTV vv)) = true := by decide +kernel
private theorem s0p1_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 73 s0p1_TTTH s0p1_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TTTBill
private theorem s0p1_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p1_TTt s0p1_TTT
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p1_Tt s0p1_TT
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 73 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K45_73_0
