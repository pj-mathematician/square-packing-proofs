import SqPack.T5.SparseR2.K35_63_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_63_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tttH : List (List ℕ) := [[],[12,2,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def s0p5_tttV : List (List ℕ) := [[],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private theorem s0p5_tttBill : paidFast 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ (rational (select s0p5_tttH hh)) (rational (select s0p5_tttV vv)) = true := by decide +kernel
private theorem s0p5_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 63 s0p5_tttH s0p5_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tttBill
private theorem s0p5_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_ttTH : List (List ℕ) := [[],[12,2,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def s0p5_ttTV : List (List ℕ) := [[],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private theorem s0p5_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ (rational (select s0p5_ttTH hh)) (rational (select s0p5_ttTV vv)) = true := by decide +kernel
private theorem s0p5_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 63 s0p5_ttTH s0p5_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttTBill
private theorem s0p5_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p5_ttt s0p5_ttT
private noncomputable def s0p5_tTH : List (List ℕ) := [[],[12,2,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[13,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def s0p5_tTV : List (List ℕ) := [[],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTBill : paidFast (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ (rational (select s0p5_tTH hh)) (rational (select s0p5_tTV vv)) = true := by decide +kernel
private theorem s0p5_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 63 s0p5_tTH s0p5_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTBill
private theorem s0p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_tt s0p5_tT
private noncomputable def s0p5_TtH : List (List ℕ) := [[],[12,2,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[6,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def s0p5_TtV : List (List ℕ) := [[],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TtBill : paidFast (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ (rational (select s0p5_TtH hh)) (rational (select s0p5_TtV vv)) = true := by decide +kernel
private theorem s0p5_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 63 s0p5_TtH s0p5_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtBill
private theorem s0p5_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TTH : List (List ℕ) := [[],[12,2,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def s0p5_TTV : List (List ℕ) := [[],[11,0,0,0,0],[13,0,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ (rational (select s0p5_TTH hh)) (rational (select s0p5_TTV vv)) = true := by decide +kernel
private theorem s0p5_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 63 s0p5_TTH s0p5_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTBill
private theorem s0p5_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p5_Tt s0p5_TT
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 63 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K35_63_0
