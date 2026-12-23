import SqPack.T5.SparseR2.K76_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K76_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_tyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tyV : List (List ℕ) := [[15,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0],[]]
private theorem s0p0_tyBill : paidFast 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p0_tyH hh)) (rational (select s0p0_tyV vv)) = true := by decide +kernel
private theorem s0p0_tyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s0p0_tyH s0p0_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tyBill
private noncomputable def s0p0_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tYyV : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s0p0_tYyBill : paidFast 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s0p0_tYyH hh)) (rational (select s0p0_tYyV vv)) = true := by decide +kernel
private theorem s0p0_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s0p0_tYyH s0p0_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tYyBill
private noncomputable def s0p0_tYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tYYV : List (List ℕ) := [[15,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0],[]]
private theorem s0p0_tYYBill : paidFast 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p0_tYYH hh)) (rational (select s0p0_tYYV vv)) = true := by decide +kernel
private theorem s0p0_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s0p0_tYYH s0p0_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tYYBill
private theorem s0p0_tYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p0_tYyGood s0p0_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p0_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p0_tyGood s0p0_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p0_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TyV : List (List ℕ) := [[15,1],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s0p0_TyBill : paidFast (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p0_TyH hh)) (rational (select s0p0_TyV vv)) = true := by decide +kernel
private theorem s0p0_TyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s0p0_TyH s0p0_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyBill
private noncomputable def s0p0_TYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYyV : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s0p0_TYyBill : paidFast (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s0p0_TYyH hh)) (rational (select s0p0_TYyV vv)) = true := by decide +kernel
private theorem s0p0_TYyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s0p0_TYyH s0p0_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYyBill
private noncomputable def s0p0_TYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYYV : List (List ℕ) := [[15,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s0p0_TYYBill : paidFast (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p0_TYYH hh)) (rational (select s0p0_TYYV vv)) = true := by decide +kernel
private theorem s0p0_TYYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s0p0_TYYH s0p0_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYYBill
private theorem s0p0_TYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p0_TYyGood s0p0_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p0_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p0_TyGood s0p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s1p0_tyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_tyV : List (List ℕ) := [[15,1],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s1p0_tyBill : paidFast (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s1p0_tyH hh)) (rational (select s1p0_tyV vv)) = true := by decide +kernel
private theorem s1p0_tyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s1p0_tyH s1p0_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_tyBill
private noncomputable def s1p0_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_tYyV : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s1p0_tYyBill : paidFast (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s1p0_tYyH hh)) (rational (select s1p0_tYyV vv)) = true := by decide +kernel
private theorem s1p0_tYyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s1p0_tYyH s1p0_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_tYyBill
private noncomputable def s1p0_tYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_tYYV : List (List ℕ) := [[15,1],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0],[]]
private theorem s1p0_tYYBill : paidFast (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s1p0_tYYH hh)) (rational (select s1p0_tYYV vv)) = true := by decide +kernel
private theorem s1p0_tYYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s1p0_tYYH s1p0_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_tYYBill
private theorem s1p0_tYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s1p0_tYyGood s1p0_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p0_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s1p0_tyGood s1p0_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p0_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p0_TyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_TyV : List (List ℕ) := [[15,1],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s1p0_TyBill : paidFast (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s1p0_TyH hh)) (rational (select s1p0_TyV vv)) = true := by decide +kernel
private theorem s1p0_TyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s1p0_TyH s1p0_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_TyBill
private noncomputable def s1p0_TYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_TYyV : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s1p0_TYyBill : paidFast (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s1p0_TYyH hh)) (rational (select s1p0_TYyV vv)) = true := by decide +kernel
private theorem s1p0_TYyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s1p0_TYyH s1p0_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_TYyBill
private noncomputable def s1p0_TYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_TYYV : List (List ℕ) := [[15,1],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0],[]]
private theorem s1p0_TYYBill : paidFast (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s1p0_TYYH hh)) (rational (select s1p0_TYYV vv)) = true := by decide +kernel
private theorem s1p0_TYYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s1p0_TYYH s1p0_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_TYYBill
private theorem s1p0_TYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s1p0_TYyGood s1p0_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p0_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s1p0_TyGood s1p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p0_t s1p0_T
private noncomputable def s2p0_tyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_tyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s2p0_tyBill : paidFast (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p0_tyH hh)) (rational (select s2p0_tyV vv)) = true := by decide +kernel
private theorem s2p0_tyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s2p0_tyH s2p0_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tyBill
private noncomputable def s2p0_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_tYyV : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s2p0_tYyBill : paidFast (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s2p0_tYyH hh)) (rational (select s2p0_tYyV vv)) = true := by decide +kernel
private theorem s2p0_tYyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s2p0_tYyH s2p0_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tYyBill
private noncomputable def s2p0_tYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_tYYV : List (List ℕ) := [[15,1],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0],[]]
private theorem s2p0_tYYBill : paidFast (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p0_tYYH hh)) (rational (select s2p0_tYYV vv)) = true := by decide +kernel
private theorem s2p0_tYYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s2p0_tYYH s2p0_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tYYBill
private theorem s2p0_tYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s2p0_tYyGood s2p0_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p0_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p0_tyGood s2p0_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p0_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_TyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_TyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s2p0_TyBill : paidFast (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p0_TyH hh)) (rational (select s2p0_TyV vv)) = true := by decide +kernel
private theorem s2p0_TyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s2p0_TyH s2p0_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TyBill
private noncomputable def s2p0_TYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_TYyV : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0],[]]
private theorem s2p0_TYyBill : paidFast (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s2p0_TYyH hh)) (rational (select s2p0_TYyV vv)) = true := by decide +kernel
private theorem s2p0_TYyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s2p0_TYyH s2p0_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TYyBill
private noncomputable def s2p0_TYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_TYYV : List (List ℕ) := [[15,1],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s2p0_TYYBill : paidFast (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p0_TYYH hh)) (rational (select s2p0_TYYV vv)) = true := by decide +kernel
private theorem s2p0_TYYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s2p0_TYYH s2p0_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TYYBill
private theorem s2p0_TYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s2p0_TYyGood s2p0_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p0_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p0_TyGood s2p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p0_t s2p0_T
private noncomputable def s3p0_tyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_tyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0],[]]
private theorem s3p0_tyBill : paidFast (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s3p0_tyH hh)) (rational (select s3p0_tyV vv)) = true := by decide +kernel
private theorem s3p0_tyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s3p0_tyH s3p0_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_tyBill
private noncomputable def s3p0_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_tYyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s3p0_tYyBill : paidFast (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s3p0_tYyH hh)) (rational (select s3p0_tYyV vv)) = true := by decide +kernel
private theorem s3p0_tYyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s3p0_tYyH s3p0_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_tYyBill
private noncomputable def s3p0_tYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_tYYV : List (List ℕ) := [[15,1],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0],[]]
private theorem s3p0_tYYBill : paidFast (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s3p0_tYYH hh)) (rational (select s3p0_tYYV vv)) = true := by decide +kernel
private theorem s3p0_tYYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s3p0_tYYH s3p0_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_tYYBill
private theorem s3p0_tYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s3p0_tYyGood s3p0_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p0_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_tGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p0_tyGood s3p0_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p0_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p0_TyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_TyV : List (List ℕ) := [[15,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0],[]]
private theorem s3p0_TyBill : paidFast (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s3p0_TyH hh)) (rational (select s3p0_TyV vv)) = true := by decide +kernel
private theorem s3p0_TyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s3p0_TyH s3p0_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_TyBill
private noncomputable def s3p0_TYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_TYyV : List (List ℕ) := [[15,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0],[]]
private theorem s3p0_TYyBill : paidFast (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s3p0_TYyH hh)) (rational (select s3p0_TYyV vv)) = true := by decide +kernel
private theorem s3p0_TYyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s3p0_TYyH s3p0_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_TYyBill
private noncomputable def s3p0_TYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_TYYV : List (List ℕ) := [[15,1],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0],[]]
private theorem s3p0_TYYBill : paidFast (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s3p0_TYYH hh)) (rational (select s3p0_TYYV vv)) = true := by decide +kernel
private theorem s3p0_TYYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 76 45 s3p0_TYYH s3p0_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_TYYBill
private theorem s3p0_TYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s3p0_TYyGood s3p0_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p0_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_TGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p0_TyGood s3p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p0_t s3p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 76 45 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s1p0_root) s2p0_root) s3p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K76_45_0
