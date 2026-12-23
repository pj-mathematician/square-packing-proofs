import SqPack.T5.SparseR2.K24_27_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K24_27_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_xxH : List (List ℕ) := [[],[11,0,0,0,0,0],[12,0,0,1,0],[11,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,2,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private noncomputable def s0p7_xxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,2],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,0,1,0],[6,2,3,0,0,0,0,0],[2,1,0,0]]
private theorem s0p7_xxBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p7_xxH hh)) (rational (select s0p7_xxV vv)) = true := by decide +kernel
private theorem s0p7_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s0p7_xxH s0p7_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xxBill
private noncomputable def s0p7_xXH : List (List ℕ) := [[],[11,0,0,0,0,0],[12,0,0,1,0],[11,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,2,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private noncomputable def s0p7_xXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_xXBill : paidFast 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p7_xXH hh)) (rational (select s0p7_xXV vv)) = true := by decide +kernel
private theorem s0p7_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s0p7_xXH s0p7_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xXBill
private theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_xxGood s0p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_XxH : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[]]
private noncomputable def s0p7_XxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XxBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p7_XxH hh)) (rational (select s0p7_XxV vv)) = true := by decide +kernel
private theorem s0p7_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s0p7_XxH s0p7_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxBill
private noncomputable def s0p7_XXxH : List (List ℕ) := [[],[11,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private noncomputable def s0p7_XXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XXxBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p7_XXxH hh)) (rational (select s0p7_XXxV vv)) = true := by decide +kernel
private theorem s0p7_XXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s0p7_XXxH s0p7_XXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XXxBill
private noncomputable def s0p7_XXXH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[]]
private noncomputable def s0p7_XXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XXXBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p7_XXXH hh)) (rational (select s0p7_XXXV vv)) = true := by decide +kernel
private theorem s0p7_XXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s0p7_XXXH s0p7_XXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XXXBill
private theorem s0p7_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_XXxGood s0p7_XXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_XXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_XxGood s0p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 27 .right .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p7_xH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[9,5,1,0],[]]
private noncomputable def s1p7_xV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,1,0,3,0,0,0,0,0],[2,2,0,1,0,0]]
private theorem s1p7_xBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s1p7_xH hh)) (rational (select s1p7_xV vv)) = true := by decide +kernel
private theorem s1p7_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s1p7_xH s1p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_xBill
private noncomputable def s1p7_XxH : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[]]
private noncomputable def s1p7_XxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p7_XxBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s1p7_XxH hh)) (rational (select s1p7_XxV vv)) = true := by decide +kernel
private theorem s1p7_XxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s1p7_XxH s1p7_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_XxBill
private noncomputable def s1p7_XXxH : List (List ℕ) := [[],[11,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private noncomputable def s1p7_XXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p7_XXxBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s1p7_XXxH hh)) (rational (select s1p7_XXxV vv)) = true := by decide +kernel
private theorem s1p7_XXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s1p7_XXxH s1p7_XXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_XXxBill
private noncomputable def s1p7_XXXH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[]]
private noncomputable def s1p7_XXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p7_XXXBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s1p7_XXXH hh)) (rational (select s1p7_XXXV vv)) = true := by decide +kernel
private theorem s1p7_XXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s1p7_XXXH s1p7_XXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p7_XXXBill
private theorem s1p7_XXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s1p7_XXxGood s1p7_XXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s1p7_XXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_XXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p7_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s1p7_XxGood s1p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s1p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p7_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s1p7_xGood s1p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s1p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 27 .right .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_xxH : List (List ℕ) := [[],[11,0,0,0,0,0],[12,0,0,1,0],[11,6],[11,1,0,0,0,0],[7,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,2,3,0,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[9,5,1,0],[]]
private noncomputable def s2p7_xxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,2],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[2,1,0,0]]
private theorem s2p7_xxBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s2p7_xxH hh)) (rational (select s2p7_xxV vv)) = true := by decide +kernel
private theorem s2p7_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s2p7_xxH s2p7_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xxBill
private noncomputable def s2p7_xXH : List (List ℕ) := [[],[11,0,0,0,0,0],[12,0,0,1,0],[11,6],[11,1,0,0,0,0],[7,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private noncomputable def s2p7_xXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[14],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_xXBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s2p7_xXH hh)) (rational (select s2p7_xXV vv)) = true := by decide +kernel
private theorem s2p7_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s2p7_xXH s2p7_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xXBill
private theorem s2p7_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s2p7_xxGood s2p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s2p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_XxH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[9,5,1,0],[]]
private noncomputable def s2p7_XxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_XxBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s2p7_XxH hh)) (rational (select s2p7_XxV vv)) = true := by decide +kernel
private theorem s2p7_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s2p7_XxH s2p7_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_XxBill
private noncomputable def s2p7_XXxH : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,1,0,3,0,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private noncomputable def s2p7_XXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_XXxBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s2p7_XXxH hh)) (rational (select s2p7_XXxV vv)) = true := by decide +kernel
private theorem s2p7_XXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s2p7_XXxH s2p7_XXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_XXxBill
private noncomputable def s2p7_XXXH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[9,5,1,0],[]]
private noncomputable def s2p7_XXXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_XXXBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s2p7_XXXH hh)) (rational (select s2p7_XXXV vv)) = true := by decide +kernel
private theorem s2p7_XXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 27 s2p7_XXXH s2p7_XXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_XXXBill
private theorem s2p7_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s2p7_XXxGood s2p7_XXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s2p7_XXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_XXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s2p7_XxGood s2p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s2p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s2p7_xGood s2p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s2p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 27 .right .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 27 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p7_root s1p7_root) s2p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K24_27_0
