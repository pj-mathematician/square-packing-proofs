import SqPack.T5.SparseR2.K45_66_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_xxH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,4,0,4,0]]
private noncomputable def s0p2_xxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,5,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xxBill : paidFast 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p2_xxH hh)) (rational (select s0p2_xxV vv)) = true := by decide +kernel
private theorem s0p2_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s0p2_xxH s0p2_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xxBill
private noncomputable def s0p2_xXxH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,4,0,4,0]]
private noncomputable def s0p2_xXxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,6,0],[11,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xXxBill : paidFast 0 (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p2_xXxH hh)) (rational (select s0p2_xXxV vv)) = true := by decide +kernel
private theorem s0p2_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s0p2_xXxH s0p2_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXxBill
private noncomputable def s0p2_xXXH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,4,0,4,0]]
private noncomputable def s0p2_xXXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xXXBill : paidFast 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p2_xXXH hh)) (rational (select s0p2_xXXV vv)) = true := by decide +kernel
private theorem s0p2_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s0p2_xXXH s0p2_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXXBill
private theorem s0p2_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s0p2_xXxGood s0p2_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s0p2_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s0p2_xxGood s0p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s0p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XxyH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[13,5]]
private noncomputable def s0p2_XxyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[11,0,1],[10,0,1,0,1,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p2_XxyBill : paidFast 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s0p2_XxyH hh)) (rational (select s0p2_XxyV vv)) = true := by decide +kernel
private theorem s0p2_XxyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s0p2_XxyH s0p2_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XxyBill
private noncomputable def s0p2_XxYH : List (List ℕ) := [[],[8,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,2],[5,0,4,0,0,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,4,5,0,0]]
private noncomputable def s0p2_XxYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[11,0,1],[10,0,1,0,1,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XxYBill : paidFast 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p2_XxYH hh)) (rational (select s0p2_XxYV vv)) = true := by decide +kernel
private theorem s0p2_XxYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s0p2_XxYH s0p2_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XxYBill
private theorem s0p2_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s0p2_XxyGood s0p2_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s0p2_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XXyH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,2],[5,0,4,0,0,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[13,5]]
private noncomputable def s0p2_XXyV : List (List ℕ) := [[2,0,0,0,0,0,0,10],[11,0,1],[10,0,1,0,1,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s0p2_XXyBill : paidFast 0 (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s0p2_XXyH hh)) (rational (select s0p2_XXyV vv)) = true := by decide +kernel
private theorem s0p2_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s0p2_XXyH s0p2_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XXyBill
private noncomputable def s0p2_XXYH : List (List ℕ) := [[],[8,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,4,5,0,0]]
private noncomputable def s0p2_XXYV : List (List ℕ) := [[2,0,0,0,0,0,0,10],[11,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s0p2_XXYBill : paidFast 0 (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s0p2_XXYH hh)) (rational (select s0p2_XXYV vv)) = true := by decide +kernel
private theorem s0p2_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s0p2_XXYH s0p2_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XXYBill
private theorem s0p2_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s0p2_XXyGood s0p2_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s0p2_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s0p2_XxGood s0p2_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s0p2_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 66 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_xxyH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[13,5]]
private noncomputable def s2p2_xxyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,6],[11,0,1],[10,0,1,0,1,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xxyBill : paidFast (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s2p2_xxyH hh)) (rational (select s2p2_xxyV vv)) = true := by decide +kernel
private theorem s2p2_xxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s2p2_xxyH s2p2_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xxyBill
private noncomputable def s2p2_xxYH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,4,5,0,0]]
private noncomputable def s2p2_xxYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,7],[11,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xxYBill : paidFast (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s2p2_xxYH hh)) (rational (select s2p2_xxYV vv)) = true := by decide +kernel
private theorem s2p2_xxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s2p2_xxYH s2p2_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xxYBill
private theorem s2p2_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p2_xxyGood s2p2_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p2_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_xXyH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[13,5]]
private noncomputable def s2p2_xXyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,8],[11,0,1,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xXyBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s2p2_xXyH hh)) (rational (select s2p2_xXyV vv)) = true := by decide +kernel
private theorem s2p2_xXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s2p2_xXyH s2p2_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xXyBill
private noncomputable def s2p2_xXYH : List (List ℕ) := [[],[8,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,4,0,4,0,0]]
private noncomputable def s2p2_xXYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,7,0],[11,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xXYBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s2p2_xXYH hh)) (rational (select s2p2_xXYV vv)) = true := by decide +kernel
private theorem s2p2_xXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s2p2_xXYH s2p2_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xXYBill
private theorem s2p2_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p2_xXyGood s2p2_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p2_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p2_xxGood s2p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XxyH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,0,2],[5,0,4,0,0,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[13,5]]
private noncomputable def s2p2_XxyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[11,0,1],[10,0,1,0,1,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XxyBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s2p2_XxyH hh)) (rational (select s2p2_XxyV vv)) = true := by decide +kernel
private theorem s2p2_XxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s2p2_XxyH s2p2_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XxyBill
private noncomputable def s2p2_XxYH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,4,5,0,0]]
private noncomputable def s2p2_XxYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[11,0,1,0],[10,0,1,0,1,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XxYBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s2p2_XxYH hh)) (rational (select s2p2_XxYV vv)) = true := by decide +kernel
private theorem s2p2_XxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s2p2_XxYH s2p2_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XxYBill
private theorem s2p2_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p2_XxyGood s2p2_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p2_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XXyH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[13,5]]
private noncomputable def s2p2_XXyV : List (List ℕ) := [[2,0,0,0,0,0,0,10],[11,0,1,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s2p2_XXyBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ (rational (select s2p2_XXyH hh)) (rational (select s2p2_XXyV vv)) = true := by decide +kernel
private theorem s2p2_XXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s2p2_XXyH s2p2_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XXyBill
private noncomputable def s2p2_XXYH : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,4,5,0,0]]
private noncomputable def s2p2_XXYV : List (List ℕ) := [[2,0,0,0,0,0,0,10],[11,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s2p2_XXYBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ (rational (select s2p2_XXYH hh)) (rational (select s2p2_XXYV vv)) = true := by decide +kernel
private theorem s2p2_XXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 66 s2p2_XXYH s2p2_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XXYBill
private theorem s2p2_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p2_XXyGood s2p2_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p2_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p2_XxGood s2p2_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p2_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 66 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 66 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K45_66_0
