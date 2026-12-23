import SqPack.T5.SparseR2.K35_86_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_86_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_xxyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[16,2,1]]
private noncomputable def s0p2_xxyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xxyBill : paidFast 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s0p2_xxyH hh)) (rational (select s0p2_xxyV vv)) = true := by decide +kernel
private theorem s0p2_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s0p2_xxyH s0p2_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xxyBill
private noncomputable def s0p2_xxYH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s0p2_xxYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s0p2_xxYBill : paidFast 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p2_xxYH hh)) (rational (select s0p2_xxYV vv)) = true := by decide +kernel
private theorem s0p2_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s0p2_xxYH s0p2_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xxYBill
private theorem s0p2_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s0p2_xxyGood s0p2_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p2_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_xXyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[16,2,1]]
private noncomputable def s0p2_xXyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xXyBill : paidFast 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s0p2_xXyH hh)) (rational (select s0p2_xXyV vv)) = true := by decide +kernel
private theorem s0p2_xXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s0p2_xXyH s0p2_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXyBill
private noncomputable def s0p2_xXYH : List (List ℕ) := [[],[7,4,2,1],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s0p2_xXYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s0p2_xXYBill : paidFast 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p2_xXYH hh)) (rational (select s0p2_xXYV vv)) = true := by decide +kernel
private theorem s0p2_xXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s0p2_xXYH s0p2_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXYBill
private theorem s0p2_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s0p2_xXyGood s0p2_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p2_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s0p2_xxGood s0p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XyyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,1,0,1,0,1]]
private noncomputable def s0p2_XyyV : List (List ℕ) := [[2,1,0,0,0,13],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyyBill : paidFast 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ (rational (select s0p2_XyyH hh)) (rational (select s0p2_XyyV vv)) = true := by decide +kernel
private theorem s0p2_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s0p2_XyyH s0p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyyBill
private noncomputable def s0p2_XyYH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,1]]
private noncomputable def s0p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,13],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s0p2_XyYBill : paidFast 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s0p2_XyYH hh)) (rational (select s0p2_XyYV vv)) = true := by decide +kernel
private theorem s0p2_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s0p2_XyYH s0p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyYBill
private theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) s0p2_XyyGood s0p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert s0p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XYxH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s0p2_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s0p2_XYxBill : paidFast 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p2_XYxH hh)) (rational (select s0p2_XYxV vv)) = true := by decide +kernel
private theorem s0p2_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s0p2_XYxH s0p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYxBill
private noncomputable def s0p2_XYXH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s0p2_XYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem s0p2_XYXBill : paidFast 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p2_XYXH hh)) (rational (select s0p2_XYXV vv)) = true := by decide +kernel
private theorem s0p2_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s0p2_XYXH s0p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYXBill
private theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) s0p2_XYxGood s0p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s0p2_XyGood s0p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 86 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p2_xxyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[16,2,1]]
private noncomputable def s1p2_xxyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_xxyBill : paidFast (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s1p2_xxyH hh)) (rational (select s1p2_xxyV vv)) = true := by decide +kernel
private theorem s1p2_xxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s1p2_xxyH s1p2_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xxyBill
private noncomputable def s1p2_xxYH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s1p2_xxYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_xxYBill : paidFast (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s1p2_xxYH hh)) (rational (select s1p2_xxYV vv)) = true := by decide +kernel
private theorem s1p2_xxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s1p2_xxYH s1p2_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xxYBill
private theorem s1p2_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s1p2_xxyGood s1p2_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s1p2_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_xXyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[16,2,1]]
private noncomputable def s1p2_xXyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[4,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_xXyBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s1p2_xXyH hh)) (rational (select s1p2_xXyV vv)) = true := by decide +kernel
private theorem s1p2_xXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s1p2_xXyH s1p2_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xXyBill
private noncomputable def s1p2_xXYH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s1p2_xXYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s1p2_xXYBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s1p2_xXYH hh)) (rational (select s1p2_xXYV vv)) = true := by decide +kernel
private theorem s1p2_xXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s1p2_xXYH s1p2_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xXYBill
private theorem s1p2_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s1p2_xXyGood s1p2_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s1p2_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s1p2_xxGood s1p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s1p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_XyyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[15,0,1,0,1]]
private noncomputable def s1p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,13],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_XyyBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ (rational (select s1p2_XyyH hh)) (rational (select s1p2_XyyV vv)) = true := by decide +kernel
private theorem s1p2_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s1p2_XyyH s1p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XyyBill
private noncomputable def s1p2_XyYH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,1]]
private noncomputable def s1p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,13],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s1p2_XyYBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s1p2_XyYH hh)) (rational (select s1p2_XyYV vv)) = true := by decide +kernel
private theorem s1p2_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s1p2_XyYH s1p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XyYBill
private theorem s1p2_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) s1p2_XyyGood s1p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert s1p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_XYxH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s1p2_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s1p2_XYxBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s1p2_XYxH hh)) (rational (select s1p2_XYxV vv)) = true := by decide +kernel
private theorem s1p2_XYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s1p2_XYxH s1p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XYxBill
private noncomputable def s1p2_XYXH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s1p2_XYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s1p2_XYXBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s1p2_XYXH hh)) (rational (select s1p2_XYXV vv)) = true := by decide +kernel
private theorem s1p2_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s1p2_XYXH s1p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XYXBill
private theorem s1p2_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) s1p2_XYxGood s1p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert s1p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s1p2_XyGood s1p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s1p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s1p2_xGood s1p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s1p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 86 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_xyyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0],[13,1,0,1,0,1]]
private noncomputable def s2p2_xyyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s2p2_xyyBill : paidFast (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ (rational (select s2p2_xyyH hh)) (rational (select s2p2_xyyV vv)) = true := by decide +kernel
private theorem s2p2_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s2p2_xyyH s2p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xyyBill
private noncomputable def s2p2_xyYH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[13,0,0,0,1,0,1]]
private noncomputable def s2p2_xyYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,7],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s2p2_xyYBill : paidFast (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s2p2_xyYH hh)) (rational (select s2p2_xyYV vv)) = true := by decide +kernel
private theorem s2p2_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s2p2_xyYH s2p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xyYBill
private theorem s2p2_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) s2p2_xyyGood s2p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert s2p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_xYH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s2p2_xYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xYBill : paidFast (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s2p2_xYH hh)) (rational (select s2p2_xYV vv)) = true := by decide +kernel
private theorem s2p2_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s2p2_xYH s2p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xYBill
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s2p2_xyGood s2p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s2p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XyyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[15,0,1,0,1]]
private noncomputable def s2p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,13],[4,0,0,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XyyBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ (rational (select s2p2_XyyH hh)) (rational (select s2p2_XyyV vv)) = true := by decide +kernel
private theorem s2p2_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s2p2_XyyH s2p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyyBill
private noncomputable def s2p2_XyYH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,1]]
private noncomputable def s2p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,13],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s2p2_XyYBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s2p2_XyYH hh)) (rational (select s2p2_XyYV vv)) = true := by decide +kernel
private theorem s2p2_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s2p2_XyYH s2p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyYBill
private theorem s2p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) s2p2_XyyGood s2p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert s2p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XYxH : List (List ℕ) := [[],[7,4,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s2p2_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s2p2_XYxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s2p2_XYxH hh)) (rational (select s2p2_XYxV vv)) = true := by decide +kernel
private theorem s2p2_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s2p2_XYxH s2p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYxBill
private noncomputable def s2p2_XYXH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s2p2_XYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XYXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s2p2_XYXH hh)) (rational (select s2p2_XYXV vv)) = true := by decide +kernel
private theorem s2p2_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s2p2_XYXH s2p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYXBill
private theorem s2p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) s2p2_XYxGood s2p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert s2p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s2p2_XyGood s2p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s2p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 86 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p2_xyyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0],[15,0,1,0,1]]
private noncomputable def s3p2_xyyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s3p2_xyyBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ (rational (select s3p2_xyyH hh)) (rational (select s3p2_xyyV vv)) = true := by decide +kernel
private theorem s3p2_xyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s3p2_xyyH s3p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xyyBill
private noncomputable def s3p2_xyYH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0],[13,0,0,0,1,0,1]]
private noncomputable def s3p2_xyYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,7],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s3p2_xyYBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s3p2_xyYH hh)) (rational (select s3p2_xyYV vv)) = true := by decide +kernel
private theorem s3p2_xyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s3p2_xyYH s3p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xyYBill
private theorem s3p2_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) s3p2_xyyGood s3p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert s3p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_xYH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s3p2_xYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_xYBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s3p2_xYH hh)) (rational (select s3p2_xYV vv)) = true := by decide +kernel
private theorem s3p2_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s3p2_xYH s3p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xYBill
private theorem s3p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s3p2_xyGood s3p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s3p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XyyH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[16,1,0,1]]
private noncomputable def s3p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,13],[4,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_XyyBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ (rational (select s3p2_XyyH hh)) (rational (select s3p2_XyyV vv)) = true := by decide +kernel
private theorem s3p2_XyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s3p2_XyyH s3p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XyyBill
private noncomputable def s3p2_XyYH : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,1]]
private noncomputable def s3p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,13],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s3p2_XyYBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s3p2_XyYH hh)) (rational (select s3p2_XyYV vv)) = true := by decide +kernel
private theorem s3p2_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s3p2_XyYH s3p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XyYBill
private theorem s3p2_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) s3p2_XyyGood s3p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert s3p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XYxH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s3p2_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem s3p2_XYxBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s3p2_XYxH hh)) (rational (select s3p2_XYxV vv)) = true := by decide +kernel
private theorem s3p2_XYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s3p2_XYxH s3p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XYxBill
private noncomputable def s3p2_XYXH : List (List ℕ) := [[],[7,4,0,1,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
private noncomputable def s3p2_XYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,8],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s3p2_XYXBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s3p2_XYXH hh)) (rational (select s3p2_XYXV vv)) = true := by decide +kernel
private theorem s3p2_XYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 86 s3p2_XYXH s3p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XYXBill
private theorem s3p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) s3p2_XYxGood s3p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert s3p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s3p2_XyGood s3p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s3p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s3p2_xGood s3p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s3p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 86 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 86 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s1p2_root) s2p2_root) s3p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K35_86_0
