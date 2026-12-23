import SqPack.T5.SparseR2.K36_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_tyxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tyxV : List (List ℕ) := [[10,1,0,1,0],[15,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem s0p0_tyxBill : paidFast 0 (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p0_tyxH hh)) (rational (select s0p0_tyxV vv)) = true := by decide +kernel
private theorem s0p0_tyxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s0p0_tyxH s0p0_tyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tyxBill
private noncomputable def s0p0_tyXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tyXV : List (List ℕ) := [[10,1,3],[15,1,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
private theorem s0p0_tyXBill : paidFast 0 (1/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p0_tyXH hh)) (rational (select s0p0_tyXV vv)) = true := by decide +kernel
private theorem s0p0_tyXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s0p0_tyXH s0p0_tyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tyXBill
private theorem s0p0_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) s0p0_tyxGood s0p0_tyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert s0p0_tyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tYyV : List (List ℕ) := [[10,1,3],[15,1,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[11],[]]
private theorem s0p0_tYyBill : paidFast 0 (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ (rational (select s0p0_tYyH hh)) (rational (select s0p0_tYyV vv)) = true := by decide +kernel
private theorem s0p0_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s0p0_tYyH s0p0_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tYyBill
private noncomputable def s0p0_tYYH : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tYYV : List (List ℕ) := [[12,0,2],[15,1,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem s0p0_tYYBill : paidFast 0 (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_tYYH hh)) (rational (select s0p0_tYYV vv)) = true := by decide +kernel
private theorem s0p0_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s0p0_tYYH s0p0_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tYYBill
private theorem s0p0_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) s0p0_tYyGood s0p0_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_tyGood s0p0_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 35 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TyxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TyxV : List (List ℕ) := [[10,1,0,1,0],[15,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem s0p0_TyxBill : paidFast (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p0_TyxH hh)) (rational (select s0p0_TyxV vv)) = true := by decide +kernel
private theorem s0p0_TyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s0p0_TyxH s0p0_TyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyxBill
private noncomputable def s0p0_TyXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TyXV : List (List ℕ) := [[10,1,3],[15,1,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
private theorem s0p0_TyXBill : paidFast (1/512) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p0_TyXH hh)) (rational (select s0p0_TyXV vv)) = true := by decide +kernel
private theorem s0p0_TyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s0p0_TyXH s0p0_TyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyXBill
private theorem s0p0_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) s0p0_TyxGood s0p0_TyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert s0p0_TyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYyV : List (List ℕ) := [[10,1,3],[15,1,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[11],[]]
private theorem s0p0_TYyBill : paidFast (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ (rational (select s0p0_TYyH hh)) (rational (select s0p0_TYyV vv)) = true := by decide +kernel
private theorem s0p0_TYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s0p0_TYyH s0p0_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYyBill
private noncomputable def s0p0_TYYH : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYYV : List (List ℕ) := [[12,0,2],[15,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem s0p0_TYYBill : paidFast (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_TYYH hh)) (rational (select s0p0_TYYV vv)) = true := by decide +kernel
private theorem s0p0_TYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s0p0_TYYH s0p0_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYYBill
private theorem s0p0_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) s0p0_TYyGood s0p0_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_TyGood s0p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 35 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 35 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s2p0_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xyV : List (List ℕ) := [[10,1,0,1,0],[7,0,6,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem s2p0_xyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s2p0_xyH hh)) (rational (select s2p0_xyV vv)) = true := by decide +kernel
private theorem s2p0_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s2p0_xyH s2p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xyBill
private noncomputable def s2p0_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xYyV : List (List ℕ) := [[10,1,3],[15,1,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10],[]]
private theorem s2p0_xYyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ (rational (select s2p0_xYyH hh)) (rational (select s2p0_xYyV vv)) = true := by decide +kernel
private theorem s2p0_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s2p0_xYyH s2p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xYyBill
private noncomputable def s2p0_xYYH : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xYYV : List (List ℕ) := [[10,1,0,1,0],[15,1,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem s2p0_xYYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_xYYH hh)) (rational (select s2p0_xYYV vv)) = true := by decide +kernel
private theorem s2p0_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s2p0_xYYH s2p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xYYBill
private theorem s2p0_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) s2p0_xYyGood s2p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_xyGood s2p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XyV : List (List ℕ) := [[10,1,3],[15,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem s2p0_XyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s2p0_XyH hh)) (rational (select s2p0_XyV vv)) = true := by decide +kernel
private theorem s2p0_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s2p0_XyH s2p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XyBill
private noncomputable def s2p0_XYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XYyV : List (List ℕ) := [[],[15,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
private theorem s2p0_XYyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ (rational (select s2p0_XYyH hh)) (rational (select s2p0_XYyV vv)) = true := by decide +kernel
private theorem s2p0_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s2p0_XYyH s2p0_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XYyBill
private noncomputable def s2p0_XYYH : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XYYV : List (List ℕ) := [[10,1,3],[15,1,0,0],[9,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
private theorem s2p0_XYYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_XYYH hh)) (rational (select s2p0_XYYV vv)) = true := by decide +kernel
private theorem s2p0_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 35 s2p0_XYYH s2p0_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XYYBill
private theorem s2p0_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) s2p0_XYyGood s2p0_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_XyGood s2p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_xGood s2p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 35 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 35 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K36_35_0
