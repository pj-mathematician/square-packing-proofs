import SqPack.T5.SparseR2.K14_87_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_87_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_ttH : List (List ℕ) := [[8],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_ttV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,1,0],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_ttBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ (rational (select s0p6_ttH hh)) (rational (select s0p6_ttV vv)) = true := by decide +kernel
private theorem s0p6_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 87 s0p6_ttH s0p6_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttBill
private theorem s0p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 87 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTH : List (List ℕ) := [[],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0,0],[5,1,2,0,0,0,0,1,0,0],[7,2,3,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[5,5,0,0,0,1,0,0],[]]
private noncomputable def s0p6_tTV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8],[10,1],[11,3,0],[9,1,0,0,0],[9,1,1,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,1,1,1]]
private theorem s0p6_tTBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ (rational (select s0p6_tTH hh)) (rational (select s0p6_tTV vv)) = true := by decide +kernel
private theorem s0p6_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 87 s0p6_tTH s0p6_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTBill
private theorem s0p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 87 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 87 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_tt s0p6_tT
private noncomputable def s0p6_TH : List (List ℕ) := [[],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,1,0,0],[5,1,2,1,0,0,1,0,0],[7,2,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[5,6,0,0,1,0,0],[]]
private noncomputable def s0p6_TV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8],[10,1],[11,3,0],[9,1,0,0,0],[9,1,1,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
private theorem s0p6_TBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ (rational (select s0p6_TH hh)) (rational (select s0p6_TV vv)) = true := by decide +kernel
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 87 s0p6_TH s0p6_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TBill
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 87 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 87 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 87 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K14_87_0
