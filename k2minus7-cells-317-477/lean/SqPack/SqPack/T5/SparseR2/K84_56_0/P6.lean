import SqPack.T5.SparseR2.K84_56_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xxxH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s0p6_xxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,1,0,0,0]]
private theorem s0p6_xxxBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_xxxH hh)) (rational (select s0p6_xxxV vv)) = true := by decide +kernel
private theorem s0p6_xxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p6_xxxH s0p6_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxxBill
private noncomputable def s0p6_xxXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s0p6_xxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0]]
private theorem s0p6_xxXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_xxXH hh)) (rational (select s0p6_xxXV vv)) = true := by decide +kernel
private theorem s0p6_xxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p6_xxXH s0p6_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxXBill
private theorem s0p6_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s0p6_xxxGood s0p6_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s0p6_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_xXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s0p6_xXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0]]
private theorem s0p6_xXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_xXH hh)) (rational (select s0p6_xXV vv)) = true := by decide +kernel
private theorem s0p6_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p6_xXH s0p6_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXBill
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s0p6_xxGood s0p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s0p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XxxH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s0p6_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxxBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_XxxH hh)) (rational (select s0p6_XxxV vv)) = true := by decide +kernel
private theorem s0p6_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p6_XxxH s0p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxxBill
private noncomputable def s0p6_XxXH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,2],[]]
private noncomputable def s0p6_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_XxXH hh)) (rational (select s0p6_XxXV vv)) = true := by decide +kernel
private theorem s0p6_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p6_XxXH s0p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxXBill
private theorem s0p6_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s0p6_XxxGood s0p6_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s0p6_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XXH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,2],[]]
private noncomputable def s0p6_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s0p6_XXH hh)) (rational (select s0p6_XXV vv)) = true := by decide +kernel
private theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p6_XXH s0p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXBill
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s0p6_XxGood s0p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s0p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_txxH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s2p6_txxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0]]
private theorem s2p6_txxBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_txxH hh)) (rational (select s2p6_txxV vv)) = true := by decide +kernel
private theorem s2p6_txxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p6_txxH s2p6_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_txxBill
private noncomputable def s2p6_txXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s2p6_txXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s2p6_txXBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_txXH hh)) (rational (select s2p6_txXV vv)) = true := by decide +kernel
private theorem s2p6_txXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p6_txXH s2p6_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_txXBill
private theorem s2p6_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s2p6_txxGood s2p6_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s2p6_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_tXH : List (List ℕ) := [[7],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s2p6_tXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0]]
private theorem s2p6_tXBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_tXH hh)) (rational (select s2p6_tXV vv)) = true := by decide +kernel
private theorem s2p6_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p6_tXH s2p6_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tXBill
private theorem s2p6_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s2p6_txGood s2p6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s2p6_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TxxH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s2p6_TxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0]]
private theorem s2p6_TxxBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_TxxH hh)) (rational (select s2p6_TxxV vv)) = true := by decide +kernel
private theorem s2p6_TxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p6_TxxH s2p6_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TxxBill
private noncomputable def s2p6_TxXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s2p6_TxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s2p6_TxXBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_TxXH hh)) (rational (select s2p6_TxXV vv)) = true := by decide +kernel
private theorem s2p6_TxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p6_TxXH s2p6_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TxXBill
private theorem s2p6_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s2p6_TxxGood s2p6_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s2p6_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_TXH : List (List ℕ) := [[7],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def s2p6_TXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0]]
private theorem s2p6_TXBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ (rational (select s2p6_TXH hh)) (rational (select s2p6_TXV vv)) = true := by decide +kernel
private theorem s2p6_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p6_TXH s2p6_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TXBill
private theorem s2p6_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) s2p6_TxGood s2p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert s2p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K84_56_0
