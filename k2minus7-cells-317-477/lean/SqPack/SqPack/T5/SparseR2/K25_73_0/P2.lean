import SqPack.T5.SparseR2.K25_73_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_73_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tyyH : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[17,0,0,0]]
private noncomputable def s0p2_tyyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0],[10,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p2_tyyBill : paidFast 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ (rational (select s0p2_tyyH hh)) (rational (select s0p2_tyyV vv)) = true := by decide +kernel
private theorem s0p2_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p2_tyyH s0p2_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyyBill
private noncomputable def s0p2_tyYH : List (List ℕ) := [[],[12,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s0p2_tyYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0],[10,0],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p2_tyYBill : paidFast 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ (rational (select s0p2_tyYH hh)) (rational (select s0p2_tyYV vv)) = true := by decide +kernel
private theorem s0p2_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p2_tyYH s0p2_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyYBill
private theorem s0p2_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) s0p2_tyyGood s0p2_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert s0p2_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_tYH : List (List ℕ) := [[],[12,0,0],[2,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,8,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s0p2_tYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0,0],[10,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p2_tYBill : paidFast 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ (rational (select s0p2_tYH hh)) (rational (select s0p2_tYV vv)) = true := by decide +kernel
private theorem s0p2_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p2_tYH s0p2_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYBill
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) s0p2_tyGood s0p2_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert s0p2_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TyyH : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[10,2,2,0,0,0,0,0],[18,0,0]]
private noncomputable def s0p2_TyyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0,0],[10,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s0p2_TyyBill : paidFast (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ (rational (select s0p2_TyyH hh)) (rational (select s0p2_TyyV vv)) = true := by decide +kernel
private theorem s0p2_TyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p2_TyyH s0p2_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyyBill
private noncomputable def s0p2_TyYH : List (List ℕ) := [[],[12,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s0p2_TyYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0,1],[10,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p2_TyYBill : paidFast (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ (rational (select s0p2_TyYH hh)) (rational (select s0p2_TyYV vv)) = true := by decide +kernel
private theorem s0p2_TyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p2_TyYH s0p2_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyYBill
private theorem s0p2_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) s0p2_TyyGood s0p2_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert s0p2_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_TYH : List (List ℕ) := [[],[12,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,8,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s0p2_TYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0,0],[9,0,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p2_TYBill : paidFast (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ (rational (select s0p2_TYH hh)) (rational (select s0p2_TYV vv)) = true := by decide +kernel
private theorem s0p2_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p2_TYH s0p2_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYBill
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) s0p2_TyGood s0p2_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert s0p2_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K25_73_0
