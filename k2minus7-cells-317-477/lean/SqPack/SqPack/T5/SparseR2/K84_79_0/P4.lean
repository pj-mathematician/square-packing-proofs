import SqPack.T5.SparseR2.K84_79_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_79_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p4_tH : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,1,1],[6,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_tV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,3,0,1,0,0],[]]
private theorem s0p4_tBill : paidFast 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ (rational (select s0p4_tH hh)) (rational (select s0p4_tV vv)) = true := by decide +kernel
private theorem s0p4_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 79 s0p4_tH s0p4_tV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_tBill
private theorem s0p4_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 79 .middle .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p4_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p4_TH : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,1,1],[6,0,0,1,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,3,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_TV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,2,0,1,0,0],[]]
private theorem s0p4_TBill : paidFast (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ (rational (select s0p4_TH hh)) (rational (select s0p4_TV vv)) = true := by decide +kernel
private theorem s0p4_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 79 s0p4_TH s0p4_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_TBill
private theorem s0p4_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 79 .middle .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p4_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p4_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 79 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p4_t s0p4_T
theorem p4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 79 .middle .middle 0 (1/128) := s0p4_root
#print axioms p4
end SqPack.T5.SparseR2.K84_79_0
