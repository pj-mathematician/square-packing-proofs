import SqPack.T5.SparseR2.K59_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K59_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tyyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[3,2]]
private theorem s0p6_tyyBill : paidFast 0 (1/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p6_tyyH hh)) (rational (select s0p6_tyyV vv)) = true := by decide +kernel
private theorem s0p6_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p6_tyyH s0p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyyBill
private noncomputable def s0p6_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tyYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[3,2]]
private theorem s0p6_tyYBill : paidFast 0 (1/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_tyYH hh)) (rational (select s0p6_tyYV vv)) = true := by decide +kernel
private theorem s0p6_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p6_tyYH s0p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyYBill
private theorem s0p6_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p6_tyyGood s0p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_tYxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tYxV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[6]]
private theorem s0p6_tYxBill : paidFast 0 (1/512) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_tYxH hh)) (rational (select s0p6_tYxV vv)) = true := by decide +kernel
private theorem s0p6_tYxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p6_tYxH s0p6_tYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tYxBill
private noncomputable def s0p6_tYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,4],[10,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tYXV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,1,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[8,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,1,1,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,2],[3,0,1,0,4]]
private theorem s0p6_tYXBill : paidFast 0 (1/512) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_tYXH hh)) (rational (select s0p6_tYXV vv)) = true := by decide +kernel
private theorem s0p6_tYXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p6_tYXH s0p6_tYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tYXBill
private theorem s0p6_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p6_tYxGood s0p6_tYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_tYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_tyGood s0p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[3,2]]
private theorem s0p6_TyyBill : paidFast (1/512) (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p6_TyyH hh)) (rational (select s0p6_TyyV vv)) = true := by decide +kernel
private theorem s0p6_TyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p6_TyyH s0p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyyBill
private noncomputable def s0p6_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[3,2]]
private theorem s0p6_TyYBill : paidFast (1/512) (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_TyYH hh)) (rational (select s0p6_TyYV vv)) = true := by decide +kernel
private theorem s0p6_TyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p6_TyYH s0p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyYBill
private theorem s0p6_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p6_TyyGood s0p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TYxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYxV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[6]]
private theorem s0p6_TYxBill : paidFast (1/512) (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_TYxH hh)) (rational (select s0p6_TYxV vv)) = true := by decide +kernel
private theorem s0p6_TYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p6_TYxH s0p6_TYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYxBill
private noncomputable def s0p6_TYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,4],[10,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYXV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,1,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,2],[3,0,1,0,4]]
private theorem s0p6_TYXBill : paidFast (1/512) (1/256) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_TYXH hh)) (rational (select s0p6_TYXV vv)) = true := by decide +kernel
private theorem s0p6_TYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p6_TYXH s0p6_TYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYXBill
private theorem s0p6_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p6_TYxGood s0p6_TYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_TYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_TyGood s0p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s2p6_tyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyyV : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,2]]
private theorem s2p6_tyyBill : paidFast (1/256) (3/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s2p6_tyyH hh)) (rational (select s2p6_tyyV vv)) = true := by decide +kernel
private theorem s2p6_tyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p6_tyyH s2p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyyBill
private noncomputable def s2p6_tyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyYV : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[3,2]]
private theorem s2p6_tyYBill : paidFast (1/256) (3/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_tyYH hh)) (rational (select s2p6_tyYV vv)) = true := by decide +kernel
private theorem s2p6_tyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p6_tyYH s2p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyYBill
private theorem s2p6_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s2p6_tyyGood s2p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s2p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_tYxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tYxV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[6]]
private theorem s2p6_tYxBill : paidFast (1/256) (3/512) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_tYxH hh)) (rational (select s2p6_tYxV vv)) = true := by decide +kernel
private theorem s2p6_tYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p6_tYxH s2p6_tYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tYxBill
private noncomputable def s2p6_tYXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,4],[10,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tYXV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,1,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,2],[3,0,0,0,0,4,0]]
private theorem s2p6_tYXBill : paidFast (1/256) (3/512) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_tYXH hh)) (rational (select s2p6_tYXV vv)) = true := by decide +kernel
private theorem s2p6_tYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p6_tYXH s2p6_tYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tYXBill
private theorem s2p6_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s2p6_tYxGood s2p6_tYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_tYxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tYXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_tyGood s2p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TyyV : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,2]]
private theorem s2p6_TyyBill : paidFast (3/512) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s2p6_TyyH hh)) (rational (select s2p6_TyyV vv)) = true := by decide +kernel
private theorem s2p6_TyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p6_TyyH s2p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyyBill
private noncomputable def s2p6_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TyYV : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,2]]
private theorem s2p6_TyYBill : paidFast (3/512) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_TyYH hh)) (rational (select s2p6_TyYV vv)) = true := by decide +kernel
private theorem s2p6_TyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p6_TyYH s2p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyYBill
private theorem s2p6_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s2p6_TyyGood s2p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s2p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_TYxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TYxV : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[6]]
private theorem s2p6_TYxBill : paidFast (3/512) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_TYxH hh)) (rational (select s2p6_TYxV vv)) = true := by decide +kernel
private theorem s2p6_TYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p6_TYxH s2p6_TYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TYxBill
private noncomputable def s2p6_TYXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,4],[10,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TYXV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,2],[3,0,1,0,4,0]]
private theorem s2p6_TYXBill : paidFast (3/512) (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_TYXH hh)) (rational (select s2p6_TYXV vv)) = true := by decide +kernel
private theorem s2p6_TYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p6_TYXH s2p6_TYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TYXBill
private theorem s2p6_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s2p6_TYxGood s2p6_TYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_TYxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TYXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_TyGood s2p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K59_45_0
