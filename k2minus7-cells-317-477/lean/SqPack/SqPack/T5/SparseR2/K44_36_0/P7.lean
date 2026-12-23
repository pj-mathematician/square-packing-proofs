import SqPack.T5.SparseR2.K44_36_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_xxH : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p7_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,2,0,2]]
private theorem s0p7_xxBill : paidFast 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_xxH hh)) (rational (select s0p7_xxV vv)) = true := by decide +kernel
private theorem s0p7_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s0p7_xxH s0p7_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xxBill
private noncomputable def s0p7_xXxH : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p7_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,2,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s0p7_xXxBill : paidFast 0 (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_xXxH hh)) (rational (select s0p7_xXxV vv)) = true := by decide +kernel
private theorem s0p7_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s0p7_xXxH s0p7_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xXxBill
private noncomputable def s0p7_xXXH : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p7_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
private theorem s0p7_xXXBill : paidFast 0 (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_xXXH hh)) (rational (select s0p7_xXXV vv)) = true := by decide +kernel
private theorem s0p7_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s0p7_xXXH s0p7_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xXXBill
private theorem s0p7_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_xXxGood s0p7_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_xxGood s0p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_XxH : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p7_XxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XxBill : paidFast 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_XxH hh)) (rational (select s0p7_XxV vv)) = true := by decide +kernel
private theorem s0p7_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s0p7_XxH s0p7_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxBill
private noncomputable def s0p7_XXH : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s0p7_XXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XXBill : paidFast 0 (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s0p7_XXH hh)) (rational (select s0p7_XXV vv)) = true := by decide +kernel
private theorem s0p7_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s0p7_XXH s0p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XXBill
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_XxGood s0p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 36 .right .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_xxH : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s2p7_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,2,0,1,0]]
private theorem s2p7_xxBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_xxH hh)) (rational (select s2p7_xxV vv)) = true := by decide +kernel
private theorem s2p7_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s2p7_xxH s2p7_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xxBill
private noncomputable def s2p7_xXxH : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s2p7_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s2p7_xXxBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_xXxH hh)) (rational (select s2p7_xXxV vv)) = true := by decide +kernel
private theorem s2p7_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s2p7_xXxH s2p7_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xXxBill
private noncomputable def s2p7_xXXH : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s2p7_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
private theorem s2p7_xXXBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_xXXH hh)) (rational (select s2p7_xXXV vv)) = true := by decide +kernel
private theorem s2p7_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s2p7_xXXH s2p7_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xXXBill
private theorem s2p7_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_xXxGood s2p7_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_xxGood s2p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_XxH : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s2p7_XxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_XxBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_XxH hh)) (rational (select s2p7_XxV vv)) = true := by decide +kernel
private theorem s2p7_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s2p7_XxH s2p7_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_XxBill
private noncomputable def s2p7_XXH : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def s2p7_XXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_XXBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ (rational (select s2p7_XXH hh)) (rational (select s2p7_XXV vv)) = true := by decide +kernel
private theorem s2p7_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 36 s2p7_XXH s2p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_XXBill
private theorem s2p7_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_XxGood s2p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) s2p7_xGood s2p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert s2p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 36 .right .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 36 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time s0p7_root s2p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K44_36_0
