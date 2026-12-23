import SqPack.T5.SparseR2.K46_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xyV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem s0p3_xyBill : paidFast 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p3_xyH hh)) (rational (select s0p3_xyV vv)) = true := by decide +kernel
private theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s0p3_xyH s0p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyBill
private noncomputable def s0p3_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYyV : List (List ℕ) := [[],[11,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s0p3_xYyBill : paidFast 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s0p3_xYyH hh)) (rational (select s0p3_xYyV vv)) = true := by decide +kernel
private theorem s0p3_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s0p3_xYyH s0p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYyBill
private noncomputable def s0p3_xYYH : List (List ℕ) := [[2,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYYV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private theorem s0p3_xYYBill : paidFast 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p3_xYYH hh)) (rational (select s0p3_xYYV vv)) = true := by decide +kernel
private theorem s0p3_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s0p3_xYYH s0p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYYBill
private theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s0p3_xYyGood s0p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p3_xyGood s0p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_XxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p3_XxyV : List (List ℕ) := [[],[11,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s0p3_XxyBill : paidFast 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p3_XxyH hh)) (rational (select s0p3_XxyV vv)) = true := by decide +kernel
private theorem s0p3_XxyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s0p3_XxyH s0p3_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XxyBill
private noncomputable def s0p3_XxYH : List (List ℕ) := [[2,1,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XxYV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private theorem s0p3_XxYBill : paidFast 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p3_XxYH hh)) (rational (select s0p3_XxYV vv)) = true := by decide +kernel
private theorem s0p3_XxYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s0p3_XxYH s0p3_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XxYBill
private theorem s0p3_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p3_XxyGood s0p3_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_XXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def s0p3_XXyV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s0p3_XXyBill : paidFast 0 (1/256) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p3_XXyH hh)) (rational (select s0p3_XXyV vv)) = true := by decide +kernel
private theorem s0p3_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s0p3_XXyH s0p3_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XXyBill
private noncomputable def s0p3_XXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XXYV : List (List ℕ) := [[],[11,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private theorem s0p3_XXYBill : paidFast 0 (1/256) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p3_XXYH hh)) (rational (select s0p3_XXYV vv)) = true := by decide +kernel
private theorem s0p3_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s0p3_XXYH s0p3_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XXYBill
private theorem s0p3_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p3_XXyGood s0p3_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p3_XxGood s0p3_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 75 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_xyV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private theorem s2p3_xyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s2p3_xyH hh)) (rational (select s2p3_xyV vv)) = true := by decide +kernel
private theorem s2p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s2p3_xyH s2p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xyBill
private noncomputable def s2p3_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_xYyV : List (List ℕ) := [[],[11,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s2p3_xYyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s2p3_xYyH hh)) (rational (select s2p3_xYyV vv)) = true := by decide +kernel
private theorem s2p3_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s2p3_xYyH s2p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xYyBill
private noncomputable def s2p3_xYYH : List (List ℕ) := [[2,0,0,0,0],[8,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_xYYV : List (List ℕ) := [[],[11,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private theorem s2p3_xYYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p3_xYYH hh)) (rational (select s2p3_xYYV vv)) = true := by decide +kernel
private theorem s2p3_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s2p3_xYYH s2p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xYYBill
private theorem s2p3_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s2p3_xYyGood s2p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p3_xyGood s2p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_XxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p3_XxyV : List (List ℕ) := [[],[11,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s2p3_XxyBill : paidFast (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s2p3_XxyH hh)) (rational (select s2p3_XxyV vv)) = true := by decide +kernel
private theorem s2p3_XxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s2p3_XxyH s2p3_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XxyBill
private noncomputable def s2p3_XxYH : List (List ℕ) := [[2,1,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_XxYV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem s2p3_XxYBill : paidFast (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p3_XxYH hh)) (rational (select s2p3_XxYV vv)) = true := by decide +kernel
private theorem s2p3_XxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s2p3_XxYH s2p3_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XxYBill
private theorem s2p3_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p3_XxyGood s2p3_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p3_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_XXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p3_XXyV : List (List ℕ) := [[],[11,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s2p3_XXyBill : paidFast (1/256) (1/128) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s2p3_XXyH hh)) (rational (select s2p3_XXyV vv)) = true := by decide +kernel
private theorem s2p3_XXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s2p3_XXyH s2p3_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XXyBill
private noncomputable def s2p3_XXYH : List (List ℕ) := [[2,1,0,0,0,0,0,0],[8,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_XXYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private theorem s2p3_XXYBill : paidFast (1/256) (1/128) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p3_XXYH hh)) (rational (select s2p3_XXYV vv)) = true := by decide +kernel
private theorem s2p3_XXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 75 s2p3_XXYH s2p3_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XXYBill
private theorem s2p3_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p3_XXyGood s2p3_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p3_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p3_XxGood s2p3_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p3_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p3_xGood s2p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 75 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 75 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K46_75_0
