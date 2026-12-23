import SqPack.T5.SparseR2.K46_85_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_tyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s0p3_tyV : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s0p3_tyBill : paidFast 0 (1/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p3_tyH hh)) (rational (select s0p3_tyV vv)) = true := by decide +kernel
private theorem s0p3_tyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s0p3_tyH s0p3_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tyBill
private noncomputable def s0p3_tYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p3_tYyV : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s0p3_tYyBill : paidFast 0 (1/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s0p3_tYyH hh)) (rational (select s0p3_tYyV vv)) = true := by decide +kernel
private theorem s0p3_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s0p3_tYyH s0p3_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tYyBill
private noncomputable def s0p3_tYYH : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tYYV : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s0p3_tYYBill : paidFast 0 (1/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p3_tYYH hh)) (rational (select s0p3_tYYV vv)) = true := by decide +kernel
private theorem s0p3_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s0p3_tYYH s0p3_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tYYBill
private theorem s0p3_tYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s0p3_tYyGood s0p3_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p3_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p3_tyGood s0p3_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p3_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 85 .middle .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_TyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s0p3_TyV : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s0p3_TyBill : paidFast (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p3_TyH hh)) (rational (select s0p3_TyV vv)) = true := by decide +kernel
private theorem s0p3_TyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s0p3_TyH s0p3_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TyBill
private noncomputable def s0p3_TYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p3_TYyV : List (List ℕ) := [[],[7,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s0p3_TYyBill : paidFast (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s0p3_TYyH hh)) (rational (select s0p3_TYyV vv)) = true := by decide +kernel
private theorem s0p3_TYyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s0p3_TYyH s0p3_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TYyBill
private noncomputable def s0p3_TYYH : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TYYV : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s0p3_TYYBill : paidFast (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p3_TYYH hh)) (rational (select s0p3_TYYV vv)) = true := by decide +kernel
private theorem s0p3_TYYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s0p3_TYYH s0p3_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TYYBill
private theorem s0p3_TYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s0p3_TYyGood s0p3_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p3_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p3_TyGood s0p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 85 .middle .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 85 .middle .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
private noncomputable def s1p3_tyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s1p3_tyV : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s1p3_tyBill : paidFast (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s1p3_tyH hh)) (rational (select s1p3_tyV vv)) = true := by decide +kernel
private theorem s1p3_tyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s1p3_tyH s1p3_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_tyBill
private noncomputable def s1p3_tYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s1p3_tYyV : List (List ℕ) := [[],[7,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s1p3_tYyBill : paidFast (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s1p3_tYyH hh)) (rational (select s1p3_tYyV vv)) = true := by decide +kernel
private theorem s1p3_tYyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s1p3_tYyH s1p3_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_tYyBill
private noncomputable def s1p3_tYYH : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p3_tYYV : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s1p3_tYYBill : paidFast (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s1p3_tYYH hh)) (rational (select s1p3_tYYV vv)) = true := by decide +kernel
private theorem s1p3_tYYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s1p3_tYYH s1p3_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_tYYBill
private theorem s1p3_tYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s1p3_tYyGood s1p3_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s1p3_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p3_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p3_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s1p3_tyGood s1p3_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s1p3_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p3_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 85 .middle .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p3_TyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s1p3_TyV : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s1p3_TyBill : paidFast (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s1p3_TyH hh)) (rational (select s1p3_TyV vv)) = true := by decide +kernel
private theorem s1p3_TyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s1p3_TyH s1p3_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_TyBill
private noncomputable def s1p3_TYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s1p3_TYyV : List (List ℕ) := [[],[7,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s1p3_TYyBill : paidFast (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s1p3_TYyH hh)) (rational (select s1p3_TYyV vv)) = true := by decide +kernel
private theorem s1p3_TYyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s1p3_TYyH s1p3_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_TYyBill
private noncomputable def s1p3_TYYH : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p3_TYYV : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s1p3_TYYBill : paidFast (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s1p3_TYYH hh)) (rational (select s1p3_TYYV vv)) = true := by decide +kernel
private theorem s1p3_TYYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s1p3_TYYH s1p3_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_TYYBill
private theorem s1p3_TYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s1p3_TYyGood s1p3_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s1p3_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p3_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p3_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s1p3_TyGood s1p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s1p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 85 .middle .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 85 .middle .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p3_t s1p3_T
private noncomputable def s2p3_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_xyV : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s2p3_xyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s2p3_xyH hh)) (rational (select s2p3_xyV vv)) = true := by decide +kernel
private theorem s2p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s2p3_xyH s2p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xyBill
private noncomputable def s2p3_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s2p3_xYyV : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s2p3_xYyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s2p3_xYyH hh)) (rational (select s2p3_xYyV vv)) = true := by decide +kernel
private theorem s2p3_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s2p3_xYyH s2p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xYyBill
private noncomputable def s2p3_xYYH : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s2p3_xYYV : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s2p3_xYYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p3_xYYH hh)) (rational (select s2p3_xYYV vv)) = true := by decide +kernel
private theorem s2p3_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s2p3_xYYH s2p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xYYBill
private theorem s2p3_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s2p3_xYyGood s2p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p3_xyGood s2p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def s2p3_XyV : List (List ℕ) := [[],[7,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,1,0],[9,0,0,1,0,0,0],[8,0,0,2,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s2p3_XyBill : paidFast (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s2p3_XyH hh)) (rational (select s2p3_XyV vv)) = true := by decide +kernel
private theorem s2p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s2p3_XyH s2p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XyBill
private noncomputable def s2p3_XYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s2p3_XYyV : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s2p3_XYyBill : paidFast (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s2p3_XYyH hh)) (rational (select s2p3_XYyV vv)) = true := by decide +kernel
private theorem s2p3_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s2p3_XYyH s2p3_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XYyBill
private noncomputable def s2p3_XYYH : List (List ℕ) := [[2,2,0,0,1],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s2p3_XYYV : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s2p3_XYYBill : paidFast (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s2p3_XYYH hh)) (rational (select s2p3_XYYV vv)) = true := by decide +kernel
private theorem s2p3_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 85 s2p3_XYYH s2p3_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XYYBill
private theorem s2p3_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s2p3_XYyGood s2p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p3_XyGood s2p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s2p3_xGood s2p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s2p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 85 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 85 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p3_root s1p3_root) s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K46_85_0
