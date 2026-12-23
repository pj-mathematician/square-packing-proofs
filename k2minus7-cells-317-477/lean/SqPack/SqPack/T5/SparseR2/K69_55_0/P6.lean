import SqPack.T5.SparseR2.K69_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K69_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_ttyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_ttyV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7]]
private theorem s0p6_ttyBill : paidFast 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_ttyH hh)) (rational (select s0p6_ttyV vv)) = true := by decide +kernel
private theorem s0p6_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s0p6_ttyH s0p6_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttyBill
private noncomputable def s0p6_ttYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,2,0,2],[6,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_ttYV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s0p6_ttYBill : paidFast 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_ttYH hh)) (rational (select s0p6_ttYV vv)) = true := by decide +kernel
private theorem s0p6_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s0p6_ttYH s0p6_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttYBill
private theorem s0p6_ttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_ttyGood s0p6_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 55 .right .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tTyV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7]]
private theorem s0p6_tTyBill : paidFast (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_tTyH hh)) (rational (select s0p6_tTyV vv)) = true := by decide +kernel
private theorem s0p6_tTyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s0p6_tTyH s0p6_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTyBill
private noncomputable def s0p6_tTYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,2,0,2],[6,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tTYV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s0p6_tTYBill : paidFast (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_tTYH hh)) (rational (select s0p6_tTYV vv)) = true := by decide +kernel
private theorem s0p6_tTYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s0p6_tTYH s0p6_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTYBill
private theorem s0p6_tTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_tTyGood s0p6_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 55 .right .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 55 .right .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p6_tt s0p6_tT
private noncomputable def s0p6_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,2,0,2],[6,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyyV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s0p6_TyyBill : paidFast (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s0p6_TyyH hh)) (rational (select s0p6_TyyV vv)) = true := by decide +kernel
private theorem s0p6_TyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s0p6_TyyH s0p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyyBill
private noncomputable def s0p6_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,2,0,2],[6,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyYV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s0p6_TyYBill : paidFast (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_TyYH hh)) (rational (select s0p6_TyYV vv)) = true := by decide +kernel
private theorem s0p6_TyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s0p6_TyYH s0p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyYBill
private theorem s0p6_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s0p6_TyyGood s0p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s0p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s0p6_TYBill : paidFast (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_TYH hh)) (rational (select s0p6_TYV vv)) = true := by decide +kernel
private theorem s0p6_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s0p6_TYH s0p6_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYBill
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_TyGood s0p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 55 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 55 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s2p6_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyyV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s2p6_tyyBill : paidFast (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s2p6_tyyH hh)) (rational (select s2p6_tyyV vv)) = true := by decide +kernel
private theorem s2p6_tyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s2p6_tyyH s2p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyyBill
private noncomputable def s2p6_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,2,0,2],[6,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyYV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s2p6_tyYBill : paidFast (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_tyYH hh)) (rational (select s2p6_tyYV vv)) = true := by decide +kernel
private theorem s2p6_tyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s2p6_tyYH s2p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyYBill
private theorem s2p6_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s2p6_tyyGood s2p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s2p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_tYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tYV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s2p6_tYBill : paidFast (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_tYH hh)) (rational (select s2p6_tYV vv)) = true := by decide +kernel
private theorem s2p6_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s2p6_tYH s2p6_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tYBill
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_tyGood s2p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 55 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TyyV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s2p6_TyyBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s2p6_TyyH hh)) (rational (select s2p6_TyyV vv)) = true := by decide +kernel
private theorem s2p6_TyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s2p6_TyyH s2p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyyBill
private noncomputable def s2p6_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TyYV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem s2p6_TyYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_TyYH hh)) (rational (select s2p6_TyYV vv)) = true := by decide +kernel
private theorem s2p6_TyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s2p6_TyYH s2p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyYBill
private theorem s2p6_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s2p6_TyyGood s2p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s2p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,2,0,2],[6,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TYV : List (List ℕ) := [[],[3,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,1],[10,4,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,7]]
private theorem s2p6_TYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_TYH hh)) (rational (select s2p6_TYV vv)) = true := by decide +kernel
private theorem s2p6_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 55 s2p6_TYH s2p6_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TYBill
private theorem s2p6_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_TyGood s2p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 55 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 55 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 55 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K69_55_0
