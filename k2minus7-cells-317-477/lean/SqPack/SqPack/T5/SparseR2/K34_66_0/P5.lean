import SqPack.T5.SparseR2.K34_66_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tH : List (List ℕ) := [[],[6,0,0,5,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,2,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,3,0,0],[11,1,0,0,1,0,1]]
private noncomputable def s0p5_tV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[]]
private theorem s0p5_tBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p5_tH hh)) (rational (select s0p5_tV vv)) = true := by decide +kernel
private theorem s0p5_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p5_tH s0p5_tV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tBill
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TtH : List (List ℕ) := [[],[14,0,0],[7,0,0,0,1,2,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0],[13,3,0,1]]
private noncomputable def s0p5_TtV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0],[]]
private theorem s0p5_TtBill : paidFast (1/256) (3/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p5_TtH hh)) (rational (select s0p5_TtV vv)) = true := by decide +kernel
private theorem s0p5_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p5_TtH s0p5_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtBill
private theorem s0p5_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .middle .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TTH : List (List ℕ) := [[],[14,0,0],[7,0,0,0,1,2,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,6,0,0],[13,3,0,1]]
private noncomputable def s0p5_TTV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,4,0,0],[]]
private theorem s0p5_TTBill : paidFast (3/512) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p5_TTH hh)) (rational (select s0p5_TTV vv)) = true := by decide +kernel
private theorem s0p5_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p5_TTH s0p5_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTBill
private theorem s0p5_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p5_Tt s0p5_TT
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K34_66_0
