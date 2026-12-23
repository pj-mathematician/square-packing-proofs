import SqPack.T5.SparseR2.K89_85_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K89_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_tyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0],[]]
private noncomputable def s0p6_tyyV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0]]
private theorem s0p6_tyyBill : paidFast 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s0p6_tyyH hh)) (rational (select s0p6_tyyV vv)) = true := by decide +kernel
private theorem s0p6_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s0p6_tyyH s0p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyyBill
private noncomputable def s0p6_tyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[]]
private noncomputable def s0p6_tyYV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,2,0,0,0]]
private theorem s0p6_tyYBill : paidFast 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p6_tyYH hh)) (rational (select s0p6_tyYV vv)) = true := by decide +kernel
private theorem s0p6_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s0p6_tyYH s0p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyYBill
private theorem s0p6_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s0p6_tyyGood s0p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_tYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[]]
private noncomputable def s0p6_tYV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0]]
private theorem s0p6_tYBill : paidFast 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p6_tYH hh)) (rational (select s0p6_tYV vv)) = true := by decide +kernel
private theorem s0p6_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s0p6_tYH s0p6_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tYBill
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p6_tyGood s0p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 85 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0,0],[]]
private noncomputable def s0p6_TyyV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0]]
private theorem s0p6_TyyBill : paidFast (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s0p6_TyyH hh)) (rational (select s0p6_TyyV vv)) = true := by decide +kernel
private theorem s0p6_TyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s0p6_TyyH s0p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyyBill
private noncomputable def s0p6_TyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[]]
private noncomputable def s0p6_TyYV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0]]
private theorem s0p6_TyYBill : paidFast (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p6_TyYH hh)) (rational (select s0p6_TyYV vv)) = true := by decide +kernel
private theorem s0p6_TyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s0p6_TyYH s0p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyYBill
private theorem s0p6_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s0p6_TyyGood s0p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0]]
private theorem s0p6_TYBill : paidFast (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p6_TYH hh)) (rational (select s0p6_TYV vv)) = true := by decide +kernel
private theorem s0p6_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s0p6_TYH s0p6_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYBill
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p6_TyGood s0p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 85 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 85 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s2p6_tyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyyV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0]]
private theorem s2p6_tyyBill : paidFast (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s2p6_tyyH hh)) (rational (select s2p6_tyyV vv)) = true := by decide +kernel
private theorem s2p6_tyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s2p6_tyyH s2p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyyBill
private noncomputable def s2p6_tyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
private noncomputable def s2p6_tyYV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0]]
private theorem s2p6_tyYBill : paidFast (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s2p6_tyYH hh)) (rational (select s2p6_tyYV vv)) = true := by decide +kernel
private theorem s2p6_tyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s2p6_tyYH s2p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyYBill
private theorem s2p6_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s2p6_tyyGood s2p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s2p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_tYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tYV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0]]
private theorem s2p6_tYBill : paidFast (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p6_tYH hh)) (rational (select s2p6_tYV vv)) = true := by decide +kernel
private theorem s2p6_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s2p6_tYH s2p6_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tYBill
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p6_tyGood s2p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 85 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0,0],[]]
private noncomputable def s2p6_TyyV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0]]
private theorem s2p6_TyyBill : paidFast (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s2p6_TyyH hh)) (rational (select s2p6_TyyV vv)) = true := by decide +kernel
private theorem s2p6_TyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s2p6_TyyH s2p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyyBill
private noncomputable def s2p6_TyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
private noncomputable def s2p6_TyYV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0]]
private theorem s2p6_TyYBill : paidFast (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s2p6_TyYH hh)) (rational (select s2p6_TyYV vv)) = true := by decide +kernel
private theorem s2p6_TyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s2p6_TyYH s2p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyYBill
private theorem s2p6_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s2p6_TyyGood s2p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s2p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_TYxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0],[]]
private noncomputable def s2p6_TYxV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3]]
private theorem s2p6_TYxBill : paidFast (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p6_TYxH hh)) (rational (select s2p6_TYxV vv)) = true := by decide +kernel
private theorem s2p6_TYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s2p6_TYxH s2p6_TYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TYxBill
private noncomputable def s2p6_TYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TYXV : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0]]
private theorem s2p6_TYXBill : paidFast (3/512) (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p6_TYXH hh)) (rational (select s2p6_TYXV vv)) = true := by decide +kernel
private theorem s2p6_TYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 85 s2p6_TYXH s2p6_TYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TYXBill
private theorem s2p6_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s2p6_TYxGood s2p6_TYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p6_TYxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TYXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p6_TyGood s2p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 85 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 85 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 85 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K89_85_0
