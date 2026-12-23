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
private noncomputable def s0p6_rootH : List (List ℕ) := [[6,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def s0p6_rootV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,6]]
private theorem s0p6_rootBill : paidFast 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ (rational (select s0p6_rootH hh)) (rational (select s0p6_rootV vv)) = true := by decide +kernel
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p6_rootH s0p6_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_rootBill
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K79_84_0
