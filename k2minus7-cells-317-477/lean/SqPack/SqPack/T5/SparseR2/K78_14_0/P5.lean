import SqPack.T5.SparseR2.K78_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K78_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_ttyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,3,3,0,0],[11,0,0,0,5,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,1,1]]
private noncomputable def s0p5_ttyV : List (List ℕ) := [[],[6,1,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,4,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p5_ttyBill : paidFast 0 (1/512) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p5_ttyH hh)) (rational (select s0p5_ttyV vv)) = true := by decide +kernel
private theorem s0p5_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 14 s0p5_ttyH s0p5_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttyBill
private noncomputable def s0p5_ttYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def s0p5_ttYV : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_ttYBill : paidFast 0 (1/512) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_ttYH hh)) (rational (select s0p5_ttYV vv)) = true := by decide +kernel
private theorem s0p5_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 14 s0p5_ttYH s0p5_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttYBill
private theorem s0p5_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p5_ttyGood s0p5_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p5_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_tTtH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9,0,0],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10,1,1]]
private noncomputable def s0p5_tTtV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_tTtH hh)) (rational (select s0p5_tTtV vv)) = true := by decide +kernel
private theorem s0p5_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 14 s0p5_tTtH s0p5_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTtBill
private theorem s0p5_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_tTTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10,1,1]]
private noncomputable def s0p5_tTTV : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,2,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[5,0,1,2,0,1,0,0,0,0],[6,2,2,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_tTTH hh)) (rational (select s0p5_tTTV vv)) = true := by decide +kernel
private theorem s0p5_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 14 s0p5_tTTH s0p5_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTTBill
private theorem s0p5_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p5_tTt s0p5_tTT
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_tt s0p5_tT
private noncomputable def s0p5_TtH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def s0p5_TtV : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,2,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0],[6,2,2,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TtBill : paidFast (1/256) (3/512) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_TtH hh)) (rational (select s0p5_TtV vv)) = true := by decide +kernel
private theorem s0p5_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 14 s0p5_TtH s0p5_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtBill
private theorem s0p5_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TTH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def s0p5_TTV : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,1,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0],[6,5,0,1,1],[2,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTBill : paidFast (3/512) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_TTH hh)) (rational (select s0p5_TTV vv)) = true := by decide +kernel
private theorem s0p5_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 14 s0p5_TTH s0p5_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTBill
private theorem s0p5_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p5_Tt s0p5_TT
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 14 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K78_14_0
