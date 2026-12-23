import SqPack.T5.SparseR2.K15_52_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_52_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tyyH : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[17,0,1,0]]
private noncomputable def s0p2_tyyV : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,1],[14,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0],[9,6,0,0,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tyyBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩ (rational (select s0p2_tyyH hh)) (rational (select s0p2_tyyV vv)) = true := by decide +kernel
private theorem s0p2_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p2_tyyH s0p2_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyyBill
private noncomputable def s0p2_tyYH : List (List ℕ) := [[],[5,7,0,2,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[17,0,0,0,0]]
private noncomputable def s0p2_tyYV : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,1],[15,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0],[9,6,0,0,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tyYBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩ (rational (select s0p2_tyYH hh)) (rational (select s0p2_tyYV vv)) = true := by decide +kernel
private theorem s0p2_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p2_tyYH s0p2_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyYBill
private theorem s0p2_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) s0p2_tyyGood s0p2_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert s0p2_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_tYxH : List (List ℕ) := [[],[5,7,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[17,0,0,0,0]]
private noncomputable def s0p2_tYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,7,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0],[9,6,0,0,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s0p2_tYxBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ (rational (select s0p2_tYxH hh)) (rational (select s0p2_tYxV vv)) = true := by decide +kernel
private theorem s0p2_tYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p2_tYxH s0p2_tYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYxBill
private noncomputable def s0p2_tYXH : List (List ℕ) := [[],[5,7,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[17,0,1,0]]
private noncomputable def s0p2_tYXV : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0],[15,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0],[9,6,0,1,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tYXBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ (rational (select s0p2_tYXH hh)) (rational (select s0p2_tYXV vv)) = true := by decide +kernel
private theorem s0p2_tYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p2_tYXH s0p2_tYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYXBill
private theorem s0p2_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) s0p2_tYxGood s0p2_tYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert s0p2_tYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) s0p2_tyGood s0p2_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert s0p2_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TyyH : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[17,0,0,0,0]]
private noncomputable def s0p2_TyyV : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,6,0,0,1],[8],[8,1,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0],[9,1,4,0,0,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TyyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩ (rational (select s0p2_TyyH hh)) (rational (select s0p2_TyyV vv)) = true := by decide +kernel
private theorem s0p2_TyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p2_TyyH s0p2_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyyBill
private noncomputable def s0p2_TyYH : List (List ℕ) := [[],[5,0,6,0,3,0,1],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[17,0,0,0,0]]
private noncomputable def s0p2_TyYV : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8],[8,0,0,0,6,0],[10,0,0,5,0,0],[11,0,3,0,0,0,0],[9,0,0,4,0,0,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TyYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩ (rational (select s0p2_TyYH hh)) (rational (select s0p2_TyYV vv)) = true := by decide +kernel
private theorem s0p2_TyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p2_TyYH s0p2_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyYBill
private theorem s0p2_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) s0p2_TyyGood s0p2_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert s0p2_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_TYxH : List (List ℕ) := [[],[5,0,6,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[17,0,0,0,0]]
private noncomputable def s0p2_TYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,6,0,0,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0],[9,6,0,0,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s0p2_TYxBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ (rational (select s0p2_TYxH hh)) (rational (select s0p2_TYxV vv)) = true := by decide +kernel
private theorem s0p2_TYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p2_TYxH s0p2_TYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYxBill
private noncomputable def s0p2_TYXH : List (List ℕ) := [[],[5,7,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[17,0,0,0,0]]
private noncomputable def s0p2_TYXV : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0],[15,1],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0],[9,6,0,0,0,0],[18,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TYXBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ (rational (select s0p2_TYXH hh)) (rational (select s0p2_TYXV vv)) = true := by decide +kernel
private theorem s0p2_TYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 52 s0p2_TYXH s0p2_TYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYXBill
private theorem s0p2_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) s0p2_TYxGood s0p2_TYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert s0p2_TYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) s0p2_TyGood s0p2_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert s0p2_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 52 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K15_52_0
