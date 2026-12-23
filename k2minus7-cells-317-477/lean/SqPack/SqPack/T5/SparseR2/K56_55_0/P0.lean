import SqPack.T5.SparseR2.K56_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_xyV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s0p0_xyBill : paidFast 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_xyH hh)) (rational (select s0p0_xyV vv)) = true := by decide +kernel
private theorem s0p0_xyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s0p0_xyH s0p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyBill
private noncomputable def s0p0_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_xYyV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s0p0_xYyBill : paidFast 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s0p0_xYyH hh)) (rational (select s0p0_xYyV vv)) = true := by decide +kernel
private theorem s0p0_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s0p0_xYyH s0p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYyBill
private noncomputable def s0p0_xYYH : List (List ℕ) := [[2,1,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_xYYV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s0p0_xYYBill : paidFast 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_xYYH hh)) (rational (select s0p0_xYYV vv)) = true := by decide +kernel
private theorem s0p0_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s0p0_xYYH s0p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYYBill
private theorem s0p0_xYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s0p0_xYyGood s0p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_xyGood s0p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s0p0_XyBill : paidFast 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_XyH hh)) (rational (select s0p0_XyV vv)) = true := by decide +kernel
private theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s0p0_XyH s0p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyBill
private noncomputable def s0p0_XYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYyV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s0p0_XYyBill : paidFast 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s0p0_XYyH hh)) (rational (select s0p0_XYyV vv)) = true := by decide +kernel
private theorem s0p0_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s0p0_XYyH s0p0_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYyBill
private noncomputable def s0p0_XYYH : List (List ℕ) := [[2,1,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p0_XYYV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0],[]]
private theorem s0p0_XYYBill : paidFast 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_XYYH hh)) (rational (select s0p0_XYYV vv)) = true := by decide +kernel
private theorem s0p0_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s0p0_XYYH s0p0_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYYBill
private theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s0p0_XYyGood s0p0_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_XyGood s0p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_xGood s0p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 55 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s1p0_xyV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s1p0_xyBill : paidFast (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s1p0_xyH hh)) (rational (select s1p0_xyV vv)) = true := by decide +kernel
private theorem s1p0_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s1p0_xyH s1p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xyBill
private noncomputable def s1p0_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s1p0_xYyV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s1p0_xYyBill : paidFast (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s1p0_xYyH hh)) (rational (select s1p0_xYyV vv)) = true := by decide +kernel
private theorem s1p0_xYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s1p0_xYyH s1p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xYyBill
private noncomputable def s1p0_xYYH : List (List ℕ) := [[2,1,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s1p0_xYYV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s1p0_xYYBill : paidFast (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s1p0_xYYH hh)) (rational (select s1p0_xYYV vv)) = true := by decide +kernel
private theorem s1p0_xYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s1p0_xYYH s1p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_xYYBill
private theorem s1p0_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s1p0_xYyGood s1p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p0_xyGood s1p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p0_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XyV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s1p0_XyBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s1p0_XyH hh)) (rational (select s1p0_XyV vv)) = true := by decide +kernel
private theorem s1p0_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s1p0_XyH s1p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XyBill
private noncomputable def s1p0_XYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XYyV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[]]
private theorem s1p0_XYyBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s1p0_XYyH hh)) (rational (select s1p0_XYyV vv)) = true := by decide +kernel
private theorem s1p0_XYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s1p0_XYyH s1p0_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XYyBill
private noncomputable def s1p0_XYYH : List (List ℕ) := [[2,1,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s1p0_XYYV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s1p0_XYYBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s1p0_XYYH hh)) (rational (select s1p0_XYYV vv)) = true := by decide +kernel
private theorem s1p0_XYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s1p0_XYYH s1p0_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p0_XYYBill
private theorem s1p0_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s1p0_XYyGood s1p0_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p0_XyGood s1p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s1p0_xGood s1p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s1p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 55 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_xyV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s2p0_xyBill : paidFast (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p0_xyH hh)) (rational (select s2p0_xyV vv)) = true := by decide +kernel
private theorem s2p0_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s2p0_xyH s2p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xyBill
private noncomputable def s2p0_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_xYyV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s2p0_xYyBill : paidFast (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s2p0_xYyH hh)) (rational (select s2p0_xYyV vv)) = true := by decide +kernel
private theorem s2p0_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s2p0_xYyH s2p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xYyBill
private noncomputable def s2p0_xYYH : List (List ℕ) := [[2,1,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p0_xYYV : List (List ℕ) := [[13,3],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s2p0_xYYBill : paidFast (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p0_xYYH hh)) (rational (select s2p0_xYYV vv)) = true := by decide +kernel
private theorem s2p0_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s2p0_xYYH s2p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_xYYBill
private theorem s2p0_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s2p0_xYyGood s2p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p0_xyGood s2p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XyV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s2p0_XyBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p0_XyH hh)) (rational (select s2p0_XyV vv)) = true := by decide +kernel
private theorem s2p0_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s2p0_XyH s2p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XyBill
private noncomputable def s2p0_XYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XYyV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[]]
private theorem s2p0_XYyBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s2p0_XYyH hh)) (rational (select s2p0_XYyV vv)) = true := by decide +kernel
private theorem s2p0_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s2p0_XYyH s2p0_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XYyBill
private noncomputable def s2p0_XYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_XYYV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s2p0_XYYBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p0_XYYH hh)) (rational (select s2p0_XYYV vv)) = true := by decide +kernel
private theorem s2p0_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s2p0_XYYH s2p0_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_XYYBill
private theorem s2p0_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s2p0_XYyGood s2p0_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p0_XyGood s2p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p0_xGood s2p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 55 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p0_xyH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s3p0_xyV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s3p0_xyBill : paidFast (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p0_xyH hh)) (rational (select s3p0_xyV vv)) = true := by decide +kernel
private theorem s3p0_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s3p0_xyH s3p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xyBill
private noncomputable def s3p0_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s3p0_xYyV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s3p0_xYyBill : paidFast (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s3p0_xYyH hh)) (rational (select s3p0_xYyV vv)) = true := by decide +kernel
private theorem s3p0_xYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s3p0_xYyH s3p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xYyBill
private noncomputable def s3p0_xYYH : List (List ℕ) := [[2,1,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s3p0_xYYV : List (List ℕ) := [[13,2,0],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s3p0_xYYBill : paidFast (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p0_xYYH hh)) (rational (select s3p0_xYYV vv)) = true := by decide +kernel
private theorem s3p0_xYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s3p0_xYYH s3p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_xYYBill
private theorem s3p0_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s3p0_xYyGood s3p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p0_xyGood s3p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p0_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s3p0_XyV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s3p0_XyBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s3p0_XyH hh)) (rational (select s3p0_XyV vv)) = true := by decide +kernel
private theorem s3p0_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s3p0_XyH s3p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XyBill
private noncomputable def s3p0_XYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_XYyV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[]]
private theorem s3p0_XYyBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s3p0_XYyH hh)) (rational (select s3p0_XYyV vv)) = true := by decide +kernel
private theorem s3p0_XYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s3p0_XYyH s3p0_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XYyBill
private noncomputable def s3p0_XYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s3p0_XYYV : List (List ℕ) := [[],[10,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0],[15,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s3p0_XYYBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s3p0_XYYH hh)) (rational (select s3p0_XYYV vv)) = true := by decide +kernel
private theorem s3p0_XYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 55 s3p0_XYYH s3p0_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p0_XYYBill
private theorem s3p0_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s3p0_XYyGood s3p0_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p0_XyGood s3p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s3p0_xGood s3p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s3p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 55 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 55 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s1p0_root) s2p0_root) s3p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K56_55_0
