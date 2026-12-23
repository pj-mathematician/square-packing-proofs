import SqPack.T5.SparseR2.K87_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_ttxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8],[10,1],[11,3,0],[9,1,0,0,0],[9,1,1,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def s0p1_ttxV : List (List ℕ) := [[13,0,1,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[5,1,4,3],[]]
private theorem s0p1_ttxBill : paidFast 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_ttxH hh)) (rational (select s0p1_ttxV vv)) = true := by decide +kernel
private theorem s0p1_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 14 s0p1_ttxH s0p1_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_ttxBill
private noncomputable def s0p1_ttXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def s0p1_ttXV : List (List ℕ) := [[17,1],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,0,0,0],[]]
private theorem s0p1_ttXBill : paidFast 0 (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_ttXH hh)) (rational (select s0p1_ttXV vv)) = true := by decide +kernel
private theorem s0p1_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 14 s0p1_ttXH s0p1_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_ttXBill
private theorem s0p1_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) s0p1_ttxGood s0p1_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert s0p1_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 14 .left .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_tTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def s0p1_tTV : List (List ℕ) := [[17,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[4,0,1,3,0,0,0,0,0],[]]
private theorem s0p1_tTBill : paidFast (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_tTH hh)) (rational (select s0p1_tTV vv)) = true := by decide +kernel
private theorem s0p1_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 14 s0p1_tTH s0p1_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tTBill
private theorem s0p1_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 14 .left .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 14 .left .middle 0 (1/256) := SqPack.T5.FittedPhase.time s0p1_tt s0p1_tT
private noncomputable def s0p1_TH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1],[11,3,0],[9,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,3],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def s0p1_TV : List (List ℕ) := [[17,1],[5,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[4,0,1,3,0,0,0,0,0],[]]
private theorem s0p1_TBill : paidFast (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_TH hh)) (rational (select s0p1_TV vv)) = true := by decide +kernel
private theorem s0p1_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 14 s0p1_TH s0p1_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TBill
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 14 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 14 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K87_14_0
