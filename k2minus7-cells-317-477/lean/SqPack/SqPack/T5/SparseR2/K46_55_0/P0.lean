import SqPack.T5.SparseR2.K46_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_yxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_yxV : List (List ℕ) := [[10,0,0,2],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[]]
private theorem s0p0_yxBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_yxH hh)) (rational (select s0p0_yxV vv)) = true := by decide +kernel
private theorem s0p0_yxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p0_yxH s0p0_yxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yxBill
private noncomputable def s0p0_yXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_yXV : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1],[]]
private theorem s0p0_yXBill : paidFast 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_yXH hh)) (rational (select s0p0_yXV vv)) = true := by decide +kernel
private theorem s0p0_yXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p0_yXH s0p0_yXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yXBill
private theorem s0p0_yGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s0p0_yxGood s0p0_yXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s0p0_yxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_yXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_YyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YyyV : List (List ℕ) := [[10,0],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[]]
private theorem s0p0_YyyBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ (rational (select s0p0_YyyH hh)) (rational (select s0p0_YyyV vv)) = true := by decide +kernel
private theorem s0p0_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p0_YyyH s0p0_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YyyBill
private noncomputable def s0p0_YyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YyYV : List (List ℕ) := [[10],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[]]
private theorem s0p0_YyYBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s0p0_YyYH hh)) (rational (select s0p0_YyYV vv)) = true := by decide +kernel
private theorem s0p0_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p0_YyYH s0p0_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YyYBill
private theorem s0p0_YyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) s0p0_YyyGood s0p0_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert s0p0_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_YYH : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YYV : List (List ℕ) := [[10,1],[9,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[]]
private theorem s0p0_YYBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_YYH hh)) (rational (select s0p0_YYV vv)) = true := by decide +kernel
private theorem s0p0_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s0p0_YYH s0p0_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YYBill
private theorem s0p0_YGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s0p0_YyGood s0p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p0_yGood s0p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 55 .left .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_yH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_yV : List (List ℕ) := [[10,0],[9,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[]]
private theorem s2p0_yBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s2p0_yH hh)) (rational (select s2p0_yV vv)) = true := by decide +kernel
private theorem s2p0_yGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p0_yH s2p0_yV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_yBill
private noncomputable def s2p0_YyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_YyyV : List (List ℕ) := [[10],[9,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
private theorem s2p0_YyyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ (rational (select s2p0_YyyH hh)) (rational (select s2p0_YyyV vv)) = true := by decide +kernel
private theorem s2p0_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p0_YyyH s2p0_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_YyyBill
private noncomputable def s2p0_YyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_YyYV : List (List ℕ) := [[10],[9,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[]]
private theorem s2p0_YyYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s2p0_YyYH hh)) (rational (select s2p0_YyYV vv)) = true := by decide +kernel
private theorem s2p0_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p0_YyYH s2p0_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_YyYBill
private theorem s2p0_YyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) s2p0_YyyGood s2p0_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert s2p0_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p0_YYH : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p0_YYV : List (List ℕ) := [[10],[9,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
private theorem s2p0_YYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s2p0_YYH hh)) (rational (select s2p0_YYV vv)) = true := by decide +kernel
private theorem s2p0_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 55 s2p0_YYH s2p0_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_YYBill
private theorem s2p0_YGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s2p0_YyGood s2p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s2p0_yGood s2p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s2p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 55 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 55 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K46_55_0
