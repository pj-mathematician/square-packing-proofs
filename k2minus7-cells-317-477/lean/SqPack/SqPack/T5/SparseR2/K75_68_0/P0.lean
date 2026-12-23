import SqPack.T5.SparseR2.K75_68_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K75_68_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xxyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xxyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p0_xxyBill : paidFast 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s0p0_xxyH hh)) (rational (select s0p0_xxyV vv)) = true := by decide +kernel
private theorem s0p0_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s0p0_xxyH s0p0_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xxyBill
private noncomputable def s0p0_xxYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xxYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p0_xxYBill : paidFast 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s0p0_xxYH hh)) (rational (select s0p0_xxYV vv)) = true := by decide +kernel
private theorem s0p0_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s0p0_xxYH s0p0_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xxYBill
private theorem s0p0_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p0_xxyGood s0p0_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p0_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_xXyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xXyV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p0_xXyBill : paidFast 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s0p0_xXyH hh)) (rational (select s0p0_xXyV vv)) = true := by decide +kernel
private theorem s0p0_xXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s0p0_xXyH s0p0_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xXyBill
private noncomputable def s0p0_xXYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xXYV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p0_xXYBill : paidFast 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s0p0_xXYH hh)) (rational (select s0p0_xXYV vv)) = true := by decide +kernel
private theorem s0p0_xXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s0p0_xXYH s0p0_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xXYBill
private theorem s0p0_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p0_xXyGood s0p0_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p0_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p0_xxGood s0p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XxyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,2,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XxyV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s0p0_XxyBill : paidFast 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s0p0_XxyH hh)) (rational (select s0p0_XxyV vv)) = true := by decide +kernel
private theorem s0p0_XxyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s0p0_XxyH s0p0_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XxyBill
private noncomputable def s0p0_XxYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XxYV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s0p0_XxYBill : paidFast 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s0p0_XxYH hh)) (rational (select s0p0_XxYV vv)) = true := by decide +kernel
private theorem s0p0_XxYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s0p0_XxYH s0p0_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XxYBill
private theorem s0p0_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p0_XxyGood s0p0_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p0_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XXyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XXyV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XXyBill : paidFast 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s0p0_XXyH hh)) (rational (select s0p0_XXyV vv)) = true := by decide +kernel
private theorem s0p0_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s0p0_XXyH s0p0_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XXyBill
private noncomputable def s0p0_XXYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XXYV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XXYBill : paidFast 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s0p0_XXYH hh)) (rational (select s0p0_XXYV vv)) = true := by decide +kernel
private theorem s0p0_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s0p0_XXYH s0p0_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XXYBill
private theorem s0p0_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p0_XXyGood s0p0_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p0_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p0_XxGood s0p0_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p0_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p0_xGood s0p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 68 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p0_xxyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_xxyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s1p0_xxyBill : paidFast (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s1p0_xxyH hh)) (rational (select s1p0_xxyV vv)) = true := by decide +kernel
private theorem s1p0_xxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s1p0_xxyH s1p0_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xxyBill
private noncomputable def s1p0_xxYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_xxYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s1p0_xxYBill : paidFast (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s1p0_xxYH hh)) (rational (select s1p0_xxYV vv)) = true := by decide +kernel
private theorem s1p0_xxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s1p0_xxYH s1p0_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xxYBill
private theorem s1p0_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s1p0_xxyGood s1p0_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s1p0_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p0_xXyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_xXyV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s1p0_xXyBill : paidFast (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s1p0_xXyH hh)) (rational (select s1p0_xXyV vv)) = true := by decide +kernel
private theorem s1p0_xXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s1p0_xXyH s1p0_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xXyBill
private noncomputable def s1p0_xXYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_xXYV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s1p0_xXYBill : paidFast (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s1p0_xXYH hh)) (rational (select s1p0_xXYV vv)) = true := by decide +kernel
private theorem s1p0_xXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s1p0_xXYH s1p0_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xXYBill
private theorem s1p0_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s1p0_xXyGood s1p0_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s1p0_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s1p0_xxGood s1p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s1p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p0_XxyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XxyV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s1p0_XxyBill : paidFast (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s1p0_XxyH hh)) (rational (select s1p0_XxyV vv)) = true := by decide +kernel
private theorem s1p0_XxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s1p0_XxyH s1p0_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XxyBill
private noncomputable def s1p0_XxYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XxYV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s1p0_XxYBill : paidFast (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s1p0_XxYH hh)) (rational (select s1p0_XxYV vv)) = true := by decide +kernel
private theorem s1p0_XxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s1p0_XxYH s1p0_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XxYBill
private theorem s1p0_XxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s1p0_XxyGood s1p0_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s1p0_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p0_XXyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XXyV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_XXyBill : paidFast (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s1p0_XXyH hh)) (rational (select s1p0_XXyV vv)) = true := by decide +kernel
private theorem s1p0_XXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s1p0_XXyH s1p0_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XXyBill
private noncomputable def s1p0_XXYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XXYV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p0_XXYBill : paidFast (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s1p0_XXYH hh)) (rational (select s1p0_XXYV vv)) = true := by decide +kernel
private theorem s1p0_XXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s1p0_XXYH s1p0_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XXYBill
private theorem s1p0_XXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s1p0_XXyGood s1p0_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s1p0_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s1p0_XxGood s1p0_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s1p0_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s1p0_xGood s1p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s1p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 68 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_xxyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xxyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p0_xxyBill : paidFast (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s2p0_xxyH hh)) (rational (select s2p0_xxyV vv)) = true := by decide +kernel
private theorem s2p0_xxyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s2p0_xxyH s2p0_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xxyBill
private noncomputable def s2p0_xxYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xxYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p0_xxYBill : paidFast (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s2p0_xxYH hh)) (rational (select s2p0_xxYV vv)) = true := by decide +kernel
private theorem s2p0_xxYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s2p0_xxYH s2p0_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xxYBill
private theorem s2p0_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s2p0_xxyGood s2p0_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s2p0_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_xXyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xXyV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p0_xXyBill : paidFast (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s2p0_xXyH hh)) (rational (select s2p0_xXyV vv)) = true := by decide +kernel
private theorem s2p0_xXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s2p0_xXyH s2p0_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xXyBill
private noncomputable def s2p0_xXYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xXYV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p0_xXYBill : paidFast (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s2p0_xXYH hh)) (rational (select s2p0_xXYV vv)) = true := by decide +kernel
private theorem s2p0_xXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s2p0_xXYH s2p0_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xXYBill
private theorem s2p0_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s2p0_xXyGood s2p0_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s2p0_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s2p0_xxGood s2p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s2p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XxyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XxyV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,1,3],[6,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s2p0_XxyBill : paidFast (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s2p0_XxyH hh)) (rational (select s2p0_XxyV vv)) = true := by decide +kernel
private theorem s2p0_XxyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s2p0_XxyH s2p0_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XxyBill
private noncomputable def s2p0_XxYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XxYV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s2p0_XxYBill : paidFast (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s2p0_XxYH hh)) (rational (select s2p0_XxYV vv)) = true := by decide +kernel
private theorem s2p0_XxYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s2p0_XxYH s2p0_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XxYBill
private theorem s2p0_XxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s2p0_XxyGood s2p0_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s2p0_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XXyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XXyV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_XXyBill : paidFast (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s2p0_XXyH hh)) (rational (select s2p0_XXyV vv)) = true := by decide +kernel
private theorem s2p0_XXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s2p0_XXyH s2p0_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XXyBill
private noncomputable def s2p0_XXYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XXYV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_XXYBill : paidFast (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s2p0_XXYH hh)) (rational (select s2p0_XXYV vv)) = true := by decide +kernel
private theorem s2p0_XXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s2p0_XXYH s2p0_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XXYBill
private theorem s2p0_XXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s2p0_XXyGood s2p0_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s2p0_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s2p0_XxGood s2p0_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s2p0_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s2p0_xGood s2p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s2p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 68 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p0_xxyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_xxyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s3p0_xxyBill : paidFast (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s3p0_xxyH hh)) (rational (select s3p0_xxyV vv)) = true := by decide +kernel
private theorem s3p0_xxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s3p0_xxyH s3p0_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xxyBill
private noncomputable def s3p0_xxYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_xxYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s3p0_xxYBill : paidFast (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s3p0_xxYH hh)) (rational (select s3p0_xxYV vv)) = true := by decide +kernel
private theorem s3p0_xxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s3p0_xxYH s3p0_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xxYBill
private theorem s3p0_xxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s3p0_xxyGood s3p0_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s3p0_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_xXyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_xXyV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[9,0,0,1,3],[6,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s3p0_xXyBill : paidFast (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s3p0_xXyH hh)) (rational (select s3p0_xXyV vv)) = true := by decide +kernel
private theorem s3p0_xXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s3p0_xXyH s3p0_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xXyBill
private noncomputable def s3p0_xXYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_xXYV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[9,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s3p0_xXYBill : paidFast (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s3p0_xXYH hh)) (rational (select s3p0_xXYV vv)) = true := by decide +kernel
private theorem s3p0_xXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s3p0_xXYH s3p0_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xXYBill
private theorem s3p0_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s3p0_xXyGood s3p0_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s3p0_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s3p0_xxGood s3p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s3p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_XxyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,1,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_XxyV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,0,0,3],[6,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s3p0_XxyBill : paidFast (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s3p0_XxyH hh)) (rational (select s3p0_XxyV vv)) = true := by decide +kernel
private theorem s3p0_XxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s3p0_XxyH s3p0_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XxyBill
private noncomputable def s3p0_XxYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_XxYV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem s3p0_XxYBill : paidFast (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s3p0_XxYH hh)) (rational (select s3p0_XxYV vv)) = true := by decide +kernel
private theorem s3p0_XxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s3p0_XxYH s3p0_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XxYBill
private theorem s3p0_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s3p0_XxyGood s3p0_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s3p0_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_XXyH : List (List ℕ) := [[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_XXyV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,1,3],[6,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_XXyBill : paidFast (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ (rational (select s3p0_XXyH hh)) (rational (select s3p0_XXyV vv)) = true := by decide +kernel
private theorem s3p0_XXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s3p0_XXyH s3p0_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XXyBill
private noncomputable def s3p0_XXYH : List (List ℕ) := [[7,0,3,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_XXYV : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p0_XXYBill : paidFast (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ (rational (select s3p0_XXYH hh)) (rational (select s3p0_XXYV vv)) = true := by decide +kernel
private theorem s3p0_XXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 75 68 s3p0_XXYH s3p0_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XXYBill
private theorem s3p0_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s3p0_XXyGood s3p0_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s3p0_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s3p0_XxGood s3p0_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s3p0_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s3p0_xGood s3p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s3p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 68 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 68 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s1p0_root) s2p0_root) s3p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K75_68_0
