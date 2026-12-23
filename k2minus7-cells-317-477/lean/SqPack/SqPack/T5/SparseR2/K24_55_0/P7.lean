import SqPack.T5.SparseR2.K24_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K24_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_tttH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tttV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[11,0,0,1,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p7_tttBill : paidFast 0 (1/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_tttH hh)) (rational (select s0p7_tttV vv)) = true := by decide +kernel
private theorem s0p7_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p7_tttH s0p7_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tttBill
private theorem s0p7_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_ttTH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_ttTV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[11,0,0,1,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p7_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_ttTH hh)) (rational (select s0p7_ttTV vv)) = true := by decide +kernel
private theorem s0p7_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p7_ttTH s0p7_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_ttTBill
private theorem s0p7_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle 0 (1/512) := SqPack.T5.FittedPhase.time s0p7_ttt s0p7_ttT
private noncomputable def s0p7_tTH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_tTV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p7_tTBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_tTH hh)) (rational (select s0p7_tTV vv)) = true := by decide +kernel
private theorem s0p7_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p7_tTH s0p7_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tTBill
private theorem s0p7_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p7_tt s0p7_tT
private noncomputable def s0p7_TtH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TtV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p7_TtBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_TtH hh)) (rational (select s0p7_TtV vv)) = true := by decide +kernel
private theorem s0p7_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p7_TtH s0p7_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TtBill
private theorem s0p7_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TTH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_TTV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[7,3,0,0,1,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p7_TTBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p7_TTH hh)) (rational (select s0p7_TTV vv)) = true := by decide +kernel
private theorem s0p7_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p7_TTH s0p7_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TTBill
private theorem s0p7_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p7_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p7_Tt s0p7_TT
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p7_t s0p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .middle 0 (1/128) := s0p7_root
#print axioms p7
end SqPack.T5.SparseR2.K24_55_0
