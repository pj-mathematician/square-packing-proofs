import SqPack.T5.SparseR2.K82_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K82_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_ttH : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[5,3,0,0,1,0],[8,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[14,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_ttV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_ttBill : paidFast 0 (1/512) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_ttH hh)) (rational (select s0p3_ttV vv)) = true := by decide +kernel
private theorem s0p3_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 35 s0p3_ttH s0p3_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_ttBill
private theorem s0p3_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 35 .middle .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_tTH : List (List ℕ) := [[2,0,0,0,0,0,0,2],[5,0,2,0,0,1,0],[8,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[14,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tTV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_tTBill : paidFast (1/512) (1/256) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_tTH hh)) (rational (select s0p3_tTV vv)) = true := by decide +kernel
private theorem s0p3_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 35 s0p3_tTH s0p3_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tTBill
private theorem s0p3_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 35 .middle .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 35 .middle .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p3_tt s0p3_tT
private noncomputable def s0p3_TyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,5,0],[9,0,0,1],[8,0,0,4,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[14,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_TyV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TyBill : paidFast (1/256) (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p3_TyH hh)) (rational (select s0p3_TyV vv)) = true := by decide +kernel
private theorem s0p3_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 35 s0p3_TyH s0p3_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TyBill
private noncomputable def s0p3_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[8,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[14,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TYV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TYBill : paidFast (1/256) (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p3_TYH hh)) (rational (select s0p3_TYV vv)) = true := by decide +kernel
private theorem s0p3_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 35 s0p3_TYH s0p3_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TYBill
private theorem s0p3_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p3_TyGood s0p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 35 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 35 .middle .left 0 (1/128) := s0p3_root
#print axioms p3
end SqPack.T5.SparseR2.K82_35_0
