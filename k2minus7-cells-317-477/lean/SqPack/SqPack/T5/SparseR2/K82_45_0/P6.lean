import SqPack.T5.SparseR2.K82_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K82_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[12,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s0p6_xyBill : paidFast 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_xyH hh)) (rational (select s0p6_xyV vv)) = true := by decide +kernel
private theorem s0p6_xyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s0p6_xyH s0p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyBill
private noncomputable def s0p6_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[12,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s0p6_xYyBill : paidFast 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s0p6_xYyH hh)) (rational (select s0p6_xYyV vv)) = true := by decide +kernel
private theorem s0p6_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s0p6_xYyH s0p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYyBill
private noncomputable def s0p6_xYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,2,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYYV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s0p6_xYYBill : paidFast 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_xYYH hh)) (rational (select s0p6_xYYV vv)) = true := by decide +kernel
private theorem s0p6_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s0p6_xYYH s0p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYYBill
private theorem s0p6_xYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p6_xYyGood s0p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_xyGood s0p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[12,1,1],[15,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,1,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XxyV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[16,1,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,1,1,0,0],[5,0,0,0,0,2,0,0,0]]
private theorem s0p6_XxyBill : paidFast 0 (1/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p6_XxyH hh)) (rational (select s0p6_XxyV vv)) = true := by decide +kernel
private theorem s0p6_XxyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s0p6_XxyH s0p6_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxyBill
private noncomputable def s0p6_XxYH : List (List ℕ) := [[2,1,0,0,0,0,1],[9,2,1,1],[15,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XxYV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0]]
private theorem s0p6_XxYBill : paidFast 0 (1/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_XxYH hh)) (rational (select s0p6_XxYV vv)) = true := by decide +kernel
private theorem s0p6_XxYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s0p6_XxYH s0p6_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxYBill
private theorem s0p6_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_XxyGood s0p6_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[9,2,1,0,0],[15,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XXV : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1]]
private theorem s0p6_XXBill : paidFast 0 (1/512) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_XXH hh)) (rational (select s0p6_XXV vv)) = true := by decide +kernel
private theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s0p6_XXH s0p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXBill
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_XxGood s0p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 45 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p6_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[9,2,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_xyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s1p6_xyBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s1p6_xyH hh)) (rational (select s1p6_xyV vv)) = true := by decide +kernel
private theorem s1p6_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s1p6_xyH s1p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xyBill
private noncomputable def s1p6_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[12,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_xYyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s1p6_xYyBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s1p6_xYyH hh)) (rational (select s1p6_xYyV vv)) = true := by decide +kernel
private theorem s1p6_xYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s1p6_xYyH s1p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xYyBill
private noncomputable def s1p6_xYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,2,1,1],[15,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_xYYV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s1p6_xYYBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s1p6_xYYH hh)) (rational (select s1p6_xYYV vv)) = true := by decide +kernel
private theorem s1p6_xYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s1p6_xYYH s1p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xYYBill
private theorem s1p6_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s1p6_xYyGood s1p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s1p6_xyGood s1p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[12,1,1],[15,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,1,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_XyV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,1,1,0,0],[5,0,0,0,0,2,0,0,0]]
private theorem s1p6_XyBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s1p6_XyH hh)) (rational (select s1p6_XyV vv)) = true := by decide +kernel
private theorem s1p6_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s1p6_XyH s1p6_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XyBill
private noncomputable def s1p6_XYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[12,1,1],[15,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,1,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_XYyV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[16,1,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,1,1,0,0],[5,0,0,0,0,2,0,0,0]]
private theorem s1p6_XYyBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s1p6_XYyH hh)) (rational (select s1p6_XYyV vv)) = true := by decide +kernel
private theorem s1p6_XYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s1p6_XYyH s1p6_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XYyBill
private noncomputable def s1p6_XYYH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[12,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_XYYV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0]]
private theorem s1p6_XYYBill : paidFast (1/512) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s1p6_XYYH hh)) (rational (select s1p6_XYYV vv)) = true := by decide +kernel
private theorem s1p6_XYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s1p6_XYYH s1p6_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XYYBill
private theorem s1p6_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s1p6_XYyGood s1p6_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p6_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s1p6_XyGood s1p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s1p6_xGood s1p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s1p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 45 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[9,2,1,1],[15,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_xyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s2p6_xyBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_xyH hh)) (rational (select s2p6_xyV vv)) = true := by decide +kernel
private theorem s2p6_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s2p6_xyH s2p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xyBill
private noncomputable def s2p6_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,2,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_xYyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s2p6_xYyBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s2p6_xYyH hh)) (rational (select s2p6_xYyV vv)) = true := by decide +kernel
private theorem s2p6_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s2p6_xYyH s2p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xYyBill
private noncomputable def s2p6_xYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,2,1,1],[15,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_xYYV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s2p6_xYYBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_xYYH hh)) (rational (select s2p6_xYYV vv)) = true := by decide +kernel
private theorem s2p6_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s2p6_xYYH s2p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xYYBill
private theorem s2p6_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s2p6_xYyGood s2p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_xyGood s2p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[12,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XyV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,1]]
private theorem s2p6_XyBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p6_XyH hh)) (rational (select s2p6_XyV vv)) = true := by decide +kernel
private theorem s2p6_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s2p6_XyH s2p6_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XyBill
private noncomputable def s2p6_XYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[12,1,1],[15,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,1,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XYyV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,1,1,0,0],[5,0,0,0,0,2,0,1]]
private theorem s2p6_XYyBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s2p6_XYyH hh)) (rational (select s2p6_XYyV vv)) = true := by decide +kernel
private theorem s2p6_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s2p6_XYyH s2p6_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XYyBill
private noncomputable def s2p6_XYYH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[12,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XYYV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,1]]
private theorem s2p6_XYYBill : paidFast (1/256) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p6_XYYH hh)) (rational (select s2p6_XYYV vv)) = true := by decide +kernel
private theorem s2p6_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s2p6_XYYH s2p6_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XYYBill
private theorem s2p6_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s2p6_XYyGood s2p6_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_XyGood s2p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p6_xGood s2p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 45 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p6_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[9,2,1,1],[15,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s3p6_xyBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s3p6_xyH hh)) (rational (select s3p6_xyV vv)) = true := by decide +kernel
private theorem s3p6_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s3p6_xyH s3p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xyBill
private noncomputable def s3p6_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,2,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xYyV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s3p6_xYyBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s3p6_xYyH hh)) (rational (select s3p6_xYyV vv)) = true := by decide +kernel
private theorem s3p6_xYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s3p6_xYyH s3p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xYyBill
private noncomputable def s3p6_xYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0],[15,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xYYV : List (List ℕ) := [[],[6,0,0,4,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
private theorem s3p6_xYYBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s3p6_xYYH hh)) (rational (select s3p6_xYYV vv)) = true := by decide +kernel
private theorem s3p6_xYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s3p6_xYYH s3p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xYYBill
private theorem s3p6_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s3p6_xYyGood s3p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p6_xyGood s3p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[12,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XyV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,1]]
private theorem s3p6_XyBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s3p6_XyH hh)) (rational (select s3p6_XyV vv)) = true := by decide +kernel
private theorem s3p6_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s3p6_XyH s3p6_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XyBill
private noncomputable def s3p6_XYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[12,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,1,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XYyV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0]]
private theorem s3p6_XYyBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s3p6_XYyH hh)) (rational (select s3p6_XYyV vv)) = true := by decide +kernel
private theorem s3p6_XYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s3p6_XYyH s3p6_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XYyBill
private noncomputable def s3p6_XYYH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[12,1,1],[15,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XYYV : List (List ℕ) := [[],[6,0,0,4,0,1,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[17,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0]]
private theorem s3p6_XYYBill : paidFast (3/512) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s3p6_XYYH hh)) (rational (select s3p6_XYYV vv)) = true := by decide +kernel
private theorem s3p6_XYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 82 45 s3p6_XYYH s3p6_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XYYBill
private theorem s3p6_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s3p6_XYyGood s3p6_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p6_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p6_XyGood s3p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s3p6_xGood s3p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s3p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 45 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 82 45 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s1p6_root) s2p6_root) s3p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K82_45_0
