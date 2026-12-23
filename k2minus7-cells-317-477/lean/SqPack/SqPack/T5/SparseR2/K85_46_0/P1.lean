import SqPack.T5.SparseR2.K85_46_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_xxxH : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s0p1_xxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xxxBill : paidFast 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_xxxH hh)) (rational (select s0p1_xxxV vv)) = true := by decide +kernel
private theorem s0p1_xxxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s0p1_xxxH s0p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xxxBill
private noncomputable def s0p1_xxXH : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s0p1_xxXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xxXBill : paidFast 0 (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_xxXH hh)) (rational (select s0p1_xxXV vv)) = true := by decide +kernel
private theorem s0p1_xxXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s0p1_xxXH s0p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xxXBill
private theorem s0p1_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_xxxGood s0p1_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_xXxH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s0p1_xXxV : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,4],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xXxBill : paidFast 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_xXxH hh)) (rational (select s0p1_xXxV vv)) = true := by decide +kernel
private theorem s0p1_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s0p1_xXxH s0p1_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xXxBill
private noncomputable def s0p1_xXXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s0p1_xXXV : List (List ℕ) := [[2,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xXXBill : paidFast 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_xXXH hh)) (rational (select s0p1_xXXV vv)) = true := by decide +kernel
private theorem s0p1_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s0p1_xXXH s0p1_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xXXBill
private theorem s0p1_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_xXxGood s0p1_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_xxGood s0p1_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_XxH : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s0p1_XxV : List (List ℕ) := [[2,0,0,0,0,0,7,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XxBill : paidFast 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_XxH hh)) (rational (select s0p1_XxV vv)) = true := by decide +kernel
private theorem s0p1_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s0p1_XxH s0p1_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XxBill
private noncomputable def s0p1_XXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s0p1_XXV : List (List ℕ) := [[2,1,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XXBill : paidFast 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_XXH hh)) (rational (select s0p1_XXV vv)) = true := by decide +kernel
private theorem s0p1_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s0p1_XXH s0p1_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XXBill
private theorem s0p1_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_XxGood s0p1_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_xGood s0p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 46 .left .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p1_xxxH : List (List ℕ) := [[],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s1p1_xxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p1_xxxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p1_xxxH hh)) (rational (select s1p1_xxxV vv)) = true := by decide +kernel
private theorem s1p1_xxxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s1p1_xxxH s1p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_xxxBill
private noncomputable def s1p1_xxXH : List (List ℕ) := [[],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s1p1_xxXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p1_xxXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p1_xxXH hh)) (rational (select s1p1_xxXV vv)) = true := by decide +kernel
private theorem s1p1_xxXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s1p1_xxXH s1p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_xxXBill
private theorem s1p1_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s1p1_xxxGood s1p1_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s1p1_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p1_xXxH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s1p1_xXxV : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,4],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p1_xXxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p1_xXxH hh)) (rational (select s1p1_xXxV vv)) = true := by decide +kernel
private theorem s1p1_xXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s1p1_xXxH s1p1_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_xXxBill
private noncomputable def s1p1_xXXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s1p1_xXXV : List (List ℕ) := [[2,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p1_xXXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p1_xXXH hh)) (rational (select s1p1_xXXV vv)) = true := by decide +kernel
private theorem s1p1_xXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s1p1_xXXH s1p1_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_xXXBill
private theorem s1p1_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s1p1_xXxGood s1p1_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s1p1_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p1_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s1p1_xxGood s1p1_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s1p1_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p1_XxH : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s1p1_XxV : List (List ℕ) := [[2,0,0,0,0,0,7,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p1_XxBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p1_XxH hh)) (rational (select s1p1_XxV vv)) = true := by decide +kernel
private theorem s1p1_XxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s1p1_XxH s1p1_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_XxBill
private noncomputable def s1p1_XXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s1p1_XXV : List (List ℕ) := [[2,1,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p1_XXBill : paidFast (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s1p1_XXH hh)) (rational (select s1p1_XXV vv)) = true := by decide +kernel
private theorem s1p1_XXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s1p1_XXH s1p1_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p1_XXBill
private theorem s1p1_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s1p1_XxGood s1p1_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s1p1_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p1_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s1p1_xGood s1p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s1p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 46 .left .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p1_xxxH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s2p1_xxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_xxxBill : paidFast (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_xxxH hh)) (rational (select s2p1_xxxV vv)) = true := by decide +kernel
private theorem s2p1_xxxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s2p1_xxxH s2p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_xxxBill
private noncomputable def s2p1_xxXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s2p1_xxXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_xxXBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_xxXH hh)) (rational (select s2p1_xxXV vv)) = true := by decide +kernel
private theorem s2p1_xxXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s2p1_xxXH s2p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_xxXBill
private theorem s2p1_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_xxxGood s2p1_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p1_xXxH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s2p1_xXxV : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_xXxBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_xXxH hh)) (rational (select s2p1_xXxV vv)) = true := by decide +kernel
private theorem s2p1_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s2p1_xXxH s2p1_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_xXxBill
private noncomputable def s2p1_xXXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s2p1_xXXV : List (List ℕ) := [[2,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_xXXBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_xXXH hh)) (rational (select s2p1_xXXV vv)) = true := by decide +kernel
private theorem s2p1_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s2p1_xXXH s2p1_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_xXXBill
private theorem s2p1_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_xXxGood s2p1_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_xxGood s2p1_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p1_XxH : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s2p1_XxV : List (List ℕ) := [[2,0,0,0,0,0,7,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_XxBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_XxH hh)) (rational (select s2p1_XxV vv)) = true := by decide +kernel
private theorem s2p1_XxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s2p1_XxH s2p1_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_XxBill
private noncomputable def s2p1_XXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s2p1_XXV : List (List ℕ) := [[2,1,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_XXBill : paidFast (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_XXH hh)) (rational (select s2p1_XXV vv)) = true := by decide +kernel
private theorem s2p1_XXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s2p1_XXH s2p1_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_XXBill
private theorem s2p1_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_XxGood s2p1_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_xGood s2p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 46 .left .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p1_xxxH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s3p1_xxxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p1_xxxBill : paidFast (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p1_xxxH hh)) (rational (select s3p1_xxxV vv)) = true := by decide +kernel
private theorem s3p1_xxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s3p1_xxxH s3p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_xxxBill
private noncomputable def s3p1_xxXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s3p1_xxXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p1_xxXBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p1_xxXH hh)) (rational (select s3p1_xxXV vv)) = true := by decide +kernel
private theorem s3p1_xxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s3p1_xxXH s3p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_xxXBill
private theorem s3p1_xxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s3p1_xxxGood s3p1_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s3p1_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p1_xXxH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s3p1_xXxV : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p1_xXxBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p1_xXxH hh)) (rational (select s3p1_xXxV vv)) = true := by decide +kernel
private theorem s3p1_xXxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s3p1_xXxH s3p1_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_xXxBill
private noncomputable def s3p1_xXXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s3p1_xXXV : List (List ℕ) := [[2,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p1_xXXBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p1_xXXH hh)) (rational (select s3p1_xXXV vv)) = true := by decide +kernel
private theorem s3p1_xXXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s3p1_xXXH s3p1_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_xXXBill
private theorem s3p1_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s3p1_xXxGood s3p1_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s3p1_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p1_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s3p1_xxGood s3p1_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s3p1_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p1_XxH : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s3p1_XxV : List (List ℕ) := [[2,0,0,0,0,0,7,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p1_XxBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p1_XxH hh)) (rational (select s3p1_XxV vv)) = true := by decide +kernel
private theorem s3p1_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s3p1_XxH s3p1_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_XxBill
private noncomputable def s3p1_XXH : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private noncomputable def s3p1_XXV : List (List ℕ) := [[2,1,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p1_XXBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s3p1_XXH hh)) (rational (select s3p1_XXV vv)) = true := by decide +kernel
private theorem s3p1_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 46 s3p1_XXH s3p1_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p1_XXBill
private theorem s3p1_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s3p1_XxGood s3p1_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s3p1_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p1_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s3p1_xGood s3p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s3p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 46 .left .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 46 .left .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p1_root s1p1_root) s2p1_root) s3p1_root)
#print axioms p1
end SqPack.T5.SparseR2.K85_46_0
