import SqPack.T5.SparseR2.K82_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K82_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_ttxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0],[14],[8,1],[11,0,0,0,1],[11,0,0,1,1,0],[8,0,3,0,0],[6,1,2,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,7,1,1,1]]
private noncomputable def s0p2_ttxV : List (List ℕ) := [[13,1,0,1,0],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[12,1,0,0],[8,4,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
private theorem s0p2_ttxBill : paidFast 0 (1/512) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_ttxH hh)) (rational (select s0p2_ttxV vv)) = true := by decide +kernel
private theorem s0p2_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 14 s0p2_ttxH s0p2_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttxBill
private noncomputable def s0p2_ttXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[8,0,0,2,0],[8,0,0],[11,0,0,0,1],[11,0,0,1,1,0],[8,0,3,0,0,0],[6,0,0,2,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_ttXV : List (List ℕ) := [[16,2],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_ttXBill : paidFast 0 (1/512) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_ttXH hh)) (rational (select s0p2_ttXV vv)) = true := by decide +kernel
private theorem s0p2_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 14 s0p2_ttXH s0p2_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttXBill
private theorem s0p2_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_ttxGood s0p2_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 14 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_tTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,4,0],[8,1],[11,0,0,0,1],[11,0,0,1,1,0],[8,0,3,0,0,0],[6,0,0,2,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1]]
private noncomputable def s0p2_tTV : List (List ℕ) := [[13,1,0,1,0],[5,0,1,2,0,1,0,0,0,0],[6,2,2,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0],[]]
private theorem s0p2_tTBill : paidFast (1/512) (1/256) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_tTH hh)) (rational (select s0p2_tTV vv)) = true := by decide +kernel
private theorem s0p2_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 14 s0p2_tTH s0p2_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTBill
private theorem s0p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 14 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 14 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_tt s0p2_tT
private noncomputable def s0p2_TH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,2,0,0],[8,0,0],[11,0,0,0,1,3],[11,0,0,1,1,0],[8,0,3,0,0,0],[6,0,0,2,0,0,0,0,0],[19,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,1,0,0,1]]
private noncomputable def s0p2_TV : List (List ℕ) := [[13,1,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p2_TBill : paidFast (1/256) (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TH hh)) (rational (select s0p2_TV vv)) = true := by decide +kernel
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 14 s0p2_TH s0p2_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TBill
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 14 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 14 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K82_14_0
