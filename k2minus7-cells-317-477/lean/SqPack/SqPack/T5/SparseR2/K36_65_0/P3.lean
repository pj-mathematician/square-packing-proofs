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
private noncomputable def s0p3_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s0p3_xyyBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s0p3_xyyH hh)) (rational (select s0p3_xyyV vv)) = true := by decide +kernel
private theorem s0p3_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p3_xyyH s0p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyyBill
private noncomputable def s0p3_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xyYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s0p3_xyYBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p3_xyYH hh)) (rational (select s0p3_xyYV vv)) = true := by decide +kernel
private theorem s0p3_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p3_xyYH s0p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyYBill
private theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s0p3_xyyGood s0p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s0p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s0p3_xYyBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s0p3_xYyH hh)) (rational (select s0p3_xYyV vv)) = true := by decide +kernel
private theorem s0p3_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p3_xYyH s0p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYyBill
private noncomputable def s0p3_xYYH : List (List ℕ) := [[2,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s0p3_xYYBill : paidFast 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p3_xYYH hh)) (rational (select s0p3_xYYV vv)) = true := by decide +kernel
private theorem s0p3_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p3_xYYH s0p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYYBill
private theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s0p3_xYyGood s0p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p3_xyGood s0p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyV : List (List ℕ) := [[],[9,4,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem s0p3_XyBill : paidFast 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p3_XyH hh)) (rational (select s0p3_XyV vv)) = true := by decide +kernel
private theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p3_XyH s0p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyBill
private noncomputable def s0p3_XYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s0p3_XYyBill : paidFast 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s0p3_XYyH hh)) (rational (select s0p3_XYyV vv)) = true := by decide +kernel
private theorem s0p3_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p3_XYyH s0p3_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYyBill
private noncomputable def s0p3_XYYH : List (List ℕ) := [[2,2,0,1],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s0p3_XYYBill : paidFast 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p3_XYYH hh)) (rational (select s0p3_XYYV vv)) = true := by decide +kernel
private theorem s0p3_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s0p3_XYYH s0p3_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYYBill
private theorem s0p3_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s0p3_XYyGood s0p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p3_XyGood s0p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 65 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_xyyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s2p3_xyyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ (rational (select s2p3_xyyH hh)) (rational (select s2p3_xyyV vv)) = true := by decide +kernel
private theorem s2p3_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p3_xyyH s2p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xyyBill
private noncomputable def s2p3_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_xyYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s2p3_xyYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p3_xyYH hh)) (rational (select s2p3_xyYV vv)) = true := by decide +kernel
private theorem s2p3_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p3_xyYH s2p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xyYBill
private theorem s2p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) s2p3_xyyGood s2p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert s2p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_xYyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s2p3_xYyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s2p3_xYyH hh)) (rational (select s2p3_xYyV vv)) = true := by decide +kernel
private theorem s2p3_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p3_xYyH s2p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xYyBill
private noncomputable def s2p3_xYYH : List (List ℕ) := [[2,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_xYYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s2p3_xYYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p3_xYYH hh)) (rational (select s2p3_xYYV vv)) = true := by decide +kernel
private theorem s2p3_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p3_xYYH s2p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xYYBill
private theorem s2p3_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s2p3_xYyGood s2p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p3_xyGood s2p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_XyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem s2p3_XyBill : paidFast (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p3_XyH hh)) (rational (select s2p3_XyV vv)) = true := by decide +kernel
private theorem s2p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p3_XyH s2p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XyBill
private noncomputable def s2p3_XYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_XYyV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[12,0,1],[]]
private theorem s2p3_XYyBill : paidFast (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ (rational (select s2p3_XYyH hh)) (rational (select s2p3_XYyV vv)) = true := by decide +kernel
private theorem s2p3_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p3_XYyH s2p3_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XYyBill
private noncomputable def s2p3_XYYH : List (List ℕ) := [[2,2,0,1],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_XYYV : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem s2p3_XYYBill : paidFast (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p3_XYYH hh)) (rational (select s2p3_XYYV vv)) = true := by decide +kernel
private theorem s2p3_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 65 s2p3_XYYH s2p3_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XYYBill
private theorem s2p3_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) s2p3_XYyGood s2p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p3_XyGood s2p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p3_xGood s2p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 65 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 65 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K36_65_0
