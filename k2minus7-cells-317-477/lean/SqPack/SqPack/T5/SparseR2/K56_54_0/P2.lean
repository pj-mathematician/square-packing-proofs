import SqPack.T5.SparseR2.K56_54_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0]]
private noncomputable def s0p2_xyV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s0p2_xyBill : paidFast 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p2_xyH hh)) (rational (select s0p2_xyV vv)) = true := by decide +kernel
private theorem s0p2_xyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p2_xyH s0p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyBill
private noncomputable def s0p2_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s0p2_xYyV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s0p2_xYyBill : paidFast 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s0p2_xYyH hh)) (rational (select s0p2_xYyV vv)) = true := by decide +kernel
private theorem s0p2_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p2_xYyH s0p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYyBill
private noncomputable def s0p2_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2]]
private noncomputable def s0p2_xYYV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s0p2_xYYBill : paidFast 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p2_xYYH hh)) (rational (select s0p2_xYYV vv)) = true := by decide +kernel
private theorem s0p2_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p2_xYYH s0p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYYBill
private theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s0p2_xYyGood s0p2_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p2_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p2_xyGood s0p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0]]
private noncomputable def s0p2_XyxV : List (List ℕ) := [[17],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s0p2_XyxBill : paidFast 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p2_XyxH hh)) (rational (select s0p2_XyxV vv)) = true := by decide +kernel
private theorem s0p2_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p2_XyxH s0p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyxBill
private noncomputable def s0p2_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0]]
private noncomputable def s0p2_XyXV : List (List ℕ) := [[17],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[18,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
private theorem s0p2_XyXBill : paidFast 0 (1/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p2_XyXH hh)) (rational (select s0p2_XyXV vv)) = true := by decide +kernel
private theorem s0p2_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p2_XyXH s0p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyXBill
private theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s0p2_XyxGood s0p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s0p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s0p2_XYyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1,0],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s0p2_XYyBill : paidFast 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s0p2_XYyH hh)) (rational (select s0p2_XYyV vv)) = true := by decide +kernel
private theorem s0p2_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p2_XYyH s0p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYyBill
private noncomputable def s0p2_XYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2]]
private noncomputable def s0p2_XYYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[18,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s0p2_XYYBill : paidFast 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p2_XYYH hh)) (rational (select s0p2_XYYV vv)) = true := by decide +kernel
private theorem s0p2_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s0p2_XYYH s0p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYYBill
private theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s0p2_XYyGood s0p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p2_XyGood s0p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 54 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p2_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0]]
private noncomputable def s1p2_xyV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[18,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[]]
private theorem s1p2_xyBill : paidFast (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s1p2_xyH hh)) (rational (select s1p2_xyV vv)) = true := by decide +kernel
private theorem s1p2_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s1p2_xyH s1p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xyBill
private noncomputable def s1p2_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,2],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s1p2_xYyV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s1p2_xYyBill : paidFast (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s1p2_xYyH hh)) (rational (select s1p2_xYyV vv)) = true := by decide +kernel
private theorem s1p2_xYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s1p2_xYyH s1p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xYyBill
private noncomputable def s1p2_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2]]
private noncomputable def s1p2_xYYV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s1p2_xYYBill : paidFast (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s1p2_xYYH hh)) (rational (select s1p2_xYYV vv)) = true := by decide +kernel
private theorem s1p2_xYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s1p2_xYYH s1p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xYYBill
private theorem s1p2_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s1p2_xYyGood s1p2_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s1p2_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s1p2_xyGood s1p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s1p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_XyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
private noncomputable def s1p2_XyxV : List (List ℕ) := [[17],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[13,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s1p2_XyxBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s1p2_XyxH hh)) (rational (select s1p2_XyxV vv)) = true := by decide +kernel
private theorem s1p2_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s1p2_XyxH s1p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XyxBill
private noncomputable def s1p2_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
private noncomputable def s1p2_XyXV : List (List ℕ) := [[17],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[13,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
private theorem s1p2_XyXBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s1p2_XyXH hh)) (rational (select s1p2_XyXV vv)) = true := by decide +kernel
private theorem s1p2_XyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s1p2_XyXH s1p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XyXBill
private theorem s1p2_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s1p2_XyxGood s1p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s1p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_XYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s1p2_XYyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[18,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s1p2_XYyBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s1p2_XYyH hh)) (rational (select s1p2_XYyV vv)) = true := by decide +kernel
private theorem s1p2_XYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s1p2_XYyH s1p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XYyBill
private noncomputable def s1p2_XYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2]]
private noncomputable def s1p2_XYYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[18,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s1p2_XYYBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s1p2_XYYH hh)) (rational (select s1p2_XYYV vv)) = true := by decide +kernel
private theorem s1p2_XYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s1p2_XYYH s1p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XYYBill
private theorem s1p2_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s1p2_XYyGood s1p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s1p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s1p2_XyGood s1p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s1p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s1p2_xGood s1p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s1p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 54 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0]]
private noncomputable def s2p2_xyV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[13,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
private theorem s2p2_xyBill : paidFast (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s2p2_xyH hh)) (rational (select s2p2_xyV vv)) = true := by decide +kernel
private theorem s2p2_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p2_xyH s2p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xyBill
private noncomputable def s2p2_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s2p2_xYyV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s2p2_xYyBill : paidFast (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s2p2_xYyH hh)) (rational (select s2p2_xYyV vv)) = true := by decide +kernel
private theorem s2p2_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p2_xYyH s2p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xYyBill
private noncomputable def s2p2_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2]]
private noncomputable def s2p2_xYYV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s2p2_xYYBill : paidFast (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p2_xYYH hh)) (rational (select s2p2_xYYV vv)) = true := by decide +kernel
private theorem s2p2_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p2_xYYH s2p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xYYBill
private theorem s2p2_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s2p2_xYyGood s2p2_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p2_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p2_xyGood s2p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
private noncomputable def s2p2_XyxV : List (List ℕ) := [[17],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[8,3,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[]]
private theorem s2p2_XyxBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s2p2_XyxH hh)) (rational (select s2p2_XyxV vv)) = true := by decide +kernel
private theorem s2p2_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p2_XyxH s2p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyxBill
private noncomputable def s2p2_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
private noncomputable def s2p2_XyXV : List (List ℕ) := [[17],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,4,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
private theorem s2p2_XyXBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s2p2_XyXH hh)) (rational (select s2p2_XyXV vv)) = true := by decide +kernel
private theorem s2p2_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p2_XyXH s2p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyXBill
private theorem s2p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s2p2_XyxGood s2p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s2p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s2p2_XYyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[13,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s2p2_XYyBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s2p2_XYyH hh)) (rational (select s2p2_XYyV vv)) = true := by decide +kernel
private theorem s2p2_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p2_XYyH s2p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYyBill
private noncomputable def s2p2_XYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2]]
private noncomputable def s2p2_XYYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[13,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[]]
private theorem s2p2_XYYBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s2p2_XYYH hh)) (rational (select s2p2_XYYV vv)) = true := by decide +kernel
private theorem s2p2_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s2p2_XYYH s2p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYYBill
private theorem s2p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s2p2_XYyGood s2p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p2_XyGood s2p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 54 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p2_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
private noncomputable def s3p2_xyV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[12,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
private theorem s3p2_xyBill : paidFast (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s3p2_xyH hh)) (rational (select s3p2_xyV vv)) = true := by decide +kernel
private theorem s3p2_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s3p2_xyH s3p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xyBill
private noncomputable def s3p2_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s3p2_xYyV : List (List ℕ) := [[13,2,0],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s3p2_xYyBill : paidFast (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s3p2_xYyH hh)) (rational (select s3p2_xYyV vv)) = true := by decide +kernel
private theorem s3p2_xYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s3p2_xYyH s3p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xYyBill
private noncomputable def s3p2_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2]]
private noncomputable def s3p2_xYYV : List (List ℕ) := [[13,3],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[18,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0],[13,0,0],[]]
private theorem s3p2_xYYBill : paidFast (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s3p2_xYYH hh)) (rational (select s3p2_xYYV vv)) = true := by decide +kernel
private theorem s3p2_xYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s3p2_xYYH s3p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xYYBill
private theorem s3p2_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s3p2_xYyGood s3p2_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s3p2_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s3p2_xyGood s3p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s3p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
private noncomputable def s3p2_XyxV : List (List ℕ) := [[17],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[8,3,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[]]
private theorem s3p2_XyxBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s3p2_XyxH hh)) (rational (select s3p2_XyxV vv)) = true := by decide +kernel
private theorem s3p2_XyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s3p2_XyxH s3p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XyxBill
private noncomputable def s3p2_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
private noncomputable def s3p2_XyXV : List (List ℕ) := [[17],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
private theorem s3p2_XyXBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s3p2_XyXH hh)) (rational (select s3p2_XyXV vv)) = true := by decide +kernel
private theorem s3p2_XyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s3p2_XyXH s3p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XyXBill
private theorem s3p2_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s3p2_XyxGood s3p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s3p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
private noncomputable def s3p2_XYyV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[13,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem s3p2_XYyBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s3p2_XYyH hh)) (rational (select s3p2_XYyV vv)) = true := by decide +kernel
private theorem s3p2_XYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s3p2_XYyH s3p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XYyBill
private noncomputable def s3p2_XYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def s3p2_XYYV : List (List ℕ) := [[],[10,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0],[13,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[]]
private theorem s3p2_XYYBill : paidFast (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s3p2_XYYH hh)) (rational (select s3p2_XYYV vv)) = true := by decide +kernel
private theorem s3p2_XYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 54 s3p2_XYYH s3p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XYYBill
private theorem s3p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s3p2_XYyGood s3p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s3p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s3p2_XyGood s3p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s3p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s3p2_xGood s3p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s3p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 54 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 56 54 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s1p2_root) s2p2_root) s3p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K56_54_0
