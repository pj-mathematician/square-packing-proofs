import SqPack.T5.SparseR2.K25_73_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_73_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tyyH : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[15,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[18,0,0]]
private noncomputable def s0p5_tyyV : List (List ℕ) := [[],[10,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private theorem s0p5_tyyBill : paidFast 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ (rational (select s0p5_tyyH hh)) (rational (select s0p5_tyyV vv)) = true := by decide +kernel
private theorem s0p5_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p5_tyyH s0p5_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyyBill
private noncomputable def s0p5_tyYH : List (List ℕ) := [[],[12,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s0p5_tyYV : List (List ℕ) := [[],[11],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[16,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p5_tyYBill : paidFast 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ (rational (select s0p5_tyYH hh)) (rational (select s0p5_tyYV vv)) = true := by decide +kernel
private theorem s0p5_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p5_tyYH s0p5_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyYBill
private theorem s0p5_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) s0p5_tyyGood s0p5_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert s0p5_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_tYH : List (List ℕ) := [[],[12,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s0p5_tYV : List (List ℕ) := [[],[11],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p5_tYBill : paidFast 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ (rational (select s0p5_tYH hh)) (rational (select s0p5_tYV vv)) = true := by decide +kernel
private theorem s0p5_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p5_tYH s0p5_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tYBill
private theorem s0p5_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) s0p5_tyGood s0p5_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert s0p5_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TyyH : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,9,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[18,0,0]]
private noncomputable def s0p5_TyyV : List (List ℕ) := [[],[10,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p5_TyyBill : paidFast (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ (rational (select s0p5_TyyH hh)) (rational (select s0p5_TyyV vv)) = true := by decide +kernel
private theorem s0p5_TyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p5_TyyH s0p5_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TyyBill
private noncomputable def s0p5_TyYH : List (List ℕ) := [[],[12,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s0p5_TyYV : List (List ℕ) := [[],[11],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[16,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p5_TyYBill : paidFast (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ (rational (select s0p5_TyYH hh)) (rational (select s0p5_TyYV vv)) = true := by decide +kernel
private theorem s0p5_TyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p5_TyYH s0p5_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TyYBill
private theorem s0p5_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) s0p5_TyyGood s0p5_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert s0p5_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_TYH : List (List ℕ) := [[],[12,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s0p5_TYV : List (List ℕ) := [[],[11],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s0p5_TYBill : paidFast (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ (rational (select s0p5_TYH hh)) (rational (select s0p5_TYV vv)) = true := by decide +kernel
private theorem s0p5_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s0p5_TYH s0p5_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TYBill
private theorem s0p5_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) s0p5_TyGood s0p5_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert s0p5_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
private noncomputable def s2p5_tyyH : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[15,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[18,0,0]]
private noncomputable def s2p5_tyyV : List (List ℕ) := [[],[10,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s2p5_tyyBill : paidFast (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ (rational (select s2p5_tyyH hh)) (rational (select s2p5_tyyV vv)) = true := by decide +kernel
private theorem s2p5_tyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s2p5_tyyH s2p5_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_tyyBill
private noncomputable def s2p5_tyYH : List (List ℕ) := [[],[12,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[6,8,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s2p5_tyYV : List (List ℕ) := [[],[11],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[16,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s2p5_tyYBill : paidFast (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ (rational (select s2p5_tyYH hh)) (rational (select s2p5_tyYV vv)) = true := by decide +kernel
private theorem s2p5_tyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s2p5_tyYH s2p5_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_tyYBill
private theorem s2p5_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) s2p5_tyyGood s2p5_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert s2p5_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p5_tYH : List (List ℕ) := [[],[12,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s2p5_tYV : List (List ℕ) := [[],[10,0],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[11,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s2p5_tYBill : paidFast (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ (rational (select s2p5_tYH hh)) (rational (select s2p5_tYV vv)) = true := by decide +kernel
private theorem s2p5_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s2p5_tYH s2p5_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_tYBill
private theorem s2p5_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) s2p5_tyGood s2p5_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert s2p5_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .middle .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p5_TyyH : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[15,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[18,0,0]]
private noncomputable def s2p5_TyyV : List (List ℕ) := [[],[10,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private theorem s2p5_TyyBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ (rational (select s2p5_TyyH hh)) (rational (select s2p5_TyyV vv)) = true := by decide +kernel
private theorem s2p5_TyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s2p5_TyyH s2p5_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_TyyBill
private noncomputable def s2p5_TyYH : List (List ℕ) := [[],[12,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[6,8,0,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s2p5_TyYV : List (List ℕ) := [[],[11],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0],[11,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[16,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s2p5_TyYBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ (rational (select s2p5_TyYH hh)) (rational (select s2p5_TyYV vv)) = true := by decide +kernel
private theorem s2p5_TyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s2p5_TyYH s2p5_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_TyYBill
private theorem s2p5_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) s2p5_TyyGood s2p5_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert s2p5_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p5_TYH : List (List ℕ) := [[],[12,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,2,0,0,0]]
private noncomputable def s2p5_TYV : List (List ℕ) := [[],[11],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s2p5_TYBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ (rational (select s2p5_TYH hh)) (rational (select s2p5_TYV vv)) = true := by decide +kernel
private theorem s2p5_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 73 s2p5_TYH s2p5_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_TYBill
private theorem s2p5_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) s2p5_TyGood s2p5_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert s2p5_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p5_t s2p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 73 .middle .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p5_root s2p5_root)
#print axioms p5
end SqPack.T5.SparseR2.K25_73_0
