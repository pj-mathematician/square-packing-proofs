import SqPack.T5.SparseR2.K82_15_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K82_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_tyH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6],[13,0],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,4,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tyV : List (List ℕ) := [[],[5,6,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_tyBill : paidFast 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s0p6_tyH hh)) (rational (select s0p6_tyV vv)) = true := by decide +kernel
private theorem s0p6_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s0p6_tyH s0p6_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyBill
private noncomputable def s0p6_tYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tYyV : List (List ℕ) := [[],[12,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_tYyBill : paidFast 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ (rational (select s0p6_tYyH hh)) (rational (select s0p6_tYyV vv)) = true := by decide +kernel
private theorem s0p6_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s0p6_tYyH s0p6_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tYyBill
private noncomputable def s0p6_tYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,1],[10,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tYYV : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_tYYBill : paidFast 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ (rational (select s0p6_tYYH hh)) (rational (select s0p6_tYYV vv)) = true := by decide +kernel
private theorem s0p6_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s0p6_tYYH s0p6_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tYYBill
private theorem s0p6_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) s0p6_tYyGood s0p6_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p6_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p6_tyGood s0p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 15 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TyH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6],[13,0],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyV : List (List ℕ) := [[],[5,6,1,0,0,0,0],[6,2,2,0,1,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_TyBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s0p6_TyH hh)) (rational (select s0p6_TyV vv)) = true := by decide +kernel
private theorem s0p6_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s0p6_TyH s0p6_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyBill
private noncomputable def s0p6_TYyH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYyV : List (List ℕ) := [[],[12,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_TYyBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ (rational (select s0p6_TYyH hh)) (rational (select s0p6_TYyV vv)) = true := by decide +kernel
private theorem s0p6_TYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s0p6_TYyH s0p6_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYyBill
private noncomputable def s0p6_TYYH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,1],[9,0,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYYV : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[7]]
private theorem s0p6_TYYBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ (rational (select s0p6_TYYH hh)) (rational (select s0p6_TYYV vv)) = true := by decide +kernel
private theorem s0p6_TYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s0p6_TYYH s0p6_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYYBill
private theorem s0p6_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) s0p6_TYyGood s0p6_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p6_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p6_TyGood s0p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 15 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 15 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s2p6_tyH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tyV : List (List ℕ) := [[],[12,1,0,0,0,0],[6,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p6_tyBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s2p6_tyH hh)) (rational (select s2p6_tyV vv)) = true := by decide +kernel
private theorem s2p6_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s2p6_tyH s2p6_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tyBill
private noncomputable def s2p6_tYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tYyV : List (List ℕ) := [[],[12,1,0,0,0,0],[6,2,2,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p6_tYyBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ (rational (select s2p6_tYyH hh)) (rational (select s2p6_tYyV vv)) = true := by decide +kernel
private theorem s2p6_tYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s2p6_tYyH s2p6_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tYyBill
private noncomputable def s2p6_tYYH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,1],[9,0,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_tYYV : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[7]]
private theorem s2p6_tYYBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ (rational (select s2p6_tYYH hh)) (rational (select s2p6_tYYV vv)) = true := by decide +kernel
private theorem s2p6_tYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s2p6_tYYH s2p6_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tYYBill
private theorem s2p6_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) s2p6_tYyGood s2p6_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert s2p6_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s2p6_tyGood s2p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s2p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 15 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TyH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TyV : List (List ℕ) := [[],[14,0,0,0,0],[6,2,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p6_TyBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s2p6_TyH hh)) (rational (select s2p6_TyV vv)) = true := by decide +kernel
private theorem s2p6_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s2p6_TyH s2p6_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TyBill
private noncomputable def s2p6_TYyH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,1],[10,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TYyV : List (List ℕ) := [[],[12,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p6_TYyBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ (rational (select s2p6_TYyH hh)) (rational (select s2p6_TYyV vv)) = true := by decide +kernel
private theorem s2p6_TYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s2p6_TYyH s2p6_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TYyBill
private noncomputable def s2p6_TYYH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[9,0,3],[13,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_TYYV : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[7]]
private theorem s2p6_TYYBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ (rational (select s2p6_TYYH hh)) (rational (select s2p6_TYYV vv)) = true := by decide +kernel
private theorem s2p6_TYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 15 s2p6_TYYH s2p6_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TYYBill
private theorem s2p6_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) s2p6_TYyGood s2p6_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert s2p6_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s2p6_TyGood s2p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s2p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 15 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 15 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 15 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K82_15_0
