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
private noncomputable def s0p7_xxxH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,2],[]]
private noncomputable def s0p7_xxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,1,0,0,0]]
private theorem s0p7_xxxBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p7_xxxH hh)) (rational (select s0p7_xxxV vv)) = true := by decide +kernel
private theorem s0p7_xxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p7_xxxH s0p7_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xxxBill
private noncomputable def s0p7_xxXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private noncomputable def s0p7_xxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,1,0,0,0,0,0]]
private theorem s0p7_xxXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p7_xxXH hh)) (rational (select s0p7_xxXV vv)) = true := by decide +kernel
private theorem s0p7_xxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p7_xxXH s0p7_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xxXBill
private theorem s0p7_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p7_xxxGood s0p7_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p7_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_xXH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private noncomputable def s0p7_xXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0]]
private theorem s0p7_xXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p7_xXH hh)) (rational (select s0p7_xXV vv)) = true := by decide +kernel
private theorem s0p7_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p7_xXH s0p7_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xXBill
private theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p7_xxGood s0p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_XxxH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private noncomputable def s0p7_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s0p7_XxxBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p7_XxxH hh)) (rational (select s0p7_XxxV vv)) = true := by decide +kernel
private theorem s0p7_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p7_XxxH s0p7_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxxBill
private noncomputable def s0p7_XxXH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,2,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,2],[]]
private noncomputable def s0p7_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XxXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p7_XxXH hh)) (rational (select s0p7_XxXV vv)) = true := by decide +kernel
private theorem s0p7_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p7_XxXH s0p7_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxXBill
private theorem s0p7_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p7_XxxGood s0p7_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p7_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_XXH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,2,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,2],[]]
private noncomputable def s0p7_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p7_XXH hh)) (rational (select s0p7_XXV vv)) = true := by decide +kernel
private theorem s0p7_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s0p7_XXH s0p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XXBill
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p7_XxGood s0p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_txxH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0],[]]
private noncomputable def s2p7_txxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,1,0,0,0,1]]
private theorem s2p7_txxBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s2p7_txxH hh)) (rational (select s2p7_txxV vv)) = true := by decide +kernel
private theorem s2p7_txxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p7_txxH s2p7_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_txxBill
private noncomputable def s2p7_txXH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0],[]]
private noncomputable def s2p7_txXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,0,0,0,0,0,0,0,0]]
private theorem s2p7_txXBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s2p7_txXH hh)) (rational (select s2p7_txXV vv)) = true := by decide +kernel
private theorem s2p7_txXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p7_txXH s2p7_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_txXBill
private theorem s2p7_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s2p7_txxGood s2p7_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s2p7_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_tXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0],[]]
private noncomputable def s2p7_tXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0]]
private theorem s2p7_tXBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s2p7_tXH hh)) (rational (select s2p7_tXV vv)) = true := by decide +kernel
private theorem s2p7_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p7_tXH s2p7_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_tXBill
private theorem s2p7_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s2p7_txGood s2p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s2p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_TxxH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0],[]]
private noncomputable def s2p7_TxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,1,0,0,0,1]]
private theorem s2p7_TxxBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s2p7_TxxH hh)) (rational (select s2p7_TxxV vv)) = true := by decide +kernel
private theorem s2p7_TxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p7_TxxH s2p7_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TxxBill
private noncomputable def s2p7_TxXH : List (List ℕ) := [[],[10,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,1,0],[]]
private noncomputable def s2p7_TxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,1],[3,1,0,0,0,0,0,0]]
private theorem s2p7_TxXBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s2p7_TxXH hh)) (rational (select s2p7_TxXV vv)) = true := by decide +kernel
private theorem s2p7_TxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p7_TxXH s2p7_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TxXBill
private theorem s2p7_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s2p7_TxxGood s2p7_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s2p7_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_TXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0],[]]
private noncomputable def s2p7_TXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0]]
private theorem s2p7_TXBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s2p7_TXH hh)) (rational (select s2p7_TXV vv)) = true := by decide +kernel
private theorem s2p7_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 56 s2p7_TXH s2p7_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_TXBill
private theorem s2p7_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s2p7_TxGood s2p7_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s2p7_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p7_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p7_t s2p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 56 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time s0p7_root s2p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K84_56_0
