import SqPack.T5.SparseR2.K27_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K27_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def s0p3_xyyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[15,1,0],[]]
private theorem s0p3_xyyBill : paidFast 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p3_xyyH hh)) (rational (select s0p3_xyyV vv)) = true := by decide +kernel
private theorem s0p3_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s0p3_xyyH s0p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyyBill
private noncomputable def s0p3_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xyYV : List (List ℕ) := [[],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private theorem s0p3_xyYBill : paidFast 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_xyYH hh)) (rational (select s0p3_xyYV vv)) = true := by decide +kernel
private theorem s0p3_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s0p3_xyYH s0p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyYBill
private theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_xyyGood s0p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_xYH : List (List ℕ) := [[3,2,0,0,1],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYV : List (List ℕ) := [[],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private theorem s0p3_xYBill : paidFast 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_xYH hh)) (rational (select s0p3_xYV vv)) = true := by decide +kernel
private theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s0p3_xYH s0p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYBill
private theorem s0p3_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_xyGood s0p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def s0p3_XyyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[]]
private theorem s0p3_XyyBill : paidFast 0 (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p3_XyyH hh)) (rational (select s0p3_XyyV vv)) = true := by decide +kernel
private theorem s0p3_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s0p3_XyyH s0p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyyBill
private noncomputable def s0p3_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[]]
private theorem s0p3_XyYBill : paidFast 0 (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_XyYH hh)) (rational (select s0p3_XyYV vv)) = true := by decide +kernel
private theorem s0p3_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s0p3_XyYH s0p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyYBill
private theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_XyyGood s0p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_XYH : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[14],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_XYV : List (List ℕ) := [[],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private theorem s0p3_XYBill : paidFast 0 (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_XYH hh)) (rational (select s0p3_XYV vv)) = true := by decide +kernel
private theorem s0p3_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s0p3_XYH s0p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYBill
private theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_XyGood s0p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 25 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def s2p3_xyyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[15,1,0],[]]
private theorem s2p3_xyyBill : paidFast (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s2p3_xyyH hh)) (rational (select s2p3_xyyV vv)) = true := by decide +kernel
private theorem s2p3_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s2p3_xyyH s2p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xyyBill
private noncomputable def s2p3_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_xyYV : List (List ℕ) := [[],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private theorem s2p3_xyYBill : paidFast (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s2p3_xyYH hh)) (rational (select s2p3_xyYV vv)) = true := by decide +kernel
private theorem s2p3_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s2p3_xyYH s2p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xyYBill
private theorem s2p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s2p3_xyyGood s2p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s2p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_xYH : List (List ℕ) := [[3,2,0,0,1],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_xYV : List (List ℕ) := [[],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[]]
private theorem s2p3_xYBill : paidFast (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s2p3_xYH hh)) (rational (select s2p3_xYV vv)) = true := by decide +kernel
private theorem s2p3_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s2p3_xYH s2p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_xYBill
private theorem s2p3_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s2p3_xyGood s2p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s2p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[14,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def s2p3_XyyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[]]
private theorem s2p3_XyyBill : paidFast (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s2p3_XyyH hh)) (rational (select s2p3_XyyV vv)) = true := by decide +kernel
private theorem s2p3_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s2p3_XyyH s2p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XyyBill
private noncomputable def s2p3_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[14,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_XyYV : List (List ℕ) := [[],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[]]
private theorem s2p3_XyYBill : paidFast (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s2p3_XyYH hh)) (rational (select s2p3_XyYV vv)) = true := by decide +kernel
private theorem s2p3_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s2p3_XyYH s2p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XyYBill
private theorem s2p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s2p3_XyyGood s2p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s2p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_XYH : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[14],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_XYV : List (List ℕ) := [[],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[]]
private theorem s2p3_XYBill : paidFast (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s2p3_XYH hh)) (rational (select s2p3_XYV vv)) = true := by decide +kernel
private theorem s2p3_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 25 s2p3_XYH s2p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_XYBill
private theorem s2p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s2p3_XyGood s2p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s2p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s2p3_xGood s2p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s2p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 25 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 25 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K27_25_0
