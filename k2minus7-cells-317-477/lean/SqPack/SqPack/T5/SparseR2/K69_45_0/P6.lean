import SqPack.T5.SparseR2.K69_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K69_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tyyV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s0p6_tyyBill : paidFast 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p6_tyyH hh)) (rational (select s0p6_tyyV vv)) = true := by decide +kernel
private theorem s0p6_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p6_tyyH s0p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyyBill
private noncomputable def s0p6_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tyYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s0p6_tyYBill : paidFast 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_tyYH hh)) (rational (select s0p6_tyYV vv)) = true := by decide +kernel
private theorem s0p6_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p6_tyYH s0p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyYBill
private theorem s0p6_tyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p6_tyyGood s0p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_tYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s0p6_tYBill : paidFast 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_tYH hh)) (rational (select s0p6_tYV vv)) = true := by decide +kernel
private theorem s0p6_tYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p6_tYH s0p6_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tYBill
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_tyGood s0p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyyV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s0p6_TyyBill : paidFast (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p6_TyyH hh)) (rational (select s0p6_TyyV vv)) = true := by decide +kernel
private theorem s0p6_TyyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p6_TyyH s0p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyyBill
private noncomputable def s0p6_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s0p6_TyYBill : paidFast (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_TyYH hh)) (rational (select s0p6_TyYV vv)) = true := by decide +kernel
private theorem s0p6_TyYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p6_TyYH s0p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyYBill
private theorem s0p6_TyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p6_TyyGood s0p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s0p6_TYBill : paidFast (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_TYH hh)) (rational (select s0p6_TYV vv)) = true := by decide +kernel
private theorem s0p6_TYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p6_TYH s0p6_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYBill
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_TyGood s0p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s1p6_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_tyyV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem s1p6_tyyBill : paidFast (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s1p6_tyyH hh)) (rational (select s1p6_tyyV vv)) = true := by decide +kernel
private theorem s1p6_tyyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s1p6_tyyH s1p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tyyBill
private noncomputable def s1p6_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_tyYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s1p6_tyYBill : paidFast (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s1p6_tyYH hh)) (rational (select s1p6_tyYV vv)) = true := by decide +kernel
private theorem s1p6_tyYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s1p6_tyYH s1p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tyYBill
private theorem s1p6_tyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s1p6_tyyGood s1p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s1p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_tYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_tYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem s1p6_tYBill : paidFast (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s1p6_tYH hh)) (rational (select s1p6_tYV vv)) = true := by decide +kernel
private theorem s1p6_tYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s1p6_tYH s1p6_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_tYBill
private theorem s1p6_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s1p6_tyGood s1p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p6_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_TyyV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0]]
private theorem s1p6_TyyBill : paidFast (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s1p6_TyyH hh)) (rational (select s1p6_TyyV vv)) = true := by decide +kernel
private theorem s1p6_TyyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s1p6_TyyH s1p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TyyBill
private noncomputable def s1p6_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_TyYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s1p6_TyYBill : paidFast (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s1p6_TyYH hh)) (rational (select s1p6_TyYV vv)) = true := by decide +kernel
private theorem s1p6_TyYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s1p6_TyYH s1p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TyYBill
private theorem s1p6_TyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s1p6_TyyGood s1p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s1p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_TYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem s1p6_TYBill : paidFast (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s1p6_TYH hh)) (rational (select s1p6_TYV vv)) = true := by decide +kernel
private theorem s1p6_TYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s1p6_TYH s1p6_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_TYBill
private theorem s1p6_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s1p6_TyGood s1p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p6_t s1p6_T
private noncomputable def s2p6_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyyV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0]]
private theorem s2p6_tyyBill : paidFast (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s2p6_tyyH hh)) (rational (select s2p6_tyyV vv)) = true := by decide +kernel
private theorem s2p6_tyyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p6_tyyH s2p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyyBill
private noncomputable def s2p6_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s2p6_tyYBill : paidFast (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_tyYH hh)) (rational (select s2p6_tyYV vv)) = true := by decide +kernel
private theorem s2p6_tyYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p6_tyYH s2p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyYBill
private theorem s2p6_tyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s2p6_tyyGood s2p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s2p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_tYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tYV : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem s2p6_tYBill : paidFast (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_tYH hh)) (rational (select s2p6_tYV vv)) = true := by decide +kernel
private theorem s2p6_tYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p6_tYH s2p6_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tYBill
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_tyGood s2p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TyyV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0]]
private theorem s2p6_TyyBill : paidFast (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s2p6_TyyH hh)) (rational (select s2p6_TyyV vv)) = true := by decide +kernel
private theorem s2p6_TyyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p6_TyyH s2p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyyBill
private noncomputable def s2p6_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TyYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s2p6_TyYBill : paidFast (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_TyYH hh)) (rational (select s2p6_TyYV vv)) = true := by decide +kernel
private theorem s2p6_TyYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p6_TyYH s2p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyYBill
private theorem s2p6_TyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s2p6_TyyGood s2p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s2p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0]]
private theorem s2p6_TYBill : paidFast (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_TYH hh)) (rational (select s2p6_TYV vv)) = true := by decide +kernel
private theorem s2p6_TYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p6_TYH s2p6_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TYBill
private theorem s2p6_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_TyGood s2p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
private noncomputable def s3p6_xyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xyyV : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,1,0,0]]
private theorem s3p6_xyyBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s3p6_xyyH hh)) (rational (select s3p6_xyyV vv)) = true := by decide +kernel
private theorem s3p6_xyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s3p6_xyyH s3p6_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xyyBill
private noncomputable def s3p6_xyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xyYV : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,1,0,0]]
private theorem s3p6_xyYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s3p6_xyYH hh)) (rational (select s3p6_xyYV vv)) = true := by decide +kernel
private theorem s3p6_xyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s3p6_xyYH s3p6_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xyYBill
private theorem s3p6_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s3p6_xyyGood s3p6_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s3p6_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_xYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xYV : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[4,1,0,0]]
private theorem s3p6_xYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s3p6_xYH hh)) (rational (select s3p6_xYV vv)) = true := by decide +kernel
private theorem s3p6_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s3p6_xYH s3p6_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xYBill
private theorem s3p6_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p6_xyGood s3p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_XyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XyyV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5]]
private theorem s3p6_XyyBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s3p6_XyyH hh)) (rational (select s3p6_XyyV vv)) = true := by decide +kernel
private theorem s3p6_XyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s3p6_XyyH s3p6_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XyyBill
private noncomputable def s3p6_XyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XyYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[4,0,0,0,0,5]]
private theorem s3p6_XyYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s3p6_XyYH hh)) (rational (select s3p6_XyYV vv)) = true := by decide +kernel
private theorem s3p6_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s3p6_XyYH s3p6_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XyYBill
private theorem s3p6_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s3p6_XyyGood s3p6_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s3p6_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_XYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XYV : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0]]
private theorem s3p6_XYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s3p6_XYH hh)) (rational (select s3p6_XYV vv)) = true := by decide +kernel
private theorem s3p6_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s3p6_XYH s3p6_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XYBill
private theorem s3p6_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p6_XyGood s3p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p6_xGood s3p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s1p6_root) s2p6_root) s3p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K69_45_0
