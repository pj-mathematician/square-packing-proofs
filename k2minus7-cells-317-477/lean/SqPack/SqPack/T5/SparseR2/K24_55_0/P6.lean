import SqPack.T5.SparseR2.K24_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K24_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xyyH : List (List ℕ) := [[2,7,0,0,0,0,1],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,1,3,0,0,0,3,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,2,0,0],[11,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyyV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[12],[7,4,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
private theorem s0p6_xyyBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s0p6_xyyH hh)) (rational (select s0p6_xyyV vv)) = true := by decide +kernel
private theorem s0p6_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p6_xyyH s0p6_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyyBill
private noncomputable def s0p6_xyYH : List (List ℕ) := [[2,7,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,1,3,0,0,0,3,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,2,0,0],[11,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyYV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[12],[7,4,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1]]
private theorem s0p6_xyYBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_xyYH hh)) (rational (select s0p6_xyYV vv)) = true := by decide +kernel
private theorem s0p6_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p6_xyYH s0p6_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyYBill
private theorem s0p6_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s0p6_xyyGood s0p6_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s0p6_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_xYyH : List (List ℕ) := [[2,8],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,1,3,0,0,0,3,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,1],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,2,0,0],[11,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYyV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[12],[12,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1]]
private theorem s0p6_xYyBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s0p6_xYyH hh)) (rational (select s0p6_xYyV vv)) = true := by decide +kernel
private theorem s0p6_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p6_xYyH s0p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYyBill
private noncomputable def s0p6_xYYH : List (List ℕ) := [[2],[10,0,0,1,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,1,3,0,0,0,3,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,2,0,0],[11,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYYV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[12],[7,4,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1]]
private theorem s0p6_xYYBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_xYYH hh)) (rational (select s0p6_xYYV vv)) = true := by decide +kernel
private theorem s0p6_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p6_xYYH s0p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYYBill
private theorem s0p6_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s0p6_xYyGood s0p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_xyGood s0p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XyxH : List (List ℕ) := [[2,0,6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XyxV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4],[7,3,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p6_XyxBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_XyxH hh)) (rational (select s0p6_XyxV vv)) = true := by decide +kernel
private theorem s0p6_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p6_XyxH s0p6_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyxBill
private noncomputable def s0p6_XyXH : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XyXV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,3,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XyXBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_XyXH hh)) (rational (select s0p6_XyXV vv)) = true := by decide +kernel
private theorem s0p6_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p6_XyXH s0p6_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyXBill
private theorem s0p6_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s0p6_XyxGood s0p6_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s0p6_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XYyH : List (List ℕ) := [[2,0,6,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XYyV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,2],[7,3,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p6_XYyBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s0p6_XYyH hh)) (rational (select s0p6_XYyV vv)) = true := by decide +kernel
private theorem s0p6_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p6_XYyH s0p6_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYyBill
private noncomputable def s0p6_XYYH : List (List ℕ) := [[2],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XYYV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,2],[7,3,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p6_XYYBill : paidFast 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_XYYH hh)) (rational (select s0p6_XYYV vv)) = true := by decide +kernel
private theorem s0p6_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s0p6_XYYH s0p6_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYYBill
private theorem s0p6_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s0p6_XYyGood s0p6_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_XyGood s0p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_xyH : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,0,2,0,0,1,0,0],[7,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_xyV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,2,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1]]
private theorem s2p6_xyBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_xyH hh)) (rational (select s2p6_xyV vv)) = true := by decide +kernel
private theorem s2p6_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s2p6_xyH s2p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xyBill
private noncomputable def s2p6_xYyH : List (List ℕ) := [[2,8],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,1,3,0,0,0,3,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,2,0,0],[9,1,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_xYyV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[12],[7,4,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
private theorem s2p6_xYyBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s2p6_xYyH hh)) (rational (select s2p6_xYyV vv)) = true := by decide +kernel
private theorem s2p6_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s2p6_xYyH s2p6_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xYyBill
private noncomputable def s2p6_xYYH : List (List ℕ) := [[2],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,2,0,0],[9,1,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_xYYV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
private theorem s2p6_xYYBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_xYYH hh)) (rational (select s2p6_xYYV vv)) = true := by decide +kernel
private theorem s2p6_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s2p6_xYYH s2p6_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_xYYBill
private theorem s2p6_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s2p6_xYyGood s2p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_xyGood s2p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XyxH : List (List ℕ) := [[2,0,6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,1,0,0,0],[9,1,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XyxV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4],[7,3,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s2p6_XyxBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_XyxH hh)) (rational (select s2p6_XyxV vv)) = true := by decide +kernel
private theorem s2p6_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s2p6_XyxH s2p6_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XyxBill
private noncomputable def s2p6_XyXH : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XyXV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[7,3,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
private theorem s2p6_XyXBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p6_XyXH hh)) (rational (select s2p6_XyXV vv)) = true := by decide +kernel
private theorem s2p6_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s2p6_XyXH s2p6_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XyXBill
private theorem s2p6_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s2p6_XyxGood s2p6_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s2p6_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p6_XYyH : List (List ℕ) := [[2,0,6,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XYyV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[7,3,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s2p6_XYyBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s2p6_XYyH hh)) (rational (select s2p6_XYyV vv)) = true := by decide +kernel
private theorem s2p6_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s2p6_XYyH s2p6_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XYyBill
private noncomputable def s2p6_XYYH : List (List ℕ) := [[2],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p6_XYYV : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,3,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s2p6_XYYBill : paidFast (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p6_XYYH hh)) (rational (select s2p6_XYYV vv)) = true := by decide +kernel
private theorem s2p6_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 55 s2p6_XYYH s2p6_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_XYYBill
private theorem s2p6_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s2p6_XYyGood s2p6_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_XyGood s2p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p6_xGood s2p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 55 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K24_55_0
