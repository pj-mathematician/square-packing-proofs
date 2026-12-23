import SqPack.T5.SparseR2.K84_36_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0],[]]
private noncomputable def s0p6_xxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0]]
private theorem s0p6_xxBill : paidFast 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p6_xxH hh)) (rational (select s0p6_xxV vv)) = true := by decide +kernel
private theorem s0p6_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p6_xxH s0p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxBill
private noncomputable def s0p6_xXxH : List (List ℕ) := [[],[11,0,1,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1],[]]
private noncomputable def s0p6_xXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,1,0,0,0,0]]
private theorem s0p6_xXxBill : paidFast 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p6_xXxH hh)) (rational (select s0p6_xXxV vv)) = true := by decide +kernel
private theorem s0p6_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p6_xXxH s0p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXxBill
private noncomputable def s0p6_xXXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0],[]]
private noncomputable def s0p6_xXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s0p6_xXXBill : paidFast 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p6_xXXH hh)) (rational (select s0p6_xXXV vv)) = true := by decide +kernel
private theorem s0p6_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p6_xXXH s0p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXXBill
private theorem s0p6_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s0p6_xXxGood s0p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s0p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s0p6_xxGood s0p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s0p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XxxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1],[]]
private noncomputable def s0p6_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxxBill : paidFast 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p6_XxxH hh)) (rational (select s0p6_XxxV vv)) = true := by decide +kernel
private theorem s0p6_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p6_XxxH s0p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxxBill
private noncomputable def s0p6_XxXH : List (List ℕ) := [[],[11,0,1,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1],[]]
private noncomputable def s0p6_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxXBill : paidFast 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p6_XxXH hh)) (rational (select s0p6_XxXV vv)) = true := by decide +kernel
private theorem s0p6_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p6_XxXH s0p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxXBill
private theorem s0p6_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s0p6_XxxGood s0p6_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s0p6_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
private noncomputable def s0p6_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XXBill : paidFast 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s0p6_XXH hh)) (rational (select s0p6_XXV vv)) = true := by decide +kernel
private theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p6_XXH s0p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXBill
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s0p6_XxGood s0p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s0p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 36 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p6_xxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
private noncomputable def s1p6_xxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0]]
private theorem s1p6_xxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s1p6_xxH hh)) (rational (select s1p6_xxV vv)) = true := by decide +kernel
private theorem s1p6_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p6_xxH s1p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xxBill
private noncomputable def s1p6_xXxH : List (List ℕ) := [[],[11,0,1,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1],[]]
private noncomputable def s1p6_xXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,1,0,0,0,0]]
private theorem s1p6_xXxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s1p6_xXxH hh)) (rational (select s1p6_xXxV vv)) = true := by decide +kernel
private theorem s1p6_xXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p6_xXxH s1p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xXxBill
private noncomputable def s1p6_xXXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1,0],[]]
private noncomputable def s1p6_xXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,1,0,0]]
private theorem s1p6_xXXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s1p6_xXXH hh)) (rational (select s1p6_xXXV vv)) = true := by decide +kernel
private theorem s1p6_xXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p6_xXXH s1p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xXXBill
private theorem s1p6_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s1p6_xXxGood s1p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s1p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s1p6_xxGood s1p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s1p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_XxxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1],[]]
private noncomputable def s1p6_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s1p6_XxxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s1p6_XxxH hh)) (rational (select s1p6_XxxV vv)) = true := by decide +kernel
private theorem s1p6_XxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p6_XxxH s1p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XxxBill
private noncomputable def s1p6_XxXH : List (List ℕ) := [[],[11,0,1,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1],[]]
private noncomputable def s1p6_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_XxXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s1p6_XxXH hh)) (rational (select s1p6_XxXV vv)) = true := by decide +kernel
private theorem s1p6_XxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p6_XxXH s1p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XxXBill
private theorem s1p6_XxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s1p6_XxxGood s1p6_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s1p6_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_XXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0],[]]
private noncomputable def s1p6_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p6_XXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s1p6_XXH hh)) (rational (select s1p6_XXV vv)) = true := by decide +kernel
private theorem s1p6_XXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p6_XXH s1p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XXBill
private theorem s1p6_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s1p6_XxGood s1p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s1p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s1p6_xGood s1p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s1p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 36 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_xxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private noncomputable def s2p6_xxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0]]
private theorem s2p6_xxBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s2p6_xxH hh)) (rational (select s2p6_xxV vv)) = true := by decide +kernel
private theorem s2p6_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p6_xxH s2p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xxBill
private noncomputable def s2p6_xXxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1],[]]
private noncomputable def s2p6_xXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0]]
private theorem s2p6_xXxBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s2p6_xXxH hh)) (rational (select s2p6_xXxV vv)) = true := by decide +kernel
private theorem s2p6_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p6_xXxH s2p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xXxBill
private noncomputable def s2p6_xXXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def s2p6_xXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,1,0,0]]
private theorem s2p6_xXXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s2p6_xXXH hh)) (rational (select s2p6_xXXV vv)) = true := by decide +kernel
private theorem s2p6_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p6_xXXH s2p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xXXBill
private theorem s2p6_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s2p6_xXxGood s2p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s2p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s2p6_xxGood s2p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s2p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XxxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0],[]]
private noncomputable def s2p6_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s2p6_XxxBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s2p6_XxxH hh)) (rational (select s2p6_XxxV vv)) = true := by decide +kernel
private theorem s2p6_XxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p6_XxxH s2p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XxxBill
private noncomputable def s2p6_XxXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1],[]]
private noncomputable def s2p6_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_XxXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s2p6_XxXH hh)) (rational (select s2p6_XxXV vv)) = true := by decide +kernel
private theorem s2p6_XxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p6_XxXH s2p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XxXBill
private theorem s2p6_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s2p6_XxxGood s2p6_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s2p6_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
private noncomputable def s2p6_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_XXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ (rational (select s2p6_XXH hh)) (rational (select s2p6_XXV vv)) = true := by decide +kernel
private theorem s2p6_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p6_XXH s2p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XXBill
private theorem s2p6_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s2p6_XxGood s2p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s2p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) s2p6_xGood s2p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert s2p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 36 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 36 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s1p6_root) s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K84_36_0
