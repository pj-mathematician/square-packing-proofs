import SqPack.T5.SparseR2.K84_17_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_17_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_xxyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[13,0,0,1,0],[10,0,0,0,0,0,0],[14,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[5,5,0,0,0],[21,0]]
private noncomputable def s0p8_xxyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0]]
private theorem s0p8_xxyBill : paidFast 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ (rational (select s0p8_xxyH hh)) (rational (select s0p8_xxyV vv)) = true := by decide +kernel
private theorem s0p8_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 17 s0p8_xxyH s0p8_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xxyBill
private noncomputable def s0p8_xxYH : List (List ℕ) := [[],[11],[9,4,0,0,0],[13,0,0,1,0],[10,0,0,0,0,1],[14,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[],[11],[6,0,1,11,0]]
private noncomputable def s0p8_xxYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[7,1,1],[9,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[8,1,1,0,0],[11,0,1],[3,1,0,0,0,0]]
private theorem s0p8_xxYBill : paidFast 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p8_xxYH hh)) (rational (select s0p8_xxYV vv)) = true := by decide +kernel
private theorem s0p8_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 17 s0p8_xxYH s0p8_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xxYBill
private theorem s0p8_xxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) s0p8_xxyGood s0p8_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert s0p8_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_xXxH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[13,0,0,1,0],[10,0,0,0,0,0,0],[14,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s0p8_xXxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0]]
private theorem s0p8_xXxBill : paidFast 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p8_xXxH hh)) (rational (select s0p8_xXxV vv)) = true := by decide +kernel
private theorem s0p8_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 17 s0p8_xXxH s0p8_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xXxBill
private noncomputable def s0p8_xXXH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[14,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s0p8_xXXV : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0]]
private theorem s0p8_xXXBill : paidFast 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p8_xXXH hh)) (rational (select s0p8_xXXV vv)) = true := by decide +kernel
private theorem s0p8_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 17 s0p8_xXXH s0p8_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xXXBill
private theorem s0p8_xXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) s0p8_xXxGood s0p8_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert s0p8_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) s0p8_xxGood s0p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert s0p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XxxH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[14,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s0p8_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0]]
private theorem s0p8_XxxBill : paidFast 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p8_XxxH hh)) (rational (select s0p8_XxxV vv)) = true := by decide +kernel
private theorem s0p8_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 17 s0p8_XxxH s0p8_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxxBill
private noncomputable def s0p8_XxXH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[13,0,0,1,0],[10,0,0,0,0,0,0],[14,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[5,5,0,0,0],[]]
private noncomputable def s0p8_XxXV : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0]]
private theorem s0p8_XxXBill : paidFast 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p8_XxXH hh)) (rational (select s0p8_XxXV vv)) = true := by decide +kernel
private theorem s0p8_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 17 s0p8_XxXH s0p8_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxXBill
private theorem s0p8_XxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) s0p8_XxxGood s0p8_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert s0p8_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XXyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[13,0,0,1,0],[10,0,0,0,0,0,0],[14,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[5,5,0,0,0],[21,0]]
private noncomputable def s0p8_XXyV : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XXyBill : paidFast 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ (rational (select s0p8_XXyH hh)) (rational (select s0p8_XXyV vv)) = true := by decide +kernel
private theorem s0p8_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 17 s0p8_XXyH s0p8_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XXyBill
private noncomputable def s0p8_XXYH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[13,0,0,1,0],[10,0,0,0,0,0,0],[14,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[5,5,0,0,0],[5,0,0,1,11,0]]
private noncomputable def s0p8_XXYV : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0]]
private theorem s0p8_XXYBill : paidFast 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p8_XXYH hh)) (rational (select s0p8_XXYV vv)) = true := by decide +kernel
private theorem s0p8_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 17 s0p8_XXYH s0p8_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XXYBill
private theorem s0p8_XXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) s0p8_XXyGood s0p8_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert s0p8_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) s0p8_XxGood s0p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert s0p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) s0p8_xGood s0p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert s0p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 17 .right .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 17 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K84_17_0
