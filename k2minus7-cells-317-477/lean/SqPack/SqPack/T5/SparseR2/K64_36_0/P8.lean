import SqPack.T5.SparseR2.K64_36_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_xxyH : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[13,0,1],[21]]
private noncomputable def s0p8_xxyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,1,0,0,0,0]]
private theorem s0p8_xxyBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s0p8_xxyH hh)) (rational (select s0p8_xxyV vv)) = true := by decide +kernel
private theorem s0p8_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p8_xxyH s0p8_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xxyBill
private noncomputable def s0p8_xxYH : List (List ℕ) := [[],[14,0,0],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[13,0,1],[14,4,1]]
private noncomputable def s0p8_xxYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,1,0,0,0,0]]
private theorem s0p8_xxYBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_xxYH hh)) (rational (select s0p8_xxYV vv)) = true := by decide +kernel
private theorem s0p8_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p8_xxYH s0p8_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xxYBill
private theorem s0p8_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_xxyGood s0p8_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_xXyH : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,1],[]]
private noncomputable def s0p8_xXyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s0p8_xXyBill : paidFast 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s0p8_xXyH hh)) (rational (select s0p8_xXyV vv)) = true := by decide +kernel
private theorem s0p8_xXyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p8_xXyH s0p8_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xXyBill
private noncomputable def s0p8_xXYH : List (List ℕ) := [[],[14,0,0],[9,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[13,0,1],[14,4,1]]
private noncomputable def s0p8_xXYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s0p8_xXYBill : paidFast 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_xXYH hh)) (rational (select s0p8_xXYV vv)) = true := by decide +kernel
private theorem s0p8_xXYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p8_xXYH s0p8_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xXYBill
private theorem s0p8_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_xXyGood s0p8_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_xxGood s0p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XxyH : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,1],[]]
private noncomputable def s0p8_XxyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XxyBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s0p8_XxyH hh)) (rational (select s0p8_XxyV vv)) = true := by decide +kernel
private theorem s0p8_XxyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p8_XxyH s0p8_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxyBill
private noncomputable def s0p8_XxYH : List (List ℕ) := [[],[14,0,0,0],[9,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[13,0,1],[14,4,1]]
private noncomputable def s0p8_XxYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XxYBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_XxYH hh)) (rational (select s0p8_XxYV vv)) = true := by decide +kernel
private theorem s0p8_XxYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p8_XxYH s0p8_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxYBill
private theorem s0p8_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_XxyGood s0p8_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XXH : List (List ℕ) := [[],[14,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,9]]
private noncomputable def s0p8_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,1,0,1],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XXBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_XXH hh)) (rational (select s0p8_XXV vv)) = true := by decide +kernel
private theorem s0p8_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p8_XXH s0p8_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XXBill
private theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_XxGood s0p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_xGood s0p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_xxyH : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[13,0,1],[21]]
private noncomputable def s2p8_xxyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,1,0,0,0,0]]
private theorem s2p8_xxyBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s2p8_xxyH hh)) (rational (select s2p8_xxyV vv)) = true := by decide +kernel
private theorem s2p8_xxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s2p8_xxyH s2p8_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xxyBill
private noncomputable def s2p8_xxYH : List (List ℕ) := [[],[14,0,0],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[13,0,1],[10,3,4,1]]
private noncomputable def s2p8_xxYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,1,0,0,0,0]]
private theorem s2p8_xxYBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_xxYH hh)) (rational (select s2p8_xxYV vv)) = true := by decide +kernel
private theorem s2p8_xxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s2p8_xxYH s2p8_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xxYBill
private theorem s2p8_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_xxyGood s2p8_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_xXyH : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,1],[]]
private noncomputable def s2p8_xXyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s2p8_xXyBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s2p8_xXyH hh)) (rational (select s2p8_xXyV vv)) = true := by decide +kernel
private theorem s2p8_xXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s2p8_xXyH s2p8_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xXyBill
private noncomputable def s2p8_xXYH : List (List ℕ) := [[],[14,0,0],[9,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[13,0,1],[14,4,1]]
private noncomputable def s2p8_xXYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s2p8_xXYBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_xXYH hh)) (rational (select s2p8_xXYV vv)) = true := by decide +kernel
private theorem s2p8_xXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s2p8_xXYH s2p8_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xXYBill
private theorem s2p8_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_xXyGood s2p8_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_xxGood s2p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XxxH : List (List ℕ) := [[],[9,4,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[10,0,7,1]]
private noncomputable def s2p8_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_XxxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_XxxH hh)) (rational (select s2p8_XxxV vv)) = true := by decide +kernel
private theorem s2p8_XxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s2p8_XxxH s2p8_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XxxBill
private noncomputable def s2p8_XxXH : List (List ℕ) := [[],[9,4,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[10,0,9]]
private noncomputable def s2p8_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,0,1],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_XxXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_XxXH hh)) (rational (select s2p8_XxXV vv)) = true := by decide +kernel
private theorem s2p8_XxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s2p8_XxXH s2p8_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XxXBill
private theorem s2p8_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_XxxGood s2p8_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XXH : List (List ℕ) := [[],[14,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,9]]
private noncomputable def s2p8_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_XXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_XXH hh)) (rational (select s2p8_XXV vv)) = true := by decide +kernel
private theorem s2p8_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s2p8_XXH s2p8_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XXBill
private theorem s2p8_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_XxGood s2p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_xGood s2p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K64_36_0
