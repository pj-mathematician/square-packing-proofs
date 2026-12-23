import SqPack.T5.SparseR2.K78_54_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K78_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,9,0,0,0]]
private noncomputable def s0p2_tyV : List (List ℕ) := [[4,0,0,0,11,0,0,0,0,4],[5,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s0p2_tyBill : paidFast 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p2_tyH hh)) (rational (select s0p2_tyV vv)) = true := by decide +kernel
private theorem s0p2_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s0p2_tyH s0p2_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyBill
private noncomputable def s0p2_tYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0]]
private noncomputable def s0p2_tYyV : List (List ℕ) := [[4,0,0,0,11,1,0,0],[5,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s0p2_tYyBill : paidFast 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s0p2_tYyH hh)) (rational (select s0p2_tYyV vv)) = true := by decide +kernel
private theorem s0p2_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s0p2_tYyH s0p2_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYyBill
private noncomputable def s0p2_tYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,6,0,0,0]]
private noncomputable def s0p2_tYYV : List (List ℕ) := [[4,0,0,0,11,0,0,0,0,4],[5,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s0p2_tYYBill : paidFast 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p2_tYYH hh)) (rational (select s0p2_tYYV vv)) = true := by decide +kernel
private theorem s0p2_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s0p2_tYYH s0p2_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYYBill
private theorem s0p2_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s0p2_tYyGood s0p2_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p2_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p2_tyGood s0p2_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p2_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 54 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,9,0,0,0]]
private noncomputable def s0p2_TyV : List (List ℕ) := [[5,0,0,11,2,0,5],[5,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s0p2_TyBill : paidFast (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p2_TyH hh)) (rational (select s0p2_TyV vv)) = true := by decide +kernel
private theorem s0p2_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s0p2_TyH s0p2_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyBill
private noncomputable def s0p2_TYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0]]
private noncomputable def s0p2_TYyV : List (List ℕ) := [[5,0,0,11,2,0,5],[5,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s0p2_TYyBill : paidFast (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s0p2_TYyH hh)) (rational (select s0p2_TYyV vv)) = true := by decide +kernel
private theorem s0p2_TYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s0p2_TYyH s0p2_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYyBill
private noncomputable def s0p2_TYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,6,0,0,0]]
private noncomputable def s0p2_TYYV : List (List ℕ) := [[5,0,0,11,2,0,5],[5,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s0p2_TYYBill : paidFast (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p2_TYYH hh)) (rational (select s0p2_TYYV vv)) = true := by decide +kernel
private theorem s0p2_TYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s0p2_TYYH s0p2_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYYBill
private theorem s0p2_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s0p2_TYyGood s0p2_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p2_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p2_TyGood s0p2_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p2_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 54 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 54 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s2p2_tyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,9,0,0,0]]
private noncomputable def s2p2_tyV : List (List ℕ) := [[5,0,0,11,2,0,5],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s2p2_tyBill : paidFast (1/256) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s2p2_tyH hh)) (rational (select s2p2_tyV vv)) = true := by decide +kernel
private theorem s2p2_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s2p2_tyH s2p2_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tyBill
private noncomputable def s2p2_tYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,9,0,0,0]]
private noncomputable def s2p2_tYyV : List (List ℕ) := [[5,0,0,11,2,0,5],[5,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s2p2_tYyBill : paidFast (1/256) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s2p2_tYyH hh)) (rational (select s2p2_tYyV vv)) = true := by decide +kernel
private theorem s2p2_tYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s2p2_tYyH s2p2_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tYyBill
private noncomputable def s2p2_tYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,6,0,0,0]]
private noncomputable def s2p2_tYYV : List (List ℕ) := [[5,0,0,11,2,0,5],[5,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s2p2_tYYBill : paidFast (1/256) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p2_tYYH hh)) (rational (select s2p2_tYYV vv)) = true := by decide +kernel
private theorem s2p2_tYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s2p2_tYYH s2p2_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tYYBill
private theorem s2p2_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s2p2_tYyGood s2p2_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p2_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p2_tyGood s2p2_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p2_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 54 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_TyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,9,0,0,0]]
private noncomputable def s2p2_TyV : List (List ℕ) := [[4,0,0,0,11,2,0,5],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s2p2_TyBill : paidFast (3/512) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s2p2_TyH hh)) (rational (select s2p2_TyV vv)) = true := by decide +kernel
private theorem s2p2_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s2p2_TyH s2p2_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TyBill
private noncomputable def s2p2_TYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[10,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0]]
private noncomputable def s2p2_TYyV : List (List ℕ) := [[5,0,0,11,2,0,5],[5,0,0,0,4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s2p2_TYyBill : paidFast (3/512) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s2p2_TYyH hh)) (rational (select s2p2_TYyV vv)) = true := by decide +kernel
private theorem s2p2_TYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s2p2_TYyH s2p2_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TYyBill
private noncomputable def s2p2_TYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0]]
private noncomputable def s2p2_TYYV : List (List ℕ) := [[5,0,0,11,2,0,5],[5,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem s2p2_TYYBill : paidFast (3/512) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p2_TYYH hh)) (rational (select s2p2_TYYV vv)) = true := by decide +kernel
private theorem s2p2_TYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 54 s2p2_TYYH s2p2_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TYYBill
private theorem s2p2_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s2p2_TYyGood s2p2_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p2_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p2_TyGood s2p2_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p2_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 54 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 54 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p2_t s2p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 54 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K78_54_0
