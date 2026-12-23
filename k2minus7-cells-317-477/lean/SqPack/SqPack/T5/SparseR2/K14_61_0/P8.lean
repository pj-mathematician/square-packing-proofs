import SqPack.T5.SparseR2.K14_61_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_61_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_xxyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[13,3,1,0]]
private noncomputable def s0p8_xxyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xxyBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s0p8_xxyH hh)) (rational (select s0p8_xxyV vv)) = true := by decide +kernel
private theorem s0p8_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s0p8_xxyH s0p8_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xxyBill
private noncomputable def s0p8_xxYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,1,0],[6,0,5,0,0,0,0,0],[5,8,2,1],[6,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s0p8_xxYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xxYBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s0p8_xxYH hh)) (rational (select s0p8_xxYV vv)) = true := by decide +kernel
private theorem s0p8_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s0p8_xxYH s0p8_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xxYBill
private theorem s0p8_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s0p8_xxyGood s0p8_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p8_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_xXyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[13,3,1,0]]
private noncomputable def s0p8_xXyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xXyBill : paidFast 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s0p8_xXyH hh)) (rational (select s0p8_xXyV vv)) = true := by decide +kernel
private theorem s0p8_xXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s0p8_xXyH s0p8_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xXyBill
private noncomputable def s0p8_xXYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s0p8_xXYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xXYBill : paidFast 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s0p8_xXYH hh)) (rational (select s0p8_xXYV vv)) = true := by decide +kernel
private theorem s0p8_xXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s0p8_xXYH s0p8_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xXYBill
private theorem s0p8_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s0p8_xXyGood s0p8_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p8_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s0p8_xxGood s0p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XyyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s0p8_XyyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XyyBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ (rational (select s0p8_XyyH hh)) (rational (select s0p8_XyyV vv)) = true := by decide +kernel
private theorem s0p8_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s0p8_XyyH s0p8_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyyBill
private noncomputable def s0p8_XyYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s0p8_XyYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,1,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XyYBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s0p8_XyYH hh)) (rational (select s0p8_XyYV vv)) = true := by decide +kernel
private theorem s0p8_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s0p8_XyYH s0p8_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyYBill
private theorem s0p8_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) s0p8_XyyGood s0p8_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert s0p8_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XYxH : List (List ℕ) := [[],[5,4,1,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s0p8_XYxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XYxBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s0p8_XYxH hh)) (rational (select s0p8_XYxV vv)) = true := by decide +kernel
private theorem s0p8_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s0p8_XYxH s0p8_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYxBill
private noncomputable def s0p8_XYXH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s0p8_XYXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,1]]
private theorem s0p8_XYXBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s0p8_XYXH hh)) (rational (select s0p8_XYXV vv)) = true := by decide +kernel
private theorem s0p8_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s0p8_XYXH s0p8_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYXBill
private theorem s0p8_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) s0p8_XYxGood s0p8_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p8_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s0p8_XyGood s0p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s0p8_xGood s0p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 61 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p8_xxH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s1p8_xxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p8_xxBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ (rational (select s1p8_xxH hh)) (rational (select s1p8_xxV vv)) = true := by decide +kernel
private theorem s1p8_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s1p8_xxH s1p8_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_xxBill
private noncomputable def s1p8_xXyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,2,3,2,0,0],[5,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[13,3,1,0]]
private noncomputable def s1p8_xXyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p8_xXyBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s1p8_xXyH hh)) (rational (select s1p8_xXyV vv)) = true := by decide +kernel
private theorem s1p8_xXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s1p8_xXyH s1p8_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_xXyBill
private noncomputable def s1p8_xXYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,2,3,2,1],[5,0,2,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s1p8_xXYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p8_xXYBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s1p8_xXYH hh)) (rational (select s1p8_xXYV vv)) = true := by decide +kernel
private theorem s1p8_xXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s1p8_xXYH s1p8_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_xXYBill
private theorem s1p8_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s1p8_xXyGood s1p8_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s1p8_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s1p8_xxGood s1p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s1p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p8_XyyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s1p8_XyyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[11,6,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p8_XyyBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ (rational (select s1p8_XyyH hh)) (rational (select s1p8_XyyV vv)) = true := by decide +kernel
private theorem s1p8_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s1p8_XyyH s1p8_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_XyyBill
private noncomputable def s1p8_XyYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s1p8_XyYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p8_XyYBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s1p8_XyYH hh)) (rational (select s1p8_XyYV vv)) = true := by decide +kernel
private theorem s1p8_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s1p8_XyYH s1p8_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_XyYBill
private theorem s1p8_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) s1p8_XyyGood s1p8_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert s1p8_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p8_XYxH : List (List ℕ) := [[],[5,4,1,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s1p8_XYxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,1,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s1p8_XYxBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s1p8_XYxH hh)) (rational (select s1p8_XYxV vv)) = true := by decide +kernel
private theorem s1p8_XYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s1p8_XYxH s1p8_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_XYxBill
private noncomputable def s1p8_XYXH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s1p8_XYXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,1]]
private theorem s1p8_XYXBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s1p8_XYXH hh)) (rational (select s1p8_XYXV vv)) = true := by decide +kernel
private theorem s1p8_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s1p8_XYXH s1p8_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_XYXBill
private theorem s1p8_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) s1p8_XYxGood s1p8_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert s1p8_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s1p8_XyGood s1p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s1p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s1p8_xGood s1p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s1p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 61 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_xxH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,3,1,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s2p8_xxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,4,2,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,5,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_xxBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ (rational (select s2p8_xxH hh)) (rational (select s2p8_xxV vv)) = true := by decide +kernel
private theorem s2p8_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s2p8_xxH s2p8_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xxBill
private noncomputable def s2p8_xXyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[6,1,4,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,1],[5,0,2,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,1,0,0,0],[13,3,1,0]]
private noncomputable def s2p8_xXyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[11,6,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_xXyBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s2p8_xXyH hh)) (rational (select s2p8_xXyV vv)) = true := by decide +kernel
private theorem s2p8_xXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s2p8_xXyH s2p8_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xXyBill
private noncomputable def s2p8_xXYH : List (List ℕ) := [[],[5,4,1,0,1,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[6,1,4,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,1],[6,2,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s2p8_xXYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_xXYBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s2p8_xXYH hh)) (rational (select s2p8_xXYV vv)) = true := by decide +kernel
private theorem s2p8_xXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s2p8_xXYH s2p8_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_xXYBill
private theorem s2p8_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s2p8_xXyGood s2p8_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p8_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s2p8_xxGood s2p8_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p8_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XyyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s2p8_XyyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[10,0,6,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_XyyBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ (rational (select s2p8_XyyH hh)) (rational (select s2p8_XyyV vv)) = true := by decide +kernel
private theorem s2p8_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s2p8_XyyH s2p8_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XyyBill
private noncomputable def s2p8_XyYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s2p8_XyYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[11,6,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_XyYBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s2p8_XyYH hh)) (rational (select s2p8_XyYV vv)) = true := by decide +kernel
private theorem s2p8_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s2p8_XyYH s2p8_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XyYBill
private theorem s2p8_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) s2p8_XyyGood s2p8_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert s2p8_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_XYxH : List (List ℕ) := [[],[5,4,1,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s2p8_XYxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,1,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_XYxBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s2p8_XYxH hh)) (rational (select s2p8_XYxV vv)) = true := by decide +kernel
private theorem s2p8_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s2p8_XYxH s2p8_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XYxBill
private noncomputable def s2p8_XYXH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s2p8_XYXV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,3,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,1]]
private theorem s2p8_XYXBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s2p8_XYXH hh)) (rational (select s2p8_XYXV vv)) = true := by decide +kernel
private theorem s2p8_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s2p8_XYXH s2p8_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_XYXBill
private theorem s2p8_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) s2p8_XYxGood s2p8_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p8_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s2p8_XyGood s2p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s2p8_xGood s2p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 61 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p8_xH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s3p8_xV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p8_xBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ (rational (select s3p8_xH hh)) (rational (select s3p8_xV vv)) = true := by decide +kernel
private theorem s3p8_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s3p8_xH s3p8_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_xBill
private noncomputable def s3p8_XxyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[13,3,1,0]]
private noncomputable def s3p8_XxyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,2,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[10,0,6,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p8_XxyBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s3p8_XxyH hh)) (rational (select s3p8_XxyV vv)) = true := by decide +kernel
private theorem s3p8_XxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s3p8_XxyH s3p8_XxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XxyBill
private noncomputable def s3p8_XxYH : List (List ℕ) := [[],[5,4,1,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s3p8_XxYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,1,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s3p8_XxYBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s3p8_XxYH hh)) (rational (select s3p8_XxYV vv)) = true := by decide +kernel
private theorem s3p8_XxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s3p8_XxYH s3p8_XxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XxYBill
private theorem s3p8_XxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s3p8_XxyGood s3p8_XxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s3p8_XxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p8_XXyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[13,3,1,0]]
private noncomputable def s3p8_XXyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[10,0,6,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,1]]
private theorem s3p8_XXyBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s3p8_XXyH hh)) (rational (select s3p8_XXyV vv)) = true := by decide +kernel
private theorem s3p8_XXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s3p8_XXyH s3p8_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XXyBill
private noncomputable def s3p8_XXYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s3p8_XXYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,1]]
private theorem s3p8_XXYBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s3p8_XXYH hh)) (rational (select s3p8_XXYV vv)) = true := by decide +kernel
private theorem s3p8_XXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 61 s3p8_XXYH s3p8_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_XXYBill
private theorem s3p8_XXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s3p8_XXyGood s3p8_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s3p8_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s3p8_XxGood s3p8_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s3p8_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s3p8_xGood s3p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s3p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 61 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 61 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p8_root s1p8_root) s2p8_root) s3p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K14_61_0
