import SqPack.T5.SparseR2.K86_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K86_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tH : List (List ℕ) := [[],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
private noncomputable def s0p2_tV : List (List ℕ) := [[15,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0],[]]
private theorem s0p2_tBill : paidFast 0 (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_tH hh)) (rational (select s0p2_tV vv)) = true := by decide +kernel
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p2_tH s0p2_tV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tBill
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TtH : List (List ℕ) := [[],[4,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
private noncomputable def s0p2_TtV : List (List ℕ) := [[15,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,1],[15,0,0],[]]
private theorem s0p2_TtBill : paidFast (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_TtH hh)) (rational (select s0p2_TtV vv)) = true := by decide +kernel
private theorem s0p2_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p2_TtH s0p2_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtBill
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTtH : List (List ℕ) := [[],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
private noncomputable def s0p2_TTtV : List (List ℕ) := [[15,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,1],[15,0,0],[]]
private theorem s0p2_TTtBill : paidFast (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_TTtH hh)) (rational (select s0p2_TTtV vv)) = true := by decide +kernel
private theorem s0p2_TTtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p2_TTtH s0p2_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTtBill
private theorem s0p2_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTTH : List (List ℕ) := [[],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
private noncomputable def s0p2_TTTV : List (List ℕ) := [[15,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,1],[15,0,0],[]]
private theorem s0p2_TTTBill : paidFast (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ (rational (select s0p2_TTTH hh)) (rational (select s0p2_TTTV vv)) = true := by decide +kernel
private theorem s0p2_TTTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 35 s0p2_TTTH s0p2_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTTBill
private theorem s0p2_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time s0p2_TTt s0p2_TTT
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 35 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K86_35_0
