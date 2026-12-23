import SqPack.T5.SparseR2.K79_84_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K79_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_rootH : List (List ℕ) := [[6,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,1,0,0],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,1,1],[6,0,0,1,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .middle .left 0 (1/128) := s0p3_root
#print axioms p3
end SqPack.T5.SparseR2.K79_84_0
