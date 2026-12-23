import SqPack.T5.SparseR2.K72_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K72_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[12,0,1],[16,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyV : List (List ℕ) := [[],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,1,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,1,0],[7]]
private theorem s0p6_xyBill : paidFast 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p6_xyH hh)) (rational (select s0p6_xyV vv)) = true := by decide +kernel
private theorem s0p6_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 35 s0p6_xyH s0p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyBill
private noncomputable def s0p6_xYH : List (List ℕ) := [[2,1,0,0,0,1],[11,0,0,0,0],[16,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[12,0,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYV : List (List ℕ) := [[],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7]]
private theorem s0p6_xYBill : paidFast 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_xYH hh)) (rational (select s0p6_xYV vv)) = true := by decide +kernel
private theorem s0p6_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 35 s0p6_xYH s0p6_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYBill
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_xyGood s0p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[12,0,0,0],[16,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[12,0,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XyV : List (List ℕ) := [[],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0,0],[7,3]]
private theorem s0p6_XyBill : paidFast 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p6_XyH hh)) (rational (select s0p6_XyV vv)) = true := by decide +kernel
private theorem s0p6_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 35 s0p6_XyH s0p6_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyBill
private noncomputable def s0p6_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0,0,0,0],[16,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[12,0,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XYV : List (List ℕ) := [[],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0]]
private theorem s0p6_XYBill : paidFast 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_XYH hh)) (rational (select s0p6_XYV vv)) = true := by decide +kernel
private theorem s0p6_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 35 s0p6_XYH s0p6_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYBill
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_XyGood s0p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 35 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 35 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K72_35_0
