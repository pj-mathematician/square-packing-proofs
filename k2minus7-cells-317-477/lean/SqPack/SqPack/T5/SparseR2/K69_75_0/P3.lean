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
private noncomputable def s0p3_tyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,3,1,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tyV : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,1,0],[]]
private theorem s0p3_tyBill : paidFast 0 (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p3_tyH hh)) (rational (select s0p3_tyV vv)) = true := by decide +kernel
private theorem s0p3_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 75 s0p3_tyH s0p3_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tyBill
private noncomputable def s0p3_tYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,3,1,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tYV : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,1,0],[]]
private theorem s0p3_tYBill : paidFast 0 (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p3_tYH hh)) (rational (select s0p3_tYV vv)) = true := by decide +kernel
private theorem s0p3_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 75 s0p3_tYH s0p3_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tYBill
private theorem s0p3_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p3_tyGood s0p3_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 75 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_TyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,3,1,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TyV : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,1,0],[]]
private theorem s0p3_TyBill : paidFast (1/256) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p3_TyH hh)) (rational (select s0p3_TyV vv)) = true := by decide +kernel
private theorem s0p3_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 75 s0p3_TyH s0p3_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TyBill
private noncomputable def s0p3_TYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,3,1,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TYV : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,1,0],[]]
private theorem s0p3_TYBill : paidFast (1/256) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p3_TYH hh)) (rational (select s0p3_TYV vv)) = true := by decide +kernel
private theorem s0p3_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 75 s0p3_TYH s0p3_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TYBill
private theorem s0p3_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p3_TyGood s0p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 75 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 75 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 75 .middle .left 0 (1/128) := s0p3_root
#print axioms p3
end SqPack.T5.SparseR2.K69_75_0
