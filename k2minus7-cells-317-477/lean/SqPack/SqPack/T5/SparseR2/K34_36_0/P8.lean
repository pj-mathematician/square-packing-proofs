import SqPack.T5.SparseR2.K34_36_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_xxyH : List (List ℕ) := [[],[15,1,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[19]]
private noncomputable def s0p8_xxyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p8_xxyBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s0p8_xxyH hh)) (rational (select s0p8_xxyV vv)) = true := by decide +kernel
private theorem s0p8_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p8_xxyH s0p8_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xxyBill
private noncomputable def s0p8_xxYH : List (List ℕ) := [[],[15],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,2,0,0,0]]
private noncomputable def s0p8_xxYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,2],[10,1,0,0],[11,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0,1],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p8_xxYBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_xxYH hh)) (rational (select s0p8_xxYV vv)) = true := by decide +kernel
private theorem s0p8_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p8_xxYH s0p8_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xxYBill
private theorem s0p8_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_xxyGood s0p8_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_xXxH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,1]]
private noncomputable def s0p8_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xXxBill : paidFast 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_xXxH hh)) (rational (select s0p8_xXxV vv)) = true := by decide +kernel
private theorem s0p8_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p8_xXxH s0p8_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xXxBill
private noncomputable def s0p8_xXXH : List (List ℕ) := [[],[15,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,1]]
private noncomputable def s0p8_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xXXBill : paidFast 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_xXXH hh)) (rational (select s0p8_xXXV vv)) = true := by decide +kernel
private theorem s0p8_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p8_xXXH s0p8_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xXXBill
private theorem s0p8_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_xXxGood s0p8_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_xxGood s0p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XxxH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,1]]
private noncomputable def s0p8_XxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XxxBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_XxxH hh)) (rational (select s0p8_XxxV vv)) = true := by decide +kernel
private theorem s0p8_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p8_XxxH s0p8_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxxBill
private noncomputable def s0p8_XxXH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,1]]
private noncomputable def s0p8_XxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XxXBill : paidFast 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_XxXH hh)) (rational (select s0p8_XxXV vv)) = true := by decide +kernel
private theorem s0p8_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p8_XxXH s0p8_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XxXBill
private theorem s0p8_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_XxxGood s0p8_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XXH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[19]]
private noncomputable def s0p8_XXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XXBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p8_XXH hh)) (rational (select s0p8_XXV vv)) = true := by decide +kernel
private theorem s0p8_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s0p8_XXH s0p8_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XXBill
private theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_XxGood s0p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p8_xGood s0p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_txxH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[17,1]]
private noncomputable def s2p8_txxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s2p8_txxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_txxH hh)) (rational (select s2p8_txxV vv)) = true := by decide +kernel
private theorem s2p8_txxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p8_txxH s2p8_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_txxBill
private noncomputable def s2p8_txXH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,5,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[17,1]]
private noncomputable def s2p8_txXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_txXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_txXH hh)) (rational (select s2p8_txXV vv)) = true := by decide +kernel
private theorem s2p8_txXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p8_txXH s2p8_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_txXBill
private theorem s2p8_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_txxGood s2p8_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_tXH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[17,1]]
private noncomputable def s2p8_tXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_tXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_tXH hh)) (rational (select s2p8_tXV vv)) = true := by decide +kernel
private theorem s2p8_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p8_tXH s2p8_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tXBill
private theorem s2p8_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_txGood s2p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_TxxH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,5,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[17,1]]
private noncomputable def s2p8_TxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s2p8_TxxBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_TxxH hh)) (rational (select s2p8_TxxV vv)) = true := by decide +kernel
private theorem s2p8_TxxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p8_TxxH s2p8_TxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TxxBill
private noncomputable def s2p8_TxXH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[17,1]]
private noncomputable def s2p8_TxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_TxXBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_TxXH hh)) (rational (select s2p8_TxXV vv)) = true := by decide +kernel
private theorem s2p8_TxXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p8_TxXH s2p8_TxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TxXBill
private theorem s2p8_TxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_TxxGood s2p8_TxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_TxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_TXH : List (List ℕ) := [[],[15,1],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[17,1]]
private noncomputable def s2p8_TXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_TXBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s2p8_TXH hh)) (rational (select s2p8_TXV vv)) = true := by decide +kernel
private theorem s2p8_TXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 36 s2p8_TXH s2p8_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TXBill
private theorem s2p8_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s2p8_TxGood s2p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s2p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 36 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K34_36_0
