import SqPack.T5.SparseR2.K15_61_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_61_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_xyyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s0p2_xyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,2,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s0p2_xyyBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ (rational (select s0p2_xyyH hh)) (rational (select s0p2_xyyV vv)) = true := by decide +kernel
private theorem s0p2_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s0p2_xyyH s0p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyyBill
private noncomputable def s0p2_xyYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s0p2_xyYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
private theorem s0p2_xyYBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s0p2_xyYH hh)) (rational (select s0p2_xyYV vv)) = true := by decide +kernel
private theorem s0p2_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s0p2_xyYH s0p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyYBill
private theorem s0p2_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) s0p2_xyyGood s0p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert s0p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_xYyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s0p2_xYyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s0p2_xYyBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ (rational (select s0p2_xYyH hh)) (rational (select s0p2_xYyV vv)) = true := by decide +kernel
private theorem s0p2_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s0p2_xYyH s0p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYyBill
private noncomputable def s0p2_xYYH : List (List ℕ) := [[],[5,4,1,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s0p2_xYYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s0p2_xYYBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩ (rational (select s0p2_xYYH hh)) (rational (select s0p2_xYYV vv)) = true := by decide +kernel
private theorem s0p2_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s0p2_xYYH s0p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYYBill
private theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) s0p2_xYyGood s0p2_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p2_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s0p2_xyGood s0p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XyyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s0p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyyBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ (rational (select s0p2_XyyH hh)) (rational (select s0p2_XyyV vv)) = true := by decide +kernel
private theorem s0p2_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s0p2_XyyH s0p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyyBill
private noncomputable def s0p2_XyYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[6,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s0p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyYBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s0p2_XyYH hh)) (rational (select s0p2_XyYV vv)) = true := by decide +kernel
private theorem s0p2_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s0p2_XyYH s0p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyYBill
private theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) s0p2_XyyGood s0p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert s0p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XYxH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s0p2_XYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XYxBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s0p2_XYxH hh)) (rational (select s0p2_XYxV vv)) = true := by decide +kernel
private theorem s0p2_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s0p2_XYxH s0p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYxBill
private noncomputable def s0p2_XYXH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s0p2_XYXV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XYXBill : paidFast 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ (rational (select s0p2_XYXH hh)) (rational (select s0p2_XYXV vv)) = true := by decide +kernel
private theorem s0p2_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s0p2_XYXH s0p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYXBill
private theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) s0p2_XYxGood s0p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s0p2_XyGood s0p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 61 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_xyyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s2p2_xyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,1,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[11,6,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s2p2_xyyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ (rational (select s2p2_xyyH hh)) (rational (select s2p2_xyyV vv)) = true := by decide +kernel
private theorem s2p2_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s2p2_xyyH s2p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xyyBill
private noncomputable def s2p2_xyYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s2p2_xyYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s2p2_xyYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s2p2_xyYH hh)) (rational (select s2p2_xyYV vv)) = true := by decide +kernel
private theorem s2p2_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s2p2_xyYH s2p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xyYBill
private theorem s2p2_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) s2p2_xyyGood s2p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert s2p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_xYyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s2p2_xYyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,4,2,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
private theorem s2p2_xYyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ (rational (select s2p2_xYyH hh)) (rational (select s2p2_xYyV vv)) = true := by decide +kernel
private theorem s2p2_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s2p2_xYyH s2p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xYyBill
private noncomputable def s2p2_xYYH : List (List ℕ) := [[],[5,4,1,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s2p2_xYYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0,4],[11,0,0,2,2],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s2p2_xYYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩ (rational (select s2p2_xYYH hh)) (rational (select s2p2_xYYV vv)) = true := by decide +kernel
private theorem s2p2_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s2p2_xYYH s2p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xYYBill
private theorem s2p2_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) s2p2_xYyGood s2p2_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p2_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s2p2_xyGood s2p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XyyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s2p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XyyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ (rational (select s2p2_XyyH hh)) (rational (select s2p2_XyyV vv)) = true := by decide +kernel
private theorem s2p2_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s2p2_XyyH s2p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyyBill
private noncomputable def s2p2_XyYH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,1,0]]
private noncomputable def s2p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s2p2_XyYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ (rational (select s2p2_XyYH hh)) (rational (select s2p2_XyYV vv)) = true := by decide +kernel
private theorem s2p2_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s2p2_XyYH s2p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyYBill
private theorem s2p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) s2p2_XyyGood s2p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert s2p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XYyH : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s2p2_XYyV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s2p2_XYyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ (rational (select s2p2_XYyH hh)) (rational (select s2p2_XYyV vv)) = true := by decide +kernel
private theorem s2p2_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s2p2_XYyH s2p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYyBill
private noncomputable def s2p2_XYYH : List (List ℕ) := [[],[5,4,1,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,7,0,0,0,0,0,0,0]]
private noncomputable def s2p2_XYYV : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,4,1,0,0],[7],[11,0,0,0,4],[11,0,0,5],[10,0,3,0,0,0],[9,0,3,0,0,0],[18,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s2p2_XYYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩ (rational (select s2p2_XYYH hh)) (rational (select s2p2_XYYV vv)) = true := by decide +kernel
private theorem s2p2_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 61 s2p2_XYYH s2p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYYBill
private theorem s2p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) s2p2_XYyGood s2p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s2p2_XyGood s2p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 61 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 61 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K15_61_0
