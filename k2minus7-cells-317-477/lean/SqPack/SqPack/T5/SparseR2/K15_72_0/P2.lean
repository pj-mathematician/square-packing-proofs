import SqPack.T5.SparseR2.K15_72_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_72_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tyyH : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s0p2_tyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
private theorem s0p2_tyyBill : paidFast 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ (rational (select s0p2_tyyH hh)) (rational (select s0p2_tyyV vv)) = true := by decide +kernel
private theorem s0p2_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p2_tyyH s0p2_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyyBill
private noncomputable def s0p2_tyYH : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def s0p2_tyYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,2,2,1,0,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
private theorem s0p2_tyYBill : paidFast 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ (rational (select s0p2_tyYH hh)) (rational (select s0p2_tyYV vv)) = true := by decide +kernel
private theorem s0p2_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p2_tyYH s0p2_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyYBill
private theorem s0p2_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) s0p2_tyyGood s0p2_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert s0p2_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_tYxH : List (List ℕ) := [[],[6,0,0,0,3,3],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def s0p2_tYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,2,1,0,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s0p2_tYxBill : paidFast 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s0p2_tYxH hh)) (rational (select s0p2_tYxV vv)) = true := by decide +kernel
private theorem s0p2_tYxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p2_tYxH s0p2_tYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYxBill
private noncomputable def s0p2_tYXH : List (List ℕ) := [[],[6,0,0,0,3,3],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def s0p2_tYXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1],[6,2,2,1,0,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tYXBill : paidFast 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s0p2_tYXH hh)) (rational (select s0p2_tYXV vv)) = true := by decide +kernel
private theorem s0p2_tYXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p2_tYXH s0p2_tYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYXBill
private theorem s0p2_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) s0p2_tYxGood s0p2_tYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert s0p2_tYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) s0p2_tyGood s0p2_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert s0p2_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 72 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TyyH : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,1,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s0p2_TyyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s0p2_TyyBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ (rational (select s0p2_TyyH hh)) (rational (select s0p2_TyyV vv)) = true := by decide +kernel
private theorem s0p2_TyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p2_TyyH s0p2_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyyBill
private noncomputable def s0p2_TyYH : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s0p2_TyYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s0p2_TyYBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ (rational (select s0p2_TyYH hh)) (rational (select s0p2_TyYV vv)) = true := by decide +kernel
private theorem s0p2_TyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p2_TyYH s0p2_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyYBill
private theorem s0p2_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) s0p2_TyyGood s0p2_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert s0p2_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_TYxH : List (List ℕ) := [[],[6,0,0,0,3,0,0,1],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def s0p2_TYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,2,1,0,0,0],[7,1,4],[10,1,0,5,0],[9,0,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s0p2_TYxBill : paidFast (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s0p2_TYxH hh)) (rational (select s0p2_TYxV vv)) = true := by decide +kernel
private theorem s0p2_TYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p2_TYxH s0p2_TYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYxBill
private noncomputable def s0p2_TYXH : List (List ℕ) := [[],[6,0,0,0,3,1,1],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def s0p2_TYXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1],[6,2,2,1,0,0,0],[7,1,4],[10,1,0,5,0],[9,0,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TYXBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s0p2_TYXH hh)) (rational (select s0p2_TYXV vv)) = true := by decide +kernel
private theorem s0p2_TYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p2_TYXH s0p2_TYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYXBill
private theorem s0p2_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) s0p2_TYxGood s0p2_TYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert s0p2_TYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) s0p2_TyGood s0p2_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert s0p2_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 72 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 72 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s2p2_xyyH : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,1,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,2,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s2p2_xyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
private theorem s2p2_xyyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ (rational (select s2p2_xyyH hh)) (rational (select s2p2_xyyV vv)) = true := by decide +kernel
private theorem s2p2_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s2p2_xyyH s2p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xyyBill
private noncomputable def s2p2_xyYH : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,1,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s2p2_xyYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
private theorem s2p2_xyYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ (rational (select s2p2_xyYH hh)) (rational (select s2p2_xyYV vv)) = true := by decide +kernel
private theorem s2p2_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s2p2_xyYH s2p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xyYBill
private theorem s2p2_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) s2p2_xyyGood s2p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert s2p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_xYxH : List (List ℕ) := [[],[6,0,0,0,7],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,1,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,1,1,0,0]]
private noncomputable def s2p2_xYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s2p2_xYxBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s2p2_xYxH hh)) (rational (select s2p2_xYxV vv)) = true := by decide +kernel
private theorem s2p2_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s2p2_xYxH s2p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xYxBill
private noncomputable def s2p2_xYXH : List (List ℕ) := [[],[6,0,0,0,7],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,1,1,0,0]]
private noncomputable def s2p2_xYXV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s2p2_xYXBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s2p2_xYXH hh)) (rational (select s2p2_xYXV vv)) = true := by decide +kernel
private theorem s2p2_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s2p2_xYXH s2p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xYXBill
private theorem s2p2_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) s2p2_xYxGood s2p2_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert s2p2_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) s2p2_xyGood s2p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert s2p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XyyH : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,4,0,0,0,0,0,0,0],[5,0,4,0,0,1,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s2p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,3],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s2p2_XyyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ (rational (select s2p2_XyyH hh)) (rational (select s2p2_XyyV vv)) = true := by decide +kernel
private theorem s2p2_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s2p2_XyyH s2p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyyBill
private noncomputable def s2p2_XyYH : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,1,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s2p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s2p2_XyYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ (rational (select s2p2_XyYH hh)) (rational (select s2p2_XyYV vv)) = true := by decide +kernel
private theorem s2p2_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s2p2_XyYH s2p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyYBill
private theorem s2p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) s2p2_XyyGood s2p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert s2p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XYxH : List (List ℕ) := [[],[6,0,1,7],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,1,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s2p2_XYxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s2p2_XYxBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s2p2_XYxH hh)) (rational (select s2p2_XYxV vv)) = true := by decide +kernel
private theorem s2p2_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s2p2_XYxH s2p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYxBill
private noncomputable def s2p2_XYXH : List (List ℕ) := [[],[6,0,0,0,7],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def s2p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,1,9,1,0],[6,2,2,1,0,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XYXBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s2p2_XYXH hh)) (rational (select s2p2_XYXV vv)) = true := by decide +kernel
private theorem s2p2_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s2p2_XYXH s2p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYXBill
private theorem s2p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) s2p2_XYxGood s2p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert s2p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) s2p2_XyGood s2p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert s2p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 72 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 72 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K15_72_0
