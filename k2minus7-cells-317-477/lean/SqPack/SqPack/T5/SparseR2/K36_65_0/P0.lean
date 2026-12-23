import SqPack.T5.SparseR2.K36_65_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyyV : List (List ℕ) := [[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s0p0_xyyBill : paidFast 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s0p0_xyyH hh)) (rational (select s0p0_xyyV vv)) = true := by decide +kernel
private theorem s0p0_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p0_xyyH s0p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyyBill
private noncomputable def s0p0_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyYV : List (List ℕ) := [[7,1,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0],[]]
private theorem s0p0_xyYBill : paidFast 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_xyYH hh)) (rational (select s0p0_xyYV vv)) = true := by decide +kernel
private theorem s0p0_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p0_xyYH s0p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyYBill
private theorem s0p0_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s0p0_xyyGood s0p0_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s0p0_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYyV : List (List ℕ) := [[7,1,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0],[]]
private theorem s0p0_xYyBill : paidFast 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s0p0_xYyH hh)) (rational (select s0p0_xYyV vv)) = true := by decide +kernel
private theorem s0p0_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p0_xYyH s0p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYyBill
private noncomputable def s0p0_xYYH : List (List ℕ) := [[2,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYYV : List (List ℕ) := [[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s0p0_xYYBill : paidFast 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_xYYH hh)) (rational (select s0p0_xYYV vv)) = true := by decide +kernel
private theorem s0p0_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p0_xYYH s0p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYYBill
private theorem s0p0_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s0p0_xYyGood s0p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_xyGood s0p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s0p0_XyyBill : paidFast 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s0p0_XyyH hh)) (rational (select s0p0_XyyV vv)) = true := by decide +kernel
private theorem s0p0_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p0_XyyH s0p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyyBill
private noncomputable def s0p0_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s0p0_XyYBill : paidFast 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_XyYH hh)) (rational (select s0p0_XyYV vv)) = true := by decide +kernel
private theorem s0p0_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p0_XyYH s0p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyYBill
private theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s0p0_XyyGood s0p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s0p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XYyH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s0p0_XYyBill : paidFast 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s0p0_XYyH hh)) (rational (select s0p0_XYyV vv)) = true := by decide +kernel
private theorem s0p0_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p0_XYyH s0p0_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYyBill
private noncomputable def s0p0_XYYH : List (List ℕ) := [[2,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s0p0_XYYBill : paidFast 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_XYYH hh)) (rational (select s0p0_XYYV vv)) = true := by decide +kernel
private theorem s0p0_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p0_XYYH s0p0_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYYBill
private theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s0p0_XYyGood s0p0_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_XyGood s0p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_xGood s0p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 65 .left .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xyyV : List (List ℕ) := [[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s2p0_xyyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s2p0_xyyH hh)) (rational (select s2p0_xyyV vv)) = true := by decide +kernel
private theorem s2p0_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p0_xyyH s2p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xyyBill
private noncomputable def s2p0_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xyYV : List (List ℕ) := [[7,1,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0],[]]
private theorem s2p0_xyYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_xyYH hh)) (rational (select s2p0_xyYV vv)) = true := by decide +kernel
private theorem s2p0_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p0_xyYH s2p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xyYBill
private theorem s2p0_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s2p0_xyyGood s2p0_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s2p0_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xYyV : List (List ℕ) := [[7,1,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0],[]]
private theorem s2p0_xYyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s2p0_xYyH hh)) (rational (select s2p0_xYyV vv)) = true := by decide +kernel
private theorem s2p0_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p0_xYyH s2p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xYyBill
private noncomputable def s2p0_xYYH : List (List ℕ) := [[2,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_xYYV : List (List ℕ) := [[7,1,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s2p0_xYYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_xYYH hh)) (rational (select s2p0_xYYV vv)) = true := by decide +kernel
private theorem s2p0_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p0_xYYH s2p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xYYBill
private theorem s2p0_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s2p0_xYyGood s2p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_xyGood s2p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XyyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s2p0_XyyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s2p0_XyyH hh)) (rational (select s2p0_XyyV vv)) = true := by decide +kernel
private theorem s2p0_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p0_XyyH s2p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XyyBill
private noncomputable def s2p0_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XyYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s2p0_XyYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_XyYH hh)) (rational (select s2p0_XyYV vv)) = true := by decide +kernel
private theorem s2p0_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p0_XyYH s2p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XyYBill
private theorem s2p0_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s2p0_XyyGood s2p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s2p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XYyH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XYyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s2p0_XYyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s2p0_XYyH hh)) (rational (select s2p0_XYyV vv)) = true := by decide +kernel
private theorem s2p0_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p0_XYyH s2p0_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XYyBill
private noncomputable def s2p0_XYYH : List (List ℕ) := [[2,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XYYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s2p0_XYYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_XYYH hh)) (rational (select s2p0_XYYV vv)) = true := by decide +kernel
private theorem s2p0_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p0_XYYH s2p0_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XYYBill
private theorem s2p0_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s2p0_XYyGood s2p0_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_XyGood s2p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_xGood s2p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 65 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 65 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K36_65_0
