import SqPack.T5.SparseR2.K14_60_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_60_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_xyH : List (List ℕ) := [[],[6,6,0,1,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,1,3,0,1]]
private noncomputable def s0p8_xyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0],[11,0,0,5],[12,0,3,0,0,0],[10,0,3,0,0],[10,1,6,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xyBill : paidFast 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ (rational (select s0p8_xyH hh)) (rational (select s0p8_xyV vv)) = true := by decide +kernel
private theorem s0p8_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 60 s0p8_xyH s0p8_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyBill
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[6,0,5,0,1],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,1,3,0,0,0]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,0,3,0,0,0,0],[7],[11,0,0,0],[11,0,0,5],[12,0,3,0,0,0],[10,0,3,0,0,0],[10,1,6,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xYBill : paidFast 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
private theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 60 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
private theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) s0p8_xyGood s0p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert s0p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XyH : List (List ℕ) := [[],[6,6,0,1,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,1],[5,0,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,1,3,0,1]]
private noncomputable def s0p8_XyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[9,7,0],[7],[11,0,0,0],[11,0,0,5],[12,0,3,0,0,0],[10,0,3,0,0],[10,1,6,0,0],[7,0,0,4,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XyBill : paidFast 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ (rational (select s0p8_XyH hh)) (rational (select s0p8_XyV vv)) = true := by decide +kernel
private theorem s0p8_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 60 s0p8_XyH s0p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyBill
private noncomputable def s0p8_XYH : List (List ℕ) := [[],[6,0,5,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,3,0,0,0]]
private noncomputable def s0p8_XYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0],[7],[11,0,0,0],[11,0,0,2,2],[12,0,2,0,0,0,0],[10,0,3,0,0,0],[10,1,5,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XYBill : paidFast 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ (rational (select s0p8_XYH hh)) (rational (select s0p8_XYV vv)) = true := by decide +kernel
private theorem s0p8_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 60 s0p8_XYH s0p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYBill
private theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) s0p8_XyGood s0p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert s0p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) s0p8_xGood s0p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert s0p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 60 .right .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 60 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K14_60_0
