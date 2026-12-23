import SqPack.T5.SparseR2.K88_15_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K88_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xxyH : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2],[10,1],[15,0,2],[11,0,0,0,3],[10,1,0,1,0],[6,0,0,1,0,0,1,0,0],[11,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s0p0_xxyV : List (List ℕ) := [[11,0,0,0,2,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[5,4,0,0,0,0,1],[]]
private theorem s0p0_xxyBill : paidFast 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s0p0_xxyH hh)) (rational (select s0p0_xxyV vv)) = true := by decide +kernel
private theorem s0p0_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 15 s0p0_xxyH s0p0_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xxyBill
private noncomputable def s0p0_xxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[8],[10,1],[15,0,2],[11,0,0,0,3],[10,1,0,1,0],[6,0,0,1,0,0,2,0],[11,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def s0p0_xxYV : List (List ℕ) := [[11,0,0,0,2,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[5,1,3,0,0,0,1,0,0],[5,4,0,0,0,0,1],[]]
private theorem s0p0_xxYBill : paidFast 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ (rational (select s0p0_xxYH hh)) (rational (select s0p0_xxYV vv)) = true := by decide +kernel
private theorem s0p0_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 15 s0p0_xxYH s0p0_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xxYBill
private theorem s0p0_xxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_xxyGood s0p0_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_xXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[10,1],[15,0,2],[11,0,0,0,3],[10,1,0,1,0],[6,0,0,1,0,0,2,0],[11,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s0p0_xXyV : List (List ℕ) := [[11,0,0,0,2,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,1],[]]
private theorem s0p0_xXyBill : paidFast 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s0p0_xXyH hh)) (rational (select s0p0_xXyV vv)) = true := by decide +kernel
private theorem s0p0_xXyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 15 s0p0_xXyH s0p0_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xXyBill
private noncomputable def s0p0_xXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[8],[10,1],[15,0,2],[11,0,0,0,3],[10,1,0,1,0],[6,0,0,1,0,0,2,0],[11,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[]]
private noncomputable def s0p0_xXYV : List (List ℕ) := [[11,0,0,0,2,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,1,4,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[5,1,4,0,0,1,0,0],[5,4,0,0,0,0,0,0,1],[]]
private theorem s0p0_xXYBill : paidFast 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ (rational (select s0p0_xXYH hh)) (rational (select s0p0_xXYV vv)) = true := by decide +kernel
private theorem s0p0_xXYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 15 s0p0_xXYH s0p0_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xXYBill
private theorem s0p0_xXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_xXyGood s0p0_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_xxGood s0p0_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XxyH : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[10,1],[15,0,2],[11,0,0,0,3],[10,1,0,1,0],[6,0,0,1,0,0,1,0,0],[11,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s0p0_XxyV : List (List ℕ) := [[11,0,0,0,2,1,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,1,0],[]]
private theorem s0p0_XxyBill : paidFast 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s0p0_XxyH hh)) (rational (select s0p0_XxyV vv)) = true := by decide +kernel
private theorem s0p0_XxyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 15 s0p0_XxyH s0p0_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XxyBill
private noncomputable def s0p0_XxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,0,0],[8],[10,1],[15,0,2],[11,0,0,0,3],[10,1,0,1,0],[6,0,0,1,0,0,2,0],[11,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def s0p0_XxYV : List (List ℕ) := [[11,0,0,0,2,1,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[5,1,3,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,1,0],[]]
private theorem s0p0_XxYBill : paidFast 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ (rational (select s0p0_XxYH hh)) (rational (select s0p0_XxYV vv)) = true := by decide +kernel
private theorem s0p0_XxYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 15 s0p0_XxYH s0p0_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XxYBill
private theorem s0p0_XxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_XxyGood s0p0_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XXyH : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1],[10,1],[15,0,2],[11,0,0,0,3],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0,0],[11,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s0p0_XXyV : List (List ℕ) := [[11,0,0,0,2,1,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XXyBill : paidFast 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s0p0_XXyH hh)) (rational (select s0p0_XXyV vv)) = true := by decide +kernel
private theorem s0p0_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 15 s0p0_XXyH s0p0_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XXyBill
private noncomputable def s0p0_XXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2],[10,1],[15,0,2],[11,0,0,0,3],[10,1,0,1,0],[6,0,0,1,0,0,1,0,0],[11,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XXYV : List (List ℕ) := [[11,0,0,0,2,1,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p0_XXYBill : paidFast 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ (rational (select s0p0_XXYH hh)) (rational (select s0p0_XXYV vv)) = true := by decide +kernel
private theorem s0p0_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 15 s0p0_XXYH s0p0_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XXYBill
private theorem s0p0_XXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_XXyGood s0p0_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_XxGood s0p0_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_xGood s0p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 15 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 15 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K88_15_0
