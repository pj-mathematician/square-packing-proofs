import SqPack.T5.SparseR2.K56_54_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_xyyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
private noncomputable def s0p5_xyyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0,1],[]]
private theorem s0p5_xyyBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ (rational (select s0p5_xyyH hh)) (rational (select s0p5_xyyV vv)) = true := by decide +kernel
private theorem s0p5_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p5_xyyH s0p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyyBill
private noncomputable def s0p5_xyYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9]]
private noncomputable def s0p5_xyYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[18,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
private theorem s0p5_xyYBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p5_xyYH hh)) (rational (select s0p5_xyYV vv)) = true := by decide +kernel
private theorem s0p5_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p5_xyYH s0p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyYBill
private theorem s0p5_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s0p5_xyyGood s0p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s0p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s0p5_xYyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[18,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
private theorem s0p5_xYyBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s0p5_xYyH hh)) (rational (select s0p5_xYyV vv)) = true := by decide +kernel
private theorem s0p5_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p5_xYyH s0p5_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xYyBill
private noncomputable def s0p5_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def s0p5_xYYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[18,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
private theorem s0p5_xYYBill : paidFast 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p5_xYYH hh)) (rational (select s0p5_xYYV vv)) = true := by decide +kernel
private theorem s0p5_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p5_xYYH s0p5_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xYYBill
private theorem s0p5_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s0p5_xYyGood s0p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p5_xyGood s0p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_XxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0]]
private noncomputable def s0p5_XxyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0,1],[]]
private theorem s0p5_XxyBill : paidFast 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p5_XxyH hh)) (rational (select s0p5_XxyV vv)) = true := by decide +kernel
private theorem s0p5_XxyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p5_XxyH s0p5_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XxyBill
private noncomputable def s0p5_XxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def s0p5_XxYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0,1],[]]
private theorem s0p5_XxYBill : paidFast 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p5_XxYH hh)) (rational (select s0p5_XxYV vv)) = true := by decide +kernel
private theorem s0p5_XxYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p5_XxYH s0p5_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XxYBill
private theorem s0p5_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p5_XxyGood s0p5_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p5_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_XXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[2,1,0,0,9,0,0]]
private noncomputable def s0p5_XXyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0,1],[]]
private theorem s0p5_XXyBill : paidFast 0 (1/256) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p5_XXyH hh)) (rational (select s0p5_XXyV vv)) = true := by decide +kernel
private theorem s0p5_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p5_XXyH s0p5_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XXyBill
private noncomputable def s0p5_XXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s0p5_XXYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0,1],[]]
private theorem s0p5_XXYBill : paidFast 0 (1/256) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p5_XXYH hh)) (rational (select s0p5_XXYV vv)) = true := by decide +kernel
private theorem s0p5_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p5_XXYH s0p5_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XXYBill
private theorem s0p5_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p5_XXyGood s0p5_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p5_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p5_XxGood s0p5_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p5_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p5_xGood s0p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 54 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p5_xyyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
private noncomputable def s2p5_xyyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[13,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
private theorem s2p5_xyyBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ (rational (select s2p5_xyyH hh)) (rational (select s2p5_xyyV vv)) = true := by decide +kernel
private theorem s2p5_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p5_xyyH s2p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_xyyBill
private noncomputable def s2p5_xyYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private noncomputable def s2p5_xyYV : List (List ℕ) := [[],[10,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
private theorem s2p5_xyYBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s2p5_xyYH hh)) (rational (select s2p5_xyYV vv)) = true := by decide +kernel
private theorem s2p5_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p5_xyYH s2p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_xyYBill
private theorem s2p5_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s2p5_xyyGood s2p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s2p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p5_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s2p5_xYyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[13,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
private theorem s2p5_xYyBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s2p5_xYyH hh)) (rational (select s2p5_xYyV vv)) = true := by decide +kernel
private theorem s2p5_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p5_xYyH s2p5_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_xYyBill
private noncomputable def s2p5_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def s2p5_xYYV : List (List ℕ) := [[],[10,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
private theorem s2p5_xYYBill : paidFast (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p5_xYYH hh)) (rational (select s2p5_xYYV vv)) = true := by decide +kernel
private theorem s2p5_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p5_xYYH s2p5_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_xYYBill
private theorem s2p5_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s2p5_xYyGood s2p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p5_xyGood s2p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p5_XxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0]]
private noncomputable def s2p5_XxyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[13,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0,1],[]]
private theorem s2p5_XxyBill : paidFast (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s2p5_XxyH hh)) (rational (select s2p5_XxyV vv)) = true := by decide +kernel
private theorem s2p5_XxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p5_XxyH s2p5_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_XxyBill
private noncomputable def s2p5_XxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def s2p5_XxYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,1],[]]
private theorem s2p5_XxYBill : paidFast (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p5_XxYH hh)) (rational (select s2p5_XxYV vv)) = true := by decide +kernel
private theorem s2p5_XxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p5_XxYH s2p5_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_XxYBill
private theorem s2p5_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p5_XxyGood s2p5_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p5_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p5_XXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[2,1,0,0,9,0,0]]
private noncomputable def s2p5_XXyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[13,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0,1],[]]
private theorem s2p5_XXyBill : paidFast (1/256) (1/128) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s2p5_XXyH hh)) (rational (select s2p5_XXyV vv)) = true := by decide +kernel
private theorem s2p5_XXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p5_XXyH s2p5_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_XXyBill
private noncomputable def s2p5_XXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s2p5_XXYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0,1],[]]
private theorem s2p5_XXYBill : paidFast (1/256) (1/128) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p5_XXYH hh)) (rational (select s2p5_XXYV vv)) = true := by decide +kernel
private theorem s2p5_XXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p5_XXYH s2p5_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_XXYBill
private theorem s2p5_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p5_XXyGood s2p5_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p5_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p5_XxGood s2p5_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p5_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p5_xGood s2p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 54 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 54 .middle .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p5_root s2p5_root)
#print axioms p5
end SqPack.T5.SparseR2.K56_54_0
