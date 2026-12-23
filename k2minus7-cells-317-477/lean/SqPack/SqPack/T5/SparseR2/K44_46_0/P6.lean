import SqPack.T5.SparseR2.K44_46_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s0p6_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0]]
private theorem s0p6_xxBill : paidFast 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_xxH hh)) (rational (select s0p6_xxV vv)) = true := by decide +kernel
private theorem s0p6_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p6_xxH s0p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxBill
private noncomputable def s0p6_xXxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,1],[]]
private noncomputable def s0p6_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem s0p6_xXxBill : paidFast 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_xXxH hh)) (rational (select s0p6_xXxV vv)) = true := by decide +kernel
private theorem s0p6_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p6_xXxH s0p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXxBill
private noncomputable def s0p6_xXXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s0p6_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_xXXBill : paidFast 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_xXXH hh)) (rational (select s0p6_xXXV vv)) = true := by decide +kernel
private theorem s0p6_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p6_xXXH s0p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXXBill
private theorem s0p6_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s0p6_xXxGood s0p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s0p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s0p6_xxGood s0p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s0p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XxxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s0p6_XxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxxBill : paidFast 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_XxxH hh)) (rational (select s0p6_XxxV vv)) = true := by decide +kernel
private theorem s0p6_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p6_XxxH s0p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxxBill
private noncomputable def s0p6_XxXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,1],[]]
private noncomputable def s0p6_XxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxXBill : paidFast 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_XxXH hh)) (rational (select s0p6_XxXV vv)) = true := by decide +kernel
private theorem s0p6_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p6_XxXH s0p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxXBill
private theorem s0p6_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s0p6_XxxGood s0p6_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s0p6_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XXH : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,1],[]]
private noncomputable def s0p6_XXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XXBill : paidFast 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_XXH hh)) (rational (select s0p6_XXV vv)) = true := by decide +kernel
private theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s0p6_XXH s0p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXBill
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s0p6_XxGood s0p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s0p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p6_xxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s1p6_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private theorem s1p6_xxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s1p6_xxH hh)) (rational (select s1p6_xxV vv)) = true := by decide +kernel
private theorem s1p6_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s1p6_xxH s1p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xxBill
private noncomputable def s1p6_xXxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s1p6_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem s1p6_xXxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s1p6_xXxH hh)) (rational (select s1p6_xXxV vv)) = true := by decide +kernel
private theorem s1p6_xXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s1p6_xXxH s1p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xXxBill
private noncomputable def s1p6_xXXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s1p6_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_xXXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s1p6_xXXH hh)) (rational (select s1p6_xXXV vv)) = true := by decide +kernel
private theorem s1p6_xXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s1p6_xXXH s1p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xXXBill
private theorem s1p6_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s1p6_xXxGood s1p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s1p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s1p6_xxGood s1p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s1p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_XxxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s1p6_XxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_XxxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s1p6_XxxH hh)) (rational (select s1p6_XxxV vv)) = true := by decide +kernel
private theorem s1p6_XxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s1p6_XxxH s1p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XxxBill
private noncomputable def s1p6_XxXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,1],[]]
private noncomputable def s1p6_XxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_XxXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s1p6_XxXH hh)) (rational (select s1p6_XxXV vv)) = true := by decide +kernel
private theorem s1p6_XxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s1p6_XxXH s1p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XxXBill
private theorem s1p6_XxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s1p6_XxxGood s1p6_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s1p6_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_XXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,1],[]]
private noncomputable def s1p6_XXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_XXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s1p6_XXH hh)) (rational (select s1p6_XXV vv)) = true := by decide +kernel
private theorem s1p6_XXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s1p6_XXH s1p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XXBill
private theorem s1p6_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s1p6_XxGood s1p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s1p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s1p6_xGood s1p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s1p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_xxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s2p6_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private theorem s2p6_xxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s2p6_xxH hh)) (rational (select s2p6_xxV vv)) = true := by decide +kernel
private theorem s2p6_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p6_xxH s2p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xxBill
private noncomputable def s2p6_xXxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s2p6_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem s2p6_xXxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s2p6_xXxH hh)) (rational (select s2p6_xXxV vv)) = true := by decide +kernel
private theorem s2p6_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p6_xXxH s2p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xXxBill
private noncomputable def s2p6_xXXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s2p6_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_xXXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s2p6_xXXH hh)) (rational (select s2p6_xXXV vv)) = true := by decide +kernel
private theorem s2p6_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p6_xXXH s2p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xXXBill
private theorem s2p6_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s2p6_xXxGood s2p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s2p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s2p6_xxGood s2p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s2p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XH : List (List ℕ) := [[],[8,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s2p6_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_XBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s2p6_XH hh)) (rational (select s2p6_XV vv)) = true := by decide +kernel
private theorem s2p6_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s2p6_XH s2p6_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XBill
private theorem s2p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s2p6_xGood s2p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s2p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p6_ttxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s3p6_ttxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_ttxBill : paidFast (3/512) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s3p6_ttxH hh)) (rational (select s3p6_ttxV vv)) = true := by decide +kernel
private theorem s3p6_ttxGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s3p6_ttxH s3p6_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_ttxBill
private noncomputable def s3p6_ttXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s3p6_ttXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_ttXBill : paidFast (3/512) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s3p6_ttXH hh)) (rational (select s3p6_ttXV vv)) = true := by decide +kernel
private theorem s3p6_ttXGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s3p6_ttXH s3p6_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_ttXBill
private theorem s3p6_ttGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s3p6_ttxGood s3p6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s3p6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left (3/512) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert s3p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p6_tTxH : List (List ℕ) := [[],[8,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s3p6_tTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_tTxBill : paidFast (13/2048) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s3p6_tTxH hh)) (rational (select s3p6_tTxV vv)) = true := by decide +kernel
private theorem s3p6_tTxGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s3p6_tTxH s3p6_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_tTxBill
private noncomputable def s3p6_tTXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s3p6_tTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_tTXBill : paidFast (13/2048) (7/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s3p6_tTXH hh)) (rational (select s3p6_tTXV vv)) = true := by decide +kernel
private theorem s3p6_tTXGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s3p6_tTXH s3p6_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_tTXBill
private theorem s3p6_tTGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s3p6_tTxGood s3p6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s3p6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left (13/2048) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s3p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left (3/512) (7/1024) := SqPack.T5.FittedPhase.time s3p6_tt s3p6_tT
private noncomputable def s3p6_TtxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,3,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s3p6_TtxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_TtxBill : paidFast (7/1024) (15/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s3p6_TtxH hh)) (rational (select s3p6_TtxV vv)) = true := by decide +kernel
private theorem s3p6_TtxGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s3p6_TtxH s3p6_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_TtxBill
private noncomputable def s3p6_TtXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s3p6_TtXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_TtXBill : paidFast (7/1024) (15/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s3p6_TtXH hh)) (rational (select s3p6_TtXV vv)) = true := by decide +kernel
private theorem s3p6_TtXGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s3p6_TtXH s3p6_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_TtXBill
private theorem s3p6_TtGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s3p6_TtxGood s3p6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s3p6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left (7/1024) (15/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130105/131072)) (by norm_num) (by norm_num [inset])
  convert s3p6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p6_TTxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,2,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s3p6_TTxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_TTxBill : paidFast (15/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s3p6_TTxH hh)) (rational (select s3p6_TTxV vv)) = true := by decide +kernel
private theorem s3p6_TTxGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s3p6_TTxH s3p6_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_TTxBill
private noncomputable def s3p6_TTXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s3p6_TTXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p6_TTXBill : paidFast (15/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s3p6_TTXH hh)) (rational (select s3p6_TTXV vv)) = true := by decide +kernel
private theorem s3p6_TTXGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 46 s3p6_TTXH s3p6_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_TTXBill
private theorem s3p6_TTGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) s3p6_TTxGood s3p6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert s3p6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left (15/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s3p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left (7/1024) (1/128) := SqPack.T5.FittedPhase.time s3p6_Tt s3p6_TT
private theorem s3p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s3p6_t s3p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 46 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s1p6_root) s2p6_root) s3p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K44_46_0
