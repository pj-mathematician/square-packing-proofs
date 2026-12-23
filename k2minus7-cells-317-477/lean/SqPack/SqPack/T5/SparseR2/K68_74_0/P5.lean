import SqPack.T5.SparseR2.K68_74_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K68_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_tyyV : List (List ℕ) := [[],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p5_tyyBill : paidFast 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s0p5_tyyH hh)) (rational (select s0p5_tyyV vv)) = true := by decide +kernel
private theorem s0p5_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p5_tyyH s0p5_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyyBill
private noncomputable def s0p5_tyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_tyYV : List (List ℕ) := [[],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p5_tyYBill : paidFast 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s0p5_tyYH hh)) (rational (select s0p5_tyYV vv)) = true := by decide +kernel
private theorem s0p5_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p5_tyYH s0p5_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyYBill
private theorem s0p5_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s0p5_tyyGood s0p5_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s0p5_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_tYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_tYyV : List (List ℕ) := [[],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p5_tYyBill : paidFast 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s0p5_tYyH hh)) (rational (select s0p5_tYyV vv)) = true := by decide +kernel
private theorem s0p5_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p5_tYyH s0p5_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tYyBill
private noncomputable def s0p5_tYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0]]
private noncomputable def s0p5_tYYV : List (List ℕ) := [[],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p5_tYYBill : paidFast 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_tYYH hh)) (rational (select s0p5_tYYV vv)) = true := by decide +kernel
private theorem s0p5_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p5_tYYH s0p5_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tYYBill
private theorem s0p5_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s0p5_tYyGood s0p5_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p5_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p5_tyGood s0p5_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p5_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 74 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_TyyV : List (List ℕ) := [[],[5,0,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p5_TyyBill : paidFast (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s0p5_TyyH hh)) (rational (select s0p5_TyyV vv)) = true := by decide +kernel
private theorem s0p5_TyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p5_TyyH s0p5_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TyyBill
private noncomputable def s0p5_TyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_TyYV : List (List ℕ) := [[],[5,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p5_TyYBill : paidFast (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s0p5_TyYH hh)) (rational (select s0p5_TyYV vv)) = true := by decide +kernel
private theorem s0p5_TyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p5_TyYH s0p5_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TyYBill
private theorem s0p5_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s0p5_TyyGood s0p5_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s0p5_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_TYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_TYyV : List (List ℕ) := [[],[5,0,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p5_TYyBill : paidFast (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s0p5_TYyH hh)) (rational (select s0p5_TYyV vv)) = true := by decide +kernel
private theorem s0p5_TYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p5_TYyH s0p5_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TYyBill
private noncomputable def s0p5_TYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p5_TYYV : List (List ℕ) := [[],[5,0,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p5_TYYBill : paidFast (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p5_TYYH hh)) (rational (select s0p5_TYYV vv)) = true := by decide +kernel
private theorem s0p5_TYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p5_TYYH s0p5_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TYYBill
private theorem s0p5_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s0p5_TYyGood s0p5_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p5_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p5_TyGood s0p5_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p5_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 74 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 74 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K68_74_0
