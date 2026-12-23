import SqPack.T5.SparseR2.K24_84_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K24_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_yH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,8,0,0,5]]
private noncomputable def s0p8_yV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0]]
private theorem s0p8_yBill : paidFast 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_yH hh)) (rational (select s0p8_yV vv)) = true := by decide +kernel
private theorem s0p8_yGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p8_yH s0p8_yV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_yBill
private noncomputable def s0p8_YyyH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,8,0,0,0,0,3]]
private noncomputable def s0p8_YyyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,1,1],[1,0,0,0,0,0,0,0,1,3,0,0,0,0]]
private theorem s0p8_YyyBill : paidFast 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ (rational (select s0p8_YyyH hh)) (rational (select s0p8_YyyV vv)) = true := by decide +kernel
private theorem s0p8_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p8_YyyH s0p8_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_YyyBill
private noncomputable def s0p8_YyYH : List (List ℕ) := [[],[2,7,0,0,0,1,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,4,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,8,0,0,0,0,1,0,0]]
private noncomputable def s0p8_YyYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0],[11,0,0,0,0,2],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,1,1],[1,0,0,0,0,0,0,0,1,3,0,0,0,0]]
private theorem s0p8_YyYBill : paidFast 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s0p8_YyYH hh)) (rational (select s0p8_YyYV vv)) = true := by decide +kernel
private theorem s0p8_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p8_YyYH s0p8_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_YyYBill
private theorem s0p8_YyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) s0p8_YyyGood s0p8_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert s0p8_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_YYH : List (List ℕ) := [[],[2,7,0,0,0,1,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0]]
private noncomputable def s0p8_YYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,1,1],[1,0,0,0,0,0,0,0,1,3,0,0,0,0]]
private theorem s0p8_YYBill : paidFast 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_YYH hh)) (rational (select s0p8_YYV vv)) = true := by decide +kernel
private theorem s0p8_YYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p8_YYH s0p8_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_YYBill
private theorem s0p8_YGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s0p8_YyGood s0p8_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p8_yGood s0p8_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 84 .right .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 84 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K24_84_0
