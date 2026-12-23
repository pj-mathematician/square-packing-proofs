import SqPack.T5.SparseR2.K56_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_tyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[]]
private theorem s0p3_tyBill : paidFast 0 (1/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_tyH hh)) (rational (select s0p3_tyV vv)) = true := by decide +kernel
private theorem s0p3_tyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s0p3_tyH s0p3_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tyBill
private noncomputable def s0p3_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s0p3_tYyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s0p3_tYyBill : paidFast 0 (1/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s0p3_tYyH hh)) (rational (select s0p3_tYyV vv)) = true := by decide +kernel
private theorem s0p3_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s0p3_tYyH s0p3_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tYyBill
private noncomputable def s0p3_tYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tYYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s0p3_tYYBill : paidFast 0 (1/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_tYYH hh)) (rational (select s0p3_tYYV vv)) = true := by decide +kernel
private theorem s0p3_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s0p3_tYYH s0p3_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tYYBill
private theorem s0p3_tYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p3_tYyGood s0p3_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_tGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_tyGood s0p3_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_TyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def s0p3_TyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[]]
private theorem s0p3_TyBill : paidFast (1/1024) (1/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_TyH hh)) (rational (select s0p3_TyV vv)) = true := by decide +kernel
private theorem s0p3_TyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s0p3_TyH s0p3_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TyBill
private noncomputable def s0p3_TYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s0p3_TYyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s0p3_TYyBill : paidFast (1/1024) (1/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s0p3_TYyH hh)) (rational (select s0p3_TYyV vv)) = true := by decide +kernel
private theorem s0p3_TYyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s0p3_TYyH s0p3_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TYyBill
private noncomputable def s0p3_TYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TYYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s0p3_TYYBill : paidFast (1/1024) (1/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_TYYH hh)) (rational (select s0p3_TYYV vv)) = true := by decide +kernel
private theorem s0p3_TYYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s0p3_TYYH s0p3_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TYYBill
private theorem s0p3_TYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p3_TYyGood s0p3_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_TGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_TyGood s0p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
private noncomputable def s1p3_tyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p3_tyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[]]
private theorem s1p3_tyBill : paidFast (1/512) (3/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s1p3_tyH hh)) (rational (select s1p3_tyV vv)) = true := by decide +kernel
private theorem s1p3_tyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s1p3_tyH s1p3_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_tyBill
private noncomputable def s1p3_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s1p3_tYyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s1p3_tYyBill : paidFast (1/512) (3/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s1p3_tYyH hh)) (rational (select s1p3_tYyV vv)) = true := by decide +kernel
private theorem s1p3_tYyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s1p3_tYyH s1p3_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_tYyBill
private noncomputable def s1p3_tYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p3_tYYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s1p3_tYYBill : paidFast (1/512) (3/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s1p3_tYYH hh)) (rational (select s1p3_tYYV vv)) = true := by decide +kernel
private theorem s1p3_tYYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s1p3_tYYH s1p3_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_tYYBill
private theorem s1p3_tYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s1p3_tYyGood s1p3_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p3_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p3_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p3_tGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s1p3_tyGood s1p3_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p3_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p3_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s1p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p3_TyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s1p3_TyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[]]
private theorem s1p3_TyBill : paidFast (3/1024) (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s1p3_TyH hh)) (rational (select s1p3_TyV vv)) = true := by decide +kernel
private theorem s1p3_TyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s1p3_TyH s1p3_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_TyBill
private noncomputable def s1p3_TYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s1p3_TYyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s1p3_TYyBill : paidFast (3/1024) (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s1p3_TYyH hh)) (rational (select s1p3_TYyV vv)) = true := by decide +kernel
private theorem s1p3_TYyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s1p3_TYyH s1p3_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_TYyBill
private noncomputable def s1p3_TYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p3_TYYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s1p3_TYYBill : paidFast (3/1024) (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s1p3_TYYH hh)) (rational (select s1p3_TYYV vv)) = true := by decide +kernel
private theorem s1p3_TYYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s1p3_TYYH s1p3_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p3_TYYBill
private theorem s1p3_TYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s1p3_TYyGood s1p3_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p3_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p3_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p3_TGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s1p3_TyGood s1p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s1p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s1p3_t s1p3_T
private noncomputable def s2p3_tyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_tyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[]]
private theorem s2p3_tyBill : paidFast (1/256) (5/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p3_tyH hh)) (rational (select s2p3_tyV vv)) = true := by decide +kernel
private theorem s2p3_tyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s2p3_tyH s2p3_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_tyBill
private noncomputable def s2p3_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s2p3_tYyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s2p3_tYyBill : paidFast (1/256) (5/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s2p3_tYyH hh)) (rational (select s2p3_tYyV vv)) = true := by decide +kernel
private theorem s2p3_tYyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s2p3_tYyH s2p3_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_tYyBill
private noncomputable def s2p3_tYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_tYYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s2p3_tYYBill : paidFast (1/256) (5/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p3_tYYH hh)) (rational (select s2p3_tYYV vv)) = true := by decide +kernel
private theorem s2p3_tYYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s2p3_tYYH s2p3_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_tYYBill
private theorem s2p3_tYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s2p3_tYyGood s2p3_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p3_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_tGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p3_tyGood s2p3_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p3_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_TyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_TyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[]]
private theorem s2p3_TyBill : paidFast (5/1024) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p3_TyH hh)) (rational (select s2p3_TyV vv)) = true := by decide +kernel
private theorem s2p3_TyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s2p3_TyH s2p3_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_TyBill
private noncomputable def s2p3_TYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s2p3_TYyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s2p3_TYyBill : paidFast (5/1024) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s2p3_TYyH hh)) (rational (select s2p3_TYyV vv)) = true := by decide +kernel
private theorem s2p3_TYyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s2p3_TYyH s2p3_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_TYyBill
private noncomputable def s2p3_TYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_TYYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s2p3_TYYBill : paidFast (5/1024) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p3_TYYH hh)) (rational (select s2p3_TYYV vv)) = true := by decide +kernel
private theorem s2p3_TYYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s2p3_TYYH s2p3_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_TYYBill
private theorem s2p3_TYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s2p3_TYyGood s2p3_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p3_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_TGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p3_TyGood s2p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p3_t s2p3_T
private noncomputable def s3p3_tyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p3_tyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[]]
private theorem s3p3_tyBill : paidFast (3/512) (7/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s3p3_tyH hh)) (rational (select s3p3_tyV vv)) = true := by decide +kernel
private theorem s3p3_tyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s3p3_tyH s3p3_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p3_tyBill
private noncomputable def s3p3_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s3p3_tYyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s3p3_tYyBill : paidFast (3/512) (7/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s3p3_tYyH hh)) (rational (select s3p3_tYyV vv)) = true := by decide +kernel
private theorem s3p3_tYyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s3p3_tYyH s3p3_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p3_tYyBill
private noncomputable def s3p3_tYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p3_tYYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s3p3_tYYBill : paidFast (3/512) (7/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s3p3_tYYH hh)) (rational (select s3p3_tYYV vv)) = true := by decide +kernel
private theorem s3p3_tYYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s3p3_tYYH s3p3_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p3_tYYBill
private theorem s3p3_tYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s3p3_tYyGood s3p3_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p3_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p3_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p3_tGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p3_tyGood s3p3_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p3_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p3_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p3_TyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s3p3_TyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[]]
private theorem s3p3_TyBill : paidFast (7/1024) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s3p3_TyH hh)) (rational (select s3p3_TyV vv)) = true := by decide +kernel
private theorem s3p3_TyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s3p3_TyH s3p3_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p3_TyBill
private noncomputable def s3p3_TYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,1,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s3p3_TYyV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s3p3_TYyBill : paidFast (7/1024) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s3p3_TYyH hh)) (rational (select s3p3_TYyV vv)) = true := by decide +kernel
private theorem s3p3_TYyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s3p3_TYyH s3p3_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p3_TYyBill
private noncomputable def s3p3_TYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p3_TYYV : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private theorem s3p3_TYYBill : paidFast (7/1024) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s3p3_TYYH hh)) (rational (select s3p3_TYYV vv)) = true := by decide +kernel
private theorem s3p3_TYYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 45 s3p3_TYYH s3p3_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p3_TYYBill
private theorem s3p3_TYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s3p3_TYyGood s3p3_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p3_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p3_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p3_TGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p3_TyGood s3p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p3_t s3p3_T
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 45 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p3_root s1p3_root) s2p3_root) s3p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K56_45_0
