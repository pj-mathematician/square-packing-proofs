import SqPack.T5.SparseR2.K68_65_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K68_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_tyxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def s0p0_tyxV : List (List ℕ) := [[7,0,0,0,0,2,1,0,4],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_tyxBill : paidFast 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_tyxH hh)) (rational (select s0p0_tyxV vv)) = true := by decide +kernel
private theorem s0p0_tyxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s0p0_tyxH s0p0_tyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tyxBill
private noncomputable def s0p0_tyXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[]]
private noncomputable def s0p0_tyXV : List (List ℕ) := [[7,0,5,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tyXBill : paidFast 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_tyXH hh)) (rational (select s0p0_tyXV vv)) = true := by decide +kernel
private theorem s0p0_tyXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s0p0_tyXH s0p0_tyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tyXBill
private theorem s0p0_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s0p0_tyxGood s0p0_tyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s0p0_tyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_tYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[7,1,0,1],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tYyV : List (List ℕ) := [[7,0,0,4,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_tYyBill : paidFast 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s0p0_tYyH hh)) (rational (select s0p0_tYyV vv)) = true := by decide +kernel
private theorem s0p0_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s0p0_tYyH s0p0_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tYyBill
private noncomputable def s0p0_tYYH : List (List ℕ) := [[2,1,0,0,0,1,0,0],[7,1,0,1],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tYYV : List (List ℕ) := [[7,0,0,4,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_tYYBill : paidFast 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_tYYH hh)) (rational (select s0p0_tYYV vv)) = true := by decide +kernel
private theorem s0p0_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s0p0_tYYH s0p0_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tYYBill
private theorem s0p0_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s0p0_tYyGood s0p0_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_tyGood s0p0_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 65 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TyxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def s0p0_TyxV : List (List ℕ) := [[7,0,0,0,0,2,1,0,4],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_TyxBill : paidFast (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_TyxH hh)) (rational (select s0p0_TyxV vv)) = true := by decide +kernel
private theorem s0p0_TyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s0p0_TyxH s0p0_TyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyxBill
private noncomputable def s0p0_TyXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[]]
private noncomputable def s0p0_TyXV : List (List ℕ) := [[7,0,5,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TyXBill : paidFast (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_TyXH hh)) (rational (select s0p0_TyXV vv)) = true := by decide +kernel
private theorem s0p0_TyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s0p0_TyXH s0p0_TyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyXBill
private theorem s0p0_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s0p0_TyxGood s0p0_TyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s0p0_TyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[7,1,0,1],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYyV : List (List ℕ) := [[7,0,5,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_TYyBill : paidFast (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s0p0_TYyH hh)) (rational (select s0p0_TYyV vv)) = true := by decide +kernel
private theorem s0p0_TYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s0p0_TYyH s0p0_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYyBill
private noncomputable def s0p0_TYYH : List (List ℕ) := [[2,1,0,0,0,1,0,0],[7,1,0,1],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYYV : List (List ℕ) := [[7,0,0,4,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_TYYBill : paidFast (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_TYYH hh)) (rational (select s0p0_TYYV vv)) = true := by decide +kernel
private theorem s0p0_TYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s0p0_TYYH s0p0_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYYBill
private theorem s0p0_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s0p0_TYyGood s0p0_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_TyGood s0p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 65 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 65 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s2p0_tyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,1],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def s2p0_tyyV : List (List ℕ) := [[7,0,0,4,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_tyyBill : paidFast (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s2p0_tyyH hh)) (rational (select s2p0_tyyV vv)) = true := by decide +kernel
private theorem s2p0_tyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s2p0_tyyH s2p0_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tyyBill
private noncomputable def s2p0_tyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7,1,0,1],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def s2p0_tyYV : List (List ℕ) := [[7,0,0,4,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_tyYBill : paidFast (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_tyYH hh)) (rational (select s2p0_tyYV vv)) = true := by decide +kernel
private theorem s2p0_tyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s2p0_tyYH s2p0_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tyYBill
private theorem s2p0_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s2p0_tyyGood s2p0_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s2p0_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_tYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[7,1,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_tYyV : List (List ℕ) := [[7,0,5,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_tYyBill : paidFast (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s2p0_tYyH hh)) (rational (select s2p0_tYyV vv)) = true := by decide +kernel
private theorem s2p0_tYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s2p0_tYyH s2p0_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tYyBill
private noncomputable def s2p0_tYYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[7,1,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_tYYV : List (List ℕ) := [[7,0,0,4,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_tYYBill : paidFast (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_tYYH hh)) (rational (select s2p0_tYYV vv)) = true := by decide +kernel
private theorem s2p0_tYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s2p0_tYYH s2p0_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tYYBill
private theorem s2p0_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s2p0_tYyGood s2p0_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_tyGood s2p0_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 65 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_TyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def s2p0_TyyV : List (List ℕ) := [[7,0,0,4,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_TyyBill : paidFast (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s2p0_TyyH hh)) (rational (select s2p0_TyyV vv)) = true := by decide +kernel
private theorem s2p0_TyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s2p0_TyyH s2p0_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TyyBill
private noncomputable def s2p0_TyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,1],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def s2p0_TyYV : List (List ℕ) := [[7,0,0,4,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_TyYBill : paidFast (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_TyYH hh)) (rational (select s2p0_TyYV vv)) = true := by decide +kernel
private theorem s2p0_TyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s2p0_TyYH s2p0_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TyYBill
private theorem s2p0_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s2p0_TyyGood s2p0_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s2p0_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_TYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_TYyV : List (List ℕ) := [[7,0,5,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_TYyBill : paidFast (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s2p0_TYyH hh)) (rational (select s2p0_TYyV vv)) = true := by decide +kernel
private theorem s2p0_TYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s2p0_TYyH s2p0_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TYyBill
private noncomputable def s2p0_TYYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_TYYV : List (List ℕ) := [[7,0,0,4,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_TYYBill : paidFast (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_TYYH hh)) (rational (select s2p0_TYYV vv)) = true := by decide +kernel
private theorem s2p0_TYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 65 s2p0_TYYH s2p0_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TYYBill
private theorem s2p0_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s2p0_TYyGood s2p0_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_TyGood s2p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 65 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 65 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p0_t s2p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 65 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K68_65_0
