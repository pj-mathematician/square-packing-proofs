import SqPack.T5.SparseR2.K46_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s0p6_xyV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s0p6_xyBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_xyH hh)) (rational (select s0p6_xyV vv)) = true := by decide +kernel
private theorem s0p6_xyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p6_xyH s0p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyBill
private noncomputable def s0p6_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYyV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s0p6_xYyBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s0p6_xYyH hh)) (rational (select s0p6_xYyV vv)) = true := by decide +kernel
private theorem s0p6_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p6_xYyH s0p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYyBill
private noncomputable def s0p6_xYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYYV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s0p6_xYYBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_xYYH hh)) (rational (select s0p6_xYYV vv)) = true := by decide +kernel
private theorem s0p6_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p6_xYYH s0p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYYBill
private theorem s0p6_xYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s0p6_xYyGood s0p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_xyGood s0p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s0p6_XxyV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,1,0]]
private theorem s0p6_XxyBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_XxyH hh)) (rational (select s0p6_XxyV vv)) = true := by decide +kernel
private theorem s0p6_XxyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p6_XxyH s0p6_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxyBill
private noncomputable def s0p6_XxYH : List (List ℕ) := [[2,2,0,0,1,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XxYV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0]]
private theorem s0p6_XxYBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_XxYH hh)) (rational (select s0p6_XxYV vv)) = true := by decide +kernel
private theorem s0p6_XxYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p6_XxYH s0p6_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxYBill
private theorem s0p6_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_XxyGood s0p6_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s0p6_XXyV : List (List ℕ) := [[],[16,0,1,0,1,1,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0]]
private theorem s0p6_XXyBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_XXyH hh)) (rational (select s0p6_XXyV vv)) = true := by decide +kernel
private theorem s0p6_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p6_XXyH s0p6_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXyBill
private noncomputable def s0p6_XXYH : List (List ℕ) := [[2,2,0,0,1,0,0],[6,0,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XXYV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0]]
private theorem s0p6_XXYBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_XXYH hh)) (rational (select s0p6_XXYV vv)) = true := by decide +kernel
private theorem s0p6_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p6_XXYH s0p6_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXYBill
private theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_XXyGood s0p6_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_XxGood s0p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 55 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p6_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s1p6_xyV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s1p6_xyBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s1p6_xyH hh)) (rational (select s1p6_xyV vv)) = true := by decide +kernel
private theorem s1p6_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s1p6_xyH s1p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xyBill
private noncomputable def s1p6_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_xYyV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s1p6_xYyBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s1p6_xYyH hh)) (rational (select s1p6_xYyV vv)) = true := by decide +kernel
private theorem s1p6_xYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s1p6_xYyH s1p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xYyBill
private noncomputable def s1p6_xYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_xYYV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s1p6_xYYBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s1p6_xYYH hh)) (rational (select s1p6_xYYV vv)) = true := by decide +kernel
private theorem s1p6_xYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s1p6_xYYH s1p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_xYYBill
private theorem s1p6_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s1p6_xYyGood s1p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p6_xyGood s1p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_XxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s1p6_XxyV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,1,0]]
private theorem s1p6_XxyBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s1p6_XxyH hh)) (rational (select s1p6_XxyV vv)) = true := by decide +kernel
private theorem s1p6_XxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s1p6_XxyH s1p6_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XxyBill
private noncomputable def s1p6_XxYH : List (List ℕ) := [[2,2,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_XxYV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0]]
private theorem s1p6_XxYBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s1p6_XxYH hh)) (rational (select s1p6_XxYV vv)) = true := by decide +kernel
private theorem s1p6_XxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s1p6_XxYH s1p6_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XxYBill
private theorem s1p6_XxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p6_XxyGood s1p6_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p6_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p6_XXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s1p6_XXyV : List (List ℕ) := [[],[16,0,1,0,1,1,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0]]
private theorem s1p6_XXyBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s1p6_XXyH hh)) (rational (select s1p6_XXyV vv)) = true := by decide +kernel
private theorem s1p6_XXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s1p6_XXyH s1p6_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XXyBill
private noncomputable def s1p6_XXYH : List (List ℕ) := [[2,2,0,0,1,0,0],[6,0,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p6_XXYV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0]]
private theorem s1p6_XXYBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s1p6_XXYH hh)) (rational (select s1p6_XXYV vv)) = true := by decide +kernel
private theorem s1p6_XXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s1p6_XXYH s1p6_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p6_XXYBill
private theorem s1p6_XXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p6_XXyGood s1p6_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p6_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p6_XxGood s1p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p6_xGood s1p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 55 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s2p6_xyV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s2p6_xyBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_xyH hh)) (rational (select s2p6_xyV vv)) = true := by decide +kernel
private theorem s2p6_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p6_xyH s2p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xyBill
private noncomputable def s2p6_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_xYyV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s2p6_xYyBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s2p6_xYyH hh)) (rational (select s2p6_xYyV vv)) = true := by decide +kernel
private theorem s2p6_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p6_xYyH s2p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xYyBill
private noncomputable def s2p6_xYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_xYYV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s2p6_xYYBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_xYYH hh)) (rational (select s2p6_xYYV vv)) = true := by decide +kernel
private theorem s2p6_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p6_xYYH s2p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xYYBill
private theorem s2p6_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s2p6_xYyGood s2p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_xyGood s2p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s2p6_XxyV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,4,0,0,1,0]]
private theorem s2p6_XxyBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_XxyH hh)) (rational (select s2p6_XxyV vv)) = true := by decide +kernel
private theorem s2p6_XxyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p6_XxyH s2p6_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XxyBill
private noncomputable def s2p6_XxYH : List (List ℕ) := [[2,2,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XxYV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0]]
private theorem s2p6_XxYBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_XxYH hh)) (rational (select s2p6_XxYV vv)) = true := by decide +kernel
private theorem s2p6_XxYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p6_XxYH s2p6_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XxYBill
private theorem s2p6_XxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_XxyGood s2p6_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s2p6_XXyV : List (List ℕ) := [[],[16,0,1,0,1,1,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0]]
private theorem s2p6_XXyBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_XXyH hh)) (rational (select s2p6_XXyV vv)) = true := by decide +kernel
private theorem s2p6_XXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p6_XXyH s2p6_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XXyBill
private noncomputable def s2p6_XXYH : List (List ℕ) := [[2,2,0,0,1,0,0],[6,0,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XXYV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0]]
private theorem s2p6_XXYBill : paidFast (1/256) (3/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_XXYH hh)) (rational (select s2p6_XXYV vv)) = true := by decide +kernel
private theorem s2p6_XXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p6_XXYH s2p6_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XXYBill
private theorem s2p6_XXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_XXyGood s2p6_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_XxGood s2p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_xGood s2p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 55 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p6_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s3p6_xyV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s3p6_xyBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p6_xyH hh)) (rational (select s3p6_xyV vv)) = true := by decide +kernel
private theorem s3p6_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s3p6_xyH s3p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xyBill
private noncomputable def s3p6_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xYyV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s3p6_xYyBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s3p6_xYyH hh)) (rational (select s3p6_xYyV vv)) = true := by decide +kernel
private theorem s3p6_xYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s3p6_xYyH s3p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xYyBill
private noncomputable def s3p6_xYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_xYYV : List (List ℕ) := [[],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s3p6_xYYBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p6_xYYH hh)) (rational (select s3p6_xYYV vv)) = true := by decide +kernel
private theorem s3p6_xYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s3p6_xYYH s3p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_xYYBill
private theorem s3p6_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s3p6_xYyGood s3p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_xyGood s3p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_XxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def s3p6_XxyV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0]]
private theorem s3p6_XxyBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p6_XxyH hh)) (rational (select s3p6_XxyV vv)) = true := by decide +kernel
private theorem s3p6_XxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s3p6_XxyH s3p6_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XxyBill
private noncomputable def s3p6_XxYH : List (List ℕ) := [[2,2,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XxYV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0]]
private theorem s3p6_XxYBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p6_XxYH hh)) (rational (select s3p6_XxYV vv)) = true := by decide +kernel
private theorem s3p6_XxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s3p6_XxYH s3p6_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XxYBill
private theorem s3p6_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_XxyGood s3p6_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p6_XXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def s3p6_XXyV : List (List ℕ) := [[],[16,0,1,0,1,1,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0]]
private theorem s3p6_XXyBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p6_XXyH hh)) (rational (select s3p6_XXyV vv)) = true := by decide +kernel
private theorem s3p6_XXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s3p6_XXyH s3p6_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XXyBill
private noncomputable def s3p6_XXYH : List (List ℕ) := [[2,2,0,0,1,0,0],[6,0,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p6_XXYV : List (List ℕ) := [[],[16,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,3,0,0,0,0,0,0,0,0]]
private theorem s3p6_XXYBill : paidFast (3/512) (1/128) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p6_XXYH hh)) (rational (select s3p6_XXYV vv)) = true := by decide +kernel
private theorem s3p6_XXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s3p6_XXYH s3p6_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p6_XXYBill
private theorem s3p6_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_XXyGood s3p6_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_XxGood s3p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p6_xGood s3p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 55 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 55 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s1p6_root) s2p6_root) s3p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K46_55_0
