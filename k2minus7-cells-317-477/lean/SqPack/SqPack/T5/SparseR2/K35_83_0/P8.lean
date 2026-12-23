import SqPack.T5.SparseR2.K35_83_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_83_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_tH : List (List ℕ) := [[],[15,0,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[17,0,0]]
private noncomputable def s0p8_tV : List (List ℕ) := [[],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9]]
private theorem s0p8_tBill : paidFast 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_tH hh)) (rational (select s0p8_tV vv)) = true := by decide +kernel
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 83 s0p8_tH s0p8_tV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tBill
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TttH : List (List ℕ) := [[],[15,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,1],[12,2,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def s0p8_TttV : List (List ℕ) := [[],[8,0,0,1,0],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9]]
private theorem s0p8_TttBill : paidFast (1/256) (5/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_TttH hh)) (rational (select s0p8_TttV vv)) = true := by decide +kernel
private theorem s0p8_TttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 83 s0p8_TttH s0p8_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TttBill
private theorem s0p8_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TtTH : List (List ℕ) := [[],[15,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def s0p8_TtTV : List (List ℕ) := [[],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9]]
private theorem s0p8_TtTBill : paidFast (5/1024) (3/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_TtTH hh)) (rational (select s0p8_TtTV vv)) = true := by decide +kernel
private theorem s0p8_TtTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 83 s0p8_TtTH s0p8_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtTBill
private theorem s0p8_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s0p8_Ttt s0p8_TtT
private noncomputable def s0p8_TTtH : List (List ℕ) := [[],[15,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def s0p8_TTtV : List (List ℕ) := [[],[8,0,0,1,0],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9]]
private theorem s0p8_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_TTtH hh)) (rational (select s0p8_TTtV vv)) = true := by decide +kernel
private theorem s0p8_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 83 s0p8_TTtH s0p8_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTtBill
private theorem s0p8_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TTTH : List (List ℕ) := [[],[15,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def s0p8_TTTV : List (List ℕ) := [[],[8,0,0,1,0],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9]]
private theorem s0p8_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ (rational (select s0p8_TTTH hh)) (rational (select s0p8_TTTV vv)) = true := by decide +kernel
private theorem s0p8_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 83 s0p8_TTTH s0p8_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTTBill
private theorem s0p8_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p8_TTt s0p8_TTT
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p8_Tt s0p8_TT
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 83 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K35_83_0
