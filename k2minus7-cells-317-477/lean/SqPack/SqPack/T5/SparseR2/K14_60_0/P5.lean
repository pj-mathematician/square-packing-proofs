import SqPack.T5.SparseR2.K14_60_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_60_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tyH : List (List ℕ) := [[],[6,6,0,1,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,7,0,0,1,0],[7,5,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,2],[7,5,0,0,0,0,0],[5,8,2,1],[6,4,0,1,1,0,0],[10,0,2,0,0,0],[12,1,3,0,1]]
private noncomputable def s0p5_tyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[18],[7],[11,0,0,0],[11,0,0,5],[12,0,3,0,0,0],[10,0,3,0,0],[10,1,6,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s0p5_tyBill : paidFast 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ (rational (select s0p5_tyH hh)) (rational (select s0p5_tyV vv)) = true := by decide +kernel
private theorem s0p5_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 60 s0p5_tyH s0p5_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyBill
private noncomputable def s0p5_tYH : List (List ℕ) := [[],[6,6,0,1],[5,4,1,0,1,0,0,0,0,0],[6,0,0,7,0,0,1,0],[7,5,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,6,2],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[11,0,1,3,0,0]]
private noncomputable def s0p5_tYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[17,0],[7],[11,0,0,0],[11,0,0,5],[12,0,3,0,0,0],[10,0,3,0,0],[10,1,6,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tYBill : paidFast 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ (rational (select s0p5_tYH hh)) (rational (select s0p5_tYV vv)) = true := by decide +kernel
private theorem s0p5_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 60 s0p5_tYH s0p5_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tYBill
private theorem s0p5_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) s0p5_tyGood s0p5_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert s0p5_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 60 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TH : List (List ℕ) := [[],[6,7,1,2],[5,3,0,1,0,1,0,0,0,0,0],[6,0,4,0,2,0,0,1,0],[7,3,1,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,2],[6,0,2,2,0,0,0,0,0],[5,1,0,0,0,3,2,1],[5,0,1,0,1,0,0,0,1,0,0],[3,1,1,2,0,0,0,0,0,0,0],[11,0,1,3,0,1]]
private noncomputable def s0p5_TV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0],[11,0,0,5],[12,0,3,0,0,0],[10,0,3,0,0],[10,1,6,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TBill : paidFast (1/256) (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ (rational (select s0p5_TH hh)) (rational (select s0p5_TV vv)) = true := by decide +kernel
private theorem s0p5_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 60 s0p5_TH s0p5_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TBill
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 60 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 60 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 60 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K14_60_0
