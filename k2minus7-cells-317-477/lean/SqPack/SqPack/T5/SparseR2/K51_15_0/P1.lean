import SqPack.T5.SparseR2.K51_15_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K51_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_tH : List (List ℕ) := [[],[6,0,8],[8],[8,0,0,0],[12,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[11,0,5,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_tV : List (List ℕ) := [[20],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0],[]]
private theorem s0p1_tBill : paidFast 0 (1/256) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_tH hh)) (rational (select s0p1_tV vv)) = true := by decide +kernel
private theorem s0p1_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 51 15 s0p1_tH s0p1_tV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tBill
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TttH : List (List ℕ) := [[],[6,0,8],[8],[8,0,0,0],[12,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[11,0,5,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TttV : List (List ℕ) := [[20],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,1,0,0],[]]
private theorem s0p1_TttBill : paidFast (1/256) (5/1024) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_TttH hh)) (rational (select s0p1_TttV vv)) = true := by decide +kernel
private theorem s0p1_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 51 15 s0p1_TttH s0p1_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TttBill
private theorem s0p1_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TtTH : List (List ℕ) := [[],[6,0,8],[8],[8,0,0,0],[12,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[11,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TtTV : List (List ℕ) := [[20],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,1],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0],[]]
private theorem s0p1_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_TtTH hh)) (rational (select s0p1_TtTV vv)) = true := by decide +kernel
private theorem s0p1_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 51 15 s0p1_TtTH s0p1_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TtTBill
private theorem s0p1_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p1_Ttt s0p1_TtT
private noncomputable def s0p1_TTtH : List (List ℕ) := [[],[6,0,8],[8],[8,0,0,0],[12,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[11,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TTtV : List (List ℕ) := [[20],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0],[]]
private theorem s0p1_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_TTtH hh)) (rational (select s0p1_TTtV vv)) = true := by decide +kernel
private theorem s0p1_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 51 15 s0p1_TTtH s0p1_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TTtBill
private theorem s0p1_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TTTH : List (List ℕ) := [[],[6,0,7,0],[8],[8,0,0,0],[12,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[11,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TTTV : List (List ℕ) := [[20],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,1,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0],[]]
private theorem s0p1_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (rational (select s0p1_TTTH hh)) (rational (select s0p1_TTTV vv)) = true := by decide +kernel
private theorem s0p1_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 51 15 s0p1_TTTH s0p1_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TTTBill
private theorem s0p1_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p1_TTt s0p1_TTT
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p1_Tt s0p1_TT
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 15 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K51_15_0
