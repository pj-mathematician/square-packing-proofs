import SqPack.T5.SparseR2.K14_86_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_86_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_ttyH : List (List ℕ) := [[],[7,0,4,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[17,0]]
private noncomputable def s0p5_ttyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11],[12,1],[13,3,0],[11,1,0,0,0],[9,1,1,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0],[]]
private theorem s0p5_ttyBill : paidFast 0 (1/512) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s0p5_ttyH hh)) (rational (select s0p5_ttyV vv)) = true := by decide +kernel
private theorem s0p5_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p5_ttyH s0p5_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttyBill
private noncomputable def s0p5_ttYH : List (List ℕ) := [[],[7,0,4,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s0p5_ttYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11],[12,1],[13,3,0],[11,1,0,0,0],[9,1,1,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0],[]]
private theorem s0p5_ttYBill : paidFast 0 (1/512) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p5_ttYH hh)) (rational (select s0p5_ttYV vv)) = true := by decide +kernel
private theorem s0p5_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p5_ttYH s0p5_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttYBill
private theorem s0p5_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s0p5_ttyGood s0p5_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p5_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_tTH : List (List ℕ) := [[],[8,4,0,0,1],[5,4,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0,0],[5,1,2,1,0,0,1,0,0],[7,2,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s0p5_tTV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11],[12,1],[13,3,0],[11,1,0,0,0],[9,1,1,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0],[]]
private theorem s0p5_tTBill : paidFast (1/512) (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p5_tTH hh)) (rational (select s0p5_tTV vv)) = true := by decide +kernel
private theorem s0p5_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p5_tTH s0p5_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTBill
private theorem s0p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_tt s0p5_tT
private noncomputable def s0p5_TH : List (List ℕ) := [[],[8,5,0,1],[5,3,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,1,0,0],[5,1,2,1,0,0,1,0,0],[7,2,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[5,6,1,2,0]]
private noncomputable def s0p5_TV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[11],[14],[13,3,0],[11,1,0,0,0],[9,1,1,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0],[]]
private theorem s0p5_TBill : paidFast (1/256) (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p5_TH hh)) (rational (select s0p5_TV vv)) = true := by decide +kernel
private theorem s0p5_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p5_TH s0p5_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TBill
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K14_86_0
