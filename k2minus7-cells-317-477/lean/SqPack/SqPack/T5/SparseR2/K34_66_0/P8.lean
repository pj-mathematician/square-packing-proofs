import SqPack.T5.SparseR2.K34_66_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_tyyH : List (List ℕ) := [[],[6,7,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[13,0,0,1,0,1]]
private noncomputable def s0p8_tyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tyyBill : paidFast 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ (rational (select s0p8_tyyH hh)) (rational (select s0p8_tyyV vv)) = true := by decide +kernel
private theorem s0p8_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p8_tyyH s0p8_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tyyBill
private noncomputable def s0p8_tyYH : List (List ℕ) := [[],[14,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[13,0,0,1,0,1]]
private noncomputable def s0p8_tyYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,3],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p8_tyYBill : paidFast 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s0p8_tyYH hh)) (rational (select s0p8_tyYV vv)) = true := by decide +kernel
private theorem s0p8_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p8_tyYH s0p8_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tyYBill
private theorem s0p8_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) s0p8_tyyGood s0p8_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert s0p8_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_tYH : List (List ℕ) := [[],[14],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[13,0,0,1,0,0,0]]
private noncomputable def s0p8_tYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,3],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p8_tYBill : paidFast 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p8_tYH hh)) (rational (select s0p8_tYV vv)) = true := by decide +kernel
private theorem s0p8_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p8_tYH s0p8_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tYBill
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s0p8_tyGood s0p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s0p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TyyH : List (List ℕ) := [[],[6,6,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,2,3,0,0],[11,1,0,0,1,0,1]]
private noncomputable def s0p8_TyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p8_TyyBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ (rational (select s0p8_TyyH hh)) (rational (select s0p8_TyyV vv)) = true := by decide +kernel
private theorem s0p8_TyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p8_TyyH s0p8_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TyyBill
private noncomputable def s0p8_TyYH : List (List ℕ) := [[],[14,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,6,0,0],[13,0,0,1,0,1]]
private noncomputable def s0p8_TyYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p8_TyYBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s0p8_TyYH hh)) (rational (select s0p8_TyYV vv)) = true := by decide +kernel
private theorem s0p8_TyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p8_TyYH s0p8_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TyYBill
private theorem s0p8_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) s0p8_TyyGood s0p8_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert s0p8_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TYH : List (List ℕ) := [[],[14],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,2,2,0,0,0,0,0,0,0,0,0],[15,0,0],[13,0,0,1,0,0,0]]
private noncomputable def s0p8_TYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,4,0,0],[2,0,0,0,0,0,0,1,0,0,1,0]]
private theorem s0p8_TYBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p8_TYH hh)) (rational (select s0p8_TYV vv)) = true := by decide +kernel
private theorem s0p8_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s0p8_TYH s0p8_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TYBill
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s0p8_TyGood s0p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s0p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s2p8_xyyH : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,2,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,6,0,0],[13,0,0,1,0,1]]
private noncomputable def s2p8_xyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem s2p8_xyyBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ (rational (select s2p8_xyyH hh)) (rational (select s2p8_xyyV vv)) = true := by decide +kernel
private theorem s2p8_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s2p8_xyyH s2p8_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xyyBill
private noncomputable def s2p8_xyYH : List (List ℕ) := [[],[14,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,6,0,0],[13,0,0,1,0,1]]
private noncomputable def s2p8_xyYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1]]
private theorem s2p8_xyYBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s2p8_xyYH hh)) (rational (select s2p8_xyYV vv)) = true := by decide +kernel
private theorem s2p8_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s2p8_xyYH s2p8_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xyYBill
private theorem s2p8_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) s2p8_xyyGood s2p8_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert s2p8_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_xYH : List (List ℕ) := [[],[14],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,2,0,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,6,1],[13,0,0,1,0,0,0]]
private noncomputable def s2p8_xYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,4,0,0],[2,0,0,0,0,0,0,1,0,0,1]]
private theorem s2p8_xYBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s2p8_xYH hh)) (rational (select s2p8_xYV vv)) = true := by decide +kernel
private theorem s2p8_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s2p8_xYH s2p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xYBill
private theorem s2p8_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p8_xyGood s2p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XyyH : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,2,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,3,0,0],[13,0,0,1,0,1]]
private noncomputable def s2p8_XyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem s2p8_XyyBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ (rational (select s2p8_XyyH hh)) (rational (select s2p8_XyyV vv)) = true := by decide +kernel
private theorem s2p8_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s2p8_XyyH s2p8_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XyyBill
private noncomputable def s2p8_XyYH : List (List ℕ) := [[],[14,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,2,3,0,0],[13,0,0,1,0,1]]
private noncomputable def s2p8_XyYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s2p8_XyYBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s2p8_XyYH hh)) (rational (select s2p8_XyYV vv)) = true := by decide +kernel
private theorem s2p8_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s2p8_XyYH s2p8_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XyYBill
private theorem s2p8_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) s2p8_XyyGood s2p8_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert s2p8_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XYH : List (List ℕ) := [[],[14],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,6,0,0],[13,0,0,1,0,0,0]]
private noncomputable def s2p8_XYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[7,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s2p8_XYBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s2p8_XYH hh)) (rational (select s2p8_XYV vv)) = true := by decide +kernel
private theorem s2p8_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 66 s2p8_XYH s2p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XYBill
private theorem s2p8_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p8_XyGood s2p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p8_xGood s2p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 66 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K34_66_0
