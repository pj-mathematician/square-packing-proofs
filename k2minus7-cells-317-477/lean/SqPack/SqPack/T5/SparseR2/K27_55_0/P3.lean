import SqPack.T5.SparseR2.K27_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K27_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_xyyH : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,1,1,0,0],[11,1,0,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,2],[7,0,0,0,0,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0],[7,7,0,0,0,1],[]]
private theorem s0p3_xyyBill : paidFast 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s0p3_xyyH hh)) (rational (select s0p3_xyyV vv)) = true := by decide +kernel
private theorem s0p3_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 55 s0p3_xyyH s0p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyyBill
private noncomputable def s0p3_xyYH : List (List ℕ) := [[2,1,0,1,0,0,0,0,0],[3,1,0,0,0,0,0],[8,1,1,0,0],[11,1,0,0,0,0],[8,0,0,0,0,2,0,0,0],[5,0,1,0,1,1],[7,0,0,0,0,0,0,0,1,6],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0],[5,0,1,1,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def s0p3_xyYV : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[15,0,0,0,1],[]]
private theorem s0p3_xyYBill : paidFast 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p3_xyYH hh)) (rational (select s0p3_xyYV vv)) = true := by decide +kernel
private theorem s0p3_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 55 s0p3_xyYH s0p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyYBill
private theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s0p3_xyyGood s0p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s0p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_xYH : List (List ℕ) := [[2,1,0,1],[3,1,0,0,0,0,0],[8,1,1,0,0],[11,1,0,0,0,0],[8,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,1,6],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0],[5,0,0,0,1,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xYV : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0],[15,0,0,0,1],[]]
private theorem s0p3_xYBill : paidFast 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_xYH hh)) (rational (select s0p3_xYV vv)) = true := by decide +kernel
private theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 55 s0p3_xYH s0p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYBill
private theorem s0p3_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p3_xyGood s0p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_XyyH : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,1,1,0,0],[11,1,0,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,2],[7,0,0,0,0,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s0p3_XyyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0],[7,7,0,0,0,1],[]]
private theorem s0p3_XyyBill : paidFast 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s0p3_XyyH hh)) (rational (select s0p3_XyyV vv)) = true := by decide +kernel
private theorem s0p3_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 55 s0p3_XyyH s0p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyyBill
private noncomputable def s0p3_XyYH : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4],[8,1,1,0,0],[11,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0],[7,7,0,0,0,0,0],[]]
private theorem s0p3_XyYBill : paidFast 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p3_XyYH hh)) (rational (select s0p3_XyYV vv)) = true := by decide +kernel
private theorem s0p3_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 55 s0p3_XyYH s0p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyYBill
private theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s0p3_XyyGood s0p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s0p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_XYxH : List (List ℕ) := [[2,1,0,1],[3,0,0,0,0,0,0,0],[8,1,1,0,0],[11,1,0,0,0,0,2],[8,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,2],[7,0,0,0,0,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYxV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0],[15,0,0,0,1],[]]
private theorem s0p3_XYxBill : paidFast 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_XYxH hh)) (rational (select s0p3_XYxV vv)) = true := by decide +kernel
private theorem s0p3_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 55 s0p3_XYxH s0p3_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYxBill
private noncomputable def s0p3_XYXH : List (List ℕ) := [[2,2,1,2],[3,0,0,0,0,0,0,0],[8,1,1,0,0],[11,1,0,0,0,0,2],[8,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,1,2],[7,0,0,1,0,0,0,1,0,2,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[5,0,0,0,1,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYXV : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0],[15,0,0,0,1],[]]
private theorem s0p3_XYXBill : paidFast 0 (1/128) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p3_XYXH hh)) (rational (select s0p3_XYXV vv)) = true := by decide +kernel
private theorem s0p3_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 55 s0p3_XYXH s0p3_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYXBill
private theorem s0p3_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s0p3_XYxGood s0p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p3_XyGood s0p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 55 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 55 .middle .left 0 (1/128) := s0p3_root
#print axioms p3
end SqPack.T5.SparseR2.K27_55_0
