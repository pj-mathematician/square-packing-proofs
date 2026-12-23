import SqPack.T5.SparseR2.K88_68_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K88_68_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_tH : List (List ℕ) := [[7,0,0,2,1,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,2],[3,0,0,0,0,0,1,1,1,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,1,0,1,1,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,2],[6,0,0,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,1,0],[]]
private noncomputable def s0p6_tV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
private theorem s0p6_tBill : paidFast 0 (1/256) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ (rational (select s0p6_tH hh)) (rational (select s0p6_tV vv)) = true := by decide +kernel
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 68 s0p6_tH s0p6_tV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tBill
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 68 .right .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TH : List (List ℕ) := [[7,0,0,2,1,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,2],[3,0,0,0,0,0,1,1,1,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,2],[6,0,0,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[]]
private noncomputable def s0p6_TV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
private theorem s0p6_TBill : paidFast (1/256) (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ (rational (select s0p6_TH hh)) (rational (select s0p6_TV vv)) = true := by decide +kernel
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 68 s0p6_TH s0p6_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TBill
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 68 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 68 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 68 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K88_68_0
