import SqPack.T5.SparseR2.K24_65_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K24_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_tyyH : List (List ℕ) := [[2,8,0,0,1],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tyyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0]]
private theorem s0p6_tyyBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s0p6_tyyH hh)) (rational (select s0p6_tyyV vv)) = true := by decide +kernel
private theorem s0p6_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 65 s0p6_tyyH s0p6_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyyBill
private noncomputable def s0p6_tyYH : List (List ℕ) := [[2,7,0,1],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tyYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0]]
private theorem s0p6_tyYBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p6_tyYH hh)) (rational (select s0p6_tyYV vv)) = true := by decide +kernel
private theorem s0p6_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 65 s0p6_tyYH s0p6_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tyYBill
private theorem s0p6_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s0p6_tyyGood s0p6_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s0p6_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_tYxH : List (List ℕ) := [[11],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tYxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
private theorem s0p6_tYxBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p6_tYxH hh)) (rational (select s0p6_tYxV vv)) = true := by decide +kernel
private theorem s0p6_tYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 65 s0p6_tYxH s0p6_tYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tYxBill
private noncomputable def s0p6_tYXH : List (List ℕ) := [[11],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tYXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0]]
private theorem s0p6_tYXBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p6_tYXH hh)) (rational (select s0p6_tYXV vv)) = true := by decide +kernel
private theorem s0p6_tYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 65 s0p6_tYXH s0p6_tYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tYXBill
private theorem s0p6_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s0p6_tYxGood s0p6_tYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p6_tYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p6_tyGood s0p6_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p6_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 65 .right .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TyyH : List (List ℕ) := [[2,8,0,0,1],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0]]
private theorem s0p6_TyyBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s0p6_TyyH hh)) (rational (select s0p6_TyyV vv)) = true := by decide +kernel
private theorem s0p6_TyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 65 s0p6_TyyH s0p6_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyyBill
private noncomputable def s0p6_TyYH : List (List ℕ) := [[2,7,0,1],[10,0,0,0,0,0,0],[7,9,0,0,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TyYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0]]
private theorem s0p6_TyYBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p6_TyYH hh)) (rational (select s0p6_TyYV vv)) = true := by decide +kernel
private theorem s0p6_TyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 65 s0p6_TyYH s0p6_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyYBill
private theorem s0p6_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s0p6_TyyGood s0p6_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s0p6_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TYyH : List (List ℕ) := [[2,8],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0]]
private theorem s0p6_TYyBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s0p6_TYyH hh)) (rational (select s0p6_TYyV vv)) = true := by decide +kernel
private theorem s0p6_TYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 65 s0p6_TYyH s0p6_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYyBill
private noncomputable def s0p6_TYYH : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TYYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0]]
private theorem s0p6_TYYBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p6_TYYH hh)) (rational (select s0p6_TYYV vv)) = true := by decide +kernel
private theorem s0p6_TYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 65 s0p6_TYYH s0p6_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYYBill
private theorem s0p6_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s0p6_TYyGood s0p6_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p6_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p6_TyGood s0p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 65 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 65 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 65 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K24_65_0
