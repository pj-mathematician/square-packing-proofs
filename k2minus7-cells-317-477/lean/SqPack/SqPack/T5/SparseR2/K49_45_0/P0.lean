import SqPack.T5.SparseR2.K49_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K49_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tyyV : List (List ℕ) := [[19,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,1],[]]
private theorem s0p0_tyyBill : paidFast 0 (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p0_tyyH hh)) (rational (select s0p0_tyyV vv)) = true := by decide +kernel
private theorem s0p0_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 45 s0p0_tyyH s0p0_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tyyBill
private noncomputable def s0p0_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tyYV : List (List ℕ) := [[19,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0],[]]
private theorem s0p0_tyYBill : paidFast 0 (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p0_tyYH hh)) (rational (select s0p0_tyYV vv)) = true := by decide +kernel
private theorem s0p0_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 45 s0p0_tyYH s0p0_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tyYBill
private theorem s0p0_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p0_tyyGood s0p0_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p0_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_tYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tYV : List (List ℕ) := [[19,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,1],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0],[]]
private theorem s0p0_tYBill : paidFast 0 (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p0_tYH hh)) (rational (select s0p0_tYV vv)) = true := by decide +kernel
private theorem s0p0_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 45 s0p0_tYH s0p0_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tYBill
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p0_tyGood s0p0_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p0_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 45 .left .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TyyV : List (List ℕ) := [[19,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0],[]]
private theorem s0p0_TyyBill : paidFast (1/256) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p0_TyyH hh)) (rational (select s0p0_TyyV vv)) = true := by decide +kernel
private theorem s0p0_TyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 45 s0p0_TyyH s0p0_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyyBill
private noncomputable def s0p0_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,1,0],[9,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TyYV : List (List ℕ) := [[10,8,0,0,0,0],[7,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0],[]]
private theorem s0p0_TyYBill : paidFast (1/256) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p0_TyYH hh)) (rational (select s0p0_TyYV vv)) = true := by decide +kernel
private theorem s0p0_TyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 45 s0p0_TyYH s0p0_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyYBill
private theorem s0p0_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p0_TyyGood s0p0_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p0_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,1,0],[9,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYV : List (List ℕ) := [[19,0,1],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,8,0,0,0,0,0,0,0],[]]
private theorem s0p0_TYBill : paidFast (1/256) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p0_TYH hh)) (rational (select s0p0_TYV vv)) = true := by decide +kernel
private theorem s0p0_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 45 s0p0_TYH s0p0_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYBill
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p0_TyGood s0p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 45 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 45 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 45 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K49_45_0
