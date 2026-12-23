import SqPack.T5.SparseR2.K24_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K24_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_xxH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def s0p8_xxV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[2]]
private theorem s0p8_xxBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p8_xxH hh)) (rational (select s0p8_xxV vv)) = true := by decide +kernel
private theorem s0p8_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s0p8_xxH s0p8_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xxBill
private noncomputable def s0p8_xXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def s0p8_xXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0]]
private theorem s0p8_xXBill : paidFast 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p8_xXH hh)) (rational (select s0p8_xXV vv)) = true := by decide +kernel
private theorem s0p8_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s0p8_xXH s0p8_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xXBill
private theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p8_xxGood s0p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XxxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def s0p8_XxxV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0],[11,0,0,0],[4,11],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0]]
private theorem s0p8_XxxBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p8_XxxH hh)) (rational (select s0p8_XxxV vv)) = true := by decide +kernel
private theorem s0p8_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s0p8_XxxH s0p8_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxxBill
private noncomputable def s0p8_XxXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def s0p8_XxXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,1]]
private theorem s0p8_XxXBill : paidFast 0 (1/512) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p8_XxXH hh)) (rational (select s0p8_XxXV vv)) = true := by decide +kernel
private theorem s0p8_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s0p8_XxXH s0p8_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxXBill
private theorem s0p8_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p8_XxxGood s0p8_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p8_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XXyH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s0p8_XXyV : List (List ℕ) := [[],[2,0,6,0,0,0,0,1,0,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0]]
private theorem s0p8_XXyBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p8_XXyH hh)) (rational (select s0p8_XXyV vv)) = true := by decide +kernel
private theorem s0p8_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s0p8_XXyH s0p8_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XXyBill
private noncomputable def s0p8_XXYH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[14,0],[10,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s0p8_XXYV : List (List ℕ) := [[],[2,0,6,0,0,0,0,1,0,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0]]
private theorem s0p8_XXYBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p8_XXYH hh)) (rational (select s0p8_XXYV vv)) = true := by decide +kernel
private theorem s0p8_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s0p8_XXYH s0p8_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XXYBill
private theorem s0p8_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p8_XXyGood s0p8_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p8_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p8_XxGood s0p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p8_xGood s0p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 14 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p8_xxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def s1p8_xxV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[8,2,0],[5,2,1,0],[7,3,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[2]]
private theorem s1p8_xxBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p8_xxH hh)) (rational (select s1p8_xxV vv)) = true := by decide +kernel
private theorem s1p8_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s1p8_xxH s1p8_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_xxBill
private noncomputable def s1p8_xXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[5,8,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def s1p8_xXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0]]
private theorem s1p8_xXBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p8_xXH hh)) (rational (select s1p8_xXV vv)) = true := by decide +kernel
private theorem s1p8_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s1p8_xXH s1p8_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_xXBill
private theorem s1p8_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s1p8_xxGood s1p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s1p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p8_XxxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[5,8,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s1p8_XxxV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,2,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0]]
private theorem s1p8_XxxBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p8_XxxH hh)) (rational (select s1p8_XxxV vv)) = true := by decide +kernel
private theorem s1p8_XxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s1p8_XxxH s1p8_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_XxxBill
private noncomputable def s1p8_XxXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s1p8_XxXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,1]]
private theorem s1p8_XxXBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p8_XxXH hh)) (rational (select s1p8_XxXV vv)) = true := by decide +kernel
private theorem s1p8_XxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s1p8_XxXH s1p8_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_XxXBill
private theorem s1p8_XxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s1p8_XxxGood s1p8_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s1p8_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p8_XXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s1p8_XXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,1,0,0,0],[5,2,0,0,0,0],[5,2,1,0],[7,3,0,0,0],[4,11],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0]]
private theorem s1p8_XXBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s1p8_XXH hh)) (rational (select s1p8_XXV vv)) = true := by decide +kernel
private theorem s1p8_XXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s1p8_XXH s1p8_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_XXBill
private theorem s1p8_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s1p8_XxGood s1p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s1p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s1p8_xGood s1p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s1p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 14 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_xxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[5,8,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,1,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def s2p8_xxV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[8,2,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[2]]
private theorem s2p8_xxBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p8_xxH hh)) (rational (select s2p8_xxV vv)) = true := by decide +kernel
private theorem s2p8_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s2p8_xxH s2p8_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xxBill
private noncomputable def s2p8_xXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[5,8,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s2p8_xXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0]]
private theorem s2p8_xXBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p8_xXH hh)) (rational (select s2p8_xXV vv)) = true := by decide +kernel
private theorem s2p8_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s2p8_xXH s2p8_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xXBill
private theorem s2p8_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s2p8_xxGood s2p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s2p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XxxH : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[4,0,8],[5,8,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s2p8_XxxV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,2,1,0],[7,3,0,0,0],[4,1,0,8],[14,0,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0]]
private theorem s2p8_XxxBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p8_XxxH hh)) (rational (select s2p8_XxxV vv)) = true := by decide +kernel
private theorem s2p8_XxxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s2p8_XxxH s2p8_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XxxBill
private noncomputable def s2p8_XxXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s2p8_XxXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[8,2,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,1]]
private theorem s2p8_XxXBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p8_XxXH hh)) (rational (select s2p8_XxXV vv)) = true := by decide +kernel
private theorem s2p8_XxXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s2p8_XxXH s2p8_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XxXBill
private theorem s2p8_XxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s2p8_XxxGood s2p8_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s2p8_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s2p8_XXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,1,0,0,0],[5,2,0,1,0],[5,2,1,0],[7,3,0,0,0],[4,2,8],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,1,1,0,0,0],[1,0,6,0,0,0,0,0,0]]
private theorem s2p8_XXBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p8_XXH hh)) (rational (select s2p8_XXV vv)) = true := by decide +kernel
private theorem s2p8_XXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s2p8_XXH s2p8_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XXBill
private theorem s2p8_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s2p8_XxGood s2p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s2p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s2p8_xGood s2p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s2p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 14 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p8_xxH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[5,8,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s3p8_xxV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,2,2,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[2]]
private theorem s3p8_xxBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s3p8_xxH hh)) (rational (select s3p8_xxV vv)) = true := by decide +kernel
private theorem s3p8_xxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s3p8_xxH s3p8_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_xxBill
private noncomputable def s3p8_xXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[5,8,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s3p8_xXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[6,5,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0]]
private theorem s3p8_xXBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s3p8_xXH hh)) (rational (select s3p8_xXV vv)) = true := by decide +kernel
private theorem s3p8_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s3p8_xXH s3p8_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_xXBill
private theorem s3p8_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s3p8_xxGood s3p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s3p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p8_XxxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[5,0,7],[5,8,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s3p8_XxxV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,2,1,0],[7,3,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0]]
private theorem s3p8_XxxBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s3p8_XxxH hh)) (rational (select s3p8_XxxV vv)) = true := by decide +kernel
private theorem s3p8_XxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s3p8_XxxH s3p8_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XxxBill
private noncomputable def s3p8_XxXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s3p8_XxXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,2,2,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,1]]
private theorem s3p8_XxXBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s3p8_XxXH hh)) (rational (select s3p8_XxXV vv)) = true := by decide +kernel
private theorem s3p8_XxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s3p8_XxXH s3p8_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XxXBill
private theorem s3p8_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s3p8_XxxGood s3p8_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s3p8_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p8_XXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,1],[14],[14,0],[10,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s3p8_XXV : List (List ℕ) := [[],[2,0,6,0,0,0,0,1,0,0,0],[5,2,0,1,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0]]
private theorem s3p8_XXBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s3p8_XXH hh)) (rational (select s3p8_XXV vv)) = true := by decide +kernel
private theorem s3p8_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 14 s3p8_XXH s3p8_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XXBill
private theorem s3p8_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s3p8_XxGood s3p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s3p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s3p8_xGood s3p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s3p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 14 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 14 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p8_root s1p8_root) s2p8_root) s3p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K24_14_0
