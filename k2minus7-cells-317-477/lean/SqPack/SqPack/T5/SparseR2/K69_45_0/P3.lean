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
private noncomputable def s0p3_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tyyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_tyyBill : paidFast 0 (1/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p3_tyyH hh)) (rational (select s0p3_tyyV vv)) = true := by decide +kernel
private theorem s0p3_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p3_tyyH s0p3_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tyyBill
private noncomputable def s0p3_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tyYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_tyYBill : paidFast 0 (1/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_tyYH hh)) (rational (select s0p3_tyYV vv)) = true := by decide +kernel
private theorem s0p3_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p3_tyYH s0p3_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tyYBill
private theorem s0p3_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_tyyGood s0p3_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_tYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_tYBill : paidFast 0 (1/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_tYH hh)) (rational (select s0p3_tYV vv)) = true := by decide +kernel
private theorem s0p3_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p3_tYH s0p3_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tYBill
private theorem s0p3_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_tyGood s0p3_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .middle .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TyyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_TyyBill : paidFast (1/512) (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p3_TyyH hh)) (rational (select s0p3_TyyV vv)) = true := by decide +kernel
private theorem s0p3_TyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p3_TyyH s0p3_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TyyBill
private noncomputable def s0p3_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TyYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_TyYBill : paidFast (1/512) (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_TyYH hh)) (rational (select s0p3_TyYV vv)) = true := by decide +kernel
private theorem s0p3_TyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p3_TyYH s0p3_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TyYBill
private theorem s0p3_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_TyyGood s0p3_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s0p3_TYBill : paidFast (1/512) (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_TYH hh)) (rational (select s0p3_TYV vv)) = true := by decide +kernel
private theorem s0p3_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s0p3_TYH s0p3_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TYBill
private theorem s0p3_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_TyGood s0p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .middle .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .middle .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
private noncomputable def s2p3_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_tyyV : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[]]
private theorem s2p3_tyyBill : paidFast (1/256) (3/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s2p3_tyyH hh)) (rational (select s2p3_tyyV vv)) = true := by decide +kernel
private theorem s2p3_tyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p3_tyyH s2p3_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_tyyBill
private noncomputable def s2p3_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_tyYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s2p3_tyYBill : paidFast (1/256) (3/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p3_tyYH hh)) (rational (select s2p3_tyYV vv)) = true := by decide +kernel
private theorem s2p3_tyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p3_tyYH s2p3_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_tyYBill
private theorem s2p3_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s2p3_tyyGood s2p3_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s2p3_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_tYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_tYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s2p3_tYBill : paidFast (1/256) (3/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p3_tYH hh)) (rational (select s2p3_tYV vv)) = true := by decide +kernel
private theorem s2p3_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p3_tYH s2p3_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_tYBill
private theorem s2p3_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p3_tyGood s2p3_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p3_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .middle .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_TyyV : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[]]
private theorem s2p3_TyyBill : paidFast (3/512) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s2p3_TyyH hh)) (rational (select s2p3_TyyV vv)) = true := by decide +kernel
private theorem s2p3_TyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p3_TyyH s2p3_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_TyyBill
private noncomputable def s2p3_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_TyYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s2p3_TyYBill : paidFast (3/512) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p3_TyYH hh)) (rational (select s2p3_TyYV vv)) = true := by decide +kernel
private theorem s2p3_TyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p3_TyYH s2p3_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_TyYBill
private theorem s2p3_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s2p3_TyyGood s2p3_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s2p3_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_TYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
private theorem s2p3_TYBill : paidFast (3/512) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p3_TYH hh)) (rational (select s2p3_TYV vv)) = true := by decide +kernel
private theorem s2p3_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 45 s2p3_TYH s2p3_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_TYBill
private theorem s2p3_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p3_TyGood s2p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .middle .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p3_t s2p3_T
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 45 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K69_45_0
