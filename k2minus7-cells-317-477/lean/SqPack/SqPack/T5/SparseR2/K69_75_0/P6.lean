import SqPack.T5.SparseR2.K69_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K69_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_tyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,3,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tyV : List (List ℕ) := [[],[3,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0]]
private theorem s0p6_tyBill : paidFast 0 (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_tyH hh)) (rational (select s0p6_tyV vv)) = true := by decide +kernel
private theorem s0p6_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 75 s0p6_tyH s0p6_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyBill
private noncomputable def s0p6_tYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,3,1,0,0],[6,0,1,0,0,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tYV : List (List ℕ) := [[],[3,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,1,0],[4,0,5,0]]
private theorem s0p6_tYBill : paidFast 0 (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_tYH hh)) (rational (select s0p6_tYV vv)) = true := by decide +kernel
private theorem s0p6_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 75 s0p6_tYH s0p6_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tYBill
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_tyGood s0p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 75 .right .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,3,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyV : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0]]
private theorem s0p6_TyBill : paidFast (1/256) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_TyH hh)) (rational (select s0p6_TyV vv)) = true := by decide +kernel
private theorem s0p6_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 75 s0p6_TyH s0p6_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyBill
private noncomputable def s0p6_TYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,3,1,0,0],[6,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYV : List (List ℕ) := [[],[3,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0]]
private theorem s0p6_TYBill : paidFast (1/256) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_TYH hh)) (rational (select s0p6_TYV vv)) = true := by decide +kernel
private theorem s0p6_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 75 s0p6_TYH s0p6_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYBill
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_TyGood s0p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 75 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 75 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 75 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K69_75_0
