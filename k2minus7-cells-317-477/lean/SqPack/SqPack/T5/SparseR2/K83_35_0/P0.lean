import SqPack.T5.SparseR2.K83_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K83_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xxV : List (List ℕ) := [[11,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s0p0_xxBill : paidFast 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_xxH hh)) (rational (select s0p0_xxV vv)) = true := by decide +kernel
private theorem s0p0_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s0p0_xxH s0p0_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xxBill
private noncomputable def s0p0_xXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,2],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_xXxV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s0p0_xXxBill : paidFast 0 (1/512) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_xXxH hh)) (rational (select s0p0_xXxV vv)) = true := by decide +kernel
private theorem s0p0_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s0p0_xXxH s0p0_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xXxBill
private noncomputable def s0p0_xXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_xXXV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0],[]]
private theorem s0p0_xXXBill : paidFast 0 (1/512) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_xXXH hh)) (rational (select s0p0_xXXV vv)) = true := by decide +kernel
private theorem s0p0_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s0p0_xXXH s0p0_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xXXBill
private theorem s0p0_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_xXxGood s0p0_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_xxGood s0p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XxxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XxxV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_XxxBill : paidFast 0 (1/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_XxxH hh)) (rational (select s0p0_XxxV vv)) = true := by decide +kernel
private theorem s0p0_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s0p0_XxxH s0p0_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XxxBill
private noncomputable def s0p0_XxXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_XxXV : List (List ℕ) := [[11,0,0,0,1,0,1],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem s0p0_XxXBill : paidFast 0 (1/512) ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_XxXH hh)) (rational (select s0p0_XxXV vv)) = true := by decide +kernel
private theorem s0p0_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s0p0_XxXH s0p0_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XxXBill
private theorem s0p0_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_XxxGood s0p0_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XXV : List (List ℕ) := [[11,0,0,0,1,0,1],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XXBill : paidFast 0 (1/512) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_XXH hh)) (rational (select s0p0_XXV vv)) = true := by decide +kernel
private theorem s0p0_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s0p0_XXH s0p0_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XXBill
private theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_XxGood s0p0_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_xGood s0p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 35 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p0_xxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_xxV : List (List ℕ) := [[11,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[]]
private theorem s1p0_xxBill : paidFast (1/512) (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s1p0_xxH hh)) (rational (select s1p0_xxV vv)) = true := by decide +kernel
private theorem s1p0_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s1p0_xxH s1p0_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xxBill
private noncomputable def s1p0_xXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def s1p0_xXxV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s1p0_xXxBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s1p0_xXxH hh)) (rational (select s1p0_xXxV vv)) = true := by decide +kernel
private theorem s1p0_xXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s1p0_xXxH s1p0_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xXxBill
private noncomputable def s1p0_xXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_xXXV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0],[]]
private theorem s1p0_xXXBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s1p0_xXXH hh)) (rational (select s1p0_xXXV vv)) = true := by decide +kernel
private theorem s1p0_xXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s1p0_xXXH s1p0_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xXXBill
private theorem s1p0_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s1p0_xXxGood s1p0_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s1p0_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s1p0_xxGood s1p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s1p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p0_XxxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XxxV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[10,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[]]
private theorem s1p0_XxxBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s1p0_XxxH hh)) (rational (select s1p0_XxxV vv)) = true := by decide +kernel
private theorem s1p0_XxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s1p0_XxxH s1p0_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XxxBill
private noncomputable def s1p0_XxXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XxXV : List (List ℕ) := [[11,0,0,0,1,0,1],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem s1p0_XxXBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s1p0_XxXH hh)) (rational (select s1p0_XxXV vv)) = true := by decide +kernel
private theorem s1p0_XxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s1p0_XxXH s1p0_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XxXBill
private theorem s1p0_XxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s1p0_XxxGood s1p0_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s1p0_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p0_XXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XXV : List (List ℕ) := [[11,0,0,0,1,0,1],[10,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_XXBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s1p0_XXH hh)) (rational (select s1p0_XXV vv)) = true := by decide +kernel
private theorem s1p0_XXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s1p0_XXH s1p0_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XXBill
private theorem s1p0_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s1p0_XxGood s1p0_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s1p0_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s1p0_xGood s1p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s1p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 35 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_xxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xxV : List (List ℕ) := [[11,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[]]
private theorem s2p0_xxBill : paidFast (1/256) (3/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_xxH hh)) (rational (select s2p0_xxV vv)) = true := by decide +kernel
private theorem s2p0_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s2p0_xxH s2p0_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xxBill
private noncomputable def s2p0_xXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def s2p0_xXxV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s2p0_xXxBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_xXxH hh)) (rational (select s2p0_xXxV vv)) = true := by decide +kernel
private theorem s2p0_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s2p0_xXxH s2p0_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xXxBill
private noncomputable def s2p0_xXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xXXV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0],[]]
private theorem s2p0_xXXBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_xXXH hh)) (rational (select s2p0_xXXV vv)) = true := by decide +kernel
private theorem s2p0_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s2p0_xXXH s2p0_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xXXBill
private theorem s2p0_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_xXxGood s2p0_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_xxGood s2p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XxxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XxxV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_XxxBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_XxxH hh)) (rational (select s2p0_XxxV vv)) = true := by decide +kernel
private theorem s2p0_XxxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s2p0_XxxH s2p0_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XxxBill
private noncomputable def s2p0_XxXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XxXV : List (List ℕ) := [[11,0,0,0,1,0,1],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem s2p0_XxXBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_XxXH hh)) (rational (select s2p0_XxXV vv)) = true := by decide +kernel
private theorem s2p0_XxXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s2p0_XxXH s2p0_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XxXBill
private theorem s2p0_XxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_XxxGood s2p0_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,3,0,0],[8,0],[15,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,2],[6,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def s2p0_XXyV : List (List ℕ) := [[11,0,0,2,0,1],[15,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_XXyBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s2p0_XXyH hh)) (rational (select s2p0_XXyV vv)) = true := by decide +kernel
private theorem s2p0_XXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s2p0_XXyH s2p0_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XXyBill
private noncomputable def s2p0_XXYH : List (List ℕ) := [[2,1,0,0,0,3],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XXYV : List (List ℕ) := [[11,0,0,2,0,1],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_XXYBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s2p0_XXYH hh)) (rational (select s2p0_XXYV vv)) = true := by decide +kernel
private theorem s2p0_XXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s2p0_XXYH s2p0_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XXYBill
private theorem s2p0_XXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_XXyGood s2p0_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_XxGood s2p0_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s2p0_xGood s2p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s2p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 35 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p0_xxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,3,0,0],[8,0],[15,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,2],[6,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def s3p0_xxyV : List (List ℕ) := [[11,0,0,0,0,0,0,0,0],[15,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s3p0_xxyBill : paidFast (3/512) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s3p0_xxyH hh)) (rational (select s3p0_xxyV vv)) = true := by decide +kernel
private theorem s3p0_xxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s3p0_xxyH s3p0_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xxyBill
private noncomputable def s3p0_xxYH : List (List ℕ) := [[2,1,0,0,0,3],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_xxYV : List (List ℕ) := [[11,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s3p0_xxYBill : paidFast (3/512) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_xxYH hh)) (rational (select s3p0_xxYV vv)) = true := by decide +kernel
private theorem s3p0_xxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s3p0_xxYH s3p0_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xxYBill
private theorem s3p0_xxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_xxyGood s3p0_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_xXxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_xXxV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[]]
private theorem s3p0_xXxBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_xXxH hh)) (rational (select s3p0_xXxV vv)) = true := by decide +kernel
private theorem s3p0_xXxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s3p0_xXxH s3p0_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xXxBill
private noncomputable def s3p0_xXXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_xXXV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0],[]]
private theorem s3p0_xXXBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_xXXH hh)) (rational (select s3p0_xXXV vv)) = true := by decide +kernel
private theorem s3p0_xXXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s3p0_xXXH s3p0_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xXXBill
private theorem s3p0_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_xXxGood s3p0_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_xxGood s3p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_XxxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_XxxV : List (List ℕ) := [[11,0,0,0,1,0,0,0],[7,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[]]
private theorem s3p0_XxxBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_XxxH hh)) (rational (select s3p0_XxxV vv)) = true := by decide +kernel
private theorem s3p0_XxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s3p0_XxxH s3p0_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XxxBill
private noncomputable def s3p0_XxXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_XxXV : List (List ℕ) := [[11,0,0,0,1,0,1],[10,4,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[]]
private theorem s3p0_XxXBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_XxXH hh)) (rational (select s3p0_XxXV vv)) = true := by decide +kernel
private theorem s3p0_XxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s3p0_XxXH s3p0_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XxXBill
private theorem s3p0_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_XxxGood s3p0_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_XXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,3,0,0],[8,0],[15,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,2],[6,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def s3p0_XXyV : List (List ℕ) := [[11,0,0,2,0,1],[15,0,1,1,0,0],[2,0,2,2,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_XXyBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s3p0_XXyH hh)) (rational (select s3p0_XXyV vv)) = true := by decide +kernel
private theorem s3p0_XXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s3p0_XXyH s3p0_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XXyBill
private noncomputable def s3p0_XXYH : List (List ℕ) := [[2,1,0,0,0,3],[8,0,0,1],[15,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_XXYV : List (List ℕ) := [[11,0,0,2,0,1],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_XXYBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s3p0_XXYH hh)) (rational (select s3p0_XXYV vv)) = true := by decide +kernel
private theorem s3p0_XXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 35 s3p0_XXYH s3p0_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XXYBill
private theorem s3p0_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_XXyGood s3p0_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_XxGood s3p0_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s3p0_xGood s3p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s3p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 35 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 35 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s1p0_root) s2p0_root) s3p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K83_35_0
