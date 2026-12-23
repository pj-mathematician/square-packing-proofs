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
private noncomputable def s0p7_xxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,1,0],[]]
private noncomputable def s0p7_xxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0]]
private theorem s0p7_xxBill : paidFast 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_xxH hh)) (rational (select s0p7_xxV vv)) = true := by decide +kernel
private theorem s0p7_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p7_xxH s0p7_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xxBill
private noncomputable def s0p7_xXxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1,0],[]]
private noncomputable def s0p7_xXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0]]
private theorem s0p7_xXxBill : paidFast 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_xXxH hh)) (rational (select s0p7_xXxV vv)) = true := by decide +kernel
private theorem s0p7_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p7_xXxH s0p7_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xXxBill
private noncomputable def s0p7_xXXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1],[]]
private noncomputable def s0p7_xXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s0p7_xXXBill : paidFast 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_xXXH hh)) (rational (select s0p7_xXXV vv)) = true := by decide +kernel
private theorem s0p7_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p7_xXXH s0p7_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xXXBill
private theorem s0p7_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_xXxGood s0p7_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_xxGood s0p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_XxxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1,0],[]]
private noncomputable def s0p7_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s0p7_XxxBill : paidFast 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_XxxH hh)) (rational (select s0p7_XxxV vv)) = true := by decide +kernel
private theorem s0p7_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p7_XxxH s0p7_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxxBill
private noncomputable def s0p7_XxXH : List (List ℕ) := [[],[11,0,1,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1],[]]
private noncomputable def s0p7_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XxXBill : paidFast 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_XxXH hh)) (rational (select s0p7_XxXV vv)) = true := by decide +kernel
private theorem s0p7_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p7_XxXH s0p7_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxXBill
private theorem s0p7_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_XxxGood s0p7_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_XXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1],[]]
private noncomputable def s0p7_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XXBill : paidFast 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_XXH hh)) (rational (select s0p7_XXV vv)) = true := by decide +kernel
private theorem s0p7_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s0p7_XXH s0p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XXBill
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_XxGood s0p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 36 .right .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p7_xxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,1,0],[]]
private noncomputable def s1p7_xxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0]]
private theorem s1p7_xxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s1p7_xxH hh)) (rational (select s1p7_xxV vv)) = true := by decide +kernel
private theorem s1p7_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p7_xxH s1p7_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_xxBill
private noncomputable def s1p7_xXxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1,0],[]]
private noncomputable def s1p7_xXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0]]
private theorem s1p7_xXxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s1p7_xXxH hh)) (rational (select s1p7_xXxV vv)) = true := by decide +kernel
private theorem s1p7_xXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p7_xXxH s1p7_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_xXxBill
private noncomputable def s1p7_xXXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1],[]]
private noncomputable def s1p7_xXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s1p7_xXXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s1p7_xXXH hh)) (rational (select s1p7_xXXV vv)) = true := by decide +kernel
private theorem s1p7_xXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p7_xXXH s1p7_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_xXXBill
private theorem s1p7_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s1p7_xXxGood s1p7_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s1p7_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p7_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s1p7_xxGood s1p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s1p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p7_XxxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1],[]]
private noncomputable def s1p7_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s1p7_XxxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s1p7_XxxH hh)) (rational (select s1p7_XxxV vv)) = true := by decide +kernel
private theorem s1p7_XxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p7_XxxH s1p7_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_XxxBill
private noncomputable def s1p7_XxXH : List (List ℕ) := [[],[11,0,1,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,1],[]]
private noncomputable def s1p7_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem s1p7_XxXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s1p7_XxXH hh)) (rational (select s1p7_XxXV vv)) = true := by decide +kernel
private theorem s1p7_XxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p7_XxXH s1p7_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_XxXBill
private theorem s1p7_XxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s1p7_XxxGood s1p7_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s1p7_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p7_XXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1],[]]
private noncomputable def s1p7_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p7_XXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s1p7_XXH hh)) (rational (select s1p7_XXV vv)) = true := by decide +kernel
private theorem s1p7_XXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s1p7_XXH s1p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_XXBill
private theorem s1p7_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s1p7_XxGood s1p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s1p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p7_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s1p7_xGood s1p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s1p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 36 .right .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_xxxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1],[]]
private noncomputable def s2p7_xxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,1,0]]
private theorem s2p7_xxxBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_xxxH hh)) (rational (select s2p7_xxxV vv)) = true := by decide +kernel
private theorem s2p7_xxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p7_xxxH s2p7_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xxxBill
private noncomputable def s2p7_xxXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,1,0],[]]
private noncomputable def s2p7_xxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0]]
private theorem s2p7_xxXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_xxXH hh)) (rational (select s2p7_xxXV vv)) = true := by decide +kernel
private theorem s2p7_xxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p7_xxXH s2p7_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xxXBill
private theorem s2p7_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_xxxGood s2p7_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_xXxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private noncomputable def s2p7_xXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0]]
private theorem s2p7_xXxBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_xXxH hh)) (rational (select s2p7_xXxV vv)) = true := by decide +kernel
private theorem s2p7_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p7_xXxH s2p7_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xXxBill
private noncomputable def s2p7_xXXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1,0],[]]
private noncomputable def s2p7_xXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s2p7_xXXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_xXXH hh)) (rational (select s2p7_xXXV vv)) = true := by decide +kernel
private theorem s2p7_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p7_xXXH s2p7_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xXXBill
private theorem s2p7_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_xXxGood s2p7_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_xxGood s2p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_XxxH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,1,0],[]]
private noncomputable def s2p7_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s2p7_XxxBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_XxxH hh)) (rational (select s2p7_XxxV vv)) = true := by decide +kernel
private theorem s2p7_XxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p7_XxxH s2p7_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_XxxBill
private noncomputable def s2p7_XxXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1],[]]
private noncomputable def s2p7_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_XxXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_XxXH hh)) (rational (select s2p7_XxXV vv)) = true := by decide +kernel
private theorem s2p7_XxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p7_XxXH s2p7_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_XxXBill
private theorem s2p7_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_XxxGood s2p7_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_XXH : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,1,0],[]]
private noncomputable def s2p7_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_XXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_XXH hh)) (rational (select s2p7_XXV vv)) = true := by decide +kernel
private theorem s2p7_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 36 s2p7_XXH s2p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_XXBill
private theorem s2p7_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_XxGood s2p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_xGood s2p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 36 .right .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 36 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p7_root s1p7_root) s2p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K84_36_0
