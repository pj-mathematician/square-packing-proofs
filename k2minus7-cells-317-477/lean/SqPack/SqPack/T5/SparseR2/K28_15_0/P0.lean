import SqPack.T5.SparseR2.K28_15_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K28_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[9,0],[8,0,0],[9],[10,0,3],[10,0,4],[8,0,0],[7,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p0_xyV : List (List ℕ) := [[13,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0],[12,0,3],[5,0],[]]
private theorem s0p0_xyBill : paidFast 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s0p0_xyH hh)) (rational (select s0p0_xyV vv)) = true := by decide +kernel
private theorem s0p0_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 15 s0p0_xyH s0p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyBill
private noncomputable def s0p0_xYH : List (List ℕ) := [[5,0,0,0,0,1],[7],[9,0],[8,1],[9],[10,0,3],[10,0,4],[8,0,0],[7,0,0,0,0,4],[7,0,0,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYV : List (List ℕ) := [[13,0],[16],[15,0],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0],[12,4],[5],[]]
private theorem s0p0_xYBill : paidFast 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ (rational (select s0p0_xYH hh)) (rational (select s0p0_xYV vv)) = true := by decide +kernel
private theorem s0p0_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 15 s0p0_xYH s0p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYBill
private theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_xyGood s0p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_XyH : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[9,0],[8,0,0],[9],[10,0,3],[10,0,4],[8,0,0],[7,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p0_XyV : List (List ℕ) := [[13,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0],[12,0,3],[5,0,8,0,0],[]]
private theorem s0p0_XyBill : paidFast 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (rational (select s0p0_XyH hh)) (rational (select s0p0_XyV vv)) = true := by decide +kernel
private theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 15 s0p0_XyH s0p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyBill
private noncomputable def s0p0_XYH : List (List ℕ) := [[5,0,0,0,0,1],[7],[9,0],[8,1],[9],[10,0,3],[10,0,4],[8,0,0],[7,0,0,1,4],[7,0,0,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p0_XYV : List (List ℕ) := [[13,0],[16],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2],[12,4],[5,10,0],[]]
private theorem s0p0_XYBill : paidFast 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ (rational (select s0p0_XYH hh)) (rational (select s0p0_XYV vv)) = true := by decide +kernel
private theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 15 s0p0_XYH s0p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYBill
private theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_XyGood s0p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) s0p0_xGood s0p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert s0p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 15 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 15 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K28_15_0
