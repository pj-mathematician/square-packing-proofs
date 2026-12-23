import SqPack.T5.SparseR2.K66_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K66_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
private noncomputable def s0p6_xxyV : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[]]
private theorem s0p6_xxyBill : paidFast 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_xxyH hh)) (rational (select s0p6_xxyV vv)) = true := by decide +kernel
private theorem s0p6_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 75 s0p6_xxyH s0p6_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxyBill
private noncomputable def s0p6_xxYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xxYV : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0]]
private theorem s0p6_xxYBill : paidFast 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_xxYH hh)) (rational (select s0p6_xxYV vv)) = true := by decide +kernel
private theorem s0p6_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 75 s0p6_xxYH s0p6_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxYBill
private theorem s0p6_xxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_xxyGood s0p6_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_xXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
private noncomputable def s0p6_xXyV : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,0],[10,0,1,4,0,0,1,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1]]
private theorem s0p6_xXyBill : paidFast 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_xXyH hh)) (rational (select s0p6_xXyV vv)) = true := by decide +kernel
private theorem s0p6_xXyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 75 s0p6_xXyH s0p6_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXyBill
private noncomputable def s0p6_xXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xXYV : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1]]
private theorem s0p6_xXYBill : paidFast 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_xXYH hh)) (rational (select s0p6_xXYV vv)) = true := by decide +kernel
private theorem s0p6_xXYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 75 s0p6_xXYH s0p6_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXYBill
private theorem s0p6_xXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_xXyGood s0p6_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_xxGood s0p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
private noncomputable def s0p6_XxyV : List (List ℕ) := [[],[7,0,0,3,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,0],[10,0,1,4,0,0,1,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,2]]
private theorem s0p6_XxyBill : paidFast 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_XxyH hh)) (rational (select s0p6_XxyV vv)) = true := by decide +kernel
private theorem s0p6_XxyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 75 s0p6_XxyH s0p6_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxyBill
private noncomputable def s0p6_XxYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[8,2,0,0,1],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XxYV : List (List ℕ) := [[],[7,0,0,3,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,2]]
private theorem s0p6_XxYBill : paidFast 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_XxYH hh)) (rational (select s0p6_XxYV vv)) = true := by decide +kernel
private theorem s0p6_XxYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 75 s0p6_XxYH s0p6_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxYBill
private theorem s0p6_XxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_XxyGood s0p6_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
private noncomputable def s0p6_XXyV : List (List ℕ) := [[],[7,0,0,3,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0]]
private theorem s0p6_XXyBill : paidFast 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_XXyH hh)) (rational (select s0p6_XXyV vv)) = true := by decide +kernel
private theorem s0p6_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 75 s0p6_XXyH s0p6_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXyBill
private noncomputable def s0p6_XXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[8,2,0,0,1],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XXYV : List (List ℕ) := [[],[7,0,0,3,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,2,0,1,0,0]]
private theorem s0p6_XXYBill : paidFast 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_XXYH hh)) (rational (select s0p6_XXYV vv)) = true := by decide +kernel
private theorem s0p6_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 75 s0p6_XXYH s0p6_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXYBill
private theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_XXyGood s0p6_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_XxGood s0p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 75 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 75 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K66_75_0
