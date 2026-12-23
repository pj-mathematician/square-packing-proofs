import SqPack.T5.SparseR2.K89_84_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K89_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_tyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,9,0,2,0,0]]
private noncomputable def s0p8_tyV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem s0p8_tyBill : paidFast 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_tyH hh)) (rational (select s0p8_tyV vv)) = true := by decide +kernel
private theorem s0p8_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s0p8_tyH s0p8_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tyBill
private noncomputable def s0p8_tYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0]]
private noncomputable def s0p8_tYyV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,6,0,0,0]]
private theorem s0p8_tYyBill : paidFast 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s0p8_tYyH hh)) (rational (select s0p8_tYyV vv)) = true := by decide +kernel
private theorem s0p8_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s0p8_tYyH s0p8_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tYyBill
private noncomputable def s0p8_tYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0]]
private noncomputable def s0p8_tYYV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0]]
private theorem s0p8_tYYBill : paidFast 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_tYYH hh)) (rational (select s0p8_tYYV vv)) = true := by decide +kernel
private theorem s0p8_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s0p8_tYYH s0p8_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tYYBill
private theorem s0p8_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s0p8_tYyGood s0p8_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p8_tyGood s0p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 84 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TyxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,0,0,0,0,9,0,2,0,0]]
private noncomputable def s0p8_TyxV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,7]]
private theorem s0p8_TyxBill : paidFast (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_TyxH hh)) (rational (select s0p8_TyxV vv)) = true := by decide +kernel
private theorem s0p8_TyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s0p8_TyxH s0p8_TyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TyxBill
private noncomputable def s0p8_TyXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,9,0,2,0,0]]
private noncomputable def s0p8_TyXV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,1,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0]]
private theorem s0p8_TyXBill : paidFast (1/512) (1/256) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_TyXH hh)) (rational (select s0p8_TyXV vv)) = true := by decide +kernel
private theorem s0p8_TyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s0p8_TyXH s0p8_TyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TyXBill
private theorem s0p8_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) s0p8_TyxGood s0p8_TyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s0p8_TyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0]]
private noncomputable def s0p8_TYyV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem s0p8_TYyBill : paidFast (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s0p8_TYyH hh)) (rational (select s0p8_TYyV vv)) = true := by decide +kernel
private theorem s0p8_TYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s0p8_TYyH s0p8_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TYyBill
private noncomputable def s0p8_TYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0,0]]
private noncomputable def s0p8_TYYV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem s0p8_TYYBill : paidFast (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_TYYH hh)) (rational (select s0p8_TYYV vv)) = true := by decide +kernel
private theorem s0p8_TYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s0p8_TYYH s0p8_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TYYBill
private theorem s0p8_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s0p8_TYyGood s0p8_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p8_TyGood s0p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 84 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 84 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s2p8_tyxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,9,0,2,0,0]]
private noncomputable def s2p8_tyxV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,7]]
private theorem s2p8_tyxBill : paidFast (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s2p8_tyxH hh)) (rational (select s2p8_tyxV vv)) = true := by decide +kernel
private theorem s2p8_tyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s2p8_tyxH s2p8_tyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tyxBill
private noncomputable def s2p8_tyXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,9,0,2,0,0]]
private noncomputable def s2p8_tyXV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,1,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0]]
private theorem s2p8_tyXBill : paidFast (1/256) (3/512) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s2p8_tyXH hh)) (rational (select s2p8_tyXV vv)) = true := by decide +kernel
private theorem s2p8_tyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s2p8_tyXH s2p8_tyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tyXBill
private theorem s2p8_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) s2p8_tyxGood s2p8_tyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s2p8_tyxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_tYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0,0]]
private noncomputable def s2p8_tYyV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,1,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0]]
private theorem s2p8_tYyBill : paidFast (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s2p8_tYyH hh)) (rational (select s2p8_tYyV vv)) = true := by decide +kernel
private theorem s2p8_tYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s2p8_tYyH s2p8_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tYyBill
private noncomputable def s2p8_tYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def s2p8_tYYV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,1,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem s2p8_tYYBill : paidFast (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s2p8_tYYH hh)) (rational (select s2p8_tYYV vv)) = true := by decide +kernel
private theorem s2p8_tYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s2p8_tYYH s2p8_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tYYBill
private theorem s2p8_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s2p8_tYyGood s2p8_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s2p8_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s2p8_tyGood s2p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s2p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 84 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_TyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0,0]]
private noncomputable def s2p8_TyyV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem s2p8_TyyBill : paidFast (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ (rational (select s2p8_TyyH hh)) (rational (select s2p8_TyyV vv)) = true := by decide +kernel
private theorem s2p8_TyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s2p8_TyyH s2p8_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TyyBill
private noncomputable def s2p8_TyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0,0]]
private noncomputable def s2p8_TyYV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0]]
private theorem s2p8_TyYBill : paidFast (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s2p8_TyYH hh)) (rational (select s2p8_TyYV vv)) = true := by decide +kernel
private theorem s2p8_TyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s2p8_TyYH s2p8_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TyYBill
private theorem s2p8_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) s2p8_TyyGood s2p8_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s2p8_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_TYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0,0]]
private noncomputable def s2p8_TYyV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem s2p8_TYyBill : paidFast (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s2p8_TYyH hh)) (rational (select s2p8_TYyV vv)) = true := by decide +kernel
private theorem s2p8_TYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s2p8_TYyH s2p8_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TYyBill
private noncomputable def s2p8_TYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,1,0,0,0]]
private noncomputable def s2p8_TYYV : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem s2p8_TYYBill : paidFast (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s2p8_TYYH hh)) (rational (select s2p8_TYYV vv)) = true := by decide +kernel
private theorem s2p8_TYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 89 84 s2p8_TYYH s2p8_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TYYBill
private theorem s2p8_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s2p8_TYyGood s2p8_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s2p8_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s2p8_TyGood s2p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s2p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 84 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 84 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 89 84 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K89_84_0
