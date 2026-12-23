import SqPack.T5.SparseR2.K74_66_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K74_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xxyH : List (List ℕ) := [[6,7],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[14,0,0,0,0],[]]
private noncomputable def s0p6_xxyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0]]
private theorem s0p6_xxyBill : paidFast 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩⟩ (rational (select s0p6_xxyH hh)) (rational (select s0p6_xxyV vv)) = true := by decide +kernel
private theorem s0p6_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p6_xxyH s0p6_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxyBill
private noncomputable def s0p6_xxYH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0],[]]
private noncomputable def s0p6_xxYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0],[2,0,0,0,0,0,0,0]]
private theorem s0p6_xxYBill : paidFast 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ (rational (select s0p6_xxYH hh)) (rational (select s0p6_xxYV vv)) = true := by decide +kernel
private theorem s0p6_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p6_xxYH s0p6_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxYBill
private theorem s0p6_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) s0p6_xxyGood s0p6_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert s0p6_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_xXH : List (List ℕ) := [[6],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[14,0,1,0],[]]
private noncomputable def s0p6_xXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_xXBill : paidFast 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ (rational (select s0p6_xXH hh)) (rational (select s0p6_xXV vv)) = true := by decide +kernel
private theorem s0p6_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p6_xXH s0p6_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXBill
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) s0p6_xxGood s0p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert s0p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XxxH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[14,0,1,0],[]]
private noncomputable def s0p6_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxxBill : paidFast 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ (rational (select s0p6_XxxH hh)) (rational (select s0p6_XxxV vv)) = true := by decide +kernel
private theorem s0p6_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p6_XxxH s0p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxxBill
private noncomputable def s0p6_XxXH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[14,0,1],[]]
private noncomputable def s0p6_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,1],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxXBill : paidFast 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ (rational (select s0p6_XxXH hh)) (rational (select s0p6_XxXV vv)) = true := by decide +kernel
private theorem s0p6_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p6_XxXH s0p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxXBill
private theorem s0p6_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) s0p6_XxxGood s0p6_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert s0p6_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XXH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[14,0,1,0],[]]
private noncomputable def s0p6_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XXBill : paidFast 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ (rational (select s0p6_XXH hh)) (rational (select s0p6_XXV vv)) = true := by decide +kernel
private theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p6_XXH s0p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXBill
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) s0p6_XxGood s0p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert s0p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 66 .right .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_xxH : List (List ℕ) := [[6,3],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,0,0,0],[]]
private noncomputable def s2p6_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s2p6_xxBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ (rational (select s2p6_xxH hh)) (rational (select s2p6_xxV vv)) = true := by decide +kernel
private theorem s2p6_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s2p6_xxH s2p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xxBill
private noncomputable def s2p6_xXH : List (List ℕ) := [[6],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[]]
private noncomputable def s2p6_xXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_xXBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ (rational (select s2p6_xXH hh)) (rational (select s2p6_xXV vv)) = true := by decide +kernel
private theorem s2p6_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s2p6_xXH s2p6_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xXBill
private theorem s2p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) s2p6_xxGood s2p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert s2p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XxxH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[14,0,1,0],[]]
private noncomputable def s2p6_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_XxxBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ (rational (select s2p6_XxxH hh)) (rational (select s2p6_XxxV vv)) = true := by decide +kernel
private theorem s2p6_XxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s2p6_XxxH s2p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XxxBill
private noncomputable def s2p6_XxXH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[14,0,0,0],[]]
private noncomputable def s2p6_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,1],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_XxXBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ (rational (select s2p6_XxXH hh)) (rational (select s2p6_XxXV vv)) = true := by decide +kernel
private theorem s2p6_XxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s2p6_XxXH s2p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XxXBill
private theorem s2p6_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) s2p6_XxxGood s2p6_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert s2p6_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XXH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[14,0,1,0],[]]
private noncomputable def s2p6_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_XXBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ (rational (select s2p6_XXH hh)) (rational (select s2p6_XXV vv)) = true := by decide +kernel
private theorem s2p6_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s2p6_XXH s2p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XXBill
private theorem s2p6_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) s2p6_XxGood s2p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert s2p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) s2p6_xGood s2p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert s2p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 66 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 66 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K74_66_0
